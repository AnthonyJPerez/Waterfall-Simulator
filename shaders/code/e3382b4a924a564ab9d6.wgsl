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
    let _e626 = (*l);
    (*l) = clamp(_e626, 0f, 8f);
    let _e628 = (*l);
    let _e631 = (exp2(ceil(_e628)) * 0.00048828125f);
    let _e633 = (*u)[0u];
    let _e636 = (*u)[1u];
    let _e643 = (*l);
    let _e644 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e633), ((2f + clamp(fract(_e636), _e631, (1f - _e631))) * 0.3333333f)), _e643);
    return _e644;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e628 = global.uLcN[0u];
    if (_e628 <= 0f) {
        let _e630 = (*p);
        return (_e630 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e632 = (*j);
    let _e639 = (0.3567f * ((2f * (_e632 - (floor((_e632 / 2f)) * 2f))) - 1f));
    let _e641 = (*p)[0u];
    let _e644 = (*p)[1u];
    let _e647 = (*p)[0u];
    let _e649 = (*p)[1u];
    let _e654 = (*j);
    return ((vec2<f32>(((0.9342f * _e641) - (_e639 * _e644)), ((_e639 * _e647) + (0.9342f * _e649))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e654 - (floor((_e654 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e626 = (*a);
    (*a) = f32(min(f16(_e626), f16(0.95f)));
    let _e633 = global.uShJ[1u];
    let _e635 = (*a);
    let _e637 = (*a);
    let _e643 = (*d);
    return (1f - exp((((-(_e633) * _e635) / f32((f16(1f) - f16(_e637)))) * _e643)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e627 = global.uChN[0u];
    if (_e627 > 0f) {
        let _e630 = (*c)[2u];
        let _e636 = global.uChN[2u];
        gChN = f32((f16(_e627) * smoothstep(f16(0f), f16(0.9f), ((f16(_e630) - f16(0.272f)) + f16(_e636)))));
        let _e646 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e646)), f16(0.15f), f16(1.6f)));
    }
    let _e655 = (*c)[0u];
    let _e660 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e655) + f16(0.045f)), f16(_e660)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e626 = (*l_1);
    (*l_1) = clamp(_e626, 0f, 8f);
    let _e628 = (*l_1);
    let _e631 = (exp2(ceil(_e628)) * 0.00024414063f);
    let _e633 = (*u_1)[0u];
    let _e635 = (*u_1)[1u];
    let _e641 = (*l_1);
    let _e642 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e633, (clamp(fract(_e635), _e631, (1f - _e631)) * 0.6666667f)), _e641);
    return _e642;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e629 = (*p_1)[0u];
    let _e632 = (*p_1)[1u];
    let _e635 = (*p_1)[0u];
    let _e637 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e629) - (0.1392f * _e632)), ((0.1392f * _e635) + (0.9903f * _e637))) * vec2<f32>(0.00625f, 0.00625f));
    let _e642 = (*lo);
    param_1 = _e642;
    let _e643 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e643) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e627 = (*x);
    let _e628 = floor(_e627);
    i = _e628;
    let _e629 = (*x);
    let _e630 = (_e629 - _e628);
    let _e634 = ((_e630 * _e630) * (vec3<f32>(3f, 3f, 3f) - (_e630 * 2f)));
    f = _e634;
    let _e636 = f[2u];
    let _e639 = i[2u];
    let _e650 = textureSampleLevel(uNz, uNz_s, ((((_e628.xy + (vec2<f32>(37f, 17f) * (_e639 - (floor((_e639 / 256f)) * 256f)))) + _e634.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e651 = vec4<f16>(_e650);
    return vec2<f32>(mix(_e651.xz, _e651.yw, vec2(f16(_e636))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e633 = global.uChD;
    let _e635 = (*pm);
    let _e638 = log2(min((_e633 * 0.45f), (0.3f / _e635)));
    let _e639 = floor(_e638);
    let _e640 = exp2(_e639);
    let _e642 = smoothstep(0.2f, 0.8f, (_e638 - _e639));
    let _e643 = (*P);
    let _e646 = global.uCam[0];
    let _e649 = (*P)[1u];
    let _e650 = (*P);
    let _e653 = global.uFwY;
    let _e658 = global.uTime;
    let _e666 = (*pm);
    let _e668 = log2(((12.8f * _e640) * _e666));
    let _e670 = (dot(_e643, _e646) * _e640);
    let _e671 = (((_e649 - (0.7f * dot(_e650.xz, _e653))) + ((_e658 - (floor((_e658 / 600f)) * 600f)) * 2.2f)) * _e640);
    let _e673 = global.uChS;
    param_2 = vec3<f32>((_e670 * 0.04f), (_e671 * 0.024f), 40f);
    let _e679 = nz2_u0028_vf3_u003b((&param_2));
    let _e687 = (vec2<f32>(_e670, (_e671 * _e673)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e679) - vec2(f16(0.5f))))));
    param_3 = _e687;
    param_4 = (_e668 - 0.8f);
    let _e688 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e687 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e668 + 0.19999999f);
    let _e692 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e696 = (1f - _e642);
    param_7 = (mix(_e688, _e692, vec4(_e642)) / vec4(sqrt(((_e642 * _e642) + (_e696 * _e696)))));
    let _e702 = chOut_u0028_vf4_u003b((&param_7));
    return _e702;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e626 = (*x_1);
    param_8 = _e626;
    let _e627 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e627).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e627 = (*c_1);
    let _e628 = (*t);
    return mix(_e627, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e628 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13212_: vec3<f32>;

    let _e630 = (*c_2);
    param_9 = _e630;
    let _e631 = (*rd_1);
    param_10 = _e631;
    let _e632 = (*t_1);
    param_11 = _e632;
    let _e633 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e636 = global.uLt2_[3u];
    if (_e636 > 0.5f) {
        let _e638 = (*c_2);
        let _e641 = global.uLt[3u];
        let _e642 = (*t_1);
        phi_13212_ = mix(_e638, _e633, vec3((_e641 * smoothstep(0f, 12f, _e642))));
    } else {
        phi_13212_ = _e633;
    }
    let _e648 = phi_13212_;
    return _e648;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e625 = (*P_1);
    let _e627 = global.uEye;
    let _e628 = (_e625 - _e627);
    let _e631 = global.uCam[0];
    let _e635 = global.uCam[1];
    let _e639 = global.uCam[2];
    return vec3<f32>(dot(_e628, _e631), dot(_e628, _e635), dot(_e628, _e639));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e627 = (*P_2);
    param_12 = _e627;
    let _e628 = sView_u0028_vf3_u003b((&param_12));
    e = _e628;
    let _e630 = e[0u];
    let _e632 = global.uFov;
    let _e637 = global.uRes[1u];
    let _e641 = global.uRes[0u];
    let _e644 = e[1u];
    let _e648 = e[2u];
    let _e651 = e[2u];
    let _e653 = e[2u];
    return vec4<f32>(((((_e630 / _e632) * 2f) * _e637) / _e641), ((_e644 / _e632) * 2f), (((_e648 * 0.083333336f) - 1f) * _e651), _e653);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e625 = (*h);
    let _e626 = (*h);
    (*h) = ((_e625 ^ (_e626 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e631 = (*h);
    let _e632 = (*h);
    (*h) = (_e631 ^ (_e632 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e636 = (*h);
    return (vec4<f32>((_e636 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e627 = (*i_1);
    k = vec2<i32>(_e627);
    let _e630 = k[0u];
    let _e634 = k[1u];
    let _e637 = ((bitcast<u32>(_e630) * 2376512323u) + (bitcast<u32>(_e634) * 3625334849u));
    param_13 = vec4<u32>(_e637, (_e637 + 2376512323u), (_e637 + 3625334849u), (_e637 + 1706879876u));
    let _e642 = rnd4_u0028_vu4_u003b((&param_13));
    return _e642;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e628 = (*x_2);
    let _e629 = floor(_e628);
    let _e630 = (*x_2);
    let _e631 = (_e630 - _e629);
    f_1 = (((_e631 * _e631) * _e631) * ((_e631 * ((_e631 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e629;
    let _e639 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e639;
    let _e641 = c_3[0u];
    let _e643 = c_3[1u];
    let _e645 = f_1[0u];
    let _e648 = c_3[2u];
    let _e650 = c_3[3u];
    let _e651 = f_1[0u];
    let _e654 = f_1[1u];
    return mix(mix(_e641, _e643, _e645), mix(_e648, _e650, _e651), _e654);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e630 = (*p_2);
    let _e631 = (*p_2);
    param_15 = (_e631 * 1.9f);
    let _e633 = nI_u0028_vf2_u003b((&param_15));
    let _e634 = (*p_2);
    param_16 = ((_e634 * 1.9f) + vec2<f32>(9f, 9f));
    let _e637 = nI_u0028_vf2_u003b((&param_16));
    let _e642 = (*p_2);
    param_17 = (_e642 * 6.3f);
    let _e644 = nI_u0028_vf2_u003b((&param_17));
    let _e645 = (*p_2);
    param_18 = ((_e645 * 6.3f) + vec2<f32>(5f, 5f));
    let _e648 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e630 + ((vec2<f32>(_e633, _e637) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e644, _e648) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e654 = w[0u];
    let _e656 = max(-(_e654), 0f);
    let _e658 = w[1u];
    return max(((abs(((_e658 - 0.84f) - (0.16f * _e656))) - 0.43f) - (0.1f * _e656)), ((_e656 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_13197_: f32;

    let _e631 = (*p_3);
    param_19 = _e631;
    let _e632 = shore_u0028_vf2_u003b((&param_19));
    let _e633 = max(_e632, 0f);
    let _e634 = (*p_3);
    param_20 = ((_e634 * 1.7f) + vec2<f32>(3f, 3f));
    let _e637 = nI_u0028_vf2_u003b((&param_20));
    let _e642 = (*p_3);
    param_21 = (_e642 * 5.1f);
    let _e644 = nI_u0028_vf2_u003b((&param_21));
    if (_e632 < 0f) {
        phi_13197_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e632)));
    } else {
        phi_13197_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e633))) + (0.27f * _e633)) + (0.25f * smoothstep(0.5f, 2.2f, _e633))) + (((0.1f * (_e637 - 0.5f)) * smoothstep(0f, 0.4f, _e633)) + ((0.03f * (_e644 - 0.5f)) * smoothstep(0f, 0.25f, _e633))));
    }
    let _e664 = phi_13197_;
    let _e665 = (*edgeH);
    let _e666 = (*a_1);
    let _e669 = (*p_3);
    param_22 = ((_e669 * 1.7f) + vec2<f32>(3f, 3f));
    let _e672 = nI_u0028_vf2_u003b((&param_22));
    let _e675 = (*a_1);
    let _e679 = (*edgeH);
    let _e681 = (*p_3)[0u];
    let _e686 = (*a_1);
    return mix(_e679, mix(((_e665 + (0.3f * _e666)) + ((0.1f * (_e672 - 0.5f)) * smoothstep(0f, 0.4f, _e675))), _e664, smoothstep(0.35f, -0.1f, _e681)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e632)), _e686));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e626 = (*p_4);
    let _e628 = (*p_4);
    let _e630 = global.uDomain;
    od = max(max(-(_e626), (_e628 - _e630)), vec2<f32>(0f, 0f));
    let _e635 = od[0u];
    let _e637 = od[1u];
    return max(_e635, _e637);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e631 = gPl[3u];
    if (_e631 > 0.5f) {
        let _e634 = gPl[0u];
        let _e635 = (*p_5);
        let _e636 = gPo;
        let _e638 = gPl;
        return (_e634 + dot((_e635 - _e636), _e638.yz));
    }
    let _e642 = (*p_5);
    param_23 = _e642;
    let _e643 = outDist_u0028_vf2_u003b((&param_23));
    if (_e643 <= 0f) {
        let _e645 = (*p_5);
        let _e647 = global.uDomain;
        let _e649 = textureSample(uTerr, uTerr_s, (_e645 / _e647));
        return _e649.x;
    }
    let _e651 = (*p_5);
    let _e653 = (*p_5);
    let _e655 = global.uDomain;
    od_1 = max(max(-(_e651), (_e653 - _e655)), vec2<f32>(0f, 0f));
    let _e659 = (*p_5);
    let _e660 = clamp(_e659, vec2<f32>(0f, 0f), _e655);
    let _e662 = od_1[0u];
    let _e664 = od_1[1u];
    let _e670 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e662 > _e664))) * min(_e643, 1f)) * 0.5f);
    let _e672 = textureSample(uTerr, uTerr_s, (_e660 / _e655));
    let _e677 = textureSample(uTerr, uTerr_s, ((_e660 + _e670) / _e655));
    let _e682 = textureSample(uTerr, uTerr_s, ((_e660 - _e670) / _e655));
    let _e685 = (_e670 * 2f);
    let _e688 = textureSample(uTerr, uTerr_s, ((_e660 + _e685) / _e655));
    let _e693 = textureSample(uTerr, uTerr_s, ((_e660 - _e685) / _e655));
    let _e697 = (*p_5);
    param_24 = _e697;
    param_25 = ((((((2f * _e672.x) + _e677.x) + _e682.x) + _e688.x) + _e693.x) * 0.16666667f);
    param_26 = _e643;
    let _e698 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e698;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e626 = (*p_6);
    let _e629 = fract((_e626.xyx * 0.1031f));
    p3_ = (_e629 + vec3(dot(_e629, (_e629.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e636 = p3_[0u];
    let _e638 = p3_[1u];
    let _e641 = p3_[2u];
    return fract(((_e636 + _e638) * _e641));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e630 = (*d_1);
    let _e631 = (*f_2);
    let _e633 = (*seed);
    param_27 = ((_e630 * _e631) + vec2(_e633));
    let _e636 = nI_u0028_vf2_u003b((&param_27));
    let _e638 = (*d_1);
    let _e639 = (*f_2);
    let _e642 = (*seed);
    param_28 = ((((_e638 * _e639) * 2.7f) + vec2(_e642)) + vec2<f32>(3f, 3f));
    let _e646 = nI_u0028_vf2_u003b((&param_28));
    let _e649 = (*d_1);
    let _e650 = (*f_2);
    let _e653 = (*seed);
    param_29 = ((((_e649 * _e650) * 7f) + vec2(_e653)) + vec2<f32>(7f, 7f));
    let _e657 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e636) + (0.28f * _e646)) + (0.12f * _e657));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e630 = (*i_2);
    k_1 = vec3<i32>(_e630);
    let _e633 = k_1[0u];
    let _e637 = k_1[1u];
    let _e642 = k_1[2u];
    let _e645 = (((bitcast<u32>(_e633) * 2376512323u) + (bitcast<u32>(_e637) * 3625334849u)) + (bitcast<u32>(_e642) * 3407524639u));
    let _e649 = vec4<u32>(_e645, (_e645 + 2376512323u), (_e645 + 3625334849u), (_e645 + 1706879876u));
    param_30 = _e649;
    let _e650 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e650;
    param_31 = (_e649 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e652 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e652;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e630 = (*x_3);
    let _e631 = floor(_e630);
    let _e632 = (*x_3);
    let _e633 = (_e632 - _e631);
    f_3 = ((_e633 * _e633) * (vec3<f32>(3f, 3f, 3f) - (_e633 * 2f)));
    param_32 = _e631;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e638 = param_33;
    let _e639 = param_34;
    let _e641 = f_3[2u];
    a_2 = mix(_e638, _e639, vec4(_e641));
    let _e645 = a_2[0u];
    let _e647 = a_2[1u];
    let _e649 = f_3[0u];
    let _e652 = a_2[2u];
    let _e654 = a_2[3u];
    let _e655 = f_3[0u];
    let _e658 = f_3[1u];
    return mix(mix(_e645, _e647, _e649), mix(_e652, _e654, _e655), _e658);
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
    var phi_13196_: vec3<f32>;
    var phi_13195_: vec3<f32>;
    var phi_13194_: f32;
    var phi_13193_: f32;
    var phi_13192_: f32;
    var phi_13191_: f32;

    let _e650 = (*rd_2)[1u];
    let _e654 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e650, 0f, 1f))) * 2f);
    let _e655 = (*rd_2);
    let _e657 = global.uSunD;
    let _e659 = max(dot(_e655, _e657), 0f);
    let _e660 = (*rd_2);
    let _e663 = normalize((_e660.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e663;
    let _e665 = (*rd_2)[2u];
    let _e667 = (*rd_2)[0u];
    let _e674 = (0.6f + (0.6f * max(dot(_e663, normalize(_e657.xz)), 0f)));
    phi_13196_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13195_ = _e654;
    phi_13194_ = 1f;
    phi_13193_ = 0.5f;
    phi_13192_ = 0.5f;
    phi_13191_ = 1f;
    if true {
        let _e675 = (*rd_2);
        param_35 = ((_e675 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e678 = nI3_u0028_vf3_u003b((&param_35));
        let _e679 = (*rd_2);
        param_36 = ((_e679 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e682 = nI3_u0028_vf3_u003b((&param_36));
        let _e683 = (*rd_2);
        param_37 = ((_e683 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e686 = nI3_u0028_vf3_u003b((&param_37));
        let _e690 = (*rd_2)[1u];
        let _e692 = ((smoothstep(0.6f, 0.72f, _e678) * smoothstep(0.36f, 0.6f, _e682)) * smoothstep(0.1f, 0.6f, _e690));
        let _e695 = (*rd_2)[1u];
        let _e714 = (*rd_2)[1u];
        let _e722 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e686)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e695)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e678)) * smoothstep(0.3f, 0.58f, _e682)) * (0.35f + (0.65f * pow(_e659, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e686) + (0.4f * _e682)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e714)))) * (0.6f + (0.4f * _e678))));
        phi_13196_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13195_ = mix(mix(_e722, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e722, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e682))), _e654, vec3(_e692));
        phi_13194_ = _e692;
        phi_13193_ = _e682;
        phi_13192_ = _e678;
        phi_13191_ = 2.4f;
    }
    let _e731 = phi_13196_;
    let _e733 = phi_13195_;
    let _e735 = phi_13194_;
    let _e737 = phi_13193_;
    let _e739 = phi_13192_;
    let _e741 = phi_13191_;
    let _e742 = (_e663 * 30f);
    let _e743 = (*rd_2)[1u];
    let _e747 = vec3<f32>(_e742.x, _e742.y, (_e743 * 26f));
    param_38 = _e747;
    let _e748 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e747 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e752 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e747 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e757 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e747 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e762 = nI3_u0028_vf3_u003b((&param_41));
    let _e765 = (((((0.5f * _e748) + (0.25f * _e752)) + (0.125f * _e757)) + (0.0625f * _e762)) * 1.0666667f);
    let _e766 = (*rd_2)[1u];
    let _e767 = (_e765 - 0.5f);
    let _e769 = (_e766 + (0.03f * _e767));
    param_42 = ((_e663 * 4f) + vec2<f32>(2f, 2f));
    let _e774 = nI_u0028_vf2_u003b((&param_42));
    let _e778 = smoothstep(0.9f, 0.995f, (abs(_e663.x) + (0.04f * (_e774 - 0.5f))));
    let _e780 = (_e741 * mix(1f, 0.55f, _e778));
    let _e781 = (_e739 - 0.5f);
    let _e783 = (_e737 + (0.3f * _e781));
    let _e784 = (*rd_2)[1u];
    let _e785 = (_e783 - 0.5f);
    let _e794 = (*rd_2)[1u];
    let _e801 = max(((_e778 * smoothstep(0.12f, 0.3f, (_e784 + (0.08f * _e785)))) * smoothstep(0.42f, 0.6f, (_e783 + (0.5f * _e778)))), (smoothstep(0.5f, 0.78f, (_e794 + (0.3f * _e785))) * smoothstep(0.3f, 0.5f, (_e783 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e805 = (*rd_2);
    let _e808 = ln[1u];
    let _e811 = ln[0u];
    let _e815 = (*rd_2)[1u];
    let _e825 = (*rd_2)[1u];
    let _e827 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e805.xz, vec2<f32>(-(_e808), _e811))) / max(_e815, 0.04f)) + (0.3f * ((0.7f * _e785) + (0.5f * _e781)))))) * smoothstep(0.06f, 0.2f, _e825));
    param_43 = _e663;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e831 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e834 = ((0.06f + (0.09f * _e831)) * _e780);
    param_46 = _e663;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e835 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e838 = ((0.1f + (0.17f * _e835)) * _e780);
    let _e839 = (_e838 + 0.02f);
    param_49 = ((_e663 * 3f) + vec2<f32>(5f, 5f));
    let _e845 = nI_u0028_vf2_u003b((&param_49));
    let _e847 = ((((atan2(_e665, _e667) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e845));
    let _e848 = floor(_e847);
    let _e852 = (_e848 - (floor((_e848 / 26f)) * 26f));
    param_50 = vec2<f32>(_e852, 7f);
    let _e856 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e852, 2f);
    let _e860 = hash12_u0028_vf2_u003b((&param_51));
    let _e865 = clamp((abs(((fract(_e847) - 0.5f) + (0.12f * _e767))) / (0.34f + (0.14f * _e856))), 0f, 1f);
    param_52 = vec2<f32>(_e852, 9f);
    let _e874 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e852, 4f);
    let _e878 = hash12_u0028_vf2_u003b((&param_53));
    let _e882 = ((((0.17f + (0.16f * _e874)) * step(0.45f, _e878)) * mix(sqrt((1f - (_e865 * _e865))), pow((1f - _e865), 0.75f), step(0.6f, _e860))) * _e780);
    let _e883 = (_e882 + 0.02f);
    let _e887 = (1f - smoothstep(_e834, (_e834 + 0.04f), _e769));
    let _e891 = (1f - smoothstep((_e838 + 0.005999999f), (_e838 + 0.034f), _e769));
    let _e895 = (1f - smoothstep((_e882 + 0.01f), (_e882 + 0.03f), _e769));
    let _e896 = vec3(smoothstep(0.32f, 0.72f, _e765));
    param_54 = ((_e663 * 42f) + vec2<f32>(2f, 2f));
    let _e913 = nI_u0028_vf2_u003b((&param_54));
    let _e919 = d_2[0u];
    let _e921 = (*rd_2)[1u];
    let _e925 = d_2[1u];
    param_55 = vec2<f32>(((_e919 * 9f) + (_e921 * 14f)), (_e925 * 9f));
    let _e928 = nI_u0028_vf2_u003b((&param_55));
    let _e949 = mix(mix(mix(mix(mix(_e733, _e654, vec3(_e801)), _e654, vec3(_e827)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e896) * 1.3f), _e731, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e887)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e896) * 1.4f) * _e674) * (0.7f + (0.6f * smoothstep((_e839 - (0.12f * _e780)), _e839, _e769)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e913) * smoothstep(_e838, (_e838 + -0.06f), _e769)) * (0.4f + (0.6f * _e928)))))), _e731, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e891)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e896) * 1.4f) * _e674) * (0.65f + (0.7f * smoothstep((_e883 - (0.14f * _e780)), _e883, _e769)))), _e731, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e895));
    let _e951 = max(_e887, max(_e891, _e895));
    param_56 = ((_e663 * 5f) + vec2<f32>(4f, 4f));
    let _e960 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e949, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e949, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e951) * (1f - (0.5f * _e887))) * smoothstep(0.35f, 0.6f, _e960)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e659, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e659, 5f)) * 0.25f)) * (1f - _e951)) * max(max(_e735, _e801), _e827)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e626 = (*t_2);
    let _e628 = (*uv);
    let _e630 = (*t_2)[2u];
    let _e632 = (*t_2)[2u];
    let _e638 = textureSampleLevel(uSkyB, uSkyB_s, ((_e626.xy + clamp((_e628 * _e630), vec2<f32>(0.5f, 0.5f), vec2((_e632 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e638.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var phi_13198_: vec3<f32>;
    var phi_13199_: vec3<f32>;
    var phi_13200_: vec3<f32>;
    var phi_13201_: vec3<f32>;

    let _e628 = (*i_3);
    if (_e628 <= 1i) {
        phi_13201_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e630 = (*i_3);
        if (_e630 == 2i) {
            phi_13200_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e632 = (*i_3);
            if (_e632 == 3i) {
                phi_13199_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e634 = (*i_3);
                if (_e634 == 4i) {
                    phi_13198_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e636 = (*i_3);
                    phi_13198_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e636 == 5i)));
                }
                let _e641 = phi_13198_;
                phi_13199_ = _e641;
            }
            let _e643 = phi_13199_;
            phi_13200_ = _e643;
        }
        let _e645 = phi_13200_;
        phi_13201_ = _e645;
    }
    let _e647 = phi_13201_;
    let _e648 = (*uv_1);
    param_57 = _e648;
    param_58 = _e647;
    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
    return _e649;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e627 = (*d_3)[0u];
    let _e629 = (*d_3)[1u];
    let _e633 = (*d_3)[2u];
    let _e634 = vec3<f32>(_e627, max((_e629 + 0.2f), 0f), _e633);
    q = _e634;
    let _e636 = q[0u];
    let _e639 = q[1u];
    let _e642 = q[2u];
    q = (_e634 / vec3(max(((abs(_e636) + _e639) + abs(_e642)), 0.000001f)));
    let _e648 = q[0u];
    let _e649 = q[2u];
    let _e651 = q[0u];
    let _e652 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e648 + _e649), (_e651 - _e652)) * 0.5f));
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
    var phi_13203_: vec3<f32>;
    var phi_13202_: vec3<f32>;

    let _e636 = (*d_4)[0u];
    let _e638 = (*d_4)[2u];
    (*d_4)[0u] = _e636;
    (*d_4)[2u] = _e638;
    let _e639 = (*d_4);
    param_59 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_59));
    let _e641 = (*a_3);
    let _e644 = log2((max(_e641, 0.00001f) * 100f));
    if (_e644 >= 1f) {
        let _e646 = min(_e644, 6f);
        let _e647 = i32(_e646);
        let _e649 = (_e646 - f32(_e647));
        param_60 = _e640;
        param_61 = _e647;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        if ((_e647 >= 6i) || (_e649 < 0.001f)) {
            phi_13203_ = _e650;
        } else {
            param_62 = _e640;
            param_63 = (_e647 + 1i);
            let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
            phi_13203_ = mix(_e650, _e655, vec3(_e649));
        }
        let _e659 = phi_13203_;
        return _e659;
    }
    let _e660 = (*d_4);
    let _e662 = (*d_4)[1u];
    let _e668 = normalize(cross(_e660, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e662) < 0.9f)))));
    let _e669 = (*d_4);
    let _e671 = (*d_4);
    param_64 = normalize((_e671 + (_e668 * 0.01f)));
    let _e675 = skyUV_u0028_vf3_u003b((&param_64));
    let _e678 = (*d_4);
    param_65 = normalize((_e678 + (cross(_e669, _e668) * 0.01f)));
    let _e682 = skyUV_u0028_vf3_u003b((&param_65));
    let _e686 = textureDimensions(uSky0_, 0i);
    let _e692 = (*a_3);
    let _e697 = textureSampleLevel(uSky0_, uSky0_s, _e640, max(log2(((4f * _e692) * ((max(length((_e675 - _e640)), length((_e682 - _e640))) * f32(vec2<i32>(_e686).x)) * 100f))), 0f));
    let _e698 = _e697.xyz;
    if (_e644 <= 0f) {
        phi_13202_ = _e698;
    } else {
        param_66 = _e640;
        param_67 = 1i;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        phi_13202_ = mix(_e698, _e700, vec3(_e644));
    }
    let _e704 = phi_13202_;
    return _e704;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var phi_13208_: f32;
    var phi_13207_: vec3<f32>;
    var phi_13206_: i32;
    var phi_13211_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e628 = global.uPrb[3u];
    let _e630 = gPrOn;
    if ((_e628 <= 0f) || (_e630 < 0.5f)) {
        let _e633 = (*d_5);
        return _e633;
    }
    let _e634 = gPr;
    let _e636 = global.uPrb;
    let _e638 = (_e634 - _e636.xyz);
    let _e639 = (*d_5);
    let _e640 = dot(_e638, _e639);
    let _e641 = dot(_e638, _e638);
    let _e642 = (*d_5);
    phi_13208_ = _e628;
    phi_13207_ = _e642;
    phi_13206_ = 0i;
    loop {
        let _e644 = phi_13208_;
        let _e646 = phi_13207_;
        let _e648 = phi_13206_;
        local = _e646;
        if (_e648 < 3i) {
            let _e650 = (*d_5);
            let _e661 = normalize((_e638 + (_e650 * max((sqrt(max((((_e640 * _e640) - _e641) + (_e644 * _e644)), 0f)) - _e640), 0.01f))));
            local_2 = _e661;
            phi_13211_ = _e644;
            if (_e648 < 2i) {
                param_68 = _e661;
                let _e663 = skyUV_u0028_vf3_u003b((&param_68));
                let _e664 = textureSampleLevel(uSky0_, uSky0_s, _e663, 1.5f);
                phi_13211_ = max(_e664.w, (1.02f * sqrt(_e641)));
            }
            let _e670 = phi_13211_;
            local_1 = _e670;
            continue;
        } else {
            break;
        }
        continuing {
            let _e676 = local_1;
            phi_13208_ = _e676;
            let _e679 = local_2;
            phi_13207_ = _e679;
            phi_13206_ = (_e648 + 1i);
        }
    }
    let _e673 = local;
    return _e673;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e633 = global.uLt2_[0u];
    if (_e633 > 0.5f) {
        let _e635 = (*d_6);
        param_69 = _e635;
        let _e636 = prbDir_u0028_vf3_u003b((&param_69));
        param_70 = _e636;
        let _e637 = (*a_4);
        param_71 = _e637;
        let _e638 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e642 = global.uLt[2u];
        let _e643 = ((_e638 * 1.5f) * _e642);
        let _e648 = global.uPrb[3u];
        let _e652 = mix(_e643, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e643, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e648 > 0f))));
        c_4 = _e652;
        let _e654 = c_4[0u];
        let _e656 = c_4[1u];
        let _e658 = c_4[2u];
        return (_e652 / vec3((1f + (max(_e654, max(_e656, _e658)) * 0.16666667f))));
    }
    let _e665 = (*d_6);
    param_72 = _e665;
    let _e666 = skyColor_u0028_vf3_u003b((&param_72));
    return _e666;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: f32;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e637 = (*d_7)[0u];
        let _e640 = (*d_7)[1u];
        let _e641 = (*d_7)[2u];
        param_73 = vec3<f32>(_e637, _e640, _e641);
        let _e643 = skyUV_u0028_vf3_u003b((&param_73));
        param_74 = _e643;
        let _e644 = (*lv);
        param_75 = _e644;
        let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        let _e649 = global.uLt[2u];
        let _e650 = ((_e645 * 1.5f) * _e649);
        let _e655 = global.uPrb[3u];
        let _e659 = mix(_e650, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e650, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e655 > 0f))));
        k_2 = _e659;
        let _e661 = k_2[0u];
        let _e663 = k_2[1u];
        let _e665 = k_2[2u];
        return (_e659 / vec3((1f + (max(_e661, max(_e663, _e665)) * 0.16666667f))));
    }
    let _e672 = (*d_7);
    param_76 = _e672;
    let _e673 = gSkyR;
    param_77 = _e673;
    let _e674 = sSky_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
    return _e674;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e628 = (*s);
    let _e630 = global.uRes;
    let _e634 = (*l_2);
    let _e635 = textureSampleLevel(uPv, uPv_s, (clamp(_e628, vec2<f32>(0f, 0f), (_e630 - vec2<f32>(1f, 1f))) / _e630), _e634);
    c_5 = _e635;
    let _e637 = c_5[3u];
    let _e638 = _e635.xyz;
    let _e641 = (_e637 / (dot(_e638, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e643 = (*a_5);
    return (_e638 * mix(1f, min(_e641, 1f), ((1f - _e643) * smoothstep(0.65f, 0.3f, _e641))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e627 = (*w1_);
    let _e628 = length(_e627);
    let _e629 = (*w2_);
    let _e630 = length(_e629);
    (*l_3) = max(log2((max(min(_e628, _e630), (0.5f * max(_e628, _e630))) * 0.25f)), 0f);
    let _e639 = (*w1_);
    let _e640 = (*w2_);
    return (select(_e640, _e639, vec2((_e628 > _e630))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13219_: vec2<f32>;

    let _e627 = (*r);
    if (_e627 < 2i) {
        let _e629 = (*w1_1);
        let _e631 = (*w2_1);
        phi_13219_ = ((_e629 * 0.375f) + (_e631 * 0.125f));
    } else {
        let _e634 = (*w2_1);
        let _e636 = (*w1_1);
        phi_13219_ = ((_e634 * 0.375f) - (_e636 * 0.125f));
    }
    let _e640 = phi_13219_;
    let _e641 = (*r);
    let _e643 = (*r);
    return (_e640 * select(-1f, 1f, ((_e641 == 0i) || (_e643 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e633 = (*rX);
    let _e636 = global.uCam[0];
    let _e638 = (*rX);
    let _e641 = global.uCam[1];
    let _e643 = (*rX);
    let _e646 = global.uCam[2];
    let _e648 = vec3<f32>(dot(_e633, _e636), dot(_e638, _e641), dot(_e643, _e646));
    a1_ = _e648;
    let _e649 = (*rY);
    let _e651 = (*rY);
    let _e653 = (*rY);
    let _e655 = vec3<f32>(dot(_e649, _e636), dot(_e651, _e641), dot(_e653, _e646));
    a2_ = _e655;
    let _e657 = (*q0_)[2u];
    let _e659 = (1f / max(_e657, 0.001f));
    let _e662 = global.uMirW[0u];
    let _e663 = (*b);
    let _e665 = (*sK);
    let _e667 = (((_e662 * _e663) * _e665) * _e659);
    let _e669 = (*q0_);
    let _e672 = a1_[2u];
    (*w1_2) = ((_e648.xy - (_e669.xy * (_e672 * _e659))) * _e667);
    let _e678 = (*q0_);
    let _e681 = a2_[2u];
    (*w2_2) = ((_e655.xy - (_e678.xy * (_e681 * _e659))) * _e667);
    let _e686 = (*w1_2);
    let _e688 = (*w2_2);
    let _e690 = max(length(_e686), length(_e688));
    let _e693 = global.uMirW[1u];
    let _e696 = min(1f, (_e693 / max(_e690, 0.001f)));
    let _e697 = (*w1_2);
    (*w1_2) = (_e697 * _e696);
    let _e699 = (*w2_2);
    (*w2_2) = (_e699 * _e696);
    return (_e690 * _e696);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e626 = (*f0_);
    let _e627 = (*f0_);
    let _e629 = (*c_6);
    return (_e626 + ((1f - _e627) * pow(max((1f - _e629), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e626 = (*k_3);
    let _e627 = (*x_4);
    return (1f - (_e626 * (1f - smoothstep(0.1f, 0.85f, _e627))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e626 = (*P_3);
    let _e629 = global.uSunD;
    let _e632 = (*P_3)[1u];
    let _e635 = global.uSunD[1u];
    let _e641 = global.uCan[3u];
    let _e645 = global.uLt3_;
    let _e650 = global.uCan[1u];
    let _e653 = global.uCan[2u];
    let _e657 = (*l_4);
    let _e658 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e626.xz - (_e629.xz * (_e632 / _e635))) / vec2(_e641)) + _e645.zw) * vec2<f32>(0.0625f, 0.0625f)), _e657);
    return (0.05f + (0.95f * smoothstep((_e650 - _e653), (_e650 + _e653), _e658.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*p_7);
    let _e628 = global.uSunD;
    let _e631 = (*p_7)[1u];
    let _e636 = global.uSunD[1u];
    let _e642 = textureSample(uCookie, uCookie_s, (((_e625.xz + ((_e628.xz * (9f - _e631)) / vec2(_e636))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e642.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var phi_13204_: f32;

    let _e631 = (*P_4);
    param_78 = _e631;
    let _e632 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e635 = global.uCan[0u];
    if (_e635 > 0f) {
        let _e637 = (*P_4);
        param_79 = _e637;
        let _e638 = (*l_5);
        param_80 = _e638;
        let _e639 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        phi_13204_ = mix(_e632, _e639, _e635);
    } else {
        phi_13204_ = _e632;
    }
    let _e642 = phi_13204_;
    let _e644 = (*P_4)[0u];
    param_81 = _e644;
    param_82 = 0.88f;
    let _e645 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (_e642 * _e645);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e626 = (*u_2);
    let _e627 = (*u_2);
    b_1 = min(_e626, (vec2<f32>(1f, 1f) - _e627));
    let _e631 = b_1[0u];
    let _e633 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e631, _e633));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e625 = (*p_8);
    let _e627 = global.uSunR;
    return ((_e625 - _e627.xy) / _e627.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e629 = (*P_5);
    param_83 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_83));
    u_3 = _e631;
    param_84 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e632 <= 0f) {
        return 1f;
    }
    let _e635 = u_3[0u];
    let _e637 = u_3[1u];
    let _e640 = global.uSunA[0u];
    let _e643 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e635, (_e637 * _e640)), 0f);
    h_1 = _e643.xy;
    let _e646 = h_1[1u];
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    let _e658 = h_1[0u];
    let _e660 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e646) * _e650), (1.2f * _e654)), ((_e658 - _e660) - (0.35f * _e654)))), _e632);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e625 = (*P_6);
    let _e627 = global.uEye;
    let _e631 = global.uFov;
    let _e634 = global.uRes[1u];
    let _e638 = global.uCan[3u];
    let _e640 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e625 - _e627)) * ((((_e631 / _e634) / _e638) * f32(vec2<i32>(_e640).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e627 = (*km);
    let _e628 = (*sb);
    let _e629 = (*km);
    let _e632 = (*R);
    let _e635 = (*R);
    let _e638 = (*R);
    let _e640 = ((((vec3<f32>(1f, 1f, 1f) - _e632) * (_e627 / (_e628 + _e629))) * (vec3<f32>(1f, 1f, 1f) - _e635)) / (_e638 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e640) - sqrt(((_e640 * _e640) + (_e640 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13215_: vec2<f32>;
    var phi_13214_: f32;
    var phi_13213_: i32;
    var phi_13218_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e633 = (*p_9);
    let _e636 = global.uSwL[0u];
    let _e638 = (_e633 / vec2(_e636));
    let _e639 = floor(_e638);
    let _e640 = (_e638 - _e639);
    let _e644 = ((_e640 * _e640) * (vec2<f32>(3f, 3f) - (_e640 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13215_ = vec2<f32>(0f, 0f);
    phi_13214_ = 0f;
    phi_13213_ = 0i;
    loop {
        let _e646 = phi_13215_;
        let _e648 = phi_13214_;
        let _e650 = phi_13213_;
        local_3 = _e648;
        local_4 = _e646;
        if (_e650 < 4i) {
            let _e657 = vec2<f32>(f32((_e650 & 1i)), f32((_e650 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e644), _e644, _e657);
            let _e661 = w0_[0u];
            let _e663 = w0_[1u];
            let _e664 = (_e661 * _e663);
            let _e665 = (_e639 + _e657);
            let _e667 = textureLoad(uSw, vec2<i32>(_e665), 0i);
            t_3 = _e667;
            let _e671 = t_3[3u];
            local_5 = (_e648 + (_e664 * _e664));
            if (_e671 < 0.002f) {
                phi_13218_ = _e646;
                continue;
            }
            let _e673 = _e667.yz;
            let _e674 = length(_e673);
            let _e676 = (_e673 / vec2(_e674));
            d_8 = _e676;
            let _e677 = (*vd);
            let _e678 = dot(_e676, _e677);
            let _e679 = t_3[3u];
            let _e680 = (_e664 * _e679);
            let _e682 = t_3[0u];
            let _e683 = (*p_9);
            let _e687 = (_e682 + dot(_e673, (_e683 - (_e665 * _e636))));
            let _e688 = (*A);
            (*A) = (_e688 + _e680);
            let _e690 = (*px);
            let _e698 = (_e680 * (1f - smoothstep(1.2f, 2.6f, ((_e674 * _e690) * sqrt((1f + (_e678 * _e678)))))));
            let _e703 = (_e676 * _e676);
            let _e705 = d_8[0u];
            let _e707 = d_8[1u];
            let _e713 = (*D);
            let _e718 = (*J);
            (*J) = (_e718 - (vec3<f32>(_e703.x, _e703.y, (_e705 * _e707)) * (((_e698 * _e674) * _e713) * sin(_e687))));
            phi_13218_ = (_e646 + ((_e676 * _e698) * cos(_e687)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_13218_;
            phi_13215_ = _e721;
            let _e740 = local_5;
            phi_13214_ = _e740;
            phi_13213_ = (_e650 + 1i);
        }
    }
    let _e725 = global.uSwL[1u];
    let _e727 = local_3;
    let _e731 = (_e725 / sqrt(sqrt(max(_e727, 0.25f))));
    let _e732 = (*J);
    (*J) = (_e732 * _e731);
    let _e735 = local_4;
    return (_e735 * _e731);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e626 = global.uSnC;
    if (_e626 <= 0f) {
        return 1f;
    }
    let _e628 = (*s_1);
    let _e631 = (f16(_e626) * f16(_e628));
    let _e632 = (_e631 * _e631);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e632 * _e632)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: f32;

    let _e630 = (*p_10);
    param_85 = _e630;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_85));
    u_4 = _e631;
    let _e633 = u_4[0u];
    let _e635 = u_4[1u];
    let _e638 = global.uSunA[0u];
    let _e641 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e633, (_e635 * _e638)), 0f);
    param_86 = _e631;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_86));
    let _e647 = (*p_10)[0u];
    param_87 = _e647;
    param_88 = 0.62f;
    let _e648 = sOut_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    return (mix(vec2<f32>(1f, 1f), _e641.zw, vec2(_e643)) * _e648);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e628 = (*n);
    param_89 = _e628;
    let _e629 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e629;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e630 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e630;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_13205_: vec3<f32>;

    let _e628 = global.uLt2_[0u];
    if (_e628 > 0.5f) {
        let _e630 = (*n_1);
        param_92 = normalize((_e630 + vec3<f32>(0f, 0.6f, 0f)));
        let _e633 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_13205_ = ((_e633 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e637 = (*n_1)[1u];
        phi_13205_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e637)));
    }
    let _e642 = phi_13205_;
    return _e642;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e625 = (*v);
    let _e626 = bitcast<u32>(_e625);
    let _e642 = ((((_e626 >> bitcast<u32>(13u)) & 1023u) | (((((_e626 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e626 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e642 & 255u)) * 0.003921569f), (f32((_e642 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e628 = (*P_7);
    param_93 = _e628;
    let _e629 = sLeafL_u0028_vf3_u003b((&param_93));
    let _e630 = (*P_7);
    param_94 = _e630;
    param_95 = _e629;
    let _e631 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e631;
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

    let _e645 = (*P_8);
    param_96 = _e645.xz;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e647;
    param_97 = _e647;
    let _e648 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e648 <= 0f) {
        return 1f;
    }
    let _e650 = textureDimensions(uSunH, 0i);
    let _e653 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e650)));
    tx = _e653;
    let _e656 = global.uSunA[0u];
    let _e658 = u_5[1u];
    u_5[1u] = (_e658 * _e656);
    let _e660 = u_5;
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    let _e665 = global.uLt3_[0u];
    let _e669 = global.uLt3_[1u];
    let _e672 = (_e653 * clamp(((_e661.y * _e665) / _e669), 0.6f, 16f));
    let _e674 = (*P_8)[1u];
    let _e676 = (_e674 + (0.35f * _e669));
    let _e678 = tx[1u];
    let _e680 = (_e656 - (0.5f * _e678));
    q_1 = (_e660 + (vec2<f32>(0.206334f, 0.141161f) * _e672));
    let _e684 = q_1[0u];
    let _e686 = q_1[1u];
    let _e689 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e684, min(_e686, _e680)), 0f);
    h_2 = _e689.xy;
    let _e692 = h_2[0u];
    let _e695 = h_2[1u];
    let _e698 = (0.6f * _e669);
    let _e701 = clamp(((_e692 - _e676) / max(((2f * _e695) * _e665), _e698)), 0f, 1f);
    q_2 = (_e660 + (vec2<f32>(-0.428677f, 0.061123f) * _e672));
    let _e710 = q_2[0u];
    let _e712 = q_2[1u];
    let _e715 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e710, min(_e712, _e680)), 0f);
    h_3 = _e715.xy;
    let _e718 = h_3[0u];
    let _e721 = h_3[1u];
    let _e726 = clamp(((_e718 - _e676) / max(((2f * _e721) * _e665), _e698)), 0f, 1f);
    q_3 = (_e660 + (vec2<f32>(0.354772f, -0.432015f) * _e672));
    let _e735 = q_3[0u];
    let _e737 = q_3[1u];
    let _e740 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e735, min(_e737, _e680)), 0f);
    h_4 = _e740.xy;
    let _e743 = h_4[0u];
    let _e746 = h_4[1u];
    let _e751 = clamp(((_e743 - _e676) / max(((2f * _e746) * _e665), _e698)), 0f, 1f);
    q_4 = (_e660 + (vec2<f32>(0.035761f, 0.66047f) * _e672));
    let _e760 = q_4[0u];
    let _e762 = q_4[1u];
    let _e765 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e760, min(_e762, _e680)), 0f);
    h_5 = _e765.xy;
    let _e768 = h_5[0u];
    let _e771 = h_5[1u];
    let _e776 = clamp(((_e768 - _e676) / max(((2f * _e771) * _e665), _e698)), 0f, 1f);
    q_5 = (_e660 + (vec2<f32>(-0.535776f, -0.524827f) * _e672));
    let _e785 = q_5[0u];
    let _e787 = q_5[1u];
    let _e790 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e785, min(_e787, _e680)), 0f);
    h_6 = _e790.xy;
    let _e793 = h_6[0u];
    let _e796 = h_6[1u];
    let _e801 = clamp(((_e793 - _e676) / max(((2f * _e796) * _e665), _e698)), 0f, 1f);
    q_6 = (_e660 + (vec2<f32>(0.828692f, 0.027726f) * _e672));
    let _e810 = q_6[0u];
    let _e812 = q_6[1u];
    let _e815 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e810, min(_e812, _e680)), 0f);
    h_7 = _e815.xy;
    let _e818 = h_7[0u];
    let _e821 = h_7[1u];
    let _e826 = clamp(((_e818 - _e676) / max(((2f * _e821) * _e665), _e698)), 0f, 1f);
    q_7 = (_e660 + (vec2<f32>(-0.684644f, 0.586313f) * _e672));
    let _e835 = q_7[0u];
    let _e837 = q_7[1u];
    let _e840 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e835, min(_e837, _e680)), 0f);
    h_8 = _e840.xy;
    let _e843 = h_8[0u];
    let _e846 = h_8[1u];
    let _e851 = clamp(((_e843 - _e676) / max(((2f * _e846) * _e665), _e698)), 0f, 1f);
    q_8 = (_e660 + (vec2<f32>(0.116856f, -0.961168f) * _e672));
    let _e860 = q_8[0u];
    let _e862 = q_8[1u];
    let _e865 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e860, min(_e862, _e680)), 0f);
    h_9 = _e865.xy;
    let _e868 = h_9[0u];
    let _e871 = h_9[1u];
    let _e876 = clamp(((_e868 - _e676) / max(((2f * _e871) * _e665), _e698)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e701 * _e701) * (3f - (2f * _e701)))) - ((_e726 * _e726) * (3f - (2f * _e726)))) - ((_e751 * _e751) * (3f - (2f * _e751)))) - ((_e776 * _e776) * (3f - (2f * _e776)))) - ((_e801 * _e801) * (3f - (2f * _e801)))) - ((_e826 * _e826) * (3f - (2f * _e826)))) - ((_e851 * _e851) * (3f - (2f * _e851)))) - ((_e876 * _e876) * (3f - (2f * _e876)))) * 0.125f), _e648);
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
    var phi_3741_: bool;
    var phi_3748_: bool;
    var phi_3787_: bool;
    var phi_13222_: f32;
    var phi_13221_: i32;
    var phi_13232_: f32;
    var phi_13224_: f32;
    var phi_13225_: f32;
    var phi_13369_: f32;
    var phi_13233_: f32;
    var phi_13226_: f32;
    var local_6: f32;
    var phi_13237_: f32;
    var phi_13235_: f32;
    var phi_13249_: f32;
    var phi_13241_: f32;
    var phi_13245_: f16;
    var phi_13244_: f16;
    var phi_13243_: f16;
    var phi_13242_: i32;
    var phi_13363_: f16;
    var phi_13356_: f16;
    var phi_13350_: f16;
    var phi_13336_: i32;
    var phi_13338_: f32;
    var phi_13340_: f32;
    var phi_13344_: f32;
    var phi_13446_: f16;
    var phi_13447_: f16;
    var phi_13445_: f16;
    var phi_13443_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_13260_: f16;
    var phi_13259_: f16;
    var phi_13258_: f16;
    var phi_13257_: f16;
    var phi_13251_: i32;
    var phi_13316_: f32;
    var phi_13329_: f16;
    var phi_13321_: f16;
    var phi_13409_: f16;
    var phi_13408_: f16;
    var phi_13407_: f16;
    var phi_13406_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_13274_: f16;
    var phi_13264_: f16;
    var phi_13270_: f32;
    var phi_13267_: vec3<f32>;
    var phi_13271_: f16;
    var phi_13299_: vec3<f16>;
    var phi_13277_: f32;
    var phi_13307_: vec3<f16>;
    var phi_13305_: f16;
    var phi_13304_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e670 = (*pc);
    let _e673 = vec3<i32>(_e670.x, _e670.y, 0i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    g = _e679;
    let _e682 = global.uWfl[0u];
    let _e683 = (_e682 <= 0f);
    phi_3741_ = _e683;
    if !(_e683) {
        let _e686 = global.uOneSheet;
        phi_3741_ = (_e686 > 0.5f);
    }
    let _e689 = phi_3741_;
    phi_3748_ = _e689;
    if !(_e689) {
        let _e692 = g[3u];
        phi_3748_ = (_e692 <= 0f);
    }
    let _e695 = phi_3748_;
    if _e695 {
        let _e696 = g;
        return _e696;
    }
    let _e698 = global.uSimTexel;
    e_1 = _e698;
    let _e700 = e_1[0u];
    let _e703 = global.uDomain[0u];
    let _e704 = (_e700 * _e703);
    let _e706 = global.uEye;
    let _e707 = (*rd_3);
    let _e709 = g[3u];
    let _e711 = (_e706 + (_e707 * _e709));
    G = _e711;
    let _e714 = global.uDomain;
    let _e715 = (_e711.xz / _e714);
    let _e717 = any((_e715 < vec2<f32>(0f, 0f)));
    phi_3787_ = _e717;
    if !(_e717) {
        phi_3787_ = any((_e715 > vec2<f32>(1f, 1f)));
    }
    let _e722 = phi_3787_;
    if _e722 {
        let _e723 = g;
        return _e723;
    }
    let _e724 = textureSampleLevel(uState, uState_s, _e715, 0f);
    s_2 = _e724;
    let _e725 = G;
    let _e727 = (2f * _e704);
    let _e728 = (*rd_3);
    let _e733 = textureSampleLevel(uState, uState_s, ((_e725.xz + (_e728.xz * _e727)) / _e714), 0f);
    s1_ = _e733;
    let _e735 = s_2[0u];
    let _e740 = s1_[0u];
    let _e747 = global.uWfl[2u];
    if (max((_e735 * length(_e724.yz)), (_e740 * length(_e733.yz))) < _e747) {
        let _e749 = g;
        return _e749;
    }
    phi_13222_ = 1000f;
    phi_13221_ = 0i;
    phi_13232_ = 0f;
    phi_13224_ = 0f;
    loop {
        let _e751 = phi_13222_;
        let _e753 = phi_13221_;
        let _e755 = phi_13232_;
        let _e757 = phi_13224_;
        local_6 = _e751;
        local_19 = _e755;
        phi_13226_ = -1f;
        if (_e753 < 7i) {
            let _e759 = g[3u];
            let _e764 = (_e759 + (((0.75f * f32(_e753)) - 1.5f) * _e704));
            let _e765 = (*rd_3);
            let _e767 = (_e706 + (_e765 * _e764));
            Q = _e767;
            let _e769 = Q[1u];
            let _e772 = textureSampleLevel(uSimB, uSimB_s, (_e767.xz / _e714), 0f);
            let _e774 = (_e769 - _e772.x);
            local_18 = _e774;
            if (_e774 <= 0f) {
                if (_e753 == 0i) {
                    phi_13225_ = _e764;
                } else {
                    phi_13225_ = (_e764 - (((0.75f * _e704) * _e774) / min((_e774 - _e757), -0.000001f)));
                }
                let _e784 = phi_13225_;
                phi_13226_ = _e784;
                break;
            }
            phi_13369_ = _e751;
            phi_13233_ = _e755;
            if (_e774 < _e751) {
                phi_13369_ = _e774;
                phi_13233_ = _e764;
            }
            let _e787 = phi_13369_;
            let _e789 = phi_13233_;
            local_16 = _e787;
            local_17 = _e789;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1672 = local_16;
            phi_13222_ = _e1672;
            phi_13221_ = (_e753 + 1i);
            let _e1676 = local_17;
            phi_13232_ = _e1676;
            let _e1679 = local_18;
            phi_13224_ = _e1679;
        }
    }
    let _e792 = phi_13226_;
    phi_13237_ = 1f;
    phi_13235_ = _e792;
    if (_e792 < 0f) {
        let _e795 = local_6;
        let _e798 = (1f - smoothstep(0.4f, 1.2f, (_e795 / _e704)));
        if (_e798 <= 0f) {
            let _e800 = g;
            return _e800;
        }
        phi_13237_ = _e798;
        let _e1688 = local_19;
        phi_13235_ = _e1688;
    }
    let _e802 = phi_13237_;
    let _e804 = phi_13235_;
    let _e805 = (*rd_3);
    let _e807 = (_e706 + (_e805 * _e804));
    G = _e807;
    let _e809 = (_e807.xz / _e714);
    let _e810 = textureSampleLevel(uState, uState_s, _e809, 0f);
    s_2 = _e810;
    let _e811 = e_1[0u];
    let _e814 = textureSampleLevel(uSimB, uSimB_s, (_e809 + vec2<f32>(_e811, 0f)), 0f);
    let _e816 = e_1[0u];
    let _e819 = textureSampleLevel(uSimB, uSimB_s, (_e809 - vec2<f32>(_e816, 0f)), 0f);
    let _e823 = e_1[1u];
    let _e826 = textureSampleLevel(uSimB, uSimB_s, (_e809 + vec2<f32>(0f, _e823)), 0f);
    let _e828 = e_1[1u];
    let _e831 = textureSampleLevel(uSimB, uSimB_s, (_e809 - vec2<f32>(0f, _e828)), 0f);
    let _e836 = (vec2<f32>((_e814.x - _e819.x), (_e826.x - _e831.x)) / vec2(_e727));
    gr = _e836;
    let _e837 = length(_e836);
    let _e841 = (1f / sqrt((1f + (_e837 * _e837))));
    if (_e837 < 0.1f) {
        let _e843 = g;
        return _e843;
    }
    let _e844 = s_2[0u];
    let _e848 = global.uWfl[1u];
    if ((_e844 * _e841) > _e848) {
        let _e855 = textureSampleLevel(uState, uState_s, (_e809 + ((_e836 * (1.5f * _e704)) / (_e714 * _e837))), 0f);
        su = _e855;
        let _e857 = su[0u];
        let _e858 = s_2[0u];
        if (_e857 < _e858) {
            s_2 = _e855;
        }
    }
    let _e860 = s_2[0u];
    let _e861 = s_2;
    let _e864 = (_e860 * length(_e861.yz));
    if (_e864 < _e747) {
        let _e866 = g;
        return _e866;
    }
    let _e867 = s_2[0u];
    let _e875 = s_2;
    let _e876 = _e875.yz;
    let _e878 = s_2[0u];
    let _e889 = (((_e802 * smoothstep(_e747, (20f * _e747), _e864)) * smoothstep(0.1f, 0.3f, _e837)) * (1f - smoothstep(_e848, (1.5f * _e848), ((_e867 * _e841) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e876, _e876) / (9.81f * max(_e878, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e837)))))));
    if (_e889 <= 0f) {
        let _e891 = g;
        return _e891;
    }
    let _e892 = s_2;
    let _e893 = _e892.yz;
    let _e901 = (_e889 * smoothstep(0.3f, 0.7f, (-(dot(_e893, _e836)) / max((_e837 * length(_e893)), 0.000001f))));
    if (_e901 <= 0f) {
        let _e903 = g;
        return _e903;
    }
    let _e906 = (_e901 * (1f - smoothstep(0.003f, 0.006f, _e864)));
    if (_e906 < 0.02f) {
        let _e908 = g;
        return _e908;
    }
    let _e910 = ((9.81f * _e837) * _e841);
    let _e922 = (-(_e836) / vec2(_e837));
    dn = _e922;
    let _e926 = textureSampleLevel(uSimB, uSimB_s, (_e809 - ((_e922 * _e727) / _e714)), 0f);
    let _e929 = G[1u];
    let _e931 = s_2;
    let _e932 = _e931.yz;
    let _e940 = G;
    let _e941 = (_e940 * 1f);
    X = _e941;
    let _e944 = global.uWfm[0u];
    let _e947 = global.uWfm[1u];
    let _e948 = g[3u];
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e948 * _e950) / _e954);
    let _e957 = global.uTime;
    let _e961 = (_e957 - (floor((_e957 / 600f)) * 600f));
    let _e964 = log2(clamp((1.5f * min((_e864 / max(pow(((0.000003f * _e864) / _e910), 0.3333f), pow((((0.0127f * _e864) * _e864) / _e910), 0.3333f))), sqrt(((dot(_e932, _e932) + (19.62f * max((_e926.x - _e929), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e965 = floor(_e964);
    let _e966 = (_e964 - _e965);
    let _e968 = dn[1u];
    let _e970 = dn[0u];
    let _e972 = (atan2(_e968, _e970) * 2.5464733f);
    let _e973 = floor(_e972);
    let _e975 = smoothstep(0.2f, 0.8f, (_e972 - _e973));
    let _e977 = gr[0u];
    let _e980 = gr[1u];
    let _e983 = normalize(vec3<f32>(-(_e977), 1f, -(_e980)));
    let _e984 = dn[1u];
    let _e986 = dn[0u];
    let _e987 = vec3<f32>(-(_e984), 0f, _e986);
    let _e990 = global.uFlD[2u];
    phi_13249_ = 1f;
    phi_13241_ = _e955;
    if (_e990 > 0f) {
        let _e992 = (*rd_3);
        let _e994 = (*rd_3);
        let _e998 = (dot(_e992, _e987) / max(-(dot(_e994, _e983)), 0.05f));
        let _e1001 = sqrt((1f + (_e998 * _e998)));
        phi_13249_ = min((1.5f / _e1001), 1f);
        phi_13241_ = (_e955 * _e1001);
    }
    let _e1006 = phi_13249_;
    let _e1008 = phi_13241_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1012 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1008) / _e944)));
    let _e1015 = (1f - smoothstep(0.25f, 0.8f, (_e1008 / _e944)));
    let _e1019 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1008) / _e944)));
    let _e1020 = f16(0f);
    phi_13245_ = _e1020;
    phi_13244_ = _e1020;
    phi_13243_ = _e1020;
    phi_13242_ = 0i;
    loop {
        let _e1022 = phi_13245_;
        let _e1024 = phi_13244_;
        let _e1026 = phi_13243_;
        let _e1028 = phi_13242_;
        local_7 = _e1026;
        local_8 = _e1024;
        local_9 = _e1022;
        if (_e1028 < 2i) {
            let _e1030 = f32(_e1028);
            let _e1032 = (0.3927f * (_e973 + _e1030));
            let _e1035 = vec2<f32>(cos(_e1032), sin(_e1032));
            d_9 = _e1035;
            let _e1036 = _e941.xz;
            let _e1038 = d_9[1u];
            let _e1041 = d_9[0u];
            let _e1046 = X[1u];
            phi_13363_ = _e1026;
            phi_13356_ = _e1022;
            phi_13350_ = _e1024;
            phi_13336_ = 0i;
            loop {
                let _e1049 = phi_13363_;
                let _e1051 = phi_13356_;
                let _e1053 = phi_13350_;
                let _e1055 = phi_13336_;
                local_20 = _e1051;
                local_21 = _e1053;
                local_22 = _e1049;
                if (_e1055 < 2i) {
                    if (_e1028 == 0i) {
                        phi_13338_ = (1f - _e975);
                    } else {
                        phi_13338_ = _e975;
                    }
                    let _e1060 = phi_13338_;
                    if (_e1055 == 0i) {
                        phi_13340_ = (1f - _e966);
                    } else {
                        phi_13340_ = _e966;
                    }
                    let _e1064 = phi_13340_;
                    let _e1065 = (_e1060 * _e1064);
                    if (_e1065 < 0.02f) {
                        phi_13447_ = _e1049;
                        phi_13445_ = _e1051;
                        phi_13443_ = _e1053;
                        continue;
                    }
                    let _e1067 = f32(_e1055);
                    let _e1069 = exp2((_e965 + _e1067));
                    let _e1074 = ((_e1030 * 3.7f) + (_e1067 * 7.3f));
                    let _e1075 = (_e1074 + 17f);
                    let _e1076 = (dot(_e1036, vec2<f32>(-(_e1038), _e1041)) / _e944);
                    let _e1079 = global.uWfm[3u];
                    if (_e1079 > 0f) {
                        let _e1083 = global.uWft[1u];
                        phi_13344_ = max(_e947, ((_e1083 * 0.67f) * _e1069));
                    } else {
                        phi_13344_ = _e947;
                    }
                    let _e1088 = phi_13344_;
                    let _e1089 = (((dot(_e1036, _e1035) - _e1046) - (_e1069 * _e961)) / _e1088);
                    let _e1090 = vec2<f32>(_e1076, _e1089);
                    let _e1091 = (_e1090 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1076, _e1089, _e1075);
                    let _e1093 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1093;
                    ha = _e1093;
                    hl = _e1093;
                    let _e1094 = (_e1074 + 48f);
                    param_99 = vec3<f32>(_e1091.x, _e1091.y, _e1094);
                    let _e1098 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1098;
                    ga = _e1098;
                    gl = _e1098;
                    if (_e1015 > 0f) {
                        let _e1100 = (_e1090 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1100.x, _e1100.y, _e1075);
                        let _e1104 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1104;
                        let _e1105 = (_e1090 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1105.x, _e1105.y, _e1075);
                        let _e1109 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1109;
                    }
                    if (_e1019 > 0f) {
                        let _e1111 = (_e1091 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1111.x, _e1111.y, _e1094);
                        let _e1115 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1115;
                        let _e1116 = (_e1091 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1116.x, _e1116.y, _e1094);
                        let _e1120 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1120;
                    }
                    let _e1122 = g0_[0u];
                    let _e1125 = ha[0u];
                    let _e1127 = h0_[0u];
                    let _e1134 = ga[0u];
                    let _e1135 = g0_[0u];
                    let _e1137 = f32((f16(0.8f) * f16(_e1019)));
                    let _e1141 = hl[0u];
                    let _e1142 = h0_[0u];
                    let _e1146 = gl[0u];
                    let _e1147 = g0_[0u];
                    let _e1153 = H;
                    H = (_e1153 + (vec3<f32>((_e1122 - 0.5f), ((_e1015 * (_e1125 - _e1127)) + (_e1137 * (_e1134 - _e1135))), ((_e1015 * (_e1141 - _e1142)) + (_e1137 * (_e1146 - _e1147)))) * _e1065));
                    let _e1156 = h0_[1u];
                    phi_13446_ = _e1051;
                    if (_e1012 > 0f) {
                        let _e1162 = (_e1090 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1162.x, _e1162.y, (_e1074 + 70f));
                        let _e1167 = nz2_u0028_vf3_u003b((&param_104));
                        phi_13446_ = f16((f32(_e1051) + (_e1065 * f32((vec2<f16>(_e1167).x - f16(0.5f))))));
                    }
                    let _e1178 = phi_13446_;
                    phi_13447_ = f16((f32(_e1049) + (_e1065 * _e1065)));
                    phi_13445_ = _e1178;
                    phi_13443_ = f16((f32(_e1053) + (_e1065 * (_e1156 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1185 = phi_13447_;
                    let _e1187 = phi_13445_;
                    let _e1189 = phi_13443_;
                    phi_13363_ = _e1185;
                    phi_13356_ = _e1187;
                    phi_13350_ = _e1189;
                    phi_13336_ = (_e1055 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1693 = local_20;
            phi_13245_ = _e1693;
            let _e1696 = local_21;
            phi_13244_ = _e1696;
            let _e1699 = local_22;
            phi_13243_ = _e1699;
            phi_13242_ = (_e1028 + 1i);
        }
    }
    let _e1194 = local_7;
    let _e1197 = f16(1f);
    let _e1199 = f32((_e1197 / sqrt(max(_e1194, f16(0.05f)))));
    let _e1200 = H;
    H = (_e1200 * _e1199);
    let _e1203 = local_8;
    let _e1207 = local_9;
    let _e1211 = H[0u];
    let _e1218 = (_e906 * smoothstep(-0.12f, 0.12f, ((_e1211 - 0.12f) + (0.5f * clamp((_e864 * 33333.336f), 0f, 1f)))));
    if (_e1218 < 0.02f) {
        let _e1220 = g;
        return _e1220;
    }
    let _e1221 = dn[0u];
    let _e1223 = dn[1u];
    let _e1226 = (*rd_3);
    let _e1227 = -(_e1226);
    let _e1230 = global.uWfm[3u];
    let _e1234 = global.uWft[0u];
    let _e1238 = ((_e1230 * _e1006) * (1f - smoothstep(0.2f, 0.5f, (_e1008 / _e1234))));
    let _e1241 = global.uWtq[0u];
    let _e1245 = global.uWtq[1u];
    let _e1248 = smoothstep(log2(_e1241), log2(_e1245), log2(_e864));
    let _e1250 = f16((f32(_e1207) * _e1199));
    let _e1251 = f16((f32(_e1203) * _e1199));
    phi_13274_ = _e1020;
    phi_13264_ = _e1020;
    if (_e1238 > 0f) {
        phi_13260_ = _e1020;
        phi_13259_ = _e1020;
        phi_13258_ = _e1020;
        phi_13257_ = _e1020;
        phi_13251_ = 0i;
        loop {
            let _e1253 = phi_13260_;
            let _e1255 = phi_13259_;
            let _e1257 = phi_13258_;
            let _e1259 = phi_13257_;
            let _e1261 = phi_13251_;
            local_10 = _e1259;
            local_11 = _e1257;
            local_12 = _e1259;
            local_13 = _e1257;
            local_14 = _e1255;
            local_15 = _e1253;
            if (_e1261 < 2i) {
                if (_e1261 == 0i) {
                    phi_13316_ = (1f - _e975);
                } else {
                    phi_13316_ = _e975;
                }
                let _e1266 = phi_13316_;
                if (_e1266 < 0.02f) {
                    phi_13409_ = _e1253;
                    phi_13408_ = _e1255;
                    phi_13407_ = _e1257;
                    phi_13406_ = _e1259;
                    continue;
                }
                let _e1268 = f32(_e1261);
                let _e1270 = (0.3927f * (_e973 + _e1268));
                let _e1273 = vec2<f32>(cos(_e1270), sin(_e1270));
                d_10 = _e1273;
                let _e1274 = _e941.xz;
                let _e1276 = d_10[1u];
                let _e1279 = d_10[0u];
                let _e1285 = X[1u];
                let _e1291 = vec2<f32>((dot(_e1274, vec2<f32>(-(_e1276), _e1279)) / _e1234), (((dot(_e1274, _e1273) - _e1285) - (0.03f * _e961)) / (21f * _e1234)));
                p_11 = _e1291;
                let _e1292 = (_e1268 * 3.7f);
                let _e1293 = (_e1292 + 71f);
                let _e1294 = (_e1291 * vec2<f32>(0.25f, 0.5f));
                let _e1295 = (_e1292 + 82f);
                param_105 = vec3<f32>(_e1294.x, _e1294.y, _e1295);
                let _e1299 = nz2_u0028_vf3_u003b((&param_105));
                phi_13329_ = vec2<f16>(_e1299).x;
                if (_e1248 > 0f) {
                    let _e1303 = p_11;
                    let _e1305 = ((_e1303 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1305.x, _e1305.y, _e1295);
                    let _e1309 = nz2_u0028_vf3_u003b((&param_106));
                    phi_13329_ = vec2<f16>(_e1309).x;
                }
                let _e1313 = phi_13329_;
                let _e1317 = p_11[0u];
                p_11[0u] = (_e1317 + f32((f16(2f) * vec2<f16>(_e1299).x)));
                let _e1320 = p_11;
                param_107 = vec3<f32>(_e1320.x, _e1320.y, _e1293);
                let _e1324 = nz2_u0028_vf3_u003b((&param_107));
                phi_13321_ = vec2<f16>(_e1324).x;
                if (_e1248 < 1f) {
                    let _e1328 = p_11;
                    let _e1329 = (_e1328 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1329.x, _e1329.y, _e1293);
                    let _e1333 = nz2_u0028_vf3_u003b((&param_108));
                    phi_13321_ = vec2<f16>(_e1333).x;
                }
                let _e1337 = phi_13321_;
                let _e1338 = f16(0.5f);
                let _e1340 = f16(_e1266);
                phi_13409_ = (_e1253 + (_e1340 * (_e1313 - vec2<f16>(_e1299).x)));
                phi_13408_ = (_e1255 + (_e1340 * (_e1337 - vec2<f16>(_e1324).x)));
                phi_13407_ = (_e1257 + (_e1340 * (vec2<f16>(_e1299).x - _e1338)));
                phi_13406_ = (_e1259 + (_e1340 * (vec2<f16>(_e1324).x - _e1338)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1353 = phi_13409_;
                let _e1355 = phi_13408_;
                let _e1357 = phi_13407_;
                let _e1359 = phi_13406_;
                phi_13260_ = _e1353;
                phi_13259_ = _e1355;
                phi_13258_ = _e1357;
                phi_13257_ = _e1359;
                phi_13251_ = (_e1261 + 1i);
            }
        }
        let _e1361 = g[3u];
        let _e1366 = (((-0.25f * (_e804 - _e1361)) * dot(_e1227, _e983)) / _e704);
        let _e1370 = f16(2f);
        let _e1372 = local_10;
        let _e1378 = local_11;
        let _e1389 = local_12;
        let _e1393 = f16(3f);
        let _e1395 = local_13;
        let _e1400 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e864)) + _e1366) + f32((f16(0.6f) * _e1389))) + f32((_e1393 * _e1395))) * 0.71428573f), 0f, 1f);
        let _e1401 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e864)) + _e1366) + f32((_e1370 * _e1372))) + f32((f16(2.5f) * _e1378))) * 1.4285715f), 0f, 1f));
        let _e1408 = global.uWtq[2u];
        let _e1411 = f16(_e1400);
        let _e1421 = local_14;
        let _e1428 = global.uWtq[3u];
        let _e1431 = local_15;
        let _e1442 = (1.5f * _e704);
        let _e1445 = (_e809 + ((_e922 * _e1442) / _e714));
        let _e1446 = G[1u];
        let _e1447 = textureSampleLevel(uSimB, uSimB_s, _e1445, 0f);
        let _e1450 = textureSampleLevel(uState, uState_s, _e1445, 0f);
        let _e1455 = smoothstep(0f, 0.4f, (((_e1446 - _e1447.x) - _e1450.x) / (_e1442 * _e837)));
        phi_13274_ = f16(((_e1238 * mix(f32(((_e1401 * _e1401) * (_e1393 - (_e1370 * _e1401)))), (((_e1408 * _e1400) * _e1400) * f32((_e1393 - (_e1370 * _e1411)))), _e1248)) * _e1455));
        phi_13264_ = f16(((_e1238 * mix(f32((((f16(15f) * _e1421) * _e1401) * (_e1197 - _e1401))), (((_e1428 * f32((f16(4f) * _e1431))) * _e1400) * f32((_e1197 - _e1411))), _e1248)) * _e1455));
    }
    let _e1461 = phi_13274_;
    let _e1463 = phi_13264_;
    let _e1465 = H[1u];
    let _e1468 = global.uWfm[2u];
    let _e1475 = H[2u];
    let _e1480 = normalize((_e983 - (((_e987 * ((_e1465 * _e1468) + f32(_e1463))) * _e1006) + ((normalize(vec3<f32>(_e1221, -(_e837), _e1223)) * _e1475) * _e1468))));
    let _e1481 = dot(_e1480, _e1227);
    phi_13270_ = _e1481;
    phi_13267_ = _e1480;
    if (_e1481 < 0.3f) {
        phi_13270_ = 0.3f;
        phi_13267_ = normalize((_e1480 + (_e1227 * (0.3f - _e1481))));
    }
    let _e1488 = phi_13270_;
    let _e1490 = phi_13267_;
    let _e1493 = global.uLt2_[3u];
    let _e1494 = (_e1493 > 0.5f);
    phi_13271_ = _e1197;
    if _e1494 {
        let _e1495 = G;
        param_109 = _e1495.xz;
        let _e1497 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1499 = mix(0.2f, 1f, _e1497.x);
        param_110 = _e1490;
        let _e1500 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1500 * _e1499);
        phi_13271_ = f16(_e1499);
    }
    let _e1504 = phi_13271_;
    let _e1505 = (*rd_3);
    let _e1506 = reflect(_e1505, _e1490);
    rr = _e1506;
    param_111 = _e1488;
    param_112 = 0.02f;
    let _e1507 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1508 = gAmb;
    let _e1510 = global.uAmbT;
    let _e1514 = global.uLt[1u];
    let _e1516 = (((_e1508 * _e1510) * _e1514) * 0.25f);
    let _e1518 = rr[1u];
    phi_13299_ = vec3<f16>(_e1516);
    if (_e1518 > 0f) {
        let _e1523 = global.uWft[3u];
        param_113 = _e1506;
        param_114 = 2i;
        let _e1528 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        let _e1530 = rr[1u];
        phi_13299_ = vec3<f16>(mix(_e1516, (_e1528 * mix(f32(_e1504), 1f, (_e1523 * f32(_e1461)))), vec3(smoothstep(0f, 0.4f, _e1530))));
    }
    let _e1536 = phi_13299_;
    let _e1538 = global.uSunD;
    let _e1540 = normalize((_e1227 + _e1538));
    let _e1542 = max(dot(_e1490, _e1540), 0f);
    let _e1545 = (((_e1542 * _e1542) * -0.9996f) + 1f);
    param_115 = max(dot(_e1227, _e1540), 0f);
    param_116 = 0.02f;
    let _e1550 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1557 = min(((((0.0001f / (_e1545 * _e1545)) * _e1550) * max(dot(_e1490, _e1538), 0f)) / max(_e1488, 0.2f)), 4f);
    phi_13307_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1557 > 0.0003f) {
        let _e1561 = global.uSunT;
        let _e1565 = global.uLt[0u];
        let _e1567 = gSun;
        if _e1494 {
            let _e1569 = G;
            param_117 = _e1569;
            let _e1570 = sSun_u0028_vf3_u003b((&param_117));
            phi_13277_ = _e1570;
        } else {
            phi_13277_ = 1f;
        }
        let _e1572 = phi_13277_;
        let _e1574 = G;
        let _e1577 = global.uCine[2u];
        let _e1580 = global.uCine[3u];
        param_118 = (_e1574 + vec3<f32>(_e1577, 0f, _e1580));
        let _e1583 = sShade_u0028_vf3_u003b((&param_118));
        phi_13307_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1561) * _e1565) * _e1567) * _e1572) * _e1583));
    }
    let _e1587 = phi_13307_;
    let _e1591 = f16(_e1012);
    let _e1598 = (_e1461 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1251) + ((f16(1.2f) * _e1591) * _e1250))));
    let _e1599 = f32(_e1598);
    let _e1600 = g;
    let _e1614 = f16(_e1507);
    phi_13305_ = _e1614;
    phi_13304_ = _e1536;
    if (_e1599 > 0f) {
        let _e1617 = global.uWft[2u];
        let _e1625 = global.uWft[3u];
        let _e1629 = rr[0u];
        let _e1630 = rr[1u];
        let _e1634 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1629, max(abs(_e1630), 0.5f), _e1634));
        param_120 = 2i;
        let _e1637 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        phi_13305_ = f16((_e1507 + ((_e1617 * _e1599) * f32((_e1197 - _e1614)))));
        phi_13304_ = vec3<f16>(mix(vec3<f32>(_e1536), (_e1637 * mix(f32(_e1504), 1f, _e1625)), vec3<f32>(vec3(_e1598))));
    }
    let _e1646 = phi_13305_;
    let _e1648 = phi_13304_;
    let _e1649 = g;
    let _e1659 = mix(_e1649.xyz, vec3<f32>((mix(vec3<f16>(((_e1600.xyz * 0.85f) * f32((_e1197 + ((f16(0.25f) * _e1461) * ((f16(2f) * _e1251) + (_e1591 * _e1250))))))), _e1648, vec3(_e1646)) + (_e1587 * f16(_e1557)))), vec3(_e1218));
    g[0u] = _e1659.x;
    g[1u] = _e1659.y;
    g[2u] = _e1659.z;
    let _e1666 = g;
    return _e1666;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e626 = global.uCam;
    let _e627 = (*fc);
    let _e629 = global.uRes;
    let _e634 = global.uRes[1u];
    let _e638 = global.uFov;
    let _e639 = (((_e627 - (_e629 * 0.5f)) / vec2(_e634)) * _e638);
    return normalize((_e626 * vec3<f32>(_e639.x, _e639.y, 1f)));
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
    var param_130: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_141: f32;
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
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var sS: vec2<f32>;
    var mdA: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_161: f32;
    var param_162: f32;
    var e0_: vec3<f32>;
    var param_163: vec3<f32>;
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
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: i32;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var h1_: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var h2_: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: i32;
    var param_187: vec3<f32>;
    var param_188: i32;
    var q_11: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: i32;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var gb_1: vec4<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec3<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var g0_1: vec4<f32>;
    var param_229: vec2<i32>;
    var param_230: vec3<f32>;
    var phi_5484_: bool;
    var phi_12355_: f16;
    var phi_12909_: f16;
    var phi_10644_: f16;
    var phi_10641_: f32;
    var phi_10651_: f32;
    var phi_5604_: bool;
    var phi_10850_: f16;
    var phi_12741_: f16;
    var phi_10656_: f16;
    var phi_12144_: f16;
    var phi_12029_: f16;
    var phi_6180_: bool;
    var phi_6328_: bool;
    var phi_6368_: bool;
    var phi_6369_: bool;
    var phi_10666_: i32;
    var phi_13052_: f32;
    var phi_13053_: f32;
    var phi_6518_: bool;
    var phi_6635_: bool;
    var phi_10693_: f32;
    var phi_10694_: f32;
    var phi_10723_: f16;
    var phi_11696_: vec3<f16>;
    var phi_11695_: vec3<f16>;
    var phi_10721_: f16;
    var phi_11694_: vec3<f16>;
    var phi_10720_: f16;
    var phi_11693_: vec3<f16>;
    var phi_10719_: f16;
    var phi_10738_: f32;
    var phi_6893_: bool;
    var phi_6902_: bool;
    var phi_6909_: bool;
    var phi_10732_: f32;
    var phi_10733_: f16;
    var phi_10743_: f32;
    var phi_11779_: vec3<f16>;
    var phi_10767_: vec3<f16>;
    var phi_10756_: f16;
    var phi_10755_: i32;
    var phi_13049_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10758_: f16;
    var phi_10764_: vec3<f16>;
    var phi_10773_: vec3<f16>;
    var phi_10774_: vec3<f16>;
    var phi_10797_: vec3<f16>;
    var phi_10820_: vec3<f16>;
    var phi_11586_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11517_: f32;
    var phi_11111_: vec3<f32>;
    var phi_11073_: vec3<f32>;
    var phi_8316_: bool;
    var phi_8317_: bool;
    var phi_10905_: f32;
    var phi_10924_: f32;
    var phi_10914_: f32;
    var phi_10912_: f32;
    var phi_10911_: f32;
    var phi_10907_: bool;
    var phi_10906_: i32;
    var phi_10991_: vec2<f32>;
    var phi_10957_: f32;
    var phi_10915_: vec2<i32>;
    var phi_10922_: f32;
    var phi_10917_: i32;
    var phi_8609_: bool;
    var phi_11001_: vec2<f32>;
    var phi_10967_: f32;
    var phi_10928_: bool;
    var phi_13099_: f32;
    var phi_11000_: vec2<f32>;
    var phi_10966_: f32;
    var phi_10926_: bool;
    var phi_13098_: f32;
    var phi_8637_: bool;
    var phi_13083_: f32;
    var phi_13095_: f32;
    var phi_13091_: f32;
    var phi_13082_: f32;
    var phi_13079_: f32;
    var phi_13075_: bool;
    var phi_10995_: vec2<f32>;
    var phi_10961_: f32;
    var local_25: bool;
    var phi_13045_: f32;
    var phi_10989_: vec2<f32>;
    var phi_10955_: f32;
    var phi_10953_: i32;
    var phi_8702_: bool;
    var phi_13189_: f32;
    var phi_13106_: vec2<f32>;
    var phi_13102_: f32;
    var phi_8746_: bool;
    var phi_11044_: bool;
    var phi_11004_: vec2<f32>;
    var phi_10974_: bool;
    var phi_10970_: f32;
    var phi_11028_: bool;
    var phi_10988_: vec2<f32>;
    var phi_10972_: bool;
    var phi_10954_: f32;
    var phi_10886_: f32;
    var phi_10872_: f32;
    var phi_10871_: i32;
    var phi_11046_: bool;
    var phi_11007_: vec2<f32>;
    var phi_8791_: bool;
    var phi_8819_: bool;
    var phi_8863_: bool;
    var phi_8864_: bool;
    var phi_8883_: bool;
    var phi_8884_: bool;
    var phi_10898_: f32;
    var phi_10897_: f32;
    var phi_10896_: i32;
    var phi_11014_: vec2<f32>;
    var phi_13074_: f32;
    var phi_13073_: f32;
    var phi_11015_: vec2<f32>;
    var phi_11026_: f32;
    var phi_11013_: vec2<f32>;
    var phi_13071_: f32;
    var phi_11047_: bool;
    var phi_11045_: bool;
    var phi_11017_: f32;
    var phi_11006_: vec2<f32>;
    var phi_10975_: bool;
    var phi_11053_: f32;
    var phi_11027_: bool;
    var phi_11016_: f32;
    var phi_10987_: vec2<f32>;
    var phi_10971_: bool;
    var phi_11058_: bool;
    var phi_9062_: bool;
    var phi_11223_: f32;
    var phi_11220_: f32;
    var phi_11157_: vec2<f32>;
    var phi_11219_: f32;
    var phi_11156_: vec2<f32>;
    var phi_11177_: vec2<f32>;
    var phi_11171_: vec2<f32>;
    var phi_11140_: f32;
    var phi_11151_: vec3<f32>;
    var phi_11147_: f32;
    var phi_11141_: i32;
    var phi_11150_: vec3<f32>;
    var phi_11146_: f32;
    var phi_11142_: f32;
    var phi_11143_: f32;
    var phi_11180_: vec3<f32>;
    var phi_11301_: vec3<f32>;
    var phi_11269_: vec3<f32>;
    var phi_11181_: f32;
    var phi_11303_: f32;
    var phi_11302_: vec3<f16>;
    var phi_11306_: vec3<f16>;
    var phi_11385_: vec3<f16>;
    var phi_11310_: vec3<f32>;
    var phi_11308_: f16;
    var phi_11307_: i32;
    var phi_13121_: vec3<f32>;
    var phi_13120_: f16;
    var local_26: f16;
    var phi_11315_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9513_: bool;
    var phi_9521_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11357_: f32;
    var phi_11346_: vec2<f32>;
    var phi_11367_: f32;
    var phi_11362_: vec3<f32>;
    var phi_11347_: i32;
    var phi_11352_: vec2<f32>;
    var phi_11353_: vec2<f32>;
    var phi_11358_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11394_: vec3<f32>;
    var phi_11393_: vec3<f32>;
    var local_34: f16;
    var phi_11407_: vec3<f16>;
    var phi_11406_: vec3<f16>;
    var phi_11511_: vec3<f16>;
    var phi_11510_: vec3<f16>;
    var phi_11650_: f32;
    var phi_11989_: vec3<f16>;
    var phi_11990_: vec3<f16>;
    var phi_12300_: vec3<f16>;
    var phi_12298_: f32;
    var phi_12304_: f16;
    var phi_12850_: vec3<f16>;
    var phi_12435_: f32;
    var phi_10043_: bool;
    var phi_12565_: f16;
    var phi_12828_: f16;
    var phi_12696_: f32;
    var phi_12835_: f16;
    var phi_12566_: vec2<f16>;
    var phi_12568_: f16;
    var phi_12567_: i32;
    var phi_12690_: vec2<f32>;
    var phi_12692_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12836_: f16;
    var phi_12832_: vec3<f16>;
    var phi_12834_: f16;
    var phi_12830_: vec3<f16>;
    var phi_12833_: f16;
    var phi_12829_: vec3<f16>;
    var phi_13017_: vec3<f16>;
    var phi_13011_: f16;
    var phi_13012_: f16;
    var phi_13013_: f16;
    var phi_13014_: f32;
    var phi_13035_: vec3<f16>;
    var phi_10562_: bool;
    var phi_13037_: vec3<f16>;
    var phi_13036_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e804 = gl_FragCoord_1;
    let _e805 = _e804.xy;
    let _e806 = vec2<i32>(_e805);
    let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m0_ = _e815;
    let _e817 = m0_[0u];
    let _e818 = (_e817 == 0f);
    if _e818 {
        let _e820 = (_e806 - (_e806 & vec2<i32>(1i, 1i)));
        let _e823 = vec3<i32>(_e820.x, _e820.y, 1i);
        let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
        let _e831 = (_e820 + vec2<i32>(1i, 0i));
        let _e834 = vec3<i32>(_e831.x, _e831.y, 1i);
        let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
        let _e843 = (_e820 + vec2<i32>(0i, 1i));
        let _e846 = vec3<i32>(_e843.x, _e843.y, 1i);
        let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
        let _e855 = (_e820 + vec2<i32>(1i, 1i));
        let _e858 = vec3<i32>(_e855.x, _e855.y, 1i);
        let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
        if ((((_e829.x + _e840.x) + _e852.x) + _e864.x) == 0f) {
            param_121 = _e805;
            let _e868 = sRay_u0028_vf2_u003b((&param_121));
            param_122 = _e806;
            param_123 = _e868;
            let _e869 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_122), (&param_123));
            o = _e869;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_124 = _e805;
    let _e870 = sRay_u0028_vf2_u003b((&param_124));
    rd_4 = _e870;
    let _e872 = m0_[0u];
    let _e874 = m0_[1u];
    let _e875 = (_e872 + _e874);
    let _e877 = global.uEye;
    let _e879 = (_e877 + (_e870 * _e875));
    P_9 = _e879;
    vGr = _e815.zw;
    let _e881 = vGr;
    let _e882 = length(_e881);
    let _e883 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e887 = vec3<i32>(_e806.x, _e806.y, 2i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    m1_ = _e893;
    let _e894 = vec3<i32>(_e806.x, _e806.y, 3i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    m2_ = _e900;
    let _e901 = vec3<i32>(_e806.x, _e806.y, 4i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    m3_ = _e907;
    let _e909 = m1_[0u];
    let _e910 = _e893.xy;
    let _e916 = m1_[1u];
    vN = vec3<f32>(_e909, sqrt(max((1f - dot(_e910, _e910)), 0f)), _e916);
    let _e919 = m2_[0u];
    vRd = vec3<f32>(_e893.z, _e893.w, _e919);
    let _e924 = m2_[1u];
    param_125 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_125));
    a_6 = _e925;
    let _e927 = a_6[0u];
    let _e928 = a_6[0u];
    vG = (_e927 * _e928);
    let _e930 = vG;
    let _e932 = vG;
    vG = (_e932 * (_e930 * 8f));
    let _e935 = a_6[1u];
    vRf = _e935;
    let _e937 = m2_[3u];
    param_126 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_126));
    a_6 = _e938;
    let _e939 = a_6[0u];
    vW = (0.5f + (0.5f * _e939));
    let _e942 = a_6[1u];
    vJ = _e942;
    let _e944 = m3_[0u];
    param_127 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_127));
    a_6 = _e945;
    let _e946 = a_6[0u];
    vK = _e946;
    let _e947 = a_6[1u];
    let _e949 = global.uLipD;
    let _e950 = (_e949 > 0f);
    phi_5484_ = _e950;
    if _e950 {
        let _e952 = global.uOneSheet;
        phi_5484_ = (_e952 < 0.5f);
    }
    let _e955 = phi_5484_;
    phi_12355_ = f16(-1f);
    if _e955 {
        let _e957 = a_6[0u];
        phi_12355_ = f16(_e957);
    }
    let _e960 = phi_12355_;
    let _e962 = m3_[1u];
    param_128 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_128));
    a_6 = _e963;
    let _e965 = global.uOneSheet;
    let _e966 = (_e965 > 0.5f);
    if _e966 {
        let _e967 = a_6[0u];
        phi_12909_ = f16(_e967);
        phi_10644_ = f16(0f);
    } else {
        let _e970 = a_6[0u];
        phi_12909_ = f16(0f);
        phi_10644_ = f16(_e970);
    }
    let _e974 = phi_12909_;
    let _e976 = phi_10644_;
    let _e978 = m3_[2u];
    param_129 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_129));
    let _e981 = m3_[3u];
    param_130 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_130));
    a_6 = _e982;
    let _e984 = m2_[2u];
    let _e985 = a_6[1u];
    dU = vec2<f32>(_e984, _e985);
    let _e987 = _e879.xz;
    let _e989 = global.uDomain;
    let _e990 = (_e987 / _e989);
    let _e992 = textureSample(uState, uState_s, _e990);
    st = _e992;
    let _e994 = st[0u];
    let _e996 = f16(0f);
    let _e998 = f32(max(f16(_e994), _e996));
    let _e1000 = dU[1u];
    phi_10641_ = _e998;
    if (_e1000 > 0f) {
        let _e1003 = dU[0u];
        let _e1005 = dU[1u];
        phi_10641_ = mix(_e998, min(_e998, _e1003), _e1005);
    }
    let _e1008 = phi_10641_;
    let _e1011 = length(vec4<f16>(_e992).yz);
    let _e1013 = f32(_e976);
    let _e1014 = (_e1013 > 0f);
    phi_10651_ = _e1008;
    if _e1014 {
        phi_10651_ = (_e1008 * mix(1f, (1f / sqrt((1f + (_e882 * _e882)))), _e1013));
    }
    let _e1022 = phi_10651_;
    phi_5604_ = _e1014;
    if _e1014 {
        let _e1025 = global.uFlD[0u];
        phi_5604_ = (_e1025 > 0f);
    }
    let _e1028 = phi_5604_;
    phi_10850_ = _e976;
    if _e1028 {
        let _e1031 = global.uFlD[0u];
        let _e1034 = global.uFlD[1u];
        phi_10850_ = f16((_e1013 * (1f - smoothstep(_e1031, _e1034, (_e1008 / sqrt((1f + (_e882 * _e882))))))));
    }
    let _e1044 = phi_10850_;
    let _e1050 = global.uFov;
    let _e1054 = global.uRes[1u];
    let _e1055 = ((_e875 * _e1050) / _e1054);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1056 = vec3<i32>(_e806.x, _e806.y, 5i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    q0_1 = _e1062;
    let _e1063 = vec3<i32>(_e806.x, _e806.y, 6i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    let _e1070 = vec3<i32>(_e806.x, _e806.y, 7i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    q2_ = _e1076;
    let _e1077 = vec3<i32>(_e806.x, _e806.y, 8i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    q3_ = _e1083;
    fN = _e1069.zw;
    let _e1086 = q2_[0u];
    let _e1088 = q2_[1u];
    let _e1090 = q2_[2u];
    let _e1092 = q2_[3u];
    let _e1094 = q3_[0u];
    let _e1096 = q3_[1u];
    let _e1098 = q3_[2u];
    let _e1100 = q0_1[0u];
    param_131 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1101;
    let _e1103 = a_7[0u];
    let _e1105 = a_7[1u];
    aT[2u] = _e1105;
    let _e1108 = q0_1[1u];
    param_132 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1109;
    let _e1110 = a_7[0u];
    let _e1111 = a_7[1u];
    let _e1113 = q0_1[2u];
    param_133 = _e1113;
    let _e1114 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1114;
    let _e1115 = a_7[0u];
    let _e1116 = a_7[1u];
    let _e1118 = q0_1[3u];
    param_134 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1119;
    let _e1120 = a_7[0u];
    let _e1121 = a_7[1u];
    let _e1123 = q3_[3u];
    param_135 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1124;
    let _e1125 = a_7[0u];
    let _e1126 = a_7[1u];
    let _e1128 = f16(1f);
    phi_12741_ = _e1128;
    phi_10656_ = f16(_e1096);
    if _e966 {
        let _e1130 = q3_[1u];
        param_136 = _e1130;
        let _e1131 = two_u0028_f1_u003b((&param_136));
        a_7 = _e1131;
        let _e1132 = a_7[0u];
        let _e1133 = a_7[1u];
        phi_12741_ = f16((2.5f * _e1133));
        phi_10656_ = f16(_e1132);
    }
    let _e1138 = phi_12741_;
    let _e1140 = phi_10656_;
    let _e1142 = global.uDbgW;
    let _e1143 = (_e1142 > 0.5f);
    phi_12144_ = _e996;
    phi_12029_ = _e996;
    if _e1143 {
        phi_12144_ = f16(_e1088);
        phi_12029_ = f16(_e1086);
    }
    let _e1147 = phi_12144_;
    let _e1149 = phi_12029_;
    let _e1150 = vec3<i32>(_e806.x, _e806.y, 9i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    s0_ = _e1156;
    let _e1157 = vec3<i32>(_e806.x, _e806.y, 10i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    s1_1 = _e1163;
    let _e1164 = vec3<i32>(_e806.x, _e806.y, 11i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    s2_ = _e1170;
    let _e1171 = vec3<i32>(_e806.x, _e806.y, 12i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    s3_ = _e1177;
    let _e1179 = s0_[0u];
    let _e1180 = _e1156.xy;
    let _e1186 = s0_[1u];
    let _e1187 = vec3<f32>(_e1179, sqrt(max((1f - dot(_e1180, _e1180)), 0f)), _e1186);
    n_2 = _e1187;
    hdF = _e1156.zw;
    let _e1190 = s1_1[2u];
    let _e1192 = s1_1[3u];
    let _e1194 = s1_1[1u];
    let _e1196 = s2_[0u];
    let _e1198 = s2_[1u];
    off = _e1170.zw;
    let _e1202 = s3_[3u];
    param_137 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_137));
    a_8 = _e1203;
    let _e1205 = a_8[0u];
    let _e1207 = a_8[1u];
    let _e1209 = s1_1[0u];
    param_138 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1210;
    let _e1211 = a_8[0u];
    let _e1212 = a_8[1u];
    let _e1215 = global.uLt2_[3u];
    let _e1216 = (_e1215 > 0.5f);
    if _e1216 {
        param_139 = vec3<f32>(0f, 1f, 0f);
        let _e1217 = sAmb_u0028_vf3_u003b((&param_139));
        param_140 = _e987;
        let _e1218 = sVis2_u0028_vf2_u003b((&param_140));
        gAmb = (_e1217 * mix(0.2f, 1f, _e1218.y));
    }
    let _e1222 = gAmb;
    let _e1224 = global.uAmbT;
    let _e1228 = global.uLt[1u];
    let _e1229 = ((_e1222 * _e1224) * _e1228);
    ambW = _e1229;
    let _e1231 = global.uSunT;
    let _e1235 = global.uLt[0u];
    let _e1237 = gSun;
    let _e1238 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1231) * _e1235) * _e1237);
    sunW = _e1238;
    let _e1241 = global.uCine[0u];
    let _e1243 = global.uSunD;
    let _e1251 = global.uShFm;
    let _e1253 = f16(_e1121);
    let _e1254 = max(f16(_e1120), _e1253);
    let _e1255 = f16(0.1f);
    let _e1256 = f16(0.7f);
    let _e1260 = f16(_e1196);
    let _e1262 = f32(mix(_e1260, _e1128, (f16(_e1251) * smoothstep(_e1255, _e1256, _e1254))));
    nf = _e1187;
    let _e1265 = global.uFtF[2u];
    if (_e1265 > 0f) {
        nf = normalize(mix(_e1187, vec3<f32>(0f, 1f, 0f), vec3(_e1111)));
    }
    let _e1270 = nf;
    let _e1272 = fN[0u];
    let _e1274 = fN[1u];
    let _e1280 = normalize((_e1270 - vec3<f32>(vec3<f16>(f16(_e1272), _e996, f16(_e1274)))));
    nf = _e1280;
    let _e1284 = nf[1u];
    let _e1287 = global.uMoss[1u];
    let _e1288 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1287);
    let _e1290 = global.uWhS;
    param_141 = _e1262;
    let _e1294 = sunCap_u0028_f1_u003b((&param_141));
    let _e1301 = f16((_e1241 * pow(clamp(((dot(_e870, _e1243) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1305 = (((((_e1288 * _e1290) * _e1238) * _e1262) * _e1294) * f32((((f16(max(dot(_e1280, _e1243), 0f)) * f16(_e1090)) + _e1255) + (f16(0.22f) * _e1301))));
    let _e1307 = global.uWhA;
    let _e1310 = f16(0.45f);
    let _e1313 = f16(0.75f);
    let _e1320 = global.uMwT;
    let _e1323 = vec3(_e1128);
    let _e1328 = vec3<f16>((_e1305 + ((((_e1288 * _e1307) * _e1229) * f32((_e1313 + (_e1310 * f16(_e1284))))) * _e1110)));
    let _e1330 = f16(_e1092);
    let _e1334 = vec3<f16>(_e1238);
    let _e1335 = f16(_e1198);
    let _e1336 = (_e1334 * _e1335);
    let _e1339 = (((_e1328 * (_e1323 - ((_e1323 - vec4<f16>(_e1320).xyz) * f16(_e1125)))) * (_e1330 * f16(_e1094))) + (_e1336 * f16((0.25f * _e1126))));
    let _e1342 = f16(_e1098);
    let _e1343 = (_e1128 - _e1342);
    let _e1347 = ((_e1328 * ((_e1330 * _e1140) * _e1343)) + (_e1339 * _e1342));
    let _e1353 = vec4<f16>(_e1347.x, _e1347.y, _e1347.z, ((_e1128 - _e1140) * _e1343));
    fo = vec4<f32>(_e1353);
    let _e1357 = (_e1353.xyz * mix(_e1128, _e996, _e996));
    fo[0u] = f32(_e1357.x);
    fo[1u] = f32(_e1357.y);
    fo[2u] = f32(_e1357.z);
    if (_e1212 > 0f) {
        let _e1368 = fo;
        let _e1372 = fo[3u];
        let _e1374 = f16(_e1212);
        let _e1379 = global.uFcA[1u];
        let _e1384 = global.uFcD[2u];
        let _e1391 = global.uFcD[3u];
        let _e1397 = (vec3<f32>(vec4<f16>(_e1368).xyz) + (((vec3<f32>((_e1328 - vec3<f16>(_e1305))) * _e1384) + (_e1305 * mix(1f, 0f, _e1391))) * (f32(((f16(_e1372) * _e1374) * _e996)) * _e1379)));
        let _e1398 = fo[3u];
        fo = vec4<f32>(_e1397.x, _e1397.y, _e1397.z, f32((f16(_e1398) * (_e1128 - _e1374))));
    }
    let _e1408 = global.uFilm;
    let _e1410 = smoothstep((_e1408 * 0.25f), _e1408, _e1022);
    let _e1411 = vN;
    let _e1416 = vN[1u];
    let _e1420 = rd_4[1u];
    let _e1422 = max((abs(dot(_e870, normalize(_e1411))) / max(_e1416, 0.3f)), -(_e1420));
    let _e1423 = _e870.xz;
    let _e1429 = textureDimensions(uSimB, 0i);
    let _e1432 = (((_e1423 / vec2(max(length(_e1423), 0.0001f))) * _e989) / vec2<f32>(vec2<i32>(_e1429)));
    let _e1435 = global.uWsh[2u];
    let _e1436 = (_e1435 > 0f);
    phi_6180_ = _e1436;
    if _e1436 {
        let _e1437 = off;
        let _e1438 = vec2<f16>(_e1437);
        phi_6180_ = (f32(dot(_e1438, _e1438)) > 0.25f);
    }
    let _e1443 = phi_6180_;
    if _e1443 {
        let _e1444 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1450 = textureLoad(uGA, vec2<i32>(_e1444.x, _e1444.y), i32(_e1444.z), 0i);
        let _e1452 = off;
        let _e1456 = global.uRes;
        let _e1459 = clamp(vec2<i32>((_e805 + _e1452)), vec2<i32>(0i, 0i), (vec2<i32>(_e1456) - vec2<i32>(1i, 1i)));
        let _e1462 = vec3<i32>(_e1459.x, _e1459.y, 0i);
        let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
        let _e1471 = (min(_e1450.w, _e1468.w) - _e875);
        let _e1476 = clamp((((1.25f * _e1422) / max(_e1022, 0.00001f)) * _e1471), 0f, 1f);
        if (_e1476 < 1f) {
            let _e1480 = (_e879 + (_e870 * max(_e1471, 0f)));
            Ql = _e1480;
            let _e1482 = Ql[1u];
            let _e1483 = _e1480.xz;
            let _e1485 = clamp((_e1483 / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1486 = textureSampleLevel(uSimB, uSimB_s, _e1485, 0f);
            let _e1491 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1483 + _e1432) / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1495 = P_9[1u];
            let _e1496 = textureSampleLevel(uSimB, uSimB_s, _e1485, 0f);
            let _e1503 = off;
            off = (_e1503 * mix(1f, _e1476, smoothstep(0.1f, 0.35f, ((_e1482 - max(_e1486.x, _e1491.x)) / max((_e1495 - _e1496.x), 0.00001f)))));
        }
    }
    let _e1505 = off;
    let _e1509 = global.uRes;
    let _e1511 = (vec2<i32>(_e1509) - vec2<i32>(1i, 1i));
    let _e1512 = clamp(vec2<i32>((_e805 + _e1505)), vec2<i32>(0i, 0i), _e1511);
    let _e1515 = vec3<i32>(_e1512.x, _e1512.y, 0i);
    let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
    g_1 = _e1521;
    let _e1523 = g_1[3u];
    let _e1524 = (_e1523 < _e875);
    phi_6369_ = _e1524;
    if !(_e1524) {
        phi_6328_ = _e1436;
        if _e1436 {
            let _e1526 = off;
            let _e1527 = vec2<f16>(_e1526);
            phi_6328_ = (f32(dot(_e1527, _e1527)) > 0.25f);
        }
        let _e1532 = phi_6328_;
        phi_6368_ = _e1532;
        if _e1532 {
            let _e1535 = global.uEye[1u];
            let _e1537 = global.uCam;
            let _e1538 = off;
            let _e1544 = ((((_e805 + _e1538) - (_e1509 * 0.5f)) / vec2(_e1054)) * _e1050);
            let _e1551 = g_1[3u];
            let _e1554 = P_9[1u];
            phi_6368_ = ((_e1535 + (normalize((_e1537 * vec3<f32>(_e1544.x, _e1544.y, 1f))).y * _e1551)) > (_e1554 - min((_e1055 + 0.002f), (0.3f * _e1022))));
        }
        let _e1561 = phi_6368_;
        phi_6369_ = _e1561;
    }
    let _e1563 = phi_6369_;
    if _e1563 {
        let _e1564 = vec3<i32>(_e806.x, _e806.y, 0i);
        let _e1570 = textureLoad(uGA, vec2<i32>(_e1564.x, _e1564.y), i32(_e1564.z), 0i);
        g_1 = _e1570;
        off = vec2<f32>(0f, 0f);
    }
    let _e1572 = global.uBdS;
    let _e1575 = vec3<f16>(_e1177.xyz);
    let _e1576 = f16(_e1086);
    if (_e1572 > 0f) {
        let _e1577 = off;
        let _e1579 = ((_e805 + _e1577) - vec2<f32>(0.5f, 0.5f));
        let _e1580 = floor(_e1579);
        f_4 = clamp((_e1579 - _e1580), vec2(_e1572), vec2((1f - _e1572)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10666_ = 0i;
        loop {
            let _e1587 = phi_10666_;
            if (_e1587 < 4i) {
                let _e1594 = vec2<f32>(f32((_e1587 & 1i)), f32((_e1587 >> bitcast<u32>(1i))));
                e_2 = _e1594;
                let _e1597 = clamp(vec2<i32>((_e1580 + _e1594)), vec2<i32>(0i, 0i), _e1511);
                let _e1600 = vec3<i32>(_e1597.x, _e1597.y, 0i);
                let _e1606 = textureLoad(uGA, vec2<i32>(_e1600.x, _e1600.y), i32(_e1600.z), 0i);
                gj = _e1606;
                let _e1612 = e_2[0u];
                if (_e1612 > 0.5f) {
                    let _e1615 = f_4[0u];
                    phi_13052_ = _e1615;
                } else {
                    let _e1617 = f_4[0u];
                    phi_13052_ = (1f - _e1617);
                }
                let _e1620 = phi_13052_;
                let _e1622 = e_2[1u];
                if (_e1622 > 0.5f) {
                    let _e1625 = f_4[1u];
                    phi_13053_ = _e1625;
                } else {
                    let _e1627 = f_4[1u];
                    phi_13053_ = (1f - _e1627);
                }
                let _e1630 = phi_13053_;
                let _e1633 = gj[3u];
                let _e1637 = c4_;
                c4_ = (_e1637 + (vec4<f32>(_e1606.x, _e1606.y, _e1606.z, 1f) * ((_e1620 * _e1630) * step(_e875, _e1633))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10666_ = (_e1587 + 1i);
            }
        }
        let _e1641 = c4_[3u];
        if (_e1641 > 0.05f) {
            let _e1643 = c4_;
            let _e1645 = c4_[3u];
            let _e1647 = (_e1643.xyz / vec3(_e1645));
            g_1[0u] = _e1647.x;
            g_1[1u] = _e1647.y;
            g_1[2u] = _e1647.z;
        }
    }
    let _e1655 = global.uRipN;
    let _e1656 = (_e1655 > 0f);
    let _e1658 = (_e1656 && (_e1022 > 0.02f));
    phi_6518_ = _e1658;
    if _e1658 {
        let _e1660 = global.uCau;
        phi_6518_ = (_e1660 <= 0f);
    }
    let _e1663 = phi_6518_;
    if _e1663 {
        let _e1665 = global.uRipT;
        e_3 = (_e1665 * 1.5f);
        let _e1670 = global.uSunD[1u];
        let _e1676 = (_e990 + ((((_e1243.xz / vec2(_e1670)) * 0.7f) * _e1022) / _e989));
        let _e1677 = textureSample(uRip, uRip_s, _e1676);
        let _e1680 = e_3[0u];
        let _e1683 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(_e1680, 0f)));
        let _e1685 = e_3[0u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(_e1685, 0f)));
        let _e1692 = e_3[1u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1676 + vec2<f32>(0f, _e1692)));
        let _e1698 = e_3[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1676 - vec2<f32>(0f, _e1698)));
        let _e1706 = e_3[0u];
        let _e1709 = global.uDomain[0u];
        let _e1721 = g_1;
        let _e1723 = (_e1721.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1022) * (((((_e1683.x + _e1688.x) + _e1695.x) + _e1701.x) - (4f * _e1677.x)) / pow((_e1706 * _e1709), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1723.x;
        g_1[1u] = _e1723.y;
        g_1[2u] = _e1723.z;
    }
    phi_6635_ = _e1436;
    if _e1436 {
        let _e1732 = fo[3u];
        phi_6635_ = (f32(((_e1576 + _e1128) - f16(_e1732))) > 0.004f);
    }
    let _e1738 = phi_6635_;
    phi_11693_ = _e1575;
    phi_10719_ = _e1576;
    if _e1738 {
        let _e1739 = g_1[3u];
        let _e1742 = (max((_e1739 - _e875), 0f) * _e1422);
        let _e1744 = (_e1742 < (0.8f * _e1022));
        phi_10693_ = 0f;
        if _e1744 {
            let _e1745 = g_1[3u];
            let _e1748 = (_e879 + (_e870 * (_e1745 - _e875)));
            Ql_1 = _e1748;
            let _e1750 = Ql_1[1u];
            let _e1751 = _e1748.xz;
            let _e1753 = clamp((_e1751 / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1754 = textureSampleLevel(uSimB, uSimB_s, _e1753, 0f);
            let _e1759 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1751 + _e1432) / _e989), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1763 = P_9[1u];
            let _e1764 = textureSampleLevel(uSimB, uSimB_s, _e1753, 0f);
            phi_10693_ = smoothstep(0.1f, 0.35f, ((_e1750 - max(_e1754.x, _e1759.x)) / max((_e1763 - _e1764.x), 0.00001f)));
        }
        let _e1771 = phi_10693_;
        phi_11694_ = _e1575;
        phi_10720_ = _e1576;
        if _e1744 {
            let _e1772 = aT[2u];
            let _e1775 = max((_e1022 * clamp(_e1772, 0.05f, 1f)), 0.00001f);
            phi_11695_ = _e1575;
            phi_10721_ = _e1576;
            if (_e1771 > 0f) {
                phi_10723_ = _e1576;
                if (_e1742 < (0.8f * _e1775)) {
                    let _e1782 = global.uWsN;
                    if (_e1782 > 0f) {
                        phi_10694_ = smoothstep(0.2f, 1f, (_e1742 / _e1782));
                    } else {
                        phi_10694_ = 0f;
                    }
                    let _e1787 = phi_10694_;
                    let _e1789 = f32(_e1576);
                    let _e1795 = ((max(((1.25f * _e1742) / _e1775), _e1787) * _e1789) / f32(max((_e1128 - _e1576), f16(0.004f))));
                    phi_10723_ = f16(mix(_e1789, (_e1795 / (1f + _e1795)), _e1771));
                }
                let _e1801 = phi_10723_;
                let _e1804 = mix(1f, min((_e1742 * 66.66667f), 1f), _e1771);
                phi_11696_ = _e1575;
                if (_e1804 < 1f) {
                    let _e1807 = fo[3u];
                    let _e1813 = fo[3u];
                    let _e1817 = max((_e1128 - f16(_e1813)), f16(0.001f));
                    let _e1818 = f16(pow(f32(max(f16(_e1807), f16(0.003f))), _e1804));
                    let _e1825 = fo[3u];
                    fo[3u] = f32(max(f16(_e1825), _e1818));
                    phi_11696_ = (_e1575 * mix(_e1128, ((_e1128 - _e1818) / _e1817), smoothstep(_e996, f16(0.2f), _e1817)));
                }
                let _e1830 = phi_11696_;
                phi_11695_ = _e1830;
                phi_10721_ = _e1801;
            }
            let _e1832 = phi_11695_;
            let _e1834 = phi_10721_;
            phi_11694_ = _e1832;
            phi_10720_ = _e1834;
        }
        let _e1836 = phi_11694_;
        let _e1838 = phi_10720_;
        phi_11693_ = _e1836;
        phi_10719_ = _e1838;
    }
    let _e1840 = phi_11693_;
    let _e1842 = phi_10719_;
    let _e1843 = (_e1128 - _e1842);
    let _e1845 = fo[3u];
    let _e1848 = f32((_e1843 * f16(_e1845)));
    let _e1849 = g_1[3u];
    let _e1852 = global.uPathMax;
    let _e1855 = vec3<i32>(_e806.x, _e806.y, 0i);
    let _e1861 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
    let _e1864 = max((_e1861.w - _e875), 0f);
    let _e1865 = vN;
    let _e1869 = max(abs(dot(_e870, normalize(_e1865))), 0.05f);
    let _e1877 = global.uSigP;
    let _e1879 = ((clamp((_e1849 - _e875), 0f, _e1852) * _e1410) * mix(1f, (_e1869 / sqrt((1f - ((1f - (_e1869 * _e1869)) * 0.5653f)))), _e1877));
    let _e1881 = global.uPthW;
    phi_10738_ = _e1879;
    if (_e1881 > 0f) {
        phi_10738_ = min(_e1879, (_e1881 * _e1022));
    }
    let _e1886 = phi_10738_;
    let _e1887 = g_1;
    let _e1889 = (_e1887.xyz * _e1194);
    g_1[0u] = _e1889.x;
    g_1[1u] = _e1889.y;
    g_1[2u] = _e1889.z;
    let _e1897 = global.uCau;
    let _e1898 = (_e1897 > 0f);
    phi_6893_ = _e1898;
    if _e1898 {
        let _e1901 = global.uGlit[0u];
        phi_6893_ = (_e1901 > 0f);
    }
    let _e1904 = phi_6893_;
    let _e1906 = (_e1904 && (_e1198 > 0.02f));
    phi_6902_ = _e1906;
    if _e1906 {
        phi_6902_ = (_e1022 > 0.006f);
    }
    let _e1909 = phi_6902_;
    phi_6909_ = _e1909;
    if _e1909 {
        phi_6909_ = (f32(_e1254) < 0.8f);
    }
    let _e1913 = phi_6909_;
    if (_e1913 && (_e1848 > 0.008f)) {
        let _e1918 = global.uCam[0];
        let _e1920 = off[0u];
        let _e1924 = global.uCam[1];
        let _e1926 = off[1u];
        let _e1934 = g_1[3u];
        let _e1936 = (_e877 + (normalize((_e870 + ((((_e1918 * _e1920) + (_e1924 * _e1926)) * _e1050) / vec3(_e1054)))) * _e1934));
        Pb = _e1936;
        let _e1937 = P_9[1u];
        let _e1939 = Pb[1u];
        let _e1941 = clamp((_e1937 - _e1939), 0f, 3f);
        let _e1942 = _e1243.xz;
        let _e1943 = length(_e1942);
        let _e1944 = (_e1943 * 0.7518797f);
        let _e1956 = (_e1936.xz + ((((_e1942 / vec2(max(_e1943, 0.001f))) * _e1941) * _e1944) / vec2(sqrt((1f - (_e1944 * _e1944))))));
        let _e1957 = (0.25f * _e1941);
        let _e1959 = global.uTime;
        let _e1963 = (_e1959 - (floor((_e1959 / 600f)) * 600f));
        let _e1965 = global.uCauS;
        let _e1972 = global.uGlit[1u];
        let _e1975 = ((_e1956 * 1f) * _e1972);
        q_9 = _e1975;
        let _e1976 = (_e1975 * 4f);
        param_142 = vec3<f32>(_e1976.x, _e1976.y, (_e1963 * 0.6f));
        let _e1981 = nz2_u0028_vf3_u003b((&param_142));
        let _e1982 = q_9;
        let _e1983 = (_e1982 * 13f);
        param_143 = vec3<f32>(_e1983.x, _e1983.y, _e1963);
        let _e1987 = nz2_u0028_vf3_u003b((&param_143));
        let _e1988 = vec2<f16>(_e1981);
        let _e1991 = vec2<f16>(_e1987);
        let _e1994 = vec4<f16>(_e1988.x, _e1988.y, _e1991.x, _e1991.y);
        let _e2002 = q_9;
        let _e2004 = (_e2002 + vec2<f32>(((_e1994.xy * f16(0.09f)) + (_e1994.zw * f16(0.018f)))));
        q_9 = _e2004;
        let _e2005 = f16(0.2f);
        let _e2007 = f16(0.8f);
        let _e2012 = f16(0.3f);
        let _e2014 = (vec4(_e2012) + (smoothstep(vec4(_e2005), vec4(_e2007), _e1994) * f16(1.4f)));
        wg = vec4<f32>(_e2014);
        let _e2017 = global.uGkA;
        let _e2018 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2017);
        let _e2020 = global.uGkB;
        let _e2021 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2020);
        let _e2022 = g_1[3u];
        let _e2026 = rd_4[1u];
        let _e2030 = ((((_e2022 * _e1050) / _e1054) * _e1972) / sqrt(max(abs(_e2026), 0.1f)));
        let _e2032 = global.uGlA;
        let _e2034 = f16(((0.5f * _e1965) * sqrt((_e1190 * 0.33333334f))));
        let _e2044 = global.uGlB;
        let _e2048 = wg[3u];
        let _e2050 = wg[0u];
        let _e2052 = wg[1u];
        let _e2063 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2032) * _e2034) * _e2014.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2018 * _e2030)))));
        let _e2064 = f16((_e1957 * _e1972));
        let _e2066 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2044) * _e2034) * vec3<f16>(f16(_e2048), f16(_e2050), f16(_e2052)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2021 * _e2030)))));
        let _e2069 = ((_e2063 * _e2064) * vec3<f16>(_e2018));
        let _e2071 = ((_e2066 * _e2064) * vec3<f16>(_e2021));
        let _e2073 = global.uCauF;
        let _e2080 = (_e1323 + (_e2069 * _e2069));
        let _e2083 = (_e1323 + (_e2071 * _e2071));
        let _e2088 = global.uGoA;
        let _e2092 = global.uGoB;
        let _e2096 = q_9[0u];
        let _e2099 = q_9[1u];
        let _e2103 = ((_e2018 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2096) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2099))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2088 * _e1963)));
        let _e2104 = q_9[0u];
        let _e2106 = q_9[1u];
        let _e2110 = ((_e2021 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2104) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2106))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2092 * _e1963)));
        let _e2115 = vec3<f32>((vec3<f16>(cos(_e2103)) * (_e2063 / _e2080)));
        let _e2118 = vec3<f32>((vec3<f16>(cos(_e2110)) * (_e2066 / _e2083)));
        let _e2128 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2115) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2118)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2115) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2118))) * f32(-(_e2064)));
        dq = _e2128;
        q_9 = (_e2004 + _e2128);
        let _e2131 = dq[0u];
        let _e2134 = dq[1u];
        let _e2139 = dq[0u];
        let _e2141 = dq[1u];
        let _e2151 = vec3<f32>(((_e2069 / _e2080) * -(vec3<f16>(sin((_e2103 + (_e2018 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2131) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2134)))))))));
        let _e2155 = vec3<f32>(((_e2071 / _e2083) * -(vec3<f16>(sin((_e2110 + (_e2021 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2139) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2141)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2151) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2155)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2151) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2155)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2151) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2155)));
        if _e1656 {
            let _e2167 = global.uRipT;
            e_4 = (_e2167 * 1.5f);
            let _e2169 = (_e1956 / _e989);
            let _e2170 = textureSample(uRip, uRip_s, _e2169);
            let _e2175 = e_4[0u];
            let _e2178 = textureSample(uRip, uRip_s, (_e2169 + vec2<f32>(_e2175, 0f)));
            let _e2180 = e_4[0u];
            let _e2183 = textureSample(uRip, uRip_s, (_e2169 - vec2<f32>(_e2180, 0f)));
            let _e2187 = e_4[1u];
            let _e2190 = textureSample(uRip, uRip_s, (_e2169 + vec2<f32>(0f, _e2187)));
            let _e2193 = e_4[1u];
            let _e2196 = textureSample(uRip, uRip_s, (_e2169 - vec2<f32>(0f, _e2193)));
            let _e2202 = e_4[0u];
            let _e2205 = global.uDomain[0u];
            let _e2209 = J_1;
            let _e2214 = (vec2<f32>(vec3<f16>(_e2209).xy) + vec2(((((0.125f * _e1941) * _e1655) * ((((_e2178.x + _e2183.x) + _e2190.x) + _e2196.x) - (4f * _e2170.x))) / pow((_e2202 * _e2205), 2f))));
            J_1[0u] = _e2214.x;
            J_1[1u] = _e2214.y;
        }
        if (_e1211 > 0.004f) {
            let _e2220 = g_1[3u];
            param_144 = _e1956;
            param_145 = ((_e2220 * _e1050) / _e1054);
            param_146 = vec2<f32>(1f, 1f);
            param_147 = _e1957;
            let _e2223 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
            let _e2224 = param_149;
            let _e2229 = J_1;
            J_1 = (_e2229 + (_e2224 / vec3((1f + dot(_e2224, _e2224)))));
        }
        let _e2232 = J_1[0u];
        let _e2236 = J_1[1u];
        let _e2241 = J_1[2u];
        let _e2242 = J_1[2u];
        let _e2255 = sunW[1u];
        let _e2258 = global.uSunD[1u];
        let _e2259 = (_e2255 * _e2258);
        let _e2261 = global.uCauB;
        phi_10733_ = _e996;
        if (_e2261 > 0f) {
            let _e2265 = global.uSpk[2u];
            let _e2272 = global.uSpkW[1u];
            if (_e2272 > 0f) {
                phi_10732_ = smoothstep((0.1f * _e2272), _e2272, _e1190);
            } else {
                phi_10732_ = 0f;
            }
            let _e2277 = phi_10732_;
            let _e2286 = f16(((_e1957 * sqrt((_e2265 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1011 * _e1128))), _e2277)))))) / _e2261));
            phi_10733_ = (_e2286 * _e2286);
        }
        let _e2289 = phi_10733_;
        let _e2299 = ambW[1u];
        let _e2314 = g_1;
        let _e2316 = (_e2314.xyz * mix(1f, f32(clamp((_e1128 / max(abs((((_e1128 + f16(_e2232)) * (_e1128 + f16(_e2236))) - (f16(_e2241) * f16(_e2242)))), _e2005)), f16(0.35f), f16(4f))), ((((((_e1897 / f32(sqrt(((_e1128 + _e2289) * (_e1128 + f16((_e2073 * f32((dot(_e2069, _e2069) + dot(_e2071, _e2071)))))))))) * _e2259) / f32((f16(_e2259) + f16(_e2299)))) * _e1198) * exp((-0.6f * _e1941))) * f32((_e1128 - smoothstep(_e2012, _e2007, _e1254))))));
        g_1[0u] = _e2316.x;
        g_1[1u] = _e2316.y;
        g_1[2u] = _e2316.z;
    }
    let _e2321 = global.uWatS;
    let _e2322 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2321);
    let _e2323 = (_e2321 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2325 = global.uSigK;
    let _e2326 = (_e2323 * _e2325);
    let _e2331 = global.uMudC[3u];
    phi_10743_ = 0f;
    if (_e2331 > 0f) {
        let _e2333 = textureSample(uTrc, uTrc_s, _e990);
        sS = _e2333.xz;
        let _e2336 = sS[0u];
        let _e2338 = sS[1u];
        phi_10743_ = (20f * (_e2336 + _e2338));
    }
    let _e2342 = phi_10743_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2343 = (_e2342 > 0.02f);
    let _e2344 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2345 = vec3<f16>(exp((_e2326 * _e1886)));
    phi_11779_ = _e2344;
    phi_10767_ = _e2345;
    if _e2343 {
        let _e2353 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2342) * ((0.8f * _e1886) + (0.5f * _e1022))))));
        mdA = vec3<f32>((_e1323 - _e2353));
        let _e2360 = global.uMudC;
        param_150 = _e2360.xyz;
        param_151 = ((_e2331 * 0.5f) * _e2342);
        param_152 = 300f;
        let _e2362 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        let _e2364 = global.uMdTa;
        let _e2366 = global.uMdTs;
        let _e2372 = mdA;
        phi_11779_ = vec3<f16>((_e2362 * vec3<f32>(mix(_e2344, mix(vec3<f16>(_e2364), vec3<f16>(_e2366), vec3(clamp(_e1260, _e996, _e1128))), vec3<f16>(_e2372)))));
        phi_10767_ = (_e2345 * _e2353);
    }
    let _e2379 = phi_11779_;
    let _e2381 = phi_10767_;
    phi_10758_ = _e1335;
    if ((_e1886 > 0.06f) && (_e1848 > 0.012f)) {
        param_153 = _e879;
        let _e2393 = sLeafL_u0028_vf3_u003b((&param_153));
        phi_10756_ = (_e1335 * f16(0.34f));
        phi_10755_ = 1i;
        loop {
            let _e2395 = phi_10756_;
            let _e2397 = phi_10755_;
            local_24 = _e2395;
            if (_e2397 < 4i) {
                let _e2399 = f32(_e2397);
                let _e2402 = (_e879 + ((refract(_e870, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1886, (1.5f / (length(_e2322) * _e2325)))) * (0.3f * _e2399)));
                let _e2405 = global.uCine[2u];
                let _e2408 = global.uCine[3u];
                if _e1216 {
                    param_154 = _e2402;
                    let _e2413 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_13049_ = _e2413;
                } else {
                    phi_13049_ = 1f;
                }
                let _e2415 = phi_13049_;
                param_155 = (_e2402 + vec3<f32>(_e2405, 0f, _e2408));
                param_156 = _e2393;
                let _e2417 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_155), (&param_156));
                local_23 = (f32(_e2395) + (((0.34f - (0.06f * _e2399)) * _e2415) * _e2417));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2423 = local_23;
                phi_10756_ = f16(_e2423);
                phi_10755_ = (_e2397 + 1i);
            }
        }
        let _e2427 = local_24;
        phi_10758_ = f16(mix(_e1198, f32(_e2427), smoothstep(0.06f, 0.2f, _e1886)));
    }
    let _e2432 = phi_10758_;
    let _e2434 = global.uWatC;
    let _e2436 = vec3<f16>(_e1229);
    let _e2437 = f16(0.6f);
    let _e2440 = f16(0.35f);
    let _e2453 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10764_ = _e2453;
    if _e2343 {
        let _e2456 = global.uMdL[1u];
        let _e2459 = ((_e2456 * _e2342) / (_e2342 + 130f));
        let _e2461 = global.uMudC;
        let _e2464 = global.uMudA;
        let _e2469 = n_2[1u];
        let _e2476 = global.uMudS;
        let _e2485 = global.uSunD[1u];
        phi_10764_ = vec3<f16>((_e2461.xyz * ((vec3<f32>(((vec3<f16>(_e2464) * _e2436) * _e2437)) * mix(1f, (0.5f + (0.5f * _e2469)), _e2459)) + (vec3<f32>((((vec3<f16>(_e2476) * _e1334) * _e2432) * _e2440)) * mix(1f, (max(dot(_e1187, _e1243), 0f) / max(_e2485, 0.2f)), _e2459)))));
    }
    let _e2495 = phi_10764_;
    let _e2496 = mdA;
    let _e2497 = vec3<f16>(_e2496);
    let _e2503 = g_1;
    let _e2510 = ((_e2503.xyz * vec3<f32>(_e2381)) * exp(((_e2326 * _e1022) * _e1410)));
    let _e2511 = vec3<f16>(_e2510);
    let _e2512 = (_e2511 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2434) * vec3<f32>(((_e2436 * _e2437) + ((_e1334 * _e2432) * _e2440)))) * (1f - exp((((-(length(_e2322)) * _e2325) * 0.6f) * _e1886))))) * (_e1323 - _e2497)) + (_e2497 * _e2495)));
    let _e2514 = f16(1.1f);
    let _e2518 = f16(0.2f);
    let _e2521 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2525 = global.uWeb3_[1u];
    let _e2526 = (_e2525 > 1.5f);
    if _e2526 {
        param_157 = _e1196;
        let _e2527 = sunCap_u0028_f1_u003b((&param_157));
        phi_10773_ = (vec3<f16>(_e1290) * f16(_e2527));
    } else {
        phi_10773_ = _e2344;
    }
    let _e2532 = phi_10773_;
    if _e2526 {
        let _e2534 = global.uWhB;
        phi_10774_ = vec3<f16>(_e2534);
    } else {
        phi_10774_ = _e2344;
    }
    let _e2537 = phi_10774_;
    let _e2541 = global.uCldL[0u];
    let _e2548 = global.uCldL[1u];
    let _e2551 = global.uCldL[2u];
    let _e2561 = f32(_e1842);
    phi_10797_ = _e2344;
    if (_e2343 && (_e2561 > 0.01f)) {
        let _e2568 = aT[2u];
        let _e2576 = global.uMudC;
        let _e2577 = _e2576.xyz;
        param_158 = _e2577;
        param_159 = (_e2331 * _e2342);
        param_160 = min((f32((_e1842 / (f16(1.02f) - _e1842))) / max((_e1022 * clamp(_e2568, 0f, 1f)), 0.01f)), 300f);
        let _e2578 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        let _e2587 = global.uMdTa;
        let _e2589 = global.uMdTs;
        let _e2597 = mdA;
        phi_10797_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2578 - (_e2577 * f32(_e1843))) / vec3<f32>(vec3(_e1842))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2587), vec3<f16>(_e2589), vec3(clamp(_e1260, _e996, _e1128))))), _e2597));
    }
    let _e2601 = phi_10797_;
    let _e2606 = f16(0.3f);
    let _e2611 = f16(_e1088);
    let _e2616 = global.uMdL[0u];
    let _e2619 = f16(_e2616);
    let _e2621 = mdA;
    let _e2625 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2537 * _e2436) * f16(_e2541))) + (vec3<f32>(((_e2532 * _e1334) * _e1260)) * (_e2548 + (_e2551 * max(dot(_e1187, _e1243), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2532) * _e1334) * _e1260) * _e2606) * _e1301)) * (_e2601 * _e2611)) + ((vec3<f16>(_e2621) * (_e2619 * max((_e1128 - _e2611), _e996))) * _e2495));
    let _e2626 = vec3<f32>(_e2625);
    let _e2633 = global.uAirS;
    if (_e2633 > 0f) {
        let _e2637 = global.uShJ[2u];
        phi_10820_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2526 {
            let _e2643 = aT[2u];
            let _e2648 = exp((_e2323 * min(0.65f, (_e1022 * clamp(_e2643, 0f, 1f)))));
            phi_10820_ = vec3<f16>((_e2648 * (0.9f / max(dot(_e2648, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2655 = phi_10820_;
        phi_11586_ = (_e2511 * _e1843);
        phi_11446_ = vec3<f16>(mix((vec3<f32>(_e2512) - (_e2510 * (_e2637 * _e2561))), mix(mix(_e2626, vec3<f32>((_e2625 * _e2655)), vec3(min(_e2525, 1f))), _e2626, vec3(_e1116)), vec3<f32>(vec3(_e1842))));
    } else {
        let _e2670 = min((f16(_e1103) * f16(0.55f)), _e2437);
        phi_11586_ = (_e2511 * (_e1128 - _e2670));
        phi_11446_ = mix(_e2512, ((_e2521 * ((_e2436 * _e2514) + ((_e1334 * mix(_e1335, _e1128, _e2437)) * _e2518))) + ((((_e2521 * _e1334) * _e1335) * _e2518) * _e1301)), vec3(_e2670));
    }
    let _e2676 = phi_11586_;
    let _e2678 = phi_11446_;
    rr_1 = reflect(_e870, _e1187);
    let _e2681 = global.uMirN;
    phi_11517_ = 1f;
    if (_e2681 > 0f) {
        let _e2684 = rr_1[1u];
        let _e2685 = max(_e2684, 0f);
        phi_11517_ = mix(1f, (_e2685 / ((_e2685 + 0.004f) + (0.16f * sqrt((_e1190 + _e1192))))), ((_e2681 * f32((_e1128 - _e1044))) * (1f - smoothstep(0.5f, 1f, _e882))));
    }
    let _e2700 = phi_11517_;
    let _e2702 = rr_1[1u];
    rr_1[1u] = abs(_e2702);
    let _e2704 = rr_1;
    rm = _e2704;
    let _e2706 = global.uRipM;
    let _e2707 = (_e2706 > 0f);
    if _e2707 {
        let _e2709 = hdF[0u];
        let _e2711 = hdF[1u];
        rm = reflect(_e870, normalize((_e1187 + (vec3<f32>(_e2709, 0f, _e2711) * _e2706))));
        let _e2718 = rm[1u];
        rm[1u] = abs(_e2718);
    }
    let _e2722 = global.uMirW[0u];
    let _e2723 = (_e2722 > 0f);
    phi_11111_ = vec3<f32>(0f, 0f, 0f);
    phi_11073_ = vec3<f32>(0f, 0f, 0f);
    if _e2723 {
        let _e2724 = rr_1;
        let _e2725 = dpdx(_e2724);
        let _e2726 = dpdy(_e2724);
        phi_11111_ = _e2726;
        phi_11073_ = _e2725;
    }
    let _e2728 = phi_11111_;
    let _e2730 = phi_11073_;
    if _e1216 {
        let _e2737 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2606 * f16(_e1207)))), sqrt((_e2737 * _e1192)));
    }
    let _e2743 = max(dot(-(_e870), _e1187), 0f);
    param_161 = _e2743;
    param_162 = 0.02f;
    let _e2744 = schlick_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    let _e2746 = global.uAirF;
    let _e2747 = f16(0.25f);
    let _e2751 = mix(1f, _e2746, f32(smoothstep(_e2747, _e1256, f16(_e1103))));
    let _e2752 = min(_e2744, _e2751);
    let _e2753 = fo[3u];
    let _e2754 = (_e2752 * _e2753);
    let _e2756 = global.uSsr;
    let _e2758 = f32(_e1044);
    phi_11303_ = 0f;
    phi_11302_ = _e2453;
    if ((((_e2756 > 0f) && (_e2758 < 0.5f)) && (_e2752 > 0.035f)) && (_e2754 > 0.006f)) {
        let _e2766 = global.uMirN1_;
        let _e2768 = global.uBankR;
        let _e2770 = (_e1054 / _e1050);
        param_163 = _e879;
        let _e2771 = sView_u0028_vf3_u003b((&param_163));
        e0_ = _e2771;
        let _e2772 = rm;
        let _e2775 = global.uCam[0];
        let _e2779 = global.uCam[1];
        let _e2783 = global.uCam[2];
        let _e2785 = vec3<f32>(dot(_e2772, _e2775), dot(_e2772, _e2779), dot(_e2772, _e2783));
        e1_ = _e2785;
        let _e2786 = (_e1509 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2789 = global.uMirT[0u];
        let _e2790 = (_e2789 > 0f);
        phi_8317_ = _e2790;
        if _e2790 {
            let _e2793 = global.uMirT[3u];
            let _e2794 = (_e2793 <= 0f);
            phi_8316_ = _e2794;
            if !(_e2794) {
                phi_8316_ = ((_e1190 + _e1192) < _e2793);
            }
            let _e2799 = phi_8316_;
            phi_8317_ = _e2799;
        }
        let _e2801 = phi_8317_;
        if _e2801 {
            let _e2802 = (18.5f * _e2768);
            let _e2804 = e1_[2u];
            phi_10905_ = _e2802;
            if (_e2804 < 0f) {
                let _e2807 = e0_[2u];
                let _e2809 = e1_[2u];
                phi_10905_ = min(_e2802, ((-0.8f * _e2807) / _e2809));
            }
            let _e2813 = phi_10905_;
            let _e2815 = (_e2771 + (_e2785 * _e2813));
            qE = _e2815;
            let _e2817 = e0_[2u];
            let _e2818 = (1f / _e2817);
            let _e2820 = qE[2u];
            let _e2821 = (1f / _e2820);
            let _e2825 = (_e2786 + (_e2771.xy * (_e2770 * _e2818)));
            let _e2829 = (_e2786 + (_e2815.xy * (_e2770 * _e2821)));
            let _e2830 = (_e2829 - _e2825);
            let _e2834 = (_e1509 - vec2<f32>(1f, 1f));
            tb = mix((_e2825 / max(-(_e2830), vec2<f32>(0.0001f, 0.0001f))), ((_e2834 - _e2825) / max(_e2830, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2830));
            let _e2841 = tb[0u];
            let _e2843 = tb[1u];
            let _e2845 = clamp(min(_e2841, _e2843), 0f, 1f);
            let _e2850 = global.uMirT[2u];
            let _e2853 = clamp(ceil(((_e2845 * length(_e2830)) / _e2850)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1509 / vec2(_e2850))));
            let _e2860 = zN[0u];
            phi_10924_ = 0f;
            phi_10914_ = length(_e2771);
            phi_10912_ = 16f;
            phi_10911_ = 0f;
            phi_10907_ = false;
            phi_10906_ = 0i;
            phi_10991_ = vec2<f32>(0f, 0f);
            phi_10957_ = 0f;
            loop {
                let _e2864 = phi_10924_;
                let _e2866 = phi_10914_;
                let _e2868 = phi_10912_;
                let _e2870 = phi_10911_;
                let _e2872 = phi_10907_;
                let _e2874 = phi_10906_;
                let _e2876 = phi_10991_;
                let _e2878 = phi_10957_;
                local_25 = _e2872;
                local_40 = _e2864;
                local_42 = _e2876;
                local_44 = _e2878;
                local_46 = _e2876;
                local_47 = _e2872;
                local_48 = _e2878;
                local_50 = _e2872;
                if (_e2874 < 260i) {
                    if (_e2872 || (_e2870 >= _e2853)) {
                        break;
                    }
                    let _e2883 = min(_e2868, (_e2853 - _e2870));
                    let _e2884 = (_e2870 + _e2883);
                    let _e2886 = ((_e2845 * _e2884) / _e2853);
                    let _e2887 = (_e2813 * _e2821);
                    let _e2890 = ((_e2887 * _e2886) / mix(_e2818, _e2821, _e2886));
                    let _e2893 = length((_e2771 + (_e2785 * _e2890)));
                    if (_e2868 < 2f) {
                        phi_10915_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2909 = zN[1u];
                        phi_10915_ = vec2<i32>(select(((_e2860 + 3i) / 4i), 0i, (_e2868 < 8f)), _e2909);
                    }
                    let _e2912 = phi_10915_;
                    let _e2914 = textureLoad(uNr, (vec2<i32>(((_e2825 + (_e2830 * ((_e2845 * (_e2870 + (0.5f * _e2883))) / _e2853))) / vec2((_e2850 * _e2868)))) + _e2912), 0i);
                    phi_13099_ = _e2864;
                    phi_11000_ = _e2876;
                    phi_10966_ = _e2878;
                    phi_10926_ = _e2872;
                    if (max(_e2866, _e2893) > _e2914.x) {
                        if (_e2868 > 1f) {
                            phi_13095_ = _e2864;
                            phi_13091_ = _e2866;
                            phi_13082_ = (_e2868 * 0.25f);
                            phi_13079_ = _e2870;
                            phi_13075_ = _e2872;
                            phi_10995_ = _e2876;
                            phi_10961_ = _e2878;
                            continue;
                        }
                        phi_10922_ = _e2864;
                        phi_10917_ = 1i;
                        loop {
                            let _e2920 = phi_10922_;
                            let _e2922 = phi_10917_;
                            local_39 = _e2920;
                            phi_11001_ = _e2876;
                            phi_10967_ = _e2878;
                            phi_10928_ = _e2872;
                            if (_e2922 < 5i) {
                                let _e2928 = ((_e2845 * (_e2870 + (0.25f * f32(_e2922)))) / _e2853);
                                let _e2931 = ((_e2887 * _e2928) / mix(_e2818, _e2821, _e2928));
                                let _e2933 = (_e2825 + (_e2830 * _e2928));
                                let _e2934 = vec2<i32>(_e2933);
                                let _e2937 = vec3<i32>(_e2934.x, _e2934.y, 0i);
                                let _e2943 = textureLoad(uGA, vec2<i32>(_e2937.x, _e2937.y), i32(_e2937.z), 0i);
                                gm = _e2943;
                                let _e2948 = gm[3u];
                                let _e2949 = (length((_e2771 + (_e2785 * _e2931))) - _e2948);
                                let _e2950 = gm[3u];
                                let _e2953 = ((_e2950 > 0f) && (_e2949 > 0f));
                                local_38 = _e2931;
                                phi_8609_ = _e2953;
                                if _e2953 {
                                    let _e2958 = global.uMirT[1u];
                                    phi_8609_ = (_e2949 < ((1.6f * (_e2931 - _e2920)) + (_e2958 * _e2931)));
                                }
                                let _e2963 = phi_8609_;
                                if _e2963 {
                                    gb = _e2943;
                                    phi_11001_ = _e2933;
                                    phi_10967_ = _e2931;
                                    phi_10928_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4437 = local_38;
                                phi_10922_ = _e4437;
                                phi_10917_ = (_e2922 + 1i);
                            }
                        }
                        let _e2966 = phi_11001_;
                        let _e2968 = phi_10967_;
                        let _e2970 = phi_10928_;
                        let _e4445 = local_39;
                        phi_13099_ = _e4445;
                        phi_11000_ = _e2966;
                        phi_10966_ = _e2968;
                        phi_10926_ = _e2970;
                    }
                    let _e2972 = phi_13099_;
                    let _e2974 = phi_11000_;
                    let _e2976 = phi_10966_;
                    let _e2978 = phi_10926_;
                    phi_13098_ = _e2972;
                    if !(_e2978) {
                        phi_13098_ = _e2890;
                    }
                    let _e2981 = phi_13098_;
                    let _e2982 = (_e2868 < 16f);
                    phi_8637_ = _e2982;
                    if _e2982 {
                        let _e2983 = (4f * _e2868);
                        phi_8637_ = ((_e2884 - (floor((_e2884 / _e2983)) * _e2983)) < 0.5f);
                    }
                    let _e2990 = phi_8637_;
                    phi_13083_ = _e2868;
                    if _e2990 {
                        phi_13083_ = (_e2868 * 4f);
                    }
                    let _e2993 = phi_13083_;
                    phi_13095_ = _e2981;
                    phi_13091_ = _e2893;
                    phi_13082_ = _e2993;
                    phi_13079_ = _e2884;
                    phi_13075_ = _e2978;
                    phi_10995_ = _e2974;
                    phi_10961_ = _e2976;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2995 = phi_13095_;
                    let _e2997 = phi_13091_;
                    let _e2999 = phi_13082_;
                    let _e3001 = phi_13079_;
                    let _e3003 = phi_13075_;
                    let _e3005 = phi_10995_;
                    let _e3007 = phi_10961_;
                    phi_10924_ = _e2995;
                    phi_10914_ = _e2997;
                    phi_10912_ = _e2999;
                    phi_10911_ = _e3001;
                    phi_10907_ = _e3003;
                    phi_10906_ = (_e2874 + 1i);
                    phi_10991_ = _e3005;
                    phi_10957_ = _e3007;
                }
            }
            let _e3010 = local_25;
            if _e3010 {
                let _e4462 = local_40;
                phi_13045_ = _e4462;
                let _e4467 = local_42;
                phi_10989_ = _e4467;
                let _e4472 = local_44;
                phi_10955_ = _e4472;
                phi_10953_ = 0i;
                loop {
                    let _e3012 = phi_13045_;
                    let _e3014 = phi_10989_;
                    let _e3016 = phi_10955_;
                    let _e3018 = phi_10953_;
                    local_49 = _e3014;
                    local_51 = _e3016;
                    if (_e3018 < 2i) {
                        let _e3021 = (0.5f * (_e3012 + _e3016));
                        let _e3023 = (_e2771 + (_e2785 * _e3021));
                        qm = _e3023;
                        let _e3026 = qm[2u];
                        let _e3030 = clamp((_e2786 + (_e3023.xy * (_e2770 / _e3026))), vec2<f32>(0f, 0f), _e2834);
                        let _e3031 = vec2<i32>(_e3030);
                        let _e3034 = vec3<i32>(_e3031.x, _e3031.y, 0i);
                        let _e3040 = textureLoad(uGA, vec2<i32>(_e3034.x, _e3034.y), i32(_e3034.z), 0i);
                        gm_1 = _e3040;
                        let _e3042 = gm_1[3u];
                        let _e3043 = (_e3042 > 0f);
                        phi_8702_ = _e3043;
                        if _e3043 {
                            let _e3045 = gm_1[3u];
                            phi_8702_ = (length(_e3023) > _e3045);
                        }
                        let _e3048 = phi_8702_;
                        if _e3048 {
                            gb = _e3040;
                            phi_13189_ = _e3012;
                            phi_13106_ = _e3030;
                            phi_13102_ = _e3021;
                        } else {
                            phi_13189_ = _e3021;
                            phi_13106_ = _e3014;
                            phi_13102_ = _e3016;
                        }
                        let _e3050 = phi_13189_;
                        let _e3052 = phi_13106_;
                        let _e3054 = phi_13102_;
                        local_41 = _e3050;
                        local_43 = _e3052;
                        local_45 = _e3054;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4464 = local_41;
                        phi_13045_ = _e4464;
                        let _e4469 = local_43;
                        phi_10989_ = _e4469;
                        let _e4474 = local_45;
                        phi_10955_ = _e4474;
                        phi_10953_ = (_e3018 + 1i);
                    }
                }
                phi_11028_ = false;
                let _e4494 = local_49;
                phi_10988_ = _e4494;
                let _e4497 = local_50;
                phi_10972_ = _e4497;
                let _e4500 = local_51;
                phi_10954_ = _e4500;
            } else {
                let _e3057 = global.uMirE;
                phi_11044_ = false;
                let _e4484 = local_46;
                phi_11004_ = _e4484;
                let _e4487 = local_47;
                phi_10974_ = _e4487;
                let _e4490 = local_48;
                phi_10970_ = _e4490;
                if ((_e3057 > 0f) && (_e2845 >= 1f)) {
                    let _e3061 = vec2<i32>(_e2829);
                    let _e3064 = vec3<i32>(_e3061.x, _e3061.y, 0i);
                    let _e3070 = textureLoad(uGA, vec2<i32>(_e3064.x, _e3064.y), i32(_e3064.z), 0i);
                    gb = _e3070;
                    let _e3072 = gb[3u];
                    let _e3073 = (_e3072 <= 0f);
                    phi_8746_ = _e3073;
                    if !(_e3073) {
                        let _e3076 = gb[3u];
                        phi_8746_ = (length(_e2815) <= _e3076);
                    }
                    let _e3079 = phi_8746_;
                    phi_11044_ = _e3079;
                    phi_11004_ = _e2829;
                    phi_10974_ = _e3079;
                    phi_10970_ = _e2813;
                }
                let _e3081 = phi_11044_;
                let _e3083 = phi_11004_;
                let _e3085 = phi_10974_;
                let _e3087 = phi_10970_;
                phi_11028_ = _e3081;
                phi_10988_ = _e3083;
                phi_10972_ = _e3085;
                phi_10954_ = _e3087;
            }
            let _e3089 = phi_11028_;
            let _e3091 = phi_10988_;
            let _e3093 = phi_10972_;
            let _e3095 = phi_10954_;
            phi_11053_ = _e3095;
            phi_11027_ = _e3089;
            phi_11016_ = _e3095;
            phi_10987_ = _e3091;
            phi_10971_ = _e3093;
        } else {
            phi_10886_ = 0f;
            phi_10872_ = (_e2766 * _e2768);
            phi_10871_ = 0i;
            phi_11046_ = false;
            phi_11007_ = vec2<f32>(0f, 0f);
            loop {
                let _e3097 = phi_10886_;
                let _e3099 = phi_10872_;
                let _e3101 = phi_10871_;
                let _e3103 = phi_11046_;
                let _e3105 = phi_11007_;
                local_58 = _e3099;
                phi_11045_ = _e3103;
                phi_11017_ = 0f;
                phi_11006_ = _e3105;
                phi_10975_ = false;
                if (_e3101 < 12i) {
                    let _e3108 = (_e2771 + (_e2785 * _e3099));
                    q_10 = _e3108;
                    let _e3110 = q_10[2u];
                    if (_e3110 <= 0f) {
                        phi_11045_ = _e3103;
                        phi_11017_ = 0f;
                        phi_11006_ = _e3105;
                        phi_10975_ = false;
                        break;
                    }
                    let _e3113 = q_10[2u];
                    let _e3116 = (_e2786 + (_e3108.xy * (_e2770 / _e3113)));
                    let _e3118 = any((_e3116 < vec2<f32>(0f, 0f)));
                    local_52 = _e3116;
                    phi_8791_ = _e3118;
                    if !(_e3118) {
                        phi_8791_ = any((_e3116 >= _e1509));
                    }
                    let _e3123 = phi_8791_;
                    if _e3123 {
                        phi_11045_ = _e3103;
                        phi_11017_ = 0f;
                        phi_11006_ = _e3116;
                        phi_10975_ = false;
                        break;
                    }
                    let _e3125 = global.uNrK;
                    let _e3128 = ((_e3125 > 0f) && (_e3101 < 11i));
                    phi_8819_ = _e3128;
                    if _e3128 {
                        let _e3133 = textureLoad(uNr, vec2<i32>((_e3116 / vec2(_e3125))), 0i);
                        phi_8819_ = (length(_e3108) < _e3133.x);
                    }
                    let _e3137 = phi_8819_;
                    if _e3137 {
                        phi_13071_ = max((0.45f * _e2768), (_e3099 * 1.45f));
                        phi_11047_ = _e3103;
                        continue;
                    }
                    let _e3141 = vec2<i32>(_e3116);
                    let _e3144 = vec3<i32>(_e3141.x, _e3141.y, 0i);
                    let _e3150 = textureLoad(uGA, vec2<i32>(_e3144.x, _e3144.y), i32(_e3144.z), 0i);
                    gb = _e3150;
                    let _e3153 = gb[3u];
                    let _e3154 = (length(_e3108) - _e3153);
                    let _e3156 = global.uMirE;
                    let _e3159 = ((_e3156 > 0f) && (_e3101 == 11i));
                    phi_8864_ = _e3159;
                    if _e3159 {
                        let _e3160 = (_e3154 <= 0f);
                        phi_8863_ = _e3160;
                        if !(_e3160) {
                            let _e3162 = gb[3u];
                            phi_8863_ = (_e3162 <= 0f);
                        }
                        let _e3165 = phi_8863_;
                        phi_8864_ = _e3165;
                    }
                    let _e3167 = phi_8864_;
                    let _e3168 = !(_e3167);
                    phi_8884_ = _e3167;
                    if _e3168 {
                        let _e3169 = gb[3u];
                        let _e3172 = ((_e3169 > 0f) && (_e3154 > 0f));
                        phi_8883_ = _e3172;
                        if _e3172 {
                            phi_8883_ = (_e3154 < (1.6f * (_e3099 - _e3097)));
                        }
                        let _e3177 = phi_8883_;
                        phi_8884_ = _e3177;
                    }
                    let _e3179 = phi_8884_;
                    if _e3179 {
                        phi_11026_ = _e3099;
                        phi_11013_ = _e3116;
                        if _e3168 {
                            phi_10898_ = _e3099;
                            phi_10897_ = _e3097;
                            phi_10896_ = 0i;
                            phi_11014_ = _e3116;
                            loop {
                                let _e3181 = phi_10898_;
                                let _e3183 = phi_10897_;
                                let _e3185 = phi_10896_;
                                let _e3187 = phi_11014_;
                                local_56 = _e3181;
                                local_57 = _e3187;
                                if (_e3185 < 3i) {
                                    let _e3190 = (0.5f * (_e3183 + _e3181));
                                    let _e3192 = (_e2771 + (_e2785 * _e3190));
                                    qm_1 = _e3192;
                                    let _e3195 = qm_1[2u];
                                    let _e3200 = clamp((_e2786 + (_e3192.xy * (_e2770 / _e3195))), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                                    let _e3201 = vec2<i32>(_e3200);
                                    let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                                    let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                                    gm_2 = _e3210;
                                    let _e3213 = gm_2[3u];
                                    if (length(_e3192) > _e3213) {
                                        gb = _e3210;
                                        phi_13074_ = _e3190;
                                        phi_13073_ = _e3183;
                                        phi_11015_ = _e3200;
                                    } else {
                                        phi_13074_ = _e3181;
                                        phi_13073_ = _e3190;
                                        phi_11015_ = _e3187;
                                    }
                                    let _e3216 = phi_13074_;
                                    let _e3218 = phi_13073_;
                                    let _e3220 = phi_11015_;
                                    local_53 = _e3216;
                                    local_54 = _e3218;
                                    local_55 = _e3220;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4516 = local_53;
                                    phi_10898_ = _e4516;
                                    let _e4519 = local_54;
                                    phi_10897_ = _e4519;
                                    phi_10896_ = (_e3185 + 1i);
                                    let _e4523 = local_55;
                                    phi_11014_ = _e4523;
                                }
                            }
                            let _e4529 = local_56;
                            phi_11026_ = _e4529;
                            let _e4532 = local_57;
                            phi_11013_ = _e4532;
                        }
                        let _e3223 = phi_11026_;
                        let _e3225 = phi_11013_;
                        phi_11045_ = _e3167;
                        phi_11017_ = _e3223;
                        phi_11006_ = _e3225;
                        phi_10975_ = true;
                        break;
                    }
                    phi_13071_ = max((0.45f * _e2768), (_e3099 * 1.45f));
                    phi_11047_ = _e3167;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3230 = phi_13071_;
                    let _e3232 = phi_11047_;
                    phi_10886_ = _e3099;
                    phi_10872_ = _e3230;
                    phi_10871_ = (_e3101 + 1i);
                    phi_11046_ = _e3232;
                    let _e4507 = local_52;
                    phi_11007_ = _e4507;
                }
            }
            let _e3235 = phi_11045_;
            let _e3237 = phi_11017_;
            let _e3239 = phi_11006_;
            let _e3241 = phi_10975_;
            let _e4541 = local_58;
            phi_11053_ = _e4541;
            phi_11027_ = _e3235;
            phi_11016_ = _e3237;
            phi_10987_ = _e3239;
            phi_10971_ = _e3241;
        }
        let _e3243 = phi_11053_;
        let _e3245 = phi_11027_;
        let _e3247 = phi_11016_;
        let _e3249 = phi_10987_;
        let _e3251 = phi_10971_;
        phi_11269_ = vec3<f32>(0f, 0f, 0f);
        phi_11181_ = 0f;
        if _e3251 {
            ed = (min(_e3249, (_e1509 - _e3249)) / _e1509);
            let _e3256 = ed[0u];
            let _e3258 = ed[1u];
            let _e3260 = smoothstep(0f, 0.06f, min(_e3256, _e3258));
            phi_11219_ = _e3260;
            phi_11156_ = _e3249;
            if _e2707 {
                let _e3261 = rr_1;
                let _e3267 = (_e2771 + (vec3<f32>(dot(_e3261, _e2775), dot(_e3261, _e2779), dot(_e3261, _e2783)) * _e3247));
                qf = _e3267;
                let _e3270 = qf[2u];
                let _e3276 = clamp((_e2786 + (_e3267.xy * (_e2770 / max(_e3270, 0.001f)))), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                let _e3277 = vec2<i32>(_e3276);
                let _e3280 = vec3<i32>(_e3277.x, _e3277.y, 0i);
                let _e3286 = textureLoad(uGA, vec2<i32>(_e3280.x, _e3280.y), i32(_e3280.z), 0i);
                gf = _e3286;
                let _e3288 = gf[3u];
                let _e3289 = (_e3288 > 0f);
                phi_9062_ = _e3289;
                if _e3289 {
                    if _e3245 {
                        let _e3290 = gf[3u];
                        phi_11058_ = (_e3290 > (0.7f * _e3243));
                    } else {
                        let _e3294 = gf[3u];
                        phi_11058_ = (abs((length(_e3267) - _e3294)) <= (0.5f * _e3243));
                    }
                    let _e3300 = phi_11058_;
                    phi_9062_ = _e3300;
                }
                let _e3302 = phi_9062_;
                if _e3302 {
                    gb = _e3286;
                    phi_11220_ = _e3260;
                    phi_11157_ = _e3276;
                } else {
                    phi_11223_ = _e3260;
                    if (_e2722 <= 0f) {
                        phi_11223_ = 0f;
                    }
                    let _e3305 = phi_11223_;
                    phi_11220_ = _e3305;
                    phi_11157_ = _e3249;
                }
                let _e3307 = phi_11220_;
                let _e3309 = phi_11157_;
                phi_11219_ = _e3307;
                phi_11156_ = _e3309;
            }
            let _e3311 = phi_11219_;
            let _e3313 = phi_11156_;
            phi_11177_ = vec2<f32>(0f, 0f);
            phi_11171_ = vec2<f32>(0f, 0f);
            phi_11140_ = 0f;
            if _e2723 {
                param_164 = (_e2771 + (_e2785 * _e3247));
                param_165 = _e3247;
                param_166 = _e2730;
                param_167 = _e2728;
                param_168 = _e2770;
                let _e3316 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
                let _e3317 = param_169;
                let _e3318 = param_170;
                phi_11177_ = _e3318;
                phi_11171_ = _e3317;
                phi_11140_ = _e3316;
            }
            let _e3320 = phi_11177_;
            let _e3322 = phi_11171_;
            let _e3324 = phi_11140_;
            let _e3325 = gb;
            let _e3328 = gb[1u];
            let _e3331 = (_e3325.xyz / vec3((1f + _e3328)));
            let _e3332 = gb[1u];
            let _e3334 = (1f / (1f + _e3332));
            let _e3336 = global.uPvK;
            phi_11150_ = _e3331;
            phi_11146_ = _e3334;
            if ((_e3336 <= 0f) || (_e3324 < 8f)) {
                phi_11151_ = _e3331;
                phi_11147_ = _e3334;
                phi_11141_ = 0i;
                loop {
                    let _e3341 = phi_11151_;
                    let _e3343 = phi_11147_;
                    let _e3345 = phi_11141_;
                    local_61 = _e3341;
                    local_62 = _e3343;
                    if (_e3345 < 4i) {
                        param_171 = _e3345;
                        param_172 = _e3322;
                        param_173 = _e3320;
                        let _e3358 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_171), (&param_172), (&param_173));
                        let _e3363 = vec2<i32>(clamp((_e3313 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3345 < 2i))) * select(-1f, 1f, ((_e3345 == 0i) || (_e3345 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3243))) + _e3358)), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f))));
                        let _e3366 = vec3<i32>(_e3363.x, _e3363.y, 0i);
                        let _e3372 = textureLoad(uGA, vec2<i32>(_e3366.x, _e3366.y), i32(_e3366.z), 0i);
                        gq = _e3372;
                        let _e3374 = gq[3u];
                        let _e3377 = gq[1u];
                        let _e3379 = (step(0.001f, _e3374) / (1f + _e3377));
                        local_59 = (_e3341 + (_e3372.xyz * _e3379));
                        local_60 = (_e3343 + _e3379);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4558 = local_59;
                        phi_11151_ = _e4558;
                        let _e4561 = local_60;
                        phi_11147_ = _e4561;
                        phi_11141_ = (_e3345 + 1i);
                    }
                }
                let _e4565 = local_61;
                phi_11150_ = _e4565;
                let _e4568 = local_62;
                phi_11146_ = _e4568;
            }
            let _e3386 = phi_11150_;
            let _e3388 = phi_11146_;
            let _e3389 = (_e3336 > 0f);
            if _e3389 {
                let _e3390 = rr_1[1u];
                let _e3395 = global.uMirB[1u];
                if (_e3395 > 0f) {
                    let _e3399 = global.uMirB[0u];
                    phi_11142_ = (1f - smoothstep(_e3399, _e3395, (_e1190 + _e1192)));
                } else {
                    let _e3404 = global.uMirS;
                    let _e3408 = n_2[1u];
                    phi_11142_ = (1f - (_e3404 * smoothstep(0.05f, 0.16f, (length(_e1187.xz) / max(_e3408, 0.1f)))));
                }
                let _e3415 = phi_11142_;
                phi_11143_ = ((_e3336 * smoothstep(0.03f, 0.16f, _e3390)) * _e3415);
            } else {
                phi_11143_ = 0f;
            }
            let _e3418 = phi_11143_;
            let _e3420 = (_e3386 / vec3(_e3388));
            phi_11180_ = _e3420;
            if (_e3418 > 0f) {
                let _e3423 = textureSampleLevel(uPv, uPv_s, (_e3313 / _e1509), 0f);
                phi_11180_ = mix(_e3420, _e3423.xyz, vec3(_e3418));
            }
            let _e3428 = phi_11180_;
            phi_11301_ = _e3428;
            if (_e3389 && (_e3324 > 3f)) {
                param_174 = _e3322;
                param_175 = _e3320;
                let _e3431 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                let _e3432 = param_176;
                param_177 = (_e3313 + _e3431);
                param_178 = _e3418;
                param_179 = _e3432;
                let _e3434 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179));
                h1_ = _e3434;
                param_180 = (_e3313 - _e3431);
                param_181 = _e3418;
                param_182 = _e3432;
                let _e3436 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                h2_ = _e3436;
                let _e3438 = h1_[1u];
                let _e3440 = (1f / (1f + _e3438));
                let _e3442 = h2_[1u];
                let _e3444 = (1f / (1f + _e3442));
                phi_11301_ = mix(_e3428, (((_e3434 * _e3440) + (_e3436 * _e3444)) / vec3((_e3440 + _e3444))), vec3(smoothstep(3f, 8f, _e3324)));
            }
            let _e3455 = phi_11301_;
            phi_11269_ = _e3455;
            phi_11181_ = _e3311;
        }
        let _e3457 = phi_11269_;
        let _e3459 = phi_11181_;
        let _e3460 = f16(0.5f);
        phi_11303_ = ((((_e3459 * f32((_e1128 - (_e3460 * f16(_e1207))))) * f32((_e1128 - smoothstep(_e2518, _e3460, _e1044)))) * smoothstep(0.035f, 0.05f, _e2752)) * smoothstep(0.006f, 0.012f, _e2754));
        phi_11302_ = vec3<f16>(_e3457);
    }
    let _e3476 = phi_11303_;
    let _e3478 = phi_11302_;
    if (_e2754 <= 0.002f) {
        phi_11510_ = _e2678;
    } else {
        phi_11511_ = _e3478;
        if (_e3476 < 0.95f) {
            gPr = _e879;
            gPrOn = 1f;
            let _e3482 = rr_1;
            param_183 = _e3482;
            let _e3483 = gSkyR;
            param_184 = _e3483;
            let _e3484 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_11306_ = vec3<f16>(_e3484);
            if (_e1207 > 0.004f) {
                let _e3487 = gSkyR;
                let _e3492 = i32(clamp((log2((_e3487 * 100f)) + 0.5f), 1f, 6f));
                param_185 = vec3<f32>(0f, 1f, 0f);
                param_186 = _e3492;
                let _e3493 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_185), (&param_186));
                let _e3495 = rr_1[0u];
                let _e3497 = rr_1[2u];
                param_187 = vec3<f32>(_e3495, 0.15f, _e3497);
                param_188 = _e3492;
                let _e3499 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_187), (&param_188));
                phi_11306_ = vec3<f16>(mix(_e3484, ((_e3493 + _e3499) * 0.5f), vec3<f32>(vec3((f16(_e1207) * f16(0.8f))))));
            }
            let _e3510 = phi_11306_;
            let _e3512 = global.uMirC;
            phi_11385_ = _e3510;
            if (_e3512 > 0f) {
                phi_11385_ = (_e3510 / vec3((_e1128 + (((_e1128 - _e1044) * dot(_e3510, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3512)))));
            }
            let _e3524 = phi_11385_;
            let _e3527 = global.uPrb[3u];
            phi_11406_ = _e3524;
            if (_e3527 <= 0f) {
                phi_11310_ = _e879;
                phi_11308_ = _e996;
                phi_11307_ = 1i;
                loop {
                    let _e3530 = phi_11310_;
                    let _e3532 = phi_11308_;
                    let _e3534 = phi_11307_;
                    local_26 = _e3532;
                    local_27 = _e3530;
                    local_28 = _e3530;
                    local_29 = _e3530;
                    local_30 = _e3530;
                    local_34 = _e3532;
                    if (_e3534 <= 4i) {
                        let _e3540 = global.uBankR;
                        let _e3541 = ((f32((_e3534 * _e3534)) * 0.1f) * _e3540);
                        let _e3542 = rm;
                        let _e3544 = (_e879 + (_e3542 * _e3541));
                        q_11 = _e3544;
                        param_189 = _e3544.xz;
                        let _e3547 = sBfW_u0028_vf2_u003b((&param_189));
                        let _e3549 = q_11[1u];
                        let _e3551 = smoothstep(0f, (0.1f * _e3541), (_e3547 - _e3549));
                        phi_13121_ = _e3530;
                        phi_13120_ = _e3532;
                        if (_e3551 > f32(_e3532)) {
                            phi_13121_ = _e3544;
                            phi_13120_ = f16(_e3551);
                        }
                        let _e3556 = phi_13121_;
                        let _e3558 = phi_13120_;
                        local_63 = _e3556;
                        local_64 = _e3558;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4581 = local_63;
                        phi_11310_ = _e4581;
                        let _e4584 = local_64;
                        phi_11308_ = _e4584;
                        phi_11307_ = (_e3534 + 1i);
                    }
                }
                let _e3561 = local_26;
                phi_11407_ = _e3524;
                if (f32(_e3561) > 0f) {
                    phi_11315_ = vec3<f32>(((_e2436 * _e2606) + (_e1336 * f16(0.04f))));
                    if _e1216 {
                        let _e3570 = rr_1[0u];
                        let _e3572 = rr_1[2u];
                        param_190 = normalize(vec3<f32>(_e3570, 0.12f, _e3572));
                        let _e3575 = gSkyR;
                        param_191 = _e3575;
                        let _e3576 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                        phi_11315_ = (_e3576 * 0.8f);
                    }
                    let _e3579 = phi_11315_;
                    let _e3581 = local_27;
                    param_192 = _e3581;
                    let _e3582 = sProj_u0028_vf3_u003b((&param_192));
                    cp = _e3582;
                    let _e3585 = cp[3u];
                    let _e3590 = ((((_e3582.xy / vec2(_e3585)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1509);
                    let _e3591 = cp[3u];
                    let _e3592 = (_e3591 > 0f);
                    phi_9513_ = _e3592;
                    if _e3592 {
                        phi_9513_ = all((_e3590 > vec2<f32>(0f, 0f)));
                    }
                    let _e3596 = phi_9513_;
                    phi_9521_ = _e3596;
                    if _e3596 {
                        phi_9521_ = all((_e3590 < _e1509));
                    }
                    let _e3600 = phi_9521_;
                    phi_11393_ = _e3579;
                    if _e3600 {
                        let _e3602 = local_28;
                        let _e3605 = max(length((_e3602 - _e877)), 0.001f);
                        if _e2723 {
                            let _e3607 = local_29;
                            param_193 = _e3607;
                            let _e3608 = sView_u0028_vf3_u003b((&param_193));
                            let _e3610 = local_30;
                            param_194 = _e3608;
                            param_195 = length((_e3610 - _e879));
                            param_196 = _e2730;
                            param_197 = _e2728;
                            param_198 = (_e1054 / _e1050);
                            let _e3614 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
                            let _e3615 = param_199;
                            let _e3616 = param_200;
                            let _e3618 = global.uPvK;
                            let _e3621 = ((_e3618 > 0f) && (_e3614 > 3f));
                            if _e3621 {
                                param_201 = _e3615;
                                param_202 = _e3616;
                                let _e3622 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                let _e3623 = param_203;
                                phi_11357_ = _e3623;
                                phi_11346_ = _e3622;
                            } else {
                                phi_11357_ = 0f;
                                phi_11346_ = vec2<f32>(0f, 0f);
                            }
                            let _e3625 = phi_11357_;
                            let _e3627 = phi_11346_;
                            phi_11367_ = 0f;
                            phi_11362_ = vec3<f32>(0f, 0f, 0f);
                            phi_11347_ = 0i;
                            loop {
                                let _e3629 = phi_11367_;
                                let _e3631 = phi_11362_;
                                let _e3633 = phi_11347_;
                                local_31 = _e3629;
                                local_32 = _e3631;
                                local_33 = _e3629;
                                if (_e3633 < 4i) {
                                    if (_e3621 && (_e3633 > 1i)) {
                                        break;
                                    }
                                    if _e3621 {
                                        if (_e3633 == 0i) {
                                            phi_11352_ = _e3627;
                                        } else {
                                            phi_11352_ = -(_e3627);
                                        }
                                        let _e3640 = phi_11352_;
                                        phi_11353_ = _e3640;
                                    } else {
                                        param_204 = _e3633;
                                        param_205 = _e3615;
                                        param_206 = _e3616;
                                        let _e3641 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206));
                                        phi_11353_ = _e3641;
                                    }
                                    let _e3643 = phi_11353_;
                                    let _e3646 = clamp((_e3590 + _e3643), vec2<f32>(0f, 0f), (_e1509 - vec2<f32>(1f, 1f)));
                                    let _e3647 = vec2<i32>(_e3646);
                                    let _e3650 = vec3<i32>(_e3647.x, _e3647.y, 0i);
                                    let _e3656 = textureLoad(uGA, vec2<i32>(_e3650.x, _e3650.y), i32(_e3650.z), 0i);
                                    gq_1 = _e3656;
                                    let _e3658 = gq_1[3u];
                                    let _e3662 = smoothstep(0.5f, 0f, (abs((_e3658 - _e3605)) / _e3605));
                                    phi_11358_ = _e3656.xyz;
                                    if _e3621 {
                                        param_207 = _e3646;
                                        param_208 = 0f;
                                        param_209 = _e3625;
                                        let _e3664 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
                                        phi_11358_ = _e3664;
                                    }
                                    let _e3666 = phi_11358_;
                                    local_65 = (_e3629 + _e3662);
                                    local_66 = (_e3631 + (_e3666 * _e3662));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4600 = local_65;
                                    phi_11367_ = _e4600;
                                    let _e4603 = local_66;
                                    phi_11362_ = _e4603;
                                    phi_11347_ = (_e3633 + 1i);
                                }
                            }
                            let _e3672 = local_31;
                            let _e3676 = local_32;
                            let _e3680 = local_33;
                            phi_11394_ = mix(_e3579, (_e3676 / vec3(max(_e3672, 0.001f))), vec3((select(0.25f, 0.5f, _e3621) * _e3680)));
                        } else {
                            let _e3684 = vec2<i32>(_e3590);
                            let _e3687 = vec3<i32>(_e3684.x, _e3684.y, 0i);
                            let _e3693 = textureLoad(uGA, vec2<i32>(_e3687.x, _e3687.y), i32(_e3687.z), 0i);
                            gb_1 = _e3693;
                            let _e3696 = gb_1[3u];
                            phi_11394_ = mix(_e3579, _e3693.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3696 - _e3605)) / _e3605))));
                        }
                        let _e3704 = phi_11394_;
                        phi_11393_ = _e3704;
                    }
                    let _e3706 = phi_11393_;
                    let _e3712 = local_34;
                    phi_11407_ = vec3<f16>(mix(vec3<f32>(_e3524), _e3706, vec3<f32>(vec3((_e3712 * (_e1128 - (f16(0.5f) * f16(_e1207))))))));
                }
                let _e3720 = phi_11407_;
                phi_11406_ = _e3720;
            }
            let _e3722 = phi_11406_;
            phi_11511_ = vec3<f16>(mix(vec3<f32>(_e3722), vec3<f32>(_e3478), vec3(min(((_e2756 * _e3476) + ((1f - _e2756) * smoothstep(0.8f, 0.95f, _e3476))), 1f))));
        }
        let _e3734 = phi_11511_;
        phi_11510_ = _e3734;
    }
    let _e3736 = phi_11510_;
    param_210 = _e2743;
    param_211 = 0.02f;
    let _e3741 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e3743 = f16(min(_e3741, _e2751));
    let _e3751 = global.uMnW;
    if (_e3751 > 0f) {
        phi_11650_ = ((1f - smoothstep(0f, min((6f * _e1055), (2f * _e3751)), _e1864)) * min((_e3751 / (1.5f * _e1055)), 1f));
    } else {
        phi_11650_ = (1f - smoothstep(0f, (6f * _e1055), _e1864));
    }
    let _e3766 = phi_11650_;
    let _e3767 = vW;
    let _e3779 = vec3<f32>((_e2436 + ((_e1334 * f16(0.15f)) * _e1335)));
    let _e3781 = (vec3<f32>(mix(_e2678, vec3<f16>(mix(vec3<f32>(_e2678), vec3<f32>(_e3736), vec3(_e2700))), vec3(_e3743))) + (_e3779 * (((_e3766 * smoothstep(0.99f, 0.82f, _e3767)) * (1f - max(_e2758, smoothstep(0.5f, 1f, _e882)))) * 0.1f)));
    phi_11989_ = vec3<f16>(_e3781);
    if (_e1205 > 0f) {
        let _e3786 = global.uLpS[3u];
        phi_11989_ = vec3<f16>((_e3781 + (_e3779 * (_e3786 * _e1205))));
    }
    let _e3792 = phi_11989_;
    let _e3793 = (_e1840 * _e2379);
    phi_11990_ = _e3793;
    if _e2343 {
        let _e3804 = fo[3u];
        let _e3806 = (_e1128 - f16(_e3804));
        let _e3807 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3819 = mdA;
        phi_11990_ = (_e3793 + ((vec3<f16>(_e3819) * ((_e2619 * _e3806) * (_e1128 - clamp((dot(_e1840, _e3807) / max((_e3806 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1307) * _e2436) * _e2514) + (((vec3<f16>(_e1290) * _e1334) * _e1260) * _e2437))) * _e1287)), _e3807)), f16(0.001f))), _e996, _e1128)))) * _e2495));
    }
    let _e3825 = phi_11990_;
    let _e3826 = fo[3u];
    let _e3830 = fo[3u];
    let _e3832 = ((_e2676 * (_e1128 - _e3743)) * f16(_e3830));
    phi_12300_ = ((_e3792 * f16(_e3826)) + _e3825);
    if _e1143 {
        phi_12300_ = ((vec3<f16>(_e1149, _e1253, _e1147) * _e2437) + (vec3<f16>(_e996, _e996, (f16((f32(_e1011) / sqrt((9.81f * max(_e1022, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3844 = phi_12300_;
    let _e3847 = global.uFrB[0u];
    if (_e3847 > 0f) {
        let _e3851 = global.uSimTexel[0u];
        let _e3855 = global.uDomain[0u];
        let _e3859 = global.uFrB[1u];
        phi_12298_ = (((_e3847 * _e3851) * _e3855) + (_e3859 * _e1022));
    } else {
        phi_12298_ = 10000f;
    }
    let _e3863 = phi_12298_;
    param_212 = vec3<f32>(_e3844);
    param_213 = _e870;
    param_214 = _e875;
    let _e3865 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
    o = vec4<f32>(_e3865.x, _e3865.y, _e3865.z, (_e875 + (min(_e1864, _e3863) * f32(smoothstep(f16(0.02f), _e2518, _e976)))));
    let _e3876 = vW;
    let _e3881 = (smoothstep(0.98f, 0.8f, _e3876) * f32((_e1128 - f16(_e1115))));
    phi_12304_ = f16(_e3881);
    if _e2343 {
        let _e3884 = global.uLipM;
        let _e3886 = mdA[1u];
        phi_12304_ = f16((_e3881 * (1f - (_e3884 * _e3886))));
    }
    let _e3892 = phi_12304_;
    phi_12850_ = _e3832;
    if (f32(_e3892) > 0f) {
        let _e3900 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        let _e3901 = o;
        let _e3903 = _e3900.xyz;
        let _e3905 = vec3<f32>(vec3(_e3892));
        let _e3906 = mix(_e3901.xyz, _e3903, _e3905);
        o[0u] = _e3906.x;
        o[1u] = _e3906.y;
        o[2u] = _e3906.z;
        let _e3915 = off;
        off = vec2<f32>((vec2<f16>(_e3915) * (_e1128 - _e3892)));
        phi_12850_ = vec3<f16>(mix(vec3<f32>(_e3832), _e3903, _e3905));
    }
    let _e3921 = phi_12850_;
    let _e3922 = f32(_e960);
    if (_e3922 >= 0f) {
        phi_12435_ = _e3922;
    } else {
        let _e3924 = vK;
        phi_12435_ = smoothstep(0.1f, 0.6f, _e3924);
    }
    let _e3927 = phi_12435_;
    phi_13017_ = _e3921;
    phi_13011_ = f16(_e3927);
    if _e966 {
        let _e3929 = vK;
        let _e3933 = (smoothstep(0.02f, 0.35f, _e3929) * f32((_e1128 - f16(_e947))));
        let _e3934 = (_e3933 > 0f);
        phi_10043_ = _e3934;
        if _e3934 {
            let _e3937 = global.uFlmG[2u];
            phi_10043_ = (_e3937 > 0f);
        }
        let _e3940 = phi_10043_;
        phi_12565_ = f16(_e3933);
        if _e3940 {
            let _e3944 = global.uSimTexel[0u];
            let _e3948 = global.uDomain[0u];
            let _e3950 = ((_e883 / vec2(max(_e882, 0.000001f))) * ((0.75f * _e3944) * _e3948));
            let _e3953 = textureSample(uSimB, uSimB_s, ((_e987 - _e3950) / _e989));
            let _e3957 = textureSample(uSimB, uSimB_s, ((_e987 + _e3950) / _e989));
            let _e3965 = global.uFlmG[2u];
            phi_12565_ = f16((_e3933 * (1f - (_e3965 * smoothstep(0.35f, 0.7f, (((_e3953.x - _e3957.x) / ((1.5f * _e3944) * _e3948)) / max(_e882, 0.1f)))))));
        }
        let _e3974 = phi_12565_;
        let _e3975 = P_9[1u];
        let _e3977 = global.uTime;
        let _e3983 = (_e3975 + ((_e3977 - (floor((_e3977 / 600f)) * 600f)) * 1.6f));
        phi_12833_ = _e996;
        phi_12829_ = _e1339;
        if (f32(_e3974) > 0f) {
            let _e3989 = (_e987 * 1f);
            let _e3990 = (_e3989 * 38f);
            param_215 = vec3<f32>(_e3990.x, _e3990.y, (_e3983 * 4f));
            let _e3995 = nz3_u0028_vf3_u003b((&param_215));
            let _e3999 = (_e3989 * 90f);
            param_216 = vec3<f32>(_e3999.x, _e3999.y, (_e3983 * 11f));
            let _e4004 = nz3_u0028_vf3_u003b((&param_216));
            let _e4005 = f16(0.5f);
            let _e4014 = global.uChB[0u];
            let _e4015 = f16(_e4014);
            let _e4023 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4015 - _e1255), (_e4015 + f16(0.06f)), ((f16(0.58f) * f16(_e3995)) + (f16(0.42f) * mix(_e4005, f16(_e4004), f16((1f - smoothstep(0.1f, 0.35f, (_e1055 * 90f))))))))));
            let _e4026 = global.uChV[0u];
            if (_e4026 > 0f) {
                param_217 = _e879;
                param_218 = _e1055;
                let _e4028 = chVeil_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
                cv2_ = _e4028;
                let _e4031 = global.uChV[2u];
                let _e4033 = cv2_[0u];
                let _e4034 = f16(_e4031);
                let _e4048 = (_e1128 - exp((f16(-1.7f) * clamp(((f16(_e4026) + (_e4034 * f16(_e4033))) * mix(_e2747, f16(1.15f), smoothstep(_e1255, _e1128, _e4023))), _e996, f16(2f)))));
                let _e4050 = cv2_[1u];
                let _e4054 = max((_e1128 + (_e4034 * f16(_e4050))), _e996);
                let _e4057 = global.uChV[1u];
                let _e4058 = f16(_e4057);
                let _e4064 = f16(1.25f);
                let _e4066 = f32(pow((_e4054 * mix(_e1310, _e1128, smoothstep(_e4058, (_e4058 + _e1313), (_e4048 * _e4054)))), _e4064));
                let _e4067 = pow(_e4048, _e4064);
                let _e4070 = global.uChN[0u];
                phi_12828_ = _e4067;
                phi_12696_ = _e4066;
                if (_e4070 > 0f) {
                    let _e4072 = gChN;
                    let _e4075 = (f16(_e4072) * smoothstep(_e1255, _e1256, _e4048));
                    let _e4078 = global.uChN[1u];
                    let _e4086 = (_e1128 - ((_e1128 - (_e4067 * mix(_e1128, f16(_e4078), f16(_e4070)))) * (_e1128 - _e4075)));
                    let _e4087 = gChF;
                    phi_12828_ = _e4086;
                    phi_12696_ = mix(_e4066, _e4087, f32((_e4075 / max(_e4086, f16(0.001f)))));
                }
                let _e4094 = phi_12828_;
                let _e4096 = phi_12696_;
                let _e4107 = global.uShJ[1u];
                phi_12835_ = _e4094;
                if (_e4107 > 0f) {
                    let _e4110 = st[3u];
                    param_219 = _e4110;
                    param_220 = _e1022;
                    let _e4111 = chThk_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
                    phi_12835_ = (_e4094 * f16(_e4111));
                }
                let _e4115 = phi_12835_;
                phi_12834_ = _e4115;
                phi_12830_ = vec3<f16>((vec3<f32>(_e1339) * (_e4096 / f32((max(_e1138, f16(0.05f)) * (_e1313 + (_e4005 * _e4005)))))));
            } else {
                let _e4118 = global.uChD;
                phi_12836_ = _e4023;
                phi_12832_ = _e1339;
                if (_e4118 > 0f) {
                    let _e4122 = log2(clamp((0.22f / _e1055), 8f, _e4118));
                    let _e4123 = floor(_e4122);
                    let _e4124 = exp2(_e4123);
                    let _e4125 = fract(_e4122);
                    let _e4128 = global.uCam[0];
                    let _e4129 = dot(_e879, _e4128);
                    let _e4131 = f32(smoothstep(_e1255, _e1128, _e4023));
                    let _e4134 = global.uLcN[0u];
                    let _e4135 = (_e4134 > 0f);
                    if _e4135 {
                        param_221 = vec3<f32>(((_e4129 * _e4124) * 0.04f), ((_e3983 * _e4124) * 0.024f), 40f);
                        let _e4141 = nz2_u0028_vf3_u003b((&param_221));
                        phi_12566_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4141) - vec2(_e4005)));
                    } else {
                        phi_12566_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4149 = phi_12566_;
                    phi_12568_ = _e996;
                    phi_12567_ = 0i;
                    loop {
                        let _e4152 = phi_12568_;
                        let _e4154 = phi_12567_;
                        local_36 = _e4152;
                        local_37 = _e4152;
                        if (_e4154 < 2i) {
                            let _e4156 = (_e4154 == 0i);
                            let _e4158 = (_e4124 * select(2f, 1f, _e4156));
                            if _e4135 {
                                param_222 = (vec2<f32>((_e4129 * _e4158), ((_e3983 * _e4158) * 0.6f)) + ((vec2<f32>(_e4149) * _e4158) / vec2(_e4124)));
                                param_223 = (_e4123 + f32(_e4154));
                                let _e4169 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                                phi_12690_ = _e4169;
                            } else {
                                phi_12690_ = ((vec2<f32>((_e4129 * _e4158), ((_e3983 * _e4158) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4154))));
                            }
                            let _e4180 = phi_12690_;
                            param_224 = _e4180;
                            param_225 = max(log2(((32f * _e4158) * _e1055)), 0f);
                            let _e4185 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_224), (&param_225));
                            tc = _e4185;
                            if _e4156 {
                                phi_12692_ = (1f - _e4125);
                            } else {
                                phi_12692_ = _e4125;
                            }
                            let _e4188 = phi_12692_;
                            let _e4192 = tc[2u];
                            let _e4197 = tc[1u];
                            let _e4203 = tc[2u];
                            local_35 = (f32(_e4152) + (((_e4188 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4131) - 0.05f) - _e4192))) * mix((1f - smoothstep(0.5f, 0.9f, _e4197)), 1f, smoothstep(0.75f, 1f, _e4131))) * (0.6f + (0.8f * fract((_e4203 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4213 = local_35;
                            phi_12568_ = f16(_e4213);
                            phi_12567_ = (_e4154 + 1i);
                        }
                    }
                    let _e4216 = local_36;
                    let _e4219 = local_37;
                    phi_12836_ = min(_e4216, _e1128);
                    phi_12832_ = (_e1339 * max(_e4219, _e1128));
                }
                let _e4223 = phi_12836_;
                let _e4225 = phi_12832_;
                phi_12834_ = _e4223;
                phi_12830_ = _e4225;
            }
            let _e4227 = phi_12834_;
            let _e4229 = phi_12830_;
            phi_12833_ = _e4227;
            phi_12829_ = _e4229;
        }
        let _e4231 = phi_12833_;
        let _e4233 = phi_12829_;
        let _e4234 = o;
        let _e4236 = o;
        let _e4238 = f16(0.5f);
        param_226 = vec3<f32>((_e4233 * (_e1313 + (_e4238 * _e4238))));
        param_227 = _e870;
        param_228 = _e875;
        let _e4243 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_226), (&param_227), (&param_228));
        let _e4249 = mix(_e4234.xyz, mix(_e4236.xyz, _e4243, vec3<f32>(vec3(_e4231))), vec3<f32>(vec3(_e3974)));
        o[0u] = _e4249.x;
        o[1u] = _e4249.y;
        o[2u] = _e4249.z;
        phi_13017_ = (_e3921 * (_e1128 - (_e3974 * _e4231)));
        phi_13011_ = _e974;
    }
    let _e4260 = phi_13017_;
    let _e4262 = phi_13011_;
    phi_13013_ = _e4262;
    if _e1014 {
        if (_e3922 > 0.98f) {
            phi_13012_ = (_e1128 - _e976);
        } else {
            phi_13012_ = (_e4262 * (_e1128 - _e976));
        }
        let _e4268 = phi_13012_;
        phi_13013_ = _e4268;
    }
    let _e4270 = phi_13013_;
    let _e4271 = f32(_e4270);
    phi_13035_ = _e4260;
    if (_e4271 > 0f) {
        let _e4278 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
        g0_1 = _e4278;
        let _e4279 = o;
        let _e4281 = _e4278.xyz;
        let _e4283 = vec3<f32>(vec3(_e4270));
        let _e4284 = mix(_e4279.xyz, _e4281, _e4283);
        if (_e4271 > 0.6f) {
            let _e4287 = g0_1[3u];
            phi_13014_ = min(_e4287, (_e875 + _e3863));
        } else {
            phi_13014_ = _e875;
        }
        let _e4291 = phi_13014_;
        o = vec4<f32>(_e4284.x, _e4284.y, _e4284.z, _e4291);
        let _e4299 = off;
        off = vec2<f32>((vec2<f16>(_e4299) * (_e1128 - _e4270)));
        phi_13035_ = vec3<f16>(mix(vec3<f32>(_e4260), _e4281, _e4283));
    }
    let _e4305 = phi_13035_;
    phi_13036_ = _e4305;
    if _e1436 {
        let _e4306 = rd_4[1u];
        let _e4309 = (_e1864 * max(abs(_e4306), 0.1f));
        let _e4310 = (1.8f * _e1055);
        let _e4311 = (_e4309 < _e4310);
        phi_10562_ = _e4311;
        if _e4311 {
            phi_10562_ = (_e4309 < (0.7f * _e1022));
        }
        let _e4315 = phi_10562_;
        phi_13037_ = _e4305;
        if _e4315 {
            let _e4320 = mix(smoothstep(0f, _e4310, _e4309), 1f, smoothstep(0.35f, 0.7f, (_e4309 / max(_e1022, 0.00001f))));
            let _e4326 = textureLoad(uGA, vec2<i32>(_e1855.x, _e1855.y), i32(_e1855.z), 0i);
            let _e4327 = _e4326.xyz;
            let _e4328 = o;
            let _e4330 = vec3(_e4320);
            let _e4331 = mix(_e4327, _e4328.xyz, _e4330);
            o[0u] = _e4331.x;
            o[1u] = _e4331.y;
            o[2u] = _e4331.z;
            let _e4340 = off;
            off = vec2<f32>((vec2<f16>(_e4340) * f16(_e4320)));
            phi_13037_ = vec3<f16>(mix(_e4327, vec3<f32>(_e4305), _e4330));
        }
        let _e4347 = phi_13037_;
        phi_13036_ = _e4347;
    }
    let _e4349 = phi_13036_;
    let _e4350 = off;
    let _e4353 = o;
    let _e4360 = vec2<f16>(_e4350);
    o1_ = vec4<f32>(f32(_e4360.x), f32(_e4360.y), clamp((f32(dot(_e4349, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4353.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e818 {
        param_229 = _e806;
        param_230 = _e870;
        let _e4366 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_229), (&param_230));
        o = _e4366;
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
