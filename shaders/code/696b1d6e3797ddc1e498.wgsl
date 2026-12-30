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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gJnt: f32;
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
    let _e643 = (*l);
    (*l) = clamp(_e643, 0f, 8f);
    let _e645 = (*l);
    let _e648 = (exp2(ceil(_e645)) * 0.00048828125f);
    let _e650 = (*u)[0u];
    let _e653 = (*u)[1u];
    let _e660 = (*l);
    let _e661 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e650), ((2f + clamp(fract(_e653), _e648, (1f - _e648))) * 0.3333333f)), _e660);
    return _e661;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e645 = global.uLcN[0u];
    if (_e645 <= 0f) {
        let _e647 = (*p);
        return (_e647 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e649 = (*j);
    let _e656 = (0.3567f * ((2f * (_e649 - (floor((_e649 / 2f)) * 2f))) - 1f));
    let _e658 = (*p)[0u];
    let _e661 = (*p)[1u];
    let _e664 = (*p)[0u];
    let _e666 = (*p)[1u];
    let _e671 = (*j);
    return ((vec2<f32>(((0.9342f * _e658) - (_e656 * _e661)), ((_e656 * _e664) + (0.9342f * _e666))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e671 - (floor((_e671 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e643 = (*a);
    (*a) = f32(min(f16(_e643), f16(0.95f)));
    let _e650 = global.uShJ[1u];
    let _e652 = (*a);
    let _e654 = (*a);
    let _e660 = (*d);
    return (1f - exp((((-(_e650) * _e652) / f32((f16(1f) - f16(_e654)))) * _e660)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e644 = global.uChN[0u];
    if (_e644 > 0f) {
        let _e647 = (*c)[2u];
        let _e653 = global.uChN[2u];
        gChN = f32((f16(_e644) * smoothstep(f16(0f), f16(0.9f), ((f16(_e647) - f16(0.272f)) + f16(_e653)))));
        let _e663 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e663)), f16(0.15f), f16(1.6f)));
    }
    let _e672 = (*c)[0u];
    let _e677 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e672) + f16(0.045f)), f16(_e677)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e643 = (*l_1);
    (*l_1) = clamp(_e643, 0f, 8f);
    let _e645 = (*l_1);
    let _e648 = (exp2(ceil(_e645)) * 0.00024414063f);
    let _e650 = (*u_1)[0u];
    let _e652 = (*u_1)[1u];
    let _e658 = (*l_1);
    let _e659 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e650, (clamp(fract(_e652), _e648, (1f - _e648)) * 0.6666667f)), _e658);
    return _e659;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e646 = (*p_1)[0u];
    let _e649 = (*p_1)[1u];
    let _e652 = (*p_1)[0u];
    let _e654 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e646) - (0.1392f * _e649)), ((0.1392f * _e652) + (0.9903f * _e654))) * vec2<f32>(0.00625f, 0.00625f));
    let _e659 = (*lo);
    param_1 = _e659;
    let _e660 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e660) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e644 = (*x);
    let _e645 = floor(_e644);
    i = _e645;
    let _e646 = (*x);
    let _e647 = (_e646 - _e645);
    let _e651 = ((_e647 * _e647) * (vec3<f32>(3f, 3f, 3f) - (_e647 * 2f)));
    f = _e651;
    let _e653 = f[2u];
    let _e656 = i[2u];
    let _e667 = textureSampleLevel(uNz, uNz_s, ((((_e645.xy + (vec2<f32>(37f, 17f) * (_e656 - (floor((_e656 / 256f)) * 256f)))) + _e651.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e668 = vec4<f16>(_e667);
    return vec2<f32>(mix(_e668.xz, _e668.yw, vec2(f16(_e653))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e650 = global.uChD;
    let _e652 = (*pm);
    let _e655 = log2(min((_e650 * 0.45f), (0.3f / _e652)));
    let _e656 = floor(_e655);
    let _e657 = exp2(_e656);
    let _e659 = smoothstep(0.2f, 0.8f, (_e655 - _e656));
    let _e660 = (*P);
    let _e663 = global.uCam[0];
    let _e666 = (*P)[1u];
    let _e667 = (*P);
    let _e670 = global.uFwY;
    let _e675 = global.uTime;
    let _e683 = (*pm);
    let _e685 = log2(((12.8f * _e657) * _e683));
    let _e687 = (dot(_e660, _e663) * _e657);
    let _e688 = (((_e666 - (0.7f * dot(_e667.xz, _e670))) + ((_e675 - (floor((_e675 / 600f)) * 600f)) * 2.2f)) * _e657);
    let _e690 = global.uChS;
    param_2 = vec3<f32>((_e687 * 0.04f), (_e688 * 0.024f), 40f);
    let _e696 = nz2_u0028_vf3_u003b((&param_2));
    let _e704 = (vec2<f32>(_e687, (_e688 * _e690)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e696) - vec2(f16(0.5f))))));
    param_3 = _e704;
    param_4 = (_e685 - 0.8f);
    let _e705 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e704 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e685 + 0.19999999f);
    let _e709 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e713 = (1f - _e659);
    param_7 = (mix(_e705, _e709, vec4(_e659)) / vec4(sqrt(((_e659 * _e659) + (_e713 * _e713)))));
    let _e719 = chOut_u0028_vf4_u003b((&param_7));
    return _e719;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e643 = (*x_1);
    param_8 = _e643;
    let _e644 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e644).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e644 = (*c_1);
    let _e645 = (*t);
    return mix(_e644, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e645 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13568_: vec3<f32>;

    let _e647 = (*c_2);
    param_9 = _e647;
    let _e648 = (*rd_1);
    param_10 = _e648;
    let _e649 = (*t_1);
    param_11 = _e649;
    let _e650 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e653 = global.uLt2_[3u];
    if (_e653 > 0.5f) {
        let _e655 = (*c_2);
        let _e658 = global.uLt[3u];
        let _e659 = (*t_1);
        phi_13568_ = mix(_e655, _e650, vec3((_e658 * smoothstep(0f, 12f, _e659))));
    } else {
        phi_13568_ = _e650;
    }
    let _e665 = phi_13568_;
    return _e665;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e642 = (*P_1);
    let _e644 = global.uEye;
    let _e645 = (_e642 - _e644);
    let _e648 = global.uCam[0];
    let _e652 = global.uCam[1];
    let _e656 = global.uCam[2];
    return vec3<f32>(dot(_e645, _e648), dot(_e645, _e652), dot(_e645, _e656));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e644 = (*P_2);
    param_12 = _e644;
    let _e645 = sView_u0028_vf3_u003b((&param_12));
    e = _e645;
    let _e647 = e[0u];
    let _e649 = global.uFov;
    let _e654 = global.uRes[1u];
    let _e658 = global.uRes[0u];
    let _e661 = e[1u];
    let _e665 = e[2u];
    let _e668 = e[2u];
    let _e670 = e[2u];
    return vec4<f32>(((((_e647 / _e649) * 2f) * _e654) / _e658), ((_e661 / _e649) * 2f), (((_e665 * 0.033333335f) - 1f) * _e668), _e670);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e642 = (*h);
    let _e643 = (*h);
    (*h) = ((_e642 ^ (_e643 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e648 = (*h);
    let _e649 = (*h);
    (*h) = (_e648 ^ (_e649 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e653 = (*h);
    return (vec4<f32>((_e653 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e644 = (*i_1);
    k = vec2<i32>(_e644);
    let _e647 = k[0u];
    let _e651 = k[1u];
    let _e654 = ((bitcast<u32>(_e647) * 2376512323u) + (bitcast<u32>(_e651) * 3625334849u));
    param_13 = vec4<u32>(_e654, (_e654 + 2376512323u), (_e654 + 3625334849u), (_e654 + 1706879876u));
    let _e659 = rnd4_u0028_vu4_u003b((&param_13));
    return _e659;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e645 = (*x_2);
    let _e646 = floor(_e645);
    let _e647 = (*x_2);
    let _e648 = (_e647 - _e646);
    f_1 = (((_e648 * _e648) * _e648) * ((_e648 * ((_e648 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e646;
    let _e656 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e656;
    let _e658 = c_3[0u];
    let _e660 = c_3[1u];
    let _e662 = f_1[0u];
    let _e665 = c_3[2u];
    let _e667 = c_3[3u];
    let _e668 = f_1[0u];
    let _e671 = f_1[1u];
    return mix(mix(_e658, _e660, _e662), mix(_e665, _e667, _e668), _e671);
}

fn bankU_u0028_f1_u003b(up: ptr<function, f32>) -> f32 {
    let _e642 = (*up);
    let _e646 = (*up);
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e642))) + (0.3f * max(_e646, 0f)));
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e643 = (*p_2);
    let _e646 = fract((_e643.xyx * 0.1031f));
    p3_ = (_e646 + vec3(dot(_e646, (_e646.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e653 = p3_[0u];
    let _e655 = p3_[1u];
    let _e658 = p3_[2u];
    return fract(((_e653 + _e655) * _e658));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e645 = (*v);
    let _e646 = floor(_e645);
    let _e647 = (*v);
    let _e649 = (*s);
    param_15 = vec2<f32>(_e646, _e649);
    let _e651 = hash12_u0028_vf2_u003b((&param_15));
    let _e653 = (*s);
    param_16 = vec2<f32>((_e646 + 1f), _e653);
    let _e655 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e651, _e655, (_e647 - _e646));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e644 = (*x_3);
    let _e648 = (*x_3);
    let _e652 = (*x_3);
    param_17 = (_e652 * 2.3f);
    param_18 = 9f;
    let _e654 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e644))) - (0.3f * smoothstep(7.2f, 8.6f, _e648))) + (0.14f * (_e654 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e644 = (*x_4);
    let _e648 = (*x_4);
    let _e652 = (*x_4);
    let _e656 = (*x_4);
    param_19 = (_e656 * 2.7f);
    param_20 = 3f;
    let _e658 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e644))) + (0.4f * smoothstep(5.2f, 6.6f, _e648))) - (0.45f * smoothstep(7.2f, 8.6f, _e652))) + (0.12f * (_e658 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e645 = (*p_3)[0u];
    param_21 = _e645;
    let _e646 = zR_u0028_f1_u003b((&param_21));
    let _e648 = (*p_3)[1u];
    let _e650 = (*p_3)[1u];
    let _e651 = (*p_3)[0u];
    param_22 = _e651;
    let _e652 = zL_u0028_f1_u003b((&param_22));
    return max((_e646 - _e648), (_e650 - _e652));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e642 = (*p_4);
    let _e645 = fract((_e642.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e650 = (_e645 + vec3(dot(_e645, (_e645.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e650.xx + _e650.yz) * _e650.zy));
}

fn plates_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec3<f32> {
    var b: vec2<f32>;
    var c_4: vec2<f32>;
    var r: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: vec2<f32>;
    var q: vec2<f32>;
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var phi_13505_: vec2<f32>;
    var phi_13504_: i32;
    var phi_13525_: f32;
    var local: vec2<f32>;
    var phi_13518_: vec2<f32>;
    var phi_13511_: f32;
    var phi_13509_: f32;
    var phi_13506_: i32;
    var local_1: vec2<f32>;
    var phi_13545_: vec2<f32>;
    var phi_13529_: f32;
    var phi_13544_: vec2<f32>;
    var phi_13532_: f32;
    var phi_13528_: f32;
    var phi_13514_: f32;
    var phi_13512_: f32;
    var phi_13507_: i32;
    var local_2: vec2<f32>;
    var phi_876_: bool;
    var phi_13542_: f32;
    var phi_13538_: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_13516_: f32;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;

    let _e654 = (*p_5);
    b = vec2<f32>(0f, 0f);
    c_4 = vec2<f32>(0f, 0f);
    r = vec2<f32>(0f, 0f);
    phi_13505_ = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e654) * vec2<f32>(1.15f, 1.75f));
    phi_13504_ = 0i;
    loop {
        let _e658 = phi_13505_;
        let _e660 = phi_13504_;
        local = _e658;
        local_1 = _e658;
        if (_e660 < 2i) {
            let _e662 = (_e660 == 0i);
            if _e662 {
                let _e664 = (*p_5)[1u];
                phi_13525_ = _e664;
            } else {
                let _e666 = (*p_5)[0u];
                phi_13525_ = _e666;
            }
            let _e668 = phi_13525_;
            param_23 = (_e668 * 5f);
            param_24 = (3f + f32(_e660));
            let _e672 = crank_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
            local_8 = (_e658 + (select(vec2<f32>(0f, 1f), vec2<f32>(1f, 0f), vec2(_e662)) * (0.05f * (_e672 - 0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_8;
            phi_13505_ = _e841;
            phi_13504_ = (_e660 + 1i);
        }
    }
    let _e681 = local;
    phi_13518_ = vec2<f32>(0f, 0f);
    phi_13511_ = 9f;
    phi_13509_ = 9f;
    phi_13506_ = 0i;
    loop {
        let _e684 = phi_13518_;
        let _e686 = phi_13511_;
        let _e688 = phi_13509_;
        let _e690 = phi_13506_;
        local_2 = _e684;
        local_3 = _e688;
        local_4 = _e686;
        if (_e690 < 9i) {
            let _e705 = (floor(_e681) + vec2<f32>(f32(((_e690 - (i32(floor((f32(_e690) / f32(3i)))) * 3i)) - 1i)), f32(((_e690 / 3i) - 1i))));
            param_25 = (_e705 + vec2<f32>(4.7f, 4.7f));
            let _e708 = hash22_u0028_vf2_u003b((&param_25));
            let _e711 = ((_e705 + vec2<f32>(0.5f, 0.5f)) + ((_e708 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
            let _e713 = local_1;
            let _e714 = (_e713 - _e711);
            let _e715 = dot(_e714, _e714);
            if (_e715 < _e686) {
                let _e717 = b;
                b = _e711;
                phi_13544_ = _e717;
                phi_13532_ = _e715;
                phi_13528_ = _e686;
            } else {
                phi_13545_ = _e684;
                phi_13529_ = _e688;
                if (_e715 < _e688) {
                    phi_13545_ = _e711;
                    phi_13529_ = _e715;
                }
                let _e720 = phi_13545_;
                let _e722 = phi_13529_;
                phi_13544_ = _e720;
                phi_13532_ = _e686;
                phi_13528_ = _e722;
            }
            let _e724 = phi_13544_;
            let _e726 = phi_13532_;
            let _e728 = phi_13528_;
            local_9 = _e724;
            local_10 = _e726;
            local_11 = _e728;
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = local_9;
            phi_13518_ = _e847;
            let _e850 = local_10;
            phi_13511_ = _e850;
            let _e853 = local_11;
            phi_13509_ = _e853;
            phi_13506_ = (_e690 + 1i);
        }
    }
    phi_13514_ = 0f;
    phi_13512_ = 0f;
    phi_13507_ = 0i;
    loop {
        let _e731 = phi_13514_;
        let _e733 = phi_13512_;
        let _e735 = phi_13507_;
        local_5 = _e733;
        local_6 = _e733;
        local_7 = _e731;
        local_14 = _e731;
        if (_e735 < 2i) {
            let _e737 = (_e735 == 0i);
            let _e738 = b;
            let _e741 = local_2;
            let _e742 = select(_e741, _e738, vec2(_e737));
            let _e744 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e742 * vec2<f32>(0.86956525f, 0.5714286f)));
            param_26 = (_e742 * 3.1f);
            let _e746 = hash22_u0028_vf2_u003b((&param_26));
            q = _e746;
            param_27 = _e744;
            let _e747 = outW_u0028_vf2_u003b((&param_27));
            param_28 = _e747;
            let _e748 = bankU_u0028_f1_u003b((&param_28));
            let _e751 = q[0u];
            let _e754 = ((_e748 + 0.05f) + (0.3f * (_e751 - 0.5f)));
            if _e737 {
                c_4 = _e744;
                r = _e746;
                let _e756 = c_4[0u];
                let _e757 = (_e756 < 4.75f);
                phi_876_ = _e757;
                if !(_e757) {
                    let _e760 = c_4[1u];
                    phi_876_ = (_e760 > 2.6f);
                }
                let _e763 = phi_876_;
                if (_e763 || (_e747 < 0.3f)) {
                    return vec3<f32>(0f, 0f, 0f);
                }
                let _e766 = (*p_5);
                let _e767 = c_4;
                let _e770 = (_e747 + dot((_e766 - _e767), vec2<f32>(0.25f, -1f)));
                let _e771 = (*p_5);
                let _e773 = r;
                let _e786 = r[1u];
                phi_13542_ = min((_e754 + dot((_e771 - _e767), (((_e773 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e770)) + (0.9f * max((_e770 - 0.7f), 0f))) + (0.14f * _e786)));
                phi_13538_ = _e733;
            } else {
                phi_13542_ = _e731;
                phi_13538_ = (_e731 - _e754);
            }
            let _e792 = phi_13542_;
            let _e794 = phi_13538_;
            local_12 = _e792;
            local_13 = _e794;
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_12;
            phi_13514_ = _e863;
            let _e866 = local_13;
            phi_13512_ = _e866;
            phi_13507_ = (_e735 + 1i);
        }
    }
    let _e797 = local_3;
    let _e800 = local_4;
    let _e802 = (sqrt(_e797) - sqrt(_e800));
    let _e804 = local_5;
    let _e879 = local_14;
    phi_13516_ = _e879;
    if (_e804 > 0.16f) {
        let _e806 = (*p_5);
        let _e810 = b[0u];
        param_29 = (dot(_e806, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_30 = (_e810 + 7f);
        let _e812 = crank_u0028_f1_u003b_f1_u003b((&param_29), (&param_30));
        let _e813 = (0.22f * _e812);
        let _e815 = r[1u];
        let _e819 = local_6;
        let _e826 = local_7;
        phi_13516_ = (_e826 - ((_e819 * (0.35f + (0.25f * _e815))) * smoothstep((_e813 + 0.116000004f), (_e813 + 0.084f), _e802)));
    }
    let _e829 = phi_13516_;
    let _e837 = r[1u];
    return vec3<f32>(((_e829 - (0.1f * smoothstep(0.035f, 0.008f, _e802))) - (0.018f * smoothstep(0.07f, 0.02f, _e802))), 1f, _e837);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_1536_: bool;

    let _e650 = (*p_6)[0u];
    let _e651 = (_e650 > 4.3f);
    phi_1536_ = _e651;
    if _e651 {
        let _e653 = (*p_6)[1u];
        phi_1536_ = (_e653 < 2.9f);
    }
    let _e656 = phi_1536_;
    if _e656 {
        let _e657 = (*p_6);
        param_31 = _e657;
        let _e658 = plates_u0028_vf2_u003b((&param_31));
        pt = _e658;
        let _e660 = pt[1u];
        if (_e660 > 0f) {
            let _e663 = pt[0u];
            return _e663;
        }
    }
    let _e665 = (*p_6)[1u];
    let _e666 = (*p_6)[0u];
    let _e670 = (*p_6);
    param_32 = ((_e670 * 0.7f) + vec2<f32>(5f, 5f));
    let _e673 = nI_u0028_vf2_u003b((&param_32));
    let _e676 = ((_e665 - (3.47f - (0.1f * _e666))) + (0.5f * (_e673 - 0.5f)));
    let _e685 = (*e_1);
    let _e686 = (*a_1);
    let _e689 = (*p_6)[0u];
    let _e692 = (*e_1);
    let _e693 = (*p_6)[0u];
    let _e697 = (*p_6)[0u];
    let _e700 = (*a_1);
    let _e702 = mix(_e692, max(mix((_e685 + (0.12f * _e686)), ((0.92f + (0.95f * max((_e676 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e676), 0f))), smoothstep(4.5f, 0.5f, _e689)), select(-9f, 0.86f, (_e693 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e697 < 0f)), _e700));
    let _e706 = (*p_6);
    param_33 = ((_e706 * 0.8f) + vec2<f32>(3f, 3f));
    let _e709 = nI_u0028_vf2_u003b((&param_33));
    let _e712 = (*p_6);
    param_34 = ((_e712 * 2.3f) + vec2<f32>(8f, 8f));
    let _e715 = nI_u0028_vf2_u003b((&param_34));
    let _e719 = (*a_1);
    return (min(_e702, (7f + (0.15f * _e702))) + (((0.55f * (_e709 - 0.5f)) + (0.26f * (_e715 - 0.5f))) * min(_e719, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e643 = (*p_7);
    let _e645 = (*p_7);
    let _e647 = global.uDomain;
    od = max(max(-(_e643), (_e645 - _e647)), vec2<f32>(0f, 0f));
    let _e652 = od[0u];
    let _e654 = od[1u];
    return max(_e652, _e654);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_35: vec2<f32>;
    var od_1: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;

    let _e648 = gPl[3u];
    if (_e648 > 0.5f) {
        let _e651 = gPl[0u];
        let _e652 = (*p_8);
        let _e653 = gPo;
        let _e655 = gPl;
        return (_e651 + dot((_e652 - _e653), _e655.yz));
    }
    let _e659 = (*p_8);
    param_35 = _e659;
    let _e660 = outDist_u0028_vf2_u003b((&param_35));
    if (_e660 <= 0f) {
        let _e662 = (*p_8);
        let _e664 = global.uDomain;
        let _e666 = textureSample(uTerr, uTerr_s, (_e662 / _e664));
        return _e666.x;
    }
    let _e668 = (*p_8);
    let _e670 = (*p_8);
    let _e672 = global.uDomain;
    od_1 = max(max(-(_e668), (_e670 - _e672)), vec2<f32>(0f, 0f));
    let _e676 = (*p_8);
    let _e677 = clamp(_e676, vec2<f32>(0f, 0f), _e672);
    let _e679 = od_1[0u];
    let _e681 = od_1[1u];
    let _e687 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e679 > _e681))) * min(_e660, 1f)) * 0.5f);
    let _e689 = textureSample(uTerr, uTerr_s, (_e677 / _e672));
    let _e694 = textureSample(uTerr, uTerr_s, ((_e677 + _e687) / _e672));
    let _e699 = textureSample(uTerr, uTerr_s, ((_e677 - _e687) / _e672));
    let _e702 = (_e687 * 2f);
    let _e705 = textureSample(uTerr, uTerr_s, ((_e677 + _e702) / _e672));
    let _e710 = textureSample(uTerr, uTerr_s, ((_e677 - _e702) / _e672));
    let _e714 = (*p_8);
    param_36 = _e714;
    param_37 = ((((((2f * _e689.x) + _e694.x) + _e699.x) + _e705.x) + _e710.x) * 0.16666667f);
    param_38 = _e660;
    let _e715 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    return _e715;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;

    let _e647 = (*d_1);
    let _e648 = (*f_2);
    let _e650 = (*seed);
    param_39 = ((_e647 * _e648) + vec2(_e650));
    let _e653 = nI_u0028_vf2_u003b((&param_39));
    let _e655 = (*d_1);
    let _e656 = (*f_2);
    let _e659 = (*seed);
    param_40 = ((((_e655 * _e656) * 2.7f) + vec2(_e659)) + vec2<f32>(3f, 3f));
    let _e663 = nI_u0028_vf2_u003b((&param_40));
    let _e666 = (*d_1);
    let _e667 = (*f_2);
    let _e670 = (*seed);
    param_41 = ((((_e666 * _e667) * 7f) + vec2(_e670)) + vec2<f32>(7f, 7f));
    let _e674 = nI_u0028_vf2_u003b((&param_41));
    return (((0.6f * _e653) + (0.28f * _e663)) + (0.12f * _e674));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_42: vec4<u32>;
    var param_43: vec4<u32>;

    let _e647 = (*i_2);
    k_1 = vec3<i32>(_e647);
    let _e650 = k_1[0u];
    let _e654 = k_1[1u];
    let _e659 = k_1[2u];
    let _e662 = (((bitcast<u32>(_e650) * 2376512323u) + (bitcast<u32>(_e654) * 3625334849u)) + (bitcast<u32>(_e659) * 3407524639u));
    let _e666 = vec4<u32>(_e662, (_e662 + 2376512323u), (_e662 + 3625334849u), (_e662 + 1706879876u));
    param_42 = _e666;
    let _e667 = rnd4_u0028_vu4_u003b((&param_42));
    (*lo_1) = _e667;
    param_43 = (_e666 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e669 = rnd4_u0028_vu4_u003b((&param_43));
    (*hi) = _e669;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_44: vec3<f32>;
    var param_45: vec4<f32>;
    var param_46: vec4<f32>;

    let _e647 = (*x_5);
    let _e648 = floor(_e647);
    let _e649 = (*x_5);
    let _e650 = (_e649 - _e648);
    f_3 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    param_44 = _e648;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_44), (&param_45), (&param_46));
    let _e655 = param_45;
    let _e656 = param_46;
    let _e658 = f_3[2u];
    a_2 = mix(_e655, _e656, vec4(_e658));
    let _e662 = a_2[0u];
    let _e664 = a_2[1u];
    let _e666 = f_3[0u];
    let _e669 = a_2[2u];
    let _e671 = a_2[3u];
    let _e672 = f_3[0u];
    let _e675 = f_3[1u];
    return mix(mix(_e662, _e664, _e666), mix(_e669, _e671, _e672), _e675);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_13553_: f32;
    var phi_13552_: vec3<f32>;
    var phi_13551_: vec3<f32>;
    var phi_13550_: f32;

    let _e664 = (*rd_2)[1u];
    let _e668 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e664, 0f, 1f))) * 2f);
    let _e669 = (*rd_2);
    let _e671 = global.uSunD;
    let _e673 = max(dot(_e669, _e671), 0f);
    let _e674 = (*rd_2);
    let _e677 = normalize((_e674.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e677;
    let _e679 = (*rd_2)[2u];
    let _e681 = (*rd_2)[0u];
    let _e688 = (0.6f + (0.6f * max(dot(_e677, normalize(_e671.xz)), 0f)));
    phi_13553_ = 1f;
    phi_13552_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13551_ = _e668;
    phi_13550_ = 1f;
    if false {
        let _e689 = (*rd_2);
        param_47 = ((_e689 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e692 = nI3_u0028_vf3_u003b((&param_47));
        let _e693 = (*rd_2);
        param_48 = ((_e693 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e696 = nI3_u0028_vf3_u003b((&param_48));
        let _e697 = (*rd_2);
        param_49 = ((_e697 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e700 = nI3_u0028_vf3_u003b((&param_49));
        let _e704 = (*rd_2)[1u];
        let _e706 = ((smoothstep(0.6f, 0.72f, _e692) * smoothstep(0.36f, 0.6f, _e696)) * smoothstep(0.1f, 0.6f, _e704));
        let _e709 = (*rd_2)[1u];
        phi_13553_ = _e706;
        phi_13552_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13551_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e700)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e709)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e692)) * smoothstep(0.3f, 0.58f, _e696)) * (0.35f + (0.65f * pow(_e673, 2f))))), _e668, vec3(_e706));
        phi_13550_ = 2.4f;
    }
    let _e726 = phi_13553_;
    let _e728 = phi_13552_;
    let _e730 = phi_13551_;
    let _e732 = phi_13550_;
    let _e733 = (_e677 * 30f);
    let _e734 = (*rd_2)[1u];
    let _e738 = vec3<f32>(_e733.x, _e733.y, (_e734 * 26f));
    param_50 = _e738;
    let _e739 = nI3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e738 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e743 = nI3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e738 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e748 = nI3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e738 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e753 = nI3_u0028_vf3_u003b((&param_53));
    let _e756 = (((((0.5f * _e739) + (0.25f * _e743)) + (0.125f * _e748)) + (0.0625f * _e753)) * 1.0666667f);
    let _e757 = (*rd_2)[1u];
    let _e758 = (_e756 - 0.5f);
    let _e760 = (_e757 + (0.03f * _e758));
    param_54 = _e677;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e764 = ((0.06f + (0.09f * _e761)) * _e732);
    param_57 = _e677;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e765 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e768 = ((0.1f + (0.17f * _e765)) * _e732);
    let _e769 = (_e768 + 0.02f);
    param_60 = ((_e677 * 3f) + vec2<f32>(5f, 5f));
    let _e775 = nI_u0028_vf2_u003b((&param_60));
    let _e777 = ((((atan2(_e679, _e681) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e775));
    let _e778 = floor(_e777);
    let _e782 = (_e778 - (floor((_e778 / 26f)) * 26f));
    param_61 = vec2<f32>(_e782, 7f);
    let _e786 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e782, 2f);
    let _e790 = hash12_u0028_vf2_u003b((&param_62));
    let _e795 = clamp((abs(((fract(_e777) - 0.5f) + (0.12f * _e758))) / (0.34f + (0.14f * _e786))), 0f, 1f);
    param_63 = vec2<f32>(_e782, 9f);
    let _e804 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e782, 4f);
    let _e808 = hash12_u0028_vf2_u003b((&param_64));
    let _e812 = ((((0.17f + (0.16f * _e804)) * step(0.45f, _e808)) * mix(sqrt((1f - (_e795 * _e795))), pow((1f - _e795), 0.75f), step(0.6f, _e790))) * _e732);
    let _e813 = (_e812 + 0.02f);
    let _e817 = (1f - smoothstep(_e764, (_e764 + 0.04f), _e760));
    let _e821 = (1f - smoothstep((_e768 + 0.005999999f), (_e768 + 0.034f), _e760));
    let _e825 = (1f - smoothstep((_e812 + 0.01f), (_e812 + 0.03f), _e760));
    let _e826 = vec3(smoothstep(0.32f, 0.72f, _e756));
    param_65 = ((_e677 * 42f) + vec2<f32>(2f, 2f));
    let _e843 = nI_u0028_vf2_u003b((&param_65));
    let _e849 = d_2[0u];
    let _e851 = (*rd_2)[1u];
    let _e855 = d_2[1u];
    param_66 = vec2<f32>(((_e849 * 9f) + (_e851 * 14f)), (_e855 * 9f));
    let _e858 = nI_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e730, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e826) * 1.3f), _e728, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e817)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e826) * 1.4f) * _e688) * (0.7f + (0.6f * smoothstep((_e769 - (0.12f * _e732)), _e769, _e760)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e843) * smoothstep(_e768, (_e768 + -0.06f), _e760)) * (0.4f + (0.6f * _e858)))))), _e728, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e821)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e826) * 1.4f) * _e688) * (0.65f + (0.7f * smoothstep((_e813 - (0.14f * _e732)), _e813, _e760)))), _e728, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e825)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e673, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e673, 5f)) * 0.25f)) * (1f - max(_e817, max(_e821, _e825)))) * _e726));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e643 = (*t_2);
    let _e645 = (*uv);
    let _e647 = (*t_2)[2u];
    let _e649 = (*t_2)[2u];
    let _e655 = textureSampleLevel(uSkyB, uSkyB_s, ((_e643.xy + clamp((_e645 * _e647), vec2<f32>(0.5f, 0.5f), vec2((_e649 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e655.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_13554_: vec3<f32>;
    var phi_13555_: vec3<f32>;
    var phi_13556_: vec3<f32>;
    var phi_13557_: vec3<f32>;

    let _e645 = (*i_3);
    if (_e645 <= 1i) {
        phi_13557_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e647 = (*i_3);
        if (_e647 == 2i) {
            phi_13556_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e649 = (*i_3);
            if (_e649 == 3i) {
                phi_13555_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e651 = (*i_3);
                if (_e651 == 4i) {
                    phi_13554_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e653 = (*i_3);
                    phi_13554_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e653 == 5i)));
                }
                let _e658 = phi_13554_;
                phi_13555_ = _e658;
            }
            let _e660 = phi_13555_;
            phi_13556_ = _e660;
        }
        let _e662 = phi_13556_;
        phi_13557_ = _e662;
    }
    let _e664 = phi_13557_;
    let _e665 = (*uv_1);
    param_67 = _e665;
    param_68 = _e664;
    let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
    return _e666;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e644 = (*d_3)[0u];
    let _e646 = (*d_3)[1u];
    let _e650 = (*d_3)[2u];
    let _e651 = vec3<f32>(_e644, max((_e646 + 0.2f), 0f), _e650);
    q_1 = _e651;
    let _e653 = q_1[0u];
    let _e656 = q_1[1u];
    let _e659 = q_1[2u];
    q_1 = (_e651 / vec3(max(((abs(_e653) + _e656) + abs(_e659)), 0.000001f)));
    let _e665 = q_1[0u];
    let _e666 = q_1[2u];
    let _e668 = q_1[0u];
    let _e669 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e665 + _e666), (_e668 - _e669)) * 0.5f));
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
    var phi_13559_: vec3<f32>;
    var phi_13558_: vec3<f32>;

    let _e653 = (*d_4)[0u];
    let _e655 = (*d_4)[2u];
    (*d_4)[0u] = _e653;
    (*d_4)[2u] = _e655;
    let _e656 = (*d_4);
    param_69 = _e656;
    let _e657 = skyUV_u0028_vf3_u003b((&param_69));
    let _e658 = (*a_3);
    let _e661 = log2((max(_e658, 0.00001f) * 100f));
    if (_e661 >= 1f) {
        let _e663 = min(_e661, 6f);
        let _e664 = i32(_e663);
        let _e666 = (_e663 - f32(_e664));
        param_70 = _e657;
        param_71 = _e664;
        let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e664 >= 6i) || (_e666 < 0.001f)) {
            phi_13559_ = _e667;
        } else {
            param_72 = _e657;
            param_73 = (_e664 + 1i);
            let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_13559_ = mix(_e667, _e672, vec3(_e666));
        }
        let _e676 = phi_13559_;
        return _e676;
    }
    let _e677 = (*d_4);
    let _e679 = (*d_4)[1u];
    let _e685 = normalize(cross(_e677, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e679) < 0.9f)))));
    let _e686 = (*d_4);
    let _e688 = (*d_4);
    param_74 = normalize((_e688 + (_e685 * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_74));
    let _e695 = (*d_4);
    param_75 = normalize((_e695 + (cross(_e686, _e685) * 0.01f)));
    let _e699 = skyUV_u0028_vf3_u003b((&param_75));
    let _e703 = textureDimensions(uSky0_, 0i);
    let _e709 = (*a_3);
    let _e714 = textureSampleLevel(uSky0_, uSky0_s, _e657, max(log2(((4f * _e709) * ((max(length((_e692 - _e657)), length((_e699 - _e657))) * f32(vec2<i32>(_e703).x)) * 100f))), 0f));
    let _e715 = _e714.xyz;
    if (_e661 <= 0f) {
        phi_13558_ = _e715;
    } else {
        param_76 = _e657;
        param_77 = 1i;
        let _e717 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_13558_ = mix(_e715, _e717, vec3(_e661));
    }
    let _e721 = phi_13558_;
    return _e721;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_13564_: f32;
    var phi_13563_: vec3<f32>;
    var phi_13562_: i32;
    var phi_13567_: f32;
    var local_15: vec3<f32>;
    var local_16: f32;
    var local_17: vec3<f32>;

    let _e645 = global.uPrb[3u];
    let _e647 = gPrOn;
    if ((_e645 <= 0f) || (_e647 < 0.5f)) {
        let _e650 = (*d_5);
        return _e650;
    }
    let _e651 = gPr;
    let _e653 = global.uPrb;
    let _e655 = (_e651 - _e653.xyz);
    let _e656 = (*d_5);
    let _e657 = dot(_e655, _e656);
    let _e658 = dot(_e655, _e655);
    let _e659 = (*d_5);
    phi_13564_ = _e645;
    phi_13563_ = _e659;
    phi_13562_ = 0i;
    loop {
        let _e661 = phi_13564_;
        let _e663 = phi_13563_;
        let _e665 = phi_13562_;
        local_15 = _e663;
        if (_e665 < 3i) {
            let _e667 = (*d_5);
            let _e678 = normalize((_e655 + (_e667 * max((sqrt(max((((_e657 * _e657) - _e658) + (_e661 * _e661)), 0f)) - _e657), 0.01f))));
            local_17 = _e678;
            phi_13567_ = _e661;
            if (_e665 < 2i) {
                param_78 = _e678;
                let _e680 = skyUV_u0028_vf3_u003b((&param_78));
                let _e681 = textureSampleLevel(uSky0_, uSky0_s, _e680, 1.5f);
                phi_13567_ = max(_e681.w, (1.02f * sqrt(_e658)));
            }
            let _e687 = phi_13567_;
            local_16 = _e687;
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = local_16;
            phi_13564_ = _e693;
            let _e696 = local_17;
            phi_13563_ = _e696;
            phi_13562_ = (_e665 + 1i);
        }
    }
    let _e690 = local_15;
    return _e690;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e650 = global.uLt2_[0u];
    if (_e650 > 0.5f) {
        let _e652 = (*d_6);
        param_79 = _e652;
        let _e653 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e653;
        let _e654 = (*a_4);
        param_81 = _e654;
        let _e655 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e659 = global.uLt[2u];
        let _e660 = ((_e655 * 1.5f) * _e659);
        let _e665 = global.uPrb[3u];
        let _e669 = mix(_e660, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e660, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e665 > 0f))));
        c_5 = _e669;
        let _e671 = c_5[0u];
        let _e673 = c_5[1u];
        let _e675 = c_5[2u];
        return (_e669 / vec3((1f + (max(_e671, max(_e673, _e675)) * 0.16666667f))));
    }
    let _e682 = (*d_6);
    param_82 = _e682;
    let _e683 = skyColor_u0028_vf3_u003b((&param_82));
    return _e683;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: f32;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e654 = (*d_7)[0u];
        let _e657 = (*d_7)[1u];
        let _e658 = (*d_7)[2u];
        param_83 = vec3<f32>(_e654, _e657, _e658);
        let _e660 = skyUV_u0028_vf3_u003b((&param_83));
        param_84 = _e660;
        let _e661 = (*lv);
        param_85 = _e661;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        let _e666 = global.uLt[2u];
        let _e667 = ((_e662 * 1.5f) * _e666);
        let _e672 = global.uPrb[3u];
        let _e676 = mix(_e667, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e667, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e672 > 0f))));
        k_2 = _e676;
        let _e678 = k_2[0u];
        let _e680 = k_2[1u];
        let _e682 = k_2[2u];
        return (_e676 / vec3((1f + (max(_e678, max(_e680, _e682)) * 0.16666667f))));
    }
    let _e689 = (*d_7);
    param_86 = _e689;
    let _e690 = gSkyR;
    param_87 = _e690;
    let _e691 = sSky_u0028_vf3_u003b_f1_u003b((&param_86), (&param_87));
    return _e691;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec4<f32>;

    let _e645 = (*s_1);
    let _e647 = global.uRes;
    let _e651 = (*l_2);
    let _e652 = textureSampleLevel(uPv, uPv_s, (clamp(_e645, vec2<f32>(0f, 0f), (_e647 - vec2<f32>(1f, 1f))) / _e647), _e651);
    c_6 = _e652;
    let _e654 = c_6[3u];
    let _e655 = _e652.xyz;
    let _e658 = (_e654 / (dot(_e655, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e660 = (*a_5);
    return (_e655 * mix(1f, min(_e658, 1f), ((1f - _e660) * smoothstep(0.65f, 0.3f, _e658))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e644 = (*w1_);
    let _e645 = length(_e644);
    let _e646 = (*w2_);
    let _e647 = length(_e646);
    (*l_3) = max(log2((max(min(_e645, _e647), (0.5f * max(_e645, _e647))) * 0.25f)), 0f);
    let _e656 = (*w1_);
    let _e657 = (*w2_);
    return (select(_e657, _e656, vec2((_e645 > _e647))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13575_: vec2<f32>;

    let _e644 = (*r_1);
    if (_e644 < 2i) {
        let _e646 = (*w1_1);
        let _e648 = (*w2_1);
        phi_13575_ = ((_e646 * 0.375f) + (_e648 * 0.125f));
    } else {
        let _e651 = (*w2_1);
        let _e653 = (*w1_1);
        phi_13575_ = ((_e651 * 0.375f) - (_e653 * 0.125f));
    }
    let _e657 = phi_13575_;
    let _e658 = (*r_1);
    let _e660 = (*r_1);
    return (_e657 * select(-1f, 1f, ((_e658 == 0i) || (_e660 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e650 = (*rX);
    let _e653 = global.uCam[0];
    let _e655 = (*rX);
    let _e658 = global.uCam[1];
    let _e660 = (*rX);
    let _e663 = global.uCam[2];
    let _e665 = vec3<f32>(dot(_e650, _e653), dot(_e655, _e658), dot(_e660, _e663));
    a1_ = _e665;
    let _e666 = (*rY);
    let _e668 = (*rY);
    let _e670 = (*rY);
    let _e672 = vec3<f32>(dot(_e666, _e653), dot(_e668, _e658), dot(_e670, _e663));
    a2_ = _e672;
    let _e674 = (*q0_)[2u];
    let _e676 = (1f / max(_e674, 0.001f));
    let _e679 = global.uMirW[0u];
    let _e680 = (*b_1);
    let _e682 = (*sK);
    let _e684 = (((_e679 * _e680) * _e682) * _e676);
    let _e686 = (*q0_);
    let _e689 = a1_[2u];
    (*w1_2) = ((_e665.xy - (_e686.xy * (_e689 * _e676))) * _e684);
    let _e695 = (*q0_);
    let _e698 = a2_[2u];
    (*w2_2) = ((_e672.xy - (_e695.xy * (_e698 * _e676))) * _e684);
    let _e703 = (*w1_2);
    let _e705 = (*w2_2);
    let _e707 = max(length(_e703), length(_e705));
    let _e710 = global.uMirW[1u];
    let _e713 = min(1f, (_e710 / max(_e707, 0.001f)));
    let _e714 = (*w1_2);
    (*w1_2) = (_e714 * _e713);
    let _e716 = (*w2_2);
    (*w2_2) = (_e716 * _e713);
    return (_e707 * _e713);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_7: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e643 = (*f0_);
    let _e644 = (*f0_);
    let _e646 = (*c_7);
    return (_e643 + ((1f - _e644) * pow(max((1f - _e646), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e643 = (*P_3);
    let _e646 = global.uSunD;
    let _e649 = (*P_3)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = global.uCan[3u];
    let _e662 = global.uLt3_;
    let _e667 = global.uCan[1u];
    let _e670 = global.uCan[2u];
    let _e674 = (*l_4);
    let _e675 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e643.xz - (_e646.xz * (_e649 / _e652))) / vec2(_e658)) + _e662.zw) * vec2<f32>(0.0625f, 0.0625f)), _e674);
    return (0.05f + (0.95f * smoothstep((_e667 - _e670), (_e667 + _e670), _e675.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*p_9);
    let _e645 = global.uSunD;
    let _e648 = (*p_9)[1u];
    let _e653 = global.uSunD[1u];
    let _e659 = textureSample(uCookie, uCookie_s, (((_e642.xz + ((_e645.xz * (30f - _e648)) / vec2(_e653))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e659.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var phi_13560_: f32;

    let _e646 = (*P_4);
    param_88 = _e646;
    let _e647 = sCanopy_u0028_vf3_u003b((&param_88));
    let _e650 = global.uCan[0u];
    if (_e650 > 0f) {
        let _e652 = (*P_4);
        param_89 = _e652;
        let _e653 = (*l_5);
        param_90 = _e653;
        let _e654 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        phi_13560_ = mix(_e647, _e654, _e650);
    } else {
        phi_13560_ = _e647;
    }
    let _e657 = phi_13560_;
    return _e657;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e643 = (*u_2);
    let _e644 = (*u_2);
    b_2 = min(_e643, (vec2<f32>(1f, 1f) - _e644));
    let _e648 = b_2[0u];
    let _e650 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e648, _e650));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e642 = (*p_10);
    let _e644 = global.uSunR;
    return ((_e642 - _e644.xy) / _e644.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e646 = (*P_5);
    param_91 = _e646.xz;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_91));
    u_3 = _e648;
    param_92 = _e648;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e649 <= 0f) {
        return 1f;
    }
    let _e652 = u_3[0u];
    let _e654 = u_3[1u];
    let _e657 = global.uSunA[0u];
    let _e660 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e652, (_e654 * _e657)), 0f);
    h_1 = _e660.xy;
    let _e663 = h_1[1u];
    let _e667 = global.uLt3_[0u];
    let _e671 = global.uLt3_[1u];
    let _e675 = h_1[0u];
    let _e677 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e663) * _e667), (1.2f * _e671)), ((_e675 - _e677) - (0.35f * _e671)))), _e649);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e642 = (*P_6);
    let _e644 = global.uEye;
    let _e648 = global.uFov;
    let _e651 = global.uRes[1u];
    let _e655 = global.uCan[3u];
    let _e657 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e642 - _e644)) * ((((_e648 / _e651) / _e655) * f32(vec2<i32>(_e657).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e644 = (*km);
    let _e645 = (*sb);
    let _e646 = (*km);
    let _e649 = (*R);
    let _e652 = (*R);
    let _e655 = (*R);
    let _e657 = ((((vec3<f32>(1f, 1f, 1f) - _e649) * (_e644 / (_e645 + _e646))) * (vec3<f32>(1f, 1f, 1f) - _e652)) / (_e655 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e657) - sqrt(((_e657 * _e657) + (_e657 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13571_: vec2<f32>;
    var phi_13570_: f32;
    var phi_13569_: i32;
    var phi_13574_: vec2<f32>;
    var local_18: f32;
    var local_19: vec2<f32>;
    var local_20: f32;

    let _e650 = (*p_11);
    let _e653 = global.uSwL[0u];
    let _e655 = (_e650 / vec2(_e653));
    let _e656 = floor(_e655);
    let _e657 = (_e655 - _e656);
    let _e661 = ((_e657 * _e657) * (vec2<f32>(3f, 3f) - (_e657 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13571_ = vec2<f32>(0f, 0f);
    phi_13570_ = 0f;
    phi_13569_ = 0i;
    loop {
        let _e663 = phi_13571_;
        let _e665 = phi_13570_;
        let _e667 = phi_13569_;
        local_18 = _e665;
        local_19 = _e663;
        if (_e667 < 4i) {
            let _e674 = vec2<f32>(f32((_e667 & 1i)), f32((_e667 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e661), _e661, _e674);
            let _e678 = w0_[0u];
            let _e680 = w0_[1u];
            let _e681 = (_e678 * _e680);
            let _e682 = (_e656 + _e674);
            let _e684 = textureLoad(uSw, vec2<i32>(_e682), 0i);
            t_3 = _e684;
            let _e688 = t_3[3u];
            local_20 = (_e665 + (_e681 * _e681));
            if (_e688 < 0.002f) {
                phi_13574_ = _e663;
                continue;
            }
            let _e690 = _e684.yz;
            let _e691 = length(_e690);
            let _e693 = (_e690 / vec2(_e691));
            d_8 = _e693;
            let _e694 = (*vd);
            let _e695 = dot(_e693, _e694);
            let _e696 = t_3[3u];
            let _e697 = (_e681 * _e696);
            let _e699 = t_3[0u];
            let _e700 = (*p_11);
            let _e704 = (_e699 + dot(_e690, (_e700 - (_e682 * _e653))));
            let _e705 = (*A);
            (*A) = (_e705 + _e697);
            let _e707 = (*px);
            let _e715 = (_e697 * (1f - smoothstep(1.2f, 2.6f, ((_e691 * _e707) * sqrt((1f + (_e695 * _e695)))))));
            let _e720 = (_e693 * _e693);
            let _e722 = d_8[0u];
            let _e724 = d_8[1u];
            let _e730 = (*D);
            let _e735 = (*J);
            (*J) = (_e735 - (vec3<f32>(_e720.x, _e720.y, (_e722 * _e724)) * (((_e715 * _e691) * _e730) * sin(_e704))));
            phi_13574_ = (_e663 + ((_e693 * _e715) * cos(_e704)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e738 = phi_13574_;
            phi_13571_ = _e738;
            let _e757 = local_20;
            phi_13570_ = _e757;
            phi_13569_ = (_e667 + 1i);
        }
    }
    let _e742 = global.uSwL[1u];
    let _e744 = local_18;
    let _e748 = (_e742 / sqrt(sqrt(max(_e744, 0.25f))));
    let _e749 = (*J);
    (*J) = (_e749 * _e748);
    let _e752 = local_19;
    return (_e752 * _e748);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e643 = global.uSnC;
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = (*s_2);
    let _e648 = (f16(_e643) * f16(_e645));
    let _e649 = (_e648 * _e648);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e649 * _e649)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e645 = (*p_12);
    param_93 = _e645;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_93));
    u_4 = _e646;
    let _e648 = u_4[0u];
    let _e650 = u_4[1u];
    let _e653 = global.uSunA[0u];
    let _e656 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e648, (_e650 * _e653)), 0f);
    param_94 = _e646;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_94));
    return (mix(vec2<f32>(1f, 1f), _e656.zw, vec2(_e658)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e645 = (*n);
    param_95 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e646;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e647;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_13561_: vec3<f32>;

    let _e645 = global.uLt2_[0u];
    if (_e645 > 0.5f) {
        let _e647 = (*n_1);
        param_98 = normalize((_e647 + vec3<f32>(0f, 0.6f, 0f)));
        let _e650 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_13561_ = ((_e650 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e654 = (*n_1)[1u];
        phi_13561_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e654)));
    }
    let _e659 = phi_13561_;
    return _e659;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e642 = (*v_1);
    let _e643 = bitcast<u32>(_e642);
    let _e659 = ((((_e643 >> bitcast<u32>(13u)) & 1023u) | (((((_e643 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e643 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e659 & 255u)) * 0.003921569f), (f32((_e659 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e645 = (*P_7);
    param_99 = _e645;
    let _e646 = sLeafL_u0028_vf3_u003b((&param_99));
    let _e647 = (*P_7);
    param_100 = _e647;
    param_101 = _e646;
    let _e648 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e648;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h_2: vec2<f32>;
    var q_3: vec2<f32>;
    var h_3: vec2<f32>;
    var q_4: vec2<f32>;
    var h_4: vec2<f32>;
    var q_5: vec2<f32>;
    var h_5: vec2<f32>;
    var q_6: vec2<f32>;
    var h_6: vec2<f32>;
    var q_7: vec2<f32>;
    var h_7: vec2<f32>;
    var q_8: vec2<f32>;
    var h_8: vec2<f32>;
    var q_9: vec2<f32>;
    var h_9: vec2<f32>;

    let _e662 = (*P_8);
    param_102 = _e662.xz;
    let _e664 = sMapUV_u0028_vf2_u003b((&param_102));
    u_5 = _e664;
    param_103 = _e664;
    let _e665 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e665 <= 0f) {
        return 1f;
    }
    let _e667 = textureDimensions(uSunH, 0i);
    let _e670 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e667)));
    tx = _e670;
    let _e673 = global.uSunA[0u];
    let _e675 = u_5[1u];
    u_5[1u] = (_e675 * _e673);
    let _e677 = u_5;
    let _e678 = textureSampleLevel(uSunH, uSunH_s, _e677, 0f);
    let _e682 = global.uLt3_[0u];
    let _e686 = global.uLt3_[1u];
    let _e689 = (_e670 * clamp(((_e678.y * _e682) / _e686), 0.6f, 16f));
    let _e691 = (*P_8)[1u];
    let _e693 = (_e691 + (0.35f * _e686));
    let _e695 = tx[1u];
    let _e697 = (_e673 - (0.5f * _e695));
    q_2 = (_e677 + (vec2<f32>(0.206334f, 0.141161f) * _e689));
    let _e701 = q_2[0u];
    let _e703 = q_2[1u];
    let _e706 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e701, min(_e703, _e697)), 0f);
    h_2 = _e706.xy;
    let _e709 = h_2[0u];
    let _e712 = h_2[1u];
    let _e715 = (0.6f * _e686);
    let _e718 = clamp(((_e709 - _e693) / max(((2f * _e712) * _e682), _e715)), 0f, 1f);
    q_3 = (_e677 + (vec2<f32>(-0.428677f, 0.061123f) * _e689));
    let _e727 = q_3[0u];
    let _e729 = q_3[1u];
    let _e732 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e727, min(_e729, _e697)), 0f);
    h_3 = _e732.xy;
    let _e735 = h_3[0u];
    let _e738 = h_3[1u];
    let _e743 = clamp(((_e735 - _e693) / max(((2f * _e738) * _e682), _e715)), 0f, 1f);
    q_4 = (_e677 + (vec2<f32>(0.354772f, -0.432015f) * _e689));
    let _e752 = q_4[0u];
    let _e754 = q_4[1u];
    let _e757 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e752, min(_e754, _e697)), 0f);
    h_4 = _e757.xy;
    let _e760 = h_4[0u];
    let _e763 = h_4[1u];
    let _e768 = clamp(((_e760 - _e693) / max(((2f * _e763) * _e682), _e715)), 0f, 1f);
    q_5 = (_e677 + (vec2<f32>(0.035761f, 0.66047f) * _e689));
    let _e777 = q_5[0u];
    let _e779 = q_5[1u];
    let _e782 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e777, min(_e779, _e697)), 0f);
    h_5 = _e782.xy;
    let _e785 = h_5[0u];
    let _e788 = h_5[1u];
    let _e793 = clamp(((_e785 - _e693) / max(((2f * _e788) * _e682), _e715)), 0f, 1f);
    q_6 = (_e677 + (vec2<f32>(-0.535776f, -0.524827f) * _e689));
    let _e802 = q_6[0u];
    let _e804 = q_6[1u];
    let _e807 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e802, min(_e804, _e697)), 0f);
    h_6 = _e807.xy;
    let _e810 = h_6[0u];
    let _e813 = h_6[1u];
    let _e818 = clamp(((_e810 - _e693) / max(((2f * _e813) * _e682), _e715)), 0f, 1f);
    q_7 = (_e677 + (vec2<f32>(0.828692f, 0.027726f) * _e689));
    let _e827 = q_7[0u];
    let _e829 = q_7[1u];
    let _e832 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e827, min(_e829, _e697)), 0f);
    h_7 = _e832.xy;
    let _e835 = h_7[0u];
    let _e838 = h_7[1u];
    let _e843 = clamp(((_e835 - _e693) / max(((2f * _e838) * _e682), _e715)), 0f, 1f);
    q_8 = (_e677 + (vec2<f32>(-0.684644f, 0.586313f) * _e689));
    let _e852 = q_8[0u];
    let _e854 = q_8[1u];
    let _e857 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e852, min(_e854, _e697)), 0f);
    h_8 = _e857.xy;
    let _e860 = h_8[0u];
    let _e863 = h_8[1u];
    let _e868 = clamp(((_e860 - _e693) / max(((2f * _e863) * _e682), _e715)), 0f, 1f);
    q_9 = (_e677 + (vec2<f32>(0.116856f, -0.961168f) * _e689));
    let _e877 = q_9[0u];
    let _e879 = q_9[1u];
    let _e882 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e877, min(_e879, _e697)), 0f);
    h_9 = _e882.xy;
    let _e885 = h_9[0u];
    let _e888 = h_9[1u];
    let _e893 = clamp(((_e885 - _e693) / max(((2f * _e888) * _e682), _e715)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e718 * _e718) * (3f - (2f * _e718)))) - ((_e743 * _e743) * (3f - (2f * _e743)))) - ((_e768 * _e768) * (3f - (2f * _e768)))) - ((_e793 * _e793) * (3f - (2f * _e793)))) - ((_e818 * _e818) * (3f - (2f * _e818)))) - ((_e843 * _e843) * (3f - (2f * _e843)))) - ((_e868 * _e868) * (3f - (2f * _e868)))) - ((_e893 * _e893) * (3f - (2f * _e893)))) * 0.125f), _e665);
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
    var p_13: vec2<f32>;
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
    var param_120: i32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: i32;
    var phi_3938_: bool;
    var phi_3945_: bool;
    var phi_3984_: bool;
    var phi_13578_: f32;
    var phi_13577_: i32;
    var phi_13588_: f32;
    var phi_13580_: f32;
    var phi_13581_: f32;
    var phi_13725_: f32;
    var phi_13589_: f32;
    var phi_13582_: f32;
    var local_21: f32;
    var phi_13593_: f32;
    var phi_13591_: f32;
    var phi_13605_: f32;
    var phi_13597_: f32;
    var phi_13601_: f16;
    var phi_13600_: f16;
    var phi_13599_: f16;
    var phi_13598_: i32;
    var phi_13719_: f16;
    var phi_13712_: f16;
    var phi_13706_: f16;
    var phi_13692_: i32;
    var phi_13694_: f32;
    var phi_13696_: f32;
    var phi_13700_: f32;
    var phi_13802_: f16;
    var phi_13803_: f16;
    var phi_13801_: f16;
    var phi_13799_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_13616_: f16;
    var phi_13615_: f16;
    var phi_13614_: f16;
    var phi_13613_: f16;
    var phi_13607_: i32;
    var phi_13672_: f32;
    var phi_13685_: f16;
    var phi_13677_: f16;
    var phi_13765_: f16;
    var phi_13764_: f16;
    var phi_13763_: f16;
    var phi_13762_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_13630_: f16;
    var phi_13620_: f16;
    var phi_13626_: f32;
    var phi_13623_: vec3<f32>;
    var phi_13627_: f16;
    var phi_13655_: vec3<f16>;
    var phi_13633_: f32;
    var phi_13663_: vec3<f16>;
    var phi_13661_: f16;
    var phi_13660_: vec3<f16>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;

    let _e687 = (*pc);
    let _e690 = vec3<i32>(_e687.x, _e687.y, 0i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    g = _e696;
    let _e699 = global.uWfl[0u];
    let _e700 = (_e699 <= 0f);
    phi_3938_ = _e700;
    if !(_e700) {
        let _e703 = global.uOneSheet;
        phi_3938_ = (_e703 > 0.5f);
    }
    let _e706 = phi_3938_;
    phi_3945_ = _e706;
    if !(_e706) {
        let _e709 = g[3u];
        phi_3945_ = (_e709 <= 0f);
    }
    let _e712 = phi_3945_;
    if _e712 {
        let _e713 = g;
        return _e713;
    }
    let _e715 = global.uSimTexel;
    e_2 = _e715;
    let _e717 = e_2[0u];
    let _e720 = global.uDomain[0u];
    let _e721 = (_e717 * _e720);
    let _e723 = global.uEye;
    let _e724 = (*rd_3);
    let _e726 = g[3u];
    let _e728 = (_e723 + (_e724 * _e726));
    G = _e728;
    let _e731 = global.uDomain;
    let _e732 = (_e728.xz / _e731);
    let _e734 = any((_e732 < vec2<f32>(0f, 0f)));
    phi_3984_ = _e734;
    if !(_e734) {
        phi_3984_ = any((_e732 > vec2<f32>(1f, 1f)));
    }
    let _e739 = phi_3984_;
    if _e739 {
        let _e740 = g;
        return _e740;
    }
    let _e741 = textureSampleLevel(uState, uState_s, _e732, 0f);
    s_3 = _e741;
    let _e742 = G;
    let _e744 = (2f * _e721);
    let _e745 = (*rd_3);
    let _e750 = textureSampleLevel(uState, uState_s, ((_e742.xz + (_e745.xz * _e744)) / _e731), 0f);
    s1_ = _e750;
    let _e752 = s_3[0u];
    let _e757 = s1_[0u];
    let _e764 = global.uWfl[2u];
    if (max((_e752 * length(_e741.yz)), (_e757 * length(_e750.yz))) < _e764) {
        let _e766 = g;
        return _e766;
    }
    phi_13578_ = 1000f;
    phi_13577_ = 0i;
    phi_13588_ = 0f;
    phi_13580_ = 0f;
    loop {
        let _e768 = phi_13578_;
        let _e770 = phi_13577_;
        let _e772 = phi_13588_;
        let _e774 = phi_13580_;
        local_21 = _e768;
        local_34 = _e772;
        phi_13582_ = -1f;
        if (_e770 < 7i) {
            let _e776 = g[3u];
            let _e781 = (_e776 + (((0.75f * f32(_e770)) - 1.5f) * _e721));
            let _e782 = (*rd_3);
            let _e784 = (_e723 + (_e782 * _e781));
            Q = _e784;
            let _e786 = Q[1u];
            let _e789 = textureSampleLevel(uSimB, uSimB_s, (_e784.xz / _e731), 0f);
            let _e791 = (_e786 - _e789.x);
            local_33 = _e791;
            if (_e791 <= 0f) {
                if (_e770 == 0i) {
                    phi_13581_ = _e781;
                } else {
                    phi_13581_ = (_e781 - (((0.75f * _e721) * _e791) / min((_e791 - _e774), -0.000001f)));
                }
                let _e801 = phi_13581_;
                phi_13582_ = _e801;
                break;
            }
            phi_13725_ = _e768;
            phi_13589_ = _e772;
            if (_e791 < _e768) {
                phi_13725_ = _e791;
                phi_13589_ = _e781;
            }
            let _e804 = phi_13725_;
            let _e806 = phi_13589_;
            local_31 = _e804;
            local_32 = _e806;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1689 = local_31;
            phi_13578_ = _e1689;
            phi_13577_ = (_e770 + 1i);
            let _e1693 = local_32;
            phi_13588_ = _e1693;
            let _e1696 = local_33;
            phi_13580_ = _e1696;
        }
    }
    let _e809 = phi_13582_;
    phi_13593_ = 1f;
    phi_13591_ = _e809;
    if (_e809 < 0f) {
        let _e812 = local_21;
        let _e815 = (1f - smoothstep(0.4f, 1.2f, (_e812 / _e721)));
        if (_e815 <= 0f) {
            let _e817 = g;
            return _e817;
        }
        phi_13593_ = _e815;
        let _e1705 = local_34;
        phi_13591_ = _e1705;
    }
    let _e819 = phi_13593_;
    let _e821 = phi_13591_;
    let _e822 = (*rd_3);
    let _e824 = (_e723 + (_e822 * _e821));
    G = _e824;
    let _e826 = (_e824.xz / _e731);
    let _e827 = textureSampleLevel(uState, uState_s, _e826, 0f);
    s_3 = _e827;
    let _e828 = e_2[0u];
    let _e831 = textureSampleLevel(uSimB, uSimB_s, (_e826 + vec2<f32>(_e828, 0f)), 0f);
    let _e833 = e_2[0u];
    let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e826 - vec2<f32>(_e833, 0f)), 0f);
    let _e840 = e_2[1u];
    let _e843 = textureSampleLevel(uSimB, uSimB_s, (_e826 + vec2<f32>(0f, _e840)), 0f);
    let _e845 = e_2[1u];
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e826 - vec2<f32>(0f, _e845)), 0f);
    let _e853 = (vec2<f32>((_e831.x - _e836.x), (_e843.x - _e848.x)) / vec2(_e744));
    gr = _e853;
    let _e854 = length(_e853);
    let _e858 = (1f / sqrt((1f + (_e854 * _e854))));
    if (_e854 < 0.1f) {
        let _e860 = g;
        return _e860;
    }
    let _e861 = s_3[0u];
    let _e865 = global.uWfl[1u];
    if ((_e861 * _e858) > _e865) {
        let _e872 = textureSampleLevel(uState, uState_s, (_e826 + ((_e853 * (1.5f * _e721)) / (_e731 * _e854))), 0f);
        su = _e872;
        let _e874 = su[0u];
        let _e875 = s_3[0u];
        if (_e874 < _e875) {
            s_3 = _e872;
        }
    }
    let _e877 = s_3[0u];
    let _e878 = s_3;
    let _e881 = (_e877 * length(_e878.yz));
    if (_e881 < _e764) {
        let _e883 = g;
        return _e883;
    }
    let _e884 = s_3[0u];
    let _e892 = s_3;
    let _e893 = _e892.yz;
    let _e895 = s_3[0u];
    let _e906 = (((_e819 * smoothstep(_e764, (20f * _e764), _e881)) * smoothstep(0.1f, 0.3f, _e854)) * (1f - smoothstep(_e865, (1.5f * _e865), ((_e884 * _e858) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e893, _e893) / (9.81f * max(_e895, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e854)))))));
    if (_e906 <= 0f) {
        let _e908 = g;
        return _e908;
    }
    let _e909 = s_3;
    let _e910 = _e909.yz;
    let _e918 = (_e906 * smoothstep(0.3f, 0.7f, (-(dot(_e910, _e853)) / max((_e854 * length(_e910)), 0.000001f))));
    if (_e918 <= 0f) {
        let _e920 = g;
        return _e920;
    }
    let _e923 = (_e918 * (1f - smoothstep(0.003f, 0.006f, _e881)));
    if (_e923 < 0.02f) {
        let _e925 = g;
        return _e925;
    }
    let _e927 = ((9.81f * _e854) * _e858);
    let _e939 = (-(_e853) / vec2(_e854));
    dn = _e939;
    let _e943 = textureSampleLevel(uSimB, uSimB_s, (_e826 - ((_e939 * _e744) / _e731)), 0f);
    let _e946 = G[1u];
    let _e948 = s_3;
    let _e949 = _e948.yz;
    let _e957 = G;
    let _e958 = (_e957 * 1f);
    X = _e958;
    let _e961 = global.uWfm[0u];
    let _e964 = global.uWfm[1u];
    let _e965 = g[3u];
    let _e967 = global.uFov;
    let _e971 = global.uRes[1u];
    let _e972 = ((_e965 * _e967) / _e971);
    let _e974 = global.uTime;
    let _e978 = (_e974 - (floor((_e974 / 600f)) * 600f));
    let _e981 = log2(clamp((1.5f * min((_e881 / max(pow(((0.000003f * _e881) / _e927), 0.3333f), pow((((0.0127f * _e881) * _e881) / _e927), 0.3333f))), sqrt(((dot(_e949, _e949) + (19.62f * max((_e943.x - _e946), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e982 = floor(_e981);
    let _e983 = (_e981 - _e982);
    let _e985 = dn[1u];
    let _e987 = dn[0u];
    let _e989 = (atan2(_e985, _e987) * 2.5464733f);
    let _e990 = floor(_e989);
    let _e992 = smoothstep(0.2f, 0.8f, (_e989 - _e990));
    let _e994 = gr[0u];
    let _e997 = gr[1u];
    let _e1000 = normalize(vec3<f32>(-(_e994), 1f, -(_e997)));
    let _e1001 = dn[1u];
    let _e1003 = dn[0u];
    let _e1004 = vec3<f32>(-(_e1001), 0f, _e1003);
    let _e1007 = global.uFlD[2u];
    phi_13605_ = 1f;
    phi_13597_ = _e972;
    if (_e1007 > 0f) {
        let _e1009 = (*rd_3);
        let _e1011 = (*rd_3);
        let _e1015 = (dot(_e1009, _e1004) / max(-(dot(_e1011, _e1000)), 0.05f));
        let _e1018 = sqrt((1f + (_e1015 * _e1015)));
        phi_13605_ = min((1.5f / _e1018), 1f);
        phi_13597_ = (_e972 * _e1018);
    }
    let _e1023 = phi_13605_;
    let _e1025 = phi_13597_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1029 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1025) / _e961)));
    let _e1032 = (1f - smoothstep(0.25f, 0.8f, (_e1025 / _e961)));
    let _e1036 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1025) / _e961)));
    let _e1037 = f16(0f);
    phi_13601_ = _e1037;
    phi_13600_ = _e1037;
    phi_13599_ = _e1037;
    phi_13598_ = 0i;
    loop {
        let _e1039 = phi_13601_;
        let _e1041 = phi_13600_;
        let _e1043 = phi_13599_;
        let _e1045 = phi_13598_;
        local_22 = _e1043;
        local_23 = _e1041;
        local_24 = _e1039;
        if (_e1045 < 2i) {
            let _e1047 = f32(_e1045);
            let _e1049 = (0.3927f * (_e990 + _e1047));
            let _e1052 = vec2<f32>(cos(_e1049), sin(_e1049));
            d_9 = _e1052;
            let _e1053 = _e958.xz;
            let _e1055 = d_9[1u];
            let _e1058 = d_9[0u];
            let _e1063 = X[1u];
            phi_13719_ = _e1043;
            phi_13712_ = _e1039;
            phi_13706_ = _e1041;
            phi_13692_ = 0i;
            loop {
                let _e1066 = phi_13719_;
                let _e1068 = phi_13712_;
                let _e1070 = phi_13706_;
                let _e1072 = phi_13692_;
                local_35 = _e1068;
                local_36 = _e1070;
                local_37 = _e1066;
                if (_e1072 < 2i) {
                    if (_e1045 == 0i) {
                        phi_13694_ = (1f - _e992);
                    } else {
                        phi_13694_ = _e992;
                    }
                    let _e1077 = phi_13694_;
                    if (_e1072 == 0i) {
                        phi_13696_ = (1f - _e983);
                    } else {
                        phi_13696_ = _e983;
                    }
                    let _e1081 = phi_13696_;
                    let _e1082 = (_e1077 * _e1081);
                    if (_e1082 < 0.02f) {
                        phi_13803_ = _e1066;
                        phi_13801_ = _e1068;
                        phi_13799_ = _e1070;
                        continue;
                    }
                    let _e1084 = f32(_e1072);
                    let _e1086 = exp2((_e982 + _e1084));
                    let _e1091 = ((_e1047 * 3.7f) + (_e1084 * 7.3f));
                    let _e1092 = (_e1091 + 17f);
                    let _e1093 = (dot(_e1053, vec2<f32>(-(_e1055), _e1058)) / _e961);
                    let _e1096 = global.uWfm[3u];
                    if (_e1096 > 0f) {
                        let _e1100 = global.uWft[1u];
                        phi_13700_ = max(_e964, ((_e1100 * 0.67f) * _e1086));
                    } else {
                        phi_13700_ = _e964;
                    }
                    let _e1105 = phi_13700_;
                    let _e1106 = (((dot(_e1053, _e1052) - _e1063) - (_e1086 * _e978)) / _e1105);
                    let _e1107 = vec2<f32>(_e1093, _e1106);
                    let _e1108 = (_e1107 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1093, _e1106, _e1092);
                    let _e1110 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1110;
                    ha = _e1110;
                    hl = _e1110;
                    let _e1111 = (_e1091 + 48f);
                    param_105 = vec3<f32>(_e1108.x, _e1108.y, _e1111);
                    let _e1115 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1115;
                    ga = _e1115;
                    gl = _e1115;
                    if (_e1032 > 0f) {
                        let _e1117 = (_e1107 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1117.x, _e1117.y, _e1092);
                        let _e1121 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1121;
                        let _e1122 = (_e1107 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1122.x, _e1122.y, _e1092);
                        let _e1126 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1126;
                    }
                    if (_e1036 > 0f) {
                        let _e1128 = (_e1108 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1128.x, _e1128.y, _e1111);
                        let _e1132 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1132;
                        let _e1133 = (_e1108 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1133.x, _e1133.y, _e1111);
                        let _e1137 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1137;
                    }
                    let _e1139 = g0_[0u];
                    let _e1142 = ha[0u];
                    let _e1144 = h0_[0u];
                    let _e1151 = ga[0u];
                    let _e1152 = g0_[0u];
                    let _e1154 = f32((f16(0.8f) * f16(_e1036)));
                    let _e1158 = hl[0u];
                    let _e1159 = h0_[0u];
                    let _e1163 = gl[0u];
                    let _e1164 = g0_[0u];
                    let _e1170 = H;
                    H = (_e1170 + (vec3<f32>((_e1139 - 0.5f), ((_e1032 * (_e1142 - _e1144)) + (_e1154 * (_e1151 - _e1152))), ((_e1032 * (_e1158 - _e1159)) + (_e1154 * (_e1163 - _e1164)))) * _e1082));
                    let _e1173 = h0_[1u];
                    phi_13802_ = _e1068;
                    if (_e1029 > 0f) {
                        let _e1179 = (_e1107 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1179.x, _e1179.y, (_e1091 + 70f));
                        let _e1184 = nz2_u0028_vf3_u003b((&param_110));
                        phi_13802_ = f16((f32(_e1068) + (_e1082 * f32((vec2<f16>(_e1184).x - f16(0.5f))))));
                    }
                    let _e1195 = phi_13802_;
                    phi_13803_ = f16((f32(_e1066) + (_e1082 * _e1082)));
                    phi_13801_ = _e1195;
                    phi_13799_ = f16((f32(_e1070) + (_e1082 * (_e1173 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1202 = phi_13803_;
                    let _e1204 = phi_13801_;
                    let _e1206 = phi_13799_;
                    phi_13719_ = _e1202;
                    phi_13712_ = _e1204;
                    phi_13706_ = _e1206;
                    phi_13692_ = (_e1072 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1710 = local_35;
            phi_13601_ = _e1710;
            let _e1713 = local_36;
            phi_13600_ = _e1713;
            let _e1716 = local_37;
            phi_13599_ = _e1716;
            phi_13598_ = (_e1045 + 1i);
        }
    }
    let _e1211 = local_22;
    let _e1214 = f16(1f);
    let _e1216 = f32((_e1214 / sqrt(max(_e1211, f16(0.05f)))));
    let _e1217 = H;
    H = (_e1217 * _e1216);
    let _e1220 = local_23;
    let _e1224 = local_24;
    let _e1228 = H[0u];
    let _e1235 = (_e923 * smoothstep(-0.12f, 0.12f, ((_e1228 - 0.12f) + (0.5f * clamp((_e881 * 33333.336f), 0f, 1f)))));
    if (_e1235 < 0.02f) {
        let _e1237 = g;
        return _e1237;
    }
    let _e1238 = dn[0u];
    let _e1240 = dn[1u];
    let _e1243 = (*rd_3);
    let _e1244 = -(_e1243);
    let _e1247 = global.uWfm[3u];
    let _e1251 = global.uWft[0u];
    let _e1255 = ((_e1247 * _e1023) * (1f - smoothstep(0.2f, 0.5f, (_e1025 / _e1251))));
    let _e1258 = global.uWtq[0u];
    let _e1262 = global.uWtq[1u];
    let _e1265 = smoothstep(log2(_e1258), log2(_e1262), log2(_e881));
    let _e1267 = f16((f32(_e1224) * _e1216));
    let _e1268 = f16((f32(_e1220) * _e1216));
    phi_13630_ = _e1037;
    phi_13620_ = _e1037;
    if (_e1255 > 0f) {
        phi_13616_ = _e1037;
        phi_13615_ = _e1037;
        phi_13614_ = _e1037;
        phi_13613_ = _e1037;
        phi_13607_ = 0i;
        loop {
            let _e1270 = phi_13616_;
            let _e1272 = phi_13615_;
            let _e1274 = phi_13614_;
            let _e1276 = phi_13613_;
            let _e1278 = phi_13607_;
            local_25 = _e1276;
            local_26 = _e1274;
            local_27 = _e1276;
            local_28 = _e1274;
            local_29 = _e1272;
            local_30 = _e1270;
            if (_e1278 < 2i) {
                if (_e1278 == 0i) {
                    phi_13672_ = (1f - _e992);
                } else {
                    phi_13672_ = _e992;
                }
                let _e1283 = phi_13672_;
                if (_e1283 < 0.02f) {
                    phi_13765_ = _e1270;
                    phi_13764_ = _e1272;
                    phi_13763_ = _e1274;
                    phi_13762_ = _e1276;
                    continue;
                }
                let _e1285 = f32(_e1278);
                let _e1287 = (0.3927f * (_e990 + _e1285));
                let _e1290 = vec2<f32>(cos(_e1287), sin(_e1287));
                d_10 = _e1290;
                let _e1291 = _e958.xz;
                let _e1293 = d_10[1u];
                let _e1296 = d_10[0u];
                let _e1302 = X[1u];
                let _e1308 = vec2<f32>((dot(_e1291, vec2<f32>(-(_e1293), _e1296)) / _e1251), (((dot(_e1291, _e1290) - _e1302) - (0.03f * _e978)) / (21f * _e1251)));
                p_13 = _e1308;
                let _e1309 = (_e1285 * 3.7f);
                let _e1310 = (_e1309 + 71f);
                let _e1311 = (_e1308 * vec2<f32>(0.25f, 0.5f));
                let _e1312 = (_e1309 + 82f);
                param_111 = vec3<f32>(_e1311.x, _e1311.y, _e1312);
                let _e1316 = nz2_u0028_vf3_u003b((&param_111));
                phi_13685_ = vec2<f16>(_e1316).x;
                if (_e1265 > 0f) {
                    let _e1320 = p_13;
                    let _e1322 = ((_e1320 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1322.x, _e1322.y, _e1312);
                    let _e1326 = nz2_u0028_vf3_u003b((&param_112));
                    phi_13685_ = vec2<f16>(_e1326).x;
                }
                let _e1330 = phi_13685_;
                let _e1334 = p_13[0u];
                p_13[0u] = (_e1334 + f32((f16(2f) * vec2<f16>(_e1316).x)));
                let _e1337 = p_13;
                param_113 = vec3<f32>(_e1337.x, _e1337.y, _e1310);
                let _e1341 = nz2_u0028_vf3_u003b((&param_113));
                phi_13677_ = vec2<f16>(_e1341).x;
                if (_e1265 < 1f) {
                    let _e1345 = p_13;
                    let _e1346 = (_e1345 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1346.x, _e1346.y, _e1310);
                    let _e1350 = nz2_u0028_vf3_u003b((&param_114));
                    phi_13677_ = vec2<f16>(_e1350).x;
                }
                let _e1354 = phi_13677_;
                let _e1355 = f16(0.5f);
                let _e1357 = f16(_e1283);
                phi_13765_ = (_e1270 + (_e1357 * (_e1330 - vec2<f16>(_e1316).x)));
                phi_13764_ = (_e1272 + (_e1357 * (_e1354 - vec2<f16>(_e1341).x)));
                phi_13763_ = (_e1274 + (_e1357 * (vec2<f16>(_e1316).x - _e1355)));
                phi_13762_ = (_e1276 + (_e1357 * (vec2<f16>(_e1341).x - _e1355)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1370 = phi_13765_;
                let _e1372 = phi_13764_;
                let _e1374 = phi_13763_;
                let _e1376 = phi_13762_;
                phi_13616_ = _e1370;
                phi_13615_ = _e1372;
                phi_13614_ = _e1374;
                phi_13613_ = _e1376;
                phi_13607_ = (_e1278 + 1i);
            }
        }
        let _e1378 = g[3u];
        let _e1383 = (((-0.25f * (_e821 - _e1378)) * dot(_e1244, _e1000)) / _e721);
        let _e1387 = f16(2f);
        let _e1389 = local_25;
        let _e1395 = local_26;
        let _e1406 = local_27;
        let _e1410 = f16(3f);
        let _e1412 = local_28;
        let _e1417 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e881)) + _e1383) + f32((f16(0.6f) * _e1406))) + f32((_e1410 * _e1412))) * 0.71428573f), 0f, 1f);
        let _e1418 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e881)) + _e1383) + f32((_e1387 * _e1389))) + f32((f16(2.5f) * _e1395))) * 1.4285715f), 0f, 1f));
        let _e1425 = global.uWtq[2u];
        let _e1428 = f16(_e1417);
        let _e1438 = local_29;
        let _e1445 = global.uWtq[3u];
        let _e1448 = local_30;
        let _e1459 = (1.5f * _e721);
        let _e1462 = (_e826 + ((_e939 * _e1459) / _e731));
        let _e1463 = G[1u];
        let _e1464 = textureSampleLevel(uSimB, uSimB_s, _e1462, 0f);
        let _e1467 = textureSampleLevel(uState, uState_s, _e1462, 0f);
        let _e1472 = smoothstep(0f, 0.4f, (((_e1463 - _e1464.x) - _e1467.x) / (_e1459 * _e854)));
        phi_13630_ = f16(((_e1255 * mix(f32(((_e1418 * _e1418) * (_e1410 - (_e1387 * _e1418)))), (((_e1425 * _e1417) * _e1417) * f32((_e1410 - (_e1387 * _e1428)))), _e1265)) * _e1472));
        phi_13620_ = f16(((_e1255 * mix(f32((((f16(15f) * _e1438) * _e1418) * (_e1214 - _e1418))), (((_e1445 * f32((f16(4f) * _e1448))) * _e1417) * f32((_e1214 - _e1428))), _e1265)) * _e1472));
    }
    let _e1478 = phi_13630_;
    let _e1480 = phi_13620_;
    let _e1482 = H[1u];
    let _e1485 = global.uWfm[2u];
    let _e1492 = H[2u];
    let _e1497 = normalize((_e1000 - (((_e1004 * ((_e1482 * _e1485) + f32(_e1480))) * _e1023) + ((normalize(vec3<f32>(_e1238, -(_e854), _e1240)) * _e1492) * _e1485))));
    let _e1498 = dot(_e1497, _e1244);
    phi_13626_ = _e1498;
    phi_13623_ = _e1497;
    if (_e1498 < 0.3f) {
        phi_13626_ = 0.3f;
        phi_13623_ = normalize((_e1497 + (_e1244 * (0.3f - _e1498))));
    }
    let _e1505 = phi_13626_;
    let _e1507 = phi_13623_;
    let _e1510 = global.uLt2_[3u];
    let _e1511 = (_e1510 > 0.5f);
    phi_13627_ = _e1214;
    if _e1511 {
        let _e1512 = G;
        param_115 = _e1512.xz;
        let _e1514 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1516 = mix(0.2f, 1f, _e1514.x);
        param_116 = _e1507;
        let _e1517 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1517 * _e1516);
        phi_13627_ = f16(_e1516);
    }
    let _e1521 = phi_13627_;
    let _e1522 = (*rd_3);
    let _e1523 = reflect(_e1522, _e1507);
    rr = _e1523;
    param_117 = _e1505;
    param_118 = 0.02f;
    let _e1524 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1525 = gAmb;
    let _e1527 = global.uAmbT;
    let _e1531 = global.uLt[1u];
    let _e1533 = (((_e1525 * _e1527) * _e1531) * 0.25f);
    let _e1535 = rr[1u];
    phi_13655_ = vec3<f16>(_e1533);
    if (_e1535 > 0f) {
        let _e1540 = global.uWft[3u];
        param_119 = _e1523;
        param_120 = 2i;
        let _e1545 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1547 = rr[1u];
        phi_13655_ = vec3<f16>(mix(_e1533, (_e1545 * mix(f32(_e1521), 1f, (_e1540 * f32(_e1478)))), vec3(smoothstep(0f, 0.4f, _e1547))));
    }
    let _e1553 = phi_13655_;
    let _e1555 = global.uSunD;
    let _e1557 = normalize((_e1244 + _e1555));
    let _e1559 = max(dot(_e1507, _e1557), 0f);
    let _e1562 = (((_e1559 * _e1559) * -0.9996f) + 1f);
    param_121 = max(dot(_e1244, _e1557), 0f);
    param_122 = 0.02f;
    let _e1567 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1574 = min(((((0.0001f / (_e1562 * _e1562)) * _e1567) * max(dot(_e1507, _e1555), 0f)) / max(_e1505, 0.2f)), 4f);
    phi_13663_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1574 > 0.0003f) {
        let _e1578 = global.uSunT;
        let _e1582 = global.uLt[0u];
        let _e1584 = gSun;
        if _e1511 {
            let _e1586 = G;
            param_123 = _e1586;
            let _e1587 = sSun_u0028_vf3_u003b((&param_123));
            phi_13633_ = _e1587;
        } else {
            phi_13633_ = 1f;
        }
        let _e1589 = phi_13633_;
        let _e1591 = G;
        let _e1594 = global.uCine[2u];
        let _e1597 = global.uCine[3u];
        param_124 = (_e1591 + vec3<f32>(_e1594, 0f, _e1597));
        let _e1600 = sShade_u0028_vf3_u003b((&param_124));
        phi_13663_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1578) * _e1582) * _e1584) * _e1589) * _e1600));
    }
    let _e1604 = phi_13663_;
    let _e1608 = f16(_e1029);
    let _e1615 = (_e1478 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1268) + ((f16(1.2f) * _e1608) * _e1267))));
    let _e1616 = f32(_e1615);
    let _e1617 = g;
    let _e1631 = f16(_e1524);
    phi_13661_ = _e1631;
    phi_13660_ = _e1553;
    if (_e1616 > 0f) {
        let _e1634 = global.uWft[2u];
        let _e1642 = global.uWft[3u];
        let _e1646 = rr[0u];
        let _e1647 = rr[1u];
        let _e1651 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1646, max(abs(_e1647), 0.5f), _e1651));
        param_126 = 2i;
        let _e1654 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        phi_13661_ = f16((_e1524 + ((_e1634 * _e1616) * f32((_e1214 - _e1631)))));
        phi_13660_ = vec3<f16>(mix(vec3<f32>(_e1553), (_e1654 * mix(f32(_e1521), 1f, _e1642)), vec3<f32>(vec3(_e1615))));
    }
    let _e1663 = phi_13661_;
    let _e1665 = phi_13660_;
    let _e1666 = g;
    let _e1676 = mix(_e1666.xyz, vec3<f32>((mix(vec3<f16>(((_e1617.xyz * 0.85f) * f32((_e1214 + ((f16(0.25f) * _e1478) * ((f16(2f) * _e1268) + (_e1608 * _e1267))))))), _e1665, vec3(_e1663)) + (_e1604 * f16(_e1574)))), vec3(_e1235));
    g[0u] = _e1676.x;
    g[1u] = _e1676.y;
    g[2u] = _e1676.z;
    let _e1683 = g;
    return _e1683;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e643 = global.uCam;
    let _e644 = (*fc);
    let _e646 = global.uRes;
    let _e651 = global.uRes[1u];
    let _e655 = global.uFov;
    let _e656 = (((_e644 - (_e646 * 0.5f)) / vec2(_e651)) * _e655);
    return normalize((_e643 * vec3<f32>(_e656.x, _e656.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<i32>;
    var param_129: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_130: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_147: f32;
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
    var q_10: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var sS: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_167: f32;
    var param_168: f32;
    var e0_: vec3<f32>;
    var param_169: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_11: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: i32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var h1_: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: f32;
    var h2_: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: i32;
    var param_193: vec3<f32>;
    var param_194: i32;
    var q_12: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: i32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var gb_1: vec4<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec3<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_1: vec4<f32>;
    var param_235: vec2<i32>;
    var param_236: vec3<f32>;
    var phi_5681_: bool;
    var phi_12660_: f16;
    var phi_13217_: f16;
    var phi_10844_: f16;
    var phi_10841_: f32;
    var phi_10851_: f32;
    var phi_5801_: bool;
    var phi_11057_: f16;
    var phi_13049_: f16;
    var phi_10856_: f16;
    var phi_12451_: f16;
    var phi_12334_: f16;
    var phi_6377_: bool;
    var phi_6526_: bool;
    var phi_6566_: bool;
    var phi_6567_: bool;
    var phi_10866_: i32;
    var phi_13362_: f32;
    var phi_13363_: f32;
    var phi_6716_: bool;
    var phi_6833_: bool;
    var phi_10893_: f32;
    var phi_10894_: f32;
    var phi_10923_: f16;
    var phi_11919_: vec3<f16>;
    var phi_11918_: vec3<f16>;
    var phi_10921_: f16;
    var phi_11917_: vec3<f16>;
    var phi_10920_: f16;
    var phi_11916_: vec3<f16>;
    var phi_10919_: f16;
    var phi_10938_: f32;
    var phi_7091_: bool;
    var phi_7100_: bool;
    var phi_7107_: bool;
    var phi_10932_: f32;
    var phi_10933_: f16;
    var phi_10943_: f32;
    var phi_12004_: vec3<f16>;
    var phi_10971_: vec3<f16>;
    var phi_10966_: vec3<f16>;
    var phi_10956_: f16;
    var phi_10955_: i32;
    var phi_13359_: f32;
    var local_38: f32;
    var local_39: f16;
    var phi_10958_: f16;
    var phi_10968_: vec3<f16>;
    var phi_10977_: vec3<f16>;
    var phi_10978_: vec3<f16>;
    var phi_11003_: vec3<f16>;
    var phi_11027_: vec3<f16>;
    var phi_11807_: vec3<f16>;
    var phi_11663_: vec3<f16>;
    var phi_11736_: f32;
    var phi_11318_: vec3<f32>;
    var phi_11280_: vec3<f32>;
    var phi_8511_: bool;
    var phi_8512_: bool;
    var phi_11112_: f32;
    var phi_11131_: f32;
    var phi_11121_: f32;
    var phi_11119_: f32;
    var phi_11118_: f32;
    var phi_11114_: bool;
    var phi_11113_: i32;
    var phi_11198_: vec2<f32>;
    var phi_11164_: f32;
    var phi_11122_: vec2<i32>;
    var phi_11129_: f32;
    var phi_11124_: i32;
    var phi_8803_: bool;
    var phi_11208_: vec2<f32>;
    var phi_11174_: f32;
    var phi_11135_: bool;
    var phi_13410_: f32;
    var phi_11207_: vec2<f32>;
    var phi_11173_: f32;
    var phi_11133_: bool;
    var phi_13409_: f32;
    var phi_8832_: bool;
    var phi_13394_: f32;
    var phi_13406_: f32;
    var phi_13402_: f32;
    var phi_13393_: f32;
    var phi_13390_: f32;
    var phi_13386_: bool;
    var phi_11202_: vec2<f32>;
    var phi_11168_: f32;
    var local_40: bool;
    var phi_13355_: f32;
    var phi_11196_: vec2<f32>;
    var phi_11162_: f32;
    var phi_11160_: i32;
    var phi_8897_: bool;
    var phi_13502_: f32;
    var phi_13417_: vec2<f32>;
    var phi_13413_: f32;
    var phi_8941_: bool;
    var phi_11251_: bool;
    var phi_11211_: vec2<f32>;
    var phi_11181_: bool;
    var phi_11177_: f32;
    var phi_11235_: bool;
    var phi_11195_: vec2<f32>;
    var phi_11179_: bool;
    var phi_11161_: f32;
    var phi_11093_: f32;
    var phi_11079_: f32;
    var phi_11078_: i32;
    var phi_11253_: bool;
    var phi_11214_: vec2<f32>;
    var phi_8986_: bool;
    var phi_9014_: bool;
    var phi_9058_: bool;
    var phi_9059_: bool;
    var phi_9078_: bool;
    var phi_9079_: bool;
    var phi_11105_: f32;
    var phi_11104_: f32;
    var phi_11103_: i32;
    var phi_11221_: vec2<f32>;
    var phi_13385_: f32;
    var phi_13384_: f32;
    var phi_11222_: vec2<f32>;
    var phi_11233_: f32;
    var phi_11220_: vec2<f32>;
    var phi_13382_: f32;
    var phi_11254_: bool;
    var phi_11252_: bool;
    var phi_11224_: f32;
    var phi_11213_: vec2<f32>;
    var phi_11182_: bool;
    var phi_11260_: f32;
    var phi_11234_: bool;
    var phi_11223_: f32;
    var phi_11194_: vec2<f32>;
    var phi_11178_: bool;
    var phi_11265_: bool;
    var phi_9257_: bool;
    var phi_11434_: f32;
    var phi_11431_: f32;
    var phi_11364_: vec2<f32>;
    var phi_11430_: f32;
    var phi_11363_: vec2<f32>;
    var phi_11384_: vec2<f32>;
    var phi_11378_: vec2<f32>;
    var phi_11347_: f32;
    var phi_11358_: vec3<f32>;
    var phi_11354_: f32;
    var phi_11348_: i32;
    var phi_11357_: vec3<f32>;
    var phi_11353_: f32;
    var phi_11349_: f32;
    var phi_11350_: f32;
    var phi_11387_: vec3<f32>;
    var phi_11389_: vec3<f32>;
    var phi_9531_: bool;
    var phi_11514_: vec3<f32>;
    var phi_11482_: vec3<f32>;
    var phi_11390_: f32;
    var phi_11516_: f32;
    var phi_11515_: vec3<f16>;
    var phi_11519_: vec3<f16>;
    var phi_11602_: vec3<f16>;
    var phi_11523_: vec3<f32>;
    var phi_11521_: f16;
    var phi_11520_: i32;
    var phi_13432_: vec3<f32>;
    var phi_13431_: f16;
    var local_41: f16;
    var phi_11528_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9728_: bool;
    var phi_9736_: bool;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_11574_: f32;
    var phi_11563_: vec2<f32>;
    var phi_11584_: f32;
    var phi_11579_: vec3<f32>;
    var phi_11564_: i32;
    var phi_11569_: vec2<f32>;
    var phi_11570_: vec2<f32>;
    var phi_11575_: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f32;
    var phi_11611_: vec3<f32>;
    var phi_11610_: vec3<f32>;
    var local_49: f16;
    var phi_11624_: vec3<f16>;
    var phi_11623_: vec3<f16>;
    var phi_11730_: vec3<f16>;
    var phi_11729_: vec3<f16>;
    var phi_11873_: f32;
    var phi_12294_: vec3<f16>;
    var phi_12295_: vec3<f16>;
    var phi_12611_: vec3<f16>;
    var phi_12609_: f32;
    var phi_13159_: vec3<f16>;
    var phi_12742_: f32;
    var phi_10245_: bool;
    var phi_12873_: f16;
    var phi_13137_: f16;
    var phi_13005_: f32;
    var phi_13144_: f16;
    var phi_12874_: vec2<f16>;
    var phi_12876_: f16;
    var phi_12875_: i32;
    var phi_12999_: vec2<f32>;
    var phi_13001_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13145_: f16;
    var phi_13141_: vec3<f16>;
    var phi_13143_: f16;
    var phi_13139_: vec3<f16>;
    var phi_13142_: f16;
    var phi_13138_: vec3<f16>;
    var phi_13327_: vec3<f16>;
    var phi_13321_: f16;
    var phi_13322_: f16;
    var phi_13323_: f16;
    var phi_13324_: f32;
    var phi_13345_: vec3<f16>;
    var phi_10764_: bool;
    var phi_13347_: vec3<f16>;
    var phi_13346_: vec3<f16>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: bool;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: bool;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: f32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: vec2<f32>;
    var local_73: f32;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f32;
    var local_78: vec3<f32>;
    var local_79: f16;
    var local_80: f32;
    var local_81: vec3<f32>;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gJnt = 0f;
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
    let _e820 = gl_FragCoord_1;
    let _e821 = _e820.xy;
    let _e822 = vec2<i32>(_e821);
    let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m0_ = _e831;
    let _e833 = m0_[0u];
    let _e834 = (_e833 == 0f);
    if _e834 {
        let _e836 = (_e822 - (_e822 & vec2<i32>(1i, 1i)));
        let _e839 = vec3<i32>(_e836.x, _e836.y, 1i);
        let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
        let _e847 = (_e836 + vec2<i32>(1i, 0i));
        let _e850 = vec3<i32>(_e847.x, _e847.y, 1i);
        let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
        let _e859 = (_e836 + vec2<i32>(0i, 1i));
        let _e862 = vec3<i32>(_e859.x, _e859.y, 1i);
        let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
        let _e871 = (_e836 + vec2<i32>(1i, 1i));
        let _e874 = vec3<i32>(_e871.x, _e871.y, 1i);
        let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
        if ((((_e845.x + _e856.x) + _e868.x) + _e880.x) == 0f) {
            param_127 = _e821;
            let _e884 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e822;
            param_129 = _e884;
            let _e885 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o = _e885;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e821;
    let _e886 = sRay_u0028_vf2_u003b((&param_130));
    rd_4 = _e886;
    let _e888 = m0_[0u];
    let _e890 = m0_[1u];
    let _e891 = (_e888 + _e890);
    let _e893 = global.uEye;
    let _e895 = (_e893 + (_e886 * _e891));
    P_9 = _e895;
    vGr = _e831.zw;
    let _e897 = vGr;
    let _e898 = length(_e897);
    let _e899 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e903 = vec3<i32>(_e822.x, _e822.y, 2i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    m1_ = _e909;
    let _e910 = vec3<i32>(_e822.x, _e822.y, 3i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    m2_ = _e916;
    let _e917 = vec3<i32>(_e822.x, _e822.y, 4i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    m3_ = _e923;
    let _e925 = m1_[0u];
    let _e926 = _e909.xy;
    let _e932 = m1_[1u];
    vN = vec3<f32>(_e925, sqrt(max((1f - dot(_e926, _e926)), 0f)), _e932);
    let _e935 = m2_[0u];
    vRd = vec3<f32>(_e909.z, _e909.w, _e935);
    let _e940 = m2_[1u];
    param_131 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_131));
    a_6 = _e941;
    let _e943 = a_6[0u];
    let _e944 = a_6[0u];
    vG = (_e943 * _e944);
    let _e946 = vG;
    let _e948 = vG;
    vG = (_e948 * (_e946 * 8f));
    let _e951 = a_6[1u];
    vRf = _e951;
    let _e953 = m2_[3u];
    param_132 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_132));
    a_6 = _e954;
    let _e955 = a_6[0u];
    vW = (0.5f + (0.5f * _e955));
    let _e958 = a_6[1u];
    vJ = _e958;
    let _e960 = m3_[0u];
    param_133 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_133));
    a_6 = _e961;
    let _e962 = a_6[0u];
    vK = _e962;
    let _e963 = a_6[1u];
    let _e965 = global.uLipD;
    let _e966 = (_e965 > 0f);
    phi_5681_ = _e966;
    if _e966 {
        let _e968 = global.uOneSheet;
        phi_5681_ = (_e968 < 0.5f);
    }
    let _e971 = phi_5681_;
    phi_12660_ = f16(-1f);
    if _e971 {
        let _e973 = a_6[0u];
        phi_12660_ = f16(_e973);
    }
    let _e976 = phi_12660_;
    let _e978 = m3_[1u];
    param_134 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_134));
    a_6 = _e979;
    let _e981 = global.uOneSheet;
    let _e982 = (_e981 > 0.5f);
    if _e982 {
        let _e983 = a_6[0u];
        phi_13217_ = f16(_e983);
        phi_10844_ = f16(0f);
    } else {
        let _e986 = a_6[0u];
        phi_13217_ = f16(0f);
        phi_10844_ = f16(_e986);
    }
    let _e990 = phi_13217_;
    let _e992 = phi_10844_;
    let _e994 = m3_[2u];
    param_135 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_135));
    let _e997 = m3_[3u];
    param_136 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_136));
    a_6 = _e998;
    let _e1000 = m2_[2u];
    let _e1001 = a_6[1u];
    dU = vec2<f32>(_e1000, _e1001);
    let _e1003 = _e895.xz;
    let _e1005 = global.uDomain;
    let _e1006 = (_e1003 / _e1005);
    let _e1008 = textureSample(uState, uState_s, _e1006);
    st = _e1008;
    let _e1010 = st[0u];
    let _e1012 = f16(0f);
    let _e1014 = f32(max(f16(_e1010), _e1012));
    let _e1016 = dU[1u];
    phi_10841_ = _e1014;
    if (_e1016 > 0f) {
        let _e1019 = dU[0u];
        let _e1021 = dU[1u];
        phi_10841_ = mix(_e1014, min(_e1014, _e1019), _e1021);
    }
    let _e1024 = phi_10841_;
    let _e1027 = length(vec4<f16>(_e1008).yz);
    let _e1029 = f32(_e992);
    let _e1030 = (_e1029 > 0f);
    phi_10851_ = _e1024;
    if _e1030 {
        phi_10851_ = (_e1024 * mix(1f, (1f / sqrt((1f + (_e898 * _e898)))), _e1029));
    }
    let _e1038 = phi_10851_;
    phi_5801_ = _e1030;
    if _e1030 {
        let _e1041 = global.uFlD[0u];
        phi_5801_ = (_e1041 > 0f);
    }
    let _e1044 = phi_5801_;
    phi_11057_ = _e992;
    if _e1044 {
        let _e1047 = global.uFlD[0u];
        let _e1050 = global.uFlD[1u];
        phi_11057_ = f16((_e1029 * (1f - smoothstep(_e1047, _e1050, (_e1024 / sqrt((1f + (_e898 * _e898))))))));
    }
    let _e1060 = phi_11057_;
    let _e1066 = global.uFov;
    let _e1070 = global.uRes[1u];
    let _e1071 = ((_e891 * _e1066) / _e1070);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1072 = vec3<i32>(_e822.x, _e822.y, 5i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    q0_1 = _e1078;
    let _e1079 = vec3<i32>(_e822.x, _e822.y, 6i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    let _e1086 = vec3<i32>(_e822.x, _e822.y, 7i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    q2_ = _e1092;
    let _e1093 = vec3<i32>(_e822.x, _e822.y, 8i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    q3_ = _e1099;
    fN = _e1085.zw;
    let _e1102 = q2_[0u];
    let _e1104 = q2_[1u];
    let _e1106 = q2_[2u];
    let _e1108 = q2_[3u];
    let _e1110 = q3_[0u];
    let _e1112 = q3_[1u];
    let _e1114 = q3_[2u];
    let _e1116 = q0_1[0u];
    param_137 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1117;
    let _e1119 = a_7[0u];
    let _e1121 = a_7[1u];
    aT[2u] = _e1121;
    let _e1124 = q0_1[1u];
    param_138 = _e1124;
    let _e1125 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1125;
    let _e1126 = a_7[0u];
    let _e1127 = a_7[1u];
    let _e1129 = q0_1[2u];
    param_139 = _e1129;
    let _e1130 = two_u0028_f1_u003b((&param_139));
    a_7 = _e1130;
    let _e1131 = a_7[0u];
    let _e1132 = a_7[1u];
    let _e1134 = q0_1[3u];
    param_140 = _e1134;
    let _e1135 = two_u0028_f1_u003b((&param_140));
    a_7 = _e1135;
    let _e1136 = a_7[0u];
    let _e1137 = a_7[1u];
    let _e1139 = q3_[3u];
    param_141 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_141));
    a_7 = _e1140;
    let _e1141 = a_7[0u];
    let _e1142 = a_7[1u];
    let _e1144 = f16(1f);
    phi_13049_ = _e1144;
    phi_10856_ = f16(_e1112);
    if _e982 {
        let _e1146 = q3_[1u];
        param_142 = _e1146;
        let _e1147 = two_u0028_f1_u003b((&param_142));
        a_7 = _e1147;
        let _e1148 = a_7[0u];
        let _e1149 = a_7[1u];
        phi_13049_ = f16((2.5f * _e1149));
        phi_10856_ = f16(_e1148);
    }
    let _e1154 = phi_13049_;
    let _e1156 = phi_10856_;
    let _e1158 = global.uDbgW;
    let _e1159 = (_e1158 > 0.5f);
    phi_12451_ = _e1012;
    phi_12334_ = _e1012;
    if _e1159 {
        phi_12451_ = f16(_e1104);
        phi_12334_ = f16(_e1102);
    }
    let _e1163 = phi_12451_;
    let _e1165 = phi_12334_;
    let _e1166 = vec3<i32>(_e822.x, _e822.y, 9i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    s0_ = _e1172;
    let _e1173 = vec3<i32>(_e822.x, _e822.y, 10i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    s1_1 = _e1179;
    let _e1180 = vec3<i32>(_e822.x, _e822.y, 11i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    s2_ = _e1186;
    let _e1187 = vec3<i32>(_e822.x, _e822.y, 12i);
    let _e1193 = textureLoad(uGA, vec2<i32>(_e1187.x, _e1187.y), i32(_e1187.z), 0i);
    s3_ = _e1193;
    let _e1195 = s0_[0u];
    let _e1196 = _e1172.xy;
    let _e1202 = s0_[1u];
    let _e1203 = vec3<f32>(_e1195, sqrt(max((1f - dot(_e1196, _e1196)), 0f)), _e1202);
    n_2 = _e1203;
    hdF = _e1172.zw;
    let _e1206 = s1_1[2u];
    let _e1208 = s1_1[3u];
    let _e1210 = s1_1[1u];
    let _e1212 = s2_[0u];
    let _e1214 = s2_[1u];
    off = _e1186.zw;
    let _e1218 = s3_[3u];
    param_143 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_143));
    a_8 = _e1219;
    let _e1221 = a_8[0u];
    let _e1223 = a_8[1u];
    let _e1225 = s1_1[0u];
    param_144 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_144));
    a_8 = _e1226;
    let _e1227 = a_8[0u];
    let _e1228 = a_8[1u];
    let _e1231 = global.uLt2_[3u];
    let _e1232 = (_e1231 > 0.5f);
    if _e1232 {
        param_145 = vec3<f32>(0f, 1f, 0f);
        let _e1233 = sAmb_u0028_vf3_u003b((&param_145));
        param_146 = _e1003;
        let _e1234 = sVis2_u0028_vf2_u003b((&param_146));
        gAmb = (_e1233 * mix(0.2f, 1f, _e1234.y));
    }
    let _e1238 = gAmb;
    let _e1240 = global.uAmbT;
    let _e1244 = global.uLt[1u];
    let _e1245 = ((_e1238 * _e1240) * _e1244);
    ambW = _e1245;
    let _e1247 = global.uSunT;
    let _e1251 = global.uLt[0u];
    let _e1253 = gSun;
    let _e1254 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1247) * _e1251) * _e1253);
    sunW = _e1254;
    let _e1257 = global.uCine[0u];
    let _e1259 = global.uSunD;
    let _e1267 = global.uShFm;
    let _e1269 = f16(_e1137);
    let _e1270 = max(f16(_e1136), _e1269);
    let _e1271 = f16(0.1f);
    let _e1272 = f16(0.7f);
    let _e1276 = f16(_e1212);
    let _e1278 = f32(mix(_e1276, _e1144, (f16(_e1267) * smoothstep(_e1271, _e1272, _e1270))));
    nf = _e1203;
    let _e1281 = global.uFtF[2u];
    if (_e1281 > 0f) {
        nf = normalize(mix(_e1203, vec3<f32>(0f, 1f, 0f), vec3(_e1127)));
    }
    let _e1286 = nf;
    let _e1288 = fN[0u];
    let _e1290 = fN[1u];
    let _e1296 = normalize((_e1286 - vec3<f32>(vec3<f16>(f16(_e1288), _e1012, f16(_e1290)))));
    nf = _e1296;
    let _e1300 = nf[1u];
    let _e1303 = global.uMoss[1u];
    let _e1304 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1303);
    let _e1306 = global.uWhS;
    param_147 = _e1278;
    let _e1310 = sunCap_u0028_f1_u003b((&param_147));
    let _e1317 = f16((_e1257 * pow(clamp(((dot(_e886, _e1259) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1321 = (((((_e1304 * _e1306) * _e1254) * _e1278) * _e1310) * f32((((f16(max(dot(_e1296, _e1259), 0f)) * f16(_e1106)) + _e1271) + (f16(0.22f) * _e1317))));
    let _e1323 = global.uWhA;
    let _e1326 = f16(0.45f);
    let _e1329 = f16(0.75f);
    let _e1336 = global.uMwT;
    let _e1339 = vec3(_e1144);
    let _e1344 = vec3<f16>((_e1321 + ((((_e1304 * _e1323) * _e1245) * f32((_e1329 + (_e1326 * f16(_e1300))))) * _e1126)));
    let _e1346 = f16(_e1108);
    let _e1350 = vec3<f16>(_e1254);
    let _e1351 = f16(_e1214);
    let _e1352 = (_e1350 * _e1351);
    let _e1355 = (((_e1344 * (_e1339 - ((_e1339 - vec4<f16>(_e1336).xyz) * f16(_e1141)))) * (_e1346 * f16(_e1110))) + (_e1352 * f16((0.25f * _e1142))));
    let _e1358 = f16(_e1114);
    let _e1359 = (_e1144 - _e1358);
    let _e1363 = ((_e1344 * ((_e1346 * _e1156) * _e1359)) + (_e1355 * _e1358));
    let _e1369 = vec4<f16>(_e1363.x, _e1363.y, _e1363.z, ((_e1144 - _e1156) * _e1359));
    fo = vec4<f32>(_e1369);
    let _e1373 = (_e1369.xyz * mix(_e1144, _e1012, _e1012));
    fo[0u] = f32(_e1373.x);
    fo[1u] = f32(_e1373.y);
    fo[2u] = f32(_e1373.z);
    if (_e1228 > 0f) {
        let _e1384 = fo;
        let _e1388 = fo[3u];
        let _e1390 = f16(_e1228);
        let _e1395 = global.uFcA[1u];
        let _e1400 = global.uFcD[2u];
        let _e1407 = global.uFcD[3u];
        let _e1413 = (vec3<f32>(vec4<f16>(_e1384).xyz) + (((vec3<f32>((_e1344 - vec3<f16>(_e1321))) * _e1400) + (_e1321 * mix(1f, 0f, _e1407))) * (f32(((f16(_e1388) * _e1390) * _e1012)) * _e1395)));
        let _e1414 = fo[3u];
        fo = vec4<f32>(_e1413.x, _e1413.y, _e1413.z, f32((f16(_e1414) * (_e1144 - _e1390))));
    }
    let _e1424 = global.uFilm;
    let _e1426 = smoothstep((_e1424 * 0.25f), _e1424, _e1038);
    let _e1427 = vN;
    let _e1432 = vN[1u];
    let _e1436 = rd_4[1u];
    let _e1438 = max((abs(dot(_e886, normalize(_e1427))) / max(_e1432, 0.3f)), -(_e1436));
    let _e1439 = _e886.xz;
    let _e1445 = textureDimensions(uSimB, 0i);
    let _e1448 = (((_e1439 / vec2(max(length(_e1439), 0.0001f))) * _e1005) / vec2<f32>(vec2<i32>(_e1445)));
    let _e1451 = global.uWsh[2u];
    let _e1452 = (_e1451 > 0f);
    phi_6377_ = _e1452;
    if _e1452 {
        let _e1453 = off;
        let _e1454 = vec2<f16>(_e1453);
        phi_6377_ = (f32(dot(_e1454, _e1454)) > 0.25f);
    }
    let _e1459 = phi_6377_;
    if _e1459 {
        let _e1460 = vec3<i32>(_e822.x, _e822.y, 0i);
        let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
        let _e1468 = off;
        let _e1472 = global.uRes;
        let _e1475 = clamp(vec2<i32>((_e821 + _e1468)), vec2<i32>(0i, 0i), (vec2<i32>(_e1472) - vec2<i32>(1i, 1i)));
        let _e1478 = vec3<i32>(_e1475.x, _e1475.y, 0i);
        let _e1484 = textureLoad(uGA, vec2<i32>(_e1478.x, _e1478.y), i32(_e1478.z), 0i);
        let _e1487 = (min(_e1466.w, _e1484.w) - _e891);
        let _e1492 = clamp((((1.25f * _e1438) / max(_e1038, 0.00001f)) * _e1487), 0f, 1f);
        if (_e1492 < 1f) {
            let _e1496 = (_e895 + (_e886 * max(_e1487, 0f)));
            Ql = _e1496;
            let _e1498 = Ql[1u];
            let _e1499 = _e1496.xz;
            let _e1501 = clamp((_e1499 / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1502 = textureSampleLevel(uSimB, uSimB_s, _e1501, 0f);
            let _e1507 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1499 + _e1448) / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1511 = P_9[1u];
            let _e1512 = textureSampleLevel(uSimB, uSimB_s, _e1501, 0f);
            let _e1519 = off;
            off = (_e1519 * mix(1f, _e1492, smoothstep(0.1f, 0.35f, ((_e1498 - max(_e1502.x, _e1507.x)) / max((_e1511 - _e1512.x), 0.00001f)))));
        }
    }
    let _e1521 = off;
    let _e1525 = global.uRes;
    let _e1527 = (vec2<i32>(_e1525) - vec2<i32>(1i, 1i));
    let _e1528 = clamp(vec2<i32>((_e821 + _e1521)), vec2<i32>(0i, 0i), _e1527);
    let _e1531 = vec3<i32>(_e1528.x, _e1528.y, 0i);
    let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
    g_1 = _e1537;
    let _e1539 = g_1[3u];
    let _e1540 = (_e1539 < _e891);
    phi_6567_ = _e1540;
    if !(_e1540) {
        phi_6526_ = _e1452;
        if _e1452 {
            let _e1542 = off;
            let _e1543 = vec2<f16>(_e1542);
            phi_6526_ = (f32(dot(_e1543, _e1543)) > 0.25f);
        }
        let _e1548 = phi_6526_;
        phi_6566_ = _e1548;
        if _e1548 {
            let _e1551 = global.uEye[1u];
            let _e1553 = global.uCam;
            let _e1554 = off;
            let _e1560 = ((((_e821 + _e1554) - (_e1525 * 0.5f)) / vec2(_e1070)) * _e1066);
            let _e1567 = g_1[3u];
            let _e1570 = P_9[1u];
            phi_6566_ = ((_e1551 + (normalize((_e1553 * vec3<f32>(_e1560.x, _e1560.y, 1f))).y * _e1567)) > (_e1570 - min((_e1071 + 0.002f), (0.3f * _e1038))));
        }
        let _e1577 = phi_6566_;
        phi_6567_ = _e1577;
    }
    let _e1579 = phi_6567_;
    if _e1579 {
        let _e1580 = vec3<i32>(_e822.x, _e822.y, 0i);
        let _e1586 = textureLoad(uGA, vec2<i32>(_e1580.x, _e1580.y), i32(_e1580.z), 0i);
        g_1 = _e1586;
        off = vec2<f32>(0f, 0f);
    }
    let _e1588 = global.uBdS;
    let _e1591 = vec3<f16>(_e1193.xyz);
    let _e1592 = f16(_e1102);
    if (_e1588 > 0f) {
        let _e1593 = off;
        let _e1595 = ((_e821 + _e1593) - vec2<f32>(0.5f, 0.5f));
        let _e1596 = floor(_e1595);
        f_4 = clamp((_e1595 - _e1596), vec2(_e1588), vec2((1f - _e1588)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10866_ = 0i;
        loop {
            let _e1603 = phi_10866_;
            if (_e1603 < 4i) {
                let _e1610 = vec2<f32>(f32((_e1603 & 1i)), f32((_e1603 >> bitcast<u32>(1i))));
                e_3 = _e1610;
                let _e1613 = clamp(vec2<i32>((_e1596 + _e1610)), vec2<i32>(0i, 0i), _e1527);
                let _e1616 = vec3<i32>(_e1613.x, _e1613.y, 0i);
                let _e1622 = textureLoad(uGA, vec2<i32>(_e1616.x, _e1616.y), i32(_e1616.z), 0i);
                gj = _e1622;
                let _e1628 = e_3[0u];
                if (_e1628 > 0.5f) {
                    let _e1631 = f_4[0u];
                    phi_13362_ = _e1631;
                } else {
                    let _e1633 = f_4[0u];
                    phi_13362_ = (1f - _e1633);
                }
                let _e1636 = phi_13362_;
                let _e1638 = e_3[1u];
                if (_e1638 > 0.5f) {
                    let _e1641 = f_4[1u];
                    phi_13363_ = _e1641;
                } else {
                    let _e1643 = f_4[1u];
                    phi_13363_ = (1f - _e1643);
                }
                let _e1646 = phi_13363_;
                let _e1649 = gj[3u];
                let _e1653 = c4_;
                c4_ = (_e1653 + (vec4<f32>(_e1622.x, _e1622.y, _e1622.z, 1f) * ((_e1636 * _e1646) * step(_e891, _e1649))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10866_ = (_e1603 + 1i);
            }
        }
        let _e1657 = c4_[3u];
        if (_e1657 > 0.05f) {
            let _e1659 = c4_;
            let _e1661 = c4_[3u];
            let _e1663 = (_e1659.xyz / vec3(_e1661));
            g_1[0u] = _e1663.x;
            g_1[1u] = _e1663.y;
            g_1[2u] = _e1663.z;
        }
    }
    let _e1671 = global.uRipN;
    let _e1672 = (_e1671 > 0f);
    let _e1674 = (_e1672 && (_e1038 > 0.02f));
    phi_6716_ = _e1674;
    if _e1674 {
        let _e1676 = global.uCau;
        phi_6716_ = (_e1676 <= 0f);
    }
    let _e1679 = phi_6716_;
    if _e1679 {
        let _e1681 = global.uRipT;
        e_4 = (_e1681 * 1.5f);
        let _e1686 = global.uSunD[1u];
        let _e1692 = (_e1006 + ((((_e1259.xz / vec2(_e1686)) * 0.7f) * _e1038) / _e1005));
        let _e1693 = textureSample(uRip, uRip_s, _e1692);
        let _e1696 = e_4[0u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(_e1696, 0f)));
        let _e1701 = e_4[0u];
        let _e1704 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(_e1701, 0f)));
        let _e1708 = e_4[1u];
        let _e1711 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(0f, _e1708)));
        let _e1714 = e_4[1u];
        let _e1717 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(0f, _e1714)));
        let _e1722 = e_4[0u];
        let _e1725 = global.uDomain[0u];
        let _e1737 = g_1;
        let _e1739 = (_e1737.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1038) * (((((_e1699.x + _e1704.x) + _e1711.x) + _e1717.x) - (4f * _e1693.x)) / pow((_e1722 * _e1725), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1739.x;
        g_1[1u] = _e1739.y;
        g_1[2u] = _e1739.z;
    }
    phi_6833_ = _e1452;
    if _e1452 {
        let _e1748 = fo[3u];
        phi_6833_ = (f32(((_e1592 + _e1144) - f16(_e1748))) > 0.004f);
    }
    let _e1754 = phi_6833_;
    phi_11916_ = _e1591;
    phi_10919_ = _e1592;
    if _e1754 {
        let _e1755 = g_1[3u];
        let _e1758 = (max((_e1755 - _e891), 0f) * _e1438);
        let _e1760 = (_e1758 < (0.8f * _e1038));
        phi_10893_ = 0f;
        if _e1760 {
            let _e1761 = g_1[3u];
            let _e1764 = (_e895 + (_e886 * (_e1761 - _e891)));
            Ql_1 = _e1764;
            let _e1766 = Ql_1[1u];
            let _e1767 = _e1764.xz;
            let _e1769 = clamp((_e1767 / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1770 = textureSampleLevel(uSimB, uSimB_s, _e1769, 0f);
            let _e1775 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1767 + _e1448) / _e1005), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1779 = P_9[1u];
            let _e1780 = textureSampleLevel(uSimB, uSimB_s, _e1769, 0f);
            phi_10893_ = smoothstep(0.1f, 0.35f, ((_e1766 - max(_e1770.x, _e1775.x)) / max((_e1779 - _e1780.x), 0.00001f)));
        }
        let _e1787 = phi_10893_;
        phi_11917_ = _e1591;
        phi_10920_ = _e1592;
        if _e1760 {
            let _e1788 = aT[2u];
            let _e1791 = max((_e1038 * clamp(_e1788, 0.05f, 1f)), 0.00001f);
            phi_11918_ = _e1591;
            phi_10921_ = _e1592;
            if (_e1787 > 0f) {
                phi_10923_ = _e1592;
                if (_e1758 < (0.8f * _e1791)) {
                    let _e1798 = global.uWsN;
                    if (_e1798 > 0f) {
                        phi_10894_ = smoothstep(0.2f, 1f, (_e1758 / _e1798));
                    } else {
                        phi_10894_ = 0f;
                    }
                    let _e1803 = phi_10894_;
                    let _e1805 = f32(_e1592);
                    let _e1811 = ((max(((1.25f * _e1758) / _e1791), _e1803) * _e1805) / f32(max((_e1144 - _e1592), f16(0.004f))));
                    phi_10923_ = f16(mix(_e1805, (_e1811 / (1f + _e1811)), _e1787));
                }
                let _e1817 = phi_10923_;
                let _e1820 = mix(1f, min((_e1758 * 66.66667f), 1f), _e1787);
                phi_11919_ = _e1591;
                if (_e1820 < 1f) {
                    let _e1823 = fo[3u];
                    let _e1829 = fo[3u];
                    let _e1833 = max((_e1144 - f16(_e1829)), f16(0.001f));
                    let _e1834 = f16(pow(f32(max(f16(_e1823), f16(0.003f))), _e1820));
                    let _e1841 = fo[3u];
                    fo[3u] = f32(max(f16(_e1841), _e1834));
                    phi_11919_ = (_e1591 * mix(_e1144, ((_e1144 - _e1834) / _e1833), smoothstep(_e1012, f16(0.2f), _e1833)));
                }
                let _e1846 = phi_11919_;
                phi_11918_ = _e1846;
                phi_10921_ = _e1817;
            }
            let _e1848 = phi_11918_;
            let _e1850 = phi_10921_;
            phi_11917_ = _e1848;
            phi_10920_ = _e1850;
        }
        let _e1852 = phi_11917_;
        let _e1854 = phi_10920_;
        phi_11916_ = _e1852;
        phi_10919_ = _e1854;
    }
    let _e1856 = phi_11916_;
    let _e1858 = phi_10919_;
    let _e1859 = (_e1144 - _e1858);
    let _e1861 = fo[3u];
    let _e1864 = f32((_e1859 * f16(_e1861)));
    let _e1865 = g_1[3u];
    let _e1868 = global.uPathMax;
    let _e1871 = vec3<i32>(_e822.x, _e822.y, 0i);
    let _e1877 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
    let _e1880 = max((_e1877.w - _e891), 0f);
    let _e1881 = vN;
    let _e1885 = max(abs(dot(_e886, normalize(_e1881))), 0.05f);
    let _e1893 = global.uSigP;
    let _e1895 = ((clamp((_e1865 - _e891), 0f, _e1868) * _e1426) * mix(1f, (_e1885 / sqrt((1f - ((1f - (_e1885 * _e1885)) * 0.5653f)))), _e1893));
    let _e1897 = global.uPthW;
    phi_10938_ = _e1895;
    if (_e1897 > 0f) {
        phi_10938_ = min(_e1895, (_e1897 * _e1038));
    }
    let _e1902 = phi_10938_;
    let _e1903 = g_1;
    let _e1905 = (_e1903.xyz * _e1210);
    g_1[0u] = _e1905.x;
    g_1[1u] = _e1905.y;
    g_1[2u] = _e1905.z;
    let _e1913 = global.uCau;
    let _e1914 = (_e1913 > 0f);
    phi_7091_ = _e1914;
    if _e1914 {
        let _e1917 = global.uGlit[0u];
        phi_7091_ = (_e1917 > 0f);
    }
    let _e1920 = phi_7091_;
    let _e1922 = (_e1920 && (_e1214 > 0.02f));
    phi_7100_ = _e1922;
    if _e1922 {
        phi_7100_ = (_e1038 > 0.006f);
    }
    let _e1925 = phi_7100_;
    phi_7107_ = _e1925;
    if _e1925 {
        phi_7107_ = (f32(_e1270) < 0.8f);
    }
    let _e1929 = phi_7107_;
    if (_e1929 && (_e1864 > 0.008f)) {
        let _e1934 = global.uCam[0];
        let _e1936 = off[0u];
        let _e1940 = global.uCam[1];
        let _e1942 = off[1u];
        let _e1950 = g_1[3u];
        let _e1952 = (_e893 + (normalize((_e886 + ((((_e1934 * _e1936) + (_e1940 * _e1942)) * _e1066) / vec3(_e1070)))) * _e1950));
        Pb = _e1952;
        let _e1953 = P_9[1u];
        let _e1955 = Pb[1u];
        let _e1957 = clamp((_e1953 - _e1955), 0f, 3f);
        let _e1958 = _e1259.xz;
        let _e1959 = length(_e1958);
        let _e1960 = (_e1959 * 0.7518797f);
        let _e1972 = (_e1952.xz + ((((_e1958 / vec2(max(_e1959, 0.001f))) * _e1957) * _e1960) / vec2(sqrt((1f - (_e1960 * _e1960))))));
        let _e1973 = (0.25f * _e1957);
        let _e1975 = global.uTime;
        let _e1979 = (_e1975 - (floor((_e1975 / 600f)) * 600f));
        let _e1981 = global.uCauS;
        let _e1988 = global.uGlit[1u];
        let _e1991 = ((_e1972 * 1f) * _e1988);
        q_10 = _e1991;
        let _e1992 = (_e1991 * 4f);
        param_148 = vec3<f32>(_e1992.x, _e1992.y, (_e1979 * 0.6f));
        let _e1997 = nz2_u0028_vf3_u003b((&param_148));
        let _e1998 = q_10;
        let _e1999 = (_e1998 * 13f);
        param_149 = vec3<f32>(_e1999.x, _e1999.y, _e1979);
        let _e2003 = nz2_u0028_vf3_u003b((&param_149));
        let _e2004 = vec2<f16>(_e1997);
        let _e2007 = vec2<f16>(_e2003);
        let _e2010 = vec4<f16>(_e2004.x, _e2004.y, _e2007.x, _e2007.y);
        let _e2018 = q_10;
        let _e2020 = (_e2018 + vec2<f32>(((_e2010.xy * f16(0.09f)) + (_e2010.zw * f16(0.018f)))));
        q_10 = _e2020;
        let _e2021 = f16(0.2f);
        let _e2023 = f16(0.8f);
        let _e2028 = f16(0.3f);
        let _e2030 = (vec4(_e2028) + (smoothstep(vec4(_e2021), vec4(_e2023), _e2010) * f16(1.4f)));
        wg = vec4<f32>(_e2030);
        let _e2033 = global.uGkA;
        let _e2034 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2033);
        let _e2036 = global.uGkB;
        let _e2037 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2036);
        let _e2038 = g_1[3u];
        let _e2042 = rd_4[1u];
        let _e2046 = ((((_e2038 * _e1066) / _e1070) * _e1988) / sqrt(max(abs(_e2042), 0.1f)));
        let _e2048 = global.uGlA;
        let _e2050 = f16(((0.5f * _e1981) * sqrt((_e1206 * 0.33333334f))));
        let _e2060 = global.uGlB;
        let _e2064 = wg[3u];
        let _e2066 = wg[0u];
        let _e2068 = wg[1u];
        let _e2079 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2048) * _e2050) * _e2030.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2034 * _e2046)))));
        let _e2080 = f16((_e1973 * _e1988));
        let _e2082 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2060) * _e2050) * vec3<f16>(f16(_e2064), f16(_e2066), f16(_e2068)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2037 * _e2046)))));
        let _e2085 = ((_e2079 * _e2080) * vec3<f16>(_e2034));
        let _e2087 = ((_e2082 * _e2080) * vec3<f16>(_e2037));
        let _e2089 = global.uCauF;
        let _e2096 = (_e1339 + (_e2085 * _e2085));
        let _e2099 = (_e1339 + (_e2087 * _e2087));
        let _e2104 = global.uGoA;
        let _e2108 = global.uGoB;
        let _e2112 = q_10[0u];
        let _e2115 = q_10[1u];
        let _e2119 = ((_e2034 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2112) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2115))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2104 * _e1979)));
        let _e2120 = q_10[0u];
        let _e2122 = q_10[1u];
        let _e2126 = ((_e2037 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2120) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2122))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2108 * _e1979)));
        let _e2131 = vec3<f32>((vec3<f16>(cos(_e2119)) * (_e2079 / _e2096)));
        let _e2134 = vec3<f32>((vec3<f16>(cos(_e2126)) * (_e2082 / _e2099)));
        let _e2144 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2131) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2134)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2131) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2134))) * f32(-(_e2080)));
        dq = _e2144;
        q_10 = (_e2020 + _e2144);
        let _e2147 = dq[0u];
        let _e2150 = dq[1u];
        let _e2155 = dq[0u];
        let _e2157 = dq[1u];
        let _e2167 = vec3<f32>(((_e2085 / _e2096) * -(vec3<f16>(sin((_e2119 + (_e2034 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2147) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2150)))))))));
        let _e2171 = vec3<f32>(((_e2087 / _e2099) * -(vec3<f16>(sin((_e2126 + (_e2037 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2155) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2157)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2167) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2171)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2167) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2171)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2167) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2171)));
        if _e1672 {
            let _e2183 = global.uRipT;
            e_5 = (_e2183 * 1.5f);
            let _e2185 = (_e1972 / _e1005);
            let _e2186 = textureSample(uRip, uRip_s, _e2185);
            let _e2191 = e_5[0u];
            let _e2194 = textureSample(uRip, uRip_s, (_e2185 + vec2<f32>(_e2191, 0f)));
            let _e2196 = e_5[0u];
            let _e2199 = textureSample(uRip, uRip_s, (_e2185 - vec2<f32>(_e2196, 0f)));
            let _e2203 = e_5[1u];
            let _e2206 = textureSample(uRip, uRip_s, (_e2185 + vec2<f32>(0f, _e2203)));
            let _e2209 = e_5[1u];
            let _e2212 = textureSample(uRip, uRip_s, (_e2185 - vec2<f32>(0f, _e2209)));
            let _e2218 = e_5[0u];
            let _e2221 = global.uDomain[0u];
            let _e2225 = J_1;
            let _e2230 = (vec2<f32>(vec3<f16>(_e2225).xy) + vec2(((((0.125f * _e1957) * _e1671) * ((((_e2194.x + _e2199.x) + _e2206.x) + _e2212.x) - (4f * _e2186.x))) / pow((_e2218 * _e2221), 2f))));
            J_1[0u] = _e2230.x;
            J_1[1u] = _e2230.y;
        }
        if (_e1227 > 0.004f) {
            let _e2236 = g_1[3u];
            param_150 = _e1972;
            param_151 = ((_e2236 * _e1066) / _e1070);
            param_152 = vec2<f32>(1f, 1f);
            param_153 = _e1973;
            let _e2239 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2240 = param_155;
            let _e2245 = J_1;
            J_1 = (_e2245 + (_e2240 / vec3((1f + dot(_e2240, _e2240)))));
        }
        let _e2248 = J_1[0u];
        let _e2252 = J_1[1u];
        let _e2257 = J_1[2u];
        let _e2258 = J_1[2u];
        let _e2271 = sunW[1u];
        let _e2274 = global.uSunD[1u];
        let _e2275 = (_e2271 * _e2274);
        let _e2277 = global.uCauB;
        phi_10933_ = _e1012;
        if (_e2277 > 0f) {
            let _e2281 = global.uSpk[2u];
            let _e2288 = global.uSpkW[1u];
            if (_e2288 > 0f) {
                phi_10932_ = smoothstep((0.1f * _e2288), _e2288, _e1206);
            } else {
                phi_10932_ = 0f;
            }
            let _e2293 = phi_10932_;
            let _e2302 = f16(((_e1973 * sqrt((_e2281 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1027 * _e1144))), _e2293)))))) / _e2277));
            phi_10933_ = (_e2302 * _e2302);
        }
        let _e2305 = phi_10933_;
        let _e2315 = ambW[1u];
        let _e2330 = g_1;
        let _e2332 = (_e2330.xyz * mix(1f, f32(clamp((_e1144 / max(abs((((_e1144 + f16(_e2248)) * (_e1144 + f16(_e2252))) - (f16(_e2257) * f16(_e2258)))), _e2021)), f16(0.35f), f16(4f))), ((((((_e1913 / f32(sqrt(((_e1144 + _e2305) * (_e1144 + f16((_e2089 * f32((dot(_e2085, _e2085) + dot(_e2087, _e2087)))))))))) * _e2275) / f32((f16(_e2275) + f16(_e2315)))) * _e1214) * exp((-0.6f * _e1957))) * f32((_e1144 - smoothstep(_e2028, _e2023, _e1270))))));
        g_1[0u] = _e2332.x;
        g_1[1u] = _e2332.y;
        g_1[2u] = _e2332.z;
    }
    let _e2337 = global.uWatS;
    let _e2338 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2337);
    let _e2339 = (_e2337 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2341 = global.uSigK;
    let _e2342 = (_e2339 * _e2341);
    let _e2347 = global.uMudC[3u];
    phi_10943_ = 0f;
    if (_e2347 > 0f) {
        let _e2349 = textureSample(uTrc, uTrc_s, _e1006);
        sS = _e2349.xz;
        let _e2352 = sS[0u];
        let _e2354 = sS[1u];
        phi_10943_ = (20f * (_e2352 + _e2354));
    }
    let _e2358 = phi_10943_;
    let _e2359 = (_e2358 > 0.02f);
    let _e2360 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2361 = vec3<f16>(exp((_e2342 * _e1902)));
    let _e2362 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12004_ = _e2360;
    phi_10971_ = _e2361;
    phi_10966_ = _e2362;
    if _e2359 {
        let _e2370 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2358) * ((0.8f * _e1902) + (0.5f * _e1038))))));
        let _e2371 = (_e1339 - _e2370);
        let _e2376 = global.uMudC;
        param_156 = _e2376.xyz;
        param_157 = ((_e2347 * 0.5f) * _e2358);
        param_158 = 300f;
        let _e2378 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
        let _e2380 = global.uMdTa;
        let _e2382 = global.uMdTs;
        phi_12004_ = vec3<f16>((_e2378 * vec3<f32>(mix(_e2360, mix(vec3<f16>(_e2380), vec3<f16>(_e2382), vec3(clamp(_e1276, _e1012, _e1144))), _e2371))));
        phi_10971_ = (_e2361 * _e2370);
        phi_10966_ = _e2371;
    }
    let _e2393 = phi_12004_;
    let _e2395 = phi_10971_;
    let _e2397 = phi_10966_;
    phi_10958_ = _e1351;
    if ((_e1902 > 0.06f) && (_e1864 > 0.012f)) {
        param_159 = _e895;
        let _e2409 = sLeafL_u0028_vf3_u003b((&param_159));
        phi_10956_ = (_e1351 * f16(0.34f));
        phi_10955_ = 1i;
        loop {
            let _e2411 = phi_10956_;
            let _e2413 = phi_10955_;
            local_39 = _e2411;
            if (_e2413 < 4i) {
                let _e2415 = f32(_e2413);
                let _e2418 = (_e895 + ((refract(_e886, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1902, (1.5f / (length(_e2338) * _e2341)))) * (0.3f * _e2415)));
                let _e2421 = global.uCine[2u];
                let _e2424 = global.uCine[3u];
                if _e1232 {
                    param_160 = _e2418;
                    let _e2429 = sSun1_u0028_vf3_u003b((&param_160));
                    phi_13359_ = _e2429;
                } else {
                    phi_13359_ = 1f;
                }
                let _e2431 = phi_13359_;
                param_161 = (_e2418 + vec3<f32>(_e2421, 0f, _e2424));
                param_162 = _e2409;
                let _e2433 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                local_38 = (f32(_e2411) + (((0.34f - (0.06f * _e2415)) * _e2431) * _e2433));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2439 = local_38;
                phi_10956_ = f16(_e2439);
                phi_10955_ = (_e2413 + 1i);
            }
        }
        let _e2443 = local_39;
        phi_10958_ = f16(mix(_e1214, f32(_e2443), smoothstep(0.06f, 0.2f, _e1902)));
    }
    let _e2448 = phi_10958_;
    let _e2450 = global.uWatC;
    let _e2452 = vec3<f16>(_e1245);
    let _e2453 = f16(0.6f);
    let _e2456 = f16(0.35f);
    phi_10968_ = _e2362;
    if _e2359 {
        let _e2471 = global.uMdL[1u];
        let _e2474 = ((_e2471 * _e2358) / (_e2358 + 130f));
        let _e2476 = global.uMudC;
        let _e2479 = global.uMudA;
        let _e2484 = n_2[1u];
        let _e2491 = global.uMudS;
        let _e2500 = global.uSunD[1u];
        phi_10968_ = vec3<f16>((_e2476.xyz * ((vec3<f32>(((vec3<f16>(_e2479) * _e2452) * _e2453)) * mix(1f, (0.5f + (0.5f * _e2484)), _e2474)) + (vec3<f32>((((vec3<f16>(_e2491) * _e1350) * _e2448) * _e2456)) * mix(1f, (max(dot(_e1203, _e1259), 0f) / max(_e2500, 0.2f)), _e2474)))));
    }
    let _e2510 = phi_10968_;
    let _e2516 = g_1;
    let _e2523 = ((_e2516.xyz * vec3<f32>(_e2395)) * exp(((_e2342 * _e1038) * _e1426)));
    let _e2524 = vec3<f16>(_e2523);
    let _e2525 = (_e2524 + ((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2450) * vec3<f32>(((_e2452 * _e2453) + ((_e1350 * _e2448) * _e2456)))) * (1f - exp((((-(length(_e2338)) * _e2341) * 0.6f) * _e1902))))) * (_e1339 - _e2397)) + (_e2397 * _e2510)));
    let _e2527 = f16(1.1f);
    let _e2531 = f16(0.2f);
    let _e2534 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2538 = global.uWeb3_[1u];
    let _e2539 = (_e2538 > 1.5f);
    if _e2539 {
        param_163 = _e1212;
        let _e2540 = sunCap_u0028_f1_u003b((&param_163));
        phi_10977_ = (vec3<f16>(_e1306) * f16(_e2540));
    } else {
        phi_10977_ = _e2360;
    }
    let _e2545 = phi_10977_;
    if _e2539 {
        let _e2547 = global.uWhB;
        phi_10978_ = vec3<f16>(_e2547);
    } else {
        phi_10978_ = _e2360;
    }
    let _e2550 = phi_10978_;
    let _e2554 = global.uCldL[0u];
    let _e2561 = global.uCldL[1u];
    let _e2564 = global.uCldL[2u];
    let _e2574 = f32(_e1858);
    phi_11003_ = _e2360;
    if (_e2359 && (_e2574 > 0.01f)) {
        let _e2581 = aT[2u];
        let _e2589 = global.uMudC;
        let _e2590 = _e2589.xyz;
        param_164 = _e2590;
        param_165 = (_e2347 * _e2358);
        param_166 = min((f32((_e1858 / (f16(1.02f) - _e1858))) / max((_e1038 * clamp(_e2581, 0f, 1f)), 0.01f)), 300f);
        let _e2591 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
        let _e2600 = global.uMdTa;
        let _e2602 = global.uMdTs;
        phi_11003_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2591 - (_e2590 * f32(_e1859))) / vec3<f32>(vec3(_e1858))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2600), vec3<f16>(_e2602), vec3(clamp(_e1276, _e1012, _e1144))))), vec3<f32>(_e2397)));
    }
    let _e2614 = phi_11003_;
    let _e2619 = f16(0.3f);
    let _e2624 = f16(_e1104);
    let _e2629 = global.uMdL[0u];
    let _e2632 = f16(_e2629);
    let _e2636 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2550 * _e2452) * f16(_e2554))) + (vec3<f32>(((_e2545 * _e1350) * _e1276)) * (_e2561 + (_e2564 * max(dot(_e1203, _e1259), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2545) * _e1350) * _e1276) * _e2619) * _e1317)) * (_e2614 * _e2624)) + ((_e2397 * (_e2632 * max((_e1144 - _e2624), _e1012))) * _e2510));
    let _e2637 = vec3<f32>(_e2636);
    let _e2644 = global.uAirS;
    if (_e2644 > 0f) {
        let _e2648 = global.uShJ[2u];
        phi_11027_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2539 {
            let _e2654 = aT[2u];
            let _e2659 = exp((_e2339 * min(0.65f, (_e1038 * clamp(_e2654, 0f, 1f)))));
            phi_11027_ = vec3<f16>((_e2659 * (0.9f / max(dot(_e2659, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2666 = phi_11027_;
        phi_11807_ = (_e2524 * _e1859);
        phi_11663_ = vec3<f16>(mix((vec3<f32>(_e2525) - (_e2523 * (_e2648 * _e2574))), mix(mix(_e2637, vec3<f32>((_e2636 * _e2666)), vec3(min(_e2538, 1f))), _e2637, vec3(_e1132)), vec3<f32>(vec3(_e1858))));
    } else {
        let _e2681 = min((f16(_e1119) * f16(0.55f)), _e2453);
        phi_11807_ = (_e2524 * (_e1144 - _e2681));
        phi_11663_ = mix(_e2525, ((_e2534 * ((_e2452 * _e2527) + ((_e1350 * mix(_e1351, _e1144, _e2453)) * _e2531))) + ((((_e2534 * _e1350) * _e1351) * _e2531) * _e1317)), vec3(_e2681));
    }
    let _e2687 = phi_11807_;
    let _e2689 = phi_11663_;
    rr_1 = reflect(_e886, _e1203);
    let _e2692 = global.uMirN;
    phi_11736_ = 1f;
    if (_e2692 > 0f) {
        let _e2695 = rr_1[1u];
        let _e2696 = max(_e2695, 0f);
        phi_11736_ = mix(1f, (_e2696 / ((_e2696 + 0.004f) + (0.16f * sqrt((_e1206 + _e1208))))), ((_e2692 * f32((_e1144 - _e1060))) * (1f - smoothstep(0.5f, 1f, _e898))));
    }
    let _e2711 = phi_11736_;
    let _e2713 = rr_1[1u];
    rr_1[1u] = abs(_e2713);
    let _e2715 = rr_1;
    rm = _e2715;
    let _e2717 = global.uRipM;
    let _e2718 = (_e2717 > 0f);
    if _e2718 {
        let _e2720 = hdF[0u];
        let _e2722 = hdF[1u];
        rm = reflect(_e886, normalize((_e1203 + (vec3<f32>(_e2720, 0f, _e2722) * _e2717))));
        let _e2729 = rm[1u];
        rm[1u] = abs(_e2729);
    }
    let _e2733 = global.uMirW[0u];
    let _e2734 = (_e2733 > 0f);
    phi_11318_ = vec3<f32>(0f, 0f, 0f);
    phi_11280_ = vec3<f32>(0f, 0f, 0f);
    if _e2734 {
        let _e2735 = rr_1;
        let _e2736 = dpdx(_e2735);
        let _e2737 = dpdy(_e2735);
        phi_11318_ = _e2737;
        phi_11280_ = _e2736;
    }
    let _e2739 = phi_11318_;
    let _e2741 = phi_11280_;
    if _e1232 {
        let _e2748 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2619 * f16(_e1223)))), sqrt((_e2748 * _e1208)));
    }
    let _e2754 = max(dot(-(_e886), _e1203), 0f);
    param_167 = _e2754;
    param_168 = 0.02f;
    let _e2755 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e2757 = global.uAirF;
    let _e2758 = f16(0.25f);
    let _e2762 = mix(1f, _e2757, f32(smoothstep(_e2758, _e1272, f16(_e1119))));
    let _e2763 = min(_e2755, _e2762);
    let _e2764 = fo[3u];
    let _e2765 = (_e2763 * _e2764);
    let _e2767 = global.uSsr;
    let _e2769 = f32(_e1060);
    phi_11516_ = 0f;
    phi_11515_ = _e2362;
    if ((((_e2767 > 0f) && (_e2769 < 0.5f)) && (_e2763 > 0.035f)) && (_e2765 > 0.006f)) {
        let _e2777 = global.uMirN1_;
        let _e2779 = global.uBankR;
        let _e2781 = (_e1070 / _e1066);
        param_169 = _e895;
        let _e2782 = sView_u0028_vf3_u003b((&param_169));
        e0_ = _e2782;
        let _e2783 = rm;
        let _e2786 = global.uCam[0];
        let _e2790 = global.uCam[1];
        let _e2794 = global.uCam[2];
        let _e2796 = vec3<f32>(dot(_e2783, _e2786), dot(_e2783, _e2790), dot(_e2783, _e2794));
        e1_ = _e2796;
        let _e2797 = (_e1525 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2800 = global.uMirT[0u];
        let _e2801 = (_e2800 > 0f);
        phi_8512_ = _e2801;
        if _e2801 {
            let _e2804 = global.uMirT[3u];
            let _e2805 = (_e2804 <= 0f);
            phi_8511_ = _e2805;
            if !(_e2805) {
                phi_8511_ = ((_e1206 + _e1208) < _e2804);
            }
            let _e2810 = phi_8511_;
            phi_8512_ = _e2810;
        }
        let _e2812 = phi_8512_;
        if _e2812 {
            let _e2813 = (18.5f * _e2779);
            let _e2815 = e1_[2u];
            phi_11112_ = _e2813;
            if (_e2815 < 0f) {
                let _e2818 = e0_[2u];
                let _e2820 = e1_[2u];
                phi_11112_ = min(_e2813, ((-0.8f * _e2818) / _e2820));
            }
            let _e2824 = phi_11112_;
            let _e2826 = (_e2782 + (_e2796 * _e2824));
            qE = _e2826;
            let _e2828 = e0_[2u];
            let _e2829 = (1f / _e2828);
            let _e2831 = qE[2u];
            let _e2832 = (1f / _e2831);
            let _e2836 = (_e2797 + (_e2782.xy * (_e2781 * _e2829)));
            let _e2840 = (_e2797 + (_e2826.xy * (_e2781 * _e2832)));
            let _e2841 = (_e2840 - _e2836);
            let _e2845 = (_e1525 - vec2<f32>(1f, 1f));
            tb = mix((_e2836 / max(-(_e2841), vec2<f32>(0.0001f, 0.0001f))), ((_e2845 - _e2836) / max(_e2841, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2841));
            let _e2852 = tb[0u];
            let _e2854 = tb[1u];
            let _e2856 = clamp(min(_e2852, _e2854), 0f, 1f);
            let _e2861 = global.uMirT[2u];
            let _e2864 = clamp(ceil(((_e2856 * length(_e2841)) / _e2861)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1525 / vec2(_e2861))));
            let _e2871 = zN[0u];
            phi_11131_ = 0f;
            phi_11121_ = length(_e2782);
            phi_11119_ = 16f;
            phi_11118_ = 0f;
            phi_11114_ = false;
            phi_11113_ = 0i;
            phi_11198_ = vec2<f32>(0f, 0f);
            phi_11164_ = 0f;
            loop {
                let _e2875 = phi_11131_;
                let _e2877 = phi_11121_;
                let _e2879 = phi_11119_;
                let _e2881 = phi_11118_;
                let _e2883 = phi_11114_;
                let _e2885 = phi_11113_;
                let _e2887 = phi_11198_;
                let _e2889 = phi_11164_;
                local_40 = _e2883;
                local_55 = _e2875;
                local_57 = _e2887;
                local_59 = _e2889;
                local_61 = _e2887;
                local_62 = _e2883;
                local_63 = _e2889;
                local_65 = _e2883;
                if (_e2885 < 260i) {
                    if (_e2883 || (_e2881 >= _e2864)) {
                        break;
                    }
                    let _e2894 = min(_e2879, (_e2864 - _e2881));
                    let _e2895 = (_e2881 + _e2894);
                    let _e2897 = ((_e2856 * _e2895) / _e2864);
                    let _e2898 = (_e2824 * _e2832);
                    let _e2901 = ((_e2898 * _e2897) / mix(_e2829, _e2832, _e2897));
                    let _e2904 = length((_e2782 + (_e2796 * _e2901)));
                    if (_e2879 < 2f) {
                        phi_11122_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2920 = zN[1u];
                        phi_11122_ = vec2<i32>(select(((_e2871 + 3i) / 4i), 0i, (_e2879 < 8f)), _e2920);
                    }
                    let _e2923 = phi_11122_;
                    let _e2925 = textureLoad(uNr, (vec2<i32>(((_e2836 + (_e2841 * ((_e2856 * (_e2881 + (0.5f * _e2894))) / _e2864))) / vec2((_e2861 * _e2879)))) + _e2923), 0i);
                    phi_13410_ = _e2875;
                    phi_11207_ = _e2887;
                    phi_11173_ = _e2889;
                    phi_11133_ = _e2883;
                    if (max(_e2877, _e2904) > _e2925.x) {
                        if (_e2879 > 1f) {
                            phi_13406_ = _e2875;
                            phi_13402_ = _e2877;
                            phi_13393_ = (_e2879 * 0.25f);
                            phi_13390_ = _e2881;
                            phi_13386_ = _e2883;
                            phi_11202_ = _e2887;
                            phi_11168_ = _e2889;
                            continue;
                        }
                        phi_11129_ = _e2875;
                        phi_11124_ = 1i;
                        loop {
                            let _e2931 = phi_11129_;
                            let _e2933 = phi_11124_;
                            local_54 = _e2931;
                            phi_11208_ = _e2887;
                            phi_11174_ = _e2889;
                            phi_11135_ = _e2883;
                            if (_e2933 < 5i) {
                                let _e2939 = ((_e2856 * (_e2881 + (0.25f * f32(_e2933)))) / _e2864);
                                let _e2942 = ((_e2898 * _e2939) / mix(_e2829, _e2832, _e2939));
                                let _e2944 = (_e2836 + (_e2841 * _e2939));
                                let _e2945 = vec2<i32>(_e2944);
                                let _e2948 = vec3<i32>(_e2945.x, _e2945.y, 0i);
                                let _e2954 = textureLoad(uGA, vec2<i32>(_e2948.x, _e2948.y), i32(_e2948.z), 0i);
                                gm = _e2954;
                                let _e2959 = gm[3u];
                                let _e2960 = (length((_e2782 + (_e2796 * _e2942))) - _e2959);
                                let _e2961 = gm[3u];
                                let _e2964 = ((_e2961 > 0f) && (_e2960 > 0f));
                                local_53 = _e2942;
                                phi_8803_ = _e2964;
                                if _e2964 {
                                    let _e2969 = global.uMirT[1u];
                                    phi_8803_ = (_e2960 < ((1.6f * (_e2942 - _e2931)) + (_e2969 * _e2942)));
                                }
                                let _e2974 = phi_8803_;
                                if _e2974 {
                                    gb = _e2954;
                                    phi_11208_ = _e2944;
                                    phi_11174_ = _e2942;
                                    phi_11135_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4448 = local_53;
                                phi_11129_ = _e4448;
                                phi_11124_ = (_e2933 + 1i);
                            }
                        }
                        let _e2977 = phi_11208_;
                        let _e2979 = phi_11174_;
                        let _e2981 = phi_11135_;
                        let _e4456 = local_54;
                        phi_13410_ = _e4456;
                        phi_11207_ = _e2977;
                        phi_11173_ = _e2979;
                        phi_11133_ = _e2981;
                    }
                    let _e2983 = phi_13410_;
                    let _e2985 = phi_11207_;
                    let _e2987 = phi_11173_;
                    let _e2989 = phi_11133_;
                    phi_13409_ = _e2983;
                    if !(_e2989) {
                        phi_13409_ = _e2901;
                    }
                    let _e2992 = phi_13409_;
                    let _e2993 = (_e2879 < 16f);
                    phi_8832_ = _e2993;
                    if _e2993 {
                        let _e2994 = (4f * _e2879);
                        phi_8832_ = ((_e2895 - (floor((_e2895 / _e2994)) * _e2994)) < 0.5f);
                    }
                    let _e3001 = phi_8832_;
                    phi_13394_ = _e2879;
                    if _e3001 {
                        phi_13394_ = (_e2879 * 4f);
                    }
                    let _e3004 = phi_13394_;
                    phi_13406_ = _e2992;
                    phi_13402_ = _e2904;
                    phi_13393_ = _e3004;
                    phi_13390_ = _e2895;
                    phi_13386_ = _e2989;
                    phi_11202_ = _e2985;
                    phi_11168_ = _e2987;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3006 = phi_13406_;
                    let _e3008 = phi_13402_;
                    let _e3010 = phi_13393_;
                    let _e3012 = phi_13390_;
                    let _e3014 = phi_13386_;
                    let _e3016 = phi_11202_;
                    let _e3018 = phi_11168_;
                    phi_11131_ = _e3006;
                    phi_11121_ = _e3008;
                    phi_11119_ = _e3010;
                    phi_11118_ = _e3012;
                    phi_11114_ = _e3014;
                    phi_11113_ = (_e2885 + 1i);
                    phi_11198_ = _e3016;
                    phi_11164_ = _e3018;
                }
            }
            let _e3021 = local_40;
            if _e3021 {
                let _e4473 = local_55;
                phi_13355_ = _e4473;
                let _e4478 = local_57;
                phi_11196_ = _e4478;
                let _e4483 = local_59;
                phi_11162_ = _e4483;
                phi_11160_ = 0i;
                loop {
                    let _e3023 = phi_13355_;
                    let _e3025 = phi_11196_;
                    let _e3027 = phi_11162_;
                    let _e3029 = phi_11160_;
                    local_64 = _e3025;
                    local_66 = _e3027;
                    if (_e3029 < 2i) {
                        let _e3032 = (0.5f * (_e3023 + _e3027));
                        let _e3034 = (_e2782 + (_e2796 * _e3032));
                        qm = _e3034;
                        let _e3037 = qm[2u];
                        let _e3041 = clamp((_e2797 + (_e3034.xy * (_e2781 / _e3037))), vec2<f32>(0f, 0f), _e2845);
                        let _e3042 = vec2<i32>(_e3041);
                        let _e3045 = vec3<i32>(_e3042.x, _e3042.y, 0i);
                        let _e3051 = textureLoad(uGA, vec2<i32>(_e3045.x, _e3045.y), i32(_e3045.z), 0i);
                        gm_1 = _e3051;
                        let _e3053 = gm_1[3u];
                        let _e3054 = (_e3053 > 0f);
                        phi_8897_ = _e3054;
                        if _e3054 {
                            let _e3056 = gm_1[3u];
                            phi_8897_ = (length(_e3034) > _e3056);
                        }
                        let _e3059 = phi_8897_;
                        if _e3059 {
                            gb = _e3051;
                            phi_13502_ = _e3023;
                            phi_13417_ = _e3041;
                            phi_13413_ = _e3032;
                        } else {
                            phi_13502_ = _e3032;
                            phi_13417_ = _e3025;
                            phi_13413_ = _e3027;
                        }
                        let _e3061 = phi_13502_;
                        let _e3063 = phi_13417_;
                        let _e3065 = phi_13413_;
                        local_56 = _e3061;
                        local_58 = _e3063;
                        local_60 = _e3065;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4475 = local_56;
                        phi_13355_ = _e4475;
                        let _e4480 = local_58;
                        phi_11196_ = _e4480;
                        let _e4485 = local_60;
                        phi_11162_ = _e4485;
                        phi_11160_ = (_e3029 + 1i);
                    }
                }
                phi_11235_ = false;
                let _e4505 = local_64;
                phi_11195_ = _e4505;
                let _e4508 = local_65;
                phi_11179_ = _e4508;
                let _e4511 = local_66;
                phi_11161_ = _e4511;
            } else {
                let _e3068 = global.uMirE;
                phi_11251_ = false;
                let _e4495 = local_61;
                phi_11211_ = _e4495;
                let _e4498 = local_62;
                phi_11181_ = _e4498;
                let _e4501 = local_63;
                phi_11177_ = _e4501;
                if ((_e3068 > 0f) && (_e2856 >= 1f)) {
                    let _e3072 = vec2<i32>(_e2840);
                    let _e3075 = vec3<i32>(_e3072.x, _e3072.y, 0i);
                    let _e3081 = textureLoad(uGA, vec2<i32>(_e3075.x, _e3075.y), i32(_e3075.z), 0i);
                    gb = _e3081;
                    let _e3083 = gb[3u];
                    let _e3084 = (_e3083 <= 0f);
                    phi_8941_ = _e3084;
                    if !(_e3084) {
                        let _e3087 = gb[3u];
                        phi_8941_ = (length(_e2826) <= _e3087);
                    }
                    let _e3090 = phi_8941_;
                    phi_11251_ = _e3090;
                    phi_11211_ = _e2840;
                    phi_11181_ = _e3090;
                    phi_11177_ = _e2824;
                }
                let _e3092 = phi_11251_;
                let _e3094 = phi_11211_;
                let _e3096 = phi_11181_;
                let _e3098 = phi_11177_;
                phi_11235_ = _e3092;
                phi_11195_ = _e3094;
                phi_11179_ = _e3096;
                phi_11161_ = _e3098;
            }
            let _e3100 = phi_11235_;
            let _e3102 = phi_11195_;
            let _e3104 = phi_11179_;
            let _e3106 = phi_11161_;
            phi_11260_ = _e3106;
            phi_11234_ = _e3100;
            phi_11223_ = _e3106;
            phi_11194_ = _e3102;
            phi_11178_ = _e3104;
        } else {
            phi_11093_ = 0f;
            phi_11079_ = (_e2777 * _e2779);
            phi_11078_ = 0i;
            phi_11253_ = false;
            phi_11214_ = vec2<f32>(0f, 0f);
            loop {
                let _e3108 = phi_11093_;
                let _e3110 = phi_11079_;
                let _e3112 = phi_11078_;
                let _e3114 = phi_11253_;
                let _e3116 = phi_11214_;
                local_73 = _e3110;
                phi_11252_ = _e3114;
                phi_11224_ = 0f;
                phi_11213_ = _e3116;
                phi_11182_ = false;
                if (_e3112 < 12i) {
                    let _e3119 = (_e2782 + (_e2796 * _e3110));
                    q_11 = _e3119;
                    let _e3121 = q_11[2u];
                    if (_e3121 <= 0f) {
                        phi_11252_ = _e3114;
                        phi_11224_ = 0f;
                        phi_11213_ = _e3116;
                        phi_11182_ = false;
                        break;
                    }
                    let _e3124 = q_11[2u];
                    let _e3127 = (_e2797 + (_e3119.xy * (_e2781 / _e3124)));
                    let _e3129 = any((_e3127 < vec2<f32>(0f, 0f)));
                    local_67 = _e3127;
                    phi_8986_ = _e3129;
                    if !(_e3129) {
                        phi_8986_ = any((_e3127 >= _e1525));
                    }
                    let _e3134 = phi_8986_;
                    if _e3134 {
                        phi_11252_ = _e3114;
                        phi_11224_ = 0f;
                        phi_11213_ = _e3127;
                        phi_11182_ = false;
                        break;
                    }
                    let _e3136 = global.uNrK;
                    let _e3139 = ((_e3136 > 0f) && (_e3112 < 11i));
                    phi_9014_ = _e3139;
                    if _e3139 {
                        let _e3144 = textureLoad(uNr, vec2<i32>((_e3127 / vec2(_e3136))), 0i);
                        phi_9014_ = (length(_e3119) < _e3144.x);
                    }
                    let _e3148 = phi_9014_;
                    if _e3148 {
                        phi_13382_ = max((0.45f * _e2779), (_e3110 * 1.45f));
                        phi_11254_ = _e3114;
                        continue;
                    }
                    let _e3152 = vec2<i32>(_e3127);
                    let _e3155 = vec3<i32>(_e3152.x, _e3152.y, 0i);
                    let _e3161 = textureLoad(uGA, vec2<i32>(_e3155.x, _e3155.y), i32(_e3155.z), 0i);
                    gb = _e3161;
                    let _e3164 = gb[3u];
                    let _e3165 = (length(_e3119) - _e3164);
                    let _e3167 = global.uMirE;
                    let _e3170 = ((_e3167 > 0f) && (_e3112 == 11i));
                    phi_9059_ = _e3170;
                    if _e3170 {
                        let _e3171 = (_e3165 <= 0f);
                        phi_9058_ = _e3171;
                        if !(_e3171) {
                            let _e3173 = gb[3u];
                            phi_9058_ = (_e3173 <= 0f);
                        }
                        let _e3176 = phi_9058_;
                        phi_9059_ = _e3176;
                    }
                    let _e3178 = phi_9059_;
                    let _e3179 = !(_e3178);
                    phi_9079_ = _e3178;
                    if _e3179 {
                        let _e3180 = gb[3u];
                        let _e3183 = ((_e3180 > 0f) && (_e3165 > 0f));
                        phi_9078_ = _e3183;
                        if _e3183 {
                            phi_9078_ = (_e3165 < (1.6f * (_e3110 - _e3108)));
                        }
                        let _e3188 = phi_9078_;
                        phi_9079_ = _e3188;
                    }
                    let _e3190 = phi_9079_;
                    if _e3190 {
                        phi_11233_ = _e3110;
                        phi_11220_ = _e3127;
                        if _e3179 {
                            phi_11105_ = _e3110;
                            phi_11104_ = _e3108;
                            phi_11103_ = 0i;
                            phi_11221_ = _e3127;
                            loop {
                                let _e3192 = phi_11105_;
                                let _e3194 = phi_11104_;
                                let _e3196 = phi_11103_;
                                let _e3198 = phi_11221_;
                                local_71 = _e3192;
                                local_72 = _e3198;
                                if (_e3196 < 3i) {
                                    let _e3201 = (0.5f * (_e3194 + _e3192));
                                    let _e3203 = (_e2782 + (_e2796 * _e3201));
                                    qm_1 = _e3203;
                                    let _e3206 = qm_1[2u];
                                    let _e3211 = clamp((_e2797 + (_e3203.xy * (_e2781 / _e3206))), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                                    let _e3212 = vec2<i32>(_e3211);
                                    let _e3215 = vec3<i32>(_e3212.x, _e3212.y, 0i);
                                    let _e3221 = textureLoad(uGA, vec2<i32>(_e3215.x, _e3215.y), i32(_e3215.z), 0i);
                                    gm_2 = _e3221;
                                    let _e3224 = gm_2[3u];
                                    if (length(_e3203) > _e3224) {
                                        gb = _e3221;
                                        phi_13385_ = _e3201;
                                        phi_13384_ = _e3194;
                                        phi_11222_ = _e3211;
                                    } else {
                                        phi_13385_ = _e3192;
                                        phi_13384_ = _e3201;
                                        phi_11222_ = _e3198;
                                    }
                                    let _e3227 = phi_13385_;
                                    let _e3229 = phi_13384_;
                                    let _e3231 = phi_11222_;
                                    local_68 = _e3227;
                                    local_69 = _e3229;
                                    local_70 = _e3231;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4527 = local_68;
                                    phi_11105_ = _e4527;
                                    let _e4530 = local_69;
                                    phi_11104_ = _e4530;
                                    phi_11103_ = (_e3196 + 1i);
                                    let _e4534 = local_70;
                                    phi_11221_ = _e4534;
                                }
                            }
                            let _e4540 = local_71;
                            phi_11233_ = _e4540;
                            let _e4543 = local_72;
                            phi_11220_ = _e4543;
                        }
                        let _e3234 = phi_11233_;
                        let _e3236 = phi_11220_;
                        phi_11252_ = _e3178;
                        phi_11224_ = _e3234;
                        phi_11213_ = _e3236;
                        phi_11182_ = true;
                        break;
                    }
                    phi_13382_ = max((0.45f * _e2779), (_e3110 * 1.45f));
                    phi_11254_ = _e3178;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3241 = phi_13382_;
                    let _e3243 = phi_11254_;
                    phi_11093_ = _e3110;
                    phi_11079_ = _e3241;
                    phi_11078_ = (_e3112 + 1i);
                    phi_11253_ = _e3243;
                    let _e4518 = local_67;
                    phi_11214_ = _e4518;
                }
            }
            let _e3246 = phi_11252_;
            let _e3248 = phi_11224_;
            let _e3250 = phi_11213_;
            let _e3252 = phi_11182_;
            let _e4552 = local_73;
            phi_11260_ = _e4552;
            phi_11234_ = _e3246;
            phi_11223_ = _e3248;
            phi_11194_ = _e3250;
            phi_11178_ = _e3252;
        }
        let _e3254 = phi_11260_;
        let _e3256 = phi_11234_;
        let _e3258 = phi_11223_;
        let _e3260 = phi_11194_;
        let _e3262 = phi_11178_;
        phi_11482_ = vec3<f32>(0f, 0f, 0f);
        phi_11390_ = 0f;
        if _e3262 {
            ed = (min(_e3260, (_e1525 - _e3260)) / _e1525);
            let _e3267 = ed[0u];
            let _e3269 = ed[1u];
            let _e3271 = smoothstep(0f, 0.06f, min(_e3267, _e3269));
            phi_11430_ = _e3271;
            phi_11363_ = _e3260;
            if _e2718 {
                let _e3272 = rr_1;
                let _e3278 = (_e2782 + (vec3<f32>(dot(_e3272, _e2786), dot(_e3272, _e2790), dot(_e3272, _e2794)) * _e3258));
                qf = _e3278;
                let _e3281 = qf[2u];
                let _e3287 = clamp((_e2797 + (_e3278.xy * (_e2781 / max(_e3281, 0.001f)))), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                let _e3288 = vec2<i32>(_e3287);
                let _e3291 = vec3<i32>(_e3288.x, _e3288.y, 0i);
                let _e3297 = textureLoad(uGA, vec2<i32>(_e3291.x, _e3291.y), i32(_e3291.z), 0i);
                gf = _e3297;
                let _e3299 = gf[3u];
                let _e3300 = (_e3299 > 0f);
                phi_9257_ = _e3300;
                if _e3300 {
                    if _e3256 {
                        let _e3301 = gf[3u];
                        phi_11265_ = (_e3301 > (0.7f * _e3254));
                    } else {
                        let _e3305 = gf[3u];
                        phi_11265_ = (abs((length(_e3278) - _e3305)) <= (0.5f * _e3254));
                    }
                    let _e3311 = phi_11265_;
                    phi_9257_ = _e3311;
                }
                let _e3313 = phi_9257_;
                if _e3313 {
                    gb = _e3297;
                    phi_11431_ = _e3271;
                    phi_11364_ = _e3287;
                } else {
                    phi_11434_ = _e3271;
                    if (_e2733 <= 0f) {
                        phi_11434_ = 0f;
                    }
                    let _e3316 = phi_11434_;
                    phi_11431_ = _e3316;
                    phi_11364_ = _e3260;
                }
                let _e3318 = phi_11431_;
                let _e3320 = phi_11364_;
                phi_11430_ = _e3318;
                phi_11363_ = _e3320;
            }
            let _e3322 = phi_11430_;
            let _e3324 = phi_11363_;
            phi_11384_ = vec2<f32>(0f, 0f);
            phi_11378_ = vec2<f32>(0f, 0f);
            phi_11347_ = 0f;
            if _e2734 {
                param_170 = (_e2782 + (_e2796 * _e3258));
                param_171 = _e3258;
                param_172 = _e2741;
                param_173 = _e2739;
                param_174 = _e2781;
                let _e3327 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                let _e3328 = param_175;
                let _e3329 = param_176;
                phi_11384_ = _e3329;
                phi_11378_ = _e3328;
                phi_11347_ = _e3327;
            }
            let _e3331 = phi_11384_;
            let _e3333 = phi_11378_;
            let _e3335 = phi_11347_;
            let _e3336 = gb;
            let _e3339 = gb[1u];
            let _e3342 = (_e3336.xyz / vec3((1f + _e3339)));
            let _e3343 = gb[1u];
            let _e3345 = (1f / (1f + _e3343));
            let _e3347 = global.uPvK;
            phi_11357_ = _e3342;
            phi_11353_ = _e3345;
            if ((_e3347 <= 0f) || (_e3335 < 8f)) {
                phi_11358_ = _e3342;
                phi_11354_ = _e3345;
                phi_11348_ = 0i;
                loop {
                    let _e3352 = phi_11358_;
                    let _e3354 = phi_11354_;
                    let _e3356 = phi_11348_;
                    local_76 = _e3352;
                    local_77 = _e3354;
                    if (_e3356 < 4i) {
                        param_177 = _e3356;
                        param_178 = _e3333;
                        param_179 = _e3331;
                        let _e3369 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179));
                        let _e3374 = vec2<i32>(clamp((_e3324 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3356 < 2i))) * select(-1f, 1f, ((_e3356 == 0i) || (_e3356 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3254))) + _e3369)), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f))));
                        let _e3377 = vec3<i32>(_e3374.x, _e3374.y, 0i);
                        let _e3383 = textureLoad(uGA, vec2<i32>(_e3377.x, _e3377.y), i32(_e3377.z), 0i);
                        gq = _e3383;
                        let _e3385 = gq[3u];
                        let _e3388 = gq[1u];
                        let _e3390 = (step(0.001f, _e3385) / (1f + _e3388));
                        local_74 = (_e3352 + (_e3383.xyz * _e3390));
                        local_75 = (_e3354 + _e3390);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4569 = local_74;
                        phi_11358_ = _e4569;
                        let _e4572 = local_75;
                        phi_11354_ = _e4572;
                        phi_11348_ = (_e3356 + 1i);
                    }
                }
                let _e4576 = local_76;
                phi_11357_ = _e4576;
                let _e4579 = local_77;
                phi_11353_ = _e4579;
            }
            let _e3397 = phi_11357_;
            let _e3399 = phi_11353_;
            let _e3400 = (_e3347 > 0f);
            if _e3400 {
                let _e3401 = rr_1[1u];
                let _e3406 = global.uMirB[1u];
                if (_e3406 > 0f) {
                    let _e3410 = global.uMirB[0u];
                    phi_11349_ = (1f - smoothstep(_e3410, _e3406, (_e1206 + _e1208)));
                } else {
                    let _e3415 = global.uMirS;
                    let _e3419 = n_2[1u];
                    phi_11349_ = (1f - (_e3415 * smoothstep(0.05f, 0.16f, (length(_e1203.xz) / max(_e3419, 0.1f)))));
                }
                let _e3426 = phi_11349_;
                phi_11350_ = ((_e3347 * smoothstep(0.03f, 0.16f, _e3401)) * _e3426);
            } else {
                phi_11350_ = 0f;
            }
            let _e3429 = phi_11350_;
            let _e3431 = (_e3397 / vec3(_e3399));
            phi_11387_ = _e3431;
            if (_e3429 > 0f) {
                let _e3434 = textureSampleLevel(uPv, uPv_s, (_e3324 / _e1525), 0f);
                phi_11387_ = mix(_e3431, _e3434.xyz, vec3(_e3429));
            }
            let _e3439 = phi_11387_;
            phi_11389_ = _e3439;
            if (_e3400 && (_e3335 > 3f)) {
                param_180 = _e3333;
                param_181 = _e3331;
                let _e3442 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                let _e3443 = param_182;
                param_183 = (_e3324 + _e3442);
                param_184 = _e3429;
                param_185 = _e3443;
                let _e3445 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h1_ = _e3445;
                param_186 = (_e3324 - _e3442);
                param_187 = _e3429;
                param_188 = _e3443;
                let _e3447 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                h2_ = _e3447;
                let _e3449 = h1_[1u];
                let _e3451 = (1f / (1f + _e3449));
                let _e3453 = h2_[1u];
                let _e3455 = (1f / (1f + _e3453));
                phi_11389_ = mix(_e3439, (((_e3445 * _e3451) + (_e3447 * _e3455)) / vec3((_e3451 + _e3455))), vec3(smoothstep(3f, 8f, _e3335)));
            }
            let _e3466 = phi_11389_;
            let _e3468 = gb[3u];
            let _e3469 = (_e3468 <= 0f);
            phi_9531_ = _e3469;
            if !(_e3469) {
                let _e3471 = gb[3u];
                phi_9531_ = (_e3471 > 500f);
            }
            let _e3474 = phi_9531_;
            phi_11514_ = _e3466;
            if _e3474 {
                phi_11514_ = mix(_e3466, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3466, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3479 = phi_11514_;
            phi_11482_ = _e3479;
            phi_11390_ = _e3322;
        }
        let _e3481 = phi_11482_;
        let _e3483 = phi_11390_;
        let _e3484 = f16(0.5f);
        phi_11516_ = ((((_e3483 * f32((_e1144 - (_e3484 * f16(_e1223))))) * f32((_e1144 - smoothstep(_e2531, _e3484, _e1060)))) * smoothstep(0.035f, 0.05f, _e2763)) * smoothstep(0.006f, 0.012f, _e2765));
        phi_11515_ = vec3<f16>(_e3481);
    }
    let _e3500 = phi_11516_;
    let _e3502 = phi_11515_;
    if (_e2765 <= 0.002f) {
        phi_11729_ = _e2689;
    } else {
        phi_11730_ = _e3502;
        if (_e3500 < 0.95f) {
            gPr = _e895;
            gPrOn = 1f;
            let _e3506 = rr_1;
            param_189 = _e3506;
            let _e3507 = gSkyR;
            param_190 = _e3507;
            let _e3508 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_11519_ = vec3<f16>(_e3508);
            if (_e1223 > 0.004f) {
                let _e3511 = gSkyR;
                let _e3516 = i32(clamp((log2((_e3511 * 100f)) + 0.5f), 1f, 6f));
                param_191 = vec3<f32>(0f, 1f, 0f);
                param_192 = _e3516;
                let _e3517 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_191), (&param_192));
                let _e3519 = rr_1[0u];
                let _e3521 = rr_1[2u];
                param_193 = vec3<f32>(_e3519, 0.15f, _e3521);
                param_194 = _e3516;
                let _e3523 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_193), (&param_194));
                phi_11519_ = vec3<f16>(mix(_e3508, ((_e3517 + _e3523) * 0.5f), vec3<f32>(vec3((f16(_e1223) * f16(0.8f))))));
            }
            let _e3534 = phi_11519_;
            let _e3536 = global.uMirC;
            phi_11602_ = _e3534;
            if (_e3536 > 0f) {
                phi_11602_ = (_e3534 / vec3((_e1144 + (((_e1144 - _e1060) * dot(_e3534, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3536)))));
            }
            let _e3548 = phi_11602_;
            let _e3551 = global.uPrb[3u];
            phi_11623_ = _e3548;
            if (_e3551 <= 0f) {
                phi_11523_ = _e895;
                phi_11521_ = _e1012;
                phi_11520_ = 1i;
                loop {
                    let _e3554 = phi_11523_;
                    let _e3556 = phi_11521_;
                    let _e3558 = phi_11520_;
                    local_41 = _e3556;
                    local_42 = _e3554;
                    local_43 = _e3554;
                    local_44 = _e3554;
                    local_45 = _e3554;
                    local_49 = _e3556;
                    if (_e3558 <= 4i) {
                        let _e3564 = global.uBankR;
                        let _e3565 = ((f32((_e3558 * _e3558)) * 0.1f) * _e3564);
                        let _e3566 = rm;
                        let _e3568 = (_e895 + (_e3566 * _e3565));
                        q_12 = _e3568;
                        param_195 = _e3568.xz;
                        let _e3571 = sBfW_u0028_vf2_u003b((&param_195));
                        let _e3573 = q_12[1u];
                        let _e3575 = smoothstep(0f, (0.1f * _e3565), (_e3571 - _e3573));
                        phi_13432_ = _e3554;
                        phi_13431_ = _e3556;
                        if (_e3575 > f32(_e3556)) {
                            phi_13432_ = _e3568;
                            phi_13431_ = f16(_e3575);
                        }
                        let _e3580 = phi_13432_;
                        let _e3582 = phi_13431_;
                        local_78 = _e3580;
                        local_79 = _e3582;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4594 = local_78;
                        phi_11523_ = _e4594;
                        let _e4597 = local_79;
                        phi_11521_ = _e4597;
                        phi_11520_ = (_e3558 + 1i);
                    }
                }
                let _e3585 = local_41;
                phi_11624_ = _e3548;
                if (f32(_e3585) > 0f) {
                    phi_11528_ = vec3<f32>(((_e2452 * _e2619) + (_e1352 * f16(0.04f))));
                    if _e1232 {
                        let _e3594 = rr_1[0u];
                        let _e3596 = rr_1[2u];
                        param_196 = normalize(vec3<f32>(_e3594, 0.12f, _e3596));
                        let _e3599 = gSkyR;
                        param_197 = _e3599;
                        let _e3600 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                        phi_11528_ = (_e3600 * 0.8f);
                    }
                    let _e3603 = phi_11528_;
                    let _e3605 = local_42;
                    param_198 = _e3605;
                    let _e3606 = sProj_u0028_vf3_u003b((&param_198));
                    cp = _e3606;
                    let _e3609 = cp[3u];
                    let _e3614 = ((((_e3606.xy / vec2(_e3609)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1525);
                    let _e3615 = cp[3u];
                    let _e3616 = (_e3615 > 0f);
                    phi_9728_ = _e3616;
                    if _e3616 {
                        phi_9728_ = all((_e3614 > vec2<f32>(0f, 0f)));
                    }
                    let _e3620 = phi_9728_;
                    phi_9736_ = _e3620;
                    if _e3620 {
                        phi_9736_ = all((_e3614 < _e1525));
                    }
                    let _e3624 = phi_9736_;
                    phi_11610_ = _e3603;
                    if _e3624 {
                        let _e3626 = local_43;
                        let _e3629 = max(length((_e3626 - _e893)), 0.001f);
                        if _e2734 {
                            let _e3631 = local_44;
                            param_199 = _e3631;
                            let _e3632 = sView_u0028_vf3_u003b((&param_199));
                            let _e3634 = local_45;
                            param_200 = _e3632;
                            param_201 = length((_e3634 - _e895));
                            param_202 = _e2741;
                            param_203 = _e2739;
                            param_204 = (_e1070 / _e1066);
                            let _e3638 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202), (&param_203), (&param_204), (&param_205), (&param_206));
                            let _e3639 = param_205;
                            let _e3640 = param_206;
                            let _e3642 = global.uPvK;
                            let _e3645 = ((_e3642 > 0f) && (_e3638 > 3f));
                            if _e3645 {
                                param_207 = _e3639;
                                param_208 = _e3640;
                                let _e3646 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
                                let _e3647 = param_209;
                                phi_11574_ = _e3647;
                                phi_11563_ = _e3646;
                            } else {
                                phi_11574_ = 0f;
                                phi_11563_ = vec2<f32>(0f, 0f);
                            }
                            let _e3649 = phi_11574_;
                            let _e3651 = phi_11563_;
                            phi_11584_ = 0f;
                            phi_11579_ = vec3<f32>(0f, 0f, 0f);
                            phi_11564_ = 0i;
                            loop {
                                let _e3653 = phi_11584_;
                                let _e3655 = phi_11579_;
                                let _e3657 = phi_11564_;
                                local_46 = _e3653;
                                local_47 = _e3655;
                                local_48 = _e3653;
                                if (_e3657 < 4i) {
                                    if (_e3645 && (_e3657 > 1i)) {
                                        break;
                                    }
                                    if _e3645 {
                                        if (_e3657 == 0i) {
                                            phi_11569_ = _e3651;
                                        } else {
                                            phi_11569_ = -(_e3651);
                                        }
                                        let _e3664 = phi_11569_;
                                        phi_11570_ = _e3664;
                                    } else {
                                        param_210 = _e3657;
                                        param_211 = _e3639;
                                        param_212 = _e3640;
                                        let _e3665 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_210), (&param_211), (&param_212));
                                        phi_11570_ = _e3665;
                                    }
                                    let _e3667 = phi_11570_;
                                    let _e3670 = clamp((_e3614 + _e3667), vec2<f32>(0f, 0f), (_e1525 - vec2<f32>(1f, 1f)));
                                    let _e3671 = vec2<i32>(_e3670);
                                    let _e3674 = vec3<i32>(_e3671.x, _e3671.y, 0i);
                                    let _e3680 = textureLoad(uGA, vec2<i32>(_e3674.x, _e3674.y), i32(_e3674.z), 0i);
                                    gq_1 = _e3680;
                                    let _e3682 = gq_1[3u];
                                    let _e3686 = smoothstep(0.5f, 0f, (abs((_e3682 - _e3629)) / _e3629));
                                    phi_11575_ = _e3680.xyz;
                                    if _e3645 {
                                        param_213 = _e3670;
                                        param_214 = 0f;
                                        param_215 = _e3649;
                                        let _e3688 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                        phi_11575_ = _e3688;
                                    }
                                    let _e3690 = phi_11575_;
                                    local_80 = (_e3653 + _e3686);
                                    local_81 = (_e3655 + (_e3690 * _e3686));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4613 = local_80;
                                    phi_11584_ = _e4613;
                                    let _e4616 = local_81;
                                    phi_11579_ = _e4616;
                                    phi_11564_ = (_e3657 + 1i);
                                }
                            }
                            let _e3696 = local_46;
                            let _e3700 = local_47;
                            let _e3704 = local_48;
                            phi_11611_ = mix(_e3603, (_e3700 / vec3(max(_e3696, 0.001f))), vec3((select(0.25f, 0.5f, _e3645) * _e3704)));
                        } else {
                            let _e3708 = vec2<i32>(_e3614);
                            let _e3711 = vec3<i32>(_e3708.x, _e3708.y, 0i);
                            let _e3717 = textureLoad(uGA, vec2<i32>(_e3711.x, _e3711.y), i32(_e3711.z), 0i);
                            gb_1 = _e3717;
                            let _e3720 = gb_1[3u];
                            phi_11611_ = mix(_e3603, _e3717.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3720 - _e3629)) / _e3629))));
                        }
                        let _e3728 = phi_11611_;
                        phi_11610_ = _e3728;
                    }
                    let _e3730 = phi_11610_;
                    let _e3736 = local_49;
                    phi_11624_ = vec3<f16>(mix(vec3<f32>(_e3548), _e3730, vec3<f32>(vec3((_e3736 * (_e1144 - (f16(0.5f) * f16(_e1223))))))));
                }
                let _e3744 = phi_11624_;
                phi_11623_ = _e3744;
            }
            let _e3746 = phi_11623_;
            phi_11730_ = vec3<f16>(mix(vec3<f32>(_e3746), vec3<f32>(_e3502), vec3(min(((_e2767 * _e3500) + ((1f - _e2767) * smoothstep(0.8f, 0.95f, _e3500))), 1f))));
        }
        let _e3758 = phi_11730_;
        phi_11729_ = _e3758;
    }
    let _e3760 = phi_11729_;
    param_216 = _e2754;
    param_217 = 0.02f;
    let _e3765 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3767 = f16(min(_e3765, _e2762));
    let _e3775 = global.uMnW;
    if (_e3775 > 0f) {
        phi_11873_ = ((1f - smoothstep(0f, min((6f * _e1071), (2f * _e3775)), _e1880)) * min((_e3775 / (1.5f * _e1071)), 1f));
    } else {
        phi_11873_ = (1f - smoothstep(0f, (6f * _e1071), _e1880));
    }
    let _e3790 = phi_11873_;
    let _e3791 = vW;
    let _e3803 = vec3<f32>((_e2452 + ((_e1350 * f16(0.15f)) * _e1351)));
    let _e3805 = (vec3<f32>(mix(_e2689, vec3<f16>(mix(vec3<f32>(_e2689), vec3<f32>(_e3760), vec3(_e2711))), vec3(_e3767))) + (_e3803 * (((_e3790 * smoothstep(0.99f, 0.82f, _e3791)) * (1f - max(_e2769, smoothstep(0.5f, 1f, _e898)))) * 0.1f)));
    phi_12294_ = vec3<f16>(_e3805);
    if (_e1221 > 0f) {
        let _e3810 = global.uLpS[3u];
        phi_12294_ = vec3<f16>((_e3805 + (_e3803 * (_e3810 * _e1221))));
    }
    let _e3816 = phi_12294_;
    let _e3817 = (_e1856 * _e2393);
    phi_12295_ = _e3817;
    if _e2359 {
        let _e3828 = fo[3u];
        let _e3830 = (_e1144 - f16(_e3828));
        let _e3831 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_12295_ = (_e3817 + ((_e2397 * ((_e2632 * _e3830) * (_e1144 - clamp((dot(_e1856, _e3831) / max((_e3830 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1323) * _e2452) * _e2527) + (((vec3<f16>(_e1306) * _e1350) * _e1276) * _e2453))) * _e1303)), _e3831)), f16(0.001f))), _e1012, _e1144)))) * _e2510));
    }
    let _e3847 = phi_12295_;
    let _e3848 = fo[3u];
    let _e3852 = fo[3u];
    let _e3854 = ((_e2687 * (_e1144 - _e3767)) * f16(_e3852));
    phi_12611_ = ((_e3816 * f16(_e3848)) + _e3847);
    if _e1159 {
        phi_12611_ = ((vec3<f16>(_e1165, _e1269, _e1163) * _e2453) + (vec3<f16>(_e1012, _e1012, (f16((f32(_e1027) / sqrt((9.81f * max(_e1038, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3866 = phi_12611_;
    let _e3869 = global.uFrB[0u];
    if (_e3869 > 0f) {
        let _e3873 = global.uSimTexel[0u];
        let _e3877 = global.uDomain[0u];
        let _e3881 = global.uFrB[1u];
        phi_12609_ = (((_e3869 * _e3873) * _e3877) + (_e3881 * _e1038));
    } else {
        phi_12609_ = 10000f;
    }
    let _e3885 = phi_12609_;
    param_218 = vec3<f32>(_e3866);
    param_219 = _e886;
    param_220 = _e891;
    let _e3887 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
    o = vec4<f32>(_e3887.x, _e3887.y, _e3887.z, (_e891 + (min(_e1880, _e3885) * f32(smoothstep(f16(0.02f), _e2531, _e992)))));
    let _e3898 = vW;
    let _e3903 = (smoothstep(0.98f, 0.8f, _e3898) * f32((_e1144 - f16(_e1131))));
    phi_13159_ = _e3854;
    if (_e3903 > 0f) {
        let _e3910 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
        let _e3911 = o;
        let _e3913 = _e3910.xyz;
        let _e3914 = vec3(_e3903);
        let _e3915 = mix(_e3911.xyz, _e3913, _e3914);
        o[0u] = _e3915.x;
        o[1u] = _e3915.y;
        o[2u] = _e3915.z;
        let _e3925 = off;
        off = vec2<f32>((vec2<f16>(_e3925) * (_e1144 - f16(_e3903))));
        phi_13159_ = vec3<f16>(mix(vec3<f32>(_e3854), _e3913, _e3914));
    }
    let _e3931 = phi_13159_;
    let _e3932 = f32(_e976);
    if (_e3932 >= 0f) {
        phi_12742_ = _e3932;
    } else {
        let _e3934 = vK;
        phi_12742_ = smoothstep(0.1f, 0.6f, _e3934);
    }
    let _e3937 = phi_12742_;
    phi_13327_ = _e3931;
    phi_13321_ = f16(_e3937);
    if _e982 {
        let _e3939 = vK;
        let _e3943 = (smoothstep(0.02f, 0.35f, _e3939) * f32((_e1144 - f16(_e963))));
        let _e3944 = (_e3943 > 0f);
        phi_10245_ = _e3944;
        if _e3944 {
            let _e3947 = global.uFlmG[2u];
            phi_10245_ = (_e3947 > 0f);
        }
        let _e3950 = phi_10245_;
        phi_12873_ = f16(_e3943);
        if _e3950 {
            let _e3954 = global.uSimTexel[0u];
            let _e3958 = global.uDomain[0u];
            let _e3960 = ((_e899 / vec2(max(_e898, 0.000001f))) * ((0.75f * _e3954) * _e3958));
            let _e3963 = textureSample(uSimB, uSimB_s, ((_e1003 - _e3960) / _e1005));
            let _e3967 = textureSample(uSimB, uSimB_s, ((_e1003 + _e3960) / _e1005));
            let _e3975 = global.uFlmG[2u];
            phi_12873_ = f16((_e3943 * (1f - (_e3975 * smoothstep(0.35f, 0.7f, (((_e3963.x - _e3967.x) / ((1.5f * _e3954) * _e3958)) / max(_e898, 0.1f)))))));
        }
        let _e3984 = phi_12873_;
        let _e3985 = P_9[1u];
        let _e3987 = global.uTime;
        let _e3993 = (_e3985 + ((_e3987 - (floor((_e3987 / 600f)) * 600f)) * 1.6f));
        phi_13142_ = _e1012;
        phi_13138_ = _e1355;
        if (f32(_e3984) > 0f) {
            let _e3999 = (_e1003 * 1f);
            let _e4000 = (_e3999 * 38f);
            param_221 = vec3<f32>(_e4000.x, _e4000.y, (_e3993 * 4f));
            let _e4005 = nz3_u0028_vf3_u003b((&param_221));
            let _e4009 = (_e3999 * 90f);
            param_222 = vec3<f32>(_e4009.x, _e4009.y, (_e3993 * 11f));
            let _e4014 = nz3_u0028_vf3_u003b((&param_222));
            let _e4015 = f16(0.5f);
            let _e4024 = global.uChB[0u];
            let _e4025 = f16(_e4024);
            let _e4033 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4025 - _e1271), (_e4025 + f16(0.06f)), ((f16(0.58f) * f16(_e4005)) + (f16(0.42f) * mix(_e4015, f16(_e4014), f16((1f - smoothstep(0.1f, 0.35f, (_e1071 * 90f))))))))));
            let _e4036 = global.uChV[0u];
            if (_e4036 > 0f) {
                param_223 = _e895;
                param_224 = _e1071;
                let _e4038 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e4038;
                let _e4041 = global.uChV[2u];
                let _e4043 = cv2_[0u];
                let _e4044 = f16(_e4041);
                let _e4058 = (_e1144 - exp((f16(-1.7f) * clamp(((f16(_e4036) + (_e4044 * f16(_e4043))) * mix(_e2758, f16(1.15f), smoothstep(_e1271, _e1144, _e4033))), _e1012, f16(2f)))));
                let _e4060 = cv2_[1u];
                let _e4064 = max((_e1144 + (_e4044 * f16(_e4060))), _e1012);
                let _e4067 = global.uChV[1u];
                let _e4068 = f16(_e4067);
                let _e4074 = f16(1.25f);
                let _e4076 = f32(pow((_e4064 * mix(_e1326, _e1144, smoothstep(_e4068, (_e4068 + _e1329), (_e4058 * _e4064)))), _e4074));
                let _e4077 = pow(_e4058, _e4074);
                let _e4080 = global.uChN[0u];
                phi_13137_ = _e4077;
                phi_13005_ = _e4076;
                if (_e4080 > 0f) {
                    let _e4082 = gChN;
                    let _e4085 = (f16(_e4082) * smoothstep(_e1271, _e1272, _e4058));
                    let _e4088 = global.uChN[1u];
                    let _e4096 = (_e1144 - ((_e1144 - (_e4077 * mix(_e1144, f16(_e4088), f16(_e4080)))) * (_e1144 - _e4085)));
                    let _e4097 = gChF;
                    phi_13137_ = _e4096;
                    phi_13005_ = mix(_e4076, _e4097, f32((_e4085 / max(_e4096, f16(0.001f)))));
                }
                let _e4104 = phi_13137_;
                let _e4106 = phi_13005_;
                let _e4117 = global.uShJ[1u];
                phi_13144_ = _e4104;
                if (_e4117 > 0f) {
                    let _e4120 = st[3u];
                    param_225 = _e4120;
                    param_226 = _e1038;
                    let _e4121 = chThk_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
                    phi_13144_ = (_e4104 * f16(_e4121));
                }
                let _e4125 = phi_13144_;
                phi_13143_ = _e4125;
                phi_13139_ = vec3<f16>((vec3<f32>(_e1355) * (_e4106 / f32((max(_e1154, f16(0.05f)) * (_e1329 + (_e4015 * _e4015)))))));
            } else {
                let _e4128 = global.uChD;
                phi_13145_ = _e4033;
                phi_13141_ = _e1355;
                if (_e4128 > 0f) {
                    let _e4132 = log2(clamp((0.22f / _e1071), 8f, _e4128));
                    let _e4133 = floor(_e4132);
                    let _e4134 = exp2(_e4133);
                    let _e4135 = fract(_e4132);
                    let _e4138 = global.uCam[0];
                    let _e4139 = dot(_e895, _e4138);
                    let _e4141 = f32(smoothstep(_e1271, _e1144, _e4033));
                    let _e4144 = global.uLcN[0u];
                    let _e4145 = (_e4144 > 0f);
                    if _e4145 {
                        param_227 = vec3<f32>(((_e4139 * _e4134) * 0.04f), ((_e3993 * _e4134) * 0.024f), 40f);
                        let _e4151 = nz2_u0028_vf3_u003b((&param_227));
                        phi_12874_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4151) - vec2(_e4015)));
                    } else {
                        phi_12874_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4159 = phi_12874_;
                    phi_12876_ = _e1012;
                    phi_12875_ = 0i;
                    loop {
                        let _e4162 = phi_12876_;
                        let _e4164 = phi_12875_;
                        local_51 = _e4162;
                        local_52 = _e4162;
                        if (_e4164 < 2i) {
                            let _e4166 = (_e4164 == 0i);
                            let _e4168 = (_e4134 * select(2f, 1f, _e4166));
                            if _e4145 {
                                param_228 = (vec2<f32>((_e4139 * _e4168), ((_e3993 * _e4168) * 0.6f)) + ((vec2<f32>(_e4159) * _e4168) / vec2(_e4134)));
                                param_229 = (_e4133 + f32(_e4164));
                                let _e4179 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                                phi_12999_ = _e4179;
                            } else {
                                phi_12999_ = ((vec2<f32>((_e4139 * _e4168), ((_e3993 * _e4168) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4164))));
                            }
                            let _e4190 = phi_12999_;
                            param_230 = _e4190;
                            param_231 = max(log2(((32f * _e4168) * _e1071)), 0f);
                            let _e4195 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                            tc = _e4195;
                            if _e4166 {
                                phi_13001_ = (1f - _e4135);
                            } else {
                                phi_13001_ = _e4135;
                            }
                            let _e4198 = phi_13001_;
                            let _e4202 = tc[2u];
                            let _e4207 = tc[1u];
                            let _e4213 = tc[2u];
                            local_50 = (f32(_e4162) + (((_e4198 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4141) - 0.05f) - _e4202))) * mix((1f - smoothstep(0.5f, 0.9f, _e4207)), 1f, smoothstep(0.75f, 1f, _e4141))) * (0.6f + (0.8f * fract((_e4213 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4223 = local_50;
                            phi_12876_ = f16(_e4223);
                            phi_12875_ = (_e4164 + 1i);
                        }
                    }
                    let _e4226 = local_51;
                    let _e4229 = local_52;
                    phi_13145_ = min(_e4226, _e1144);
                    phi_13141_ = (_e1355 * max(_e4229, _e1144));
                }
                let _e4233 = phi_13145_;
                let _e4235 = phi_13141_;
                phi_13143_ = _e4233;
                phi_13139_ = _e4235;
            }
            let _e4237 = phi_13143_;
            let _e4239 = phi_13139_;
            phi_13142_ = _e4237;
            phi_13138_ = _e4239;
        }
        let _e4241 = phi_13142_;
        let _e4243 = phi_13138_;
        let _e4244 = o;
        let _e4246 = o;
        let _e4248 = f16(0.5f);
        param_232 = vec3<f32>((_e4243 * (_e1329 + (_e4248 * _e4248))));
        param_233 = _e886;
        param_234 = _e891;
        let _e4253 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e4259 = mix(_e4244.xyz, mix(_e4246.xyz, _e4253, vec3<f32>(vec3(_e4241))), vec3<f32>(vec3(_e3984)));
        o[0u] = _e4259.x;
        o[1u] = _e4259.y;
        o[2u] = _e4259.z;
        phi_13327_ = (_e3931 * (_e1144 - (_e3984 * _e4241)));
        phi_13321_ = _e990;
    }
    let _e4270 = phi_13327_;
    let _e4272 = phi_13321_;
    phi_13323_ = _e4272;
    if _e1030 {
        if (_e3932 > 0.98f) {
            phi_13322_ = (_e1144 - _e992);
        } else {
            phi_13322_ = (_e4272 * (_e1144 - _e992));
        }
        let _e4278 = phi_13322_;
        phi_13323_ = _e4278;
    }
    let _e4280 = phi_13323_;
    let _e4281 = f32(_e4280);
    phi_13345_ = _e4270;
    if (_e4281 > 0f) {
        let _e4288 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
        g0_1 = _e4288;
        let _e4289 = o;
        let _e4291 = _e4288.xyz;
        let _e4293 = vec3<f32>(vec3(_e4280));
        let _e4294 = mix(_e4289.xyz, _e4291, _e4293);
        if (_e4281 > 0.6f) {
            let _e4297 = g0_1[3u];
            phi_13324_ = min(_e4297, (_e891 + _e3885));
        } else {
            phi_13324_ = _e891;
        }
        let _e4301 = phi_13324_;
        o = vec4<f32>(_e4294.x, _e4294.y, _e4294.z, _e4301);
        let _e4309 = off;
        off = vec2<f32>((vec2<f16>(_e4309) * (_e1144 - _e4280)));
        phi_13345_ = vec3<f16>(mix(vec3<f32>(_e4270), _e4291, _e4293));
    }
    let _e4315 = phi_13345_;
    phi_13346_ = _e4315;
    if _e1452 {
        let _e4316 = rd_4[1u];
        let _e4319 = (_e1880 * max(abs(_e4316), 0.1f));
        let _e4320 = (1.8f * _e1071);
        let _e4321 = (_e4319 < _e4320);
        phi_10764_ = _e4321;
        if _e4321 {
            phi_10764_ = (_e4319 < (0.7f * _e1038));
        }
        let _e4325 = phi_10764_;
        phi_13347_ = _e4315;
        if _e4325 {
            let _e4330 = mix(smoothstep(0f, _e4320, _e4319), 1f, smoothstep(0.35f, 0.7f, (_e4319 / max(_e1038, 0.00001f))));
            let _e4336 = textureLoad(uGA, vec2<i32>(_e1871.x, _e1871.y), i32(_e1871.z), 0i);
            let _e4337 = _e4336.xyz;
            let _e4338 = o;
            let _e4340 = vec3(_e4330);
            let _e4341 = mix(_e4337, _e4338.xyz, _e4340);
            o[0u] = _e4341.x;
            o[1u] = _e4341.y;
            o[2u] = _e4341.z;
            let _e4350 = off;
            off = vec2<f32>((vec2<f16>(_e4350) * f16(_e4330)));
            phi_13347_ = vec3<f16>(mix(_e4337, vec3<f32>(_e4315), _e4340));
        }
        let _e4357 = phi_13347_;
        phi_13346_ = _e4357;
    }
    let _e4359 = phi_13346_;
    let _e4360 = off;
    let _e4363 = o;
    let _e4370 = vec2<f16>(_e4360);
    o1_ = vec4<f32>(f32(_e4370.x), f32(_e4370.y), clamp((f32(dot(_e4359, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4363.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e834 {
        param_235 = _e822;
        param_236 = _e886;
        let _e4376 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_235), (&param_236));
        o = _e4376;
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
