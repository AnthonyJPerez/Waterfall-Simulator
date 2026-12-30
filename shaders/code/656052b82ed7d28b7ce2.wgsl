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
    return mix(_e601, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e602 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13086_: vec3<f32>;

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
        phi_13086_ = mix(_e612, _e607, vec3((_e615 * smoothstep(0f, 12f, _e616))));
    } else {
        phi_13086_ = _e607;
    }
    let _e622 = phi_13086_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_13071_: f32;
    var phi_13070_: i32;
    var local: f32;
    var local_1: f32;

    let _e603 = (*p_3)[0u];
    if (_e603 < 0f) {
        let _e605 = (*p_3)[0u];
        let _e606 = -(_e605);
        let _e608 = (*p_3)[1u];
        let _e611 = global.uDomain[1u];
        phi_13071_ = 0f;
        phi_13070_ = -3i;
        loop {
            let _e614 = phi_13071_;
            let _e616 = phi_13070_;
            local = _e614;
            if (_e616 <= 3i) {
                let _e618 = f32(_e616);
                let _e626 = global.uDomain;
                let _e628 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e608, 0f, _e611) + ((_e618 * 0.06f) * min((_e605 * -2f), 1f)))) / _e626));
                local_1 = (_e614 + (_e628.x * (4f - abs(_e618))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e674 = local_1;
                phi_13071_ = _e674;
                phi_13070_ = (_e616 + 1i);
            }
        }
        let _e636 = local;
        let _e637 = (_e636 * 0.0625f);
        let _e643 = (*p_3);
        param_18 = ((_e643 * 1.1f) + vec2<f32>(3f, 3f));
        let _e646 = noise_u0028_vf2_u003b((&param_18));
        let _e650 = (*p_3);
        param_19 = ((_e650 * 3.1f) + vec2<f32>(7f, 7f));
        let _e653 = noise_u0028_vf2_u003b((&param_19));
        let _e657 = (*p_3);
        param_20 = (_e657 * 2.3f);
        let _e659 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e637, max((_e637 + (0.12f * (_e659 - 0.5f))), ((((2.6f + (_e605 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e606))) + (0.22f * (_e646 - 0.5f))) + (0.12f * (_e653 - 0.5f)))), smoothstep(0f, 0.35f, _e606));
    }
    let _e666 = (*p_3);
    let _e668 = global.uDomain;
    let _e670 = textureSample(uTerr, uTerr_s, (_e666 / _e668));
    return _e670.x;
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
    var ln: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_13069_: vec3<f32>;
    var phi_13068_: vec3<f32>;
    var phi_13067_: f32;
    var phi_13066_: f32;
    var phi_13065_: f32;
    var phi_13064_: f32;

    let _e623 = (*rd_2)[1u];
    let _e627 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e623, 0f, 1f))) * 2f);
    let _e628 = (*rd_2);
    let _e630 = global.uSunD;
    let _e632 = max(dot(_e628, _e630), 0f);
    let _e633 = (*rd_2);
    let _e636 = normalize((_e633.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e636;
    let _e638 = (*rd_2)[2u];
    let _e640 = (*rd_2)[0u];
    let _e647 = (0.6f + (0.6f * max(dot(_e636, normalize(_e630.xz)), 0f)));
    phi_13069_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13068_ = _e627;
    phi_13067_ = 1f;
    phi_13066_ = 0.5f;
    phi_13065_ = 0.5f;
    phi_13064_ = 1f;
    if true {
        let _e648 = (*rd_2);
        param_31 = ((_e648 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e651 = nI3_u0028_vf3_u003b((&param_31));
        let _e652 = (*rd_2);
        param_32 = ((_e652 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e655 = nI3_u0028_vf3_u003b((&param_32));
        let _e656 = (*rd_2);
        param_33 = ((_e656 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e659 = nI3_u0028_vf3_u003b((&param_33));
        let _e663 = (*rd_2)[1u];
        let _e665 = ((smoothstep(0.6f, 0.72f, _e651) * smoothstep(0.36f, 0.6f, _e655)) * smoothstep(0.1f, 0.6f, _e663));
        let _e668 = (*rd_2)[1u];
        phi_13069_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13068_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e659)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e668)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e651)) * smoothstep(0.3f, 0.58f, _e655)) * (0.35f + (0.65f * pow(_e632, 2f))))), _e627, vec3(_e665));
        phi_13067_ = _e665;
        phi_13066_ = _e655;
        phi_13065_ = _e651;
        phi_13064_ = 2.4f;
    }
    let _e685 = phi_13069_;
    let _e687 = phi_13068_;
    let _e689 = phi_13067_;
    let _e691 = phi_13066_;
    let _e693 = phi_13065_;
    let _e695 = phi_13064_;
    let _e696 = (_e636 * 30f);
    let _e697 = (*rd_2)[1u];
    let _e701 = vec3<f32>(_e696.x, _e696.y, (_e697 * 26f));
    param_34 = _e701;
    let _e702 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e701 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e706 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e701 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e711 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e701 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e716 = nI3_u0028_vf3_u003b((&param_37));
    let _e719 = (((((0.5f * _e702) + (0.25f * _e706)) + (0.125f * _e711)) + (0.0625f * _e716)) * 1.0666667f);
    let _e720 = (*rd_2)[1u];
    let _e721 = (_e719 - 0.5f);
    let _e723 = (_e720 + (0.03f * _e721));
    param_38 = ((_e636 * 4f) + vec2<f32>(2f, 2f));
    let _e728 = nI_u0028_vf2_u003b((&param_38));
    let _e732 = smoothstep(0.9f, 0.995f, (abs(_e636.x) + (0.04f * (_e728 - 0.5f))));
    let _e734 = (_e695 * mix(1f, 0.55f, _e732));
    let _e735 = (_e693 - 0.5f);
    let _e737 = (_e691 + (0.3f * _e735));
    let _e738 = (*rd_2)[1u];
    let _e739 = (_e737 - 0.5f);
    let _e748 = (*rd_2)[1u];
    let _e755 = max(((_e732 * smoothstep(0.12f, 0.3f, (_e738 + (0.08f * _e739)))) * smoothstep(0.42f, 0.6f, (_e737 + (0.5f * _e732)))), (smoothstep(0.5f, 0.78f, (_e748 + (0.3f * _e739))) * smoothstep(0.3f, 0.5f, (_e737 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e759 = (*rd_2);
    let _e762 = ln[1u];
    let _e765 = ln[0u];
    let _e769 = (*rd_2)[1u];
    let _e779 = (*rd_2)[1u];
    let _e781 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e759.xz, vec2<f32>(-(_e762), _e765))) / max(_e769, 0.04f)) + (0.4f * ((0.7f * _e739) + (0.5f * _e735)))))) * smoothstep(0.06f, 0.2f, _e779));
    let _e782 = max(max(_e689, _e755), _e781);
    param_39 = _e636;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e785 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e788 = ((0.06f + (0.09f * _e785)) * _e734);
    param_42 = _e636;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e789 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e792 = ((0.1f + (0.17f * _e789)) * _e734);
    let _e793 = (_e792 + 0.02f);
    param_45 = ((_e636 * 3f) + vec2<f32>(5f, 5f));
    let _e799 = nI_u0028_vf2_u003b((&param_45));
    let _e801 = ((((atan2(_e638, _e640) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e799));
    let _e802 = floor(_e801);
    let _e806 = (_e802 - (floor((_e802 / 26f)) * 26f));
    param_46 = vec2<f32>(_e806, 7f);
    let _e810 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e806, 2f);
    let _e814 = hash12_u0028_vf2_u003b((&param_47));
    let _e819 = clamp((abs(((fract(_e801) - 0.5f) + (0.12f * _e721))) / (0.34f + (0.14f * _e810))), 0f, 1f);
    param_48 = vec2<f32>(_e806, 9f);
    let _e828 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e806, 4f);
    let _e832 = hash12_u0028_vf2_u003b((&param_49));
    let _e836 = ((((0.17f + (0.16f * _e828)) * step(0.45f, _e832)) * mix(sqrt((1f - (_e819 * _e819))), pow((1f - _e819), 0.75f), step(0.6f, _e814))) * _e734);
    let _e837 = (_e836 + 0.02f);
    let _e841 = (1f - smoothstep(_e788, (_e788 + 0.04f), _e723));
    let _e845 = (1f - smoothstep((_e792 + 0.005999999f), (_e792 + 0.034f), _e723));
    let _e849 = (1f - smoothstep((_e836 + 0.01f), (_e836 + 0.03f), _e723));
    let _e850 = vec3(smoothstep(0.32f, 0.72f, _e719));
    param_50 = ((_e636 * 42f) + vec2<f32>(2f, 2f));
    let _e867 = nI_u0028_vf2_u003b((&param_50));
    let _e873 = d_2[0u];
    let _e875 = (*rd_2)[1u];
    let _e879 = d_2[1u];
    param_51 = vec2<f32>(((_e873 * 9f) + (_e875 * 14f)), (_e879 * 9f));
    let _e882 = nI_u0028_vf2_u003b((&param_51));
    let _e905 = max(_e841, max(_e845, _e849));
    let _e906 = (1f - _e905);
    return ((mix(mix(mix(mix(mix(_e687, _e627, vec3(_e755)), _e627, vec3(_e781)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e850) * 1.3f), _e685, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e841)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e850) * 1.4f) * _e647) * (0.7f + (0.6f * smoothstep((_e793 - (0.12f * _e734)), _e793, _e723)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e867) * smoothstep(_e792, (_e792 + -0.06f), _e723)) * (0.4f + (0.6f * _e882)))))), _e685, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e845)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e850) * 1.4f) * _e647) * (0.65f + (0.7f * smoothstep((_e837 - (0.14f * _e734)), _e837, _e723)))), _e685, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e849)) * mix(1f, 0.38f, (_e905 * (1f - (_e782 * _e906))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e632, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e632, 5f)) * 0.25f)) * _e906) * _e782));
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
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var phi_13072_: vec3<f32>;
    var phi_13073_: vec3<f32>;
    var phi_13074_: vec3<f32>;
    var phi_13075_: vec3<f32>;

    let _e602 = (*i_3);
    if (_e602 <= 1i) {
        phi_13075_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            phi_13074_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e606 = (*i_3);
            if (_e606 == 3i) {
                phi_13073_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e608 = (*i_3);
                if (_e608 == 4i) {
                    phi_13072_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e610 = (*i_3);
                    phi_13072_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e610 == 5i)));
                }
                let _e615 = phi_13072_;
                phi_13073_ = _e615;
            }
            let _e617 = phi_13073_;
            phi_13074_ = _e617;
        }
        let _e619 = phi_13074_;
        phi_13075_ = _e619;
    }
    let _e621 = phi_13075_;
    let _e622 = (*uv_1);
    param_52 = _e622;
    param_53 = _e621;
    let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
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
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec2<f32>;
    var param_58: i32;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var phi_13077_: vec3<f32>;
    var phi_13076_: vec3<f32>;

    let _e610 = (*d_4)[0u];
    let _e612 = (*d_4)[2u];
    (*d_4)[0u] = _e610;
    (*d_4)[2u] = _e612;
    let _e613 = (*d_4);
    param_54 = _e613;
    let _e614 = skyUV_u0028_vf3_u003b((&param_54));
    let _e615 = (*a_2);
    let _e618 = log2((max(_e615, 0.00001f) * 100f));
    if (_e618 >= 1f) {
        let _e620 = min(_e618, 6f);
        let _e621 = i32(_e620);
        let _e623 = (_e620 - f32(_e621));
        param_55 = _e614;
        param_56 = _e621;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
        if ((_e621 >= 6i) || (_e623 < 0.001f)) {
            phi_13077_ = _e624;
        } else {
            param_57 = _e614;
            param_58 = (_e621 + 1i);
            let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_57), (&param_58));
            phi_13077_ = mix(_e624, _e629, vec3(_e623));
        }
        let _e633 = phi_13077_;
        return _e633;
    }
    let _e634 = (*d_4);
    let _e636 = (*d_4)[1u];
    let _e642 = normalize(cross(_e634, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e636) < 0.9f)))));
    let _e643 = (*d_4);
    let _e645 = (*d_4);
    param_59 = normalize((_e645 + (_e642 * 0.01f)));
    let _e649 = skyUV_u0028_vf3_u003b((&param_59));
    let _e652 = (*d_4);
    param_60 = normalize((_e652 + (cross(_e643, _e642) * 0.01f)));
    let _e656 = skyUV_u0028_vf3_u003b((&param_60));
    let _e660 = textureDimensions(uSky0_, 0i);
    let _e666 = (*a_2);
    let _e671 = textureSampleLevel(uSky0_, uSky0_s, _e614, max(log2(((4f * _e666) * ((max(length((_e649 - _e614)), length((_e656 - _e614))) * f32(vec2<i32>(_e660).x)) * 100f))), 0f));
    let _e672 = _e671.xyz;
    if (_e618 <= 0f) {
        phi_13076_ = _e672;
    } else {
        param_61 = _e614;
        param_62 = 1i;
        let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        phi_13076_ = mix(_e672, _e674, vec3(_e618));
    }
    let _e678 = phi_13076_;
    return _e678;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var phi_13082_: f32;
    var phi_13081_: vec3<f32>;
    var phi_13080_: i32;
    var phi_13085_: f32;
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
    phi_13082_ = _e602;
    phi_13081_ = _e616;
    phi_13080_ = 0i;
    loop {
        let _e618 = phi_13082_;
        let _e620 = phi_13081_;
        let _e622 = phi_13080_;
        local_2 = _e620;
        if (_e622 < 3i) {
            let _e624 = (*d_5);
            let _e635 = normalize((_e612 + (_e624 * max((sqrt(max((((_e614 * _e614) - _e615) + (_e618 * _e618)), 0f)) - _e614), 0.01f))));
            local_4 = _e635;
            phi_13085_ = _e618;
            if (_e622 < 2i) {
                param_63 = _e635;
                let _e637 = skyUV_u0028_vf3_u003b((&param_63));
                let _e638 = textureSampleLevel(uSky0_, uSky0_s, _e637, 1.5f);
                phi_13085_ = max(_e638.w, (1.02f * sqrt(_e615)));
            }
            let _e644 = phi_13085_;
            local_3 = _e644;
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = local_3;
            phi_13082_ = _e650;
            let _e653 = local_4;
            phi_13081_ = _e653;
            phi_13080_ = (_e622 + 1i);
        }
    }
    let _e647 = local_2;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: f32;
    var param_67: vec3<f32>;

    let _e607 = global.uLt2_[0u];
    if (_e607 > 0.5f) {
        let _e609 = (*d_6);
        param_64 = _e609;
        let _e610 = prbDir_u0028_vf3_u003b((&param_64));
        param_65 = _e610;
        let _e611 = (*a_3);
        param_66 = _e611;
        let _e612 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_65), (&param_66));
        let _e616 = global.uLt[2u];
        let _e617 = ((_e612 * 1.5f) * _e616);
        c_4 = _e617;
        let _e619 = c_4[0u];
        let _e621 = c_4[1u];
        let _e623 = c_4[2u];
        return (_e617 / vec3((1f + (max(_e619, max(_e621, _e623)) * 0.16666667f))));
    }
    let _e630 = (*d_6);
    param_67 = _e630;
    let _e631 = skyColor_u0028_vf3_u003b((&param_67));
    return _e631;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: f32;

    let _e608 = global.uLt2_[0u];
    if (_e608 > 0.5f) {
        let _e611 = (*d_7)[0u];
        let _e614 = (*d_7)[1u];
        let _e615 = (*d_7)[2u];
        param_68 = vec3<f32>(_e611, _e614, _e615);
        let _e617 = skyUV_u0028_vf3_u003b((&param_68));
        param_69 = _e617;
        let _e618 = (*lv);
        param_70 = _e618;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        let _e623 = global.uLt[2u];
        let _e624 = ((_e619 * 1.5f) * _e623);
        k_2 = _e624;
        let _e626 = k_2[0u];
        let _e628 = k_2[1u];
        let _e630 = k_2[2u];
        return (_e624 / vec3((1f + (max(_e626, max(_e628, _e630)) * 0.16666667f))));
    }
    let _e637 = (*d_7);
    param_71 = _e637;
    let _e638 = gSkyR;
    param_72 = _e638;
    let _e639 = sSky_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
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
    var phi_13093_: vec2<f32>;

    let _e601 = (*r);
    if (_e601 < 2i) {
        let _e603 = (*w1_1);
        let _e605 = (*w2_1);
        phi_13093_ = ((_e603 * 0.375f) + (_e605 * 0.125f));
    } else {
        let _e608 = (*w2_1);
        let _e610 = (*w1_1);
        phi_13093_ = ((_e608 * 0.375f) - (_e610 * 0.125f));
    }
    let _e614 = phi_13093_;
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
    let _e616 = textureSample(uCookie, uCookie_s, (((_e599.xz + ((_e602.xz * (9f - _e605)) / vec2(_e610))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e616.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var phi_13078_: f32;

    let _e603 = (*P_4);
    param_73 = _e603;
    let _e604 = sCanopy_u0028_vf3_u003b((&param_73));
    let _e607 = global.uCan[0u];
    if (_e607 > 0f) {
        let _e609 = (*P_4);
        param_74 = _e609;
        let _e610 = (*l_5);
        param_75 = _e610;
        let _e611 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        phi_13078_ = mix(_e604, _e611, _e607);
    } else {
        phi_13078_ = _e604;
    }
    let _e614 = phi_13078_;
    return _e614;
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
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e603 = (*P_5);
    param_76 = _e603.xz;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_76));
    u_4 = _e605;
    param_77 = _e605;
    let _e606 = sMapIn_u0028_vf2_u003b((&param_77));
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
    var phi_13089_: vec2<f32>;
    var phi_13088_: f32;
    var phi_13087_: i32;
    var phi_13092_: vec2<f32>;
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
    phi_13089_ = vec2<f32>(0f, 0f);
    phi_13088_ = 0f;
    phi_13087_ = 0i;
    loop {
        let _e620 = phi_13089_;
        let _e622 = phi_13088_;
        let _e624 = phi_13087_;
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
                phi_13092_ = _e620;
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
            phi_13092_ = (_e620 + ((_e650 * _e672) * cos(_e661)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_13092_;
            phi_13089_ = _e695;
            let _e714 = local_7;
            phi_13088_ = _e714;
            phi_13087_ = (_e624 + 1i);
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e602 = (*p_7);
    param_78 = _e602;
    let _e603 = sMapUV_u0028_vf2_u003b((&param_78));
    u_5 = _e603;
    let _e605 = u_5[0u];
    let _e607 = u_5[1u];
    let _e610 = global.uSunA[0u];
    let _e613 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e605, (_e607 * _e610)), 0f);
    param_79 = _e603;
    let _e615 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e613.zw, vec2(_e615)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e602 = (*n);
    param_80 = _e602;
    let _e603 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e603;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e604;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_13079_: vec3<f32>;

    let _e602 = global.uLt2_[0u];
    if (_e602 > 0.5f) {
        let _e604 = (*n_1);
        param_83 = normalize((_e604 + vec3<f32>(0f, 0.6f, 0f)));
        let _e607 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_13079_ = ((_e607 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e611 = (*n_1)[1u];
        phi_13079_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e611)));
    }
    let _e616 = phi_13079_;
    return _e616;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e599 = (*v);
    let _e600 = bitcast<u32>(_e599);
    let _e616 = ((((_e600 >> bitcast<u32>(13u)) & 1023u) | (((((_e600 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e600 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e616 & 255u)) * 0.003921569f), (f32((_e616 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;

    let _e602 = (*P_7);
    param_84 = _e602;
    let _e603 = sLeafL_u0028_vf3_u003b((&param_84));
    let _e604 = (*P_7);
    param_85 = _e604;
    param_86 = _e603;
    let _e605 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
    return _e605;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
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
    param_87 = _e619.xz;
    let _e621 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e621;
    param_88 = _e621;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_88));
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
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var phi_3553_: bool;
    var phi_3560_: bool;
    var phi_3599_: bool;
    var phi_13096_: f32;
    var phi_13095_: i32;
    var phi_13106_: f32;
    var phi_13098_: f32;
    var phi_13099_: f32;
    var phi_13243_: f32;
    var phi_13107_: f32;
    var phi_13100_: f32;
    var local_8: f32;
    var phi_13111_: f32;
    var phi_13109_: f32;
    var phi_13123_: f32;
    var phi_13115_: f32;
    var phi_13119_: f16;
    var phi_13118_: f16;
    var phi_13117_: f16;
    var phi_13116_: i32;
    var phi_13237_: f16;
    var phi_13230_: f16;
    var phi_13224_: f16;
    var phi_13210_: i32;
    var phi_13212_: f32;
    var phi_13214_: f32;
    var phi_13218_: f32;
    var phi_13320_: f16;
    var phi_13321_: f16;
    var phi_13319_: f16;
    var phi_13317_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13134_: f16;
    var phi_13133_: f16;
    var phi_13132_: f16;
    var phi_13131_: f16;
    var phi_13125_: i32;
    var phi_13190_: f32;
    var phi_13203_: f16;
    var phi_13195_: f16;
    var phi_13283_: f16;
    var phi_13282_: f16;
    var phi_13281_: f16;
    var phi_13280_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13148_: f16;
    var phi_13138_: f16;
    var phi_13144_: f32;
    var phi_13141_: vec3<f32>;
    var phi_13145_: f16;
    var phi_13173_: vec3<f16>;
    var phi_13151_: f32;
    var phi_13181_: vec3<f16>;
    var phi_13179_: f16;
    var phi_13178_: vec3<f16>;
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
    phi_3553_ = _e657;
    if !(_e657) {
        let _e660 = global.uOneSheet;
        phi_3553_ = (_e660 > 0.5f);
    }
    let _e663 = phi_3553_;
    phi_3560_ = _e663;
    if !(_e663) {
        let _e666 = g[3u];
        phi_3560_ = (_e666 <= 0f);
    }
    let _e669 = phi_3560_;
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
    phi_3599_ = _e691;
    if !(_e691) {
        phi_3599_ = any((_e689 > vec2<f32>(1f, 1f)));
    }
    let _e696 = phi_3599_;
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
    phi_13096_ = 1000f;
    phi_13095_ = 0i;
    phi_13106_ = 0f;
    phi_13098_ = 0f;
    loop {
        let _e725 = phi_13096_;
        let _e727 = phi_13095_;
        let _e729 = phi_13106_;
        let _e731 = phi_13098_;
        local_8 = _e725;
        local_21 = _e729;
        phi_13100_ = -1f;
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
                    phi_13099_ = _e738;
                } else {
                    phi_13099_ = (_e738 - (((0.75f * _e678) * _e748) / min((_e748 - _e731), -0.000001f)));
                }
                let _e758 = phi_13099_;
                phi_13100_ = _e758;
                break;
            }
            phi_13243_ = _e725;
            phi_13107_ = _e729;
            if (_e748 < _e725) {
                phi_13243_ = _e748;
                phi_13107_ = _e738;
            }
            let _e761 = phi_13243_;
            let _e763 = phi_13107_;
            local_18 = _e761;
            local_19 = _e763;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1646 = local_18;
            phi_13096_ = _e1646;
            phi_13095_ = (_e727 + 1i);
            let _e1650 = local_19;
            phi_13106_ = _e1650;
            let _e1653 = local_20;
            phi_13098_ = _e1653;
        }
    }
    let _e766 = phi_13100_;
    phi_13111_ = 1f;
    phi_13109_ = _e766;
    if (_e766 < 0f) {
        let _e769 = local_8;
        let _e772 = (1f - smoothstep(0.4f, 1.2f, (_e769 / _e678)));
        if (_e772 <= 0f) {
            let _e774 = g;
            return _e774;
        }
        phi_13111_ = _e772;
        let _e1662 = local_21;
        phi_13109_ = _e1662;
    }
    let _e776 = phi_13111_;
    let _e778 = phi_13109_;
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
    phi_13123_ = 1f;
    phi_13115_ = _e929;
    if (_e964 > 0f) {
        let _e966 = (*rd_3);
        let _e968 = (*rd_3);
        let _e972 = (dot(_e966, _e961) / max(-(dot(_e968, _e957)), 0.05f));
        let _e975 = sqrt((1f + (_e972 * _e972)));
        phi_13123_ = min((1.5f / _e975), 1f);
        phi_13115_ = (_e929 * _e975);
    }
    let _e980 = phi_13123_;
    let _e982 = phi_13115_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e986 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e982) / _e918)));
    let _e989 = (1f - smoothstep(0.25f, 0.8f, (_e982 / _e918)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e982) / _e918)));
    let _e994 = f16(0f);
    phi_13119_ = _e994;
    phi_13118_ = _e994;
    phi_13117_ = _e994;
    phi_13116_ = 0i;
    loop {
        let _e996 = phi_13119_;
        let _e998 = phi_13118_;
        let _e1000 = phi_13117_;
        let _e1002 = phi_13116_;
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
            phi_13237_ = _e1000;
            phi_13230_ = _e996;
            phi_13224_ = _e998;
            phi_13210_ = 0i;
            loop {
                let _e1023 = phi_13237_;
                let _e1025 = phi_13230_;
                let _e1027 = phi_13224_;
                let _e1029 = phi_13210_;
                local_22 = _e1025;
                local_23 = _e1027;
                local_24 = _e1023;
                if (_e1029 < 2i) {
                    if (_e1002 == 0i) {
                        phi_13212_ = (1f - _e949);
                    } else {
                        phi_13212_ = _e949;
                    }
                    let _e1034 = phi_13212_;
                    if (_e1029 == 0i) {
                        phi_13214_ = (1f - _e940);
                    } else {
                        phi_13214_ = _e940;
                    }
                    let _e1038 = phi_13214_;
                    let _e1039 = (_e1034 * _e1038);
                    if (_e1039 < 0.02f) {
                        phi_13321_ = _e1023;
                        phi_13319_ = _e1025;
                        phi_13317_ = _e1027;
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
                        phi_13218_ = max(_e921, ((_e1057 * 0.67f) * _e1043));
                    } else {
                        phi_13218_ = _e921;
                    }
                    let _e1062 = phi_13218_;
                    let _e1063 = (((dot(_e1010, _e1009) - _e1020) - (_e1043 * _e935)) / _e1062);
                    let _e1064 = vec2<f32>(_e1050, _e1063);
                    let _e1065 = (_e1064 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e1050, _e1063, _e1049);
                    let _e1067 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1067;
                    ha = _e1067;
                    hl = _e1067;
                    let _e1068 = (_e1048 + 48f);
                    param_90 = vec3<f32>(_e1065.x, _e1065.y, _e1068);
                    let _e1072 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1072;
                    ga = _e1072;
                    gl = _e1072;
                    if (_e989 > 0f) {
                        let _e1074 = (_e1064 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1074.x, _e1074.y, _e1049);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1078;
                        let _e1079 = (_e1064 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1079.x, _e1079.y, _e1049);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1083;
                    }
                    if (_e993 > 0f) {
                        let _e1085 = (_e1065 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1085.x, _e1085.y, _e1068);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1089;
                        let _e1090 = (_e1065 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1090.x, _e1090.y, _e1068);
                        let _e1094 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_13320_ = _e1025;
                    if (_e986 > 0f) {
                        let _e1136 = (_e1064 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1136.x, _e1136.y, (_e1048 + 70f));
                        let _e1141 = nz2_u0028_vf3_u003b((&param_95));
                        phi_13320_ = f16((f32(_e1025) + (_e1039 * f32((vec2<f16>(_e1141).x - f16(0.5f))))));
                    }
                    let _e1152 = phi_13320_;
                    phi_13321_ = f16((f32(_e1023) + (_e1039 * _e1039)));
                    phi_13319_ = _e1152;
                    phi_13317_ = f16((f32(_e1027) + (_e1039 * (_e1130 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1159 = phi_13321_;
                    let _e1161 = phi_13319_;
                    let _e1163 = phi_13317_;
                    phi_13237_ = _e1159;
                    phi_13230_ = _e1161;
                    phi_13224_ = _e1163;
                    phi_13210_ = (_e1029 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1667 = local_22;
            phi_13119_ = _e1667;
            let _e1670 = local_23;
            phi_13118_ = _e1670;
            let _e1673 = local_24;
            phi_13117_ = _e1673;
            phi_13116_ = (_e1002 + 1i);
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
    phi_13148_ = _e994;
    phi_13138_ = _e994;
    if (_e1212 > 0f) {
        phi_13134_ = _e994;
        phi_13133_ = _e994;
        phi_13132_ = _e994;
        phi_13131_ = _e994;
        phi_13125_ = 0i;
        loop {
            let _e1227 = phi_13134_;
            let _e1229 = phi_13133_;
            let _e1231 = phi_13132_;
            let _e1233 = phi_13131_;
            let _e1235 = phi_13125_;
            local_12 = _e1233;
            local_13 = _e1231;
            local_14 = _e1233;
            local_15 = _e1231;
            local_16 = _e1229;
            local_17 = _e1227;
            if (_e1235 < 2i) {
                if (_e1235 == 0i) {
                    phi_13190_ = (1f - _e949);
                } else {
                    phi_13190_ = _e949;
                }
                let _e1240 = phi_13190_;
                if (_e1240 < 0.02f) {
                    phi_13283_ = _e1227;
                    phi_13282_ = _e1229;
                    phi_13281_ = _e1231;
                    phi_13280_ = _e1233;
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
                param_96 = vec3<f32>(_e1268.x, _e1268.y, _e1269);
                let _e1273 = nz2_u0028_vf3_u003b((&param_96));
                phi_13203_ = vec2<f16>(_e1273).x;
                if (_e1222 > 0f) {
                    let _e1277 = p_8;
                    let _e1279 = ((_e1277 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1279.x, _e1279.y, _e1269);
                    let _e1283 = nz2_u0028_vf3_u003b((&param_97));
                    phi_13203_ = vec2<f16>(_e1283).x;
                }
                let _e1287 = phi_13203_;
                let _e1291 = p_8[0u];
                p_8[0u] = (_e1291 + f32((f16(2f) * vec2<f16>(_e1273).x)));
                let _e1294 = p_8;
                param_98 = vec3<f32>(_e1294.x, _e1294.y, _e1267);
                let _e1298 = nz2_u0028_vf3_u003b((&param_98));
                phi_13195_ = vec2<f16>(_e1298).x;
                if (_e1222 < 1f) {
                    let _e1302 = p_8;
                    let _e1303 = (_e1302 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1303.x, _e1303.y, _e1267);
                    let _e1307 = nz2_u0028_vf3_u003b((&param_99));
                    phi_13195_ = vec2<f16>(_e1307).x;
                }
                let _e1311 = phi_13195_;
                let _e1312 = f16(0.5f);
                let _e1314 = f16(_e1240);
                phi_13283_ = (_e1227 + (_e1314 * (_e1287 - vec2<f16>(_e1273).x)));
                phi_13282_ = (_e1229 + (_e1314 * (_e1311 - vec2<f16>(_e1298).x)));
                phi_13281_ = (_e1231 + (_e1314 * (vec2<f16>(_e1273).x - _e1312)));
                phi_13280_ = (_e1233 + (_e1314 * (vec2<f16>(_e1298).x - _e1312)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1327 = phi_13283_;
                let _e1329 = phi_13282_;
                let _e1331 = phi_13281_;
                let _e1333 = phi_13280_;
                phi_13134_ = _e1327;
                phi_13133_ = _e1329;
                phi_13132_ = _e1331;
                phi_13131_ = _e1333;
                phi_13125_ = (_e1235 + 1i);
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
        phi_13148_ = f16(((_e1212 * mix(f32(((_e1375 * _e1375) * (_e1367 - (_e1344 * _e1375)))), (((_e1382 * _e1374) * _e1374) * f32((_e1367 - (_e1344 * _e1385)))), _e1222)) * _e1429));
        phi_13138_ = f16(((_e1212 * mix(f32((((f16(15f) * _e1395) * _e1375) * (_e1171 - _e1375))), (((_e1402 * f32((f16(4f) * _e1405))) * _e1374) * f32((_e1171 - _e1385))), _e1222)) * _e1429));
    }
    let _e1435 = phi_13148_;
    let _e1437 = phi_13138_;
    let _e1439 = H[1u];
    let _e1442 = global.uWfm[2u];
    let _e1449 = H[2u];
    let _e1454 = normalize((_e957 - (((_e961 * ((_e1439 * _e1442) + f32(_e1437))) * _e980) + ((normalize(vec3<f32>(_e1195, -(_e811), _e1197)) * _e1449) * _e1442))));
    let _e1455 = dot(_e1454, _e1201);
    phi_13144_ = _e1455;
    phi_13141_ = _e1454;
    if (_e1455 < 0.3f) {
        phi_13144_ = 0.3f;
        phi_13141_ = normalize((_e1454 + (_e1201 * (0.3f - _e1455))));
    }
    let _e1462 = phi_13144_;
    let _e1464 = phi_13141_;
    let _e1467 = global.uLt2_[3u];
    let _e1468 = (_e1467 > 0.5f);
    phi_13145_ = _e1171;
    if _e1468 {
        let _e1469 = G;
        param_100 = _e1469.xz;
        let _e1471 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1473 = mix(0.2f, 1f, _e1471.x);
        param_101 = _e1464;
        let _e1474 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1474 * _e1473);
        phi_13145_ = f16(_e1473);
    }
    let _e1478 = phi_13145_;
    let _e1479 = (*rd_3);
    let _e1480 = reflect(_e1479, _e1464);
    rr = _e1480;
    param_102 = _e1462;
    param_103 = 0.02f;
    let _e1481 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1482 = gAmb;
    let _e1484 = global.uAmbT;
    let _e1488 = global.uLt[1u];
    let _e1490 = (((_e1482 * _e1484) * _e1488) * 0.25f);
    let _e1492 = rr[1u];
    phi_13173_ = vec3<f16>(_e1490);
    if (_e1492 > 0f) {
        let _e1497 = global.uWft[3u];
        param_104 = _e1480;
        param_105 = 2i;
        let _e1502 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        let _e1504 = rr[1u];
        phi_13173_ = vec3<f16>(mix(_e1490, (_e1502 * mix(f32(_e1478), 1f, (_e1497 * f32(_e1435)))), vec3(smoothstep(0f, 0.4f, _e1504))));
    }
    let _e1510 = phi_13173_;
    let _e1512 = global.uSunD;
    let _e1514 = normalize((_e1201 + _e1512));
    let _e1516 = max(dot(_e1464, _e1514), 0f);
    let _e1519 = (((_e1516 * _e1516) * -0.9996f) + 1f);
    param_106 = max(dot(_e1201, _e1514), 0f);
    param_107 = 0.02f;
    let _e1524 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1531 = min(((((0.0001f / (_e1519 * _e1519)) * _e1524) * max(dot(_e1464, _e1512), 0f)) / max(_e1462, 0.2f)), 4f);
    phi_13181_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1531 > 0.0003f) {
        let _e1535 = global.uSunT;
        let _e1539 = global.uLt[0u];
        let _e1541 = gSun;
        if _e1468 {
            let _e1543 = G;
            param_108 = _e1543;
            let _e1544 = sSun_u0028_vf3_u003b((&param_108));
            phi_13151_ = _e1544;
        } else {
            phi_13151_ = 1f;
        }
        let _e1546 = phi_13151_;
        let _e1548 = G;
        let _e1551 = global.uCine[2u];
        let _e1554 = global.uCine[3u];
        param_109 = (_e1548 + vec3<f32>(_e1551, 0f, _e1554));
        let _e1557 = sShade_u0028_vf3_u003b((&param_109));
        phi_13181_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1535) * _e1539) * _e1541) * _e1546) * _e1557));
    }
    let _e1561 = phi_13181_;
    let _e1565 = f16(_e986);
    let _e1572 = (_e1435 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1225) + ((f16(1.2f) * _e1565) * _e1224))));
    let _e1573 = f32(_e1572);
    let _e1574 = g;
    let _e1588 = f16(_e1481);
    phi_13179_ = _e1588;
    phi_13178_ = _e1510;
    if (_e1573 > 0f) {
        let _e1591 = global.uWft[2u];
        let _e1599 = global.uWft[3u];
        let _e1603 = rr[0u];
        let _e1604 = rr[1u];
        let _e1608 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1603, max(abs(_e1604), 0.5f), _e1608));
        param_111 = 2i;
        let _e1611 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        phi_13179_ = f16((_e1481 + ((_e1591 * _e1573) * f32((_e1171 - _e1588)))));
        phi_13178_ = vec3<f16>(mix(vec3<f32>(_e1510), (_e1611 * mix(f32(_e1478), 1f, _e1599)), vec3<f32>(vec3(_e1572))));
    }
    let _e1620 = phi_13179_;
    let _e1622 = phi_13178_;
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
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_132: f32;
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
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var sS: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var e0_: vec3<f32>;
    var param_154: vec3<f32>;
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
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: i32;
    var param_178: vec3<f32>;
    var param_179: i32;
    var q_11: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_5298_: bool;
    var phi_12230_: f16;
    var phi_12779_: f16;
    var phi_10446_: f16;
    var phi_10443_: f32;
    var phi_10453_: f32;
    var phi_5418_: bool;
    var phi_10659_: f16;
    var phi_12613_: f16;
    var phi_10458_: f16;
    var phi_12025_: f16;
    var phi_11910_: f16;
    var phi_5995_: bool;
    var phi_6144_: bool;
    var phi_6184_: bool;
    var phi_6185_: bool;
    var phi_10468_: i32;
    var phi_12922_: f32;
    var phi_12923_: f32;
    var phi_6334_: bool;
    var phi_6451_: bool;
    var phi_10495_: f32;
    var phi_10496_: f32;
    var phi_10525_: f16;
    var phi_11505_: vec3<f16>;
    var phi_11504_: vec3<f16>;
    var phi_10523_: f16;
    var phi_11503_: vec3<f16>;
    var phi_10522_: f16;
    var phi_11502_: vec3<f16>;
    var phi_10521_: f16;
    var phi_10540_: f32;
    var phi_6709_: bool;
    var phi_6718_: bool;
    var phi_6725_: bool;
    var phi_10534_: f32;
    var phi_10535_: f16;
    var phi_10545_: f32;
    var phi_11588_: vec3<f16>;
    var phi_10573_: vec3<f16>;
    var phi_10568_: vec3<f16>;
    var phi_10558_: f16;
    var phi_10557_: i32;
    var phi_12919_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10560_: f16;
    var phi_10570_: vec3<f16>;
    var phi_10579_: vec3<f16>;
    var phi_10580_: vec3<f16>;
    var phi_10605_: vec3<f16>;
    var phi_10629_: vec3<f16>;
    var phi_11395_: vec3<f16>;
    var phi_11255_: vec3<f16>;
    var phi_11326_: f32;
    var phi_10920_: vec3<f32>;
    var phi_10882_: vec3<f32>;
    var phi_8132_: bool;
    var phi_8133_: bool;
    var phi_10714_: f32;
    var phi_10733_: f32;
    var phi_10723_: f32;
    var phi_10721_: f32;
    var phi_10720_: f32;
    var phi_10716_: bool;
    var phi_10715_: i32;
    var phi_10800_: vec2<f32>;
    var phi_10766_: f32;
    var phi_10724_: vec2<i32>;
    var phi_10731_: f32;
    var phi_10726_: i32;
    var phi_8425_: bool;
    var phi_10810_: vec2<f32>;
    var phi_10776_: f32;
    var phi_10737_: bool;
    var phi_12970_: f32;
    var phi_10809_: vec2<f32>;
    var phi_10775_: f32;
    var phi_10735_: bool;
    var phi_12969_: f32;
    var phi_8453_: bool;
    var phi_12954_: f32;
    var phi_12966_: f32;
    var phi_12962_: f32;
    var phi_12953_: f32;
    var phi_12950_: f32;
    var phi_12946_: bool;
    var phi_10804_: vec2<f32>;
    var phi_10770_: f32;
    var local_27: bool;
    var phi_12915_: f32;
    var phi_10798_: vec2<f32>;
    var phi_10764_: f32;
    var phi_10762_: i32;
    var phi_8518_: bool;
    var phi_13062_: f32;
    var phi_12977_: vec2<f32>;
    var phi_12973_: f32;
    var phi_8562_: bool;
    var phi_10853_: bool;
    var phi_10813_: vec2<f32>;
    var phi_10783_: bool;
    var phi_10779_: f32;
    var phi_10837_: bool;
    var phi_10797_: vec2<f32>;
    var phi_10781_: bool;
    var phi_10763_: f32;
    var phi_10695_: f32;
    var phi_10681_: f32;
    var phi_10680_: i32;
    var phi_10855_: bool;
    var phi_10816_: vec2<f32>;
    var phi_8607_: bool;
    var phi_8635_: bool;
    var phi_8679_: bool;
    var phi_8680_: bool;
    var phi_8699_: bool;
    var phi_8700_: bool;
    var phi_10707_: f32;
    var phi_10706_: f32;
    var phi_10705_: i32;
    var phi_10823_: vec2<f32>;
    var phi_12945_: f32;
    var phi_12944_: f32;
    var phi_10824_: vec2<f32>;
    var phi_10835_: f32;
    var phi_10822_: vec2<f32>;
    var phi_12942_: f32;
    var phi_10856_: bool;
    var phi_10854_: bool;
    var phi_10826_: f32;
    var phi_10815_: vec2<f32>;
    var phi_10784_: bool;
    var phi_10862_: f32;
    var phi_10836_: bool;
    var phi_10825_: f32;
    var phi_10796_: vec2<f32>;
    var phi_10780_: bool;
    var phi_10867_: bool;
    var phi_8878_: bool;
    var phi_11032_: f32;
    var phi_11029_: f32;
    var phi_10966_: vec2<f32>;
    var phi_11028_: f32;
    var phi_10965_: vec2<f32>;
    var phi_10986_: vec2<f32>;
    var phi_10980_: vec2<f32>;
    var phi_10949_: f32;
    var phi_10960_: vec3<f32>;
    var phi_10956_: f32;
    var phi_10950_: i32;
    var phi_10959_: vec3<f32>;
    var phi_10955_: f32;
    var phi_10951_: f32;
    var phi_10952_: f32;
    var phi_10989_: vec3<f32>;
    var phi_11110_: vec3<f32>;
    var phi_11078_: vec3<f32>;
    var phi_10990_: f32;
    var phi_11112_: f32;
    var phi_11111_: vec3<f16>;
    var phi_11115_: vec3<f16>;
    var phi_11194_: vec3<f16>;
    var phi_11119_: vec3<f32>;
    var phi_11117_: f16;
    var phi_11116_: i32;
    var phi_12992_: vec3<f32>;
    var phi_12991_: f16;
    var local_28: f16;
    var phi_11124_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9329_: bool;
    var phi_9337_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11166_: f32;
    var phi_11155_: vec2<f32>;
    var phi_11176_: f32;
    var phi_11171_: vec3<f32>;
    var phi_11156_: i32;
    var phi_11161_: vec2<f32>;
    var phi_11162_: vec2<f32>;
    var phi_11167_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11203_: vec3<f32>;
    var phi_11202_: vec3<f32>;
    var local_36: f16;
    var phi_11216_: vec3<f16>;
    var phi_11215_: vec3<f16>;
    var phi_11320_: vec3<f16>;
    var phi_11319_: vec3<f16>;
    var phi_11459_: f32;
    var phi_11870_: vec3<f16>;
    var phi_11871_: vec3<f16>;
    var phi_12181_: vec3<f16>;
    var phi_12179_: f32;
    var phi_12721_: vec3<f16>;
    var phi_12310_: f32;
    var phi_9846_: bool;
    var phi_12439_: f16;
    var phi_12699_: f16;
    var phi_12569_: f32;
    var phi_12706_: f16;
    var phi_12440_: vec2<f16>;
    var phi_12442_: f16;
    var phi_12441_: i32;
    var phi_12563_: vec2<f32>;
    var phi_12565_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12707_: f16;
    var phi_12703_: vec3<f16>;
    var phi_12705_: f16;
    var phi_12701_: vec3<f16>;
    var phi_12704_: f16;
    var phi_12700_: vec3<f16>;
    var phi_12887_: vec3<f16>;
    var phi_12881_: f16;
    var phi_12882_: f16;
    var phi_12883_: f16;
    var phi_12884_: f32;
    var phi_12905_: vec3<f16>;
    var phi_10366_: bool;
    var phi_12907_: vec3<f16>;
    var phi_12906_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e777 = gl_FragCoord_1;
    let _e778 = _e777.xy;
    let _e779 = vec2<i32>(_e778);
    let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m0_ = _e788;
    let _e790 = m0_[0u];
    let _e791 = (_e790 == 0f);
    if _e791 {
        let _e793 = (_e779 - (_e779 & vec2<i32>(1i, 1i)));
        let _e796 = vec3<i32>(_e793.x, _e793.y, 1i);
        let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
        let _e804 = (_e793 + vec2<i32>(1i, 0i));
        let _e807 = vec3<i32>(_e804.x, _e804.y, 1i);
        let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
        let _e816 = (_e793 + vec2<i32>(0i, 1i));
        let _e819 = vec3<i32>(_e816.x, _e816.y, 1i);
        let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
        let _e828 = (_e793 + vec2<i32>(1i, 1i));
        let _e831 = vec3<i32>(_e828.x, _e828.y, 1i);
        let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
        if ((((_e802.x + _e813.x) + _e825.x) + _e837.x) == 0f) {
            param_112 = _e778;
            let _e841 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e779;
            param_114 = _e841;
            let _e842 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e842;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e778;
    let _e843 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e843;
    let _e845 = m0_[0u];
    let _e847 = m0_[1u];
    let _e848 = (_e845 + _e847);
    let _e850 = global.uEye;
    let _e852 = (_e850 + (_e843 * _e848));
    P_9 = _e852;
    vGr = _e788.zw;
    let _e854 = vGr;
    let _e855 = length(_e854);
    let _e856 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e860 = vec3<i32>(_e779.x, _e779.y, 2i);
    let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
    m1_ = _e866;
    let _e867 = vec3<i32>(_e779.x, _e779.y, 3i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    m2_ = _e873;
    let _e874 = vec3<i32>(_e779.x, _e779.y, 4i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    m3_ = _e880;
    let _e882 = m1_[0u];
    let _e883 = _e866.xy;
    let _e889 = m1_[1u];
    vN = vec3<f32>(_e882, sqrt(max((1f - dot(_e883, _e883)), 0f)), _e889);
    let _e892 = m2_[0u];
    vRd = vec3<f32>(_e866.z, _e866.w, _e892);
    let _e897 = m2_[1u];
    param_116 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_116));
    a_5 = _e898;
    let _e900 = a_5[0u];
    let _e901 = a_5[0u];
    vG = (_e900 * _e901);
    let _e903 = vG;
    let _e905 = vG;
    vG = (_e905 * (_e903 * 8f));
    let _e908 = a_5[1u];
    vRf = _e908;
    let _e910 = m2_[3u];
    param_117 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_117));
    a_5 = _e911;
    let _e912 = a_5[0u];
    vW = (0.5f + (0.5f * _e912));
    let _e915 = a_5[1u];
    vJ = _e915;
    let _e917 = m3_[0u];
    param_118 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_118));
    a_5 = _e918;
    let _e919 = a_5[0u];
    vK = _e919;
    let _e920 = a_5[1u];
    let _e922 = global.uLipD;
    let _e923 = (_e922 > 0f);
    phi_5298_ = _e923;
    if _e923 {
        let _e925 = global.uOneSheet;
        phi_5298_ = (_e925 < 0.5f);
    }
    let _e928 = phi_5298_;
    phi_12230_ = f16(-1f);
    if _e928 {
        let _e930 = a_5[0u];
        phi_12230_ = f16(_e930);
    }
    let _e933 = phi_12230_;
    let _e935 = m3_[1u];
    param_119 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_119));
    a_5 = _e936;
    let _e938 = global.uOneSheet;
    let _e939 = (_e938 > 0.5f);
    if _e939 {
        let _e940 = a_5[0u];
        phi_12779_ = f16(_e940);
        phi_10446_ = f16(0f);
    } else {
        let _e943 = a_5[0u];
        phi_12779_ = f16(0f);
        phi_10446_ = f16(_e943);
    }
    let _e947 = phi_12779_;
    let _e949 = phi_10446_;
    let _e951 = m3_[2u];
    param_120 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_120));
    let _e954 = m3_[3u];
    param_121 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_121));
    a_5 = _e955;
    let _e957 = m2_[2u];
    let _e958 = a_5[1u];
    dU = vec2<f32>(_e957, _e958);
    let _e960 = _e852.xz;
    let _e962 = global.uDomain;
    let _e963 = (_e960 / _e962);
    let _e965 = textureSample(uState, uState_s, _e963);
    st = _e965;
    let _e967 = st[0u];
    let _e969 = f16(0f);
    let _e971 = f32(max(f16(_e967), _e969));
    let _e973 = dU[1u];
    phi_10443_ = _e971;
    if (_e973 > 0f) {
        let _e976 = dU[0u];
        let _e978 = dU[1u];
        phi_10443_ = mix(_e971, min(_e971, _e976), _e978);
    }
    let _e981 = phi_10443_;
    let _e984 = length(vec4<f16>(_e965).yz);
    let _e986 = f32(_e949);
    let _e987 = (_e986 > 0f);
    phi_10453_ = _e981;
    if _e987 {
        phi_10453_ = (_e981 * mix(1f, (1f / sqrt((1f + (_e855 * _e855)))), _e986));
    }
    let _e995 = phi_10453_;
    phi_5418_ = _e987;
    if _e987 {
        let _e998 = global.uFlD[0u];
        phi_5418_ = (_e998 > 0f);
    }
    let _e1001 = phi_5418_;
    phi_10659_ = _e949;
    if _e1001 {
        let _e1004 = global.uFlD[0u];
        let _e1007 = global.uFlD[1u];
        phi_10659_ = f16((_e986 * (1f - smoothstep(_e1004, _e1007, (_e981 / sqrt((1f + (_e855 * _e855))))))));
    }
    let _e1017 = phi_10659_;
    let _e1023 = global.uFov;
    let _e1027 = global.uRes[1u];
    let _e1028 = ((_e848 * _e1023) / _e1027);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1029 = vec3<i32>(_e779.x, _e779.y, 5i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q0_1 = _e1035;
    let _e1036 = vec3<i32>(_e779.x, _e779.y, 6i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    let _e1043 = vec3<i32>(_e779.x, _e779.y, 7i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    q2_ = _e1049;
    let _e1050 = vec3<i32>(_e779.x, _e779.y, 8i);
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
    param_122 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1074;
    let _e1076 = a_6[0u];
    let _e1078 = a_6[1u];
    aT[2u] = _e1078;
    let _e1081 = q0_1[1u];
    param_123 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1082;
    let _e1083 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1086 = q0_1[2u];
    param_124 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1087;
    let _e1088 = a_6[0u];
    let _e1089 = a_6[1u];
    let _e1091 = q0_1[3u];
    param_125 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1092;
    let _e1093 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1096 = q3_[3u];
    param_126 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1097;
    let _e1098 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1101 = f16(1f);
    phi_12613_ = _e1101;
    phi_10458_ = f16(_e1069);
    if _e939 {
        let _e1103 = q3_[1u];
        param_127 = _e1103;
        let _e1104 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1104;
        let _e1105 = a_6[0u];
        let _e1106 = a_6[1u];
        phi_12613_ = f16((2.5f * _e1106));
        phi_10458_ = f16(_e1105);
    }
    let _e1111 = phi_12613_;
    let _e1113 = phi_10458_;
    let _e1115 = global.uDbgW;
    let _e1116 = (_e1115 > 0.5f);
    phi_12025_ = _e969;
    phi_11910_ = _e969;
    if _e1116 {
        phi_12025_ = f16(_e1061);
        phi_11910_ = f16(_e1059);
    }
    let _e1120 = phi_12025_;
    let _e1122 = phi_11910_;
    let _e1123 = vec3<i32>(_e779.x, _e779.y, 9i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s0_ = _e1129;
    let _e1130 = vec3<i32>(_e779.x, _e779.y, 10i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s1_1 = _e1136;
    let _e1137 = vec3<i32>(_e779.x, _e779.y, 11i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s2_ = _e1143;
    let _e1144 = vec3<i32>(_e779.x, _e779.y, 12i);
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
    param_128 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1176;
    let _e1178 = a_7[0u];
    let _e1180 = a_7[1u];
    let _e1182 = s1_1[0u];
    param_129 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1183;
    let _e1184 = a_7[0u];
    let _e1185 = a_7[1u];
    let _e1188 = global.uLt2_[3u];
    let _e1189 = (_e1188 > 0.5f);
    if _e1189 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1190 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e960;
        let _e1191 = sVis2_u0028_vf2_u003b((&param_131));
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
    let _e1211 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1204) * _e1208) * _e1210);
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
    param_132 = _e1235;
    let _e1267 = sunCap_u0028_f1_u003b((&param_132));
    let _e1274 = f16((_e1214 * pow(clamp(((dot(_e843, _e1216) * 0.5f) + 0.5f), 0f, 1f), 2f)));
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
    let _e1395 = max((abs(dot(_e843, normalize(_e1384))) / max(_e1389, 0.3f)), -(_e1393));
    let _e1396 = _e843.xz;
    let _e1402 = textureDimensions(uSimB, 0i);
    let _e1405 = (((_e1396 / vec2(max(length(_e1396), 0.0001f))) * _e962) / vec2<f32>(vec2<i32>(_e1402)));
    let _e1408 = global.uWsh[2u];
    let _e1409 = (_e1408 > 0f);
    phi_5995_ = _e1409;
    if _e1409 {
        let _e1410 = off;
        let _e1411 = vec2<f16>(_e1410);
        phi_5995_ = (f32(dot(_e1411, _e1411)) > 0.25f);
    }
    let _e1416 = phi_5995_;
    if _e1416 {
        let _e1417 = vec3<i32>(_e779.x, _e779.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        let _e1425 = off;
        let _e1429 = global.uRes;
        let _e1432 = clamp(vec2<i32>((_e778 + _e1425)), vec2<i32>(0i, 0i), (vec2<i32>(_e1429) - vec2<i32>(1i, 1i)));
        let _e1435 = vec3<i32>(_e1432.x, _e1432.y, 0i);
        let _e1441 = textureLoad(uGA, vec2<i32>(_e1435.x, _e1435.y), i32(_e1435.z), 0i);
        let _e1444 = (min(_e1423.w, _e1441.w) - _e848);
        let _e1449 = clamp((((1.25f * _e1395) / max(_e995, 0.00001f)) * _e1444), 0f, 1f);
        if (_e1449 < 1f) {
            let _e1453 = (_e852 + (_e843 * max(_e1444, 0f)));
            Ql = _e1453;
            let _e1455 = Ql[1u];
            let _e1456 = _e1453.xz;
            let _e1458 = clamp((_e1456 / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1459 = textureSampleLevel(uSimB, uSimB_s, _e1458, 0f);
            let _e1464 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1456 + _e1405) / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1468 = P_9[1u];
            let _e1469 = textureSampleLevel(uSimB, uSimB_s, _e1458, 0f);
            let _e1476 = off;
            off = (_e1476 * mix(1f, _e1449, smoothstep(0.1f, 0.35f, ((_e1455 - max(_e1459.x, _e1464.x)) / max((_e1468 - _e1469.x), 0.00001f)))));
        }
    }
    let _e1478 = off;
    let _e1482 = global.uRes;
    let _e1484 = (vec2<i32>(_e1482) - vec2<i32>(1i, 1i));
    let _e1485 = clamp(vec2<i32>((_e778 + _e1478)), vec2<i32>(0i, 0i), _e1484);
    let _e1488 = vec3<i32>(_e1485.x, _e1485.y, 0i);
    let _e1494 = textureLoad(uGA, vec2<i32>(_e1488.x, _e1488.y), i32(_e1488.z), 0i);
    g_1 = _e1494;
    let _e1496 = g_1[3u];
    let _e1497 = (_e1496 < _e848);
    phi_6185_ = _e1497;
    if !(_e1497) {
        phi_6144_ = _e1409;
        if _e1409 {
            let _e1499 = off;
            let _e1500 = vec2<f16>(_e1499);
            phi_6144_ = (f32(dot(_e1500, _e1500)) > 0.25f);
        }
        let _e1505 = phi_6144_;
        phi_6184_ = _e1505;
        if _e1505 {
            let _e1508 = global.uEye[1u];
            let _e1510 = global.uCam;
            let _e1511 = off;
            let _e1517 = ((((_e778 + _e1511) - (_e1482 * 0.5f)) / vec2(_e1027)) * _e1023);
            let _e1524 = g_1[3u];
            let _e1527 = P_9[1u];
            phi_6184_ = ((_e1508 + (normalize((_e1510 * vec3<f32>(_e1517.x, _e1517.y, 1f))).y * _e1524)) > (_e1527 - min((_e1028 + 0.002f), (0.3f * _e995))));
        }
        let _e1534 = phi_6184_;
        phi_6185_ = _e1534;
    }
    let _e1536 = phi_6185_;
    if _e1536 {
        let _e1537 = vec3<i32>(_e779.x, _e779.y, 0i);
        let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
        g_1 = _e1543;
        off = vec2<f32>(0f, 0f);
    }
    let _e1545 = global.uBdS;
    let _e1548 = vec3<f16>(_e1150.xyz);
    let _e1549 = f16(_e1059);
    if (_e1545 > 0f) {
        let _e1550 = off;
        let _e1552 = ((_e778 + _e1550) - vec2<f32>(0.5f, 0.5f));
        let _e1553 = floor(_e1552);
        f_4 = clamp((_e1552 - _e1553), vec2(_e1545), vec2((1f - _e1545)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10468_ = 0i;
        loop {
            let _e1560 = phi_10468_;
            if (_e1560 < 4i) {
                let _e1567 = vec2<f32>(f32((_e1560 & 1i)), f32((_e1560 >> bitcast<u32>(1i))));
                e_2 = _e1567;
                let _e1570 = clamp(vec2<i32>((_e1553 + _e1567)), vec2<i32>(0i, 0i), _e1484);
                let _e1573 = vec3<i32>(_e1570.x, _e1570.y, 0i);
                let _e1579 = textureLoad(uGA, vec2<i32>(_e1573.x, _e1573.y), i32(_e1573.z), 0i);
                gj = _e1579;
                let _e1585 = e_2[0u];
                if (_e1585 > 0.5f) {
                    let _e1588 = f_4[0u];
                    phi_12922_ = _e1588;
                } else {
                    let _e1590 = f_4[0u];
                    phi_12922_ = (1f - _e1590);
                }
                let _e1593 = phi_12922_;
                let _e1595 = e_2[1u];
                if (_e1595 > 0.5f) {
                    let _e1598 = f_4[1u];
                    phi_12923_ = _e1598;
                } else {
                    let _e1600 = f_4[1u];
                    phi_12923_ = (1f - _e1600);
                }
                let _e1603 = phi_12923_;
                let _e1606 = gj[3u];
                let _e1610 = c4_;
                c4_ = (_e1610 + (vec4<f32>(_e1579.x, _e1579.y, _e1579.z, 1f) * ((_e1593 * _e1603) * step(_e848, _e1606))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10468_ = (_e1560 + 1i);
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
    phi_6334_ = _e1631;
    if _e1631 {
        let _e1633 = global.uCau;
        phi_6334_ = (_e1633 <= 0f);
    }
    let _e1636 = phi_6334_;
    if _e1636 {
        let _e1638 = global.uRipT;
        e_3 = (_e1638 * 1.5f);
        let _e1643 = global.uSunD[1u];
        let _e1649 = (_e963 + ((((_e1216.xz / vec2(_e1643)) * 0.7f) * _e995) / _e962));
        let _e1650 = textureSample(uRip, uRip_s, _e1649);
        let _e1653 = e_3[0u];
        let _e1656 = textureSample(uRip, uRip_s, (_e1649 + vec2<f32>(_e1653, 0f)));
        let _e1658 = e_3[0u];
        let _e1661 = textureSample(uRip, uRip_s, (_e1649 - vec2<f32>(_e1658, 0f)));
        let _e1665 = e_3[1u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1649 + vec2<f32>(0f, _e1665)));
        let _e1671 = e_3[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1649 - vec2<f32>(0f, _e1671)));
        let _e1679 = e_3[0u];
        let _e1682 = global.uDomain[0u];
        let _e1694 = g_1;
        let _e1696 = (_e1694.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e995) * (((((_e1656.x + _e1661.x) + _e1668.x) + _e1674.x) - (4f * _e1650.x)) / pow((_e1679 * _e1682), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1696.x;
        g_1[1u] = _e1696.y;
        g_1[2u] = _e1696.z;
    }
    phi_6451_ = _e1409;
    if _e1409 {
        let _e1705 = fo[3u];
        phi_6451_ = (f32(((_e1549 + _e1101) - f16(_e1705))) > 0.004f);
    }
    let _e1711 = phi_6451_;
    phi_11502_ = _e1548;
    phi_10521_ = _e1549;
    if _e1711 {
        let _e1712 = g_1[3u];
        let _e1715 = (max((_e1712 - _e848), 0f) * _e1395);
        let _e1717 = (_e1715 < (0.8f * _e995));
        phi_10495_ = 0f;
        if _e1717 {
            let _e1718 = g_1[3u];
            let _e1721 = (_e852 + (_e843 * (_e1718 - _e848)));
            Ql_1 = _e1721;
            let _e1723 = Ql_1[1u];
            let _e1724 = _e1721.xz;
            let _e1726 = clamp((_e1724 / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1727 = textureSampleLevel(uSimB, uSimB_s, _e1726, 0f);
            let _e1732 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1724 + _e1405) / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1736 = P_9[1u];
            let _e1737 = textureSampleLevel(uSimB, uSimB_s, _e1726, 0f);
            phi_10495_ = smoothstep(0.1f, 0.35f, ((_e1723 - max(_e1727.x, _e1732.x)) / max((_e1736 - _e1737.x), 0.00001f)));
        }
        let _e1744 = phi_10495_;
        phi_11503_ = _e1548;
        phi_10522_ = _e1549;
        if _e1717 {
            let _e1745 = aT[2u];
            let _e1748 = max((_e995 * clamp(_e1745, 0.05f, 1f)), 0.00001f);
            phi_11504_ = _e1548;
            phi_10523_ = _e1549;
            if (_e1744 > 0f) {
                phi_10525_ = _e1549;
                if (_e1715 < (0.8f * _e1748)) {
                    let _e1755 = global.uWsN;
                    if (_e1755 > 0f) {
                        phi_10496_ = smoothstep(0.2f, 1f, (_e1715 / _e1755));
                    } else {
                        phi_10496_ = 0f;
                    }
                    let _e1760 = phi_10496_;
                    let _e1762 = f32(_e1549);
                    let _e1768 = ((max(((1.25f * _e1715) / _e1748), _e1760) * _e1762) / f32(max((_e1101 - _e1549), f16(0.004f))));
                    phi_10525_ = f16(mix(_e1762, (_e1768 / (1f + _e1768)), _e1744));
                }
                let _e1774 = phi_10525_;
                let _e1777 = mix(1f, min((_e1715 * 66.66667f), 1f), _e1744);
                phi_11505_ = _e1548;
                if (_e1777 < 1f) {
                    let _e1780 = fo[3u];
                    let _e1786 = fo[3u];
                    let _e1790 = max((_e1101 - f16(_e1786)), f16(0.001f));
                    let _e1791 = f16(pow(f32(max(f16(_e1780), f16(0.003f))), _e1777));
                    let _e1798 = fo[3u];
                    fo[3u] = f32(max(f16(_e1798), _e1791));
                    phi_11505_ = (_e1548 * mix(_e1101, ((_e1101 - _e1791) / _e1790), smoothstep(_e969, f16(0.2f), _e1790)));
                }
                let _e1803 = phi_11505_;
                phi_11504_ = _e1803;
                phi_10523_ = _e1774;
            }
            let _e1805 = phi_11504_;
            let _e1807 = phi_10523_;
            phi_11503_ = _e1805;
            phi_10522_ = _e1807;
        }
        let _e1809 = phi_11503_;
        let _e1811 = phi_10522_;
        phi_11502_ = _e1809;
        phi_10521_ = _e1811;
    }
    let _e1813 = phi_11502_;
    let _e1815 = phi_10521_;
    let _e1816 = (_e1101 - _e1815);
    let _e1818 = fo[3u];
    let _e1821 = f32((_e1816 * f16(_e1818)));
    let _e1822 = g_1[3u];
    let _e1825 = global.uPathMax;
    let _e1828 = vec3<i32>(_e779.x, _e779.y, 0i);
    let _e1834 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
    let _e1837 = max((_e1834.w - _e848), 0f);
    let _e1838 = vN;
    let _e1842 = max(abs(dot(_e843, normalize(_e1838))), 0.05f);
    let _e1850 = global.uSigP;
    let _e1852 = ((clamp((_e1822 - _e848), 0f, _e1825) * _e1383) * mix(1f, (_e1842 / sqrt((1f - ((1f - (_e1842 * _e1842)) * 0.5653f)))), _e1850));
    let _e1854 = global.uPthW;
    phi_10540_ = _e1852;
    if (_e1854 > 0f) {
        phi_10540_ = min(_e1852, (_e1854 * _e995));
    }
    let _e1859 = phi_10540_;
    let _e1860 = g_1;
    let _e1862 = (_e1860.xyz * _e1167);
    g_1[0u] = _e1862.x;
    g_1[1u] = _e1862.y;
    g_1[2u] = _e1862.z;
    let _e1870 = global.uCau;
    let _e1871 = (_e1870 > 0f);
    phi_6709_ = _e1871;
    if _e1871 {
        let _e1874 = global.uGlit[0u];
        phi_6709_ = (_e1874 > 0f);
    }
    let _e1877 = phi_6709_;
    let _e1879 = (_e1877 && (_e1171 > 0.02f));
    phi_6718_ = _e1879;
    if _e1879 {
        phi_6718_ = (_e995 > 0.006f);
    }
    let _e1882 = phi_6718_;
    phi_6725_ = _e1882;
    if _e1882 {
        phi_6725_ = (f32(_e1227) < 0.8f);
    }
    let _e1886 = phi_6725_;
    if (_e1886 && (_e1821 > 0.008f)) {
        let _e1891 = global.uCam[0];
        let _e1893 = off[0u];
        let _e1897 = global.uCam[1];
        let _e1899 = off[1u];
        let _e1907 = g_1[3u];
        let _e1909 = (_e850 + (normalize((_e843 + ((((_e1891 * _e1893) + (_e1897 * _e1899)) * _e1023) / vec3(_e1027)))) * _e1907));
        Pb = _e1909;
        let _e1910 = P_9[1u];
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
        q_9 = _e1948;
        let _e1949 = (_e1948 * 4f);
        param_133 = vec3<f32>(_e1949.x, _e1949.y, (_e1936 * 0.6f));
        let _e1954 = nz2_u0028_vf3_u003b((&param_133));
        let _e1955 = q_9;
        let _e1956 = (_e1955 * 13f);
        param_134 = vec3<f32>(_e1956.x, _e1956.y, _e1936);
        let _e1960 = nz2_u0028_vf3_u003b((&param_134));
        let _e1961 = vec2<f16>(_e1954);
        let _e1964 = vec2<f16>(_e1960);
        let _e1967 = vec4<f16>(_e1961.x, _e1961.y, _e1964.x, _e1964.y);
        let _e1975 = q_9;
        let _e1977 = (_e1975 + vec2<f32>(((_e1967.xy * f16(0.09f)) + (_e1967.zw * f16(0.018f)))));
        q_9 = _e1977;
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
        let _e2046 = global.uCauF;
        let _e2053 = (_e1296 + (_e2042 * _e2042));
        let _e2056 = (_e1296 + (_e2044 * _e2044));
        let _e2061 = global.uGoA;
        let _e2065 = global.uGoB;
        let _e2069 = q_9[0u];
        let _e2072 = q_9[1u];
        let _e2076 = ((_e1991 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2069) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2072))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2061 * _e1936)));
        let _e2077 = q_9[0u];
        let _e2079 = q_9[1u];
        let _e2083 = ((_e1994 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2077) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2079))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2065 * _e1936)));
        let _e2088 = vec3<f32>((vec3<f16>(cos(_e2076)) * (_e2036 / _e2053)));
        let _e2091 = vec3<f32>((vec3<f16>(cos(_e2083)) * (_e2039 / _e2056)));
        let _e2101 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2088) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2091)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2088) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2091))) * f32(-(_e2037)));
        dq = _e2101;
        q_9 = (_e1977 + _e2101);
        let _e2104 = dq[0u];
        let _e2107 = dq[1u];
        let _e2112 = dq[0u];
        let _e2114 = dq[1u];
        let _e2124 = vec3<f32>(((_e2042 / _e2053) * -(vec3<f16>(sin((_e2076 + (_e1991 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2104) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2107)))))))));
        let _e2128 = vec3<f32>(((_e2044 / _e2056) * -(vec3<f16>(sin((_e2083 + (_e1994 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2112) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2114)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2124) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2128)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2124) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2128)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2124) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2128)));
        if _e1629 {
            let _e2140 = global.uRipT;
            e_4 = (_e2140 * 1.5f);
            let _e2142 = (_e1929 / _e962);
            let _e2143 = textureSample(uRip, uRip_s, _e2142);
            let _e2148 = e_4[0u];
            let _e2151 = textureSample(uRip, uRip_s, (_e2142 + vec2<f32>(_e2148, 0f)));
            let _e2153 = e_4[0u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2142 - vec2<f32>(_e2153, 0f)));
            let _e2160 = e_4[1u];
            let _e2163 = textureSample(uRip, uRip_s, (_e2142 + vec2<f32>(0f, _e2160)));
            let _e2166 = e_4[1u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2142 - vec2<f32>(0f, _e2166)));
            let _e2175 = e_4[0u];
            let _e2178 = global.uDomain[0u];
            let _e2182 = J_1;
            let _e2187 = (vec2<f32>(vec3<f16>(_e2182).xy) + vec2(((((0.125f * _e1914) * _e1628) * ((((_e2151.x + _e2156.x) + _e2163.x) + _e2169.x) - (4f * _e2143.x))) / pow((_e2175 * _e2178), 2f))));
            J_1[0u] = _e2187.x;
            J_1[1u] = _e2187.y;
        }
        if (_e1184 > 0.004f) {
            let _e2193 = g_1[3u];
            param_135 = _e1929;
            param_136 = ((_e2193 * _e1023) / _e1027);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1930;
            let _e2196 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2197 = param_140;
            let _e2202 = J_1;
            J_1 = (_e2202 + (_e2197 / vec3((1f + dot(_e2197, _e2197)))));
        }
        let _e2205 = J_1[0u];
        let _e2209 = J_1[1u];
        let _e2214 = J_1[2u];
        let _e2215 = J_1[2u];
        let _e2228 = sunW[1u];
        let _e2231 = global.uSunD[1u];
        let _e2232 = (_e2228 * _e2231);
        let _e2234 = global.uCauB;
        phi_10535_ = _e969;
        if (_e2234 > 0f) {
            let _e2238 = global.uSpk[2u];
            let _e2245 = global.uSpkW[1u];
            if (_e2245 > 0f) {
                phi_10534_ = smoothstep((0.1f * _e2245), _e2245, _e1163);
            } else {
                phi_10534_ = 0f;
            }
            let _e2250 = phi_10534_;
            let _e2259 = f16(((_e1930 * sqrt((_e2238 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e984 * _e1101))), _e2250)))))) / _e2234));
            phi_10535_ = (_e2259 * _e2259);
        }
        let _e2262 = phi_10535_;
        let _e2272 = ambW[1u];
        let _e2287 = g_1;
        let _e2289 = (_e2287.xyz * mix(1f, f32(clamp((_e1101 / max(abs((((_e1101 + f16(_e2205)) * (_e1101 + f16(_e2209))) - (f16(_e2214) * f16(_e2215)))), _e1978)), f16(0.35f), f16(4f))), ((((((_e1870 / f32(sqrt(((_e1101 + _e2262) * (_e1101 + f16((_e2046 * f32((dot(_e2042, _e2042) + dot(_e2044, _e2044)))))))))) * _e2232) / f32((f16(_e2232) + f16(_e2272)))) * _e1171) * exp((-0.6f * _e1914))) * f32((_e1101 - smoothstep(_e1985, _e1980, _e1227))))));
        g_1[0u] = _e2289.x;
        g_1[1u] = _e2289.y;
        g_1[2u] = _e2289.z;
    }
    let _e2294 = global.uWatS;
    let _e2295 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2294);
    let _e2296 = (_e2294 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2298 = global.uSigK;
    let _e2299 = (_e2296 * _e2298);
    let _e2304 = global.uMudC[3u];
    phi_10545_ = 0f;
    if (_e2304 > 0f) {
        let _e2306 = textureSample(uTrc, uTrc_s, _e963);
        sS = _e2306.xz;
        let _e2309 = sS[0u];
        let _e2311 = sS[1u];
        phi_10545_ = (20f * (_e2309 + _e2311));
    }
    let _e2315 = phi_10545_;
    let _e2316 = (_e2315 > 0.02f);
    let _e2317 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2318 = vec3<f16>(exp((_e2299 * _e1859)));
    let _e2319 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11588_ = _e2317;
    phi_10573_ = _e2318;
    phi_10568_ = _e2319;
    if _e2316 {
        let _e2327 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2315) * ((0.8f * _e1859) + (0.5f * _e995))))));
        let _e2328 = (_e1296 - _e2327);
        let _e2333 = global.uMudC;
        param_141 = _e2333.xyz;
        param_142 = ((_e2304 * 0.5f) * _e2315);
        param_143 = 300f;
        let _e2335 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        let _e2337 = global.uMdTa;
        let _e2339 = global.uMdTs;
        phi_11588_ = vec3<f16>((_e2335 * vec3<f32>(mix(_e2317, mix(vec3<f16>(_e2337), vec3<f16>(_e2339), vec3(clamp(_e1233, _e969, _e1101))), _e2328))));
        phi_10573_ = (_e2318 * _e2327);
        phi_10568_ = _e2328;
    }
    let _e2350 = phi_11588_;
    let _e2352 = phi_10573_;
    let _e2354 = phi_10568_;
    phi_10560_ = _e1308;
    if ((_e1859 > 0.06f) && (_e1821 > 0.012f)) {
        param_144 = _e852;
        let _e2366 = sLeafL_u0028_vf3_u003b((&param_144));
        phi_10558_ = (_e1308 * f16(0.34f));
        phi_10557_ = 1i;
        loop {
            let _e2368 = phi_10558_;
            let _e2370 = phi_10557_;
            local_26 = _e2368;
            if (_e2370 < 4i) {
                let _e2372 = f32(_e2370);
                let _e2375 = (_e852 + ((refract(_e843, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1859, (1.5f / (length(_e2295) * _e2298)))) * (0.3f * _e2372)));
                let _e2378 = global.uCine[2u];
                let _e2381 = global.uCine[3u];
                if _e1189 {
                    param_145 = _e2375;
                    let _e2386 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12919_ = _e2386;
                } else {
                    phi_12919_ = 1f;
                }
                let _e2388 = phi_12919_;
                param_146 = (_e2375 + vec3<f32>(_e2378, 0f, _e2381));
                param_147 = _e2366;
                let _e2390 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_146), (&param_147));
                local_25 = (f32(_e2368) + (((0.34f - (0.06f * _e2372)) * _e2388) * _e2390));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2396 = local_25;
                phi_10558_ = f16(_e2396);
                phi_10557_ = (_e2370 + 1i);
            }
        }
        let _e2400 = local_26;
        phi_10560_ = f16(mix(_e1171, f32(_e2400), smoothstep(0.06f, 0.2f, _e1859)));
    }
    let _e2405 = phi_10560_;
    let _e2407 = global.uWatC;
    let _e2409 = vec3<f16>(_e1202);
    let _e2410 = f16(0.6f);
    let _e2413 = f16(0.35f);
    phi_10570_ = _e2319;
    if _e2316 {
        let _e2428 = global.uMdL[1u];
        let _e2431 = ((_e2428 * _e2315) / (_e2315 + 130f));
        let _e2433 = global.uMudC;
        let _e2436 = global.uMudA;
        let _e2441 = n_2[1u];
        let _e2448 = global.uMudS;
        let _e2457 = global.uSunD[1u];
        phi_10570_ = vec3<f16>((_e2433.xyz * ((vec3<f32>(((vec3<f16>(_e2436) * _e2409) * _e2410)) * mix(1f, (0.5f + (0.5f * _e2441)), _e2431)) + (vec3<f32>((((vec3<f16>(_e2448) * _e1307) * _e2405) * _e2413)) * mix(1f, (max(dot(_e1160, _e1216), 0f) / max(_e2457, 0.2f)), _e2431)))));
    }
    let _e2467 = phi_10570_;
    let _e2473 = g_1;
    let _e2480 = ((_e2473.xyz * vec3<f32>(_e2352)) * exp(((_e2299 * _e995) * _e1383)));
    let _e2481 = vec3<f16>(_e2480);
    let _e2482 = (_e2481 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2407) * vec3<f32>(((_e2409 * _e2410) + ((_e1307 * _e2405) * _e2413)))) * (1f - exp((((-(length(_e2295)) * _e2298) * 0.6f) * _e1859))))) * (_e1296 - _e2354)) + (_e2354 * _e2467)));
    let _e2484 = f16(1.1f);
    let _e2488 = f16(0.2f);
    let _e2491 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2495 = global.uWeb3_[1u];
    let _e2496 = (_e2495 > 1.5f);
    if _e2496 {
        param_148 = _e1169;
        let _e2497 = sunCap_u0028_f1_u003b((&param_148));
        phi_10579_ = (vec3<f16>(_e1263) * f16(_e2497));
    } else {
        phi_10579_ = _e2317;
    }
    let _e2502 = phi_10579_;
    if _e2496 {
        let _e2504 = global.uWhB;
        phi_10580_ = vec3<f16>(_e2504);
    } else {
        phi_10580_ = _e2317;
    }
    let _e2507 = phi_10580_;
    let _e2511 = global.uCldL[0u];
    let _e2518 = global.uCldL[1u];
    let _e2521 = global.uCldL[2u];
    let _e2531 = f32(_e1815);
    phi_10605_ = _e2317;
    if (_e2316 && (_e2531 > 0.01f)) {
        let _e2538 = aT[2u];
        let _e2546 = global.uMudC;
        let _e2547 = _e2546.xyz;
        param_149 = _e2547;
        param_150 = (_e2304 * _e2315);
        param_151 = min((f32((_e1815 / (f16(1.02f) - _e1815))) / max((_e995 * clamp(_e2538, 0f, 1f)), 0.01f)), 300f);
        let _e2548 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        let _e2557 = global.uMdTa;
        let _e2559 = global.uMdTs;
        phi_10605_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2548 - (_e2547 * f32(_e1816))) / vec3<f32>(vec3(_e1815))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2557), vec3<f16>(_e2559), vec3(clamp(_e1233, _e969, _e1101))))), vec3<f32>(_e2354)));
    }
    let _e2571 = phi_10605_;
    let _e2576 = f16(0.3f);
    let _e2581 = f16(_e1061);
    let _e2586 = global.uMdL[0u];
    let _e2589 = f16(_e2586);
    let _e2593 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2507 * _e2409) * f16(_e2511))) + (vec3<f32>(((_e2502 * _e1307) * _e1233)) * (_e2518 + (_e2521 * max(dot(_e1160, _e1216), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2502) * _e1307) * _e1233) * _e2576) * _e1274)) * (_e2571 * _e2581)) + ((_e2354 * (_e2589 * max((_e1101 - _e2581), _e969))) * _e2467));
    let _e2594 = vec3<f32>(_e2593);
    let _e2601 = global.uAirS;
    if (_e2601 > 0f) {
        let _e2605 = global.uShJ[2u];
        phi_10629_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2496 {
            let _e2611 = aT[2u];
            let _e2616 = exp((_e2296 * min(0.65f, (_e995 * clamp(_e2611, 0f, 1f)))));
            phi_10629_ = vec3<f16>((_e2616 * (0.9f / max(dot(_e2616, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2623 = phi_10629_;
        phi_11395_ = (_e2481 * _e1816);
        phi_11255_ = vec3<f16>(mix((vec3<f32>(_e2482) - (_e2480 * (_e2605 * _e2531))), mix(mix(_e2594, vec3<f32>((_e2593 * _e2623)), vec3(min(_e2495, 1f))), _e2594, vec3(_e1089)), vec3<f32>(vec3(_e1815))));
    } else {
        let _e2638 = min((f16(_e1076) * f16(0.55f)), _e2410);
        phi_11395_ = (_e2481 * (_e1101 - _e2638));
        phi_11255_ = mix(_e2482, ((_e2491 * ((_e2409 * _e2484) + ((_e1307 * mix(_e1308, _e1101, _e2410)) * _e2488))) + ((((_e2491 * _e1307) * _e1308) * _e2488) * _e1274)), vec3(_e2638));
    }
    let _e2644 = phi_11395_;
    let _e2646 = phi_11255_;
    rr_1 = reflect(_e843, _e1160);
    let _e2649 = global.uMirN;
    phi_11326_ = 1f;
    if (_e2649 > 0f) {
        let _e2652 = rr_1[1u];
        let _e2653 = max(_e2652, 0f);
        phi_11326_ = mix(1f, (_e2653 / ((_e2653 + 0.004f) + (0.16f * sqrt((_e1163 + _e1165))))), ((_e2649 * f32((_e1101 - _e1017))) * (1f - smoothstep(0.5f, 1f, _e855))));
    }
    let _e2668 = phi_11326_;
    let _e2670 = rr_1[1u];
    rr_1[1u] = abs(_e2670);
    let _e2672 = rr_1;
    rm = _e2672;
    let _e2674 = global.uRipM;
    let _e2675 = (_e2674 > 0f);
    if _e2675 {
        let _e2677 = hdF[0u];
        let _e2679 = hdF[1u];
        rm = reflect(_e843, normalize((_e1160 + (vec3<f32>(_e2677, 0f, _e2679) * _e2674))));
        let _e2686 = rm[1u];
        rm[1u] = abs(_e2686);
    }
    let _e2690 = global.uMirW[0u];
    let _e2691 = (_e2690 > 0f);
    phi_10920_ = vec3<f32>(0f, 0f, 0f);
    phi_10882_ = vec3<f32>(0f, 0f, 0f);
    if _e2691 {
        let _e2692 = rr_1;
        let _e2693 = dpdx(_e2692);
        let _e2694 = dpdy(_e2692);
        phi_10920_ = _e2694;
        phi_10882_ = _e2693;
    }
    let _e2696 = phi_10920_;
    let _e2698 = phi_10882_;
    if _e1189 {
        let _e2705 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2576 * f16(_e1180)))), sqrt((_e2705 * _e1165)));
    }
    let _e2711 = max(dot(-(_e843), _e1160), 0f);
    param_152 = _e2711;
    param_153 = 0.02f;
    let _e2712 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2714 = global.uAirF;
    let _e2715 = f16(0.25f);
    let _e2719 = mix(1f, _e2714, f32(smoothstep(_e2715, _e1229, f16(_e1076))));
    let _e2720 = min(_e2712, _e2719);
    let _e2721 = fo[3u];
    let _e2722 = (_e2720 * _e2721);
    let _e2724 = global.uSsr;
    let _e2726 = f32(_e1017);
    phi_11112_ = 0f;
    phi_11111_ = _e2319;
    if ((((_e2724 > 0f) && (_e2726 < 0.5f)) && (_e2720 > 0.035f)) && (_e2722 > 0.006f)) {
        let _e2734 = global.uMirN1_;
        let _e2736 = global.uBankR;
        let _e2738 = (_e1027 / _e1023);
        param_154 = _e852;
        let _e2739 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2739;
        let _e2740 = rm;
        let _e2743 = global.uCam[0];
        let _e2747 = global.uCam[1];
        let _e2751 = global.uCam[2];
        let _e2753 = vec3<f32>(dot(_e2740, _e2743), dot(_e2740, _e2747), dot(_e2740, _e2751));
        e1_ = _e2753;
        let _e2754 = (_e1482 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2757 = global.uMirT[0u];
        let _e2758 = (_e2757 > 0f);
        phi_8133_ = _e2758;
        if _e2758 {
            let _e2761 = global.uMirT[3u];
            let _e2762 = (_e2761 <= 0f);
            phi_8132_ = _e2762;
            if !(_e2762) {
                phi_8132_ = ((_e1163 + _e1165) < _e2761);
            }
            let _e2767 = phi_8132_;
            phi_8133_ = _e2767;
        }
        let _e2769 = phi_8133_;
        if _e2769 {
            let _e2770 = (18.5f * _e2736);
            let _e2772 = e1_[2u];
            phi_10714_ = _e2770;
            if (_e2772 < 0f) {
                let _e2775 = e0_[2u];
                let _e2777 = e1_[2u];
                phi_10714_ = min(_e2770, ((-0.8f * _e2775) / _e2777));
            }
            let _e2781 = phi_10714_;
            let _e2783 = (_e2739 + (_e2753 * _e2781));
            qE = _e2783;
            let _e2785 = e0_[2u];
            let _e2786 = (1f / _e2785);
            let _e2788 = qE[2u];
            let _e2789 = (1f / _e2788);
            let _e2793 = (_e2754 + (_e2739.xy * (_e2738 * _e2786)));
            let _e2797 = (_e2754 + (_e2783.xy * (_e2738 * _e2789)));
            let _e2798 = (_e2797 - _e2793);
            let _e2802 = (_e1482 - vec2<f32>(1f, 1f));
            tb = mix((_e2793 / max(-(_e2798), vec2<f32>(0.0001f, 0.0001f))), ((_e2802 - _e2793) / max(_e2798, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2798));
            let _e2809 = tb[0u];
            let _e2811 = tb[1u];
            let _e2813 = clamp(min(_e2809, _e2811), 0f, 1f);
            let _e2818 = global.uMirT[2u];
            let _e2821 = clamp(ceil(((_e2813 * length(_e2798)) / _e2818)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1482 / vec2(_e2818))));
            let _e2828 = zN[0u];
            phi_10733_ = 0f;
            phi_10723_ = length(_e2739);
            phi_10721_ = 16f;
            phi_10720_ = 0f;
            phi_10716_ = false;
            phi_10715_ = 0i;
            phi_10800_ = vec2<f32>(0f, 0f);
            phi_10766_ = 0f;
            loop {
                let _e2832 = phi_10733_;
                let _e2834 = phi_10723_;
                let _e2836 = phi_10721_;
                let _e2838 = phi_10720_;
                let _e2840 = phi_10716_;
                let _e2842 = phi_10715_;
                let _e2844 = phi_10800_;
                let _e2846 = phi_10766_;
                local_27 = _e2840;
                local_42 = _e2832;
                local_44 = _e2844;
                local_46 = _e2846;
                local_48 = _e2844;
                local_49 = _e2840;
                local_50 = _e2846;
                local_52 = _e2840;
                if (_e2842 < 260i) {
                    if (_e2840 || (_e2838 >= _e2821)) {
                        break;
                    }
                    let _e2851 = min(_e2836, (_e2821 - _e2838));
                    let _e2852 = (_e2838 + _e2851);
                    let _e2854 = ((_e2813 * _e2852) / _e2821);
                    let _e2855 = (_e2781 * _e2789);
                    let _e2858 = ((_e2855 * _e2854) / mix(_e2786, _e2789, _e2854));
                    let _e2861 = length((_e2739 + (_e2753 * _e2858)));
                    if (_e2836 < 2f) {
                        phi_10724_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2877 = zN[1u];
                        phi_10724_ = vec2<i32>(select(((_e2828 + 3i) / 4i), 0i, (_e2836 < 8f)), _e2877);
                    }
                    let _e2880 = phi_10724_;
                    let _e2882 = textureLoad(uNr, (vec2<i32>(((_e2793 + (_e2798 * ((_e2813 * (_e2838 + (0.5f * _e2851))) / _e2821))) / vec2((_e2818 * _e2836)))) + _e2880), 0i);
                    phi_12970_ = _e2832;
                    phi_10809_ = _e2844;
                    phi_10775_ = _e2846;
                    phi_10735_ = _e2840;
                    if (max(_e2834, _e2861) > _e2882.x) {
                        if (_e2836 > 1f) {
                            phi_12966_ = _e2832;
                            phi_12962_ = _e2834;
                            phi_12953_ = (_e2836 * 0.25f);
                            phi_12950_ = _e2838;
                            phi_12946_ = _e2840;
                            phi_10804_ = _e2844;
                            phi_10770_ = _e2846;
                            continue;
                        }
                        phi_10731_ = _e2832;
                        phi_10726_ = 1i;
                        loop {
                            let _e2888 = phi_10731_;
                            let _e2890 = phi_10726_;
                            local_41 = _e2888;
                            phi_10810_ = _e2844;
                            phi_10776_ = _e2846;
                            phi_10737_ = _e2840;
                            if (_e2890 < 5i) {
                                let _e2896 = ((_e2813 * (_e2838 + (0.25f * f32(_e2890)))) / _e2821);
                                let _e2899 = ((_e2855 * _e2896) / mix(_e2786, _e2789, _e2896));
                                let _e2901 = (_e2793 + (_e2798 * _e2896));
                                let _e2902 = vec2<i32>(_e2901);
                                let _e2905 = vec3<i32>(_e2902.x, _e2902.y, 0i);
                                let _e2911 = textureLoad(uGA, vec2<i32>(_e2905.x, _e2905.y), i32(_e2905.z), 0i);
                                gm = _e2911;
                                let _e2916 = gm[3u];
                                let _e2917 = (length((_e2739 + (_e2753 * _e2899))) - _e2916);
                                let _e2918 = gm[3u];
                                let _e2921 = ((_e2918 > 0f) && (_e2917 > 0f));
                                local_40 = _e2899;
                                phi_8425_ = _e2921;
                                if _e2921 {
                                    let _e2926 = global.uMirT[1u];
                                    phi_8425_ = (_e2917 < ((1.6f * (_e2899 - _e2888)) + (_e2926 * _e2899)));
                                }
                                let _e2931 = phi_8425_;
                                if _e2931 {
                                    gb = _e2911;
                                    phi_10810_ = _e2901;
                                    phi_10776_ = _e2899;
                                    phi_10737_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4392 = local_40;
                                phi_10731_ = _e4392;
                                phi_10726_ = (_e2890 + 1i);
                            }
                        }
                        let _e2934 = phi_10810_;
                        let _e2936 = phi_10776_;
                        let _e2938 = phi_10737_;
                        let _e4400 = local_41;
                        phi_12970_ = _e4400;
                        phi_10809_ = _e2934;
                        phi_10775_ = _e2936;
                        phi_10735_ = _e2938;
                    }
                    let _e2940 = phi_12970_;
                    let _e2942 = phi_10809_;
                    let _e2944 = phi_10775_;
                    let _e2946 = phi_10735_;
                    phi_12969_ = _e2940;
                    if !(_e2946) {
                        phi_12969_ = _e2858;
                    }
                    let _e2949 = phi_12969_;
                    let _e2950 = (_e2836 < 16f);
                    phi_8453_ = _e2950;
                    if _e2950 {
                        let _e2951 = (4f * _e2836);
                        phi_8453_ = ((_e2852 - (floor((_e2852 / _e2951)) * _e2951)) < 0.5f);
                    }
                    let _e2958 = phi_8453_;
                    phi_12954_ = _e2836;
                    if _e2958 {
                        phi_12954_ = (_e2836 * 4f);
                    }
                    let _e2961 = phi_12954_;
                    phi_12966_ = _e2949;
                    phi_12962_ = _e2861;
                    phi_12953_ = _e2961;
                    phi_12950_ = _e2852;
                    phi_12946_ = _e2946;
                    phi_10804_ = _e2942;
                    phi_10770_ = _e2944;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2963 = phi_12966_;
                    let _e2965 = phi_12962_;
                    let _e2967 = phi_12953_;
                    let _e2969 = phi_12950_;
                    let _e2971 = phi_12946_;
                    let _e2973 = phi_10804_;
                    let _e2975 = phi_10770_;
                    phi_10733_ = _e2963;
                    phi_10723_ = _e2965;
                    phi_10721_ = _e2967;
                    phi_10720_ = _e2969;
                    phi_10716_ = _e2971;
                    phi_10715_ = (_e2842 + 1i);
                    phi_10800_ = _e2973;
                    phi_10766_ = _e2975;
                }
            }
            let _e2978 = local_27;
            if _e2978 {
                let _e4417 = local_42;
                phi_12915_ = _e4417;
                let _e4422 = local_44;
                phi_10798_ = _e4422;
                let _e4427 = local_46;
                phi_10764_ = _e4427;
                phi_10762_ = 0i;
                loop {
                    let _e2980 = phi_12915_;
                    let _e2982 = phi_10798_;
                    let _e2984 = phi_10764_;
                    let _e2986 = phi_10762_;
                    local_51 = _e2982;
                    local_53 = _e2984;
                    if (_e2986 < 2i) {
                        let _e2989 = (0.5f * (_e2980 + _e2984));
                        let _e2991 = (_e2739 + (_e2753 * _e2989));
                        qm = _e2991;
                        let _e2994 = qm[2u];
                        let _e2998 = clamp((_e2754 + (_e2991.xy * (_e2738 / _e2994))), vec2<f32>(0f, 0f), _e2802);
                        let _e2999 = vec2<i32>(_e2998);
                        let _e3002 = vec3<i32>(_e2999.x, _e2999.y, 0i);
                        let _e3008 = textureLoad(uGA, vec2<i32>(_e3002.x, _e3002.y), i32(_e3002.z), 0i);
                        gm_1 = _e3008;
                        let _e3010 = gm_1[3u];
                        let _e3011 = (_e3010 > 0f);
                        phi_8518_ = _e3011;
                        if _e3011 {
                            let _e3013 = gm_1[3u];
                            phi_8518_ = (length(_e2991) > _e3013);
                        }
                        let _e3016 = phi_8518_;
                        if _e3016 {
                            gb = _e3008;
                            phi_13062_ = _e2980;
                            phi_12977_ = _e2998;
                            phi_12973_ = _e2989;
                        } else {
                            phi_13062_ = _e2989;
                            phi_12977_ = _e2982;
                            phi_12973_ = _e2984;
                        }
                        let _e3018 = phi_13062_;
                        let _e3020 = phi_12977_;
                        let _e3022 = phi_12973_;
                        local_43 = _e3018;
                        local_45 = _e3020;
                        local_47 = _e3022;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4419 = local_43;
                        phi_12915_ = _e4419;
                        let _e4424 = local_45;
                        phi_10798_ = _e4424;
                        let _e4429 = local_47;
                        phi_10764_ = _e4429;
                        phi_10762_ = (_e2986 + 1i);
                    }
                }
                phi_10837_ = false;
                let _e4449 = local_51;
                phi_10797_ = _e4449;
                let _e4452 = local_52;
                phi_10781_ = _e4452;
                let _e4455 = local_53;
                phi_10763_ = _e4455;
            } else {
                let _e3025 = global.uMirE;
                phi_10853_ = false;
                let _e4439 = local_48;
                phi_10813_ = _e4439;
                let _e4442 = local_49;
                phi_10783_ = _e4442;
                let _e4445 = local_50;
                phi_10779_ = _e4445;
                if ((_e3025 > 0f) && (_e2813 >= 1f)) {
                    let _e3029 = vec2<i32>(_e2797);
                    let _e3032 = vec3<i32>(_e3029.x, _e3029.y, 0i);
                    let _e3038 = textureLoad(uGA, vec2<i32>(_e3032.x, _e3032.y), i32(_e3032.z), 0i);
                    gb = _e3038;
                    let _e3040 = gb[3u];
                    let _e3041 = (_e3040 <= 0f);
                    phi_8562_ = _e3041;
                    if !(_e3041) {
                        let _e3044 = gb[3u];
                        phi_8562_ = (length(_e2783) <= _e3044);
                    }
                    let _e3047 = phi_8562_;
                    phi_10853_ = _e3047;
                    phi_10813_ = _e2797;
                    phi_10783_ = _e3047;
                    phi_10779_ = _e2781;
                }
                let _e3049 = phi_10853_;
                let _e3051 = phi_10813_;
                let _e3053 = phi_10783_;
                let _e3055 = phi_10779_;
                phi_10837_ = _e3049;
                phi_10797_ = _e3051;
                phi_10781_ = _e3053;
                phi_10763_ = _e3055;
            }
            let _e3057 = phi_10837_;
            let _e3059 = phi_10797_;
            let _e3061 = phi_10781_;
            let _e3063 = phi_10763_;
            phi_10862_ = _e3063;
            phi_10836_ = _e3057;
            phi_10825_ = _e3063;
            phi_10796_ = _e3059;
            phi_10780_ = _e3061;
        } else {
            phi_10695_ = 0f;
            phi_10681_ = (_e2734 * _e2736);
            phi_10680_ = 0i;
            phi_10855_ = false;
            phi_10816_ = vec2<f32>(0f, 0f);
            loop {
                let _e3065 = phi_10695_;
                let _e3067 = phi_10681_;
                let _e3069 = phi_10680_;
                let _e3071 = phi_10855_;
                let _e3073 = phi_10816_;
                local_60 = _e3067;
                phi_10854_ = _e3071;
                phi_10826_ = 0f;
                phi_10815_ = _e3073;
                phi_10784_ = false;
                if (_e3069 < 12i) {
                    let _e3076 = (_e2739 + (_e2753 * _e3067));
                    q_10 = _e3076;
                    let _e3078 = q_10[2u];
                    if (_e3078 <= 0f) {
                        phi_10854_ = _e3071;
                        phi_10826_ = 0f;
                        phi_10815_ = _e3073;
                        phi_10784_ = false;
                        break;
                    }
                    let _e3081 = q_10[2u];
                    let _e3084 = (_e2754 + (_e3076.xy * (_e2738 / _e3081)));
                    let _e3086 = any((_e3084 < vec2<f32>(0f, 0f)));
                    local_54 = _e3084;
                    phi_8607_ = _e3086;
                    if !(_e3086) {
                        phi_8607_ = any((_e3084 >= _e1482));
                    }
                    let _e3091 = phi_8607_;
                    if _e3091 {
                        phi_10854_ = _e3071;
                        phi_10826_ = 0f;
                        phi_10815_ = _e3084;
                        phi_10784_ = false;
                        break;
                    }
                    let _e3093 = global.uNrK;
                    let _e3096 = ((_e3093 > 0f) && (_e3069 < 11i));
                    phi_8635_ = _e3096;
                    if _e3096 {
                        let _e3101 = textureLoad(uNr, vec2<i32>((_e3084 / vec2(_e3093))), 0i);
                        phi_8635_ = (length(_e3076) < _e3101.x);
                    }
                    let _e3105 = phi_8635_;
                    if _e3105 {
                        phi_12942_ = max((0.45f * _e2736), (_e3067 * 1.45f));
                        phi_10856_ = _e3071;
                        continue;
                    }
                    let _e3109 = vec2<i32>(_e3084);
                    let _e3112 = vec3<i32>(_e3109.x, _e3109.y, 0i);
                    let _e3118 = textureLoad(uGA, vec2<i32>(_e3112.x, _e3112.y), i32(_e3112.z), 0i);
                    gb = _e3118;
                    let _e3121 = gb[3u];
                    let _e3122 = (length(_e3076) - _e3121);
                    let _e3124 = global.uMirE;
                    let _e3127 = ((_e3124 > 0f) && (_e3069 == 11i));
                    phi_8680_ = _e3127;
                    if _e3127 {
                        let _e3128 = (_e3122 <= 0f);
                        phi_8679_ = _e3128;
                        if !(_e3128) {
                            let _e3130 = gb[3u];
                            phi_8679_ = (_e3130 <= 0f);
                        }
                        let _e3133 = phi_8679_;
                        phi_8680_ = _e3133;
                    }
                    let _e3135 = phi_8680_;
                    let _e3136 = !(_e3135);
                    phi_8700_ = _e3135;
                    if _e3136 {
                        let _e3137 = gb[3u];
                        let _e3140 = ((_e3137 > 0f) && (_e3122 > 0f));
                        phi_8699_ = _e3140;
                        if _e3140 {
                            phi_8699_ = (_e3122 < (1.6f * (_e3067 - _e3065)));
                        }
                        let _e3145 = phi_8699_;
                        phi_8700_ = _e3145;
                    }
                    let _e3147 = phi_8700_;
                    if _e3147 {
                        phi_10835_ = _e3067;
                        phi_10822_ = _e3084;
                        if _e3136 {
                            phi_10707_ = _e3067;
                            phi_10706_ = _e3065;
                            phi_10705_ = 0i;
                            phi_10823_ = _e3084;
                            loop {
                                let _e3149 = phi_10707_;
                                let _e3151 = phi_10706_;
                                let _e3153 = phi_10705_;
                                let _e3155 = phi_10823_;
                                local_58 = _e3149;
                                local_59 = _e3155;
                                if (_e3153 < 3i) {
                                    let _e3158 = (0.5f * (_e3151 + _e3149));
                                    let _e3160 = (_e2739 + (_e2753 * _e3158));
                                    qm_1 = _e3160;
                                    let _e3163 = qm_1[2u];
                                    let _e3168 = clamp((_e2754 + (_e3160.xy * (_e2738 / _e3163))), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                                    let _e3169 = vec2<i32>(_e3168);
                                    let _e3172 = vec3<i32>(_e3169.x, _e3169.y, 0i);
                                    let _e3178 = textureLoad(uGA, vec2<i32>(_e3172.x, _e3172.y), i32(_e3172.z), 0i);
                                    gm_2 = _e3178;
                                    let _e3181 = gm_2[3u];
                                    if (length(_e3160) > _e3181) {
                                        gb = _e3178;
                                        phi_12945_ = _e3158;
                                        phi_12944_ = _e3151;
                                        phi_10824_ = _e3168;
                                    } else {
                                        phi_12945_ = _e3149;
                                        phi_12944_ = _e3158;
                                        phi_10824_ = _e3155;
                                    }
                                    let _e3184 = phi_12945_;
                                    let _e3186 = phi_12944_;
                                    let _e3188 = phi_10824_;
                                    local_55 = _e3184;
                                    local_56 = _e3186;
                                    local_57 = _e3188;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4471 = local_55;
                                    phi_10707_ = _e4471;
                                    let _e4474 = local_56;
                                    phi_10706_ = _e4474;
                                    phi_10705_ = (_e3153 + 1i);
                                    let _e4478 = local_57;
                                    phi_10823_ = _e4478;
                                }
                            }
                            let _e4484 = local_58;
                            phi_10835_ = _e4484;
                            let _e4487 = local_59;
                            phi_10822_ = _e4487;
                        }
                        let _e3191 = phi_10835_;
                        let _e3193 = phi_10822_;
                        phi_10854_ = _e3135;
                        phi_10826_ = _e3191;
                        phi_10815_ = _e3193;
                        phi_10784_ = true;
                        break;
                    }
                    phi_12942_ = max((0.45f * _e2736), (_e3067 * 1.45f));
                    phi_10856_ = _e3135;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3198 = phi_12942_;
                    let _e3200 = phi_10856_;
                    phi_10695_ = _e3067;
                    phi_10681_ = _e3198;
                    phi_10680_ = (_e3069 + 1i);
                    phi_10855_ = _e3200;
                    let _e4462 = local_54;
                    phi_10816_ = _e4462;
                }
            }
            let _e3203 = phi_10854_;
            let _e3205 = phi_10826_;
            let _e3207 = phi_10815_;
            let _e3209 = phi_10784_;
            let _e4496 = local_60;
            phi_10862_ = _e4496;
            phi_10836_ = _e3203;
            phi_10825_ = _e3205;
            phi_10796_ = _e3207;
            phi_10780_ = _e3209;
        }
        let _e3211 = phi_10862_;
        let _e3213 = phi_10836_;
        let _e3215 = phi_10825_;
        let _e3217 = phi_10796_;
        let _e3219 = phi_10780_;
        phi_11078_ = vec3<f32>(0f, 0f, 0f);
        phi_10990_ = 0f;
        if _e3219 {
            ed = (min(_e3217, (_e1482 - _e3217)) / _e1482);
            let _e3224 = ed[0u];
            let _e3226 = ed[1u];
            let _e3228 = smoothstep(0f, 0.06f, min(_e3224, _e3226));
            phi_11028_ = _e3228;
            phi_10965_ = _e3217;
            if _e2675 {
                let _e3229 = rr_1;
                let _e3235 = (_e2739 + (vec3<f32>(dot(_e3229, _e2743), dot(_e3229, _e2747), dot(_e3229, _e2751)) * _e3215));
                qf = _e3235;
                let _e3238 = qf[2u];
                let _e3244 = clamp((_e2754 + (_e3235.xy * (_e2738 / max(_e3238, 0.001f)))), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                let _e3245 = vec2<i32>(_e3244);
                let _e3248 = vec3<i32>(_e3245.x, _e3245.y, 0i);
                let _e3254 = textureLoad(uGA, vec2<i32>(_e3248.x, _e3248.y), i32(_e3248.z), 0i);
                gf = _e3254;
                let _e3256 = gf[3u];
                let _e3257 = (_e3256 > 0f);
                phi_8878_ = _e3257;
                if _e3257 {
                    if _e3213 {
                        let _e3258 = gf[3u];
                        phi_10867_ = (_e3258 > (0.7f * _e3211));
                    } else {
                        let _e3262 = gf[3u];
                        phi_10867_ = (abs((length(_e3235) - _e3262)) <= (0.5f * _e3211));
                    }
                    let _e3268 = phi_10867_;
                    phi_8878_ = _e3268;
                }
                let _e3270 = phi_8878_;
                if _e3270 {
                    gb = _e3254;
                    phi_11029_ = _e3228;
                    phi_10966_ = _e3244;
                } else {
                    phi_11032_ = _e3228;
                    if (_e2690 <= 0f) {
                        phi_11032_ = 0f;
                    }
                    let _e3273 = phi_11032_;
                    phi_11029_ = _e3273;
                    phi_10966_ = _e3217;
                }
                let _e3275 = phi_11029_;
                let _e3277 = phi_10966_;
                phi_11028_ = _e3275;
                phi_10965_ = _e3277;
            }
            let _e3279 = phi_11028_;
            let _e3281 = phi_10965_;
            phi_10986_ = vec2<f32>(0f, 0f);
            phi_10980_ = vec2<f32>(0f, 0f);
            phi_10949_ = 0f;
            if _e2691 {
                param_155 = (_e2739 + (_e2753 * _e3215));
                param_156 = _e3215;
                param_157 = _e2698;
                param_158 = _e2696;
                param_159 = _e2738;
                let _e3284 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3285 = param_160;
                let _e3286 = param_161;
                phi_10986_ = _e3286;
                phi_10980_ = _e3285;
                phi_10949_ = _e3284;
            }
            let _e3288 = phi_10986_;
            let _e3290 = phi_10980_;
            let _e3292 = phi_10949_;
            let _e3293 = gb;
            let _e3296 = gb[1u];
            let _e3299 = (_e3293.xyz / vec3((1f + _e3296)));
            let _e3300 = gb[1u];
            let _e3302 = (1f / (1f + _e3300));
            let _e3304 = global.uPvK;
            phi_10959_ = _e3299;
            phi_10955_ = _e3302;
            if ((_e3304 <= 0f) || (_e3292 < 8f)) {
                phi_10960_ = _e3299;
                phi_10956_ = _e3302;
                phi_10950_ = 0i;
                loop {
                    let _e3309 = phi_10960_;
                    let _e3311 = phi_10956_;
                    let _e3313 = phi_10950_;
                    local_63 = _e3309;
                    local_64 = _e3311;
                    if (_e3313 < 4i) {
                        param_162 = _e3313;
                        param_163 = _e3290;
                        param_164 = _e3288;
                        let _e3326 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3331 = vec2<i32>(clamp((_e3281 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3313 < 2i))) * select(-1f, 1f, ((_e3313 == 0i) || (_e3313 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3211))) + _e3326)), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f))));
                        let _e3334 = vec3<i32>(_e3331.x, _e3331.y, 0i);
                        let _e3340 = textureLoad(uGA, vec2<i32>(_e3334.x, _e3334.y), i32(_e3334.z), 0i);
                        gq = _e3340;
                        let _e3342 = gq[3u];
                        let _e3345 = gq[1u];
                        let _e3347 = (step(0.001f, _e3342) / (1f + _e3345));
                        local_61 = (_e3309 + (_e3340.xyz * _e3347));
                        local_62 = (_e3311 + _e3347);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4513 = local_61;
                        phi_10960_ = _e4513;
                        let _e4516 = local_62;
                        phi_10956_ = _e4516;
                        phi_10950_ = (_e3313 + 1i);
                    }
                }
                let _e4520 = local_63;
                phi_10959_ = _e4520;
                let _e4523 = local_64;
                phi_10955_ = _e4523;
            }
            let _e3354 = phi_10959_;
            let _e3356 = phi_10955_;
            let _e3357 = (_e3304 > 0f);
            if _e3357 {
                let _e3358 = rr_1[1u];
                let _e3363 = global.uMirB[1u];
                if (_e3363 > 0f) {
                    let _e3367 = global.uMirB[0u];
                    phi_10951_ = (1f - smoothstep(_e3367, _e3363, (_e1163 + _e1165)));
                } else {
                    let _e3372 = global.uMirS;
                    let _e3376 = n_2[1u];
                    phi_10951_ = (1f - (_e3372 * smoothstep(0.05f, 0.16f, (length(_e1160.xz) / max(_e3376, 0.1f)))));
                }
                let _e3383 = phi_10951_;
                phi_10952_ = ((_e3304 * smoothstep(0.03f, 0.16f, _e3358)) * _e3383);
            } else {
                phi_10952_ = 0f;
            }
            let _e3386 = phi_10952_;
            let _e3388 = (_e3354 / vec3(_e3356));
            phi_10989_ = _e3388;
            if (_e3386 > 0f) {
                let _e3391 = textureSampleLevel(uPv, uPv_s, (_e3281 / _e1482), 0f);
                phi_10989_ = mix(_e3388, _e3391.xyz, vec3(_e3386));
            }
            let _e3396 = phi_10989_;
            phi_11110_ = _e3396;
            if (_e3357 && (_e3292 > 3f)) {
                param_165 = _e3290;
                param_166 = _e3288;
                let _e3399 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3400 = param_167;
                param_168 = (_e3281 + _e3399);
                param_169 = _e3386;
                param_170 = _e3400;
                let _e3402 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3402;
                param_171 = (_e3281 - _e3399);
                param_172 = _e3386;
                param_173 = _e3400;
                let _e3404 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3404;
                let _e3406 = h1_[1u];
                let _e3408 = (1f / (1f + _e3406));
                let _e3410 = h2_[1u];
                let _e3412 = (1f / (1f + _e3410));
                phi_11110_ = mix(_e3396, (((_e3402 * _e3408) + (_e3404 * _e3412)) / vec3((_e3408 + _e3412))), vec3(smoothstep(3f, 8f, _e3292)));
            }
            let _e3423 = phi_11110_;
            phi_11078_ = _e3423;
            phi_10990_ = _e3279;
        }
        let _e3425 = phi_11078_;
        let _e3427 = phi_10990_;
        let _e3428 = f16(0.5f);
        phi_11112_ = ((((_e3427 * f32((_e1101 - (_e3428 * f16(_e1180))))) * f32((_e1101 - smoothstep(_e2488, _e3428, _e1017)))) * smoothstep(0.035f, 0.05f, _e2720)) * smoothstep(0.006f, 0.012f, _e2722));
        phi_11111_ = vec3<f16>(_e3425);
    }
    let _e3444 = phi_11112_;
    let _e3446 = phi_11111_;
    if (_e2722 <= 0.002f) {
        phi_11319_ = _e2646;
    } else {
        phi_11320_ = _e3446;
        if (_e3444 < 0.95f) {
            gPr = _e852;
            gPrOn = 1f;
            let _e3450 = rr_1;
            param_174 = _e3450;
            let _e3451 = gSkyR;
            param_175 = _e3451;
            let _e3452 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_11115_ = vec3<f16>(_e3452);
            if (_e1180 > 0.004f) {
                let _e3455 = gSkyR;
                let _e3460 = i32(clamp((log2((_e3455 * 100f)) + 0.5f), 1f, 6f));
                param_176 = vec3<f32>(0f, 1f, 0f);
                param_177 = _e3460;
                let _e3461 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                let _e3463 = rr_1[0u];
                let _e3465 = rr_1[2u];
                param_178 = vec3<f32>(_e3463, 0.15f, _e3465);
                param_179 = _e3460;
                let _e3467 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                phi_11115_ = vec3<f16>(mix(_e3452, ((_e3461 + _e3467) * 0.5f), vec3<f32>(vec3((f16(_e1180) * f16(0.8f))))));
            }
            let _e3478 = phi_11115_;
            let _e3480 = global.uMirC;
            phi_11194_ = _e3478;
            if (_e3480 > 0f) {
                phi_11194_ = (_e3478 / vec3((_e1101 + (((_e1101 - _e1017) * dot(_e3478, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3480)))));
            }
            let _e3492 = phi_11194_;
            let _e3495 = global.uPrb[3u];
            phi_11215_ = _e3492;
            if (_e3495 <= 0f) {
                phi_11119_ = _e852;
                phi_11117_ = _e969;
                phi_11116_ = 1i;
                loop {
                    let _e3498 = phi_11119_;
                    let _e3500 = phi_11117_;
                    let _e3502 = phi_11116_;
                    local_28 = _e3500;
                    local_29 = _e3498;
                    local_30 = _e3498;
                    local_31 = _e3498;
                    local_32 = _e3498;
                    local_36 = _e3500;
                    if (_e3502 <= 4i) {
                        let _e3508 = global.uBankR;
                        let _e3509 = ((f32((_e3502 * _e3502)) * 0.1f) * _e3508);
                        let _e3510 = rm;
                        let _e3512 = (_e852 + (_e3510 * _e3509));
                        q_11 = _e3512;
                        param_180 = _e3512.xz;
                        let _e3515 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3517 = q_11[1u];
                        let _e3519 = smoothstep(0f, (0.1f * _e3509), (_e3515 - _e3517));
                        phi_12992_ = _e3498;
                        phi_12991_ = _e3500;
                        if (_e3519 > f32(_e3500)) {
                            phi_12992_ = _e3512;
                            phi_12991_ = f16(_e3519);
                        }
                        let _e3524 = phi_12992_;
                        let _e3526 = phi_12991_;
                        local_65 = _e3524;
                        local_66 = _e3526;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4536 = local_65;
                        phi_11119_ = _e4536;
                        let _e4539 = local_66;
                        phi_11117_ = _e4539;
                        phi_11116_ = (_e3502 + 1i);
                    }
                }
                let _e3529 = local_28;
                phi_11216_ = _e3492;
                if (f32(_e3529) > 0f) {
                    phi_11124_ = vec3<f32>(((_e2409 * _e2576) + (_e1309 * f16(0.04f))));
                    if _e1189 {
                        let _e3538 = rr_1[0u];
                        let _e3540 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3538, 0.12f, _e3540));
                        let _e3543 = gSkyR;
                        param_182 = _e3543;
                        let _e3544 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_11124_ = (_e3544 * 0.8f);
                    }
                    let _e3547 = phi_11124_;
                    let _e3549 = local_29;
                    param_183 = _e3549;
                    let _e3550 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3550;
                    let _e3553 = cp[3u];
                    let _e3558 = ((((_e3550.xy / vec2(_e3553)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1482);
                    let _e3559 = cp[3u];
                    let _e3560 = (_e3559 > 0f);
                    phi_9329_ = _e3560;
                    if _e3560 {
                        phi_9329_ = all((_e3558 > vec2<f32>(0f, 0f)));
                    }
                    let _e3564 = phi_9329_;
                    phi_9337_ = _e3564;
                    if _e3564 {
                        phi_9337_ = all((_e3558 < _e1482));
                    }
                    let _e3568 = phi_9337_;
                    phi_11202_ = _e3547;
                    if _e3568 {
                        let _e3570 = local_30;
                        let _e3573 = max(length((_e3570 - _e850)), 0.001f);
                        if _e2691 {
                            let _e3575 = local_31;
                            param_184 = _e3575;
                            let _e3576 = sView_u0028_vf3_u003b((&param_184));
                            let _e3578 = local_32;
                            param_185 = _e3576;
                            param_186 = length((_e3578 - _e852));
                            param_187 = _e2698;
                            param_188 = _e2696;
                            param_189 = (_e1027 / _e1023);
                            let _e3582 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3583 = param_190;
                            let _e3584 = param_191;
                            let _e3586 = global.uPvK;
                            let _e3589 = ((_e3586 > 0f) && (_e3582 > 3f));
                            if _e3589 {
                                param_192 = _e3583;
                                param_193 = _e3584;
                                let _e3590 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3591 = param_194;
                                phi_11166_ = _e3591;
                                phi_11155_ = _e3590;
                            } else {
                                phi_11166_ = 0f;
                                phi_11155_ = vec2<f32>(0f, 0f);
                            }
                            let _e3593 = phi_11166_;
                            let _e3595 = phi_11155_;
                            phi_11176_ = 0f;
                            phi_11171_ = vec3<f32>(0f, 0f, 0f);
                            phi_11156_ = 0i;
                            loop {
                                let _e3597 = phi_11176_;
                                let _e3599 = phi_11171_;
                                let _e3601 = phi_11156_;
                                local_33 = _e3597;
                                local_34 = _e3599;
                                local_35 = _e3597;
                                if (_e3601 < 4i) {
                                    if (_e3589 && (_e3601 > 1i)) {
                                        break;
                                    }
                                    if _e3589 {
                                        if (_e3601 == 0i) {
                                            phi_11161_ = _e3595;
                                        } else {
                                            phi_11161_ = -(_e3595);
                                        }
                                        let _e3608 = phi_11161_;
                                        phi_11162_ = _e3608;
                                    } else {
                                        param_195 = _e3601;
                                        param_196 = _e3583;
                                        param_197 = _e3584;
                                        let _e3609 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_11162_ = _e3609;
                                    }
                                    let _e3611 = phi_11162_;
                                    let _e3614 = clamp((_e3558 + _e3611), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                                    let _e3615 = vec2<i32>(_e3614);
                                    let _e3618 = vec3<i32>(_e3615.x, _e3615.y, 0i);
                                    let _e3624 = textureLoad(uGA, vec2<i32>(_e3618.x, _e3618.y), i32(_e3618.z), 0i);
                                    gq_1 = _e3624;
                                    let _e3626 = gq_1[3u];
                                    let _e3630 = smoothstep(0.5f, 0f, (abs((_e3626 - _e3573)) / _e3573));
                                    phi_11167_ = _e3624.xyz;
                                    if _e3589 {
                                        param_198 = _e3614;
                                        param_199 = 0f;
                                        param_200 = _e3593;
                                        let _e3632 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11167_ = _e3632;
                                    }
                                    let _e3634 = phi_11167_;
                                    local_67 = (_e3597 + _e3630);
                                    local_68 = (_e3599 + (_e3634 * _e3630));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4555 = local_67;
                                    phi_11176_ = _e4555;
                                    let _e4558 = local_68;
                                    phi_11171_ = _e4558;
                                    phi_11156_ = (_e3601 + 1i);
                                }
                            }
                            let _e3640 = local_33;
                            let _e3644 = local_34;
                            let _e3648 = local_35;
                            phi_11203_ = mix(_e3547, (_e3644 / vec3(max(_e3640, 0.001f))), vec3((select(0.25f, 0.5f, _e3589) * _e3648)));
                        } else {
                            let _e3652 = vec2<i32>(_e3558);
                            let _e3655 = vec3<i32>(_e3652.x, _e3652.y, 0i);
                            let _e3661 = textureLoad(uGA, vec2<i32>(_e3655.x, _e3655.y), i32(_e3655.z), 0i);
                            gb_1 = _e3661;
                            let _e3664 = gb_1[3u];
                            phi_11203_ = mix(_e3547, _e3661.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3664 - _e3573)) / _e3573))));
                        }
                        let _e3672 = phi_11203_;
                        phi_11202_ = _e3672;
                    }
                    let _e3674 = phi_11202_;
                    let _e3680 = local_36;
                    phi_11216_ = vec3<f16>(mix(vec3<f32>(_e3492), _e3674, vec3<f32>(vec3((_e3680 * (_e1101 - (f16(0.5f) * f16(_e1180))))))));
                }
                let _e3688 = phi_11216_;
                phi_11215_ = _e3688;
            }
            let _e3690 = phi_11215_;
            phi_11320_ = vec3<f16>(mix(vec3<f32>(_e3690), vec3<f32>(_e3446), vec3(min(((_e2724 * _e3444) + ((1f - _e2724) * smoothstep(0.8f, 0.95f, _e3444))), 1f))));
        }
        let _e3702 = phi_11320_;
        phi_11319_ = _e3702;
    }
    let _e3704 = phi_11319_;
    param_201 = _e2711;
    param_202 = 0.02f;
    let _e3709 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3711 = f16(min(_e3709, _e2719));
    let _e3719 = global.uMnW;
    if (_e3719 > 0f) {
        phi_11459_ = ((1f - smoothstep(0f, min((6f * _e1028), (2f * _e3719)), _e1837)) * min((_e3719 / (1.5f * _e1028)), 1f));
    } else {
        phi_11459_ = (1f - smoothstep(0f, (6f * _e1028), _e1837));
    }
    let _e3734 = phi_11459_;
    let _e3735 = vW;
    let _e3747 = vec3<f32>((_e2409 + ((_e1307 * f16(0.15f)) * _e1308)));
    let _e3749 = (vec3<f32>(mix(_e2646, vec3<f16>(mix(vec3<f32>(_e2646), vec3<f32>(_e3704), vec3(_e2668))), vec3(_e3711))) + (_e3747 * (((_e3734 * smoothstep(0.99f, 0.82f, _e3735)) * (1f - max(_e2726, smoothstep(0.5f, 1f, _e855)))) * 0.1f)));
    phi_11870_ = vec3<f16>(_e3749);
    if (_e1178 > 0f) {
        let _e3754 = global.uLpS[3u];
        phi_11870_ = vec3<f16>((_e3749 + (_e3747 * (_e3754 * _e1178))));
    }
    let _e3760 = phi_11870_;
    let _e3761 = (_e1813 * _e2350);
    phi_11871_ = _e3761;
    if _e2316 {
        let _e3772 = fo[3u];
        let _e3774 = (_e1101 - f16(_e3772));
        let _e3775 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11871_ = (_e3761 + ((_e2354 * ((_e2589 * _e3774) * (_e1101 - clamp((dot(_e1813, _e3775) / max((_e3774 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1280) * _e2409) * _e2484) + (((vec3<f16>(_e1263) * _e1307) * _e1233) * _e2410))) * _e1260)), _e3775)), f16(0.001f))), _e969, _e1101)))) * _e2467));
    }
    let _e3791 = phi_11871_;
    let _e3792 = fo[3u];
    let _e3796 = fo[3u];
    let _e3798 = ((_e2644 * (_e1101 - _e3711)) * f16(_e3796));
    phi_12181_ = ((_e3760 * f16(_e3792)) + _e3791);
    if _e1116 {
        phi_12181_ = ((vec3<f16>(_e1122, _e1226, _e1120) * _e2410) + (vec3<f16>(_e969, _e969, (f16((f32(_e984) / sqrt((9.81f * max(_e995, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3810 = phi_12181_;
    let _e3813 = global.uFrB[0u];
    if (_e3813 > 0f) {
        let _e3817 = global.uSimTexel[0u];
        let _e3821 = global.uDomain[0u];
        let _e3825 = global.uFrB[1u];
        phi_12179_ = (((_e3813 * _e3817) * _e3821) + (_e3825 * _e995));
    } else {
        phi_12179_ = 10000f;
    }
    let _e3829 = phi_12179_;
    param_203 = vec3<f32>(_e3810);
    param_204 = _e843;
    param_205 = _e848;
    let _e3831 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3831.x, _e3831.y, _e3831.z, (_e848 + (min(_e1837, _e3829) * f32(smoothstep(f16(0.02f), _e2488, _e949)))));
    let _e3842 = vW;
    let _e3847 = (smoothstep(0.98f, 0.8f, _e3842) * f32((_e1101 - f16(_e1088))));
    phi_12721_ = _e3798;
    if (_e3847 > 0f) {
        let _e3854 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
        let _e3855 = o;
        let _e3857 = _e3854.xyz;
        let _e3858 = vec3(_e3847);
        let _e3859 = mix(_e3855.xyz, _e3857, _e3858);
        o[0u] = _e3859.x;
        o[1u] = _e3859.y;
        o[2u] = _e3859.z;
        let _e3869 = off;
        off = vec2<f32>((vec2<f16>(_e3869) * (_e1101 - f16(_e3847))));
        phi_12721_ = vec3<f16>(mix(vec3<f32>(_e3798), _e3857, _e3858));
    }
    let _e3875 = phi_12721_;
    let _e3876 = f32(_e933);
    if (_e3876 >= 0f) {
        phi_12310_ = _e3876;
    } else {
        let _e3878 = vK;
        phi_12310_ = smoothstep(0.1f, 0.6f, _e3878);
    }
    let _e3881 = phi_12310_;
    phi_12887_ = _e3875;
    phi_12881_ = f16(_e3881);
    if _e939 {
        let _e3883 = vK;
        let _e3887 = (smoothstep(0.02f, 0.35f, _e3883) * f32((_e1101 - f16(_e920))));
        let _e3888 = (_e3887 > 0f);
        phi_9846_ = _e3888;
        if _e3888 {
            let _e3891 = global.uFlmG[2u];
            phi_9846_ = (_e3891 > 0f);
        }
        let _e3894 = phi_9846_;
        phi_12439_ = f16(_e3887);
        if _e3894 {
            let _e3898 = global.uSimTexel[0u];
            let _e3902 = global.uDomain[0u];
            let _e3904 = ((_e856 / vec2(max(_e855, 0.000001f))) * ((0.75f * _e3898) * _e3902));
            let _e3907 = textureSample(uSimB, uSimB_s, ((_e960 - _e3904) / _e962));
            let _e3911 = textureSample(uSimB, uSimB_s, ((_e960 + _e3904) / _e962));
            let _e3919 = global.uFlmG[2u];
            phi_12439_ = f16((_e3887 * (1f - (_e3919 * smoothstep(0.35f, 0.7f, (((_e3907.x - _e3911.x) / ((1.5f * _e3898) * _e3902)) / max(_e855, 0.1f)))))));
        }
        let _e3928 = phi_12439_;
        let _e3929 = P_9[1u];
        let _e3931 = global.uTime;
        let _e3937 = (_e3929 + ((_e3931 - (floor((_e3931 / 600f)) * 600f)) * 1.6f));
        phi_12704_ = _e969;
        phi_12700_ = _e1312;
        if (f32(_e3928) > 0f) {
            let _e3943 = (_e960 * 1f);
            let _e3944 = (_e3943 * 38f);
            param_206 = vec3<f32>(_e3944.x, _e3944.y, (_e3937 * 4f));
            let _e3949 = nz3_u0028_vf3_u003b((&param_206));
            let _e3953 = (_e3943 * 90f);
            param_207 = vec3<f32>(_e3953.x, _e3953.y, (_e3937 * 11f));
            let _e3958 = nz3_u0028_vf3_u003b((&param_207));
            let _e3959 = f16(0.5f);
            let _e3968 = global.uChB[0u];
            let _e3969 = f16(_e3968);
            let _e3977 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3969 - _e1228), (_e3969 + f16(0.06f)), ((f16(0.58f) * f16(_e3949)) + (f16(0.42f) * mix(_e3959, f16(_e3958), f16((1f - smoothstep(0.1f, 0.35f, (_e1028 * 90f))))))))));
            let _e3980 = global.uChV[0u];
            if (_e3980 > 0f) {
                param_208 = _e852;
                param_209 = _e1028;
                let _e3982 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3982;
                let _e3985 = global.uChV[2u];
                let _e3987 = cv2_[0u];
                let _e3988 = f16(_e3985);
                let _e4002 = (_e1101 - exp((f16(-1.7f) * clamp(((f16(_e3980) + (_e3988 * f16(_e3987))) * mix(_e2715, f16(1.15f), smoothstep(_e1228, _e1101, _e3977))), _e969, f16(2f)))));
                let _e4004 = cv2_[1u];
                let _e4008 = max((_e1101 + (_e3988 * f16(_e4004))), _e969);
                let _e4011 = global.uChV[1u];
                let _e4012 = f16(_e4011);
                let _e4018 = f16(1.25f);
                let _e4020 = f32(pow((_e4008 * mix(_e1283, _e1101, smoothstep(_e4012, (_e4012 + _e1286), (_e4002 * _e4008)))), _e4018));
                let _e4021 = pow(_e4002, _e4018);
                let _e4024 = global.uChN[0u];
                phi_12699_ = _e4021;
                phi_12569_ = _e4020;
                if (_e4024 > 0f) {
                    let _e4026 = gChN;
                    let _e4029 = (f16(_e4026) * smoothstep(_e1228, _e1229, _e4002));
                    let _e4032 = global.uChN[1u];
                    let _e4040 = (_e1101 - ((_e1101 - (_e4021 * mix(_e1101, f16(_e4032), f16(_e4024)))) * (_e1101 - _e4029)));
                    let _e4041 = gChF;
                    phi_12699_ = _e4040;
                    phi_12569_ = mix(_e4020, _e4041, f32((_e4029 / max(_e4040, f16(0.001f)))));
                }
                let _e4048 = phi_12699_;
                let _e4050 = phi_12569_;
                let _e4061 = global.uShJ[1u];
                phi_12706_ = _e4048;
                if (_e4061 > 0f) {
                    let _e4064 = st[3u];
                    param_210 = _e4064;
                    param_211 = _e995;
                    let _e4065 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12706_ = (_e4048 * f16(_e4065));
                }
                let _e4069 = phi_12706_;
                phi_12705_ = _e4069;
                phi_12701_ = vec3<f16>((vec3<f32>(_e1312) * (_e4050 / f32((max(_e1111, f16(0.05f)) * (_e1286 + (_e3959 * _e3959)))))));
            } else {
                let _e4072 = global.uChD;
                phi_12707_ = _e3977;
                phi_12703_ = _e1312;
                if (_e4072 > 0f) {
                    let _e4076 = log2(clamp((0.22f / _e1028), 8f, _e4072));
                    let _e4077 = floor(_e4076);
                    let _e4078 = exp2(_e4077);
                    let _e4079 = fract(_e4076);
                    let _e4082 = global.uCam[0];
                    let _e4083 = dot(_e852, _e4082);
                    let _e4085 = f32(smoothstep(_e1228, _e1101, _e3977));
                    let _e4088 = global.uLcN[0u];
                    let _e4089 = (_e4088 > 0f);
                    if _e4089 {
                        param_212 = vec3<f32>(((_e4083 * _e4078) * 0.04f), ((_e3937 * _e4078) * 0.024f), 40f);
                        let _e4095 = nz2_u0028_vf3_u003b((&param_212));
                        phi_12440_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4095) - vec2(_e3959)));
                    } else {
                        phi_12440_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4103 = phi_12440_;
                    phi_12442_ = _e969;
                    phi_12441_ = 0i;
                    loop {
                        let _e4106 = phi_12442_;
                        let _e4108 = phi_12441_;
                        local_38 = _e4106;
                        local_39 = _e4106;
                        if (_e4108 < 2i) {
                            let _e4110 = (_e4108 == 0i);
                            let _e4112 = (_e4078 * select(2f, 1f, _e4110));
                            if _e4089 {
                                param_213 = (vec2<f32>((_e4083 * _e4112), ((_e3937 * _e4112) * 0.6f)) + ((vec2<f32>(_e4103) * _e4112) / vec2(_e4078)));
                                param_214 = (_e4077 + f32(_e4108));
                                let _e4123 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12563_ = _e4123;
                            } else {
                                phi_12563_ = ((vec2<f32>((_e4083 * _e4112), ((_e3937 * _e4112) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4108))));
                            }
                            let _e4134 = phi_12563_;
                            param_215 = _e4134;
                            param_216 = max(log2(((32f * _e4112) * _e1028)), 0f);
                            let _e4139 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4139;
                            if _e4110 {
                                phi_12565_ = (1f - _e4079);
                            } else {
                                phi_12565_ = _e4079;
                            }
                            let _e4142 = phi_12565_;
                            let _e4146 = tc[2u];
                            let _e4151 = tc[1u];
                            let _e4157 = tc[2u];
                            local_37 = (f32(_e4106) + (((_e4142 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4085) - 0.05f) - _e4146))) * mix((1f - smoothstep(0.5f, 0.9f, _e4151)), 1f, smoothstep(0.75f, 1f, _e4085))) * (0.6f + (0.8f * fract((_e4157 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4167 = local_37;
                            phi_12442_ = f16(_e4167);
                            phi_12441_ = (_e4108 + 1i);
                        }
                    }
                    let _e4170 = local_38;
                    let _e4173 = local_39;
                    phi_12707_ = min(_e4170, _e1101);
                    phi_12703_ = (_e1312 * max(_e4173, _e1101));
                }
                let _e4177 = phi_12707_;
                let _e4179 = phi_12703_;
                phi_12705_ = _e4177;
                phi_12701_ = _e4179;
            }
            let _e4181 = phi_12705_;
            let _e4183 = phi_12701_;
            phi_12704_ = _e4181;
            phi_12700_ = _e4183;
        }
        let _e4185 = phi_12704_;
        let _e4187 = phi_12700_;
        let _e4188 = o;
        let _e4190 = o;
        let _e4192 = f16(0.5f);
        param_217 = vec3<f32>((_e4187 * (_e1286 + (_e4192 * _e4192))));
        param_218 = _e843;
        param_219 = _e848;
        let _e4197 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4203 = mix(_e4188.xyz, mix(_e4190.xyz, _e4197, vec3<f32>(vec3(_e4185))), vec3<f32>(vec3(_e3928)));
        o[0u] = _e4203.x;
        o[1u] = _e4203.y;
        o[2u] = _e4203.z;
        phi_12887_ = (_e3875 * (_e1101 - (_e3928 * _e4185)));
        phi_12881_ = _e947;
    }
    let _e4214 = phi_12887_;
    let _e4216 = phi_12881_;
    phi_12883_ = _e4216;
    if _e987 {
        if (_e3876 > 0.98f) {
            phi_12882_ = (_e1101 - _e949);
        } else {
            phi_12882_ = (_e4216 * (_e1101 - _e949));
        }
        let _e4222 = phi_12882_;
        phi_12883_ = _e4222;
    }
    let _e4224 = phi_12883_;
    let _e4225 = f32(_e4224);
    phi_12905_ = _e4214;
    if (_e4225 > 0f) {
        let _e4232 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
        g0_1 = _e4232;
        let _e4233 = o;
        let _e4235 = _e4232.xyz;
        let _e4237 = vec3<f32>(vec3(_e4224));
        let _e4238 = mix(_e4233.xyz, _e4235, _e4237);
        if (_e4225 > 0.6f) {
            let _e4241 = g0_1[3u];
            phi_12884_ = min(_e4241, (_e848 + _e3829));
        } else {
            phi_12884_ = _e848;
        }
        let _e4245 = phi_12884_;
        o = vec4<f32>(_e4238.x, _e4238.y, _e4238.z, _e4245);
        let _e4253 = off;
        off = vec2<f32>((vec2<f16>(_e4253) * (_e1101 - _e4224)));
        phi_12905_ = vec3<f16>(mix(vec3<f32>(_e4214), _e4235, _e4237));
    }
    let _e4259 = phi_12905_;
    phi_12906_ = _e4259;
    if _e1409 {
        let _e4260 = rd_4[1u];
        let _e4263 = (_e1837 * max(abs(_e4260), 0.1f));
        let _e4264 = (1.8f * _e1028);
        let _e4265 = (_e4263 < _e4264);
        phi_10366_ = _e4265;
        if _e4265 {
            phi_10366_ = (_e4263 < (0.7f * _e995));
        }
        let _e4269 = phi_10366_;
        phi_12907_ = _e4259;
        if _e4269 {
            let _e4274 = mix(smoothstep(0f, _e4264, _e4263), 1f, smoothstep(0.35f, 0.7f, (_e4263 / max(_e995, 0.00001f))));
            let _e4280 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
            let _e4281 = _e4280.xyz;
            let _e4282 = o;
            let _e4284 = vec3(_e4274);
            let _e4285 = mix(_e4281, _e4282.xyz, _e4284);
            o[0u] = _e4285.x;
            o[1u] = _e4285.y;
            o[2u] = _e4285.z;
            let _e4294 = off;
            off = vec2<f32>((vec2<f16>(_e4294) * f16(_e4274)));
            phi_12907_ = vec3<f16>(mix(_e4281, vec3<f32>(_e4259), _e4284));
        }
        let _e4301 = phi_12907_;
        phi_12906_ = _e4301;
    }
    let _e4303 = phi_12906_;
    let _e4304 = off;
    let _e4307 = o;
    let _e4314 = vec2<f16>(_e4304);
    o1_ = vec4<f32>(f32(_e4314.x), f32(_e4314.y), clamp((f32(dot(_e4303, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4307.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e791 {
        param_220 = _e779;
        param_221 = _e843;
        let _e4320 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4320;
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
