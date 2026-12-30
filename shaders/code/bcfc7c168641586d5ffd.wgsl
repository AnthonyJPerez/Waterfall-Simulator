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
    let _e645 = (*l);
    (*l) = clamp(_e645, 0f, 8f);
    let _e647 = (*l);
    let _e650 = (exp2(ceil(_e647)) * 0.00048828125f);
    let _e652 = (*u)[0u];
    let _e655 = (*u)[1u];
    let _e662 = (*l);
    let _e663 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e652), ((2f + clamp(fract(_e655), _e650, (1f - _e650))) * 0.3333333f)), _e662);
    return _e663;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e647 = global.uLcN[0u];
    if (_e647 <= 0f) {
        let _e649 = (*p);
        return (_e649 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e651 = (*j);
    let _e658 = (0.3567f * ((2f * (_e651 - (floor((_e651 / 2f)) * 2f))) - 1f));
    let _e660 = (*p)[0u];
    let _e663 = (*p)[1u];
    let _e666 = (*p)[0u];
    let _e668 = (*p)[1u];
    let _e673 = (*j);
    return ((vec2<f32>(((0.9342f * _e660) - (_e658 * _e663)), ((_e658 * _e666) + (0.9342f * _e668))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e673 - (floor((_e673 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e645 = (*a);
    (*a) = f32(min(f16(_e645), f16(0.95f)));
    let _e652 = global.uShJ[1u];
    let _e654 = (*a);
    let _e656 = (*a);
    let _e662 = (*d);
    return (1f - exp((((-(_e652) * _e654) / f32((f16(1f) - f16(_e656)))) * _e662)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e646 = global.uChN[0u];
    if (_e646 > 0f) {
        let _e649 = (*c)[2u];
        let _e655 = global.uChN[2u];
        gChN = f32((f16(_e646) * smoothstep(f16(0f), f16(0.9f), ((f16(_e649) - f16(0.272f)) + f16(_e655)))));
        let _e665 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e665)), f16(0.15f), f16(1.6f)));
    }
    let _e674 = (*c)[0u];
    let _e679 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e674) + f16(0.045f)), f16(_e679)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e645 = (*l_1);
    (*l_1) = clamp(_e645, 0f, 8f);
    let _e647 = (*l_1);
    let _e650 = (exp2(ceil(_e647)) * 0.00024414063f);
    let _e652 = (*u_1)[0u];
    let _e654 = (*u_1)[1u];
    let _e660 = (*l_1);
    let _e661 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e652, (clamp(fract(_e654), _e650, (1f - _e650)) * 0.6666667f)), _e660);
    return _e661;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e648 = (*p_1)[0u];
    let _e651 = (*p_1)[1u];
    let _e654 = (*p_1)[0u];
    let _e656 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e648) - (0.1392f * _e651)), ((0.1392f * _e654) + (0.9903f * _e656))) * vec2<f32>(0.00625f, 0.00625f));
    let _e661 = (*lo);
    param_1 = _e661;
    let _e662 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e662) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e646 = (*x);
    let _e647 = floor(_e646);
    i = _e647;
    let _e648 = (*x);
    let _e649 = (_e648 - _e647);
    let _e653 = ((_e649 * _e649) * (vec3<f32>(3f, 3f, 3f) - (_e649 * 2f)));
    f = _e653;
    let _e655 = f[2u];
    let _e658 = i[2u];
    let _e669 = textureSampleLevel(uNz, uNz_s, ((((_e647.xy + (vec2<f32>(37f, 17f) * (_e658 - (floor((_e658 / 256f)) * 256f)))) + _e653.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e670 = vec4<f16>(_e669);
    return vec2<f32>(mix(_e670.xz, _e670.yw, vec2(f16(_e655))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e652 = global.uChD;
    let _e654 = (*pm);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e662 = (*P);
    let _e665 = global.uCam[0];
    let _e668 = (*P)[1u];
    let _e669 = (*P);
    let _e672 = global.uFwY;
    let _e677 = global.uTime;
    let _e685 = (*pm);
    let _e687 = log2(((12.8f * _e659) * _e685));
    let _e689 = (dot(_e662, _e665) * _e659);
    let _e690 = (((_e668 - (0.7f * dot(_e669.xz, _e672))) + ((_e677 - (floor((_e677 / 600f)) * 600f)) * 2.2f)) * _e659);
    let _e692 = global.uChS;
    param_2 = vec3<f32>((_e689 * 0.04f), (_e690 * 0.024f), 40f);
    let _e698 = nz2_u0028_vf3_u003b((&param_2));
    let _e706 = (vec2<f32>(_e689, (_e690 * _e692)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e698) - vec2(f16(0.5f))))));
    param_3 = _e706;
    param_4 = (_e687 - 0.8f);
    let _e707 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e706 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e687 + 0.19999999f);
    let _e711 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e715 = (1f - _e661);
    param_7 = (mix(_e707, _e711, vec4(_e661)) / vec4(sqrt(((_e661 * _e661) + (_e715 * _e715)))));
    let _e721 = chOut_u0028_vf4_u003b((&param_7));
    return _e721;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e645 = (*x_1);
    param_8 = _e645;
    let _e646 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e646).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e646 = (*c_1);
    let _e647 = (*t);
    return mix(_e646, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e647 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13511_: vec3<f32>;

    let _e649 = (*c_2);
    param_9 = _e649;
    let _e650 = (*rd_1);
    param_10 = _e650;
    let _e651 = (*t_1);
    param_11 = _e651;
    let _e652 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e655 = global.uLt2_[3u];
    if (_e655 > 0.5f) {
        let _e657 = (*c_2);
        let _e660 = global.uLt[3u];
        let _e661 = (*t_1);
        phi_13511_ = mix(_e657, _e652, vec3((_e660 * smoothstep(0f, 12f, _e661))));
    } else {
        phi_13511_ = _e652;
    }
    let _e667 = phi_13511_;
    return _e667;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e644 = (*P_1);
    let _e646 = global.uEye;
    let _e647 = (_e644 - _e646);
    let _e650 = global.uCam[0];
    let _e654 = global.uCam[1];
    let _e658 = global.uCam[2];
    return vec3<f32>(dot(_e647, _e650), dot(_e647, _e654), dot(_e647, _e658));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e646 = (*P_2);
    param_12 = _e646;
    let _e647 = sView_u0028_vf3_u003b((&param_12));
    e = _e647;
    let _e649 = e[0u];
    let _e651 = global.uFov;
    let _e656 = global.uRes[1u];
    let _e660 = global.uRes[0u];
    let _e663 = e[1u];
    let _e667 = e[2u];
    let _e670 = e[2u];
    let _e672 = e[2u];
    return vec4<f32>(((((_e649 / _e651) * 2f) * _e656) / _e660), ((_e663 / _e651) * 2f), (((_e667 * 0.033333335f) - 1f) * _e670), _e672);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e644 = (*h);
    let _e645 = (*h);
    (*h) = ((_e644 ^ (_e645 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e650 = (*h);
    let _e651 = (*h);
    (*h) = (_e650 ^ (_e651 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e655 = (*h);
    return (vec4<f32>((_e655 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e646 = (*i_1);
    k = vec2<i32>(_e646);
    let _e649 = k[0u];
    let _e653 = k[1u];
    let _e656 = ((bitcast<u32>(_e649) * 2376512323u) + (bitcast<u32>(_e653) * 3625334849u));
    param_13 = vec4<u32>(_e656, (_e656 + 2376512323u), (_e656 + 3625334849u), (_e656 + 1706879876u));
    let _e661 = rnd4_u0028_vu4_u003b((&param_13));
    return _e661;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e647 = (*x_2);
    let _e648 = floor(_e647);
    let _e649 = (*x_2);
    let _e650 = (_e649 - _e648);
    f_1 = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e648;
    let _e658 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e658;
    let _e660 = c_3[0u];
    let _e662 = c_3[1u];
    let _e664 = f_1[0u];
    let _e667 = c_3[2u];
    let _e669 = c_3[3u];
    let _e670 = f_1[0u];
    let _e673 = f_1[1u];
    return mix(mix(_e660, _e662, _e664), mix(_e667, _e669, _e670), _e673);
}

fn bankU_u0028_f1_u003b(up: ptr<function, f32>) -> f32 {
    let _e644 = (*up);
    let _e648 = (*up);
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e644))) + (0.3f * max(_e648, 0f)));
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e645 = (*p_2);
    let _e648 = fract((_e645.xyx * 0.1031f));
    p3_ = (_e648 + vec3(dot(_e648, (_e648.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e655 = p3_[0u];
    let _e657 = p3_[1u];
    let _e660 = p3_[2u];
    return fract(((_e655 + _e657) * _e660));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e647 = (*v);
    let _e648 = floor(_e647);
    let _e649 = (*v);
    let _e651 = (*s);
    param_15 = vec2<f32>(_e648, _e651);
    let _e653 = hash12_u0028_vf2_u003b((&param_15));
    let _e655 = (*s);
    param_16 = vec2<f32>((_e648 + 1f), _e655);
    let _e657 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e653, _e657, (_e649 - _e648));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e646 = (*x_3);
    let _e650 = (*x_3);
    let _e654 = (*x_3);
    param_17 = (_e654 * 2.3f);
    param_18 = 9f;
    let _e656 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e646))) - (0.3f * smoothstep(7.2f, 8.6f, _e650))) + (0.14f * (_e656 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e646 = (*x_4);
    let _e650 = (*x_4);
    let _e654 = (*x_4);
    let _e658 = (*x_4);
    param_19 = (_e658 * 2.7f);
    param_20 = 3f;
    let _e660 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e646))) + (0.4f * smoothstep(5.2f, 6.6f, _e650))) - (0.45f * smoothstep(7.2f, 8.6f, _e654))) + (0.12f * (_e660 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e647 = (*p_3)[0u];
    param_21 = _e647;
    let _e648 = zR_u0028_f1_u003b((&param_21));
    let _e650 = (*p_3)[1u];
    let _e652 = (*p_3)[1u];
    let _e653 = (*p_3)[0u];
    param_22 = _e653;
    let _e654 = zL_u0028_f1_u003b((&param_22));
    return max((_e648 - _e650), (_e652 - _e654));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e644 = (*p_4);
    let _e647 = fract((_e644.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e652 = (_e647 + vec3(dot(_e647, (_e647.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e652.xx + _e652.yz) * _e652.zy));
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
    var phi_13448_: vec2<f32>;
    var phi_13447_: i32;
    var phi_13468_: f32;
    var local: vec2<f32>;
    var phi_13461_: vec2<f32>;
    var phi_13454_: f32;
    var phi_13452_: f32;
    var phi_13449_: i32;
    var local_1: vec2<f32>;
    var phi_13488_: vec2<f32>;
    var phi_13472_: f32;
    var phi_13487_: vec2<f32>;
    var phi_13475_: f32;
    var phi_13471_: f32;
    var phi_13457_: f32;
    var phi_13455_: f32;
    var phi_13450_: i32;
    var local_2: vec2<f32>;
    var phi_877_: bool;
    var phi_13485_: f32;
    var phi_13481_: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var phi_13459_: f32;
    var local_8: vec2<f32>;
    var local_9: vec2<f32>;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;

    let _e656 = (*p_5);
    b = vec2<f32>(0f, 0f);
    c_4 = vec2<f32>(0f, 0f);
    r = vec2<f32>(0f, 0f);
    phi_13448_ = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e656) * vec2<f32>(1.15f, 1.75f));
    phi_13447_ = 0i;
    loop {
        let _e660 = phi_13448_;
        let _e662 = phi_13447_;
        local = _e660;
        local_1 = _e660;
        if (_e662 < 2i) {
            let _e664 = (_e662 == 0i);
            if _e664 {
                let _e666 = (*p_5)[1u];
                phi_13468_ = _e666;
            } else {
                let _e668 = (*p_5)[0u];
                phi_13468_ = _e668;
            }
            let _e670 = phi_13468_;
            param_23 = (_e670 * 5f);
            param_24 = (3f + f32(_e662));
            let _e674 = crank_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
            local_8 = (_e660 + (select(vec2<f32>(0f, 1f), vec2<f32>(1f, 0f), vec2(_e664)) * (0.05f * (_e674 - 0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_8;
            phi_13448_ = _e843;
            phi_13447_ = (_e662 + 1i);
        }
    }
    let _e683 = local;
    phi_13461_ = vec2<f32>(0f, 0f);
    phi_13454_ = 9f;
    phi_13452_ = 9f;
    phi_13449_ = 0i;
    loop {
        let _e686 = phi_13461_;
        let _e688 = phi_13454_;
        let _e690 = phi_13452_;
        let _e692 = phi_13449_;
        local_2 = _e686;
        local_3 = _e690;
        local_4 = _e688;
        if (_e692 < 9i) {
            let _e707 = (floor(_e683) + vec2<f32>(f32(((_e692 - (i32(floor((f32(_e692) / f32(3i)))) * 3i)) - 1i)), f32(((_e692 / 3i) - 1i))));
            param_25 = (_e707 + vec2<f32>(4.7f, 4.7f));
            let _e710 = hash22_u0028_vf2_u003b((&param_25));
            let _e713 = ((_e707 + vec2<f32>(0.5f, 0.5f)) + ((_e710 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
            let _e715 = local_1;
            let _e716 = (_e715 - _e713);
            let _e717 = dot(_e716, _e716);
            if (_e717 < _e688) {
                let _e719 = b;
                b = _e713;
                phi_13487_ = _e719;
                phi_13475_ = _e717;
                phi_13471_ = _e688;
            } else {
                phi_13488_ = _e686;
                phi_13472_ = _e690;
                if (_e717 < _e690) {
                    phi_13488_ = _e713;
                    phi_13472_ = _e717;
                }
                let _e722 = phi_13488_;
                let _e724 = phi_13472_;
                phi_13487_ = _e722;
                phi_13475_ = _e688;
                phi_13471_ = _e724;
            }
            let _e726 = phi_13487_;
            let _e728 = phi_13475_;
            let _e730 = phi_13471_;
            local_9 = _e726;
            local_10 = _e728;
            local_11 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_9;
            phi_13461_ = _e849;
            let _e852 = local_10;
            phi_13454_ = _e852;
            let _e855 = local_11;
            phi_13452_ = _e855;
            phi_13449_ = (_e692 + 1i);
        }
    }
    phi_13457_ = 0f;
    phi_13455_ = 0f;
    phi_13450_ = 0i;
    loop {
        let _e733 = phi_13457_;
        let _e735 = phi_13455_;
        let _e737 = phi_13450_;
        local_5 = _e735;
        local_6 = _e735;
        local_7 = _e733;
        local_14 = _e733;
        if (_e737 < 2i) {
            let _e739 = (_e737 == 0i);
            let _e740 = b;
            let _e743 = local_2;
            let _e744 = select(_e743, _e740, vec2(_e739));
            let _e746 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e744 * vec2<f32>(0.86956525f, 0.5714286f)));
            param_26 = (_e744 * 3.1f);
            let _e748 = hash22_u0028_vf2_u003b((&param_26));
            q = _e748;
            param_27 = _e746;
            let _e749 = outW_u0028_vf2_u003b((&param_27));
            param_28 = _e749;
            let _e750 = bankU_u0028_f1_u003b((&param_28));
            let _e753 = q[0u];
            let _e756 = ((_e750 + 0.05f) + (0.3f * (_e753 - 0.5f)));
            if _e739 {
                c_4 = _e746;
                r = _e748;
                let _e758 = c_4[0u];
                let _e759 = (_e758 < 4.75f);
                phi_877_ = _e759;
                if !(_e759) {
                    let _e762 = c_4[1u];
                    phi_877_ = (_e762 > 2.6f);
                }
                let _e765 = phi_877_;
                if (_e765 || (_e749 < 0.3f)) {
                    return vec3<f32>(0f, 0f, 0f);
                }
                let _e768 = (*p_5);
                let _e769 = c_4;
                let _e772 = (_e749 + dot((_e768 - _e769), vec2<f32>(0.25f, -1f)));
                let _e773 = (*p_5);
                let _e775 = r;
                let _e788 = r[1u];
                phi_13485_ = min((_e756 + dot((_e773 - _e769), (((_e775 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e772)) + (0.9f * max((_e772 - 0.7f), 0f))) + (0.14f * _e788)));
                phi_13481_ = _e735;
            } else {
                phi_13485_ = _e733;
                phi_13481_ = (_e733 - _e756);
            }
            let _e794 = phi_13485_;
            let _e796 = phi_13481_;
            local_12 = _e794;
            local_13 = _e796;
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_12;
            phi_13457_ = _e865;
            let _e868 = local_13;
            phi_13455_ = _e868;
            phi_13450_ = (_e737 + 1i);
        }
    }
    let _e799 = local_3;
    let _e802 = local_4;
    let _e804 = (sqrt(_e799) - sqrt(_e802));
    let _e806 = local_5;
    let _e881 = local_14;
    phi_13459_ = _e881;
    if (_e806 > 0.16f) {
        let _e808 = (*p_5);
        let _e812 = b[0u];
        param_29 = (dot(_e808, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_30 = (_e812 + 7f);
        let _e814 = crank_u0028_f1_u003b_f1_u003b((&param_29), (&param_30));
        let _e815 = (0.22f * _e814);
        let _e817 = r[1u];
        let _e821 = local_6;
        let _e828 = local_7;
        phi_13459_ = (_e828 - ((_e821 * (0.35f + (0.25f * _e817))) * smoothstep((_e815 + 0.116000004f), (_e815 + 0.084f), _e804)));
    }
    let _e831 = phi_13459_;
    let _e839 = r[1u];
    return vec3<f32>(((_e831 - (0.1f * smoothstep(0.035f, 0.008f, _e804))) - (0.018f * smoothstep(0.07f, 0.02f, _e804))), 1f, _e839);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_1537_: bool;

    let _e652 = (*p_6)[0u];
    let _e653 = (_e652 > 4.3f);
    phi_1537_ = _e653;
    if _e653 {
        let _e655 = (*p_6)[1u];
        phi_1537_ = (_e655 < 2.9f);
    }
    let _e658 = phi_1537_;
    if _e658 {
        let _e659 = (*p_6);
        param_31 = _e659;
        let _e660 = plates_u0028_vf2_u003b((&param_31));
        pt = _e660;
        let _e662 = pt[1u];
        if (_e662 > 0f) {
            let _e665 = pt[0u];
            return _e665;
        }
    }
    let _e667 = (*p_6)[1u];
    let _e668 = (*p_6)[0u];
    let _e672 = (*p_6);
    param_32 = ((_e672 * 0.7f) + vec2<f32>(5f, 5f));
    let _e675 = nI_u0028_vf2_u003b((&param_32));
    let _e678 = ((_e667 - (3.47f - (0.1f * _e668))) + (0.5f * (_e675 - 0.5f)));
    let _e687 = (*e_1);
    let _e688 = (*a_1);
    let _e691 = (*p_6)[0u];
    let _e694 = (*e_1);
    let _e695 = (*p_6)[0u];
    let _e699 = (*p_6)[0u];
    let _e702 = (*a_1);
    let _e704 = mix(_e694, max(mix((_e687 + (0.12f * _e688)), ((0.92f + (0.95f * max((_e678 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e678), 0f))), smoothstep(4.5f, 0.5f, _e691)), select(-9f, 0.86f, (_e695 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e699 < 0f)), _e702));
    let _e708 = (*p_6);
    param_33 = ((_e708 * 0.8f) + vec2<f32>(3f, 3f));
    let _e711 = nI_u0028_vf2_u003b((&param_33));
    let _e714 = (*p_6);
    param_34 = ((_e714 * 2.3f) + vec2<f32>(8f, 8f));
    let _e717 = nI_u0028_vf2_u003b((&param_34));
    let _e721 = (*a_1);
    return (min(_e704, (7f + (0.15f * _e704))) + (((0.55f * (_e711 - 0.5f)) + (0.26f * (_e717 - 0.5f))) * min(_e721, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e645 = (*p_7);
    let _e647 = (*p_7);
    let _e649 = global.uDomain;
    od = max(max(-(_e645), (_e647 - _e649)), vec2<f32>(0f, 0f));
    let _e654 = od[0u];
    let _e656 = od[1u];
    return max(_e654, _e656);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_35: vec2<f32>;
    var od_1: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: f32;
    var param_38: f32;

    let _e650 = gPl[3u];
    if (_e650 > 0.5f) {
        let _e653 = gPl[0u];
        let _e654 = (*p_8);
        let _e655 = gPo;
        let _e657 = gPl;
        return (_e653 + dot((_e654 - _e655), _e657.yz));
    }
    let _e661 = (*p_8);
    param_35 = _e661;
    let _e662 = outDist_u0028_vf2_u003b((&param_35));
    if (_e662 <= 0f) {
        let _e664 = (*p_8);
        let _e666 = global.uDomain;
        let _e668 = textureSample(uTerr, uTerr_s, (_e664 / _e666));
        return _e668.x;
    }
    let _e670 = (*p_8);
    let _e672 = (*p_8);
    let _e674 = global.uDomain;
    od_1 = max(max(-(_e670), (_e672 - _e674)), vec2<f32>(0f, 0f));
    let _e678 = (*p_8);
    let _e679 = clamp(_e678, vec2<f32>(0f, 0f), _e674);
    let _e681 = od_1[0u];
    let _e683 = od_1[1u];
    let _e689 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e681 > _e683))) * min(_e662, 1f)) * 0.5f);
    let _e691 = textureSample(uTerr, uTerr_s, (_e679 / _e674));
    let _e696 = textureSample(uTerr, uTerr_s, ((_e679 + _e689) / _e674));
    let _e701 = textureSample(uTerr, uTerr_s, ((_e679 - _e689) / _e674));
    let _e704 = (_e689 * 2f);
    let _e707 = textureSample(uTerr, uTerr_s, ((_e679 + _e704) / _e674));
    let _e712 = textureSample(uTerr, uTerr_s, ((_e679 - _e704) / _e674));
    let _e716 = (*p_8);
    param_36 = _e716;
    param_37 = ((((((2f * _e691.x) + _e696.x) + _e701.x) + _e707.x) + _e712.x) * 0.16666667f);
    param_38 = _e662;
    let _e717 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_36), (&param_37), (&param_38));
    return _e717;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;

    let _e649 = (*d_1);
    let _e650 = (*f_2);
    let _e652 = (*seed);
    param_39 = ((_e649 * _e650) + vec2(_e652));
    let _e655 = nI_u0028_vf2_u003b((&param_39));
    let _e657 = (*d_1);
    let _e658 = (*f_2);
    let _e661 = (*seed);
    param_40 = ((((_e657 * _e658) * 2.7f) + vec2(_e661)) + vec2<f32>(3f, 3f));
    let _e665 = nI_u0028_vf2_u003b((&param_40));
    let _e668 = (*d_1);
    let _e669 = (*f_2);
    let _e672 = (*seed);
    param_41 = ((((_e668 * _e669) * 7f) + vec2(_e672)) + vec2<f32>(7f, 7f));
    let _e676 = nI_u0028_vf2_u003b((&param_41));
    return (((0.6f * _e655) + (0.28f * _e665)) + (0.12f * _e676));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_42: vec4<u32>;
    var param_43: vec4<u32>;

    let _e649 = (*i_2);
    k_1 = vec3<i32>(_e649);
    let _e652 = k_1[0u];
    let _e656 = k_1[1u];
    let _e661 = k_1[2u];
    let _e664 = (((bitcast<u32>(_e652) * 2376512323u) + (bitcast<u32>(_e656) * 3625334849u)) + (bitcast<u32>(_e661) * 3407524639u));
    let _e668 = vec4<u32>(_e664, (_e664 + 2376512323u), (_e664 + 3625334849u), (_e664 + 1706879876u));
    param_42 = _e668;
    let _e669 = rnd4_u0028_vu4_u003b((&param_42));
    (*lo_1) = _e669;
    param_43 = (_e668 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e671 = rnd4_u0028_vu4_u003b((&param_43));
    (*hi) = _e671;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_44: vec3<f32>;
    var param_45: vec4<f32>;
    var param_46: vec4<f32>;

    let _e649 = (*x_5);
    let _e650 = floor(_e649);
    let _e651 = (*x_5);
    let _e652 = (_e651 - _e650);
    f_3 = ((_e652 * _e652) * (vec3<f32>(3f, 3f, 3f) - (_e652 * 2f)));
    param_44 = _e650;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_44), (&param_45), (&param_46));
    let _e657 = param_45;
    let _e658 = param_46;
    let _e660 = f_3[2u];
    a_2 = mix(_e657, _e658, vec4(_e660));
    let _e664 = a_2[0u];
    let _e666 = a_2[1u];
    let _e668 = f_3[0u];
    let _e671 = a_2[2u];
    let _e673 = a_2[3u];
    let _e674 = f_3[0u];
    let _e677 = f_3[1u];
    return mix(mix(_e664, _e666, _e668), mix(_e671, _e673, _e674), _e677);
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
    var phi_13496_: f32;
    var phi_13495_: vec3<f32>;
    var phi_13494_: vec3<f32>;
    var phi_13493_: f32;

    let _e666 = (*rd_2)[1u];
    let _e670 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e666, 0f, 1f))) * 2f);
    let _e671 = (*rd_2);
    let _e673 = global.uSunD;
    let _e675 = max(dot(_e671, _e673), 0f);
    let _e676 = (*rd_2);
    let _e679 = normalize((_e676.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e679;
    let _e681 = (*rd_2)[2u];
    let _e683 = (*rd_2)[0u];
    let _e690 = (0.6f + (0.6f * max(dot(_e679, normalize(_e673.xz)), 0f)));
    phi_13496_ = 1f;
    phi_13495_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13494_ = _e670;
    phi_13493_ = 1f;
    if false {
        let _e691 = (*rd_2);
        param_47 = ((_e691 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e694 = nI3_u0028_vf3_u003b((&param_47));
        let _e695 = (*rd_2);
        param_48 = ((_e695 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e698 = nI3_u0028_vf3_u003b((&param_48));
        let _e699 = (*rd_2);
        param_49 = ((_e699 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e702 = nI3_u0028_vf3_u003b((&param_49));
        let _e706 = (*rd_2)[1u];
        let _e708 = ((smoothstep(0.6f, 0.72f, _e694) * smoothstep(0.36f, 0.6f, _e698)) * smoothstep(0.1f, 0.6f, _e706));
        let _e711 = (*rd_2)[1u];
        phi_13496_ = _e708;
        phi_13495_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13494_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e702)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e711)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e694)) * smoothstep(0.3f, 0.58f, _e698)) * (0.35f + (0.65f * pow(_e675, 2f))))), _e670, vec3(_e708));
        phi_13493_ = 2.4f;
    }
    let _e728 = phi_13496_;
    let _e730 = phi_13495_;
    let _e732 = phi_13494_;
    let _e734 = phi_13493_;
    let _e735 = (_e679 * 30f);
    let _e736 = (*rd_2)[1u];
    let _e740 = vec3<f32>(_e735.x, _e735.y, (_e736 * 26f));
    param_50 = _e740;
    let _e741 = nI3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e740 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e745 = nI3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e740 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e750 = nI3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e740 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e755 = nI3_u0028_vf3_u003b((&param_53));
    let _e758 = (((((0.5f * _e741) + (0.25f * _e745)) + (0.125f * _e750)) + (0.0625f * _e755)) * 1.0666667f);
    let _e759 = (*rd_2)[1u];
    let _e760 = (_e758 - 0.5f);
    let _e762 = (_e759 + (0.03f * _e760));
    param_54 = _e679;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e766 = ((0.06f + (0.09f * _e763)) * _e734);
    param_57 = _e679;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e770 = ((0.1f + (0.17f * _e767)) * _e734);
    let _e771 = (_e770 + 0.02f);
    param_60 = ((_e679 * 3f) + vec2<f32>(5f, 5f));
    let _e777 = nI_u0028_vf2_u003b((&param_60));
    let _e779 = ((((atan2(_e681, _e683) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e777));
    let _e780 = floor(_e779);
    let _e784 = (_e780 - (floor((_e780 / 26f)) * 26f));
    param_61 = vec2<f32>(_e784, 7f);
    let _e788 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e784, 2f);
    let _e792 = hash12_u0028_vf2_u003b((&param_62));
    let _e797 = clamp((abs(((fract(_e779) - 0.5f) + (0.12f * _e760))) / (0.34f + (0.14f * _e788))), 0f, 1f);
    param_63 = vec2<f32>(_e784, 9f);
    let _e806 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e784, 4f);
    let _e810 = hash12_u0028_vf2_u003b((&param_64));
    let _e814 = ((((0.17f + (0.16f * _e806)) * step(0.45f, _e810)) * mix(sqrt((1f - (_e797 * _e797))), pow((1f - _e797), 0.75f), step(0.6f, _e792))) * _e734);
    let _e815 = (_e814 + 0.02f);
    let _e819 = (1f - smoothstep(_e766, (_e766 + 0.04f), _e762));
    let _e823 = (1f - smoothstep((_e770 + 0.005999999f), (_e770 + 0.034f), _e762));
    let _e827 = (1f - smoothstep((_e814 + 0.01f), (_e814 + 0.03f), _e762));
    let _e828 = vec3(smoothstep(0.32f, 0.72f, _e758));
    param_65 = ((_e679 * 42f) + vec2<f32>(2f, 2f));
    let _e845 = nI_u0028_vf2_u003b((&param_65));
    let _e851 = d_2[0u];
    let _e853 = (*rd_2)[1u];
    let _e857 = d_2[1u];
    param_66 = vec2<f32>(((_e851 * 9f) + (_e853 * 14f)), (_e857 * 9f));
    let _e860 = nI_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e732, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e828) * 1.3f), _e730, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e819)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e828) * 1.4f) * _e690) * (0.7f + (0.6f * smoothstep((_e771 - (0.12f * _e734)), _e771, _e762)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e845) * smoothstep(_e770, (_e770 + -0.06f), _e762)) * (0.4f + (0.6f * _e860)))))), _e730, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e823)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e828) * 1.4f) * _e690) * (0.65f + (0.7f * smoothstep((_e815 - (0.14f * _e734)), _e815, _e762)))), _e730, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e827)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e675, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e675, 5f)) * 0.25f)) * (1f - max(_e819, max(_e823, _e827)))) * _e728));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*t_2);
    let _e647 = (*uv);
    let _e649 = (*t_2)[2u];
    let _e651 = (*t_2)[2u];
    let _e657 = textureSampleLevel(uSkyB, uSkyB_s, ((_e645.xy + clamp((_e647 * _e649), vec2<f32>(0.5f, 0.5f), vec2((_e651 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e657.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_13497_: vec3<f32>;
    var phi_13498_: vec3<f32>;
    var phi_13499_: vec3<f32>;
    var phi_13500_: vec3<f32>;

    let _e647 = (*i_3);
    if (_e647 <= 1i) {
        phi_13500_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e649 = (*i_3);
        if (_e649 == 2i) {
            phi_13499_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e651 = (*i_3);
            if (_e651 == 3i) {
                phi_13498_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e653 = (*i_3);
                if (_e653 == 4i) {
                    phi_13497_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e655 = (*i_3);
                    phi_13497_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e655 == 5i)));
                }
                let _e660 = phi_13497_;
                phi_13498_ = _e660;
            }
            let _e662 = phi_13498_;
            phi_13499_ = _e662;
        }
        let _e664 = phi_13499_;
        phi_13500_ = _e664;
    }
    let _e666 = phi_13500_;
    let _e667 = (*uv_1);
    param_67 = _e667;
    param_68 = _e666;
    let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
    return _e668;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e646 = (*d_3)[0u];
    let _e648 = (*d_3)[1u];
    let _e652 = (*d_3)[2u];
    let _e653 = vec3<f32>(_e646, max((_e648 + 0.2f), 0f), _e652);
    q_1 = _e653;
    let _e655 = q_1[0u];
    let _e658 = q_1[1u];
    let _e661 = q_1[2u];
    q_1 = (_e653 / vec3(max(((abs(_e655) + _e658) + abs(_e661)), 0.000001f)));
    let _e667 = q_1[0u];
    let _e668 = q_1[2u];
    let _e670 = q_1[0u];
    let _e671 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e667 + _e668), (_e670 - _e671)) * 0.5f));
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
    var phi_13502_: vec3<f32>;
    var phi_13501_: vec3<f32>;

    let _e655 = (*d_4)[0u];
    let _e657 = (*d_4)[2u];
    (*d_4)[0u] = _e655;
    (*d_4)[2u] = _e657;
    let _e658 = (*d_4);
    param_69 = _e658;
    let _e659 = skyUV_u0028_vf3_u003b((&param_69));
    let _e660 = (*a_3);
    let _e663 = log2((max(_e660, 0.00001f) * 100f));
    if (_e663 >= 1f) {
        let _e665 = min(_e663, 6f);
        let _e666 = i32(_e665);
        let _e668 = (_e665 - f32(_e666));
        param_70 = _e659;
        param_71 = _e666;
        let _e669 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e666 >= 6i) || (_e668 < 0.001f)) {
            phi_13502_ = _e669;
        } else {
            param_72 = _e659;
            param_73 = (_e666 + 1i);
            let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_13502_ = mix(_e669, _e674, vec3(_e668));
        }
        let _e678 = phi_13502_;
        return _e678;
    }
    let _e679 = (*d_4);
    let _e681 = (*d_4)[1u];
    let _e687 = normalize(cross(_e679, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e681) < 0.9f)))));
    let _e688 = (*d_4);
    let _e690 = (*d_4);
    param_74 = normalize((_e690 + (_e687 * 0.01f)));
    let _e694 = skyUV_u0028_vf3_u003b((&param_74));
    let _e697 = (*d_4);
    param_75 = normalize((_e697 + (cross(_e688, _e687) * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_75));
    let _e705 = textureDimensions(uSky0_, 0i);
    let _e711 = (*a_3);
    let _e716 = textureSampleLevel(uSky0_, uSky0_s, _e659, max(log2(((4f * _e711) * ((max(length((_e694 - _e659)), length((_e701 - _e659))) * f32(vec2<i32>(_e705).x)) * 100f))), 0f));
    let _e717 = _e716.xyz;
    if (_e663 <= 0f) {
        phi_13501_ = _e717;
    } else {
        param_76 = _e659;
        param_77 = 1i;
        let _e719 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_13501_ = mix(_e717, _e719, vec3(_e663));
    }
    let _e723 = phi_13501_;
    return _e723;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_13507_: f32;
    var phi_13506_: vec3<f32>;
    var phi_13505_: i32;
    var phi_13510_: f32;
    var local_15: vec3<f32>;
    var local_16: f32;
    var local_17: vec3<f32>;

    let _e647 = global.uPrb[3u];
    let _e649 = gPrOn;
    if ((_e647 <= 0f) || (_e649 < 0.5f)) {
        let _e652 = (*d_5);
        return _e652;
    }
    let _e653 = gPr;
    let _e655 = global.uPrb;
    let _e657 = (_e653 - _e655.xyz);
    let _e658 = (*d_5);
    let _e659 = dot(_e657, _e658);
    let _e660 = dot(_e657, _e657);
    let _e661 = (*d_5);
    phi_13507_ = _e647;
    phi_13506_ = _e661;
    phi_13505_ = 0i;
    loop {
        let _e663 = phi_13507_;
        let _e665 = phi_13506_;
        let _e667 = phi_13505_;
        local_15 = _e665;
        if (_e667 < 3i) {
            let _e669 = (*d_5);
            let _e680 = normalize((_e657 + (_e669 * max((sqrt(max((((_e659 * _e659) - _e660) + (_e663 * _e663)), 0f)) - _e659), 0.01f))));
            local_17 = _e680;
            phi_13510_ = _e663;
            if (_e667 < 2i) {
                param_78 = _e680;
                let _e682 = skyUV_u0028_vf3_u003b((&param_78));
                let _e683 = textureSampleLevel(uSky0_, uSky0_s, _e682, 1.5f);
                phi_13510_ = max(_e683.w, (1.02f * sqrt(_e660)));
            }
            let _e689 = phi_13510_;
            local_16 = _e689;
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = local_16;
            phi_13507_ = _e695;
            let _e698 = local_17;
            phi_13506_ = _e698;
            phi_13505_ = (_e667 + 1i);
        }
    }
    let _e692 = local_15;
    return _e692;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*d_6);
        param_79 = _e654;
        let _e655 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e655;
        let _e656 = (*a_4);
        param_81 = _e656;
        let _e657 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e661 = global.uLt[2u];
        let _e662 = ((_e657 * 1.5f) * _e661);
        let _e667 = global.uPrb[3u];
        let _e671 = mix(_e662, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e662, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e667 > 0f))));
        c_5 = _e671;
        let _e673 = c_5[0u];
        let _e675 = c_5[1u];
        let _e677 = c_5[2u];
        return (_e671 / vec3((1f + (max(_e673, max(_e675, _e677)) * 0.16666667f))));
    }
    let _e684 = (*d_6);
    param_82 = _e684;
    let _e685 = skyColor_u0028_vf3_u003b((&param_82));
    return _e685;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: f32;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e656 = (*d_7)[0u];
        let _e659 = (*d_7)[1u];
        let _e660 = (*d_7)[2u];
        param_83 = vec3<f32>(_e656, _e659, _e660);
        let _e662 = skyUV_u0028_vf3_u003b((&param_83));
        param_84 = _e662;
        let _e663 = (*lv);
        param_85 = _e663;
        let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        let _e668 = global.uLt[2u];
        let _e669 = ((_e664 * 1.5f) * _e668);
        let _e674 = global.uPrb[3u];
        let _e678 = mix(_e669, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e669, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e674 > 0f))));
        k_2 = _e678;
        let _e680 = k_2[0u];
        let _e682 = k_2[1u];
        let _e684 = k_2[2u];
        return (_e678 / vec3((1f + (max(_e680, max(_e682, _e684)) * 0.16666667f))));
    }
    let _e691 = (*d_7);
    param_86 = _e691;
    let _e692 = gSkyR;
    param_87 = _e692;
    let _e693 = sSky_u0028_vf3_u003b_f1_u003b((&param_86), (&param_87));
    return _e693;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec4<f32>;

    let _e647 = (*s_1);
    let _e649 = global.uRes;
    let _e653 = (*l_2);
    let _e654 = textureSampleLevel(uPv, uPv_s, (clamp(_e647, vec2<f32>(0f, 0f), (_e649 - vec2<f32>(1f, 1f))) / _e649), _e653);
    c_6 = _e654;
    let _e656 = c_6[3u];
    let _e657 = _e654.xyz;
    let _e660 = (_e656 / (dot(_e657, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e662 = (*a_5);
    return (_e657 * mix(1f, min(_e660, 1f), ((1f - _e662) * smoothstep(0.65f, 0.3f, _e660))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e646 = (*w1_);
    let _e647 = length(_e646);
    let _e648 = (*w2_);
    let _e649 = length(_e648);
    (*l_3) = max(log2((max(min(_e647, _e649), (0.5f * max(_e647, _e649))) * 0.25f)), 0f);
    let _e658 = (*w1_);
    let _e659 = (*w2_);
    return (select(_e659, _e658, vec2((_e647 > _e649))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13518_: vec2<f32>;

    let _e646 = (*r_1);
    if (_e646 < 2i) {
        let _e648 = (*w1_1);
        let _e650 = (*w2_1);
        phi_13518_ = ((_e648 * 0.375f) + (_e650 * 0.125f));
    } else {
        let _e653 = (*w2_1);
        let _e655 = (*w1_1);
        phi_13518_ = ((_e653 * 0.375f) - (_e655 * 0.125f));
    }
    let _e659 = phi_13518_;
    let _e660 = (*r_1);
    let _e662 = (*r_1);
    return (_e659 * select(-1f, 1f, ((_e660 == 0i) || (_e662 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e652 = (*rX);
    let _e655 = global.uCam[0];
    let _e657 = (*rX);
    let _e660 = global.uCam[1];
    let _e662 = (*rX);
    let _e665 = global.uCam[2];
    let _e667 = vec3<f32>(dot(_e652, _e655), dot(_e657, _e660), dot(_e662, _e665));
    a1_ = _e667;
    let _e668 = (*rY);
    let _e670 = (*rY);
    let _e672 = (*rY);
    let _e674 = vec3<f32>(dot(_e668, _e655), dot(_e670, _e660), dot(_e672, _e665));
    a2_ = _e674;
    let _e676 = (*q0_)[2u];
    let _e678 = (1f / max(_e676, 0.001f));
    let _e681 = global.uMirW[0u];
    let _e682 = (*b_1);
    let _e684 = (*sK);
    let _e686 = (((_e681 * _e682) * _e684) * _e678);
    let _e688 = (*q0_);
    let _e691 = a1_[2u];
    (*w1_2) = ((_e667.xy - (_e688.xy * (_e691 * _e678))) * _e686);
    let _e697 = (*q0_);
    let _e700 = a2_[2u];
    (*w2_2) = ((_e674.xy - (_e697.xy * (_e700 * _e678))) * _e686);
    let _e705 = (*w1_2);
    let _e707 = (*w2_2);
    let _e709 = max(length(_e705), length(_e707));
    let _e712 = global.uMirW[1u];
    let _e715 = min(1f, (_e712 / max(_e709, 0.001f)));
    let _e716 = (*w1_2);
    (*w1_2) = (_e716 * _e715);
    let _e718 = (*w2_2);
    (*w2_2) = (_e718 * _e715);
    return (_e709 * _e715);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_7: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e645 = (*f0_);
    let _e646 = (*f0_);
    let _e648 = (*c_7);
    return (_e645 + ((1f - _e646) * pow(max((1f - _e648), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e645 = (*P_3);
    let _e648 = global.uSunD;
    let _e651 = (*P_3)[1u];
    let _e654 = global.uSunD[1u];
    let _e660 = global.uCan[3u];
    let _e664 = global.uLt3_;
    let _e669 = global.uCan[1u];
    let _e672 = global.uCan[2u];
    let _e676 = (*l_4);
    let _e677 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e645.xz - (_e648.xz * (_e651 / _e654))) / vec2(_e660)) + _e664.zw) * vec2<f32>(0.0625f, 0.0625f)), _e676);
    return (0.05f + (0.95f * smoothstep((_e669 - _e672), (_e669 + _e672), _e677.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*p_9);
    let _e647 = global.uSunD;
    let _e650 = (*p_9)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = textureSample(uCookie, uCookie_s, (((_e644.xz + ((_e647.xz * (30f - _e650)) / vec2(_e655))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e661.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;
    var phi_13503_: f32;

    let _e648 = (*P_4);
    param_88 = _e648;
    let _e649 = sCanopy_u0028_vf3_u003b((&param_88));
    let _e652 = global.uCan[0u];
    if (_e652 > 0f) {
        let _e654 = (*P_4);
        param_89 = _e654;
        let _e655 = (*l_5);
        param_90 = _e655;
        let _e656 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
        phi_13503_ = mix(_e649, _e656, _e652);
    } else {
        phi_13503_ = _e649;
    }
    let _e659 = phi_13503_;
    return _e659;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e645 = (*u_2);
    let _e646 = (*u_2);
    b_2 = min(_e645, (vec2<f32>(1f, 1f) - _e646));
    let _e650 = b_2[0u];
    let _e652 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e650, _e652));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e644 = (*p_10);
    let _e646 = global.uSunR;
    return ((_e644 - _e646.xy) / _e646.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_5);
    param_91 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_91));
    u_3 = _e650;
    param_92 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e654 = u_3[0u];
    let _e656 = u_3[1u];
    let _e659 = global.uSunA[0u];
    let _e662 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e654, (_e656 * _e659)), 0f);
    h_1 = _e662.xy;
    let _e665 = h_1[1u];
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    let _e677 = h_1[0u];
    let _e679 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e665) * _e669), (1.2f * _e673)), ((_e677 - _e679) - (0.35f * _e673)))), _e651);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*P_6);
    let _e646 = global.uEye;
    let _e650 = global.uFov;
    let _e653 = global.uRes[1u];
    let _e657 = global.uCan[3u];
    let _e659 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e644 - _e646)) * ((((_e650 / _e653) / _e657) * f32(vec2<i32>(_e659).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e646 = (*km);
    let _e647 = (*sb);
    let _e648 = (*km);
    let _e651 = (*R);
    let _e654 = (*R);
    let _e657 = (*R);
    let _e659 = ((((vec3<f32>(1f, 1f, 1f) - _e651) * (_e646 / (_e647 + _e648))) * (vec3<f32>(1f, 1f, 1f) - _e654)) / (_e657 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e659) - sqrt(((_e659 * _e659) + (_e659 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13514_: vec2<f32>;
    var phi_13513_: f32;
    var phi_13512_: i32;
    var phi_13517_: vec2<f32>;
    var local_18: f32;
    var local_19: vec2<f32>;
    var local_20: f32;

    let _e652 = (*p_11);
    let _e655 = global.uSwL[0u];
    let _e657 = (_e652 / vec2(_e655));
    let _e658 = floor(_e657);
    let _e659 = (_e657 - _e658);
    let _e663 = ((_e659 * _e659) * (vec2<f32>(3f, 3f) - (_e659 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13514_ = vec2<f32>(0f, 0f);
    phi_13513_ = 0f;
    phi_13512_ = 0i;
    loop {
        let _e665 = phi_13514_;
        let _e667 = phi_13513_;
        let _e669 = phi_13512_;
        local_18 = _e667;
        local_19 = _e665;
        if (_e669 < 4i) {
            let _e676 = vec2<f32>(f32((_e669 & 1i)), f32((_e669 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e663), _e663, _e676);
            let _e680 = w0_[0u];
            let _e682 = w0_[1u];
            let _e683 = (_e680 * _e682);
            let _e684 = (_e658 + _e676);
            let _e686 = textureLoad(uSw, vec2<i32>(_e684), 0i);
            t_3 = _e686;
            let _e690 = t_3[3u];
            local_20 = (_e667 + (_e683 * _e683));
            if (_e690 < 0.002f) {
                phi_13517_ = _e665;
                continue;
            }
            let _e692 = _e686.yz;
            let _e693 = length(_e692);
            let _e695 = (_e692 / vec2(_e693));
            d_8 = _e695;
            let _e696 = (*vd);
            let _e697 = dot(_e695, _e696);
            let _e698 = t_3[3u];
            let _e699 = (_e683 * _e698);
            let _e701 = t_3[0u];
            let _e702 = (*p_11);
            let _e706 = (_e701 + dot(_e692, (_e702 - (_e684 * _e655))));
            let _e707 = (*A);
            (*A) = (_e707 + _e699);
            let _e709 = (*px);
            let _e717 = (_e699 * (1f - smoothstep(1.2f, 2.6f, ((_e693 * _e709) * sqrt((1f + (_e697 * _e697)))))));
            let _e722 = (_e695 * _e695);
            let _e724 = d_8[0u];
            let _e726 = d_8[1u];
            let _e732 = (*D);
            let _e737 = (*J);
            (*J) = (_e737 - (vec3<f32>(_e722.x, _e722.y, (_e724 * _e726)) * (((_e717 * _e693) * _e732) * sin(_e706))));
            phi_13517_ = (_e665 + ((_e695 * _e717) * cos(_e706)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = phi_13517_;
            phi_13514_ = _e740;
            let _e759 = local_20;
            phi_13513_ = _e759;
            phi_13512_ = (_e669 + 1i);
        }
    }
    let _e744 = global.uSwL[1u];
    let _e746 = local_18;
    let _e750 = (_e744 / sqrt(sqrt(max(_e746, 0.25f))));
    let _e751 = (*J);
    (*J) = (_e751 * _e750);
    let _e754 = local_19;
    return (_e754 * _e750);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e645 = global.uSnC;
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = (*s_2);
    let _e650 = (f16(_e645) * f16(_e647));
    let _e651 = (_e650 * _e650);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e651 * _e651)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e647 = (*p_12);
    param_93 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_93));
    u_4 = _e648;
    let _e650 = u_4[0u];
    let _e652 = u_4[1u];
    let _e655 = global.uSunA[0u];
    let _e658 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e650, (_e652 * _e655)), 0f);
    param_94 = _e648;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_94));
    return (mix(vec2<f32>(1f, 1f), _e658.zw, vec2(_e660)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e647 = (*n);
    param_95 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e648;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e649;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_13504_: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*n_1);
        param_98 = normalize((_e649 + vec3<f32>(0f, 0.6f, 0f)));
        let _e652 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_13504_ = ((_e652 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e656 = (*n_1)[1u];
        phi_13504_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e656)));
    }
    let _e661 = phi_13504_;
    return _e661;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e644 = (*v_1);
    let _e645 = bitcast<u32>(_e644);
    let _e661 = ((((_e645 >> bitcast<u32>(13u)) & 1023u) | (((((_e645 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e645 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e661 & 255u)) * 0.003921569f), (f32((_e661 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e647 = (*P_7);
    param_99 = _e647;
    let _e648 = sLeafL_u0028_vf3_u003b((&param_99));
    let _e649 = (*P_7);
    param_100 = _e649;
    param_101 = _e648;
    let _e650 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e650;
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

    let _e664 = (*P_8);
    param_102 = _e664.xz;
    let _e666 = sMapUV_u0028_vf2_u003b((&param_102));
    u_5 = _e666;
    param_103 = _e666;
    let _e667 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e667 <= 0f) {
        return 1f;
    }
    let _e669 = textureDimensions(uSunH, 0i);
    let _e672 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e669)));
    tx = _e672;
    let _e675 = global.uSunA[0u];
    let _e677 = u_5[1u];
    u_5[1u] = (_e677 * _e675);
    let _e679 = u_5;
    let _e680 = textureSampleLevel(uSunH, uSunH_s, _e679, 0f);
    let _e684 = global.uLt3_[0u];
    let _e688 = global.uLt3_[1u];
    let _e691 = (_e672 * clamp(((_e680.y * _e684) / _e688), 0.6f, 16f));
    let _e693 = (*P_8)[1u];
    let _e695 = (_e693 + (0.35f * _e688));
    let _e697 = tx[1u];
    let _e699 = (_e675 - (0.5f * _e697));
    q_2 = (_e679 + (vec2<f32>(0.206334f, 0.141161f) * _e691));
    let _e703 = q_2[0u];
    let _e705 = q_2[1u];
    let _e708 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e703, min(_e705, _e699)), 0f);
    h_2 = _e708.xy;
    let _e711 = h_2[0u];
    let _e714 = h_2[1u];
    let _e717 = (0.6f * _e688);
    let _e720 = clamp(((_e711 - _e695) / max(((2f * _e714) * _e684), _e717)), 0f, 1f);
    q_3 = (_e679 + (vec2<f32>(-0.428677f, 0.061123f) * _e691));
    let _e729 = q_3[0u];
    let _e731 = q_3[1u];
    let _e734 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e729, min(_e731, _e699)), 0f);
    h_3 = _e734.xy;
    let _e737 = h_3[0u];
    let _e740 = h_3[1u];
    let _e745 = clamp(((_e737 - _e695) / max(((2f * _e740) * _e684), _e717)), 0f, 1f);
    q_4 = (_e679 + (vec2<f32>(0.354772f, -0.432015f) * _e691));
    let _e754 = q_4[0u];
    let _e756 = q_4[1u];
    let _e759 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e754, min(_e756, _e699)), 0f);
    h_4 = _e759.xy;
    let _e762 = h_4[0u];
    let _e765 = h_4[1u];
    let _e770 = clamp(((_e762 - _e695) / max(((2f * _e765) * _e684), _e717)), 0f, 1f);
    q_5 = (_e679 + (vec2<f32>(0.035761f, 0.66047f) * _e691));
    let _e779 = q_5[0u];
    let _e781 = q_5[1u];
    let _e784 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e779, min(_e781, _e699)), 0f);
    h_5 = _e784.xy;
    let _e787 = h_5[0u];
    let _e790 = h_5[1u];
    let _e795 = clamp(((_e787 - _e695) / max(((2f * _e790) * _e684), _e717)), 0f, 1f);
    q_6 = (_e679 + (vec2<f32>(-0.535776f, -0.524827f) * _e691));
    let _e804 = q_6[0u];
    let _e806 = q_6[1u];
    let _e809 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e804, min(_e806, _e699)), 0f);
    h_6 = _e809.xy;
    let _e812 = h_6[0u];
    let _e815 = h_6[1u];
    let _e820 = clamp(((_e812 - _e695) / max(((2f * _e815) * _e684), _e717)), 0f, 1f);
    q_7 = (_e679 + (vec2<f32>(0.828692f, 0.027726f) * _e691));
    let _e829 = q_7[0u];
    let _e831 = q_7[1u];
    let _e834 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e829, min(_e831, _e699)), 0f);
    h_7 = _e834.xy;
    let _e837 = h_7[0u];
    let _e840 = h_7[1u];
    let _e845 = clamp(((_e837 - _e695) / max(((2f * _e840) * _e684), _e717)), 0f, 1f);
    q_8 = (_e679 + (vec2<f32>(-0.684644f, 0.586313f) * _e691));
    let _e854 = q_8[0u];
    let _e856 = q_8[1u];
    let _e859 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e854, min(_e856, _e699)), 0f);
    h_8 = _e859.xy;
    let _e862 = h_8[0u];
    let _e865 = h_8[1u];
    let _e870 = clamp(((_e862 - _e695) / max(((2f * _e865) * _e684), _e717)), 0f, 1f);
    q_9 = (_e679 + (vec2<f32>(0.116856f, -0.961168f) * _e691));
    let _e879 = q_9[0u];
    let _e881 = q_9[1u];
    let _e884 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e879, min(_e881, _e699)), 0f);
    h_9 = _e884.xy;
    let _e887 = h_9[0u];
    let _e890 = h_9[1u];
    let _e895 = clamp(((_e887 - _e695) / max(((2f * _e890) * _e684), _e717)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e720 * _e720) * (3f - (2f * _e720)))) - ((_e745 * _e745) * (3f - (2f * _e745)))) - ((_e770 * _e770) * (3f - (2f * _e770)))) - ((_e795 * _e795) * (3f - (2f * _e795)))) - ((_e820 * _e820) * (3f - (2f * _e820)))) - ((_e845 * _e845) * (3f - (2f * _e845)))) - ((_e870 * _e870) * (3f - (2f * _e870)))) - ((_e895 * _e895) * (3f - (2f * _e895)))) * 0.125f), _e667);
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
    var phi_3939_: bool;
    var phi_3946_: bool;
    var phi_3985_: bool;
    var phi_13521_: f32;
    var phi_13520_: i32;
    var phi_13531_: f32;
    var phi_13523_: f32;
    var phi_13524_: f32;
    var phi_13668_: f32;
    var phi_13532_: f32;
    var phi_13525_: f32;
    var local_21: f32;
    var phi_13536_: f32;
    var phi_13534_: f32;
    var phi_13548_: f32;
    var phi_13540_: f32;
    var phi_13544_: f16;
    var phi_13543_: f16;
    var phi_13542_: f16;
    var phi_13541_: i32;
    var phi_13662_: f16;
    var phi_13655_: f16;
    var phi_13649_: f16;
    var phi_13635_: i32;
    var phi_13637_: f32;
    var phi_13639_: f32;
    var phi_13643_: f32;
    var phi_13745_: f16;
    var phi_13746_: f16;
    var phi_13744_: f16;
    var phi_13742_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_13559_: f16;
    var phi_13558_: f16;
    var phi_13557_: f16;
    var phi_13556_: f16;
    var phi_13550_: i32;
    var phi_13615_: f32;
    var phi_13628_: f16;
    var phi_13620_: f16;
    var phi_13708_: f16;
    var phi_13707_: f16;
    var phi_13706_: f16;
    var phi_13705_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_13573_: f16;
    var phi_13563_: f16;
    var phi_13569_: f32;
    var phi_13566_: vec3<f32>;
    var phi_13570_: f16;
    var phi_13598_: vec3<f16>;
    var phi_13576_: f32;
    var phi_13606_: vec3<f16>;
    var phi_13604_: f16;
    var phi_13603_: vec3<f16>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;

    let _e689 = (*pc);
    let _e692 = vec3<i32>(_e689.x, _e689.y, 0i);
    let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
    g = _e698;
    let _e701 = global.uWfl[0u];
    let _e702 = (_e701 <= 0f);
    phi_3939_ = _e702;
    if !(_e702) {
        let _e705 = global.uOneSheet;
        phi_3939_ = (_e705 > 0.5f);
    }
    let _e708 = phi_3939_;
    phi_3946_ = _e708;
    if !(_e708) {
        let _e711 = g[3u];
        phi_3946_ = (_e711 <= 0f);
    }
    let _e714 = phi_3946_;
    if _e714 {
        let _e715 = g;
        return _e715;
    }
    let _e717 = global.uSimTexel;
    e_2 = _e717;
    let _e719 = e_2[0u];
    let _e722 = global.uDomain[0u];
    let _e723 = (_e719 * _e722);
    let _e725 = global.uEye;
    let _e726 = (*rd_3);
    let _e728 = g[3u];
    let _e730 = (_e725 + (_e726 * _e728));
    G = _e730;
    let _e733 = global.uDomain;
    let _e734 = (_e730.xz / _e733);
    let _e736 = any((_e734 < vec2<f32>(0f, 0f)));
    phi_3985_ = _e736;
    if !(_e736) {
        phi_3985_ = any((_e734 > vec2<f32>(1f, 1f)));
    }
    let _e741 = phi_3985_;
    if _e741 {
        let _e742 = g;
        return _e742;
    }
    let _e743 = textureSampleLevel(uState, uState_s, _e734, 0f);
    s_3 = _e743;
    let _e744 = G;
    let _e746 = (2f * _e723);
    let _e747 = (*rd_3);
    let _e752 = textureSampleLevel(uState, uState_s, ((_e744.xz + (_e747.xz * _e746)) / _e733), 0f);
    s1_ = _e752;
    let _e754 = s_3[0u];
    let _e759 = s1_[0u];
    let _e766 = global.uWfl[2u];
    if (max((_e754 * length(_e743.yz)), (_e759 * length(_e752.yz))) < _e766) {
        let _e768 = g;
        return _e768;
    }
    phi_13521_ = 1000f;
    phi_13520_ = 0i;
    phi_13531_ = 0f;
    phi_13523_ = 0f;
    loop {
        let _e770 = phi_13521_;
        let _e772 = phi_13520_;
        let _e774 = phi_13531_;
        let _e776 = phi_13523_;
        local_21 = _e770;
        local_34 = _e774;
        phi_13525_ = -1f;
        if (_e772 < 7i) {
            let _e778 = g[3u];
            let _e783 = (_e778 + (((0.75f * f32(_e772)) - 1.5f) * _e723));
            let _e784 = (*rd_3);
            let _e786 = (_e725 + (_e784 * _e783));
            Q = _e786;
            let _e788 = Q[1u];
            let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e786.xz / _e733), 0f);
            let _e793 = (_e788 - _e791.x);
            local_33 = _e793;
            if (_e793 <= 0f) {
                if (_e772 == 0i) {
                    phi_13524_ = _e783;
                } else {
                    phi_13524_ = (_e783 - (((0.75f * _e723) * _e793) / min((_e793 - _e776), -0.000001f)));
                }
                let _e803 = phi_13524_;
                phi_13525_ = _e803;
                break;
            }
            phi_13668_ = _e770;
            phi_13532_ = _e774;
            if (_e793 < _e770) {
                phi_13668_ = _e793;
                phi_13532_ = _e783;
            }
            let _e806 = phi_13668_;
            let _e808 = phi_13532_;
            local_31 = _e806;
            local_32 = _e808;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1691 = local_31;
            phi_13521_ = _e1691;
            phi_13520_ = (_e772 + 1i);
            let _e1695 = local_32;
            phi_13531_ = _e1695;
            let _e1698 = local_33;
            phi_13523_ = _e1698;
        }
    }
    let _e811 = phi_13525_;
    phi_13536_ = 1f;
    phi_13534_ = _e811;
    if (_e811 < 0f) {
        let _e814 = local_21;
        let _e817 = (1f - smoothstep(0.4f, 1.2f, (_e814 / _e723)));
        if (_e817 <= 0f) {
            let _e819 = g;
            return _e819;
        }
        phi_13536_ = _e817;
        let _e1707 = local_34;
        phi_13534_ = _e1707;
    }
    let _e821 = phi_13536_;
    let _e823 = phi_13534_;
    let _e824 = (*rd_3);
    let _e826 = (_e725 + (_e824 * _e823));
    G = _e826;
    let _e828 = (_e826.xz / _e733);
    let _e829 = textureSampleLevel(uState, uState_s, _e828, 0f);
    s_3 = _e829;
    let _e830 = e_2[0u];
    let _e833 = textureSampleLevel(uSimB, uSimB_s, (_e828 + vec2<f32>(_e830, 0f)), 0f);
    let _e835 = e_2[0u];
    let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e828 - vec2<f32>(_e835, 0f)), 0f);
    let _e842 = e_2[1u];
    let _e845 = textureSampleLevel(uSimB, uSimB_s, (_e828 + vec2<f32>(0f, _e842)), 0f);
    let _e847 = e_2[1u];
    let _e850 = textureSampleLevel(uSimB, uSimB_s, (_e828 - vec2<f32>(0f, _e847)), 0f);
    let _e855 = (vec2<f32>((_e833.x - _e838.x), (_e845.x - _e850.x)) / vec2(_e746));
    gr = _e855;
    let _e856 = length(_e855);
    let _e860 = (1f / sqrt((1f + (_e856 * _e856))));
    if (_e856 < 0.1f) {
        let _e862 = g;
        return _e862;
    }
    let _e863 = s_3[0u];
    let _e867 = global.uWfl[1u];
    if ((_e863 * _e860) > _e867) {
        let _e874 = textureSampleLevel(uState, uState_s, (_e828 + ((_e855 * (1.5f * _e723)) / (_e733 * _e856))), 0f);
        su = _e874;
        let _e876 = su[0u];
        let _e877 = s_3[0u];
        if (_e876 < _e877) {
            s_3 = _e874;
        }
    }
    let _e879 = s_3[0u];
    let _e880 = s_3;
    let _e883 = (_e879 * length(_e880.yz));
    if (_e883 < _e766) {
        let _e885 = g;
        return _e885;
    }
    let _e886 = s_3[0u];
    let _e894 = s_3;
    let _e895 = _e894.yz;
    let _e897 = s_3[0u];
    let _e908 = (((_e821 * smoothstep(_e766, (20f * _e766), _e883)) * smoothstep(0.1f, 0.3f, _e856)) * (1f - smoothstep(_e867, (1.5f * _e867), ((_e886 * _e860) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e895, _e895) / (9.81f * max(_e897, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e856)))))));
    if (_e908 <= 0f) {
        let _e910 = g;
        return _e910;
    }
    let _e911 = s_3;
    let _e912 = _e911.yz;
    let _e920 = (_e908 * smoothstep(0.3f, 0.7f, (-(dot(_e912, _e855)) / max((_e856 * length(_e912)), 0.000001f))));
    if (_e920 <= 0f) {
        let _e922 = g;
        return _e922;
    }
    let _e925 = (_e920 * (1f - smoothstep(0.003f, 0.006f, _e883)));
    if (_e925 < 0.02f) {
        let _e927 = g;
        return _e927;
    }
    let _e929 = ((9.81f * _e856) * _e860);
    let _e941 = (-(_e855) / vec2(_e856));
    dn = _e941;
    let _e945 = textureSampleLevel(uSimB, uSimB_s, (_e828 - ((_e941 * _e746) / _e733)), 0f);
    let _e948 = G[1u];
    let _e950 = s_3;
    let _e951 = _e950.yz;
    let _e959 = G;
    let _e960 = (_e959 * 1f);
    X = _e960;
    let _e963 = global.uWfm[0u];
    let _e966 = global.uWfm[1u];
    let _e967 = g[3u];
    let _e969 = global.uFov;
    let _e973 = global.uRes[1u];
    let _e974 = ((_e967 * _e969) / _e973);
    let _e976 = global.uTime;
    let _e980 = (_e976 - (floor((_e976 / 600f)) * 600f));
    let _e983 = log2(clamp((1.5f * min((_e883 / max(pow(((0.000003f * _e883) / _e929), 0.3333f), pow((((0.0127f * _e883) * _e883) / _e929), 0.3333f))), sqrt(((dot(_e951, _e951) + (19.62f * max((_e945.x - _e948), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e984 = floor(_e983);
    let _e985 = (_e983 - _e984);
    let _e987 = dn[1u];
    let _e989 = dn[0u];
    let _e991 = (atan2(_e987, _e989) * 2.5464733f);
    let _e992 = floor(_e991);
    let _e994 = smoothstep(0.2f, 0.8f, (_e991 - _e992));
    let _e996 = gr[0u];
    let _e999 = gr[1u];
    let _e1002 = normalize(vec3<f32>(-(_e996), 1f, -(_e999)));
    let _e1003 = dn[1u];
    let _e1005 = dn[0u];
    let _e1006 = vec3<f32>(-(_e1003), 0f, _e1005);
    let _e1009 = global.uFlD[2u];
    phi_13548_ = 1f;
    phi_13540_ = _e974;
    if (_e1009 > 0f) {
        let _e1011 = (*rd_3);
        let _e1013 = (*rd_3);
        let _e1017 = (dot(_e1011, _e1006) / max(-(dot(_e1013, _e1002)), 0.05f));
        let _e1020 = sqrt((1f + (_e1017 * _e1017)));
        phi_13548_ = min((1.5f / _e1020), 1f);
        phi_13540_ = (_e974 * _e1020);
    }
    let _e1025 = phi_13548_;
    let _e1027 = phi_13540_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1031 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1027) / _e963)));
    let _e1034 = (1f - smoothstep(0.25f, 0.8f, (_e1027 / _e963)));
    let _e1038 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1027) / _e963)));
    let _e1039 = f16(0f);
    phi_13544_ = _e1039;
    phi_13543_ = _e1039;
    phi_13542_ = _e1039;
    phi_13541_ = 0i;
    loop {
        let _e1041 = phi_13544_;
        let _e1043 = phi_13543_;
        let _e1045 = phi_13542_;
        let _e1047 = phi_13541_;
        local_22 = _e1045;
        local_23 = _e1043;
        local_24 = _e1041;
        if (_e1047 < 2i) {
            let _e1049 = f32(_e1047);
            let _e1051 = (0.3927f * (_e992 + _e1049));
            let _e1054 = vec2<f32>(cos(_e1051), sin(_e1051));
            d_9 = _e1054;
            let _e1055 = _e960.xz;
            let _e1057 = d_9[1u];
            let _e1060 = d_9[0u];
            let _e1065 = X[1u];
            phi_13662_ = _e1045;
            phi_13655_ = _e1041;
            phi_13649_ = _e1043;
            phi_13635_ = 0i;
            loop {
                let _e1068 = phi_13662_;
                let _e1070 = phi_13655_;
                let _e1072 = phi_13649_;
                let _e1074 = phi_13635_;
                local_35 = _e1070;
                local_36 = _e1072;
                local_37 = _e1068;
                if (_e1074 < 2i) {
                    if (_e1047 == 0i) {
                        phi_13637_ = (1f - _e994);
                    } else {
                        phi_13637_ = _e994;
                    }
                    let _e1079 = phi_13637_;
                    if (_e1074 == 0i) {
                        phi_13639_ = (1f - _e985);
                    } else {
                        phi_13639_ = _e985;
                    }
                    let _e1083 = phi_13639_;
                    let _e1084 = (_e1079 * _e1083);
                    if (_e1084 < 0.02f) {
                        phi_13746_ = _e1068;
                        phi_13744_ = _e1070;
                        phi_13742_ = _e1072;
                        continue;
                    }
                    let _e1086 = f32(_e1074);
                    let _e1088 = exp2((_e984 + _e1086));
                    let _e1093 = ((_e1049 * 3.7f) + (_e1086 * 7.3f));
                    let _e1094 = (_e1093 + 17f);
                    let _e1095 = (dot(_e1055, vec2<f32>(-(_e1057), _e1060)) / _e963);
                    let _e1098 = global.uWfm[3u];
                    if (_e1098 > 0f) {
                        let _e1102 = global.uWft[1u];
                        phi_13643_ = max(_e966, ((_e1102 * 0.67f) * _e1088));
                    } else {
                        phi_13643_ = _e966;
                    }
                    let _e1107 = phi_13643_;
                    let _e1108 = (((dot(_e1055, _e1054) - _e1065) - (_e1088 * _e980)) / _e1107);
                    let _e1109 = vec2<f32>(_e1095, _e1108);
                    let _e1110 = (_e1109 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1095, _e1108, _e1094);
                    let _e1112 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1112;
                    ha = _e1112;
                    hl = _e1112;
                    let _e1113 = (_e1093 + 48f);
                    param_105 = vec3<f32>(_e1110.x, _e1110.y, _e1113);
                    let _e1117 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1117;
                    ga = _e1117;
                    gl = _e1117;
                    if (_e1034 > 0f) {
                        let _e1119 = (_e1109 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1119.x, _e1119.y, _e1094);
                        let _e1123 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1123;
                        let _e1124 = (_e1109 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1124.x, _e1124.y, _e1094);
                        let _e1128 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1128;
                    }
                    if (_e1038 > 0f) {
                        let _e1130 = (_e1110 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1130.x, _e1130.y, _e1113);
                        let _e1134 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1134;
                        let _e1135 = (_e1110 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1135.x, _e1135.y, _e1113);
                        let _e1139 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1139;
                    }
                    let _e1141 = g0_[0u];
                    let _e1144 = ha[0u];
                    let _e1146 = h0_[0u];
                    let _e1153 = ga[0u];
                    let _e1154 = g0_[0u];
                    let _e1156 = f32((f16(0.8f) * f16(_e1038)));
                    let _e1160 = hl[0u];
                    let _e1161 = h0_[0u];
                    let _e1165 = gl[0u];
                    let _e1166 = g0_[0u];
                    let _e1172 = H;
                    H = (_e1172 + (vec3<f32>((_e1141 - 0.5f), ((_e1034 * (_e1144 - _e1146)) + (_e1156 * (_e1153 - _e1154))), ((_e1034 * (_e1160 - _e1161)) + (_e1156 * (_e1165 - _e1166)))) * _e1084));
                    let _e1175 = h0_[1u];
                    phi_13745_ = _e1070;
                    if (_e1031 > 0f) {
                        let _e1181 = (_e1109 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1181.x, _e1181.y, (_e1093 + 70f));
                        let _e1186 = nz2_u0028_vf3_u003b((&param_110));
                        phi_13745_ = f16((f32(_e1070) + (_e1084 * f32((vec2<f16>(_e1186).x - f16(0.5f))))));
                    }
                    let _e1197 = phi_13745_;
                    phi_13746_ = f16((f32(_e1068) + (_e1084 * _e1084)));
                    phi_13744_ = _e1197;
                    phi_13742_ = f16((f32(_e1072) + (_e1084 * (_e1175 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1204 = phi_13746_;
                    let _e1206 = phi_13744_;
                    let _e1208 = phi_13742_;
                    phi_13662_ = _e1204;
                    phi_13655_ = _e1206;
                    phi_13649_ = _e1208;
                    phi_13635_ = (_e1074 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1712 = local_35;
            phi_13544_ = _e1712;
            let _e1715 = local_36;
            phi_13543_ = _e1715;
            let _e1718 = local_37;
            phi_13542_ = _e1718;
            phi_13541_ = (_e1047 + 1i);
        }
    }
    let _e1213 = local_22;
    let _e1216 = f16(1f);
    let _e1218 = f32((_e1216 / sqrt(max(_e1213, f16(0.05f)))));
    let _e1219 = H;
    H = (_e1219 * _e1218);
    let _e1222 = local_23;
    let _e1226 = local_24;
    let _e1230 = H[0u];
    let _e1237 = (_e925 * smoothstep(-0.12f, 0.12f, ((_e1230 - 0.12f) + (0.5f * clamp((_e883 * 33333.336f), 0f, 1f)))));
    if (_e1237 < 0.02f) {
        let _e1239 = g;
        return _e1239;
    }
    let _e1240 = dn[0u];
    let _e1242 = dn[1u];
    let _e1245 = (*rd_3);
    let _e1246 = -(_e1245);
    let _e1249 = global.uWfm[3u];
    let _e1253 = global.uWft[0u];
    let _e1257 = ((_e1249 * _e1025) * (1f - smoothstep(0.2f, 0.5f, (_e1027 / _e1253))));
    let _e1260 = global.uWtq[0u];
    let _e1264 = global.uWtq[1u];
    let _e1267 = smoothstep(log2(_e1260), log2(_e1264), log2(_e883));
    let _e1269 = f16((f32(_e1226) * _e1218));
    let _e1270 = f16((f32(_e1222) * _e1218));
    phi_13573_ = _e1039;
    phi_13563_ = _e1039;
    if (_e1257 > 0f) {
        phi_13559_ = _e1039;
        phi_13558_ = _e1039;
        phi_13557_ = _e1039;
        phi_13556_ = _e1039;
        phi_13550_ = 0i;
        loop {
            let _e1272 = phi_13559_;
            let _e1274 = phi_13558_;
            let _e1276 = phi_13557_;
            let _e1278 = phi_13556_;
            let _e1280 = phi_13550_;
            local_25 = _e1278;
            local_26 = _e1276;
            local_27 = _e1278;
            local_28 = _e1276;
            local_29 = _e1274;
            local_30 = _e1272;
            if (_e1280 < 2i) {
                if (_e1280 == 0i) {
                    phi_13615_ = (1f - _e994);
                } else {
                    phi_13615_ = _e994;
                }
                let _e1285 = phi_13615_;
                if (_e1285 < 0.02f) {
                    phi_13708_ = _e1272;
                    phi_13707_ = _e1274;
                    phi_13706_ = _e1276;
                    phi_13705_ = _e1278;
                    continue;
                }
                let _e1287 = f32(_e1280);
                let _e1289 = (0.3927f * (_e992 + _e1287));
                let _e1292 = vec2<f32>(cos(_e1289), sin(_e1289));
                d_10 = _e1292;
                let _e1293 = _e960.xz;
                let _e1295 = d_10[1u];
                let _e1298 = d_10[0u];
                let _e1304 = X[1u];
                let _e1310 = vec2<f32>((dot(_e1293, vec2<f32>(-(_e1295), _e1298)) / _e1253), (((dot(_e1293, _e1292) - _e1304) - (0.03f * _e980)) / (21f * _e1253)));
                p_13 = _e1310;
                let _e1311 = (_e1287 * 3.7f);
                let _e1312 = (_e1311 + 71f);
                let _e1313 = (_e1310 * vec2<f32>(0.25f, 0.5f));
                let _e1314 = (_e1311 + 82f);
                param_111 = vec3<f32>(_e1313.x, _e1313.y, _e1314);
                let _e1318 = nz2_u0028_vf3_u003b((&param_111));
                phi_13628_ = vec2<f16>(_e1318).x;
                if (_e1267 > 0f) {
                    let _e1322 = p_13;
                    let _e1324 = ((_e1322 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1324.x, _e1324.y, _e1314);
                    let _e1328 = nz2_u0028_vf3_u003b((&param_112));
                    phi_13628_ = vec2<f16>(_e1328).x;
                }
                let _e1332 = phi_13628_;
                let _e1336 = p_13[0u];
                p_13[0u] = (_e1336 + f32((f16(2f) * vec2<f16>(_e1318).x)));
                let _e1339 = p_13;
                param_113 = vec3<f32>(_e1339.x, _e1339.y, _e1312);
                let _e1343 = nz2_u0028_vf3_u003b((&param_113));
                phi_13620_ = vec2<f16>(_e1343).x;
                if (_e1267 < 1f) {
                    let _e1347 = p_13;
                    let _e1348 = (_e1347 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1348.x, _e1348.y, _e1312);
                    let _e1352 = nz2_u0028_vf3_u003b((&param_114));
                    phi_13620_ = vec2<f16>(_e1352).x;
                }
                let _e1356 = phi_13620_;
                let _e1357 = f16(0.5f);
                let _e1359 = f16(_e1285);
                phi_13708_ = (_e1272 + (_e1359 * (_e1332 - vec2<f16>(_e1318).x)));
                phi_13707_ = (_e1274 + (_e1359 * (_e1356 - vec2<f16>(_e1343).x)));
                phi_13706_ = (_e1276 + (_e1359 * (vec2<f16>(_e1318).x - _e1357)));
                phi_13705_ = (_e1278 + (_e1359 * (vec2<f16>(_e1343).x - _e1357)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1372 = phi_13708_;
                let _e1374 = phi_13707_;
                let _e1376 = phi_13706_;
                let _e1378 = phi_13705_;
                phi_13559_ = _e1372;
                phi_13558_ = _e1374;
                phi_13557_ = _e1376;
                phi_13556_ = _e1378;
                phi_13550_ = (_e1280 + 1i);
            }
        }
        let _e1380 = g[3u];
        let _e1385 = (((-0.25f * (_e823 - _e1380)) * dot(_e1246, _e1002)) / _e723);
        let _e1389 = f16(2f);
        let _e1391 = local_25;
        let _e1397 = local_26;
        let _e1408 = local_27;
        let _e1412 = f16(3f);
        let _e1414 = local_28;
        let _e1419 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e883)) + _e1385) + f32((f16(0.6f) * _e1408))) + f32((_e1412 * _e1414))) * 0.71428573f), 0f, 1f);
        let _e1420 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e883)) + _e1385) + f32((_e1389 * _e1391))) + f32((f16(2.5f) * _e1397))) * 1.4285715f), 0f, 1f));
        let _e1427 = global.uWtq[2u];
        let _e1430 = f16(_e1419);
        let _e1440 = local_29;
        let _e1447 = global.uWtq[3u];
        let _e1450 = local_30;
        let _e1461 = (1.5f * _e723);
        let _e1464 = (_e828 + ((_e941 * _e1461) / _e733));
        let _e1465 = G[1u];
        let _e1466 = textureSampleLevel(uSimB, uSimB_s, _e1464, 0f);
        let _e1469 = textureSampleLevel(uState, uState_s, _e1464, 0f);
        let _e1474 = smoothstep(0f, 0.4f, (((_e1465 - _e1466.x) - _e1469.x) / (_e1461 * _e856)));
        phi_13573_ = f16(((_e1257 * mix(f32(((_e1420 * _e1420) * (_e1412 - (_e1389 * _e1420)))), (((_e1427 * _e1419) * _e1419) * f32((_e1412 - (_e1389 * _e1430)))), _e1267)) * _e1474));
        phi_13563_ = f16(((_e1257 * mix(f32((((f16(15f) * _e1440) * _e1420) * (_e1216 - _e1420))), (((_e1447 * f32((f16(4f) * _e1450))) * _e1419) * f32((_e1216 - _e1430))), _e1267)) * _e1474));
    }
    let _e1480 = phi_13573_;
    let _e1482 = phi_13563_;
    let _e1484 = H[1u];
    let _e1487 = global.uWfm[2u];
    let _e1494 = H[2u];
    let _e1499 = normalize((_e1002 - (((_e1006 * ((_e1484 * _e1487) + f32(_e1482))) * _e1025) + ((normalize(vec3<f32>(_e1240, -(_e856), _e1242)) * _e1494) * _e1487))));
    let _e1500 = dot(_e1499, _e1246);
    phi_13569_ = _e1500;
    phi_13566_ = _e1499;
    if (_e1500 < 0.3f) {
        phi_13569_ = 0.3f;
        phi_13566_ = normalize((_e1499 + (_e1246 * (0.3f - _e1500))));
    }
    let _e1507 = phi_13569_;
    let _e1509 = phi_13566_;
    let _e1512 = global.uLt2_[3u];
    let _e1513 = (_e1512 > 0.5f);
    phi_13570_ = _e1216;
    if _e1513 {
        let _e1514 = G;
        param_115 = _e1514.xz;
        let _e1516 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1518 = mix(0.2f, 1f, _e1516.x);
        param_116 = _e1509;
        let _e1519 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1519 * _e1518);
        phi_13570_ = f16(_e1518);
    }
    let _e1523 = phi_13570_;
    let _e1524 = (*rd_3);
    let _e1525 = reflect(_e1524, _e1509);
    rr = _e1525;
    param_117 = _e1507;
    param_118 = 0.02f;
    let _e1526 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1527 = gAmb;
    let _e1529 = global.uAmbT;
    let _e1533 = global.uLt[1u];
    let _e1535 = (((_e1527 * _e1529) * _e1533) * 0.25f);
    let _e1537 = rr[1u];
    phi_13598_ = vec3<f16>(_e1535);
    if (_e1537 > 0f) {
        let _e1542 = global.uWft[3u];
        param_119 = _e1525;
        param_120 = 2i;
        let _e1547 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1549 = rr[1u];
        phi_13598_ = vec3<f16>(mix(_e1535, (_e1547 * mix(f32(_e1523), 1f, (_e1542 * f32(_e1480)))), vec3(smoothstep(0f, 0.4f, _e1549))));
    }
    let _e1555 = phi_13598_;
    let _e1557 = global.uSunD;
    let _e1559 = normalize((_e1246 + _e1557));
    let _e1561 = max(dot(_e1509, _e1559), 0f);
    let _e1564 = (((_e1561 * _e1561) * -0.9996f) + 1f);
    param_121 = max(dot(_e1246, _e1559), 0f);
    param_122 = 0.02f;
    let _e1569 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    let _e1576 = min(((((0.0001f / (_e1564 * _e1564)) * _e1569) * max(dot(_e1509, _e1557), 0f)) / max(_e1507, 0.2f)), 4f);
    phi_13606_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1576 > 0.0003f) {
        let _e1580 = global.uSunT;
        let _e1584 = global.uLt[0u];
        let _e1586 = gSun;
        if _e1513 {
            let _e1588 = G;
            param_123 = _e1588;
            let _e1589 = sSun_u0028_vf3_u003b((&param_123));
            phi_13576_ = _e1589;
        } else {
            phi_13576_ = 1f;
        }
        let _e1591 = phi_13576_;
        let _e1593 = G;
        let _e1596 = global.uCine[2u];
        let _e1599 = global.uCine[3u];
        param_124 = (_e1593 + vec3<f32>(_e1596, 0f, _e1599));
        let _e1602 = sShade_u0028_vf3_u003b((&param_124));
        phi_13606_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1580) * _e1584) * _e1586) * _e1591) * _e1602));
    }
    let _e1606 = phi_13606_;
    let _e1610 = f16(_e1031);
    let _e1617 = (_e1480 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1270) + ((f16(1.2f) * _e1610) * _e1269))));
    let _e1618 = f32(_e1617);
    let _e1619 = g;
    let _e1633 = f16(_e1526);
    phi_13604_ = _e1633;
    phi_13603_ = _e1555;
    if (_e1618 > 0f) {
        let _e1636 = global.uWft[2u];
        let _e1644 = global.uWft[3u];
        let _e1648 = rr[0u];
        let _e1649 = rr[1u];
        let _e1653 = rr[2u];
        param_125 = normalize(vec3<f32>(_e1648, max(abs(_e1649), 0.5f), _e1653));
        param_126 = 2i;
        let _e1656 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        phi_13604_ = f16((_e1526 + ((_e1636 * _e1618) * f32((_e1216 - _e1633)))));
        phi_13603_ = vec3<f16>(mix(vec3<f32>(_e1555), (_e1656 * mix(f32(_e1523), 1f, _e1644)), vec3<f32>(vec3(_e1617))));
    }
    let _e1665 = phi_13604_;
    let _e1667 = phi_13603_;
    let _e1668 = g;
    let _e1678 = mix(_e1668.xyz, vec3<f32>((mix(vec3<f16>(((_e1619.xyz * 0.85f) * f32((_e1216 + ((f16(0.25f) * _e1480) * ((f16(2f) * _e1270) + (_e1610 * _e1269))))))), _e1667, vec3(_e1665)) + (_e1606 * f16(_e1576)))), vec3(_e1237));
    g[0u] = _e1678.x;
    g[1u] = _e1678.y;
    g[2u] = _e1678.z;
    let _e1685 = g;
    return _e1685;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e645 = global.uCam;
    let _e646 = (*fc);
    let _e648 = global.uRes;
    let _e653 = global.uRes[1u];
    let _e657 = global.uFov;
    let _e658 = (((_e646 - (_e648 * 0.5f)) / vec2(_e653)) * _e657);
    return normalize((_e645 * vec3<f32>(_e658.x, _e658.y, 1f)));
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
    var mdA: vec3<f32>;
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
    var phi_5682_: bool;
    var phi_12601_: f16;
    var phi_13163_: f16;
    var phi_10860_: f16;
    var phi_10857_: f32;
    var phi_10867_: f32;
    var phi_5802_: bool;
    var phi_11066_: f16;
    var phi_12993_: f16;
    var phi_10872_: f16;
    var phi_12386_: f16;
    var phi_12269_: f16;
    var phi_6378_: bool;
    var phi_6527_: bool;
    var phi_6567_: bool;
    var phi_6568_: bool;
    var phi_10882_: i32;
    var phi_13308_: f32;
    var phi_13309_: f32;
    var phi_6717_: bool;
    var phi_6834_: bool;
    var phi_10909_: f32;
    var phi_10910_: f32;
    var phi_10939_: f16;
    var phi_11928_: vec3<f16>;
    var phi_11927_: vec3<f16>;
    var phi_10937_: f16;
    var phi_11926_: vec3<f16>;
    var phi_10936_: f16;
    var phi_11925_: vec3<f16>;
    var phi_10935_: f16;
    var phi_10954_: f32;
    var phi_7092_: bool;
    var phi_7101_: bool;
    var phi_7108_: bool;
    var phi_10948_: f32;
    var phi_10949_: f16;
    var phi_10959_: f32;
    var phi_12013_: vec3<f16>;
    var phi_10983_: vec3<f16>;
    var phi_10972_: f16;
    var phi_10971_: i32;
    var phi_13305_: f32;
    var local_38: f32;
    var local_39: f16;
    var phi_10974_: f16;
    var phi_10980_: vec3<f16>;
    var phi_10989_: vec3<f16>;
    var phi_10990_: vec3<f16>;
    var phi_11013_: vec3<f16>;
    var phi_11036_: vec3<f16>;
    var phi_11816_: vec3<f16>;
    var phi_11672_: vec3<f16>;
    var phi_11745_: f32;
    var phi_11327_: vec3<f32>;
    var phi_11289_: vec3<f32>;
    var phi_8512_: bool;
    var phi_8513_: bool;
    var phi_11121_: f32;
    var phi_11140_: f32;
    var phi_11130_: f32;
    var phi_11128_: f32;
    var phi_11127_: f32;
    var phi_11123_: bool;
    var phi_11122_: i32;
    var phi_11207_: vec2<f32>;
    var phi_11173_: f32;
    var phi_11131_: vec2<i32>;
    var phi_11138_: f32;
    var phi_11133_: i32;
    var phi_8804_: bool;
    var phi_11217_: vec2<f32>;
    var phi_11183_: f32;
    var phi_11144_: bool;
    var phi_13355_: f32;
    var phi_11216_: vec2<f32>;
    var phi_11182_: f32;
    var phi_11142_: bool;
    var phi_13354_: f32;
    var phi_8833_: bool;
    var phi_13339_: f32;
    var phi_13351_: f32;
    var phi_13347_: f32;
    var phi_13338_: f32;
    var phi_13335_: f32;
    var phi_13331_: bool;
    var phi_11211_: vec2<f32>;
    var phi_11177_: f32;
    var local_40: bool;
    var phi_13301_: f32;
    var phi_11205_: vec2<f32>;
    var phi_11171_: f32;
    var phi_11169_: i32;
    var phi_8898_: bool;
    var phi_13445_: f32;
    var phi_13362_: vec2<f32>;
    var phi_13358_: f32;
    var phi_8942_: bool;
    var phi_11260_: bool;
    var phi_11220_: vec2<f32>;
    var phi_11190_: bool;
    var phi_11186_: f32;
    var phi_11244_: bool;
    var phi_11204_: vec2<f32>;
    var phi_11188_: bool;
    var phi_11170_: f32;
    var phi_11102_: f32;
    var phi_11088_: f32;
    var phi_11087_: i32;
    var phi_11262_: bool;
    var phi_11223_: vec2<f32>;
    var phi_8987_: bool;
    var phi_9015_: bool;
    var phi_9059_: bool;
    var phi_9060_: bool;
    var phi_9079_: bool;
    var phi_9080_: bool;
    var phi_11114_: f32;
    var phi_11113_: f32;
    var phi_11112_: i32;
    var phi_11230_: vec2<f32>;
    var phi_13330_: f32;
    var phi_13329_: f32;
    var phi_11231_: vec2<f32>;
    var phi_11242_: f32;
    var phi_11229_: vec2<f32>;
    var phi_13327_: f32;
    var phi_11263_: bool;
    var phi_11261_: bool;
    var phi_11233_: f32;
    var phi_11222_: vec2<f32>;
    var phi_11191_: bool;
    var phi_11269_: f32;
    var phi_11243_: bool;
    var phi_11232_: f32;
    var phi_11203_: vec2<f32>;
    var phi_11187_: bool;
    var phi_11274_: bool;
    var phi_9258_: bool;
    var phi_11443_: f32;
    var phi_11440_: f32;
    var phi_11373_: vec2<f32>;
    var phi_11439_: f32;
    var phi_11372_: vec2<f32>;
    var phi_11393_: vec2<f32>;
    var phi_11387_: vec2<f32>;
    var phi_11356_: f32;
    var phi_11367_: vec3<f32>;
    var phi_11363_: f32;
    var phi_11357_: i32;
    var phi_11366_: vec3<f32>;
    var phi_11362_: f32;
    var phi_11358_: f32;
    var phi_11359_: f32;
    var phi_11396_: vec3<f32>;
    var phi_11398_: vec3<f32>;
    var phi_9532_: bool;
    var phi_11523_: vec3<f32>;
    var phi_11491_: vec3<f32>;
    var phi_11399_: f32;
    var phi_11525_: f32;
    var phi_11524_: vec3<f16>;
    var phi_11528_: vec3<f16>;
    var phi_11611_: vec3<f16>;
    var phi_11532_: vec3<f32>;
    var phi_11530_: f16;
    var phi_11529_: i32;
    var phi_13377_: vec3<f32>;
    var phi_13376_: f16;
    var local_41: f16;
    var phi_11537_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9729_: bool;
    var phi_9737_: bool;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;
    var phi_11583_: f32;
    var phi_11572_: vec2<f32>;
    var phi_11593_: f32;
    var phi_11588_: vec3<f32>;
    var phi_11573_: i32;
    var phi_11578_: vec2<f32>;
    var phi_11579_: vec2<f32>;
    var phi_11584_: vec3<f32>;
    var local_46: f32;
    var local_47: vec3<f32>;
    var local_48: f32;
    var phi_11620_: vec3<f32>;
    var phi_11619_: vec3<f32>;
    var local_49: f16;
    var phi_11633_: vec3<f16>;
    var phi_11632_: vec3<f16>;
    var phi_11739_: vec3<f16>;
    var phi_11738_: vec3<f16>;
    var phi_11882_: f32;
    var phi_12229_: vec3<f16>;
    var phi_12230_: vec3<f16>;
    var phi_12546_: vec3<f16>;
    var phi_12544_: f32;
    var phi_12550_: f16;
    var phi_13104_: vec3<f16>;
    var phi_12683_: f32;
    var phi_10259_: bool;
    var phi_12815_: f16;
    var phi_13082_: f16;
    var phi_12948_: f32;
    var phi_13089_: f16;
    var phi_12816_: vec2<f16>;
    var phi_12818_: f16;
    var phi_12817_: i32;
    var phi_12942_: vec2<f32>;
    var phi_12944_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13090_: f16;
    var phi_13086_: vec3<f16>;
    var phi_13088_: f16;
    var phi_13084_: vec3<f16>;
    var phi_13087_: f16;
    var phi_13083_: vec3<f16>;
    var phi_13273_: vec3<f16>;
    var phi_13267_: f16;
    var phi_13268_: f16;
    var phi_13269_: f16;
    var phi_13270_: f32;
    var phi_13291_: vec3<f16>;
    var phi_10778_: bool;
    var phi_13293_: vec3<f16>;
    var phi_13292_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e823 = gl_FragCoord_1;
    let _e824 = _e823.xy;
    let _e825 = vec2<i32>(_e824);
    let _e828 = vec3<i32>(_e825.x, _e825.y, 1i);
    let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
    m0_ = _e834;
    let _e836 = m0_[0u];
    let _e837 = (_e836 == 0f);
    if _e837 {
        let _e839 = (_e825 - (_e825 & vec2<i32>(1i, 1i)));
        let _e842 = vec3<i32>(_e839.x, _e839.y, 1i);
        let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
        let _e850 = (_e839 + vec2<i32>(1i, 0i));
        let _e853 = vec3<i32>(_e850.x, _e850.y, 1i);
        let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
        let _e862 = (_e839 + vec2<i32>(0i, 1i));
        let _e865 = vec3<i32>(_e862.x, _e862.y, 1i);
        let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
        let _e874 = (_e839 + vec2<i32>(1i, 1i));
        let _e877 = vec3<i32>(_e874.x, _e874.y, 1i);
        let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
        if ((((_e848.x + _e859.x) + _e871.x) + _e883.x) == 0f) {
            param_127 = _e824;
            let _e887 = sRay_u0028_vf2_u003b((&param_127));
            param_128 = _e825;
            param_129 = _e887;
            let _e888 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_128), (&param_129));
            o = _e888;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_130 = _e824;
    let _e889 = sRay_u0028_vf2_u003b((&param_130));
    rd_4 = _e889;
    let _e891 = m0_[0u];
    let _e893 = m0_[1u];
    let _e894 = (_e891 + _e893);
    let _e896 = global.uEye;
    let _e898 = (_e896 + (_e889 * _e894));
    P_9 = _e898;
    vGr = _e834.zw;
    let _e900 = vGr;
    let _e901 = length(_e900);
    let _e902 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e906 = vec3<i32>(_e825.x, _e825.y, 2i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    m1_ = _e912;
    let _e913 = vec3<i32>(_e825.x, _e825.y, 3i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    m2_ = _e919;
    let _e920 = vec3<i32>(_e825.x, _e825.y, 4i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    m3_ = _e926;
    let _e928 = m1_[0u];
    let _e929 = _e912.xy;
    let _e935 = m1_[1u];
    vN = vec3<f32>(_e928, sqrt(max((1f - dot(_e929, _e929)), 0f)), _e935);
    let _e938 = m2_[0u];
    vRd = vec3<f32>(_e912.z, _e912.w, _e938);
    let _e943 = m2_[1u];
    param_131 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_131));
    a_6 = _e944;
    let _e946 = a_6[0u];
    let _e947 = a_6[0u];
    vG = (_e946 * _e947);
    let _e949 = vG;
    let _e951 = vG;
    vG = (_e951 * (_e949 * 8f));
    let _e954 = a_6[1u];
    vRf = _e954;
    let _e956 = m2_[3u];
    param_132 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_132));
    a_6 = _e957;
    let _e958 = a_6[0u];
    vW = (0.5f + (0.5f * _e958));
    let _e961 = a_6[1u];
    vJ = _e961;
    let _e963 = m3_[0u];
    param_133 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_133));
    a_6 = _e964;
    let _e965 = a_6[0u];
    vK = _e965;
    let _e966 = a_6[1u];
    let _e968 = global.uLipD;
    let _e969 = (_e968 > 0f);
    phi_5682_ = _e969;
    if _e969 {
        let _e971 = global.uOneSheet;
        phi_5682_ = (_e971 < 0.5f);
    }
    let _e974 = phi_5682_;
    phi_12601_ = f16(-1f);
    if _e974 {
        let _e976 = a_6[0u];
        phi_12601_ = f16(_e976);
    }
    let _e979 = phi_12601_;
    let _e981 = m3_[1u];
    param_134 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_134));
    a_6 = _e982;
    let _e984 = global.uOneSheet;
    let _e985 = (_e984 > 0.5f);
    if _e985 {
        let _e986 = a_6[0u];
        phi_13163_ = f16(_e986);
        phi_10860_ = f16(0f);
    } else {
        let _e989 = a_6[0u];
        phi_13163_ = f16(0f);
        phi_10860_ = f16(_e989);
    }
    let _e993 = phi_13163_;
    let _e995 = phi_10860_;
    let _e997 = m3_[2u];
    param_135 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_135));
    let _e1000 = m3_[3u];
    param_136 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1001;
    let _e1003 = m2_[2u];
    let _e1004 = a_6[1u];
    dU = vec2<f32>(_e1003, _e1004);
    let _e1006 = _e898.xz;
    let _e1008 = global.uDomain;
    let _e1009 = (_e1006 / _e1008);
    let _e1011 = textureSample(uState, uState_s, _e1009);
    st = _e1011;
    let _e1013 = st[0u];
    let _e1015 = f16(0f);
    let _e1017 = f32(max(f16(_e1013), _e1015));
    let _e1019 = dU[1u];
    phi_10857_ = _e1017;
    if (_e1019 > 0f) {
        let _e1022 = dU[0u];
        let _e1024 = dU[1u];
        phi_10857_ = mix(_e1017, min(_e1017, _e1022), _e1024);
    }
    let _e1027 = phi_10857_;
    let _e1030 = length(vec4<f16>(_e1011).yz);
    let _e1032 = f32(_e995);
    let _e1033 = (_e1032 > 0f);
    phi_10867_ = _e1027;
    if _e1033 {
        phi_10867_ = (_e1027 * mix(1f, (1f / sqrt((1f + (_e901 * _e901)))), _e1032));
    }
    let _e1041 = phi_10867_;
    phi_5802_ = _e1033;
    if _e1033 {
        let _e1044 = global.uFlD[0u];
        phi_5802_ = (_e1044 > 0f);
    }
    let _e1047 = phi_5802_;
    phi_11066_ = _e995;
    if _e1047 {
        let _e1050 = global.uFlD[0u];
        let _e1053 = global.uFlD[1u];
        phi_11066_ = f16((_e1032 * (1f - smoothstep(_e1050, _e1053, (_e1027 / sqrt((1f + (_e901 * _e901))))))));
    }
    let _e1063 = phi_11066_;
    let _e1069 = global.uFov;
    let _e1073 = global.uRes[1u];
    let _e1074 = ((_e894 * _e1069) / _e1073);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1075 = vec3<i32>(_e825.x, _e825.y, 5i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    q0_1 = _e1081;
    let _e1082 = vec3<i32>(_e825.x, _e825.y, 6i);
    let _e1088 = textureLoad(uGA, vec2<i32>(_e1082.x, _e1082.y), i32(_e1082.z), 0i);
    let _e1089 = vec3<i32>(_e825.x, _e825.y, 7i);
    let _e1095 = textureLoad(uGA, vec2<i32>(_e1089.x, _e1089.y), i32(_e1089.z), 0i);
    q2_ = _e1095;
    let _e1096 = vec3<i32>(_e825.x, _e825.y, 8i);
    let _e1102 = textureLoad(uGA, vec2<i32>(_e1096.x, _e1096.y), i32(_e1096.z), 0i);
    q3_ = _e1102;
    fN = _e1088.zw;
    let _e1105 = q2_[0u];
    let _e1107 = q2_[1u];
    let _e1109 = q2_[2u];
    let _e1111 = q2_[3u];
    let _e1113 = q3_[0u];
    let _e1115 = q3_[1u];
    let _e1117 = q3_[2u];
    let _e1119 = q0_1[0u];
    param_137 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1120;
    let _e1122 = a_7[0u];
    let _e1124 = a_7[1u];
    aT[2u] = _e1124;
    let _e1127 = q0_1[1u];
    param_138 = _e1127;
    let _e1128 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1128;
    let _e1129 = a_7[0u];
    let _e1130 = a_7[1u];
    let _e1132 = q0_1[2u];
    param_139 = _e1132;
    let _e1133 = two_u0028_f1_u003b((&param_139));
    a_7 = _e1133;
    let _e1134 = a_7[0u];
    let _e1135 = a_7[1u];
    let _e1137 = q0_1[3u];
    param_140 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_140));
    a_7 = _e1138;
    let _e1139 = a_7[0u];
    let _e1140 = a_7[1u];
    let _e1142 = q3_[3u];
    param_141 = _e1142;
    let _e1143 = two_u0028_f1_u003b((&param_141));
    a_7 = _e1143;
    let _e1144 = a_7[0u];
    let _e1145 = a_7[1u];
    let _e1147 = f16(1f);
    phi_12993_ = _e1147;
    phi_10872_ = f16(_e1115);
    if _e985 {
        let _e1149 = q3_[1u];
        param_142 = _e1149;
        let _e1150 = two_u0028_f1_u003b((&param_142));
        a_7 = _e1150;
        let _e1151 = a_7[0u];
        let _e1152 = a_7[1u];
        phi_12993_ = f16((2.5f * _e1152));
        phi_10872_ = f16(_e1151);
    }
    let _e1157 = phi_12993_;
    let _e1159 = phi_10872_;
    let _e1161 = global.uDbgW;
    let _e1162 = (_e1161 > 0.5f);
    phi_12386_ = _e1015;
    phi_12269_ = _e1015;
    if _e1162 {
        phi_12386_ = f16(_e1107);
        phi_12269_ = f16(_e1105);
    }
    let _e1166 = phi_12386_;
    let _e1168 = phi_12269_;
    let _e1169 = vec3<i32>(_e825.x, _e825.y, 9i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    s0_ = _e1175;
    let _e1176 = vec3<i32>(_e825.x, _e825.y, 10i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    s1_1 = _e1182;
    let _e1183 = vec3<i32>(_e825.x, _e825.y, 11i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    s2_ = _e1189;
    let _e1190 = vec3<i32>(_e825.x, _e825.y, 12i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    s3_ = _e1196;
    let _e1198 = s0_[0u];
    let _e1199 = _e1175.xy;
    let _e1205 = s0_[1u];
    let _e1206 = vec3<f32>(_e1198, sqrt(max((1f - dot(_e1199, _e1199)), 0f)), _e1205);
    n_2 = _e1206;
    hdF = _e1175.zw;
    let _e1209 = s1_1[2u];
    let _e1211 = s1_1[3u];
    let _e1213 = s1_1[1u];
    let _e1215 = s2_[0u];
    let _e1217 = s2_[1u];
    off = _e1189.zw;
    let _e1221 = s3_[3u];
    param_143 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_143));
    a_8 = _e1222;
    let _e1224 = a_8[0u];
    let _e1226 = a_8[1u];
    let _e1228 = s1_1[0u];
    param_144 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_144));
    a_8 = _e1229;
    let _e1230 = a_8[0u];
    let _e1231 = a_8[1u];
    let _e1234 = global.uLt2_[3u];
    let _e1235 = (_e1234 > 0.5f);
    if _e1235 {
        param_145 = vec3<f32>(0f, 1f, 0f);
        let _e1236 = sAmb_u0028_vf3_u003b((&param_145));
        param_146 = _e1006;
        let _e1237 = sVis2_u0028_vf2_u003b((&param_146));
        gAmb = (_e1236 * mix(0.2f, 1f, _e1237.y));
    }
    let _e1241 = gAmb;
    let _e1243 = global.uAmbT;
    let _e1247 = global.uLt[1u];
    let _e1248 = ((_e1241 * _e1243) * _e1247);
    ambW = _e1248;
    let _e1250 = global.uSunT;
    let _e1254 = global.uLt[0u];
    let _e1256 = gSun;
    let _e1257 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1250) * _e1254) * _e1256);
    sunW = _e1257;
    let _e1260 = global.uCine[0u];
    let _e1262 = global.uSunD;
    let _e1270 = global.uShFm;
    let _e1272 = f16(_e1140);
    let _e1273 = max(f16(_e1139), _e1272);
    let _e1274 = f16(0.1f);
    let _e1275 = f16(0.7f);
    let _e1279 = f16(_e1215);
    let _e1281 = f32(mix(_e1279, _e1147, (f16(_e1270) * smoothstep(_e1274, _e1275, _e1273))));
    nf = _e1206;
    let _e1284 = global.uFtF[2u];
    if (_e1284 > 0f) {
        nf = normalize(mix(_e1206, vec3<f32>(0f, 1f, 0f), vec3(_e1130)));
    }
    let _e1289 = nf;
    let _e1291 = fN[0u];
    let _e1293 = fN[1u];
    let _e1299 = normalize((_e1289 - vec3<f32>(vec3<f16>(f16(_e1291), _e1015, f16(_e1293)))));
    nf = _e1299;
    let _e1303 = nf[1u];
    let _e1306 = global.uMoss[1u];
    let _e1307 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1306);
    let _e1309 = global.uWhS;
    param_147 = _e1281;
    let _e1313 = sunCap_u0028_f1_u003b((&param_147));
    let _e1320 = f16((_e1260 * pow(clamp(((dot(_e889, _e1262) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1324 = (((((_e1307 * _e1309) * _e1257) * _e1281) * _e1313) * f32((((f16(max(dot(_e1299, _e1262), 0f)) * f16(_e1109)) + _e1274) + (f16(0.22f) * _e1320))));
    let _e1326 = global.uWhA;
    let _e1329 = f16(0.45f);
    let _e1332 = f16(0.75f);
    let _e1339 = global.uMwT;
    let _e1342 = vec3(_e1147);
    let _e1347 = vec3<f16>((_e1324 + ((((_e1307 * _e1326) * _e1248) * f32((_e1332 + (_e1329 * f16(_e1303))))) * _e1129)));
    let _e1349 = f16(_e1111);
    let _e1353 = vec3<f16>(_e1257);
    let _e1354 = f16(_e1217);
    let _e1355 = (_e1353 * _e1354);
    let _e1358 = (((_e1347 * (_e1342 - ((_e1342 - vec4<f16>(_e1339).xyz) * f16(_e1144)))) * (_e1349 * f16(_e1113))) + (_e1355 * f16((0.25f * _e1145))));
    let _e1361 = f16(_e1117);
    let _e1362 = (_e1147 - _e1361);
    let _e1366 = ((_e1347 * ((_e1349 * _e1159) * _e1362)) + (_e1358 * _e1361));
    let _e1372 = vec4<f16>(_e1366.x, _e1366.y, _e1366.z, ((_e1147 - _e1159) * _e1362));
    fo = vec4<f32>(_e1372);
    let _e1376 = (_e1372.xyz * mix(_e1147, _e1015, _e1015));
    fo[0u] = f32(_e1376.x);
    fo[1u] = f32(_e1376.y);
    fo[2u] = f32(_e1376.z);
    if (_e1231 > 0f) {
        let _e1387 = fo;
        let _e1391 = fo[3u];
        let _e1393 = f16(_e1231);
        let _e1398 = global.uFcA[1u];
        let _e1403 = global.uFcD[2u];
        let _e1410 = global.uFcD[3u];
        let _e1416 = (vec3<f32>(vec4<f16>(_e1387).xyz) + (((vec3<f32>((_e1347 - vec3<f16>(_e1324))) * _e1403) + (_e1324 * mix(1f, 0f, _e1410))) * (f32(((f16(_e1391) * _e1393) * _e1015)) * _e1398)));
        let _e1417 = fo[3u];
        fo = vec4<f32>(_e1416.x, _e1416.y, _e1416.z, f32((f16(_e1417) * (_e1147 - _e1393))));
    }
    let _e1427 = global.uFilm;
    let _e1429 = smoothstep((_e1427 * 0.25f), _e1427, _e1041);
    let _e1430 = vN;
    let _e1435 = vN[1u];
    let _e1439 = rd_4[1u];
    let _e1441 = max((abs(dot(_e889, normalize(_e1430))) / max(_e1435, 0.3f)), -(_e1439));
    let _e1442 = _e889.xz;
    let _e1448 = textureDimensions(uSimB, 0i);
    let _e1451 = (((_e1442 / vec2(max(length(_e1442), 0.0001f))) * _e1008) / vec2<f32>(vec2<i32>(_e1448)));
    let _e1454 = global.uWsh[2u];
    let _e1455 = (_e1454 > 0f);
    phi_6378_ = _e1455;
    if _e1455 {
        let _e1456 = off;
        let _e1457 = vec2<f16>(_e1456);
        phi_6378_ = (f32(dot(_e1457, _e1457)) > 0.25f);
    }
    let _e1462 = phi_6378_;
    if _e1462 {
        let _e1463 = vec3<i32>(_e825.x, _e825.y, 0i);
        let _e1469 = textureLoad(uGA, vec2<i32>(_e1463.x, _e1463.y), i32(_e1463.z), 0i);
        let _e1471 = off;
        let _e1475 = global.uRes;
        let _e1478 = clamp(vec2<i32>((_e824 + _e1471)), vec2<i32>(0i, 0i), (vec2<i32>(_e1475) - vec2<i32>(1i, 1i)));
        let _e1481 = vec3<i32>(_e1478.x, _e1478.y, 0i);
        let _e1487 = textureLoad(uGA, vec2<i32>(_e1481.x, _e1481.y), i32(_e1481.z), 0i);
        let _e1490 = (min(_e1469.w, _e1487.w) - _e894);
        let _e1495 = clamp((((1.25f * _e1441) / max(_e1041, 0.00001f)) * _e1490), 0f, 1f);
        if (_e1495 < 1f) {
            let _e1499 = (_e898 + (_e889 * max(_e1490, 0f)));
            Ql = _e1499;
            let _e1501 = Ql[1u];
            let _e1502 = _e1499.xz;
            let _e1504 = clamp((_e1502 / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1505 = textureSampleLevel(uSimB, uSimB_s, _e1504, 0f);
            let _e1510 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1502 + _e1451) / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1514 = P_9[1u];
            let _e1515 = textureSampleLevel(uSimB, uSimB_s, _e1504, 0f);
            let _e1522 = off;
            off = (_e1522 * mix(1f, _e1495, smoothstep(0.1f, 0.35f, ((_e1501 - max(_e1505.x, _e1510.x)) / max((_e1514 - _e1515.x), 0.00001f)))));
        }
    }
    let _e1524 = off;
    let _e1528 = global.uRes;
    let _e1530 = (vec2<i32>(_e1528) - vec2<i32>(1i, 1i));
    let _e1531 = clamp(vec2<i32>((_e824 + _e1524)), vec2<i32>(0i, 0i), _e1530);
    let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
    let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
    g_1 = _e1540;
    let _e1542 = g_1[3u];
    let _e1543 = (_e1542 < _e894);
    phi_6568_ = _e1543;
    if !(_e1543) {
        phi_6527_ = _e1455;
        if _e1455 {
            let _e1545 = off;
            let _e1546 = vec2<f16>(_e1545);
            phi_6527_ = (f32(dot(_e1546, _e1546)) > 0.25f);
        }
        let _e1551 = phi_6527_;
        phi_6567_ = _e1551;
        if _e1551 {
            let _e1554 = global.uEye[1u];
            let _e1556 = global.uCam;
            let _e1557 = off;
            let _e1563 = ((((_e824 + _e1557) - (_e1528 * 0.5f)) / vec2(_e1073)) * _e1069);
            let _e1570 = g_1[3u];
            let _e1573 = P_9[1u];
            phi_6567_ = ((_e1554 + (normalize((_e1556 * vec3<f32>(_e1563.x, _e1563.y, 1f))).y * _e1570)) > (_e1573 - min((_e1074 + 0.002f), (0.3f * _e1041))));
        }
        let _e1580 = phi_6567_;
        phi_6568_ = _e1580;
    }
    let _e1582 = phi_6568_;
    if _e1582 {
        let _e1583 = vec3<i32>(_e825.x, _e825.y, 0i);
        let _e1589 = textureLoad(uGA, vec2<i32>(_e1583.x, _e1583.y), i32(_e1583.z), 0i);
        g_1 = _e1589;
        off = vec2<f32>(0f, 0f);
    }
    let _e1591 = global.uBdS;
    let _e1594 = vec3<f16>(_e1196.xyz);
    let _e1595 = f16(_e1105);
    if (_e1591 > 0f) {
        let _e1596 = off;
        let _e1598 = ((_e824 + _e1596) - vec2<f32>(0.5f, 0.5f));
        let _e1599 = floor(_e1598);
        f_4 = clamp((_e1598 - _e1599), vec2(_e1591), vec2((1f - _e1591)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10882_ = 0i;
        loop {
            let _e1606 = phi_10882_;
            if (_e1606 < 4i) {
                let _e1613 = vec2<f32>(f32((_e1606 & 1i)), f32((_e1606 >> bitcast<u32>(1i))));
                e_3 = _e1613;
                let _e1616 = clamp(vec2<i32>((_e1599 + _e1613)), vec2<i32>(0i, 0i), _e1530);
                let _e1619 = vec3<i32>(_e1616.x, _e1616.y, 0i);
                let _e1625 = textureLoad(uGA, vec2<i32>(_e1619.x, _e1619.y), i32(_e1619.z), 0i);
                gj = _e1625;
                let _e1631 = e_3[0u];
                if (_e1631 > 0.5f) {
                    let _e1634 = f_4[0u];
                    phi_13308_ = _e1634;
                } else {
                    let _e1636 = f_4[0u];
                    phi_13308_ = (1f - _e1636);
                }
                let _e1639 = phi_13308_;
                let _e1641 = e_3[1u];
                if (_e1641 > 0.5f) {
                    let _e1644 = f_4[1u];
                    phi_13309_ = _e1644;
                } else {
                    let _e1646 = f_4[1u];
                    phi_13309_ = (1f - _e1646);
                }
                let _e1649 = phi_13309_;
                let _e1652 = gj[3u];
                let _e1656 = c4_;
                c4_ = (_e1656 + (vec4<f32>(_e1625.x, _e1625.y, _e1625.z, 1f) * ((_e1639 * _e1649) * step(_e894, _e1652))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10882_ = (_e1606 + 1i);
            }
        }
        let _e1660 = c4_[3u];
        if (_e1660 > 0.05f) {
            let _e1662 = c4_;
            let _e1664 = c4_[3u];
            let _e1666 = (_e1662.xyz / vec3(_e1664));
            g_1[0u] = _e1666.x;
            g_1[1u] = _e1666.y;
            g_1[2u] = _e1666.z;
        }
    }
    let _e1674 = global.uRipN;
    let _e1675 = (_e1674 > 0f);
    let _e1677 = (_e1675 && (_e1041 > 0.02f));
    phi_6717_ = _e1677;
    if _e1677 {
        let _e1679 = global.uCau;
        phi_6717_ = (_e1679 <= 0f);
    }
    let _e1682 = phi_6717_;
    if _e1682 {
        let _e1684 = global.uRipT;
        e_4 = (_e1684 * 1.5f);
        let _e1689 = global.uSunD[1u];
        let _e1695 = (_e1009 + ((((_e1262.xz / vec2(_e1689)) * 0.7f) * _e1041) / _e1008));
        let _e1696 = textureSample(uRip, uRip_s, _e1695);
        let _e1699 = e_4[0u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(_e1699, 0f)));
        let _e1704 = e_4[0u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(_e1704, 0f)));
        let _e1711 = e_4[1u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1695 + vec2<f32>(0f, _e1711)));
        let _e1717 = e_4[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1695 - vec2<f32>(0f, _e1717)));
        let _e1725 = e_4[0u];
        let _e1728 = global.uDomain[0u];
        let _e1740 = g_1;
        let _e1742 = (_e1740.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1041) * (((((_e1702.x + _e1707.x) + _e1714.x) + _e1720.x) - (4f * _e1696.x)) / pow((_e1725 * _e1728), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1742.x;
        g_1[1u] = _e1742.y;
        g_1[2u] = _e1742.z;
    }
    phi_6834_ = _e1455;
    if _e1455 {
        let _e1751 = fo[3u];
        phi_6834_ = (f32(((_e1595 + _e1147) - f16(_e1751))) > 0.004f);
    }
    let _e1757 = phi_6834_;
    phi_11925_ = _e1594;
    phi_10935_ = _e1595;
    if _e1757 {
        let _e1758 = g_1[3u];
        let _e1761 = (max((_e1758 - _e894), 0f) * _e1441);
        let _e1763 = (_e1761 < (0.8f * _e1041));
        phi_10909_ = 0f;
        if _e1763 {
            let _e1764 = g_1[3u];
            let _e1767 = (_e898 + (_e889 * (_e1764 - _e894)));
            Ql_1 = _e1767;
            let _e1769 = Ql_1[1u];
            let _e1770 = _e1767.xz;
            let _e1772 = clamp((_e1770 / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1773 = textureSampleLevel(uSimB, uSimB_s, _e1772, 0f);
            let _e1778 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1770 + _e1451) / _e1008), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1782 = P_9[1u];
            let _e1783 = textureSampleLevel(uSimB, uSimB_s, _e1772, 0f);
            phi_10909_ = smoothstep(0.1f, 0.35f, ((_e1769 - max(_e1773.x, _e1778.x)) / max((_e1782 - _e1783.x), 0.00001f)));
        }
        let _e1790 = phi_10909_;
        phi_11926_ = _e1594;
        phi_10936_ = _e1595;
        if _e1763 {
            let _e1791 = aT[2u];
            let _e1794 = max((_e1041 * clamp(_e1791, 0.05f, 1f)), 0.00001f);
            phi_11927_ = _e1594;
            phi_10937_ = _e1595;
            if (_e1790 > 0f) {
                phi_10939_ = _e1595;
                if (_e1761 < (0.8f * _e1794)) {
                    let _e1801 = global.uWsN;
                    if (_e1801 > 0f) {
                        phi_10910_ = smoothstep(0.2f, 1f, (_e1761 / _e1801));
                    } else {
                        phi_10910_ = 0f;
                    }
                    let _e1806 = phi_10910_;
                    let _e1808 = f32(_e1595);
                    let _e1814 = ((max(((1.25f * _e1761) / _e1794), _e1806) * _e1808) / f32(max((_e1147 - _e1595), f16(0.004f))));
                    phi_10939_ = f16(mix(_e1808, (_e1814 / (1f + _e1814)), _e1790));
                }
                let _e1820 = phi_10939_;
                let _e1823 = mix(1f, min((_e1761 * 66.66667f), 1f), _e1790);
                phi_11928_ = _e1594;
                if (_e1823 < 1f) {
                    let _e1826 = fo[3u];
                    let _e1832 = fo[3u];
                    let _e1836 = max((_e1147 - f16(_e1832)), f16(0.001f));
                    let _e1837 = f16(pow(f32(max(f16(_e1826), f16(0.003f))), _e1823));
                    let _e1844 = fo[3u];
                    fo[3u] = f32(max(f16(_e1844), _e1837));
                    phi_11928_ = (_e1594 * mix(_e1147, ((_e1147 - _e1837) / _e1836), smoothstep(_e1015, f16(0.2f), _e1836)));
                }
                let _e1849 = phi_11928_;
                phi_11927_ = _e1849;
                phi_10937_ = _e1820;
            }
            let _e1851 = phi_11927_;
            let _e1853 = phi_10937_;
            phi_11926_ = _e1851;
            phi_10936_ = _e1853;
        }
        let _e1855 = phi_11926_;
        let _e1857 = phi_10936_;
        phi_11925_ = _e1855;
        phi_10935_ = _e1857;
    }
    let _e1859 = phi_11925_;
    let _e1861 = phi_10935_;
    let _e1862 = (_e1147 - _e1861);
    let _e1864 = fo[3u];
    let _e1867 = f32((_e1862 * f16(_e1864)));
    let _e1868 = g_1[3u];
    let _e1871 = global.uPathMax;
    let _e1874 = vec3<i32>(_e825.x, _e825.y, 0i);
    let _e1880 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
    let _e1883 = max((_e1880.w - _e894), 0f);
    let _e1884 = vN;
    let _e1888 = max(abs(dot(_e889, normalize(_e1884))), 0.05f);
    let _e1896 = global.uSigP;
    let _e1898 = ((clamp((_e1868 - _e894), 0f, _e1871) * _e1429) * mix(1f, (_e1888 / sqrt((1f - ((1f - (_e1888 * _e1888)) * 0.5653f)))), _e1896));
    let _e1900 = global.uPthW;
    phi_10954_ = _e1898;
    if (_e1900 > 0f) {
        phi_10954_ = min(_e1898, (_e1900 * _e1041));
    }
    let _e1905 = phi_10954_;
    let _e1906 = g_1;
    let _e1908 = (_e1906.xyz * _e1213);
    g_1[0u] = _e1908.x;
    g_1[1u] = _e1908.y;
    g_1[2u] = _e1908.z;
    let _e1916 = global.uCau;
    let _e1917 = (_e1916 > 0f);
    phi_7092_ = _e1917;
    if _e1917 {
        let _e1920 = global.uGlit[0u];
        phi_7092_ = (_e1920 > 0f);
    }
    let _e1923 = phi_7092_;
    let _e1925 = (_e1923 && (_e1217 > 0.02f));
    phi_7101_ = _e1925;
    if _e1925 {
        phi_7101_ = (_e1041 > 0.006f);
    }
    let _e1928 = phi_7101_;
    phi_7108_ = _e1928;
    if _e1928 {
        phi_7108_ = (f32(_e1273) < 0.8f);
    }
    let _e1932 = phi_7108_;
    if (_e1932 && (_e1867 > 0.008f)) {
        let _e1937 = global.uCam[0];
        let _e1939 = off[0u];
        let _e1943 = global.uCam[1];
        let _e1945 = off[1u];
        let _e1953 = g_1[3u];
        let _e1955 = (_e896 + (normalize((_e889 + ((((_e1937 * _e1939) + (_e1943 * _e1945)) * _e1069) / vec3(_e1073)))) * _e1953));
        Pb = _e1955;
        let _e1956 = P_9[1u];
        let _e1958 = Pb[1u];
        let _e1960 = clamp((_e1956 - _e1958), 0f, 3f);
        let _e1961 = _e1262.xz;
        let _e1962 = length(_e1961);
        let _e1963 = (_e1962 * 0.7518797f);
        let _e1975 = (_e1955.xz + ((((_e1961 / vec2(max(_e1962, 0.001f))) * _e1960) * _e1963) / vec2(sqrt((1f - (_e1963 * _e1963))))));
        let _e1976 = (0.25f * _e1960);
        let _e1978 = global.uTime;
        let _e1982 = (_e1978 - (floor((_e1978 / 600f)) * 600f));
        let _e1984 = global.uCauS;
        let _e1991 = global.uGlit[1u];
        let _e1994 = ((_e1975 * 1f) * _e1991);
        q_10 = _e1994;
        let _e1995 = (_e1994 * 4f);
        param_148 = vec3<f32>(_e1995.x, _e1995.y, (_e1982 * 0.6f));
        let _e2000 = nz2_u0028_vf3_u003b((&param_148));
        let _e2001 = q_10;
        let _e2002 = (_e2001 * 13f);
        param_149 = vec3<f32>(_e2002.x, _e2002.y, _e1982);
        let _e2006 = nz2_u0028_vf3_u003b((&param_149));
        let _e2007 = vec2<f16>(_e2000);
        let _e2010 = vec2<f16>(_e2006);
        let _e2013 = vec4<f16>(_e2007.x, _e2007.y, _e2010.x, _e2010.y);
        let _e2021 = q_10;
        let _e2023 = (_e2021 + vec2<f32>(((_e2013.xy * f16(0.09f)) + (_e2013.zw * f16(0.018f)))));
        q_10 = _e2023;
        let _e2024 = f16(0.2f);
        let _e2026 = f16(0.8f);
        let _e2031 = f16(0.3f);
        let _e2033 = (vec4(_e2031) + (smoothstep(vec4(_e2024), vec4(_e2026), _e2013) * f16(1.4f)));
        wg = vec4<f32>(_e2033);
        let _e2036 = global.uGkA;
        let _e2037 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2036);
        let _e2039 = global.uGkB;
        let _e2040 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2039);
        let _e2041 = g_1[3u];
        let _e2045 = rd_4[1u];
        let _e2049 = ((((_e2041 * _e1069) / _e1073) * _e1991) / sqrt(max(abs(_e2045), 0.1f)));
        let _e2051 = global.uGlA;
        let _e2053 = f16(((0.5f * _e1984) * sqrt((_e1209 * 0.33333334f))));
        let _e2063 = global.uGlB;
        let _e2067 = wg[3u];
        let _e2069 = wg[0u];
        let _e2071 = wg[1u];
        let _e2082 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2051) * _e2053) * _e2033.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2037 * _e2049)))));
        let _e2083 = f16((_e1976 * _e1991));
        let _e2085 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2063) * _e2053) * vec3<f16>(f16(_e2067), f16(_e2069), f16(_e2071)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2040 * _e2049)))));
        let _e2088 = ((_e2082 * _e2083) * vec3<f16>(_e2037));
        let _e2090 = ((_e2085 * _e2083) * vec3<f16>(_e2040));
        let _e2092 = global.uCauF;
        let _e2099 = (_e1342 + (_e2088 * _e2088));
        let _e2102 = (_e1342 + (_e2090 * _e2090));
        let _e2107 = global.uGoA;
        let _e2111 = global.uGoB;
        let _e2115 = q_10[0u];
        let _e2118 = q_10[1u];
        let _e2122 = ((_e2037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2115) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2118))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2107 * _e1982)));
        let _e2123 = q_10[0u];
        let _e2125 = q_10[1u];
        let _e2129 = ((_e2040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2123) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2125))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2111 * _e1982)));
        let _e2134 = vec3<f32>((vec3<f16>(cos(_e2122)) * (_e2082 / _e2099)));
        let _e2137 = vec3<f32>((vec3<f16>(cos(_e2129)) * (_e2085 / _e2102)));
        let _e2147 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2134) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2137)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2134) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2137))) * f32(-(_e2083)));
        dq = _e2147;
        q_10 = (_e2023 + _e2147);
        let _e2150 = dq[0u];
        let _e2153 = dq[1u];
        let _e2158 = dq[0u];
        let _e2160 = dq[1u];
        let _e2170 = vec3<f32>(((_e2088 / _e2099) * -(vec3<f16>(sin((_e2122 + (_e2037 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2150) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2153)))))))));
        let _e2174 = vec3<f32>(((_e2090 / _e2102) * -(vec3<f16>(sin((_e2129 + (_e2040 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2158) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2160)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2170) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2174)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2170) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2174)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2170) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2174)));
        if _e1675 {
            let _e2186 = global.uRipT;
            e_5 = (_e2186 * 1.5f);
            let _e2188 = (_e1975 / _e1008);
            let _e2189 = textureSample(uRip, uRip_s, _e2188);
            let _e2194 = e_5[0u];
            let _e2197 = textureSample(uRip, uRip_s, (_e2188 + vec2<f32>(_e2194, 0f)));
            let _e2199 = e_5[0u];
            let _e2202 = textureSample(uRip, uRip_s, (_e2188 - vec2<f32>(_e2199, 0f)));
            let _e2206 = e_5[1u];
            let _e2209 = textureSample(uRip, uRip_s, (_e2188 + vec2<f32>(0f, _e2206)));
            let _e2212 = e_5[1u];
            let _e2215 = textureSample(uRip, uRip_s, (_e2188 - vec2<f32>(0f, _e2212)));
            let _e2221 = e_5[0u];
            let _e2224 = global.uDomain[0u];
            let _e2228 = J_1;
            let _e2233 = (vec2<f32>(vec3<f16>(_e2228).xy) + vec2(((((0.125f * _e1960) * _e1674) * ((((_e2197.x + _e2202.x) + _e2209.x) + _e2215.x) - (4f * _e2189.x))) / pow((_e2221 * _e2224), 2f))));
            J_1[0u] = _e2233.x;
            J_1[1u] = _e2233.y;
        }
        if (_e1230 > 0.004f) {
            let _e2239 = g_1[3u];
            param_150 = _e1975;
            param_151 = ((_e2239 * _e1069) / _e1073);
            param_152 = vec2<f32>(1f, 1f);
            param_153 = _e1976;
            let _e2242 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2243 = param_155;
            let _e2248 = J_1;
            J_1 = (_e2248 + (_e2243 / vec3((1f + dot(_e2243, _e2243)))));
        }
        let _e2251 = J_1[0u];
        let _e2255 = J_1[1u];
        let _e2260 = J_1[2u];
        let _e2261 = J_1[2u];
        let _e2274 = sunW[1u];
        let _e2277 = global.uSunD[1u];
        let _e2278 = (_e2274 * _e2277);
        let _e2280 = global.uCauB;
        phi_10949_ = _e1015;
        if (_e2280 > 0f) {
            let _e2284 = global.uSpk[2u];
            let _e2291 = global.uSpkW[1u];
            if (_e2291 > 0f) {
                phi_10948_ = smoothstep((0.1f * _e2291), _e2291, _e1209);
            } else {
                phi_10948_ = 0f;
            }
            let _e2296 = phi_10948_;
            let _e2305 = f16(((_e1976 * sqrt((_e2284 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1030 * _e1147))), _e2296)))))) / _e2280));
            phi_10949_ = (_e2305 * _e2305);
        }
        let _e2308 = phi_10949_;
        let _e2318 = ambW[1u];
        let _e2333 = g_1;
        let _e2335 = (_e2333.xyz * mix(1f, f32(clamp((_e1147 / max(abs((((_e1147 + f16(_e2251)) * (_e1147 + f16(_e2255))) - (f16(_e2260) * f16(_e2261)))), _e2024)), f16(0.35f), f16(4f))), ((((((_e1916 / f32(sqrt(((_e1147 + _e2308) * (_e1147 + f16((_e2092 * f32((dot(_e2088, _e2088) + dot(_e2090, _e2090)))))))))) * _e2278) / f32((f16(_e2278) + f16(_e2318)))) * _e1217) * exp((-0.6f * _e1960))) * f32((_e1147 - smoothstep(_e2031, _e2026, _e1273))))));
        g_1[0u] = _e2335.x;
        g_1[1u] = _e2335.y;
        g_1[2u] = _e2335.z;
    }
    let _e2340 = global.uWatS;
    let _e2341 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2340);
    let _e2342 = (_e2340 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2344 = global.uSigK;
    let _e2345 = (_e2342 * _e2344);
    let _e2350 = global.uMudC[3u];
    phi_10959_ = 0f;
    if (_e2350 > 0f) {
        let _e2352 = textureSample(uTrc, uTrc_s, _e1009);
        sS = _e2352.xz;
        let _e2355 = sS[0u];
        let _e2357 = sS[1u];
        phi_10959_ = (20f * (_e2355 + _e2357));
    }
    let _e2361 = phi_10959_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2362 = (_e2361 > 0.02f);
    let _e2363 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2364 = vec3<f16>(exp((_e2345 * _e1905)));
    phi_12013_ = _e2363;
    phi_10983_ = _e2364;
    if _e2362 {
        let _e2372 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2361) * ((0.8f * _e1905) + (0.5f * _e1041))))));
        mdA = vec3<f32>((_e1342 - _e2372));
        let _e2379 = global.uMudC;
        param_156 = _e2379.xyz;
        param_157 = ((_e2350 * 0.5f) * _e2361);
        param_158 = 300f;
        let _e2381 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
        let _e2383 = global.uMdTa;
        let _e2385 = global.uMdTs;
        let _e2391 = mdA;
        phi_12013_ = vec3<f16>((_e2381 * vec3<f32>(mix(_e2363, mix(vec3<f16>(_e2383), vec3<f16>(_e2385), vec3(clamp(_e1279, _e1015, _e1147))), vec3<f16>(_e2391)))));
        phi_10983_ = (_e2364 * _e2372);
    }
    let _e2398 = phi_12013_;
    let _e2400 = phi_10983_;
    phi_10974_ = _e1354;
    if ((_e1905 > 0.06f) && (_e1867 > 0.012f)) {
        param_159 = _e898;
        let _e2412 = sLeafL_u0028_vf3_u003b((&param_159));
        phi_10972_ = (_e1354 * f16(0.34f));
        phi_10971_ = 1i;
        loop {
            let _e2414 = phi_10972_;
            let _e2416 = phi_10971_;
            local_39 = _e2414;
            if (_e2416 < 4i) {
                let _e2418 = f32(_e2416);
                let _e2421 = (_e898 + ((refract(_e889, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1905, (1.5f / (length(_e2341) * _e2344)))) * (0.3f * _e2418)));
                let _e2424 = global.uCine[2u];
                let _e2427 = global.uCine[3u];
                if _e1235 {
                    param_160 = _e2421;
                    let _e2432 = sSun1_u0028_vf3_u003b((&param_160));
                    phi_13305_ = _e2432;
                } else {
                    phi_13305_ = 1f;
                }
                let _e2434 = phi_13305_;
                param_161 = (_e2421 + vec3<f32>(_e2424, 0f, _e2427));
                param_162 = _e2412;
                let _e2436 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_161), (&param_162));
                local_38 = (f32(_e2414) + (((0.34f - (0.06f * _e2418)) * _e2434) * _e2436));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2442 = local_38;
                phi_10972_ = f16(_e2442);
                phi_10971_ = (_e2416 + 1i);
            }
        }
        let _e2446 = local_39;
        phi_10974_ = f16(mix(_e1217, f32(_e2446), smoothstep(0.06f, 0.2f, _e1905)));
    }
    let _e2451 = phi_10974_;
    let _e2453 = global.uWatC;
    let _e2455 = vec3<f16>(_e1248);
    let _e2456 = f16(0.6f);
    let _e2459 = f16(0.35f);
    let _e2472 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10980_ = _e2472;
    if _e2362 {
        let _e2475 = global.uMdL[1u];
        let _e2478 = ((_e2475 * _e2361) / (_e2361 + 130f));
        let _e2480 = global.uMudC;
        let _e2483 = global.uMudA;
        let _e2488 = n_2[1u];
        let _e2495 = global.uMudS;
        let _e2504 = global.uSunD[1u];
        phi_10980_ = vec3<f16>((_e2480.xyz * ((vec3<f32>(((vec3<f16>(_e2483) * _e2455) * _e2456)) * mix(1f, (0.5f + (0.5f * _e2488)), _e2478)) + (vec3<f32>((((vec3<f16>(_e2495) * _e1353) * _e2451) * _e2459)) * mix(1f, (max(dot(_e1206, _e1262), 0f) / max(_e2504, 0.2f)), _e2478)))));
    }
    let _e2514 = phi_10980_;
    let _e2515 = mdA;
    let _e2516 = vec3<f16>(_e2515);
    let _e2522 = g_1;
    let _e2529 = ((_e2522.xyz * vec3<f32>(_e2400)) * exp(((_e2345 * _e1041) * _e1429)));
    let _e2530 = vec3<f16>(_e2529);
    let _e2531 = (_e2530 + ((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2453) * vec3<f32>(((_e2455 * _e2456) + ((_e1353 * _e2451) * _e2459)))) * (1f - exp((((-(length(_e2341)) * _e2344) * 0.6f) * _e1905))))) * (_e1342 - _e2516)) + (_e2516 * _e2514)));
    let _e2533 = f16(1.1f);
    let _e2537 = f16(0.2f);
    let _e2540 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2544 = global.uWeb3_[1u];
    let _e2545 = (_e2544 > 1.5f);
    if _e2545 {
        param_163 = _e1215;
        let _e2546 = sunCap_u0028_f1_u003b((&param_163));
        phi_10989_ = (vec3<f16>(_e1309) * f16(_e2546));
    } else {
        phi_10989_ = _e2363;
    }
    let _e2551 = phi_10989_;
    if _e2545 {
        let _e2553 = global.uWhB;
        phi_10990_ = vec3<f16>(_e2553);
    } else {
        phi_10990_ = _e2363;
    }
    let _e2556 = phi_10990_;
    let _e2560 = global.uCldL[0u];
    let _e2567 = global.uCldL[1u];
    let _e2570 = global.uCldL[2u];
    let _e2580 = f32(_e1861);
    phi_11013_ = _e2363;
    if (_e2362 && (_e2580 > 0.01f)) {
        let _e2587 = aT[2u];
        let _e2595 = global.uMudC;
        let _e2596 = _e2595.xyz;
        param_164 = _e2596;
        param_165 = (_e2350 * _e2361);
        param_166 = min((f32((_e1861 / (f16(1.02f) - _e1861))) / max((_e1041 * clamp(_e2587, 0f, 1f)), 0.01f)), 300f);
        let _e2597 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
        let _e2606 = global.uMdTa;
        let _e2608 = global.uMdTs;
        let _e2616 = mdA;
        phi_11013_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2597 - (_e2596 * f32(_e1862))) / vec3<f32>(vec3(_e1861))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2606), vec3<f16>(_e2608), vec3(clamp(_e1279, _e1015, _e1147))))), _e2616));
    }
    let _e2620 = phi_11013_;
    let _e2625 = f16(0.3f);
    let _e2630 = f16(_e1107);
    let _e2635 = global.uMdL[0u];
    let _e2638 = f16(_e2635);
    let _e2640 = mdA;
    let _e2644 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2556 * _e2455) * f16(_e2560))) + (vec3<f32>(((_e2551 * _e1353) * _e1279)) * (_e2567 + (_e2570 * max(dot(_e1206, _e1262), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2551) * _e1353) * _e1279) * _e2625) * _e1320)) * (_e2620 * _e2630)) + ((vec3<f16>(_e2640) * (_e2638 * max((_e1147 - _e2630), _e1015))) * _e2514));
    let _e2645 = vec3<f32>(_e2644);
    let _e2652 = global.uAirS;
    if (_e2652 > 0f) {
        let _e2656 = global.uShJ[2u];
        phi_11036_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2545 {
            let _e2662 = aT[2u];
            let _e2667 = exp((_e2342 * min(0.65f, (_e1041 * clamp(_e2662, 0f, 1f)))));
            phi_11036_ = vec3<f16>((_e2667 * (0.9f / max(dot(_e2667, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2674 = phi_11036_;
        phi_11816_ = (_e2530 * _e1862);
        phi_11672_ = vec3<f16>(mix((vec3<f32>(_e2531) - (_e2529 * (_e2656 * _e2580))), mix(mix(_e2645, vec3<f32>((_e2644 * _e2674)), vec3(min(_e2544, 1f))), _e2645, vec3(_e1135)), vec3<f32>(vec3(_e1861))));
    } else {
        let _e2689 = min((f16(_e1122) * f16(0.55f)), _e2456);
        phi_11816_ = (_e2530 * (_e1147 - _e2689));
        phi_11672_ = mix(_e2531, ((_e2540 * ((_e2455 * _e2533) + ((_e1353 * mix(_e1354, _e1147, _e2456)) * _e2537))) + ((((_e2540 * _e1353) * _e1354) * _e2537) * _e1320)), vec3(_e2689));
    }
    let _e2695 = phi_11816_;
    let _e2697 = phi_11672_;
    rr_1 = reflect(_e889, _e1206);
    let _e2700 = global.uMirN;
    phi_11745_ = 1f;
    if (_e2700 > 0f) {
        let _e2703 = rr_1[1u];
        let _e2704 = max(_e2703, 0f);
        phi_11745_ = mix(1f, (_e2704 / ((_e2704 + 0.004f) + (0.16f * sqrt((_e1209 + _e1211))))), ((_e2700 * f32((_e1147 - _e1063))) * (1f - smoothstep(0.5f, 1f, _e901))));
    }
    let _e2719 = phi_11745_;
    let _e2721 = rr_1[1u];
    rr_1[1u] = abs(_e2721);
    let _e2723 = rr_1;
    rm = _e2723;
    let _e2725 = global.uRipM;
    let _e2726 = (_e2725 > 0f);
    if _e2726 {
        let _e2728 = hdF[0u];
        let _e2730 = hdF[1u];
        rm = reflect(_e889, normalize((_e1206 + (vec3<f32>(_e2728, 0f, _e2730) * _e2725))));
        let _e2737 = rm[1u];
        rm[1u] = abs(_e2737);
    }
    let _e2741 = global.uMirW[0u];
    let _e2742 = (_e2741 > 0f);
    phi_11327_ = vec3<f32>(0f, 0f, 0f);
    phi_11289_ = vec3<f32>(0f, 0f, 0f);
    if _e2742 {
        let _e2743 = rr_1;
        let _e2744 = dpdx(_e2743);
        let _e2745 = dpdy(_e2743);
        phi_11327_ = _e2745;
        phi_11289_ = _e2744;
    }
    let _e2747 = phi_11327_;
    let _e2749 = phi_11289_;
    if _e1235 {
        let _e2756 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2625 * f16(_e1226)))), sqrt((_e2756 * _e1211)));
    }
    let _e2762 = max(dot(-(_e889), _e1206), 0f);
    param_167 = _e2762;
    param_168 = 0.02f;
    let _e2763 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e2765 = global.uAirF;
    let _e2766 = f16(0.25f);
    let _e2770 = mix(1f, _e2765, f32(smoothstep(_e2766, _e1275, f16(_e1122))));
    let _e2771 = min(_e2763, _e2770);
    let _e2772 = fo[3u];
    let _e2773 = (_e2771 * _e2772);
    let _e2775 = global.uSsr;
    let _e2777 = f32(_e1063);
    phi_11525_ = 0f;
    phi_11524_ = _e2472;
    if ((((_e2775 > 0f) && (_e2777 < 0.5f)) && (_e2771 > 0.035f)) && (_e2773 > 0.006f)) {
        let _e2785 = global.uMirN1_;
        let _e2787 = global.uBankR;
        let _e2789 = (_e1073 / _e1069);
        param_169 = _e898;
        let _e2790 = sView_u0028_vf3_u003b((&param_169));
        e0_ = _e2790;
        let _e2791 = rm;
        let _e2794 = global.uCam[0];
        let _e2798 = global.uCam[1];
        let _e2802 = global.uCam[2];
        let _e2804 = vec3<f32>(dot(_e2791, _e2794), dot(_e2791, _e2798), dot(_e2791, _e2802));
        e1_ = _e2804;
        let _e2805 = (_e1528 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2808 = global.uMirT[0u];
        let _e2809 = (_e2808 > 0f);
        phi_8513_ = _e2809;
        if _e2809 {
            let _e2812 = global.uMirT[3u];
            let _e2813 = (_e2812 <= 0f);
            phi_8512_ = _e2813;
            if !(_e2813) {
                phi_8512_ = ((_e1209 + _e1211) < _e2812);
            }
            let _e2818 = phi_8512_;
            phi_8513_ = _e2818;
        }
        let _e2820 = phi_8513_;
        if _e2820 {
            let _e2821 = (18.5f * _e2787);
            let _e2823 = e1_[2u];
            phi_11121_ = _e2821;
            if (_e2823 < 0f) {
                let _e2826 = e0_[2u];
                let _e2828 = e1_[2u];
                phi_11121_ = min(_e2821, ((-0.8f * _e2826) / _e2828));
            }
            let _e2832 = phi_11121_;
            let _e2834 = (_e2790 + (_e2804 * _e2832));
            qE = _e2834;
            let _e2836 = e0_[2u];
            let _e2837 = (1f / _e2836);
            let _e2839 = qE[2u];
            let _e2840 = (1f / _e2839);
            let _e2844 = (_e2805 + (_e2790.xy * (_e2789 * _e2837)));
            let _e2848 = (_e2805 + (_e2834.xy * (_e2789 * _e2840)));
            let _e2849 = (_e2848 - _e2844);
            let _e2853 = (_e1528 - vec2<f32>(1f, 1f));
            tb = mix((_e2844 / max(-(_e2849), vec2<f32>(0.0001f, 0.0001f))), ((_e2853 - _e2844) / max(_e2849, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2849));
            let _e2860 = tb[0u];
            let _e2862 = tb[1u];
            let _e2864 = clamp(min(_e2860, _e2862), 0f, 1f);
            let _e2869 = global.uMirT[2u];
            let _e2872 = clamp(ceil(((_e2864 * length(_e2849)) / _e2869)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1528 / vec2(_e2869))));
            let _e2879 = zN[0u];
            phi_11140_ = 0f;
            phi_11130_ = length(_e2790);
            phi_11128_ = 16f;
            phi_11127_ = 0f;
            phi_11123_ = false;
            phi_11122_ = 0i;
            phi_11207_ = vec2<f32>(0f, 0f);
            phi_11173_ = 0f;
            loop {
                let _e2883 = phi_11140_;
                let _e2885 = phi_11130_;
                let _e2887 = phi_11128_;
                let _e2889 = phi_11127_;
                let _e2891 = phi_11123_;
                let _e2893 = phi_11122_;
                let _e2895 = phi_11207_;
                let _e2897 = phi_11173_;
                local_40 = _e2891;
                local_55 = _e2883;
                local_57 = _e2895;
                local_59 = _e2897;
                local_61 = _e2895;
                local_62 = _e2891;
                local_63 = _e2897;
                local_65 = _e2891;
                if (_e2893 < 260i) {
                    if (_e2891 || (_e2889 >= _e2872)) {
                        break;
                    }
                    let _e2902 = min(_e2887, (_e2872 - _e2889));
                    let _e2903 = (_e2889 + _e2902);
                    let _e2905 = ((_e2864 * _e2903) / _e2872);
                    let _e2906 = (_e2832 * _e2840);
                    let _e2909 = ((_e2906 * _e2905) / mix(_e2837, _e2840, _e2905));
                    let _e2912 = length((_e2790 + (_e2804 * _e2909)));
                    if (_e2887 < 2f) {
                        phi_11131_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2928 = zN[1u];
                        phi_11131_ = vec2<i32>(select(((_e2879 + 3i) / 4i), 0i, (_e2887 < 8f)), _e2928);
                    }
                    let _e2931 = phi_11131_;
                    let _e2933 = textureLoad(uNr, (vec2<i32>(((_e2844 + (_e2849 * ((_e2864 * (_e2889 + (0.5f * _e2902))) / _e2872))) / vec2((_e2869 * _e2887)))) + _e2931), 0i);
                    phi_13355_ = _e2883;
                    phi_11216_ = _e2895;
                    phi_11182_ = _e2897;
                    phi_11142_ = _e2891;
                    if (max(_e2885, _e2912) > _e2933.x) {
                        if (_e2887 > 1f) {
                            phi_13351_ = _e2883;
                            phi_13347_ = _e2885;
                            phi_13338_ = (_e2887 * 0.25f);
                            phi_13335_ = _e2889;
                            phi_13331_ = _e2891;
                            phi_11211_ = _e2895;
                            phi_11177_ = _e2897;
                            continue;
                        }
                        phi_11138_ = _e2883;
                        phi_11133_ = 1i;
                        loop {
                            let _e2939 = phi_11138_;
                            let _e2941 = phi_11133_;
                            local_54 = _e2939;
                            phi_11217_ = _e2895;
                            phi_11183_ = _e2897;
                            phi_11144_ = _e2891;
                            if (_e2941 < 5i) {
                                let _e2947 = ((_e2864 * (_e2889 + (0.25f * f32(_e2941)))) / _e2872);
                                let _e2950 = ((_e2906 * _e2947) / mix(_e2837, _e2840, _e2947));
                                let _e2952 = (_e2844 + (_e2849 * _e2947));
                                let _e2953 = vec2<i32>(_e2952);
                                let _e2956 = vec3<i32>(_e2953.x, _e2953.y, 0i);
                                let _e2962 = textureLoad(uGA, vec2<i32>(_e2956.x, _e2956.y), i32(_e2956.z), 0i);
                                gm = _e2962;
                                let _e2967 = gm[3u];
                                let _e2968 = (length((_e2790 + (_e2804 * _e2950))) - _e2967);
                                let _e2969 = gm[3u];
                                let _e2972 = ((_e2969 > 0f) && (_e2968 > 0f));
                                local_53 = _e2950;
                                phi_8804_ = _e2972;
                                if _e2972 {
                                    let _e2977 = global.uMirT[1u];
                                    phi_8804_ = (_e2968 < ((1.6f * (_e2950 - _e2939)) + (_e2977 * _e2950)));
                                }
                                let _e2982 = phi_8804_;
                                if _e2982 {
                                    gb = _e2962;
                                    phi_11217_ = _e2952;
                                    phi_11183_ = _e2950;
                                    phi_11144_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4469 = local_53;
                                phi_11138_ = _e4469;
                                phi_11133_ = (_e2941 + 1i);
                            }
                        }
                        let _e2985 = phi_11217_;
                        let _e2987 = phi_11183_;
                        let _e2989 = phi_11144_;
                        let _e4477 = local_54;
                        phi_13355_ = _e4477;
                        phi_11216_ = _e2985;
                        phi_11182_ = _e2987;
                        phi_11142_ = _e2989;
                    }
                    let _e2991 = phi_13355_;
                    let _e2993 = phi_11216_;
                    let _e2995 = phi_11182_;
                    let _e2997 = phi_11142_;
                    phi_13354_ = _e2991;
                    if !(_e2997) {
                        phi_13354_ = _e2909;
                    }
                    let _e3000 = phi_13354_;
                    let _e3001 = (_e2887 < 16f);
                    phi_8833_ = _e3001;
                    if _e3001 {
                        let _e3002 = (4f * _e2887);
                        phi_8833_ = ((_e2903 - (floor((_e2903 / _e3002)) * _e3002)) < 0.5f);
                    }
                    let _e3009 = phi_8833_;
                    phi_13339_ = _e2887;
                    if _e3009 {
                        phi_13339_ = (_e2887 * 4f);
                    }
                    let _e3012 = phi_13339_;
                    phi_13351_ = _e3000;
                    phi_13347_ = _e2912;
                    phi_13338_ = _e3012;
                    phi_13335_ = _e2903;
                    phi_13331_ = _e2997;
                    phi_11211_ = _e2993;
                    phi_11177_ = _e2995;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3014 = phi_13351_;
                    let _e3016 = phi_13347_;
                    let _e3018 = phi_13338_;
                    let _e3020 = phi_13335_;
                    let _e3022 = phi_13331_;
                    let _e3024 = phi_11211_;
                    let _e3026 = phi_11177_;
                    phi_11140_ = _e3014;
                    phi_11130_ = _e3016;
                    phi_11128_ = _e3018;
                    phi_11127_ = _e3020;
                    phi_11123_ = _e3022;
                    phi_11122_ = (_e2893 + 1i);
                    phi_11207_ = _e3024;
                    phi_11173_ = _e3026;
                }
            }
            let _e3029 = local_40;
            if _e3029 {
                let _e4494 = local_55;
                phi_13301_ = _e4494;
                let _e4499 = local_57;
                phi_11205_ = _e4499;
                let _e4504 = local_59;
                phi_11171_ = _e4504;
                phi_11169_ = 0i;
                loop {
                    let _e3031 = phi_13301_;
                    let _e3033 = phi_11205_;
                    let _e3035 = phi_11171_;
                    let _e3037 = phi_11169_;
                    local_64 = _e3033;
                    local_66 = _e3035;
                    if (_e3037 < 2i) {
                        let _e3040 = (0.5f * (_e3031 + _e3035));
                        let _e3042 = (_e2790 + (_e2804 * _e3040));
                        qm = _e3042;
                        let _e3045 = qm[2u];
                        let _e3049 = clamp((_e2805 + (_e3042.xy * (_e2789 / _e3045))), vec2<f32>(0f, 0f), _e2853);
                        let _e3050 = vec2<i32>(_e3049);
                        let _e3053 = vec3<i32>(_e3050.x, _e3050.y, 0i);
                        let _e3059 = textureLoad(uGA, vec2<i32>(_e3053.x, _e3053.y), i32(_e3053.z), 0i);
                        gm_1 = _e3059;
                        let _e3061 = gm_1[3u];
                        let _e3062 = (_e3061 > 0f);
                        phi_8898_ = _e3062;
                        if _e3062 {
                            let _e3064 = gm_1[3u];
                            phi_8898_ = (length(_e3042) > _e3064);
                        }
                        let _e3067 = phi_8898_;
                        if _e3067 {
                            gb = _e3059;
                            phi_13445_ = _e3031;
                            phi_13362_ = _e3049;
                            phi_13358_ = _e3040;
                        } else {
                            phi_13445_ = _e3040;
                            phi_13362_ = _e3033;
                            phi_13358_ = _e3035;
                        }
                        let _e3069 = phi_13445_;
                        let _e3071 = phi_13362_;
                        let _e3073 = phi_13358_;
                        local_56 = _e3069;
                        local_58 = _e3071;
                        local_60 = _e3073;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4496 = local_56;
                        phi_13301_ = _e4496;
                        let _e4501 = local_58;
                        phi_11205_ = _e4501;
                        let _e4506 = local_60;
                        phi_11171_ = _e4506;
                        phi_11169_ = (_e3037 + 1i);
                    }
                }
                phi_11244_ = false;
                let _e4526 = local_64;
                phi_11204_ = _e4526;
                let _e4529 = local_65;
                phi_11188_ = _e4529;
                let _e4532 = local_66;
                phi_11170_ = _e4532;
            } else {
                let _e3076 = global.uMirE;
                phi_11260_ = false;
                let _e4516 = local_61;
                phi_11220_ = _e4516;
                let _e4519 = local_62;
                phi_11190_ = _e4519;
                let _e4522 = local_63;
                phi_11186_ = _e4522;
                if ((_e3076 > 0f) && (_e2864 >= 1f)) {
                    let _e3080 = vec2<i32>(_e2848);
                    let _e3083 = vec3<i32>(_e3080.x, _e3080.y, 0i);
                    let _e3089 = textureLoad(uGA, vec2<i32>(_e3083.x, _e3083.y), i32(_e3083.z), 0i);
                    gb = _e3089;
                    let _e3091 = gb[3u];
                    let _e3092 = (_e3091 <= 0f);
                    phi_8942_ = _e3092;
                    if !(_e3092) {
                        let _e3095 = gb[3u];
                        phi_8942_ = (length(_e2834) <= _e3095);
                    }
                    let _e3098 = phi_8942_;
                    phi_11260_ = _e3098;
                    phi_11220_ = _e2848;
                    phi_11190_ = _e3098;
                    phi_11186_ = _e2832;
                }
                let _e3100 = phi_11260_;
                let _e3102 = phi_11220_;
                let _e3104 = phi_11190_;
                let _e3106 = phi_11186_;
                phi_11244_ = _e3100;
                phi_11204_ = _e3102;
                phi_11188_ = _e3104;
                phi_11170_ = _e3106;
            }
            let _e3108 = phi_11244_;
            let _e3110 = phi_11204_;
            let _e3112 = phi_11188_;
            let _e3114 = phi_11170_;
            phi_11269_ = _e3114;
            phi_11243_ = _e3108;
            phi_11232_ = _e3114;
            phi_11203_ = _e3110;
            phi_11187_ = _e3112;
        } else {
            phi_11102_ = 0f;
            phi_11088_ = (_e2785 * _e2787);
            phi_11087_ = 0i;
            phi_11262_ = false;
            phi_11223_ = vec2<f32>(0f, 0f);
            loop {
                let _e3116 = phi_11102_;
                let _e3118 = phi_11088_;
                let _e3120 = phi_11087_;
                let _e3122 = phi_11262_;
                let _e3124 = phi_11223_;
                local_73 = _e3118;
                phi_11261_ = _e3122;
                phi_11233_ = 0f;
                phi_11222_ = _e3124;
                phi_11191_ = false;
                if (_e3120 < 12i) {
                    let _e3127 = (_e2790 + (_e2804 * _e3118));
                    q_11 = _e3127;
                    let _e3129 = q_11[2u];
                    if (_e3129 <= 0f) {
                        phi_11261_ = _e3122;
                        phi_11233_ = 0f;
                        phi_11222_ = _e3124;
                        phi_11191_ = false;
                        break;
                    }
                    let _e3132 = q_11[2u];
                    let _e3135 = (_e2805 + (_e3127.xy * (_e2789 / _e3132)));
                    let _e3137 = any((_e3135 < vec2<f32>(0f, 0f)));
                    local_67 = _e3135;
                    phi_8987_ = _e3137;
                    if !(_e3137) {
                        phi_8987_ = any((_e3135 >= _e1528));
                    }
                    let _e3142 = phi_8987_;
                    if _e3142 {
                        phi_11261_ = _e3122;
                        phi_11233_ = 0f;
                        phi_11222_ = _e3135;
                        phi_11191_ = false;
                        break;
                    }
                    let _e3144 = global.uNrK;
                    let _e3147 = ((_e3144 > 0f) && (_e3120 < 11i));
                    phi_9015_ = _e3147;
                    if _e3147 {
                        let _e3152 = textureLoad(uNr, vec2<i32>((_e3135 / vec2(_e3144))), 0i);
                        phi_9015_ = (length(_e3127) < _e3152.x);
                    }
                    let _e3156 = phi_9015_;
                    if _e3156 {
                        phi_13327_ = max((0.45f * _e2787), (_e3118 * 1.45f));
                        phi_11263_ = _e3122;
                        continue;
                    }
                    let _e3160 = vec2<i32>(_e3135);
                    let _e3163 = vec3<i32>(_e3160.x, _e3160.y, 0i);
                    let _e3169 = textureLoad(uGA, vec2<i32>(_e3163.x, _e3163.y), i32(_e3163.z), 0i);
                    gb = _e3169;
                    let _e3172 = gb[3u];
                    let _e3173 = (length(_e3127) - _e3172);
                    let _e3175 = global.uMirE;
                    let _e3178 = ((_e3175 > 0f) && (_e3120 == 11i));
                    phi_9060_ = _e3178;
                    if _e3178 {
                        let _e3179 = (_e3173 <= 0f);
                        phi_9059_ = _e3179;
                        if !(_e3179) {
                            let _e3181 = gb[3u];
                            phi_9059_ = (_e3181 <= 0f);
                        }
                        let _e3184 = phi_9059_;
                        phi_9060_ = _e3184;
                    }
                    let _e3186 = phi_9060_;
                    let _e3187 = !(_e3186);
                    phi_9080_ = _e3186;
                    if _e3187 {
                        let _e3188 = gb[3u];
                        let _e3191 = ((_e3188 > 0f) && (_e3173 > 0f));
                        phi_9079_ = _e3191;
                        if _e3191 {
                            phi_9079_ = (_e3173 < (1.6f * (_e3118 - _e3116)));
                        }
                        let _e3196 = phi_9079_;
                        phi_9080_ = _e3196;
                    }
                    let _e3198 = phi_9080_;
                    if _e3198 {
                        phi_11242_ = _e3118;
                        phi_11229_ = _e3135;
                        if _e3187 {
                            phi_11114_ = _e3118;
                            phi_11113_ = _e3116;
                            phi_11112_ = 0i;
                            phi_11230_ = _e3135;
                            loop {
                                let _e3200 = phi_11114_;
                                let _e3202 = phi_11113_;
                                let _e3204 = phi_11112_;
                                let _e3206 = phi_11230_;
                                local_71 = _e3200;
                                local_72 = _e3206;
                                if (_e3204 < 3i) {
                                    let _e3209 = (0.5f * (_e3202 + _e3200));
                                    let _e3211 = (_e2790 + (_e2804 * _e3209));
                                    qm_1 = _e3211;
                                    let _e3214 = qm_1[2u];
                                    let _e3219 = clamp((_e2805 + (_e3211.xy * (_e2789 / _e3214))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3220 = vec2<i32>(_e3219);
                                    let _e3223 = vec3<i32>(_e3220.x, _e3220.y, 0i);
                                    let _e3229 = textureLoad(uGA, vec2<i32>(_e3223.x, _e3223.y), i32(_e3223.z), 0i);
                                    gm_2 = _e3229;
                                    let _e3232 = gm_2[3u];
                                    if (length(_e3211) > _e3232) {
                                        gb = _e3229;
                                        phi_13330_ = _e3209;
                                        phi_13329_ = _e3202;
                                        phi_11231_ = _e3219;
                                    } else {
                                        phi_13330_ = _e3200;
                                        phi_13329_ = _e3209;
                                        phi_11231_ = _e3206;
                                    }
                                    let _e3235 = phi_13330_;
                                    let _e3237 = phi_13329_;
                                    let _e3239 = phi_11231_;
                                    local_68 = _e3235;
                                    local_69 = _e3237;
                                    local_70 = _e3239;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4548 = local_68;
                                    phi_11114_ = _e4548;
                                    let _e4551 = local_69;
                                    phi_11113_ = _e4551;
                                    phi_11112_ = (_e3204 + 1i);
                                    let _e4555 = local_70;
                                    phi_11230_ = _e4555;
                                }
                            }
                            let _e4561 = local_71;
                            phi_11242_ = _e4561;
                            let _e4564 = local_72;
                            phi_11229_ = _e4564;
                        }
                        let _e3242 = phi_11242_;
                        let _e3244 = phi_11229_;
                        phi_11261_ = _e3186;
                        phi_11233_ = _e3242;
                        phi_11222_ = _e3244;
                        phi_11191_ = true;
                        break;
                    }
                    phi_13327_ = max((0.45f * _e2787), (_e3118 * 1.45f));
                    phi_11263_ = _e3186;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3249 = phi_13327_;
                    let _e3251 = phi_11263_;
                    phi_11102_ = _e3118;
                    phi_11088_ = _e3249;
                    phi_11087_ = (_e3120 + 1i);
                    phi_11262_ = _e3251;
                    let _e4539 = local_67;
                    phi_11223_ = _e4539;
                }
            }
            let _e3254 = phi_11261_;
            let _e3256 = phi_11233_;
            let _e3258 = phi_11222_;
            let _e3260 = phi_11191_;
            let _e4573 = local_73;
            phi_11269_ = _e4573;
            phi_11243_ = _e3254;
            phi_11232_ = _e3256;
            phi_11203_ = _e3258;
            phi_11187_ = _e3260;
        }
        let _e3262 = phi_11269_;
        let _e3264 = phi_11243_;
        let _e3266 = phi_11232_;
        let _e3268 = phi_11203_;
        let _e3270 = phi_11187_;
        phi_11491_ = vec3<f32>(0f, 0f, 0f);
        phi_11399_ = 0f;
        if _e3270 {
            ed = (min(_e3268, (_e1528 - _e3268)) / _e1528);
            let _e3275 = ed[0u];
            let _e3277 = ed[1u];
            let _e3279 = smoothstep(0f, 0.06f, min(_e3275, _e3277));
            phi_11439_ = _e3279;
            phi_11372_ = _e3268;
            if _e2726 {
                let _e3280 = rr_1;
                let _e3286 = (_e2790 + (vec3<f32>(dot(_e3280, _e2794), dot(_e3280, _e2798), dot(_e3280, _e2802)) * _e3266));
                qf = _e3286;
                let _e3289 = qf[2u];
                let _e3295 = clamp((_e2805 + (_e3286.xy * (_e2789 / max(_e3289, 0.001f)))), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                let _e3296 = vec2<i32>(_e3295);
                let _e3299 = vec3<i32>(_e3296.x, _e3296.y, 0i);
                let _e3305 = textureLoad(uGA, vec2<i32>(_e3299.x, _e3299.y), i32(_e3299.z), 0i);
                gf = _e3305;
                let _e3307 = gf[3u];
                let _e3308 = (_e3307 > 0f);
                phi_9258_ = _e3308;
                if _e3308 {
                    if _e3264 {
                        let _e3309 = gf[3u];
                        phi_11274_ = (_e3309 > (0.7f * _e3262));
                    } else {
                        let _e3313 = gf[3u];
                        phi_11274_ = (abs((length(_e3286) - _e3313)) <= (0.5f * _e3262));
                    }
                    let _e3319 = phi_11274_;
                    phi_9258_ = _e3319;
                }
                let _e3321 = phi_9258_;
                if _e3321 {
                    gb = _e3305;
                    phi_11440_ = _e3279;
                    phi_11373_ = _e3295;
                } else {
                    phi_11443_ = _e3279;
                    if (_e2741 <= 0f) {
                        phi_11443_ = 0f;
                    }
                    let _e3324 = phi_11443_;
                    phi_11440_ = _e3324;
                    phi_11373_ = _e3268;
                }
                let _e3326 = phi_11440_;
                let _e3328 = phi_11373_;
                phi_11439_ = _e3326;
                phi_11372_ = _e3328;
            }
            let _e3330 = phi_11439_;
            let _e3332 = phi_11372_;
            phi_11393_ = vec2<f32>(0f, 0f);
            phi_11387_ = vec2<f32>(0f, 0f);
            phi_11356_ = 0f;
            if _e2742 {
                param_170 = (_e2790 + (_e2804 * _e3266));
                param_171 = _e3266;
                param_172 = _e2749;
                param_173 = _e2747;
                param_174 = _e2789;
                let _e3335 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175), (&param_176));
                let _e3336 = param_175;
                let _e3337 = param_176;
                phi_11393_ = _e3337;
                phi_11387_ = _e3336;
                phi_11356_ = _e3335;
            }
            let _e3339 = phi_11393_;
            let _e3341 = phi_11387_;
            let _e3343 = phi_11356_;
            let _e3344 = gb;
            let _e3347 = gb[1u];
            let _e3350 = (_e3344.xyz / vec3((1f + _e3347)));
            let _e3351 = gb[1u];
            let _e3353 = (1f / (1f + _e3351));
            let _e3355 = global.uPvK;
            phi_11366_ = _e3350;
            phi_11362_ = _e3353;
            if ((_e3355 <= 0f) || (_e3343 < 8f)) {
                phi_11367_ = _e3350;
                phi_11363_ = _e3353;
                phi_11357_ = 0i;
                loop {
                    let _e3360 = phi_11367_;
                    let _e3362 = phi_11363_;
                    let _e3364 = phi_11357_;
                    local_76 = _e3360;
                    local_77 = _e3362;
                    if (_e3364 < 4i) {
                        param_177 = _e3364;
                        param_178 = _e3341;
                        param_179 = _e3339;
                        let _e3377 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179));
                        let _e3382 = vec2<i32>(clamp((_e3332 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3364 < 2i))) * select(-1f, 1f, ((_e3364 == 0i) || (_e3364 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3262))) + _e3377)), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f))));
                        let _e3385 = vec3<i32>(_e3382.x, _e3382.y, 0i);
                        let _e3391 = textureLoad(uGA, vec2<i32>(_e3385.x, _e3385.y), i32(_e3385.z), 0i);
                        gq = _e3391;
                        let _e3393 = gq[3u];
                        let _e3396 = gq[1u];
                        let _e3398 = (step(0.001f, _e3393) / (1f + _e3396));
                        local_74 = (_e3360 + (_e3391.xyz * _e3398));
                        local_75 = (_e3362 + _e3398);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4590 = local_74;
                        phi_11367_ = _e4590;
                        let _e4593 = local_75;
                        phi_11363_ = _e4593;
                        phi_11357_ = (_e3364 + 1i);
                    }
                }
                let _e4597 = local_76;
                phi_11366_ = _e4597;
                let _e4600 = local_77;
                phi_11362_ = _e4600;
            }
            let _e3405 = phi_11366_;
            let _e3407 = phi_11362_;
            let _e3408 = (_e3355 > 0f);
            if _e3408 {
                let _e3409 = rr_1[1u];
                let _e3414 = global.uMirB[1u];
                if (_e3414 > 0f) {
                    let _e3418 = global.uMirB[0u];
                    phi_11358_ = (1f - smoothstep(_e3418, _e3414, (_e1209 + _e1211)));
                } else {
                    let _e3423 = global.uMirS;
                    let _e3427 = n_2[1u];
                    phi_11358_ = (1f - (_e3423 * smoothstep(0.05f, 0.16f, (length(_e1206.xz) / max(_e3427, 0.1f)))));
                }
                let _e3434 = phi_11358_;
                phi_11359_ = ((_e3355 * smoothstep(0.03f, 0.16f, _e3409)) * _e3434);
            } else {
                phi_11359_ = 0f;
            }
            let _e3437 = phi_11359_;
            let _e3439 = (_e3405 / vec3(_e3407));
            phi_11396_ = _e3439;
            if (_e3437 > 0f) {
                let _e3442 = textureSampleLevel(uPv, uPv_s, (_e3332 / _e1528), 0f);
                phi_11396_ = mix(_e3439, _e3442.xyz, vec3(_e3437));
            }
            let _e3447 = phi_11396_;
            phi_11398_ = _e3447;
            if (_e3408 && (_e3343 > 3f)) {
                param_180 = _e3341;
                param_181 = _e3339;
                let _e3450 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                let _e3451 = param_182;
                param_183 = (_e3332 + _e3450);
                param_184 = _e3437;
                param_185 = _e3451;
                let _e3453 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185));
                h1_ = _e3453;
                param_186 = (_e3332 - _e3450);
                param_187 = _e3437;
                param_188 = _e3451;
                let _e3455 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                h2_ = _e3455;
                let _e3457 = h1_[1u];
                let _e3459 = (1f / (1f + _e3457));
                let _e3461 = h2_[1u];
                let _e3463 = (1f / (1f + _e3461));
                phi_11398_ = mix(_e3447, (((_e3453 * _e3459) + (_e3455 * _e3463)) / vec3((_e3459 + _e3463))), vec3(smoothstep(3f, 8f, _e3343)));
            }
            let _e3474 = phi_11398_;
            let _e3476 = gb[3u];
            let _e3477 = (_e3476 <= 0f);
            phi_9532_ = _e3477;
            if !(_e3477) {
                let _e3479 = gb[3u];
                phi_9532_ = (_e3479 > 500f);
            }
            let _e3482 = phi_9532_;
            phi_11523_ = _e3474;
            if _e3482 {
                phi_11523_ = mix(_e3474, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3474, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3487 = phi_11523_;
            phi_11491_ = _e3487;
            phi_11399_ = _e3330;
        }
        let _e3489 = phi_11491_;
        let _e3491 = phi_11399_;
        let _e3492 = f16(0.5f);
        phi_11525_ = ((((_e3491 * f32((_e1147 - (_e3492 * f16(_e1226))))) * f32((_e1147 - smoothstep(_e2537, _e3492, _e1063)))) * smoothstep(0.035f, 0.05f, _e2771)) * smoothstep(0.006f, 0.012f, _e2773));
        phi_11524_ = vec3<f16>(_e3489);
    }
    let _e3508 = phi_11525_;
    let _e3510 = phi_11524_;
    if (_e2773 <= 0.002f) {
        phi_11738_ = _e2697;
    } else {
        phi_11739_ = _e3510;
        if (_e3508 < 0.95f) {
            gPr = _e898;
            gPrOn = 1f;
            let _e3514 = rr_1;
            param_189 = _e3514;
            let _e3515 = gSkyR;
            param_190 = _e3515;
            let _e3516 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_11528_ = vec3<f16>(_e3516);
            if (_e1226 > 0.004f) {
                let _e3519 = gSkyR;
                let _e3524 = i32(clamp((log2((_e3519 * 100f)) + 0.5f), 1f, 6f));
                param_191 = vec3<f32>(0f, 1f, 0f);
                param_192 = _e3524;
                let _e3525 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_191), (&param_192));
                let _e3527 = rr_1[0u];
                let _e3529 = rr_1[2u];
                param_193 = vec3<f32>(_e3527, 0.15f, _e3529);
                param_194 = _e3524;
                let _e3531 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_193), (&param_194));
                phi_11528_ = vec3<f16>(mix(_e3516, ((_e3525 + _e3531) * 0.5f), vec3<f32>(vec3((f16(_e1226) * f16(0.8f))))));
            }
            let _e3542 = phi_11528_;
            let _e3544 = global.uMirC;
            phi_11611_ = _e3542;
            if (_e3544 > 0f) {
                phi_11611_ = (_e3542 / vec3((_e1147 + (((_e1147 - _e1063) * dot(_e3542, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3544)))));
            }
            let _e3556 = phi_11611_;
            let _e3559 = global.uPrb[3u];
            phi_11632_ = _e3556;
            if (_e3559 <= 0f) {
                phi_11532_ = _e898;
                phi_11530_ = _e1015;
                phi_11529_ = 1i;
                loop {
                    let _e3562 = phi_11532_;
                    let _e3564 = phi_11530_;
                    let _e3566 = phi_11529_;
                    local_41 = _e3564;
                    local_42 = _e3562;
                    local_43 = _e3562;
                    local_44 = _e3562;
                    local_45 = _e3562;
                    local_49 = _e3564;
                    if (_e3566 <= 4i) {
                        let _e3572 = global.uBankR;
                        let _e3573 = ((f32((_e3566 * _e3566)) * 0.1f) * _e3572);
                        let _e3574 = rm;
                        let _e3576 = (_e898 + (_e3574 * _e3573));
                        q_12 = _e3576;
                        param_195 = _e3576.xz;
                        let _e3579 = sBfW_u0028_vf2_u003b((&param_195));
                        let _e3581 = q_12[1u];
                        let _e3583 = smoothstep(0f, (0.1f * _e3573), (_e3579 - _e3581));
                        phi_13377_ = _e3562;
                        phi_13376_ = _e3564;
                        if (_e3583 > f32(_e3564)) {
                            phi_13377_ = _e3576;
                            phi_13376_ = f16(_e3583);
                        }
                        let _e3588 = phi_13377_;
                        let _e3590 = phi_13376_;
                        local_78 = _e3588;
                        local_79 = _e3590;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4615 = local_78;
                        phi_11532_ = _e4615;
                        let _e4618 = local_79;
                        phi_11530_ = _e4618;
                        phi_11529_ = (_e3566 + 1i);
                    }
                }
                let _e3593 = local_41;
                phi_11633_ = _e3556;
                if (f32(_e3593) > 0f) {
                    phi_11537_ = vec3<f32>(((_e2455 * _e2625) + (_e1355 * f16(0.04f))));
                    if _e1235 {
                        let _e3602 = rr_1[0u];
                        let _e3604 = rr_1[2u];
                        param_196 = normalize(vec3<f32>(_e3602, 0.12f, _e3604));
                        let _e3607 = gSkyR;
                        param_197 = _e3607;
                        let _e3608 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                        phi_11537_ = (_e3608 * 0.8f);
                    }
                    let _e3611 = phi_11537_;
                    let _e3613 = local_42;
                    param_198 = _e3613;
                    let _e3614 = sProj_u0028_vf3_u003b((&param_198));
                    cp = _e3614;
                    let _e3617 = cp[3u];
                    let _e3622 = ((((_e3614.xy / vec2(_e3617)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1528);
                    let _e3623 = cp[3u];
                    let _e3624 = (_e3623 > 0f);
                    phi_9729_ = _e3624;
                    if _e3624 {
                        phi_9729_ = all((_e3622 > vec2<f32>(0f, 0f)));
                    }
                    let _e3628 = phi_9729_;
                    phi_9737_ = _e3628;
                    if _e3628 {
                        phi_9737_ = all((_e3622 < _e1528));
                    }
                    let _e3632 = phi_9737_;
                    phi_11619_ = _e3611;
                    if _e3632 {
                        let _e3634 = local_43;
                        let _e3637 = max(length((_e3634 - _e896)), 0.001f);
                        if _e2742 {
                            let _e3639 = local_44;
                            param_199 = _e3639;
                            let _e3640 = sView_u0028_vf3_u003b((&param_199));
                            let _e3642 = local_45;
                            param_200 = _e3640;
                            param_201 = length((_e3642 - _e898));
                            param_202 = _e2749;
                            param_203 = _e2747;
                            param_204 = (_e1073 / _e1069);
                            let _e3646 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202), (&param_203), (&param_204), (&param_205), (&param_206));
                            let _e3647 = param_205;
                            let _e3648 = param_206;
                            let _e3650 = global.uPvK;
                            let _e3653 = ((_e3650 > 0f) && (_e3646 > 3f));
                            if _e3653 {
                                param_207 = _e3647;
                                param_208 = _e3648;
                                let _e3654 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
                                let _e3655 = param_209;
                                phi_11583_ = _e3655;
                                phi_11572_ = _e3654;
                            } else {
                                phi_11583_ = 0f;
                                phi_11572_ = vec2<f32>(0f, 0f);
                            }
                            let _e3657 = phi_11583_;
                            let _e3659 = phi_11572_;
                            phi_11593_ = 0f;
                            phi_11588_ = vec3<f32>(0f, 0f, 0f);
                            phi_11573_ = 0i;
                            loop {
                                let _e3661 = phi_11593_;
                                let _e3663 = phi_11588_;
                                let _e3665 = phi_11573_;
                                local_46 = _e3661;
                                local_47 = _e3663;
                                local_48 = _e3661;
                                if (_e3665 < 4i) {
                                    if (_e3653 && (_e3665 > 1i)) {
                                        break;
                                    }
                                    if _e3653 {
                                        if (_e3665 == 0i) {
                                            phi_11578_ = _e3659;
                                        } else {
                                            phi_11578_ = -(_e3659);
                                        }
                                        let _e3672 = phi_11578_;
                                        phi_11579_ = _e3672;
                                    } else {
                                        param_210 = _e3665;
                                        param_211 = _e3647;
                                        param_212 = _e3648;
                                        let _e3673 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_210), (&param_211), (&param_212));
                                        phi_11579_ = _e3673;
                                    }
                                    let _e3675 = phi_11579_;
                                    let _e3678 = clamp((_e3622 + _e3675), vec2<f32>(0f, 0f), (_e1528 - vec2<f32>(1f, 1f)));
                                    let _e3679 = vec2<i32>(_e3678);
                                    let _e3682 = vec3<i32>(_e3679.x, _e3679.y, 0i);
                                    let _e3688 = textureLoad(uGA, vec2<i32>(_e3682.x, _e3682.y), i32(_e3682.z), 0i);
                                    gq_1 = _e3688;
                                    let _e3690 = gq_1[3u];
                                    let _e3694 = smoothstep(0.5f, 0f, (abs((_e3690 - _e3637)) / _e3637));
                                    phi_11584_ = _e3688.xyz;
                                    if _e3653 {
                                        param_213 = _e3678;
                                        param_214 = 0f;
                                        param_215 = _e3657;
                                        let _e3696 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                        phi_11584_ = _e3696;
                                    }
                                    let _e3698 = phi_11584_;
                                    local_80 = (_e3661 + _e3694);
                                    local_81 = (_e3663 + (_e3698 * _e3694));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4634 = local_80;
                                    phi_11593_ = _e4634;
                                    let _e4637 = local_81;
                                    phi_11588_ = _e4637;
                                    phi_11573_ = (_e3665 + 1i);
                                }
                            }
                            let _e3704 = local_46;
                            let _e3708 = local_47;
                            let _e3712 = local_48;
                            phi_11620_ = mix(_e3611, (_e3708 / vec3(max(_e3704, 0.001f))), vec3((select(0.25f, 0.5f, _e3653) * _e3712)));
                        } else {
                            let _e3716 = vec2<i32>(_e3622);
                            let _e3719 = vec3<i32>(_e3716.x, _e3716.y, 0i);
                            let _e3725 = textureLoad(uGA, vec2<i32>(_e3719.x, _e3719.y), i32(_e3719.z), 0i);
                            gb_1 = _e3725;
                            let _e3728 = gb_1[3u];
                            phi_11620_ = mix(_e3611, _e3725.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3728 - _e3637)) / _e3637))));
                        }
                        let _e3736 = phi_11620_;
                        phi_11619_ = _e3736;
                    }
                    let _e3738 = phi_11619_;
                    let _e3744 = local_49;
                    phi_11633_ = vec3<f16>(mix(vec3<f32>(_e3556), _e3738, vec3<f32>(vec3((_e3744 * (_e1147 - (f16(0.5f) * f16(_e1226))))))));
                }
                let _e3752 = phi_11633_;
                phi_11632_ = _e3752;
            }
            let _e3754 = phi_11632_;
            phi_11739_ = vec3<f16>(mix(vec3<f32>(_e3754), vec3<f32>(_e3510), vec3(min(((_e2775 * _e3508) + ((1f - _e2775) * smoothstep(0.8f, 0.95f, _e3508))), 1f))));
        }
        let _e3766 = phi_11739_;
        phi_11738_ = _e3766;
    }
    let _e3768 = phi_11738_;
    param_216 = _e2762;
    param_217 = 0.02f;
    let _e3773 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3775 = f16(min(_e3773, _e2770));
    let _e3783 = global.uMnW;
    if (_e3783 > 0f) {
        phi_11882_ = ((1f - smoothstep(0f, min((6f * _e1074), (2f * _e3783)), _e1883)) * min((_e3783 / (1.5f * _e1074)), 1f));
    } else {
        phi_11882_ = (1f - smoothstep(0f, (6f * _e1074), _e1883));
    }
    let _e3798 = phi_11882_;
    let _e3799 = vW;
    let _e3811 = vec3<f32>((_e2455 + ((_e1353 * f16(0.15f)) * _e1354)));
    let _e3813 = (vec3<f32>(mix(_e2697, vec3<f16>(mix(vec3<f32>(_e2697), vec3<f32>(_e3768), vec3(_e2719))), vec3(_e3775))) + (_e3811 * (((_e3798 * smoothstep(0.99f, 0.82f, _e3799)) * (1f - max(_e2777, smoothstep(0.5f, 1f, _e901)))) * 0.1f)));
    phi_12229_ = vec3<f16>(_e3813);
    if (_e1224 > 0f) {
        let _e3818 = global.uLpS[3u];
        phi_12229_ = vec3<f16>((_e3813 + (_e3811 * (_e3818 * _e1224))));
    }
    let _e3824 = phi_12229_;
    let _e3825 = (_e1859 * _e2398);
    phi_12230_ = _e3825;
    if _e2362 {
        let _e3836 = fo[3u];
        let _e3838 = (_e1147 - f16(_e3836));
        let _e3839 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3851 = mdA;
        phi_12230_ = (_e3825 + ((vec3<f16>(_e3851) * ((_e2638 * _e3838) * (_e1147 - clamp((dot(_e1859, _e3839) / max((_e3838 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1326) * _e2455) * _e2533) + (((vec3<f16>(_e1309) * _e1353) * _e1279) * _e2456))) * _e1306)), _e3839)), f16(0.001f))), _e1015, _e1147)))) * _e2514));
    }
    let _e3857 = phi_12230_;
    let _e3858 = fo[3u];
    let _e3862 = fo[3u];
    let _e3864 = ((_e2695 * (_e1147 - _e3775)) * f16(_e3862));
    phi_12546_ = ((_e3824 * f16(_e3858)) + _e3857);
    if _e1162 {
        phi_12546_ = ((vec3<f16>(_e1168, _e1272, _e1166) * _e2456) + (vec3<f16>(_e1015, _e1015, (f16((f32(_e1030) / sqrt((9.81f * max(_e1041, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3876 = phi_12546_;
    let _e3879 = global.uFrB[0u];
    if (_e3879 > 0f) {
        let _e3883 = global.uSimTexel[0u];
        let _e3887 = global.uDomain[0u];
        let _e3891 = global.uFrB[1u];
        phi_12544_ = (((_e3879 * _e3883) * _e3887) + (_e3891 * _e1041));
    } else {
        phi_12544_ = 10000f;
    }
    let _e3895 = phi_12544_;
    param_218 = vec3<f32>(_e3876);
    param_219 = _e889;
    param_220 = _e894;
    let _e3897 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
    o = vec4<f32>(_e3897.x, _e3897.y, _e3897.z, (_e894 + (min(_e1883, _e3895) * f32(smoothstep(f16(0.02f), _e2537, _e995)))));
    let _e3908 = vW;
    let _e3913 = (smoothstep(0.98f, 0.8f, _e3908) * f32((_e1147 - f16(_e1134))));
    phi_12550_ = f16(_e3913);
    if _e2362 {
        let _e3916 = global.uLipM;
        let _e3918 = mdA[1u];
        phi_12550_ = f16((_e3913 * (1f - (_e3916 * _e3918))));
    }
    let _e3924 = phi_12550_;
    phi_13104_ = _e3864;
    if (f32(_e3924) > 0f) {
        let _e3932 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
        let _e3933 = o;
        let _e3935 = _e3932.xyz;
        let _e3937 = vec3<f32>(vec3(_e3924));
        let _e3938 = mix(_e3933.xyz, _e3935, _e3937);
        o[0u] = _e3938.x;
        o[1u] = _e3938.y;
        o[2u] = _e3938.z;
        let _e3947 = off;
        off = vec2<f32>((vec2<f16>(_e3947) * (_e1147 - _e3924)));
        phi_13104_ = vec3<f16>(mix(vec3<f32>(_e3864), _e3935, _e3937));
    }
    let _e3953 = phi_13104_;
    let _e3954 = f32(_e979);
    if (_e3954 >= 0f) {
        phi_12683_ = _e3954;
    } else {
        let _e3956 = vK;
        phi_12683_ = smoothstep(0.1f, 0.6f, _e3956);
    }
    let _e3959 = phi_12683_;
    phi_13273_ = _e3953;
    phi_13267_ = f16(_e3959);
    if _e985 {
        let _e3961 = vK;
        let _e3965 = (smoothstep(0.02f, 0.35f, _e3961) * f32((_e1147 - f16(_e966))));
        let _e3966 = (_e3965 > 0f);
        phi_10259_ = _e3966;
        if _e3966 {
            let _e3969 = global.uFlmG[2u];
            phi_10259_ = (_e3969 > 0f);
        }
        let _e3972 = phi_10259_;
        phi_12815_ = f16(_e3965);
        if _e3972 {
            let _e3976 = global.uSimTexel[0u];
            let _e3980 = global.uDomain[0u];
            let _e3982 = ((_e902 / vec2(max(_e901, 0.000001f))) * ((0.75f * _e3976) * _e3980));
            let _e3985 = textureSample(uSimB, uSimB_s, ((_e1006 - _e3982) / _e1008));
            let _e3989 = textureSample(uSimB, uSimB_s, ((_e1006 + _e3982) / _e1008));
            let _e3997 = global.uFlmG[2u];
            phi_12815_ = f16((_e3965 * (1f - (_e3997 * smoothstep(0.35f, 0.7f, (((_e3985.x - _e3989.x) / ((1.5f * _e3976) * _e3980)) / max(_e901, 0.1f)))))));
        }
        let _e4006 = phi_12815_;
        let _e4007 = P_9[1u];
        let _e4009 = global.uTime;
        let _e4015 = (_e4007 + ((_e4009 - (floor((_e4009 / 600f)) * 600f)) * 1.6f));
        phi_13087_ = _e1015;
        phi_13083_ = _e1358;
        if (f32(_e4006) > 0f) {
            let _e4021 = (_e1006 * 1f);
            let _e4022 = (_e4021 * 38f);
            param_221 = vec3<f32>(_e4022.x, _e4022.y, (_e4015 * 4f));
            let _e4027 = nz3_u0028_vf3_u003b((&param_221));
            let _e4031 = (_e4021 * 90f);
            param_222 = vec3<f32>(_e4031.x, _e4031.y, (_e4015 * 11f));
            let _e4036 = nz3_u0028_vf3_u003b((&param_222));
            let _e4037 = f16(0.5f);
            let _e4046 = global.uChB[0u];
            let _e4047 = f16(_e4046);
            let _e4055 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e4047 - _e1274), (_e4047 + f16(0.06f)), ((f16(0.58f) * f16(_e4027)) + (f16(0.42f) * mix(_e4037, f16(_e4036), f16((1f - smoothstep(0.1f, 0.35f, (_e1074 * 90f))))))))));
            let _e4058 = global.uChV[0u];
            if (_e4058 > 0f) {
                param_223 = _e898;
                param_224 = _e1074;
                let _e4060 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e4060;
                let _e4063 = global.uChV[2u];
                let _e4065 = cv2_[0u];
                let _e4066 = f16(_e4063);
                let _e4080 = (_e1147 - exp((f16(-1.7f) * clamp(((f16(_e4058) + (_e4066 * f16(_e4065))) * mix(_e2766, f16(1.15f), smoothstep(_e1274, _e1147, _e4055))), _e1015, f16(2f)))));
                let _e4082 = cv2_[1u];
                let _e4086 = max((_e1147 + (_e4066 * f16(_e4082))), _e1015);
                let _e4089 = global.uChV[1u];
                let _e4090 = f16(_e4089);
                let _e4096 = f16(1.25f);
                let _e4098 = f32(pow((_e4086 * mix(_e1329, _e1147, smoothstep(_e4090, (_e4090 + _e1332), (_e4080 * _e4086)))), _e4096));
                let _e4099 = pow(_e4080, _e4096);
                let _e4102 = global.uChN[0u];
                phi_13082_ = _e4099;
                phi_12948_ = _e4098;
                if (_e4102 > 0f) {
                    let _e4104 = gChN;
                    let _e4107 = (f16(_e4104) * smoothstep(_e1274, _e1275, _e4080));
                    let _e4110 = global.uChN[1u];
                    let _e4118 = (_e1147 - ((_e1147 - (_e4099 * mix(_e1147, f16(_e4110), f16(_e4102)))) * (_e1147 - _e4107)));
                    let _e4119 = gChF;
                    phi_13082_ = _e4118;
                    phi_12948_ = mix(_e4098, _e4119, f32((_e4107 / max(_e4118, f16(0.001f)))));
                }
                let _e4126 = phi_13082_;
                let _e4128 = phi_12948_;
                let _e4139 = global.uShJ[1u];
                phi_13089_ = _e4126;
                if (_e4139 > 0f) {
                    let _e4142 = st[3u];
                    param_225 = _e4142;
                    param_226 = _e1041;
                    let _e4143 = chThk_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
                    phi_13089_ = (_e4126 * f16(_e4143));
                }
                let _e4147 = phi_13089_;
                phi_13088_ = _e4147;
                phi_13084_ = vec3<f16>((vec3<f32>(_e1358) * (_e4128 / f32((max(_e1157, f16(0.05f)) * (_e1332 + (_e4037 * _e4037)))))));
            } else {
                let _e4150 = global.uChD;
                phi_13090_ = _e4055;
                phi_13086_ = _e1358;
                if (_e4150 > 0f) {
                    let _e4154 = log2(clamp((0.22f / _e1074), 8f, _e4150));
                    let _e4155 = floor(_e4154);
                    let _e4156 = exp2(_e4155);
                    let _e4157 = fract(_e4154);
                    let _e4160 = global.uCam[0];
                    let _e4161 = dot(_e898, _e4160);
                    let _e4163 = f32(smoothstep(_e1274, _e1147, _e4055));
                    let _e4166 = global.uLcN[0u];
                    let _e4167 = (_e4166 > 0f);
                    if _e4167 {
                        param_227 = vec3<f32>(((_e4161 * _e4156) * 0.04f), ((_e4015 * _e4156) * 0.024f), 40f);
                        let _e4173 = nz2_u0028_vf3_u003b((&param_227));
                        phi_12816_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4173) - vec2(_e4037)));
                    } else {
                        phi_12816_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4181 = phi_12816_;
                    phi_12818_ = _e1015;
                    phi_12817_ = 0i;
                    loop {
                        let _e4184 = phi_12818_;
                        let _e4186 = phi_12817_;
                        local_51 = _e4184;
                        local_52 = _e4184;
                        if (_e4186 < 2i) {
                            let _e4188 = (_e4186 == 0i);
                            let _e4190 = (_e4156 * select(2f, 1f, _e4188));
                            if _e4167 {
                                param_228 = (vec2<f32>((_e4161 * _e4190), ((_e4015 * _e4190) * 0.6f)) + ((vec2<f32>(_e4181) * _e4190) / vec2(_e4156)));
                                param_229 = (_e4155 + f32(_e4186));
                                let _e4201 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                                phi_12942_ = _e4201;
                            } else {
                                phi_12942_ = ((vec2<f32>((_e4161 * _e4190), ((_e4015 * _e4190) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4186))));
                            }
                            let _e4212 = phi_12942_;
                            param_230 = _e4212;
                            param_231 = max(log2(((32f * _e4190) * _e1074)), 0f);
                            let _e4217 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                            tc = _e4217;
                            if _e4188 {
                                phi_12944_ = (1f - _e4157);
                            } else {
                                phi_12944_ = _e4157;
                            }
                            let _e4220 = phi_12944_;
                            let _e4224 = tc[2u];
                            let _e4229 = tc[1u];
                            let _e4235 = tc[2u];
                            local_50 = (f32(_e4184) + (((_e4220 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4163) - 0.05f) - _e4224))) * mix((1f - smoothstep(0.5f, 0.9f, _e4229)), 1f, smoothstep(0.75f, 1f, _e4163))) * (0.6f + (0.8f * fract((_e4235 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4245 = local_50;
                            phi_12818_ = f16(_e4245);
                            phi_12817_ = (_e4186 + 1i);
                        }
                    }
                    let _e4248 = local_51;
                    let _e4251 = local_52;
                    phi_13090_ = min(_e4248, _e1147);
                    phi_13086_ = (_e1358 * max(_e4251, _e1147));
                }
                let _e4255 = phi_13090_;
                let _e4257 = phi_13086_;
                phi_13088_ = _e4255;
                phi_13084_ = _e4257;
            }
            let _e4259 = phi_13088_;
            let _e4261 = phi_13084_;
            phi_13087_ = _e4259;
            phi_13083_ = _e4261;
        }
        let _e4263 = phi_13087_;
        let _e4265 = phi_13083_;
        let _e4266 = o;
        let _e4268 = o;
        let _e4270 = f16(0.5f);
        param_232 = vec3<f32>((_e4265 * (_e1332 + (_e4270 * _e4270))));
        param_233 = _e889;
        param_234 = _e894;
        let _e4275 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e4281 = mix(_e4266.xyz, mix(_e4268.xyz, _e4275, vec3<f32>(vec3(_e4263))), vec3<f32>(vec3(_e4006)));
        o[0u] = _e4281.x;
        o[1u] = _e4281.y;
        o[2u] = _e4281.z;
        phi_13273_ = (_e3953 * (_e1147 - (_e4006 * _e4263)));
        phi_13267_ = _e993;
    }
    let _e4292 = phi_13273_;
    let _e4294 = phi_13267_;
    phi_13269_ = _e4294;
    if _e1033 {
        if (_e3954 > 0.98f) {
            phi_13268_ = (_e1147 - _e995);
        } else {
            phi_13268_ = (_e4294 * (_e1147 - _e995));
        }
        let _e4300 = phi_13268_;
        phi_13269_ = _e4300;
    }
    let _e4302 = phi_13269_;
    let _e4303 = f32(_e4302);
    phi_13291_ = _e4292;
    if (_e4303 > 0f) {
        let _e4310 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
        g0_1 = _e4310;
        let _e4311 = o;
        let _e4313 = _e4310.xyz;
        let _e4315 = vec3<f32>(vec3(_e4302));
        let _e4316 = mix(_e4311.xyz, _e4313, _e4315);
        if (_e4303 > 0.6f) {
            let _e4319 = g0_1[3u];
            phi_13270_ = min(_e4319, (_e894 + _e3895));
        } else {
            phi_13270_ = _e894;
        }
        let _e4323 = phi_13270_;
        o = vec4<f32>(_e4316.x, _e4316.y, _e4316.z, _e4323);
        let _e4331 = off;
        off = vec2<f32>((vec2<f16>(_e4331) * (_e1147 - _e4302)));
        phi_13291_ = vec3<f16>(mix(vec3<f32>(_e4292), _e4313, _e4315));
    }
    let _e4337 = phi_13291_;
    phi_13292_ = _e4337;
    if _e1455 {
        let _e4338 = rd_4[1u];
        let _e4341 = (_e1883 * max(abs(_e4338), 0.1f));
        let _e4342 = (1.8f * _e1074);
        let _e4343 = (_e4341 < _e4342);
        phi_10778_ = _e4343;
        if _e4343 {
            phi_10778_ = (_e4341 < (0.7f * _e1041));
        }
        let _e4347 = phi_10778_;
        phi_13293_ = _e4337;
        if _e4347 {
            let _e4352 = mix(smoothstep(0f, _e4342, _e4341), 1f, smoothstep(0.35f, 0.7f, (_e4341 / max(_e1041, 0.00001f))));
            let _e4358 = textureLoad(uGA, vec2<i32>(_e1874.x, _e1874.y), i32(_e1874.z), 0i);
            let _e4359 = _e4358.xyz;
            let _e4360 = o;
            let _e4362 = vec3(_e4352);
            let _e4363 = mix(_e4359, _e4360.xyz, _e4362);
            o[0u] = _e4363.x;
            o[1u] = _e4363.y;
            o[2u] = _e4363.z;
            let _e4372 = off;
            off = vec2<f32>((vec2<f16>(_e4372) * f16(_e4352)));
            phi_13293_ = vec3<f16>(mix(_e4359, vec3<f32>(_e4337), _e4362));
        }
        let _e4379 = phi_13293_;
        phi_13292_ = _e4379;
    }
    let _e4381 = phi_13292_;
    let _e4382 = off;
    let _e4385 = o;
    let _e4392 = vec2<f16>(_e4382);
    o1_ = vec4<f32>(f32(_e4392.x), f32(_e4392.y), clamp((f32(dot(_e4381, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4385.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e837 {
        param_235 = _e825;
        param_236 = _e889;
        let _e4398 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_235), (&param_236));
        o = _e4398;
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
