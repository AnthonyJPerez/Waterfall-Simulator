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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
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
    let _e636 = (*l);
    (*l) = clamp(_e636, 0f, 8f);
    let _e638 = (*l);
    let _e641 = (exp2(ceil(_e638)) * 0.00048828125f);
    let _e643 = (*u)[0u];
    let _e646 = (*u)[1u];
    let _e653 = (*l);
    let _e654 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e643), ((2f + clamp(fract(_e646), _e641, (1f - _e641))) * 0.3333333f)), _e653);
    return _e654;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e638 = global.uLcN[0u];
    if (_e638 <= 0f) {
        let _e640 = (*p);
        return (_e640 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e642 = (*j);
    let _e649 = (0.3567f * ((2f * (_e642 - (floor((_e642 / 2f)) * 2f))) - 1f));
    let _e651 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e657 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e664 = (*j);
    return ((vec2<f32>(((0.9342f * _e651) - (_e649 * _e654)), ((_e649 * _e657) + (0.9342f * _e659))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e664 - (floor((_e664 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e636 = (*a);
    (*a) = f32(min(f16(_e636), f16(0.95f)));
    let _e643 = global.uShJ[1u];
    let _e645 = (*a);
    let _e647 = (*a);
    let _e653 = (*d);
    return (1f - exp((((-(_e643) * _e645) / f32((f16(1f) - f16(_e647)))) * _e653)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e637 = global.uChN[0u];
    if (_e637 > 0f) {
        let _e640 = (*c)[2u];
        let _e646 = global.uChN[2u];
        gChN = f32((f16(_e637) * smoothstep(f16(0f), f16(0.9f), ((f16(_e640) - f16(0.272f)) + f16(_e646)))));
        let _e656 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e656)), f16(0.15f), f16(1.6f)));
    }
    let _e665 = (*c)[0u];
    let _e670 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e665) + f16(0.045f)), f16(_e670)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e636 = (*l_1);
    (*l_1) = clamp(_e636, 0f, 8f);
    let _e638 = (*l_1);
    let _e641 = (exp2(ceil(_e638)) * 0.00024414063f);
    let _e643 = (*u_1)[0u];
    let _e645 = (*u_1)[1u];
    let _e651 = (*l_1);
    let _e652 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e643, (clamp(fract(_e645), _e641, (1f - _e641)) * 0.6666667f)), _e651);
    return _e652;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e639 = (*p_1)[0u];
    let _e642 = (*p_1)[1u];
    let _e645 = (*p_1)[0u];
    let _e647 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e639) - (0.1392f * _e642)), ((0.1392f * _e645) + (0.9903f * _e647))) * vec2<f32>(0.00625f, 0.00625f));
    let _e652 = (*lo);
    param_1 = _e652;
    let _e653 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e653) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e637 = (*x);
    let _e638 = floor(_e637);
    i = _e638;
    let _e639 = (*x);
    let _e640 = (_e639 - _e638);
    let _e644 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    f = _e644;
    let _e646 = f[2u];
    let _e649 = i[2u];
    let _e660 = textureSampleLevel(uNz, uNz_s, ((((_e638.xy + (vec2<f32>(37f, 17f) * (_e649 - (floor((_e649 / 256f)) * 256f)))) + _e644.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e661 = vec4<f16>(_e660);
    return vec2<f32>(mix(_e661.xz, _e661.yw, vec2(f16(_e646))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e643 = global.uChD;
    let _e645 = (*pm);
    let _e648 = log2(min((_e643 * 0.45f), (0.3f / _e645)));
    let _e649 = floor(_e648);
    let _e650 = exp2(_e649);
    let _e652 = smoothstep(0.2f, 0.8f, (_e648 - _e649));
    let _e653 = (*P);
    let _e656 = global.uCam[0];
    let _e659 = (*P)[1u];
    let _e660 = (*P);
    let _e663 = global.uFwY;
    let _e668 = global.uTime;
    let _e676 = (*pm);
    let _e678 = log2(((12.8f * _e650) * _e676));
    let _e680 = (dot(_e653, _e656) * _e650);
    let _e681 = (((_e659 - (0.7f * dot(_e660.xz, _e663))) + ((_e668 - (floor((_e668 / 600f)) * 600f)) * 2.2f)) * _e650);
    let _e683 = global.uChS;
    param_2 = vec3<f32>((_e680 * 0.04f), (_e681 * 0.024f), 40f);
    let _e689 = nz2_u0028_vf3_u003b((&param_2));
    let _e697 = (vec2<f32>(_e680, (_e681 * _e683)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e689) - vec2(f16(0.5f))))));
    param_3 = _e697;
    param_4 = (_e678 - 0.8f);
    let _e698 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e697 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e678 + 0.19999999f);
    let _e702 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e706 = (1f - _e652);
    param_7 = (mix(_e698, _e702, vec4(_e652)) / vec4(sqrt(((_e652 * _e652) + (_e706 * _e706)))));
    let _e712 = chOut_u0028_vf4_u003b((&param_7));
    return _e712;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e636 = (*x_1);
    param_8 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e637).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e637 = (*c_1);
    let _e638 = (*t);
    return mix(_e637, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e638 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13091_: vec3<f32>;

    let _e640 = (*c_2);
    param_9 = _e640;
    let _e641 = (*rd_1);
    param_10 = _e641;
    let _e642 = (*t_1);
    param_11 = _e642;
    let _e643 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e646 = global.uLt2_[3u];
    if (_e646 > 0.5f) {
        let _e648 = (*c_2);
        let _e651 = global.uLt[3u];
        let _e652 = (*t_1);
        phi_13091_ = mix(_e648, _e643, vec3((_e651 * smoothstep(0f, 12f, _e652))));
    } else {
        phi_13091_ = _e643;
    }
    let _e658 = phi_13091_;
    return _e658;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*P_1);
    let _e637 = global.uEye;
    let _e638 = (_e635 - _e637);
    let _e641 = global.uCam[0];
    let _e645 = global.uCam[1];
    let _e649 = global.uCam[2];
    return vec3<f32>(dot(_e638, _e641), dot(_e638, _e645), dot(_e638, _e649));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e637 = (*P_2);
    param_12 = _e637;
    let _e638 = sView_u0028_vf3_u003b((&param_12));
    e = _e638;
    let _e640 = e[0u];
    let _e642 = global.uFov;
    let _e647 = global.uRes[1u];
    let _e651 = global.uRes[0u];
    let _e654 = e[1u];
    let _e658 = e[2u];
    let _e661 = e[2u];
    let _e663 = e[2u];
    return vec4<f32>(((((_e640 / _e642) * 2f) * _e647) / _e651), ((_e654 / _e642) * 2f), (((_e658 * 0.033333335f) - 1f) * _e661), _e663);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e635 = (*h);
    let _e636 = (*h);
    (*h) = ((_e635 ^ (_e636 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e641 = (*h);
    let _e642 = (*h);
    (*h) = (_e641 ^ (_e642 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e646 = (*h);
    return (vec4<f32>((_e646 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e637 = (*i_1);
    k = vec2<i32>(_e637);
    let _e640 = k[0u];
    let _e644 = k[1u];
    let _e647 = ((bitcast<u32>(_e640) * 2376512323u) + (bitcast<u32>(_e644) * 3625334849u));
    param_13 = vec4<u32>(_e647, (_e647 + 2376512323u), (_e647 + 3625334849u), (_e647 + 1706879876u));
    let _e652 = rnd4_u0028_vu4_u003b((&param_13));
    return _e652;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e638 = (*x_2);
    let _e639 = floor(_e638);
    let _e640 = (*x_2);
    let _e641 = (_e640 - _e639);
    f_1 = (((_e641 * _e641) * _e641) * ((_e641 * ((_e641 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e639;
    let _e649 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e649;
    let _e651 = c_3[0u];
    let _e653 = c_3[1u];
    let _e655 = f_1[0u];
    let _e658 = c_3[2u];
    let _e660 = c_3[3u];
    let _e661 = f_1[0u];
    let _e664 = f_1[1u];
    return mix(mix(_e651, _e653, _e655), mix(_e658, _e660, _e661), _e664);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e636 = (*p_2);
    let _e639 = fract((_e636.xyx * 0.1031f));
    p3_ = (_e639 + vec3(dot(_e639, (_e639.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e646 = p3_[0u];
    let _e648 = p3_[1u];
    let _e651 = p3_[2u];
    return fract(((_e646 + _e648) * _e651));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e638 = (*v);
    let _e639 = floor(_e638);
    let _e640 = (*v);
    let _e642 = (*s);
    param_15 = vec2<f32>(_e639, _e642);
    let _e644 = hash12_u0028_vf2_u003b((&param_15));
    let _e646 = (*s);
    param_16 = vec2<f32>((_e639 + 1f), _e646);
    let _e648 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e644, _e648, (_e640 - _e639));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e637 = (*x_3);
    let _e641 = (*x_3);
    let _e645 = (*x_3);
    param_17 = (_e645 * 2.3f);
    param_18 = 9f;
    let _e647 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e637))) - (0.3f * smoothstep(7.2f, 8.6f, _e641))) + (0.14f * (_e647 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e637 = (*x_4);
    let _e641 = (*x_4);
    let _e645 = (*x_4);
    let _e649 = (*x_4);
    param_19 = (_e649 * 2.7f);
    param_20 = 3f;
    let _e651 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e637))) + (0.4f * smoothstep(5.2f, 6.6f, _e641))) - (0.45f * smoothstep(7.2f, 8.6f, _e645))) + (0.12f * (_e651 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e638 = (*p_3)[0u];
    param_21 = _e638;
    let _e639 = zR_u0028_f1_u003b((&param_21));
    let _e641 = (*p_3)[1u];
    let _e643 = (*p_3)[1u];
    let _e644 = (*p_3)[0u];
    param_22 = _e644;
    let _e645 = zL_u0028_f1_u003b((&param_22));
    return max((_e639 - _e641), (_e643 - _e645));
}

fn bankAt_u0028_vf2_u003b(c_4: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;

    let _e636 = (*c_4);
    param_23 = _e636;
    let _e637 = outW_u0028_vf2_u003b((&param_23));
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e637))) + (0.3f * max(_e637, 0f)));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_4);
    let _e638 = fract((_e635.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e643 = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e643.xx + _e643.yz) * _e643.zy));
}

fn plates_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var b: vec2<f32>;
    var param_28: vec2<f32>;
    var c_5: vec2<f32>;
    var r: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var phi_13056_: vec2<f32>;
    var phi_13053_: f32;
    var phi_13050_: f32;
    var phi_13047_: i32;
    var phi_13061_: f32;
    var phi_13060_: f32;
    var phi_13058_: i32;
    var phi_13064_: vec2<f32>;
    var phi_13072_: f32;
    var phi_13066_: vec2<f32>;
    var phi_13071_: f32;
    var phi_13069_: f32;
    var phi_13065_: vec2<f32>;
    var phi_821_: bool;
    var phi_829_: bool;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var phi_13057_: f32;
    var local_4: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e650 = (*p_5);
    let _e654 = (*p_5)[1u];
    param_24 = (_e654 * 5f);
    param_25 = 3f;
    let _e656 = crank_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    let _e658 = (*p_5)[0u];
    param_26 = (_e658 * 5f);
    param_27 = 4f;
    let _e660 = crank_u0028_f1_u003b_f1_u003b((&param_26), (&param_27));
    let _e664 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e650) * vec2<f32>(1.15f, 1.75f)) + ((vec2<f32>(_e656, _e660) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    b = vec2<f32>(0f, 0f);
    phi_13056_ = vec2<f32>(0f, 0f);
    phi_13053_ = 9f;
    phi_13050_ = 9f;
    phi_13047_ = -1i;
    loop {
        let _e667 = phi_13056_;
        let _e669 = phi_13053_;
        let _e671 = phi_13050_;
        let _e673 = phi_13047_;
        local = _e671;
        local_1 = _e669;
        local_2 = _e667;
        local_3 = _e667;
        if (_e673 < 2i) {
            phi_13061_ = _e671;
            phi_13060_ = _e669;
            phi_13058_ = -1i;
            phi_13064_ = _e667;
            loop {
                let _e676 = phi_13061_;
                let _e678 = phi_13060_;
                let _e680 = phi_13058_;
                let _e682 = phi_13064_;
                local_4 = _e682;
                local_5 = _e678;
                local_6 = _e676;
                if (_e680 < 2i) {
                    let _e687 = (floor(_e664) + vec2<f32>(f32(_e680), f32(_e673)));
                    param_28 = (_e687 + vec2<f32>(4.7f, 4.7f));
                    let _e690 = hash22_u0028_vf2_u003b((&param_28));
                    let _e693 = ((_e687 + vec2<f32>(0.5f, 0.5f)) + ((_e690 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
                    let _e694 = (_e664 - _e693);
                    let _e695 = dot(_e694, _e694);
                    if (_e695 < _e678) {
                        let _e697 = b;
                        b = _e693;
                        phi_13071_ = _e678;
                        phi_13069_ = _e695;
                        phi_13065_ = _e697;
                    } else {
                        phi_13072_ = _e676;
                        phi_13066_ = _e682;
                        if (_e695 < _e676) {
                            phi_13072_ = _e695;
                            phi_13066_ = _e693;
                        }
                        let _e700 = phi_13072_;
                        let _e702 = phi_13066_;
                        phi_13071_ = _e700;
                        phi_13069_ = _e678;
                        phi_13065_ = _e702;
                    }
                    let _e704 = phi_13071_;
                    let _e706 = phi_13069_;
                    let _e708 = phi_13065_;
                    local_7 = _e704;
                    local_8 = _e706;
                    local_9 = _e708;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e808 = local_7;
                    phi_13061_ = _e808;
                    let _e811 = local_8;
                    phi_13060_ = _e811;
                    phi_13058_ = (_e680 + 1i);
                    let _e815 = local_9;
                    phi_13064_ = _e815;
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_4;
            phi_13056_ = _e798;
            let _e801 = local_5;
            phi_13053_ = _e801;
            let _e804 = local_6;
            phi_13050_ = _e804;
            phi_13047_ = (_e673 + 1i);
        }
    }
    let _e711 = b;
    let _e713 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e711 * vec2<f32>(0.86956525f, 0.5714286f)));
    c_5 = _e713;
    param_29 = (_e711 * 3.1f);
    let _e715 = hash22_u0028_vf2_u003b((&param_29));
    r = _e715;
    let _e717 = c_5[0u];
    let _e718 = (_e717 < 4.75f);
    phi_821_ = _e718;
    if !(_e718) {
        let _e721 = c_5[1u];
        phi_821_ = (_e721 > 2.6f);
    }
    let _e724 = phi_821_;
    phi_829_ = _e724;
    if !(_e724) {
        param_30 = _e713;
        let _e726 = outW_u0028_vf2_u003b((&param_30));
        phi_829_ = (_e726 < 0.3f);
    }
    let _e729 = phi_829_;
    if _e729 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e731 = local;
    let _e734 = local_1;
    let _e736 = (sqrt(_e731) - sqrt(_e734));
    param_31 = _e713;
    let _e737 = bankAt_u0028_vf2_u003b((&param_31));
    let _e740 = r[0u];
    let _e744 = (*p_5);
    let _e750 = (((_e737 + 0.05f) + (0.3f * (_e740 - 0.5f))) + dot((_e744 - _e713), (((_e715 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f))));
    let _e752 = local_2;
    param_32 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e752 * vec2<f32>(0.86956525f, 0.5714286f)));
    let _e755 = bankAt_u0028_vf2_u003b((&param_32));
    let _e759 = local_3;
    param_33 = (_e759 * 3.1f);
    let _e761 = hash22_u0028_vf2_u003b((&param_33));
    let _e765 = (((_e750 - _e755) - 0.05f) - (0.3f * (_e761.x - 0.5f)));
    phi_13057_ = _e750;
    if (_e765 > 0.16f) {
        let _e767 = (*p_5);
        let _e771 = b[0u];
        param_34 = (dot(_e767, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_35 = (_e771 + 7f);
        let _e773 = crank_u0028_f1_u003b_f1_u003b((&param_34), (&param_35));
        let _e774 = (0.22f * _e773);
        let _e776 = r[1u];
        phi_13057_ = (_e750 - ((_e765 * (0.35f + (0.25f * _e776))) * smoothstep((_e774 + 0.116000004f), (_e774 + 0.084f), _e736)));
    }
    let _e786 = phi_13057_;
    let _e794 = r[1u];
    return vec3<f32>(((_e786 - (0.1f * smoothstep(0.035f, 0.008f, _e736))) - (0.018f * smoothstep(0.07f, 0.02f, _e736))), 1f, _e794);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_1486_: bool;

    let _e643 = (*p_6)[0u];
    let _e644 = (_e643 > 4.3f);
    phi_1486_ = _e644;
    if _e644 {
        let _e646 = (*p_6)[1u];
        phi_1486_ = (_e646 < 2.9f);
    }
    let _e649 = phi_1486_;
    if _e649 {
        let _e650 = (*p_6);
        param_36 = _e650;
        let _e651 = plates_u0028_vf2_u003b((&param_36));
        pt = _e651;
        let _e653 = pt[1u];
        if (_e653 > 0f) {
            let _e656 = pt[0u];
            return _e656;
        }
    }
    let _e658 = (*p_6)[1u];
    let _e659 = (*p_6)[0u];
    let _e663 = (*p_6);
    param_37 = ((_e663 * 0.7f) + vec2<f32>(5f, 5f));
    let _e666 = nI_u0028_vf2_u003b((&param_37));
    let _e669 = ((_e658 - (3.47f - (0.1f * _e659))) + (0.5f * (_e666 - 0.5f)));
    let _e678 = (*e_1);
    let _e679 = (*a_1);
    let _e682 = (*p_6)[0u];
    let _e685 = (*e_1);
    let _e686 = (*p_6)[0u];
    let _e690 = (*p_6)[0u];
    let _e693 = (*a_1);
    let _e695 = mix(_e685, max(mix((_e678 + (0.12f * _e679)), ((0.92f + (0.95f * max((_e669 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e669), 0f))), smoothstep(4.5f, 0.5f, _e682)), select(-9f, 0.86f, (_e686 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e690 < 0f)), _e693));
    let _e699 = (*p_6);
    param_38 = ((_e699 * 0.8f) + vec2<f32>(3f, 3f));
    let _e702 = nI_u0028_vf2_u003b((&param_38));
    let _e705 = (*p_6);
    param_39 = ((_e705 * 2.3f) + vec2<f32>(8f, 8f));
    let _e708 = nI_u0028_vf2_u003b((&param_39));
    let _e712 = (*a_1);
    return (min(_e695, (7f + (0.15f * _e695))) + (((0.55f * (_e702 - 0.5f)) + (0.26f * (_e708 - 0.5f))) * min(_e712, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e636 = (*p_7);
    let _e638 = (*p_7);
    let _e640 = global.uDomain;
    od = max(max(-(_e636), (_e638 - _e640)), vec2<f32>(0f, 0f));
    let _e645 = od[0u];
    let _e647 = od[1u];
    return max(_e645, _e647);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_40: vec2<f32>;
    var od_1: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;

    let _e641 = gPl[3u];
    if (_e641 > 0.5f) {
        let _e644 = gPl[0u];
        let _e645 = (*p_8);
        let _e646 = gPo;
        let _e648 = gPl;
        return (_e644 + dot((_e645 - _e646), _e648.yz));
    }
    let _e652 = (*p_8);
    param_40 = _e652;
    let _e653 = outDist_u0028_vf2_u003b((&param_40));
    if (_e653 <= 0f) {
        let _e655 = (*p_8);
        let _e657 = global.uDomain;
        let _e659 = textureSample(uTerr, uTerr_s, (_e655 / _e657));
        return _e659.x;
    }
    let _e661 = (*p_8);
    let _e663 = (*p_8);
    let _e665 = global.uDomain;
    od_1 = max(max(-(_e661), (_e663 - _e665)), vec2<f32>(0f, 0f));
    let _e669 = (*p_8);
    let _e670 = clamp(_e669, vec2<f32>(0f, 0f), _e665);
    let _e672 = od_1[0u];
    let _e674 = od_1[1u];
    let _e680 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e672 > _e674))) * min(_e653, 1f)) * 0.5f);
    let _e682 = textureSample(uTerr, uTerr_s, (_e670 / _e665));
    let _e687 = textureSample(uTerr, uTerr_s, ((_e670 + _e680) / _e665));
    let _e692 = textureSample(uTerr, uTerr_s, ((_e670 - _e680) / _e665));
    let _e695 = (_e680 * 2f);
    let _e698 = textureSample(uTerr, uTerr_s, ((_e670 + _e695) / _e665));
    let _e703 = textureSample(uTerr, uTerr_s, ((_e670 - _e695) / _e665));
    let _e707 = (*p_8);
    param_41 = _e707;
    param_42 = ((((((2f * _e682.x) + _e687.x) + _e692.x) + _e698.x) + _e703.x) * 0.16666667f);
    param_43 = _e653;
    let _e708 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    return _e708;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;

    let _e640 = (*d_1);
    let _e641 = (*f_2);
    let _e643 = (*seed);
    param_44 = ((_e640 * _e641) + vec2(_e643));
    let _e646 = nI_u0028_vf2_u003b((&param_44));
    let _e648 = (*d_1);
    let _e649 = (*f_2);
    let _e652 = (*seed);
    param_45 = ((((_e648 * _e649) * 2.7f) + vec2(_e652)) + vec2<f32>(3f, 3f));
    let _e656 = nI_u0028_vf2_u003b((&param_45));
    let _e659 = (*d_1);
    let _e660 = (*f_2);
    let _e663 = (*seed);
    param_46 = ((((_e659 * _e660) * 7f) + vec2(_e663)) + vec2<f32>(7f, 7f));
    let _e667 = nI_u0028_vf2_u003b((&param_46));
    return (((0.6f * _e646) + (0.28f * _e656)) + (0.12f * _e667));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_47: vec4<u32>;
    var param_48: vec4<u32>;

    let _e640 = (*i_2);
    k_1 = vec3<i32>(_e640);
    let _e643 = k_1[0u];
    let _e647 = k_1[1u];
    let _e652 = k_1[2u];
    let _e655 = (((bitcast<u32>(_e643) * 2376512323u) + (bitcast<u32>(_e647) * 3625334849u)) + (bitcast<u32>(_e652) * 3407524639u));
    let _e659 = vec4<u32>(_e655, (_e655 + 2376512323u), (_e655 + 3625334849u), (_e655 + 1706879876u));
    param_47 = _e659;
    let _e660 = rnd4_u0028_vu4_u003b((&param_47));
    (*lo_1) = _e660;
    param_48 = (_e659 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e662 = rnd4_u0028_vu4_u003b((&param_48));
    (*hi) = _e662;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_49: vec3<f32>;
    var param_50: vec4<f32>;
    var param_51: vec4<f32>;

    let _e640 = (*x_5);
    let _e641 = floor(_e640);
    let _e642 = (*x_5);
    let _e643 = (_e642 - _e641);
    f_3 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    param_49 = _e641;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_49), (&param_50), (&param_51));
    let _e648 = param_50;
    let _e649 = param_51;
    let _e651 = f_3[2u];
    a_2 = mix(_e648, _e649, vec4(_e651));
    let _e655 = a_2[0u];
    let _e657 = a_2[1u];
    let _e659 = f_3[0u];
    let _e662 = a_2[2u];
    let _e664 = a_2[3u];
    let _e665 = f_3[0u];
    let _e668 = f_3[1u];
    return mix(mix(_e655, _e657, _e659), mix(_e662, _e664, _e665), _e668);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var phi_13076_: f32;
    var phi_13075_: vec3<f32>;
    var phi_13074_: vec3<f32>;
    var phi_13073_: f32;

    let _e657 = (*rd_2)[1u];
    let _e661 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e657, 0f, 1f))) * 2f);
    let _e662 = (*rd_2);
    let _e664 = global.uSunD;
    let _e666 = max(dot(_e662, _e664), 0f);
    let _e667 = (*rd_2);
    let _e670 = normalize((_e667.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e670;
    let _e672 = (*rd_2)[2u];
    let _e674 = (*rd_2)[0u];
    let _e681 = (0.6f + (0.6f * max(dot(_e670, normalize(_e664.xz)), 0f)));
    phi_13076_ = 1f;
    phi_13075_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13074_ = _e661;
    phi_13073_ = 1f;
    if false {
        let _e682 = (*rd_2);
        param_52 = ((_e682 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e685 = nI3_u0028_vf3_u003b((&param_52));
        let _e686 = (*rd_2);
        param_53 = ((_e686 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e689 = nI3_u0028_vf3_u003b((&param_53));
        let _e690 = (*rd_2);
        param_54 = ((_e690 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e693 = nI3_u0028_vf3_u003b((&param_54));
        let _e697 = (*rd_2)[1u];
        let _e699 = ((smoothstep(0.6f, 0.72f, _e685) * smoothstep(0.36f, 0.6f, _e689)) * smoothstep(0.1f, 0.6f, _e697));
        let _e702 = (*rd_2)[1u];
        phi_13076_ = _e699;
        phi_13075_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13074_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e693)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e702)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e685)) * smoothstep(0.3f, 0.58f, _e689)) * (0.35f + (0.65f * pow(_e666, 2f))))), _e661, vec3(_e699));
        phi_13073_ = 2.4f;
    }
    let _e719 = phi_13076_;
    let _e721 = phi_13075_;
    let _e723 = phi_13074_;
    let _e725 = phi_13073_;
    let _e726 = (_e670 * 30f);
    let _e727 = (*rd_2)[1u];
    let _e731 = vec3<f32>(_e726.x, _e726.y, (_e727 * 26f));
    param_55 = _e731;
    let _e732 = nI3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e731 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e736 = nI3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e731 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e741 = nI3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e731 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e746 = nI3_u0028_vf3_u003b((&param_58));
    let _e749 = (((((0.5f * _e732) + (0.25f * _e736)) + (0.125f * _e741)) + (0.0625f * _e746)) * 1.0666667f);
    let _e750 = (*rd_2)[1u];
    let _e751 = (_e749 - 0.5f);
    let _e753 = (_e750 + (0.03f * _e751));
    param_59 = _e670;
    param_60 = 2.5f;
    param_61 = 1f;
    let _e754 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e757 = ((0.06f + (0.09f * _e754)) * _e725);
    param_62 = _e670;
    param_63 = 5.5f;
    param_64 = 11f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64));
    let _e761 = ((0.1f + (0.17f * _e758)) * _e725);
    let _e762 = (_e761 + 0.02f);
    param_65 = ((_e670 * 3f) + vec2<f32>(5f, 5f));
    let _e768 = nI_u0028_vf2_u003b((&param_65));
    let _e770 = ((((atan2(_e672, _e674) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e768));
    let _e771 = floor(_e770);
    let _e775 = (_e771 - (floor((_e771 / 26f)) * 26f));
    param_66 = vec2<f32>(_e775, 7f);
    let _e779 = hash12_u0028_vf2_u003b((&param_66));
    param_67 = vec2<f32>(_e775, 2f);
    let _e783 = hash12_u0028_vf2_u003b((&param_67));
    let _e788 = clamp((abs(((fract(_e770) - 0.5f) + (0.12f * _e751))) / (0.34f + (0.14f * _e779))), 0f, 1f);
    param_68 = vec2<f32>(_e775, 9f);
    let _e797 = hash12_u0028_vf2_u003b((&param_68));
    param_69 = vec2<f32>(_e775, 4f);
    let _e801 = hash12_u0028_vf2_u003b((&param_69));
    let _e805 = ((((0.17f + (0.16f * _e797)) * step(0.45f, _e801)) * mix(sqrt((1f - (_e788 * _e788))), pow((1f - _e788), 0.75f), step(0.6f, _e783))) * _e725);
    let _e806 = (_e805 + 0.02f);
    let _e810 = (1f - smoothstep(_e757, (_e757 + 0.04f), _e753));
    let _e814 = (1f - smoothstep((_e761 + 0.005999999f), (_e761 + 0.034f), _e753));
    let _e818 = (1f - smoothstep((_e805 + 0.01f), (_e805 + 0.03f), _e753));
    let _e819 = vec3(smoothstep(0.32f, 0.72f, _e749));
    param_70 = ((_e670 * 42f) + vec2<f32>(2f, 2f));
    let _e836 = nI_u0028_vf2_u003b((&param_70));
    let _e842 = d_2[0u];
    let _e844 = (*rd_2)[1u];
    let _e848 = d_2[1u];
    param_71 = vec2<f32>(((_e842 * 9f) + (_e844 * 14f)), (_e848 * 9f));
    let _e851 = nI_u0028_vf2_u003b((&param_71));
    return (mix(mix(mix(_e723, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e819) * 1.3f), _e721, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e810)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e819) * 1.4f) * _e681) * (0.7f + (0.6f * smoothstep((_e762 - (0.12f * _e725)), _e762, _e753)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e836) * smoothstep(_e761, (_e761 + -0.06f), _e753)) * (0.4f + (0.6f * _e851)))))), _e721, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e814)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e819) * 1.4f) * _e681) * (0.65f + (0.7f * smoothstep((_e806 - (0.14f * _e725)), _e806, _e753)))), _e721, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e818)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e666, 5f)) * 0.25f)) * (1f - max(_e810, max(_e814, _e818)))) * _e719));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e636 = (*t_2);
    let _e638 = (*uv);
    let _e640 = (*t_2)[2u];
    let _e642 = (*t_2)[2u];
    let _e648 = textureSampleLevel(uSkyB, uSkyB_s, ((_e636.xy + clamp((_e638 * _e640), vec2<f32>(0.5f, 0.5f), vec2((_e642 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e648.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_13077_: vec3<f32>;
    var phi_13078_: vec3<f32>;
    var phi_13079_: vec3<f32>;
    var phi_13080_: vec3<f32>;

    let _e638 = (*i_3);
    if (_e638 <= 1i) {
        phi_13080_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e640 = (*i_3);
        if (_e640 == 2i) {
            phi_13079_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e642 = (*i_3);
            if (_e642 == 3i) {
                phi_13078_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e644 = (*i_3);
                if (_e644 == 4i) {
                    phi_13077_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e646 = (*i_3);
                    phi_13077_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e646 == 5i)));
                }
                let _e651 = phi_13077_;
                phi_13078_ = _e651;
            }
            let _e653 = phi_13078_;
            phi_13079_ = _e653;
        }
        let _e655 = phi_13079_;
        phi_13080_ = _e655;
    }
    let _e657 = phi_13080_;
    let _e658 = (*uv_1);
    param_72 = _e658;
    param_73 = _e657;
    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e659;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e637 = (*d_3)[0u];
    let _e639 = (*d_3)[1u];
    let _e643 = (*d_3)[2u];
    let _e644 = vec3<f32>(_e637, max((_e639 + 0.2f), 0f), _e643);
    q = _e644;
    let _e646 = q[0u];
    let _e649 = q[1u];
    let _e652 = q[2u];
    q = (_e644 / vec3(max(((abs(_e646) + _e649) + abs(_e652)), 0.000001f)));
    let _e658 = q[0u];
    let _e659 = q[2u];
    let _e661 = q[0u];
    let _e662 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e658 + _e659), (_e661 - _e662)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_13082_: vec3<f32>;
    var phi_13081_: vec3<f32>;

    let _e646 = (*d_4)[0u];
    let _e648 = (*d_4)[2u];
    (*d_4)[0u] = _e646;
    (*d_4)[2u] = _e648;
    let _e649 = (*d_4);
    param_74 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_74));
    let _e651 = (*a_3);
    let _e654 = log2((max(_e651, 0.00001f) * 100f));
    if (_e654 >= 1f) {
        let _e656 = min(_e654, 6f);
        let _e657 = i32(_e656);
        let _e659 = (_e656 - f32(_e657));
        param_75 = _e650;
        param_76 = _e657;
        let _e660 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e657 >= 6i) || (_e659 < 0.001f)) {
            phi_13082_ = _e660;
        } else {
            param_77 = _e650;
            param_78 = (_e657 + 1i);
            let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_13082_ = mix(_e660, _e665, vec3(_e659));
        }
        let _e669 = phi_13082_;
        return _e669;
    }
    let _e670 = (*d_4);
    let _e672 = (*d_4)[1u];
    let _e678 = normalize(cross(_e670, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e672) < 0.9f)))));
    let _e679 = (*d_4);
    let _e681 = (*d_4);
    param_79 = normalize((_e681 + (_e678 * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_79));
    let _e688 = (*d_4);
    param_80 = normalize((_e688 + (cross(_e679, _e678) * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_80));
    let _e696 = textureDimensions(uSky0_, 0i);
    let _e702 = (*a_3);
    let _e707 = textureSampleLevel(uSky0_, uSky0_s, _e650, max(log2(((4f * _e702) * ((max(length((_e685 - _e650)), length((_e692 - _e650))) * f32(vec2<i32>(_e696).x)) * 100f))), 0f));
    let _e708 = _e707.xyz;
    if (_e654 <= 0f) {
        phi_13081_ = _e708;
    } else {
        param_81 = _e650;
        param_82 = 1i;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_13081_ = mix(_e708, _e710, vec3(_e654));
    }
    let _e714 = phi_13081_;
    return _e714;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_13087_: f32;
    var phi_13086_: vec3<f32>;
    var phi_13085_: i32;
    var phi_13090_: f32;
    var local_10: vec3<f32>;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e638 = global.uPrb[3u];
    let _e640 = gPrOn;
    if ((_e638 <= 0f) || (_e640 < 0.5f)) {
        let _e643 = (*d_5);
        return _e643;
    }
    let _e644 = gPr;
    let _e646 = global.uPrb;
    let _e648 = (_e644 - _e646.xyz);
    let _e649 = (*d_5);
    let _e650 = dot(_e648, _e649);
    let _e651 = dot(_e648, _e648);
    let _e652 = (*d_5);
    phi_13087_ = _e638;
    phi_13086_ = _e652;
    phi_13085_ = 0i;
    loop {
        let _e654 = phi_13087_;
        let _e656 = phi_13086_;
        let _e658 = phi_13085_;
        local_10 = _e656;
        if (_e658 < 3i) {
            let _e660 = (*d_5);
            let _e671 = normalize((_e648 + (_e660 * max((sqrt(max((((_e650 * _e650) - _e651) + (_e654 * _e654)), 0f)) - _e650), 0.01f))));
            local_12 = _e671;
            phi_13090_ = _e654;
            if (_e658 < 2i) {
                param_83 = _e671;
                let _e673 = skyUV_u0028_vf3_u003b((&param_83));
                let _e674 = textureSampleLevel(uSky0_, uSky0_s, _e673, 1.5f);
                phi_13090_ = max(_e674.w, (1.02f * sqrt(_e651)));
            }
            let _e680 = phi_13090_;
            local_11 = _e680;
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = local_11;
            phi_13087_ = _e686;
            let _e689 = local_12;
            phi_13086_ = _e689;
            phi_13085_ = (_e658 + 1i);
        }
    }
    let _e683 = local_10;
    return _e683;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;
    var param_87: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*d_6);
        param_84 = _e645;
        let _e646 = prbDir_u0028_vf3_u003b((&param_84));
        param_85 = _e646;
        let _e647 = (*a_4);
        param_86 = _e647;
        let _e648 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
        let _e652 = global.uLt[2u];
        let _e653 = ((_e648 * 1.5f) * _e652);
        let _e658 = global.uPrb[3u];
        let _e662 = mix(_e653, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e653, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e658 > 0f))));
        c_6 = _e662;
        let _e664 = c_6[0u];
        let _e666 = c_6[1u];
        let _e668 = c_6[2u];
        return (_e662 / vec3((1f + (max(_e664, max(_e666, _e668)) * 0.16666667f))));
    }
    let _e675 = (*d_6);
    param_87 = _e675;
    let _e676 = skyColor_u0028_vf3_u003b((&param_87));
    return _e676;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e647 = (*d_7)[0u];
        let _e650 = (*d_7)[1u];
        let _e651 = (*d_7)[2u];
        param_88 = vec3<f32>(_e647, _e650, _e651);
        let _e653 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e653;
        let _e654 = (*lv);
        param_90 = _e654;
        let _e655 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e659 = global.uLt[2u];
        let _e660 = ((_e655 * 1.5f) * _e659);
        let _e665 = global.uPrb[3u];
        let _e669 = mix(_e660, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e660, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e665 > 0f))));
        k_2 = _e669;
        let _e671 = k_2[0u];
        let _e673 = k_2[1u];
        let _e675 = k_2[2u];
        return (_e669 / vec3((1f + (max(_e671, max(_e673, _e675)) * 0.16666667f))));
    }
    let _e682 = (*d_7);
    param_91 = _e682;
    let _e683 = gSkyR;
    param_92 = _e683;
    let _e684 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e684;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_7: vec4<f32>;

    let _e638 = (*s_1);
    let _e640 = global.uRes;
    let _e644 = (*l_2);
    let _e645 = textureSampleLevel(uPv, uPv_s, (clamp(_e638, vec2<f32>(0f, 0f), (_e640 - vec2<f32>(1f, 1f))) / _e640), _e644);
    c_7 = _e645;
    let _e647 = c_7[3u];
    let _e648 = _e645.xyz;
    let _e651 = (_e647 / (dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e653 = (*a_5);
    return (_e648 * mix(1f, min(_e651, 1f), ((1f - _e653) * smoothstep(0.65f, 0.3f, _e651))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e637 = (*w1_);
    let _e638 = length(_e637);
    let _e639 = (*w2_);
    let _e640 = length(_e639);
    (*l_3) = max(log2((max(min(_e638, _e640), (0.5f * max(_e638, _e640))) * 0.25f)), 0f);
    let _e649 = (*w1_);
    let _e650 = (*w2_);
    return (select(_e650, _e649, vec2((_e638 > _e640))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13098_: vec2<f32>;

    let _e637 = (*r_1);
    if (_e637 < 2i) {
        let _e639 = (*w1_1);
        let _e641 = (*w2_1);
        phi_13098_ = ((_e639 * 0.375f) + (_e641 * 0.125f));
    } else {
        let _e644 = (*w2_1);
        let _e646 = (*w1_1);
        phi_13098_ = ((_e644 * 0.375f) - (_e646 * 0.125f));
    }
    let _e650 = phi_13098_;
    let _e651 = (*r_1);
    let _e653 = (*r_1);
    return (_e650 * select(-1f, 1f, ((_e651 == 0i) || (_e653 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e643 = (*rX);
    let _e646 = global.uCam[0];
    let _e648 = (*rX);
    let _e651 = global.uCam[1];
    let _e653 = (*rX);
    let _e656 = global.uCam[2];
    let _e658 = vec3<f32>(dot(_e643, _e646), dot(_e648, _e651), dot(_e653, _e656));
    a1_ = _e658;
    let _e659 = (*rY);
    let _e661 = (*rY);
    let _e663 = (*rY);
    let _e665 = vec3<f32>(dot(_e659, _e646), dot(_e661, _e651), dot(_e663, _e656));
    a2_ = _e665;
    let _e667 = (*q0_)[2u];
    let _e669 = (1f / max(_e667, 0.001f));
    let _e672 = global.uMirW[0u];
    let _e673 = (*b_1);
    let _e675 = (*sK);
    let _e677 = (((_e672 * _e673) * _e675) * _e669);
    let _e679 = (*q0_);
    let _e682 = a1_[2u];
    (*w1_2) = ((_e658.xy - (_e679.xy * (_e682 * _e669))) * _e677);
    let _e688 = (*q0_);
    let _e691 = a2_[2u];
    (*w2_2) = ((_e665.xy - (_e688.xy * (_e691 * _e669))) * _e677);
    let _e696 = (*w1_2);
    let _e698 = (*w2_2);
    let _e700 = max(length(_e696), length(_e698));
    let _e703 = global.uMirW[1u];
    let _e706 = min(1f, (_e703 / max(_e700, 0.001f)));
    let _e707 = (*w1_2);
    (*w1_2) = (_e707 * _e706);
    let _e709 = (*w2_2);
    (*w2_2) = (_e709 * _e706);
    return (_e700 * _e706);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_8: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e636 = (*f0_);
    let _e637 = (*f0_);
    let _e639 = (*c_8);
    return (_e636 + ((1f - _e637) * pow(max((1f - _e639), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e636 = (*P_3);
    let _e639 = global.uSunD;
    let _e642 = (*P_3)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = global.uCan[3u];
    let _e655 = global.uLt3_;
    let _e660 = global.uCan[1u];
    let _e663 = global.uCan[2u];
    let _e667 = (*l_4);
    let _e668 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e636.xz - (_e639.xz * (_e642 / _e645))) / vec2(_e651)) + _e655.zw) * vec2<f32>(0.0625f, 0.0625f)), _e667);
    return (0.05f + (0.95f * smoothstep((_e660 - _e663), (_e660 + _e663), _e668.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p_9);
    let _e638 = global.uSunD;
    let _e641 = (*p_9)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = textureSample(uCookie, uCookie_s, (((_e635.xz + ((_e638.xz * (30f - _e641)) / vec2(_e646))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e652.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var phi_13083_: f32;

    let _e639 = (*P_4);
    param_93 = _e639;
    let _e640 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e643 = global.uCan[0u];
    if (_e643 > 0f) {
        let _e645 = (*P_4);
        param_94 = _e645;
        let _e646 = (*l_5);
        param_95 = _e646;
        let _e647 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        phi_13083_ = mix(_e640, _e647, _e643);
    } else {
        phi_13083_ = _e640;
    }
    let _e650 = phi_13083_;
    return _e650;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e636 = (*u_2);
    let _e637 = (*u_2);
    b_2 = min(_e636, (vec2<f32>(1f, 1f) - _e637));
    let _e641 = b_2[0u];
    let _e643 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e641, _e643));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_10);
    let _e637 = global.uSunR;
    return ((_e635 - _e637.xy) / _e637.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_1: vec2<f32>;

    let _e639 = (*P_5);
    param_96 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_96));
    u_3 = _e641;
    param_97 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e645 = u_3[0u];
    let _e647 = u_3[1u];
    let _e650 = global.uSunA[0u];
    let _e653 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e645, (_e647 * _e650)), 0f);
    h_1 = _e653.xy;
    let _e656 = h_1[1u];
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    let _e668 = h_1[0u];
    let _e670 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e656) * _e660), (1.2f * _e664)), ((_e668 - _e670) - (0.35f * _e664)))), _e642);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*P_6);
    let _e637 = global.uEye;
    let _e641 = global.uFov;
    let _e644 = global.uRes[1u];
    let _e648 = global.uCan[3u];
    let _e650 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e635 - _e637)) * ((((_e641 / _e644) / _e648) * f32(vec2<i32>(_e650).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e637 = (*km);
    let _e638 = (*sb);
    let _e639 = (*km);
    let _e642 = (*R);
    let _e645 = (*R);
    let _e648 = (*R);
    let _e650 = ((((vec3<f32>(1f, 1f, 1f) - _e642) * (_e637 / (_e638 + _e639))) * (vec3<f32>(1f, 1f, 1f) - _e645)) / (_e648 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e650) - sqrt(((_e650 * _e650) + (_e650 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13094_: vec2<f32>;
    var phi_13093_: f32;
    var phi_13092_: i32;
    var phi_13097_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e643 = (*p_11);
    let _e646 = global.uSwL[0u];
    let _e648 = (_e643 / vec2(_e646));
    let _e649 = floor(_e648);
    let _e650 = (_e648 - _e649);
    let _e654 = ((_e650 * _e650) * (vec2<f32>(3f, 3f) - (_e650 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13094_ = vec2<f32>(0f, 0f);
    phi_13093_ = 0f;
    phi_13092_ = 0i;
    loop {
        let _e656 = phi_13094_;
        let _e658 = phi_13093_;
        let _e660 = phi_13092_;
        local_13 = _e658;
        local_14 = _e656;
        if (_e660 < 4i) {
            let _e667 = vec2<f32>(f32((_e660 & 1i)), f32((_e660 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e654), _e654, _e667);
            let _e671 = w0_[0u];
            let _e673 = w0_[1u];
            let _e674 = (_e671 * _e673);
            let _e675 = (_e649 + _e667);
            let _e677 = textureLoad(uSw, vec2<i32>(_e675), 0i);
            t_3 = _e677;
            let _e681 = t_3[3u];
            local_15 = (_e658 + (_e674 * _e674));
            if (_e681 < 0.002f) {
                phi_13097_ = _e656;
                continue;
            }
            let _e683 = _e677.yz;
            let _e684 = length(_e683);
            let _e686 = (_e683 / vec2(_e684));
            d_8 = _e686;
            let _e687 = (*vd);
            let _e688 = dot(_e686, _e687);
            let _e689 = t_3[3u];
            let _e690 = (_e674 * _e689);
            let _e692 = t_3[0u];
            let _e693 = (*p_11);
            let _e697 = (_e692 + dot(_e683, (_e693 - (_e675 * _e646))));
            let _e698 = (*A);
            (*A) = (_e698 + _e690);
            let _e700 = (*px);
            let _e708 = (_e690 * (1f - smoothstep(1.2f, 2.6f, ((_e684 * _e700) * sqrt((1f + (_e688 * _e688)))))));
            let _e713 = (_e686 * _e686);
            let _e715 = d_8[0u];
            let _e717 = d_8[1u];
            let _e723 = (*D);
            let _e728 = (*J);
            (*J) = (_e728 - (vec3<f32>(_e713.x, _e713.y, (_e715 * _e717)) * (((_e708 * _e684) * _e723) * sin(_e697))));
            phi_13097_ = (_e656 + ((_e686 * _e708) * cos(_e697)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_13097_;
            phi_13094_ = _e731;
            let _e750 = local_15;
            phi_13093_ = _e750;
            phi_13092_ = (_e660 + 1i);
        }
    }
    let _e735 = global.uSwL[1u];
    let _e737 = local_13;
    let _e741 = (_e735 / sqrt(sqrt(max(_e737, 0.25f))));
    let _e742 = (*J);
    (*J) = (_e742 * _e741);
    let _e745 = local_14;
    return (_e745 * _e741);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e636 = global.uSnC;
    if (_e636 <= 0f) {
        return 1f;
    }
    let _e638 = (*s_2);
    let _e641 = (f16(_e636) * f16(_e638));
    let _e642 = (_e641 * _e641);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e642 * _e642)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_98: vec2<f32>;
    var param_99: vec2<f32>;

    let _e638 = (*p_12);
    param_98 = _e638;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_98));
    u_4 = _e639;
    let _e641 = u_4[0u];
    let _e643 = u_4[1u];
    let _e646 = global.uSunA[0u];
    let _e649 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e641, (_e643 * _e646)), 0f);
    param_99 = _e639;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_99));
    return (mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var param_102: vec3<f32>;

    let _e638 = (*n);
    param_100 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_100));
    param_101 = _e639;
    param_102 = vec3<f32>(704f, 288f, 32f);
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_101), (&param_102));
    return _e640;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_103: vec3<f32>;
    var phi_13084_: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*n_1);
        param_103 = normalize((_e640 + vec3<f32>(0f, 0.6f, 0f)));
        let _e643 = skyIrr_u0028_vf3_u003b((&param_103));
        phi_13084_ = ((_e643 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e647 = (*n_1)[1u];
        phi_13084_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e647)));
    }
    let _e652 = phi_13084_;
    return _e652;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e635 = (*v_1);
    let _e636 = bitcast<u32>(_e635);
    let _e652 = ((((_e636 >> bitcast<u32>(13u)) & 1023u) | (((((_e636 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e636 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e652 & 255u)) * 0.003921569f), (f32((_e652 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;

    let _e638 = (*P_7);
    param_104 = _e638;
    let _e639 = sLeafL_u0028_vf3_u003b((&param_104));
    let _e640 = (*P_7);
    param_105 = _e640;
    param_106 = _e639;
    let _e641 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    return _e641;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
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

    let _e655 = (*P_8);
    param_107 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_107));
    u_5 = _e657;
    param_108 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureDimensions(uSunH, 0i);
    let _e663 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e660)));
    tx = _e663;
    let _e666 = global.uSunA[0u];
    let _e668 = u_5[1u];
    u_5[1u] = (_e668 * _e666);
    let _e670 = u_5;
    let _e671 = textureSampleLevel(uSunH, uSunH_s, _e670, 0f);
    let _e675 = global.uLt3_[0u];
    let _e679 = global.uLt3_[1u];
    let _e682 = (_e663 * clamp(((_e671.y * _e675) / _e679), 0.6f, 16f));
    let _e684 = (*P_8)[1u];
    let _e686 = (_e684 + (0.35f * _e679));
    let _e688 = tx[1u];
    let _e690 = (_e666 - (0.5f * _e688));
    q_1 = (_e670 + (vec2<f32>(0.206334f, 0.141161f) * _e682));
    let _e694 = q_1[0u];
    let _e696 = q_1[1u];
    let _e699 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e694, min(_e696, _e690)), 0f);
    h_2 = _e699.xy;
    let _e702 = h_2[0u];
    let _e705 = h_2[1u];
    let _e708 = (0.6f * _e679);
    let _e711 = clamp(((_e702 - _e686) / max(((2f * _e705) * _e675), _e708)), 0f, 1f);
    q_2 = (_e670 + (vec2<f32>(-0.428677f, 0.061123f) * _e682));
    let _e720 = q_2[0u];
    let _e722 = q_2[1u];
    let _e725 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e720, min(_e722, _e690)), 0f);
    h_3 = _e725.xy;
    let _e728 = h_3[0u];
    let _e731 = h_3[1u];
    let _e736 = clamp(((_e728 - _e686) / max(((2f * _e731) * _e675), _e708)), 0f, 1f);
    q_3 = (_e670 + (vec2<f32>(0.354772f, -0.432015f) * _e682));
    let _e745 = q_3[0u];
    let _e747 = q_3[1u];
    let _e750 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e745, min(_e747, _e690)), 0f);
    h_4 = _e750.xy;
    let _e753 = h_4[0u];
    let _e756 = h_4[1u];
    let _e761 = clamp(((_e753 - _e686) / max(((2f * _e756) * _e675), _e708)), 0f, 1f);
    q_4 = (_e670 + (vec2<f32>(0.035761f, 0.66047f) * _e682));
    let _e770 = q_4[0u];
    let _e772 = q_4[1u];
    let _e775 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e770, min(_e772, _e690)), 0f);
    h_5 = _e775.xy;
    let _e778 = h_5[0u];
    let _e781 = h_5[1u];
    let _e786 = clamp(((_e778 - _e686) / max(((2f * _e781) * _e675), _e708)), 0f, 1f);
    q_5 = (_e670 + (vec2<f32>(-0.535776f, -0.524827f) * _e682));
    let _e795 = q_5[0u];
    let _e797 = q_5[1u];
    let _e800 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e795, min(_e797, _e690)), 0f);
    h_6 = _e800.xy;
    let _e803 = h_6[0u];
    let _e806 = h_6[1u];
    let _e811 = clamp(((_e803 - _e686) / max(((2f * _e806) * _e675), _e708)), 0f, 1f);
    q_6 = (_e670 + (vec2<f32>(0.828692f, 0.027726f) * _e682));
    let _e820 = q_6[0u];
    let _e822 = q_6[1u];
    let _e825 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e820, min(_e822, _e690)), 0f);
    h_7 = _e825.xy;
    let _e828 = h_7[0u];
    let _e831 = h_7[1u];
    let _e836 = clamp(((_e828 - _e686) / max(((2f * _e831) * _e675), _e708)), 0f, 1f);
    q_7 = (_e670 + (vec2<f32>(-0.684644f, 0.586313f) * _e682));
    let _e845 = q_7[0u];
    let _e847 = q_7[1u];
    let _e850 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e845, min(_e847, _e690)), 0f);
    h_8 = _e850.xy;
    let _e853 = h_8[0u];
    let _e856 = h_8[1u];
    let _e861 = clamp(((_e853 - _e686) / max(((2f * _e856) * _e675), _e708)), 0f, 1f);
    q_8 = (_e670 + (vec2<f32>(0.116856f, -0.961168f) * _e682));
    let _e870 = q_8[0u];
    let _e872 = q_8[1u];
    let _e875 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e870, min(_e872, _e690)), 0f);
    h_9 = _e875.xy;
    let _e878 = h_9[0u];
    let _e881 = h_9[1u];
    let _e886 = clamp(((_e878 - _e686) / max(((2f * _e881) * _e675), _e708)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e711 * _e711) * (3f - (2f * _e711)))) - ((_e736 * _e736) * (3f - (2f * _e736)))) - ((_e761 * _e761) * (3f - (2f * _e761)))) - ((_e786 * _e786) * (3f - (2f * _e786)))) - ((_e811 * _e811) * (3f - (2f * _e811)))) - ((_e836 * _e836) * (3f - (2f * _e836)))) - ((_e861 * _e861) * (3f - (2f * _e861)))) - ((_e886 * _e886) * (3f - (2f * _e886)))) * 0.125f), _e658);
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
    var param_109: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_110: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var d_10: vec2<f32>;
    var p_13: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var rr: vec3<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: i32;
    var phi_3892_: bool;
    var phi_3899_: bool;
    var phi_3938_: bool;
    var phi_13101_: f32;
    var phi_13100_: i32;
    var phi_13111_: f32;
    var phi_13103_: f32;
    var phi_13104_: f32;
    var phi_13248_: f32;
    var phi_13112_: f32;
    var phi_13105_: f32;
    var local_16: f32;
    var phi_13116_: f32;
    var phi_13114_: f32;
    var phi_13128_: f32;
    var phi_13120_: f32;
    var phi_13124_: f16;
    var phi_13123_: f16;
    var phi_13122_: f16;
    var phi_13121_: i32;
    var phi_13242_: f16;
    var phi_13235_: f16;
    var phi_13229_: f16;
    var phi_13215_: i32;
    var phi_13217_: f32;
    var phi_13219_: f32;
    var phi_13223_: f32;
    var phi_13325_: f16;
    var phi_13326_: f16;
    var phi_13324_: f16;
    var phi_13322_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13139_: f16;
    var phi_13138_: f16;
    var phi_13137_: f16;
    var phi_13136_: f16;
    var phi_13130_: i32;
    var phi_13195_: f32;
    var phi_13208_: f16;
    var phi_13200_: f16;
    var phi_13288_: f16;
    var phi_13287_: f16;
    var phi_13286_: f16;
    var phi_13285_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_13153_: f16;
    var phi_13143_: f16;
    var phi_13149_: f32;
    var phi_13146_: vec3<f32>;
    var phi_13150_: f16;
    var phi_13178_: vec3<f16>;
    var phi_13156_: f32;
    var phi_13186_: vec3<f16>;
    var phi_13184_: f16;
    var phi_13183_: vec3<f16>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;

    let _e680 = (*pc);
    let _e683 = vec3<i32>(_e680.x, _e680.y, 0i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    g = _e689;
    let _e692 = global.uWfl[0u];
    let _e693 = (_e692 <= 0f);
    phi_3892_ = _e693;
    if !(_e693) {
        let _e696 = global.uOneSheet;
        phi_3892_ = (_e696 > 0.5f);
    }
    let _e699 = phi_3892_;
    phi_3899_ = _e699;
    if !(_e699) {
        let _e702 = g[3u];
        phi_3899_ = (_e702 <= 0f);
    }
    let _e705 = phi_3899_;
    if _e705 {
        let _e706 = g;
        return _e706;
    }
    let _e708 = global.uSimTexel;
    e_2 = _e708;
    let _e710 = e_2[0u];
    let _e713 = global.uDomain[0u];
    let _e714 = (_e710 * _e713);
    let _e716 = global.uEye;
    let _e717 = (*rd_3);
    let _e719 = g[3u];
    let _e721 = (_e716 + (_e717 * _e719));
    G = _e721;
    let _e724 = global.uDomain;
    let _e725 = (_e721.xz / _e724);
    let _e727 = any((_e725 < vec2<f32>(0f, 0f)));
    phi_3938_ = _e727;
    if !(_e727) {
        phi_3938_ = any((_e725 > vec2<f32>(1f, 1f)));
    }
    let _e732 = phi_3938_;
    if _e732 {
        let _e733 = g;
        return _e733;
    }
    let _e734 = textureSampleLevel(uState, uState_s, _e725, 0f);
    s_3 = _e734;
    let _e735 = G;
    let _e737 = (2f * _e714);
    let _e738 = (*rd_3);
    let _e743 = textureSampleLevel(uState, uState_s, ((_e735.xz + (_e738.xz * _e737)) / _e724), 0f);
    s1_ = _e743;
    let _e745 = s_3[0u];
    let _e750 = s1_[0u];
    let _e757 = global.uWfl[2u];
    if (max((_e745 * length(_e734.yz)), (_e750 * length(_e743.yz))) < _e757) {
        let _e759 = g;
        return _e759;
    }
    phi_13101_ = 1000f;
    phi_13100_ = 0i;
    phi_13111_ = 0f;
    phi_13103_ = 0f;
    loop {
        let _e761 = phi_13101_;
        let _e763 = phi_13100_;
        let _e765 = phi_13111_;
        let _e767 = phi_13103_;
        local_16 = _e761;
        local_29 = _e765;
        phi_13105_ = -1f;
        if (_e763 < 7i) {
            let _e769 = g[3u];
            let _e774 = (_e769 + (((0.75f * f32(_e763)) - 1.5f) * _e714));
            let _e775 = (*rd_3);
            let _e777 = (_e716 + (_e775 * _e774));
            Q = _e777;
            let _e779 = Q[1u];
            let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e777.xz / _e724), 0f);
            let _e784 = (_e779 - _e782.x);
            local_28 = _e784;
            if (_e784 <= 0f) {
                if (_e763 == 0i) {
                    phi_13104_ = _e774;
                } else {
                    phi_13104_ = (_e774 - (((0.75f * _e714) * _e784) / min((_e784 - _e767), -0.000001f)));
                }
                let _e794 = phi_13104_;
                phi_13105_ = _e794;
                break;
            }
            phi_13248_ = _e761;
            phi_13112_ = _e765;
            if (_e784 < _e761) {
                phi_13248_ = _e784;
                phi_13112_ = _e774;
            }
            let _e797 = phi_13248_;
            let _e799 = phi_13112_;
            local_26 = _e797;
            local_27 = _e799;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1682 = local_26;
            phi_13101_ = _e1682;
            phi_13100_ = (_e763 + 1i);
            let _e1686 = local_27;
            phi_13111_ = _e1686;
            let _e1689 = local_28;
            phi_13103_ = _e1689;
        }
    }
    let _e802 = phi_13105_;
    phi_13116_ = 1f;
    phi_13114_ = _e802;
    if (_e802 < 0f) {
        let _e805 = local_16;
        let _e808 = (1f - smoothstep(0.4f, 1.2f, (_e805 / _e714)));
        if (_e808 <= 0f) {
            let _e810 = g;
            return _e810;
        }
        phi_13116_ = _e808;
        let _e1698 = local_29;
        phi_13114_ = _e1698;
    }
    let _e812 = phi_13116_;
    let _e814 = phi_13114_;
    let _e815 = (*rd_3);
    let _e817 = (_e716 + (_e815 * _e814));
    G = _e817;
    let _e819 = (_e817.xz / _e724);
    let _e820 = textureSampleLevel(uState, uState_s, _e819, 0f);
    s_3 = _e820;
    let _e821 = e_2[0u];
    let _e824 = textureSampleLevel(uSimB, uSimB_s, (_e819 + vec2<f32>(_e821, 0f)), 0f);
    let _e826 = e_2[0u];
    let _e829 = textureSampleLevel(uSimB, uSimB_s, (_e819 - vec2<f32>(_e826, 0f)), 0f);
    let _e833 = e_2[1u];
    let _e836 = textureSampleLevel(uSimB, uSimB_s, (_e819 + vec2<f32>(0f, _e833)), 0f);
    let _e838 = e_2[1u];
    let _e841 = textureSampleLevel(uSimB, uSimB_s, (_e819 - vec2<f32>(0f, _e838)), 0f);
    let _e846 = (vec2<f32>((_e824.x - _e829.x), (_e836.x - _e841.x)) / vec2(_e737));
    gr = _e846;
    let _e847 = length(_e846);
    let _e851 = (1f / sqrt((1f + (_e847 * _e847))));
    if (_e847 < 0.1f) {
        let _e853 = g;
        return _e853;
    }
    let _e854 = s_3[0u];
    let _e858 = global.uWfl[1u];
    if ((_e854 * _e851) > _e858) {
        let _e865 = textureSampleLevel(uState, uState_s, (_e819 + ((_e846 * (1.5f * _e714)) / (_e724 * _e847))), 0f);
        su = _e865;
        let _e867 = su[0u];
        let _e868 = s_3[0u];
        if (_e867 < _e868) {
            s_3 = _e865;
        }
    }
    let _e870 = s_3[0u];
    let _e871 = s_3;
    let _e874 = (_e870 * length(_e871.yz));
    if (_e874 < _e757) {
        let _e876 = g;
        return _e876;
    }
    let _e877 = s_3[0u];
    let _e885 = s_3;
    let _e886 = _e885.yz;
    let _e888 = s_3[0u];
    let _e899 = (((_e812 * smoothstep(_e757, (20f * _e757), _e874)) * smoothstep(0.1f, 0.3f, _e847)) * (1f - smoothstep(_e858, (1.5f * _e858), ((_e877 * _e851) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e886, _e886) / (9.81f * max(_e888, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e847)))))));
    if (_e899 <= 0f) {
        let _e901 = g;
        return _e901;
    }
    let _e902 = s_3;
    let _e903 = _e902.yz;
    let _e911 = (_e899 * smoothstep(0.3f, 0.7f, (-(dot(_e903, _e846)) / max((_e847 * length(_e903)), 0.000001f))));
    if (_e911 <= 0f) {
        let _e913 = g;
        return _e913;
    }
    let _e916 = (_e911 * (1f - smoothstep(0.003f, 0.006f, _e874)));
    if (_e916 < 0.02f) {
        let _e918 = g;
        return _e918;
    }
    let _e920 = ((9.81f * _e847) * _e851);
    let _e932 = (-(_e846) / vec2(_e847));
    dn = _e932;
    let _e936 = textureSampleLevel(uSimB, uSimB_s, (_e819 - ((_e932 * _e737) / _e724)), 0f);
    let _e939 = G[1u];
    let _e941 = s_3;
    let _e942 = _e941.yz;
    let _e950 = G;
    let _e951 = (_e950 * 1f);
    X = _e951;
    let _e954 = global.uWfm[0u];
    let _e957 = global.uWfm[1u];
    let _e958 = g[3u];
    let _e960 = global.uFov;
    let _e964 = global.uRes[1u];
    let _e965 = ((_e958 * _e960) / _e964);
    let _e967 = global.uTime;
    let _e971 = (_e967 - (floor((_e967 / 600f)) * 600f));
    let _e974 = log2(clamp((1.5f * min((_e874 / max(pow(((0.000003f * _e874) / _e920), 0.3333f), pow((((0.0127f * _e874) * _e874) / _e920), 0.3333f))), sqrt(((dot(_e942, _e942) + (19.62f * max((_e936.x - _e939), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e975 = floor(_e974);
    let _e976 = (_e974 - _e975);
    let _e978 = dn[1u];
    let _e980 = dn[0u];
    let _e982 = (atan2(_e978, _e980) * 2.5464733f);
    let _e983 = floor(_e982);
    let _e985 = smoothstep(0.2f, 0.8f, (_e982 - _e983));
    let _e987 = gr[0u];
    let _e990 = gr[1u];
    let _e993 = normalize(vec3<f32>(-(_e987), 1f, -(_e990)));
    let _e994 = dn[1u];
    let _e996 = dn[0u];
    let _e997 = vec3<f32>(-(_e994), 0f, _e996);
    let _e1000 = global.uFlD[2u];
    phi_13128_ = 1f;
    phi_13120_ = _e965;
    if (_e1000 > 0f) {
        let _e1002 = (*rd_3);
        let _e1004 = (*rd_3);
        let _e1008 = (dot(_e1002, _e997) / max(-(dot(_e1004, _e993)), 0.05f));
        let _e1011 = sqrt((1f + (_e1008 * _e1008)));
        phi_13128_ = min((1.5f / _e1011), 1f);
        phi_13120_ = (_e965 * _e1011);
    }
    let _e1016 = phi_13128_;
    let _e1018 = phi_13120_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1022 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1018) / _e954)));
    let _e1025 = (1f - smoothstep(0.25f, 0.8f, (_e1018 / _e954)));
    let _e1029 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1018) / _e954)));
    let _e1030 = f16(0f);
    phi_13124_ = _e1030;
    phi_13123_ = _e1030;
    phi_13122_ = _e1030;
    phi_13121_ = 0i;
    loop {
        let _e1032 = phi_13124_;
        let _e1034 = phi_13123_;
        let _e1036 = phi_13122_;
        let _e1038 = phi_13121_;
        local_17 = _e1036;
        local_18 = _e1034;
        local_19 = _e1032;
        if (_e1038 < 2i) {
            let _e1040 = f32(_e1038);
            let _e1042 = (0.3927f * (_e983 + _e1040));
            let _e1045 = vec2<f32>(cos(_e1042), sin(_e1042));
            d_9 = _e1045;
            let _e1046 = _e951.xz;
            let _e1048 = d_9[1u];
            let _e1051 = d_9[0u];
            let _e1056 = X[1u];
            phi_13242_ = _e1036;
            phi_13235_ = _e1032;
            phi_13229_ = _e1034;
            phi_13215_ = 0i;
            loop {
                let _e1059 = phi_13242_;
                let _e1061 = phi_13235_;
                let _e1063 = phi_13229_;
                let _e1065 = phi_13215_;
                local_30 = _e1061;
                local_31 = _e1063;
                local_32 = _e1059;
                if (_e1065 < 2i) {
                    if (_e1038 == 0i) {
                        phi_13217_ = (1f - _e985);
                    } else {
                        phi_13217_ = _e985;
                    }
                    let _e1070 = phi_13217_;
                    if (_e1065 == 0i) {
                        phi_13219_ = (1f - _e976);
                    } else {
                        phi_13219_ = _e976;
                    }
                    let _e1074 = phi_13219_;
                    let _e1075 = (_e1070 * _e1074);
                    if (_e1075 < 0.02f) {
                        phi_13326_ = _e1059;
                        phi_13324_ = _e1061;
                        phi_13322_ = _e1063;
                        continue;
                    }
                    let _e1077 = f32(_e1065);
                    let _e1079 = exp2((_e975 + _e1077));
                    let _e1084 = ((_e1040 * 3.7f) + (_e1077 * 7.3f));
                    let _e1085 = (_e1084 + 17f);
                    let _e1086 = (dot(_e1046, vec2<f32>(-(_e1048), _e1051)) / _e954);
                    let _e1089 = global.uWfm[3u];
                    if (_e1089 > 0f) {
                        let _e1093 = global.uWft[1u];
                        phi_13223_ = max(_e957, ((_e1093 * 0.67f) * _e1079));
                    } else {
                        phi_13223_ = _e957;
                    }
                    let _e1098 = phi_13223_;
                    let _e1099 = (((dot(_e1046, _e1045) - _e1056) - (_e1079 * _e971)) / _e1098);
                    let _e1100 = vec2<f32>(_e1086, _e1099);
                    let _e1101 = (_e1100 * vec2<f32>(0.3f, 0.4f));
                    param_109 = vec3<f32>(_e1086, _e1099, _e1085);
                    let _e1103 = nz2_u0028_vf3_u003b((&param_109));
                    h0_ = _e1103;
                    ha = _e1103;
                    hl = _e1103;
                    let _e1104 = (_e1084 + 48f);
                    param_110 = vec3<f32>(_e1101.x, _e1101.y, _e1104);
                    let _e1108 = nz2_u0028_vf3_u003b((&param_110));
                    g0_ = _e1108;
                    ga = _e1108;
                    gl = _e1108;
                    if (_e1025 > 0f) {
                        let _e1110 = (_e1100 + vec2<f32>(0.25f, 0f));
                        param_111 = vec3<f32>(_e1110.x, _e1110.y, _e1085);
                        let _e1114 = nz2_u0028_vf3_u003b((&param_111));
                        ha = _e1114;
                        let _e1115 = (_e1100 + vec2<f32>(0f, 0.25f));
                        param_112 = vec3<f32>(_e1115.x, _e1115.y, _e1085);
                        let _e1119 = nz2_u0028_vf3_u003b((&param_112));
                        hl = _e1119;
                    }
                    if (_e1029 > 0f) {
                        let _e1121 = (_e1101 + vec2<f32>(0.25f, 0f));
                        param_113 = vec3<f32>(_e1121.x, _e1121.y, _e1104);
                        let _e1125 = nz2_u0028_vf3_u003b((&param_113));
                        ga = _e1125;
                        let _e1126 = (_e1101 + vec2<f32>(0f, 0.25f));
                        param_114 = vec3<f32>(_e1126.x, _e1126.y, _e1104);
                        let _e1130 = nz2_u0028_vf3_u003b((&param_114));
                        gl = _e1130;
                    }
                    let _e1132 = g0_[0u];
                    let _e1135 = ha[0u];
                    let _e1137 = h0_[0u];
                    let _e1144 = ga[0u];
                    let _e1145 = g0_[0u];
                    let _e1147 = f32((f16(0.8f) * f16(_e1029)));
                    let _e1151 = hl[0u];
                    let _e1152 = h0_[0u];
                    let _e1156 = gl[0u];
                    let _e1157 = g0_[0u];
                    let _e1163 = H;
                    H = (_e1163 + (vec3<f32>((_e1132 - 0.5f), ((_e1025 * (_e1135 - _e1137)) + (_e1147 * (_e1144 - _e1145))), ((_e1025 * (_e1151 - _e1152)) + (_e1147 * (_e1156 - _e1157)))) * _e1075));
                    let _e1166 = h0_[1u];
                    phi_13325_ = _e1061;
                    if (_e1022 > 0f) {
                        let _e1172 = (_e1100 * vec2<f32>(2.7f, 1.3f));
                        param_115 = vec3<f32>(_e1172.x, _e1172.y, (_e1084 + 70f));
                        let _e1177 = nz2_u0028_vf3_u003b((&param_115));
                        phi_13325_ = f16((f32(_e1061) + (_e1075 * f32((vec2<f16>(_e1177).x - f16(0.5f))))));
                    }
                    let _e1188 = phi_13325_;
                    phi_13326_ = f16((f32(_e1059) + (_e1075 * _e1075)));
                    phi_13324_ = _e1188;
                    phi_13322_ = f16((f32(_e1063) + (_e1075 * (_e1166 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1195 = phi_13326_;
                    let _e1197 = phi_13324_;
                    let _e1199 = phi_13322_;
                    phi_13242_ = _e1195;
                    phi_13235_ = _e1197;
                    phi_13229_ = _e1199;
                    phi_13215_ = (_e1065 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1703 = local_30;
            phi_13124_ = _e1703;
            let _e1706 = local_31;
            phi_13123_ = _e1706;
            let _e1709 = local_32;
            phi_13122_ = _e1709;
            phi_13121_ = (_e1038 + 1i);
        }
    }
    let _e1204 = local_17;
    let _e1207 = f16(1f);
    let _e1209 = f32((_e1207 / sqrt(max(_e1204, f16(0.05f)))));
    let _e1210 = H;
    H = (_e1210 * _e1209);
    let _e1213 = local_18;
    let _e1217 = local_19;
    let _e1221 = H[0u];
    let _e1228 = (_e916 * smoothstep(-0.12f, 0.12f, ((_e1221 - 0.12f) + (0.5f * clamp((_e874 * 33333.336f), 0f, 1f)))));
    if (_e1228 < 0.02f) {
        let _e1230 = g;
        return _e1230;
    }
    let _e1231 = dn[0u];
    let _e1233 = dn[1u];
    let _e1236 = (*rd_3);
    let _e1237 = -(_e1236);
    let _e1240 = global.uWfm[3u];
    let _e1244 = global.uWft[0u];
    let _e1248 = ((_e1240 * _e1016) * (1f - smoothstep(0.2f, 0.5f, (_e1018 / _e1244))));
    let _e1251 = global.uWtq[0u];
    let _e1255 = global.uWtq[1u];
    let _e1258 = smoothstep(log2(_e1251), log2(_e1255), log2(_e874));
    let _e1260 = f16((f32(_e1217) * _e1209));
    let _e1261 = f16((f32(_e1213) * _e1209));
    phi_13153_ = _e1030;
    phi_13143_ = _e1030;
    if (_e1248 > 0f) {
        phi_13139_ = _e1030;
        phi_13138_ = _e1030;
        phi_13137_ = _e1030;
        phi_13136_ = _e1030;
        phi_13130_ = 0i;
        loop {
            let _e1263 = phi_13139_;
            let _e1265 = phi_13138_;
            let _e1267 = phi_13137_;
            let _e1269 = phi_13136_;
            let _e1271 = phi_13130_;
            local_20 = _e1269;
            local_21 = _e1267;
            local_22 = _e1269;
            local_23 = _e1267;
            local_24 = _e1265;
            local_25 = _e1263;
            if (_e1271 < 2i) {
                if (_e1271 == 0i) {
                    phi_13195_ = (1f - _e985);
                } else {
                    phi_13195_ = _e985;
                }
                let _e1276 = phi_13195_;
                if (_e1276 < 0.02f) {
                    phi_13288_ = _e1263;
                    phi_13287_ = _e1265;
                    phi_13286_ = _e1267;
                    phi_13285_ = _e1269;
                    continue;
                }
                let _e1278 = f32(_e1271);
                let _e1280 = (0.3927f * (_e983 + _e1278));
                let _e1283 = vec2<f32>(cos(_e1280), sin(_e1280));
                d_10 = _e1283;
                let _e1284 = _e951.xz;
                let _e1286 = d_10[1u];
                let _e1289 = d_10[0u];
                let _e1295 = X[1u];
                let _e1301 = vec2<f32>((dot(_e1284, vec2<f32>(-(_e1286), _e1289)) / _e1244), (((dot(_e1284, _e1283) - _e1295) - (0.03f * _e971)) / (21f * _e1244)));
                p_13 = _e1301;
                let _e1302 = (_e1278 * 3.7f);
                let _e1303 = (_e1302 + 71f);
                let _e1304 = (_e1301 * vec2<f32>(0.25f, 0.5f));
                let _e1305 = (_e1302 + 82f);
                param_116 = vec3<f32>(_e1304.x, _e1304.y, _e1305);
                let _e1309 = nz2_u0028_vf3_u003b((&param_116));
                phi_13208_ = vec2<f16>(_e1309).x;
                if (_e1258 > 0f) {
                    let _e1313 = p_13;
                    let _e1315 = ((_e1313 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_117 = vec3<f32>(_e1315.x, _e1315.y, _e1305);
                    let _e1319 = nz2_u0028_vf3_u003b((&param_117));
                    phi_13208_ = vec2<f16>(_e1319).x;
                }
                let _e1323 = phi_13208_;
                let _e1327 = p_13[0u];
                p_13[0u] = (_e1327 + f32((f16(2f) * vec2<f16>(_e1309).x)));
                let _e1330 = p_13;
                param_118 = vec3<f32>(_e1330.x, _e1330.y, _e1303);
                let _e1334 = nz2_u0028_vf3_u003b((&param_118));
                phi_13200_ = vec2<f16>(_e1334).x;
                if (_e1258 < 1f) {
                    let _e1338 = p_13;
                    let _e1339 = (_e1338 + vec2<f32>(0.2f, 0f));
                    param_119 = vec3<f32>(_e1339.x, _e1339.y, _e1303);
                    let _e1343 = nz2_u0028_vf3_u003b((&param_119));
                    phi_13200_ = vec2<f16>(_e1343).x;
                }
                let _e1347 = phi_13200_;
                let _e1348 = f16(0.5f);
                let _e1350 = f16(_e1276);
                phi_13288_ = (_e1263 + (_e1350 * (_e1323 - vec2<f16>(_e1309).x)));
                phi_13287_ = (_e1265 + (_e1350 * (_e1347 - vec2<f16>(_e1334).x)));
                phi_13286_ = (_e1267 + (_e1350 * (vec2<f16>(_e1309).x - _e1348)));
                phi_13285_ = (_e1269 + (_e1350 * (vec2<f16>(_e1334).x - _e1348)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1363 = phi_13288_;
                let _e1365 = phi_13287_;
                let _e1367 = phi_13286_;
                let _e1369 = phi_13285_;
                phi_13139_ = _e1363;
                phi_13138_ = _e1365;
                phi_13137_ = _e1367;
                phi_13136_ = _e1369;
                phi_13130_ = (_e1271 + 1i);
            }
        }
        let _e1371 = g[3u];
        let _e1376 = (((-0.25f * (_e814 - _e1371)) * dot(_e1237, _e993)) / _e714);
        let _e1380 = f16(2f);
        let _e1382 = local_20;
        let _e1388 = local_21;
        let _e1399 = local_22;
        let _e1403 = f16(3f);
        let _e1405 = local_23;
        let _e1410 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e874)) + _e1376) + f32((f16(0.6f) * _e1399))) + f32((_e1403 * _e1405))) * 0.71428573f), 0f, 1f);
        let _e1411 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e874)) + _e1376) + f32((_e1380 * _e1382))) + f32((f16(2.5f) * _e1388))) * 1.4285715f), 0f, 1f));
        let _e1418 = global.uWtq[2u];
        let _e1421 = f16(_e1410);
        let _e1431 = local_24;
        let _e1438 = global.uWtq[3u];
        let _e1441 = local_25;
        let _e1452 = (1.5f * _e714);
        let _e1455 = (_e819 + ((_e932 * _e1452) / _e724));
        let _e1456 = G[1u];
        let _e1457 = textureSampleLevel(uSimB, uSimB_s, _e1455, 0f);
        let _e1460 = textureSampleLevel(uState, uState_s, _e1455, 0f);
        let _e1465 = smoothstep(0f, 0.4f, (((_e1456 - _e1457.x) - _e1460.x) / (_e1452 * _e847)));
        phi_13153_ = f16(((_e1248 * mix(f32(((_e1411 * _e1411) * (_e1403 - (_e1380 * _e1411)))), (((_e1418 * _e1410) * _e1410) * f32((_e1403 - (_e1380 * _e1421)))), _e1258)) * _e1465));
        phi_13143_ = f16(((_e1248 * mix(f32((((f16(15f) * _e1431) * _e1411) * (_e1207 - _e1411))), (((_e1438 * f32((f16(4f) * _e1441))) * _e1410) * f32((_e1207 - _e1421))), _e1258)) * _e1465));
    }
    let _e1471 = phi_13153_;
    let _e1473 = phi_13143_;
    let _e1475 = H[1u];
    let _e1478 = global.uWfm[2u];
    let _e1485 = H[2u];
    let _e1490 = normalize((_e993 - (((_e997 * ((_e1475 * _e1478) + f32(_e1473))) * _e1016) + ((normalize(vec3<f32>(_e1231, -(_e847), _e1233)) * _e1485) * _e1478))));
    let _e1491 = dot(_e1490, _e1237);
    phi_13149_ = _e1491;
    phi_13146_ = _e1490;
    if (_e1491 < 0.3f) {
        phi_13149_ = 0.3f;
        phi_13146_ = normalize((_e1490 + (_e1237 * (0.3f - _e1491))));
    }
    let _e1498 = phi_13149_;
    let _e1500 = phi_13146_;
    let _e1503 = global.uLt2_[3u];
    let _e1504 = (_e1503 > 0.5f);
    phi_13150_ = _e1207;
    if _e1504 {
        let _e1505 = G;
        param_120 = _e1505.xz;
        let _e1507 = sVis2_u0028_vf2_u003b((&param_120));
        let _e1509 = mix(0.2f, 1f, _e1507.x);
        param_121 = _e1500;
        let _e1510 = sAmb_u0028_vf3_u003b((&param_121));
        gAmb = (_e1510 * _e1509);
        phi_13150_ = f16(_e1509);
    }
    let _e1514 = phi_13150_;
    let _e1515 = (*rd_3);
    let _e1516 = reflect(_e1515, _e1500);
    rr = _e1516;
    param_122 = _e1498;
    param_123 = 0.02f;
    let _e1517 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1518 = gAmb;
    let _e1520 = global.uAmbT;
    let _e1524 = global.uLt[1u];
    let _e1526 = (((_e1518 * _e1520) * _e1524) * 0.25f);
    let _e1528 = rr[1u];
    phi_13178_ = vec3<f16>(_e1526);
    if (_e1528 > 0f) {
        let _e1533 = global.uWft[3u];
        param_124 = _e1516;
        param_125 = 2i;
        let _e1538 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
        let _e1540 = rr[1u];
        phi_13178_ = vec3<f16>(mix(_e1526, (_e1538 * mix(f32(_e1514), 1f, (_e1533 * f32(_e1471)))), vec3(smoothstep(0f, 0.4f, _e1540))));
    }
    let _e1546 = phi_13178_;
    let _e1548 = global.uSunD;
    let _e1550 = normalize((_e1237 + _e1548));
    let _e1552 = max(dot(_e1500, _e1550), 0f);
    let _e1555 = (((_e1552 * _e1552) * -0.9996f) + 1f);
    param_126 = max(dot(_e1237, _e1550), 0f);
    param_127 = 0.02f;
    let _e1560 = schlick_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    let _e1567 = min(((((0.0001f / (_e1555 * _e1555)) * _e1560) * max(dot(_e1500, _e1548), 0f)) / max(_e1498, 0.2f)), 4f);
    phi_13186_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1567 > 0.0003f) {
        let _e1571 = global.uSunT;
        let _e1575 = global.uLt[0u];
        let _e1577 = gSun;
        if _e1504 {
            let _e1579 = G;
            param_128 = _e1579;
            let _e1580 = sSun_u0028_vf3_u003b((&param_128));
            phi_13156_ = _e1580;
        } else {
            phi_13156_ = 1f;
        }
        let _e1582 = phi_13156_;
        let _e1584 = G;
        let _e1587 = global.uCine[2u];
        let _e1590 = global.uCine[3u];
        param_129 = (_e1584 + vec3<f32>(_e1587, 0f, _e1590));
        let _e1593 = sShade_u0028_vf3_u003b((&param_129));
        phi_13186_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1571) * _e1575) * _e1577) * _e1582) * _e1593));
    }
    let _e1597 = phi_13186_;
    let _e1601 = f16(_e1022);
    let _e1608 = (_e1471 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1261) + ((f16(1.2f) * _e1601) * _e1260))));
    let _e1609 = f32(_e1608);
    let _e1610 = g;
    let _e1624 = f16(_e1517);
    phi_13184_ = _e1624;
    phi_13183_ = _e1546;
    if (_e1609 > 0f) {
        let _e1627 = global.uWft[2u];
        let _e1635 = global.uWft[3u];
        let _e1639 = rr[0u];
        let _e1640 = rr[1u];
        let _e1644 = rr[2u];
        param_130 = normalize(vec3<f32>(_e1639, max(abs(_e1640), 0.5f), _e1644));
        param_131 = 2i;
        let _e1647 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_130), (&param_131));
        phi_13184_ = f16((_e1517 + ((_e1627 * _e1609) * f32((_e1207 - _e1624)))));
        phi_13183_ = vec3<f16>(mix(vec3<f32>(_e1546), (_e1647 * mix(f32(_e1514), 1f, _e1635)), vec3<f32>(vec3(_e1608))));
    }
    let _e1656 = phi_13184_;
    let _e1658 = phi_13183_;
    let _e1659 = g;
    let _e1669 = mix(_e1659.xyz, vec3<f32>((mix(vec3<f16>(((_e1610.xyz * 0.85f) * f32((_e1207 + ((f16(0.25f) * _e1471) * ((f16(2f) * _e1261) + (_e1601 * _e1260))))))), _e1658, vec3(_e1656)) + (_e1597 * f16(_e1567)))), vec3(_e1228));
    g[0u] = _e1669.x;
    g[1u] = _e1669.y;
    g[2u] = _e1669.z;
    let _e1676 = g;
    return _e1676;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e636 = global.uCam;
    let _e637 = (*fc);
    let _e639 = global.uRes;
    let _e644 = global.uRes[1u];
    let _e648 = global.uFov;
    let _e649 = (((_e637 - (_e639 * 0.5f)) / vec2(_e644)) * _e648);
    return normalize((_e636 * vec3<f32>(_e649.x, _e649.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<i32>;
    var param_134: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_135: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_151: f32;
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
    var q_9: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var sS: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var e0_: vec3<f32>;
    var param_173: vec3<f32>;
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
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: i32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var gq: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var h1_: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var h2_: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: i32;
    var param_197: vec3<f32>;
    var param_198: i32;
    var q_11: vec3<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var cp: vec4<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: i32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var gb_1: vec4<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec3<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var g0_1: vec4<f32>;
    var param_239: vec2<i32>;
    var param_240: vec3<f32>;
    var phi_5621_: bool;
    var phi_12217_: f16;
    var phi_12766_: f16;
    var phi_10649_: f16;
    var phi_10646_: f32;
    var phi_10656_: f32;
    var phi_5741_: bool;
    var phi_10849_: f16;
    var phi_12600_: f16;
    var phi_10661_: f16;
    var phi_12011_: f16;
    var phi_11896_: f16;
    var phi_6317_: bool;
    var phi_6466_: bool;
    var phi_6506_: bool;
    var phi_6507_: bool;
    var phi_10671_: i32;
    var phi_12911_: f32;
    var phi_12912_: f32;
    var phi_6656_: bool;
    var phi_6773_: bool;
    var phi_10698_: f32;
    var phi_10699_: f32;
    var phi_10728_: f16;
    var phi_11711_: vec3<f16>;
    var phi_11710_: vec3<f16>;
    var phi_10726_: f16;
    var phi_11709_: vec3<f16>;
    var phi_10725_: f16;
    var phi_11708_: vec3<f16>;
    var phi_10724_: f16;
    var phi_10743_: f32;
    var phi_7031_: bool;
    var phi_7040_: bool;
    var phi_7047_: bool;
    var phi_10737_: f32;
    var phi_10738_: f16;
    var phi_10748_: f32;
    var phi_11795_: vec3<f16>;
    var phi_10769_: vec3<f16>;
    var phi_10766_: vec3<f16>;
    var phi_10761_: f16;
    var phi_10760_: i32;
    var phi_12908_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_10763_: f16;
    var phi_10774_: vec3<f16>;
    var phi_10775_: vec3<f16>;
    var phi_10801_: vec3<f16>;
    var phi_10820_: vec3<f16>;
    var phi_11599_: vec3<f16>;
    var phi_11455_: vec3<f16>;
    var phi_11528_: f32;
    var phi_11110_: vec3<f32>;
    var phi_11072_: vec3<f32>;
    var phi_8366_: bool;
    var phi_8367_: bool;
    var phi_10904_: f32;
    var phi_10923_: f32;
    var phi_10913_: f32;
    var phi_10911_: f32;
    var phi_10910_: f32;
    var phi_10906_: bool;
    var phi_10905_: i32;
    var phi_10990_: vec2<f32>;
    var phi_10956_: f32;
    var phi_10914_: vec2<i32>;
    var phi_10921_: f32;
    var phi_10916_: i32;
    var phi_8658_: bool;
    var phi_11000_: vec2<f32>;
    var phi_10966_: f32;
    var phi_10927_: bool;
    var phi_12959_: f32;
    var phi_10999_: vec2<f32>;
    var phi_10965_: f32;
    var phi_10925_: bool;
    var phi_12958_: f32;
    var phi_8687_: bool;
    var phi_12943_: f32;
    var phi_12955_: f32;
    var phi_12951_: f32;
    var phi_12942_: f32;
    var phi_12939_: f32;
    var phi_12935_: bool;
    var phi_10994_: vec2<f32>;
    var phi_10960_: f32;
    var local_35: bool;
    var phi_12904_: f32;
    var phi_10988_: vec2<f32>;
    var phi_10954_: f32;
    var phi_10952_: i32;
    var phi_8752_: bool;
    var phi_13045_: f32;
    var phi_12966_: vec2<f32>;
    var phi_12962_: f32;
    var phi_8796_: bool;
    var phi_11043_: bool;
    var phi_11003_: vec2<f32>;
    var phi_10973_: bool;
    var phi_10969_: f32;
    var phi_11027_: bool;
    var phi_10987_: vec2<f32>;
    var phi_10971_: bool;
    var phi_10953_: f32;
    var phi_10885_: f32;
    var phi_10871_: f32;
    var phi_10870_: i32;
    var phi_11045_: bool;
    var phi_11006_: vec2<f32>;
    var phi_8841_: bool;
    var phi_8869_: bool;
    var phi_8913_: bool;
    var phi_8914_: bool;
    var phi_8933_: bool;
    var phi_8934_: bool;
    var phi_10897_: f32;
    var phi_10896_: f32;
    var phi_10895_: i32;
    var phi_11013_: vec2<f32>;
    var phi_12934_: f32;
    var phi_12933_: f32;
    var phi_11014_: vec2<f32>;
    var phi_11025_: f32;
    var phi_11012_: vec2<f32>;
    var phi_12931_: f32;
    var phi_11046_: bool;
    var phi_11044_: bool;
    var phi_11016_: f32;
    var phi_11005_: vec2<f32>;
    var phi_10974_: bool;
    var phi_11052_: f32;
    var phi_11026_: bool;
    var phi_11015_: f32;
    var phi_10986_: vec2<f32>;
    var phi_10970_: bool;
    var phi_11057_: bool;
    var phi_9112_: bool;
    var phi_11226_: f32;
    var phi_11223_: f32;
    var phi_11156_: vec2<f32>;
    var phi_11222_: f32;
    var phi_11155_: vec2<f32>;
    var phi_11176_: vec2<f32>;
    var phi_11170_: vec2<f32>;
    var phi_11139_: f32;
    var phi_11150_: vec3<f32>;
    var phi_11146_: f32;
    var phi_11140_: i32;
    var phi_11149_: vec3<f32>;
    var phi_11145_: f32;
    var phi_11141_: f32;
    var phi_11142_: f32;
    var phi_11179_: vec3<f32>;
    var phi_11181_: vec3<f32>;
    var phi_9386_: bool;
    var phi_11306_: vec3<f32>;
    var phi_11274_: vec3<f32>;
    var phi_11182_: f32;
    var phi_11308_: f32;
    var phi_11307_: vec3<f16>;
    var phi_11311_: vec3<f16>;
    var phi_11394_: vec3<f16>;
    var phi_11315_: vec3<f32>;
    var phi_11313_: f16;
    var phi_11312_: i32;
    var phi_12981_: vec3<f32>;
    var phi_12980_: f16;
    var local_36: f16;
    var phi_11320_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9583_: bool;
    var phi_9591_: bool;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_11366_: f32;
    var phi_11355_: vec2<f32>;
    var phi_11376_: f32;
    var phi_11371_: vec3<f32>;
    var phi_11356_: i32;
    var phi_11361_: vec2<f32>;
    var phi_11362_: vec2<f32>;
    var phi_11367_: vec3<f32>;
    var local_41: f32;
    var local_42: vec3<f32>;
    var local_43: f32;
    var phi_11403_: vec3<f32>;
    var phi_11402_: vec3<f32>;
    var local_44: f16;
    var phi_11416_: vec3<f16>;
    var phi_11415_: vec3<f16>;
    var phi_11522_: vec3<f16>;
    var phi_11521_: vec3<f16>;
    var phi_11665_: f32;
    var phi_11686_: vec3<f16>;
    var phi_12170_: vec3<f16>;
    var phi_12168_: f32;
    var phi_12710_: vec3<f16>;
    var phi_12299_: f32;
    var phi_10050_: bool;
    var phi_12428_: f16;
    var phi_12688_: f16;
    var phi_12558_: f32;
    var phi_12695_: f16;
    var phi_12429_: vec2<f16>;
    var phi_12431_: f16;
    var phi_12430_: i32;
    var phi_12552_: vec2<f32>;
    var phi_12554_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_12696_: f16;
    var phi_12692_: vec3<f16>;
    var phi_12694_: f16;
    var phi_12690_: vec3<f16>;
    var phi_12693_: f16;
    var phi_12689_: vec3<f16>;
    var phi_12876_: vec3<f16>;
    var phi_12870_: f16;
    var phi_12871_: f16;
    var phi_12872_: f16;
    var phi_12873_: f32;
    var phi_12894_: vec3<f16>;
    var phi_10569_: bool;
    var phi_12896_: vec3<f16>;
    var phi_12895_: vec3<f16>;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: f32;
    var local_76: vec3<f32>;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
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
    let _e812 = gl_FragCoord_1;
    let _e813 = _e812.xy;
    let _e814 = vec2<i32>(_e813);
    let _e817 = vec3<i32>(_e814.x, _e814.y, 1i);
    let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
    m0_ = _e823;
    let _e825 = m0_[0u];
    let _e826 = (_e825 == 0f);
    if _e826 {
        let _e828 = (_e814 - (_e814 & vec2<i32>(1i, 1i)));
        let _e831 = vec3<i32>(_e828.x, _e828.y, 1i);
        let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
        let _e839 = (_e828 + vec2<i32>(1i, 0i));
        let _e842 = vec3<i32>(_e839.x, _e839.y, 1i);
        let _e848 = textureLoad(uGA, vec2<i32>(_e842.x, _e842.y), i32(_e842.z), 0i);
        let _e851 = (_e828 + vec2<i32>(0i, 1i));
        let _e854 = vec3<i32>(_e851.x, _e851.y, 1i);
        let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
        let _e863 = (_e828 + vec2<i32>(1i, 1i));
        let _e866 = vec3<i32>(_e863.x, _e863.y, 1i);
        let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
        if ((((_e837.x + _e848.x) + _e860.x) + _e872.x) == 0f) {
            param_132 = _e813;
            let _e876 = sRay_u0028_vf2_u003b((&param_132));
            param_133 = _e814;
            param_134 = _e876;
            let _e877 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_133), (&param_134));
            o = _e877;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_135 = _e813;
    let _e878 = sRay_u0028_vf2_u003b((&param_135));
    rd_4 = _e878;
    let _e880 = m0_[0u];
    let _e882 = m0_[1u];
    let _e883 = (_e880 + _e882);
    let _e885 = global.uEye;
    let _e887 = (_e885 + (_e878 * _e883));
    P_9 = _e887;
    vGr = _e823.zw;
    let _e889 = vGr;
    let _e890 = length(_e889);
    let _e891 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e895 = vec3<i32>(_e814.x, _e814.y, 2i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    m1_ = _e901;
    let _e902 = vec3<i32>(_e814.x, _e814.y, 3i);
    let _e908 = textureLoad(uGA, vec2<i32>(_e902.x, _e902.y), i32(_e902.z), 0i);
    m2_ = _e908;
    let _e909 = vec3<i32>(_e814.x, _e814.y, 4i);
    let _e915 = textureLoad(uGA, vec2<i32>(_e909.x, _e909.y), i32(_e909.z), 0i);
    m3_ = _e915;
    let _e917 = m1_[0u];
    let _e918 = _e901.xy;
    let _e924 = m1_[1u];
    vN = vec3<f32>(_e917, sqrt(max((1f - dot(_e918, _e918)), 0f)), _e924);
    let _e927 = m2_[0u];
    vRd = vec3<f32>(_e901.z, _e901.w, _e927);
    let _e932 = m2_[1u];
    vG = _e932;
    let _e934 = m2_[3u];
    param_136 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_136));
    a_6 = _e935;
    let _e937 = a_6[0u];
    vW = (0.5f + (0.5f * _e937));
    let _e941 = a_6[1u];
    vJ = _e941;
    let _e943 = m3_[0u];
    param_137 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_137));
    a_6 = _e944;
    let _e945 = a_6[0u];
    vK = _e945;
    let _e946 = a_6[1u];
    let _e948 = global.uLipD;
    let _e949 = (_e948 > 0f);
    phi_5621_ = _e949;
    if _e949 {
        let _e951 = global.uOneSheet;
        phi_5621_ = (_e951 < 0.5f);
    }
    let _e954 = phi_5621_;
    phi_12217_ = f16(-1f);
    if _e954 {
        let _e956 = a_6[0u];
        phi_12217_ = f16(_e956);
    }
    let _e959 = phi_12217_;
    let _e961 = m3_[1u];
    param_138 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_138));
    a_6 = _e962;
    let _e964 = global.uOneSheet;
    let _e965 = (_e964 > 0.5f);
    if _e965 {
        let _e966 = a_6[0u];
        phi_12766_ = f16(_e966);
        phi_10649_ = f16(0f);
    } else {
        let _e969 = a_6[0u];
        phi_12766_ = f16(0f);
        phi_10649_ = f16(_e969);
    }
    let _e973 = phi_12766_;
    let _e975 = phi_10649_;
    let _e977 = m3_[2u];
    param_139 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_139));
    let _e980 = m3_[3u];
    param_140 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_140));
    a_6 = _e981;
    let _e983 = m2_[2u];
    let _e984 = a_6[1u];
    dU = vec2<f32>(_e983, _e984);
    let _e986 = _e887.xz;
    let _e988 = global.uDomain;
    let _e989 = (_e986 / _e988);
    let _e991 = textureSample(uState, uState_s, _e989);
    st = _e991;
    let _e993 = st[0u];
    let _e995 = f16(0f);
    let _e997 = f32(max(f16(_e993), _e995));
    let _e999 = dU[1u];
    phi_10646_ = _e997;
    if (_e999 > 0f) {
        let _e1002 = dU[0u];
        let _e1004 = dU[1u];
        phi_10646_ = mix(_e997, min(_e997, _e1002), _e1004);
    }
    let _e1007 = phi_10646_;
    let _e1010 = length(vec4<f16>(_e991).yz);
    let _e1012 = f32(_e975);
    let _e1013 = (_e1012 > 0f);
    phi_10656_ = _e1007;
    if _e1013 {
        phi_10656_ = (_e1007 * mix(1f, (1f / sqrt((1f + (_e890 * _e890)))), _e1012));
    }
    let _e1021 = phi_10656_;
    phi_5741_ = _e1013;
    if _e1013 {
        let _e1024 = global.uFlD[0u];
        phi_5741_ = (_e1024 > 0f);
    }
    let _e1027 = phi_5741_;
    phi_10849_ = _e975;
    if _e1027 {
        let _e1030 = global.uFlD[0u];
        let _e1033 = global.uFlD[1u];
        phi_10849_ = f16((_e1012 * (1f - smoothstep(_e1030, _e1033, (_e1007 / sqrt((1f + (_e890 * _e890))))))));
    }
    let _e1043 = phi_10849_;
    let _e1049 = global.uFov;
    let _e1053 = global.uRes[1u];
    let _e1054 = ((_e883 * _e1049) / _e1053);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1055 = vec3<i32>(_e814.x, _e814.y, 5i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    q0_1 = _e1061;
    let _e1062 = vec3<i32>(_e814.x, _e814.y, 6i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    let _e1069 = vec3<i32>(_e814.x, _e814.y, 7i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    q2_ = _e1075;
    let _e1076 = vec3<i32>(_e814.x, _e814.y, 8i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    q3_ = _e1082;
    fN = _e1068.zw;
    let _e1085 = q2_[0u];
    let _e1087 = q2_[1u];
    let _e1089 = q2_[2u];
    let _e1091 = q2_[3u];
    let _e1093 = q3_[0u];
    let _e1095 = q3_[1u];
    let _e1097 = q3_[2u];
    let _e1099 = q0_1[0u];
    param_141 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_141));
    a_7 = _e1100;
    let _e1102 = a_7[0u];
    let _e1104 = a_7[1u];
    aT[2u] = _e1104;
    let _e1107 = q0_1[1u];
    param_142 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_142));
    a_7 = _e1108;
    let _e1109 = a_7[0u];
    let _e1110 = a_7[1u];
    let _e1112 = q0_1[2u];
    param_143 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_143));
    a_7 = _e1113;
    let _e1114 = a_7[0u];
    let _e1115 = a_7[1u];
    let _e1117 = q0_1[3u];
    param_144 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_144));
    a_7 = _e1118;
    let _e1119 = a_7[0u];
    let _e1120 = a_7[1u];
    let _e1122 = q3_[3u];
    param_145 = _e1122;
    let _e1123 = two_u0028_f1_u003b((&param_145));
    a_7 = _e1123;
    let _e1124 = a_7[0u];
    let _e1125 = a_7[1u];
    let _e1127 = f16(1f);
    phi_12600_ = _e1127;
    phi_10661_ = f16(_e1095);
    if _e965 {
        let _e1129 = q3_[1u];
        param_146 = _e1129;
        let _e1130 = two_u0028_f1_u003b((&param_146));
        a_7 = _e1130;
        let _e1131 = a_7[0u];
        let _e1132 = a_7[1u];
        phi_12600_ = f16((2.5f * _e1132));
        phi_10661_ = f16(_e1131);
    }
    let _e1137 = phi_12600_;
    let _e1139 = phi_10661_;
    let _e1141 = global.uDbgW;
    let _e1142 = (_e1141 > 0.5f);
    phi_12011_ = _e995;
    phi_11896_ = _e995;
    if _e1142 {
        phi_12011_ = f16(_e1087);
        phi_11896_ = f16(_e1085);
    }
    let _e1146 = phi_12011_;
    let _e1148 = phi_11896_;
    let _e1149 = vec3<i32>(_e814.x, _e814.y, 9i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    s0_ = _e1155;
    let _e1156 = vec3<i32>(_e814.x, _e814.y, 10i);
    let _e1162 = textureLoad(uGA, vec2<i32>(_e1156.x, _e1156.y), i32(_e1156.z), 0i);
    s1_1 = _e1162;
    let _e1163 = vec3<i32>(_e814.x, _e814.y, 11i);
    let _e1169 = textureLoad(uGA, vec2<i32>(_e1163.x, _e1163.y), i32(_e1163.z), 0i);
    s2_ = _e1169;
    let _e1170 = vec3<i32>(_e814.x, _e814.y, 12i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    s3_ = _e1176;
    let _e1178 = s0_[0u];
    let _e1179 = _e1155.xy;
    let _e1185 = s0_[1u];
    let _e1186 = vec3<f32>(_e1178, sqrt(max((1f - dot(_e1179, _e1179)), 0f)), _e1185);
    n_2 = _e1186;
    hdF = _e1155.zw;
    let _e1189 = s1_1[2u];
    let _e1191 = s1_1[3u];
    let _e1193 = s1_1[1u];
    let _e1195 = s2_[0u];
    let _e1197 = s2_[1u];
    off = _e1169.zw;
    let _e1201 = s3_[3u];
    param_147 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_147));
    a_8 = _e1202;
    let _e1204 = a_8[0u];
    let _e1206 = a_8[1u];
    let _e1208 = s1_1[0u];
    param_148 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_148));
    a_8 = _e1209;
    let _e1210 = a_8[0u];
    let _e1211 = a_8[1u];
    let _e1214 = global.uLt2_[3u];
    let _e1215 = (_e1214 > 0.5f);
    if _e1215 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e1216 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e986;
        let _e1217 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e1216 * mix(0.2f, 1f, _e1217.y));
    }
    let _e1221 = gAmb;
    let _e1223 = global.uAmbT;
    let _e1227 = global.uLt[1u];
    let _e1228 = ((_e1221 * _e1223) * _e1227);
    ambW = _e1228;
    let _e1230 = global.uSunT;
    let _e1234 = global.uLt[0u];
    let _e1236 = gSun;
    let _e1237 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1230) * _e1234) * _e1236);
    sunW = _e1237;
    let _e1240 = global.uCine[0u];
    let _e1242 = global.uSunD;
    let _e1250 = global.uShFm;
    let _e1252 = f16(_e1120);
    let _e1253 = max(f16(_e1119), _e1252);
    let _e1254 = f16(0.1f);
    let _e1255 = f16(0.7f);
    let _e1259 = f16(_e1195);
    let _e1261 = f32(mix(_e1259, _e1127, (f16(_e1250) * smoothstep(_e1254, _e1255, _e1253))));
    nf = _e1186;
    let _e1264 = global.uFtF[2u];
    if (_e1264 > 0f) {
        nf = normalize(mix(_e1186, vec3<f32>(0f, 1f, 0f), vec3(_e1110)));
    }
    let _e1269 = nf;
    let _e1271 = fN[0u];
    let _e1273 = fN[1u];
    let _e1279 = normalize((_e1269 - vec3<f32>(vec3<f16>(f16(_e1271), _e995, f16(_e1273)))));
    nf = _e1279;
    let _e1283 = nf[1u];
    let _e1286 = global.uMoss[1u];
    let _e1287 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1286);
    let _e1289 = global.uWhS;
    param_151 = _e1261;
    let _e1293 = sunCap_u0028_f1_u003b((&param_151));
    let _e1300 = f16((_e1240 * pow(clamp(((dot(_e878, _e1242) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1304 = (((((_e1287 * _e1289) * _e1237) * _e1261) * _e1293) * f32((((f16(max(dot(_e1279, _e1242), 0f)) * f16(_e1089)) + _e1254) + (f16(0.22f) * _e1300))));
    let _e1306 = global.uWhA;
    let _e1309 = f16(0.45f);
    let _e1312 = f16(0.75f);
    let _e1319 = global.uMwT;
    let _e1322 = vec3(_e1127);
    let _e1327 = vec3<f16>((_e1304 + ((((_e1287 * _e1306) * _e1228) * f32((_e1312 + (_e1309 * f16(_e1283))))) * _e1109)));
    let _e1329 = f16(_e1091);
    let _e1333 = vec3<f16>(_e1237);
    let _e1334 = f16(_e1197);
    let _e1335 = (_e1333 * _e1334);
    let _e1338 = (((_e1327 * (_e1322 - ((_e1322 - vec4<f16>(_e1319).xyz) * f16(_e1124)))) * (_e1329 * f16(_e1093))) + (_e1335 * f16((0.25f * _e1125))));
    let _e1341 = f16(_e1097);
    let _e1342 = (_e1127 - _e1341);
    let _e1346 = ((_e1327 * ((_e1329 * _e1139) * _e1342)) + (_e1338 * _e1341));
    let _e1352 = vec4<f16>(_e1346.x, _e1346.y, _e1346.z, ((_e1127 - _e1139) * _e1342));
    fo = vec4<f32>(_e1352);
    let _e1356 = (_e1352.xyz * mix(_e1127, _e995, _e995));
    fo[0u] = f32(_e1356.x);
    fo[1u] = f32(_e1356.y);
    fo[2u] = f32(_e1356.z);
    if (_e1211 > 0f) {
        let _e1367 = fo;
        let _e1371 = fo[3u];
        let _e1373 = f16(_e1211);
        let _e1378 = global.uFcA[1u];
        let _e1383 = global.uFcD[2u];
        let _e1390 = global.uFcD[3u];
        let _e1396 = (vec3<f32>(vec4<f16>(_e1367).xyz) + (((vec3<f32>((_e1327 - vec3<f16>(_e1304))) * _e1383) + (_e1304 * mix(1f, 0f, _e1390))) * (f32(((f16(_e1371) * _e1373) * _e995)) * _e1378)));
        let _e1397 = fo[3u];
        fo = vec4<f32>(_e1396.x, _e1396.y, _e1396.z, f32((f16(_e1397) * (_e1127 - _e1373))));
    }
    let _e1407 = global.uFilm;
    let _e1409 = smoothstep((_e1407 * 0.25f), _e1407, _e1021);
    let _e1410 = vN;
    let _e1415 = vN[1u];
    let _e1419 = rd_4[1u];
    let _e1421 = max((abs(dot(_e878, normalize(_e1410))) / max(_e1415, 0.3f)), -(_e1419));
    let _e1422 = _e878.xz;
    let _e1428 = textureDimensions(uSimB, 0i);
    let _e1431 = (((_e1422 / vec2(max(length(_e1422), 0.0001f))) * _e988) / vec2<f32>(vec2<i32>(_e1428)));
    let _e1434 = global.uWsh[2u];
    let _e1435 = (_e1434 > 0f);
    phi_6317_ = _e1435;
    if _e1435 {
        let _e1436 = off;
        let _e1437 = vec2<f16>(_e1436);
        phi_6317_ = (f32(dot(_e1437, _e1437)) > 0.25f);
    }
    let _e1442 = phi_6317_;
    if _e1442 {
        let _e1443 = vec3<i32>(_e814.x, _e814.y, 0i);
        let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
        let _e1451 = off;
        let _e1455 = global.uRes;
        let _e1458 = clamp(vec2<i32>((_e813 + _e1451)), vec2<i32>(0i, 0i), (vec2<i32>(_e1455) - vec2<i32>(1i, 1i)));
        let _e1461 = vec3<i32>(_e1458.x, _e1458.y, 0i);
        let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
        let _e1470 = (min(_e1449.w, _e1467.w) - _e883);
        let _e1475 = clamp((((1.25f * _e1421) / max(_e1021, 0.00001f)) * _e1470), 0f, 1f);
        if (_e1475 < 1f) {
            let _e1479 = (_e887 + (_e878 * max(_e1470, 0f)));
            Ql = _e1479;
            let _e1481 = Ql[1u];
            let _e1482 = _e1479.xz;
            let _e1484 = clamp((_e1482 / _e988), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1485 = textureSampleLevel(uSimB, uSimB_s, _e1484, 0f);
            let _e1490 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1482 + _e1431) / _e988), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1494 = P_9[1u];
            let _e1495 = textureSampleLevel(uSimB, uSimB_s, _e1484, 0f);
            let _e1502 = off;
            off = (_e1502 * mix(1f, _e1475, smoothstep(0.1f, 0.35f, ((_e1481 - max(_e1485.x, _e1490.x)) / max((_e1494 - _e1495.x), 0.00001f)))));
        }
    }
    let _e1504 = off;
    let _e1508 = global.uRes;
    let _e1510 = (vec2<i32>(_e1508) - vec2<i32>(1i, 1i));
    let _e1511 = clamp(vec2<i32>((_e813 + _e1504)), vec2<i32>(0i, 0i), _e1510);
    let _e1514 = vec3<i32>(_e1511.x, _e1511.y, 0i);
    let _e1520 = textureLoad(uGA, vec2<i32>(_e1514.x, _e1514.y), i32(_e1514.z), 0i);
    g_1 = _e1520;
    let _e1522 = g_1[3u];
    let _e1523 = (_e1522 < _e883);
    phi_6507_ = _e1523;
    if !(_e1523) {
        phi_6466_ = _e1435;
        if _e1435 {
            let _e1525 = off;
            let _e1526 = vec2<f16>(_e1525);
            phi_6466_ = (f32(dot(_e1526, _e1526)) > 0.25f);
        }
        let _e1531 = phi_6466_;
        phi_6506_ = _e1531;
        if _e1531 {
            let _e1534 = global.uEye[1u];
            let _e1536 = global.uCam;
            let _e1537 = off;
            let _e1543 = ((((_e813 + _e1537) - (_e1508 * 0.5f)) / vec2(_e1053)) * _e1049);
            let _e1550 = g_1[3u];
            let _e1553 = P_9[1u];
            phi_6506_ = ((_e1534 + (normalize((_e1536 * vec3<f32>(_e1543.x, _e1543.y, 1f))).y * _e1550)) > (_e1553 - min((_e1054 + 0.002f), (0.3f * _e1021))));
        }
        let _e1560 = phi_6506_;
        phi_6507_ = _e1560;
    }
    let _e1562 = phi_6507_;
    if _e1562 {
        let _e1563 = vec3<i32>(_e814.x, _e814.y, 0i);
        let _e1569 = textureLoad(uGA, vec2<i32>(_e1563.x, _e1563.y), i32(_e1563.z), 0i);
        g_1 = _e1569;
        off = vec2<f32>(0f, 0f);
    }
    let _e1571 = global.uBdS;
    let _e1574 = vec3<f16>(_e1176.xyz);
    let _e1575 = f16(_e1085);
    if (_e1571 > 0f) {
        let _e1576 = off;
        let _e1578 = ((_e813 + _e1576) - vec2<f32>(0.5f, 0.5f));
        let _e1579 = floor(_e1578);
        f_4 = clamp((_e1578 - _e1579), vec2(_e1571), vec2((1f - _e1571)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10671_ = 0i;
        loop {
            let _e1586 = phi_10671_;
            if (_e1586 < 4i) {
                let _e1593 = vec2<f32>(f32((_e1586 & 1i)), f32((_e1586 >> bitcast<u32>(1i))));
                e_3 = _e1593;
                let _e1596 = clamp(vec2<i32>((_e1579 + _e1593)), vec2<i32>(0i, 0i), _e1510);
                let _e1599 = vec3<i32>(_e1596.x, _e1596.y, 0i);
                let _e1605 = textureLoad(uGA, vec2<i32>(_e1599.x, _e1599.y), i32(_e1599.z), 0i);
                gj = _e1605;
                let _e1611 = e_3[0u];
                if (_e1611 > 0.5f) {
                    let _e1614 = f_4[0u];
                    phi_12911_ = _e1614;
                } else {
                    let _e1616 = f_4[0u];
                    phi_12911_ = (1f - _e1616);
                }
                let _e1619 = phi_12911_;
                let _e1621 = e_3[1u];
                if (_e1621 > 0.5f) {
                    let _e1624 = f_4[1u];
                    phi_12912_ = _e1624;
                } else {
                    let _e1626 = f_4[1u];
                    phi_12912_ = (1f - _e1626);
                }
                let _e1629 = phi_12912_;
                let _e1632 = gj[3u];
                let _e1636 = c4_;
                c4_ = (_e1636 + (vec4<f32>(_e1605.x, _e1605.y, _e1605.z, 1f) * ((_e1619 * _e1629) * step(_e883, _e1632))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10671_ = (_e1586 + 1i);
            }
        }
        let _e1640 = c4_[3u];
        if (_e1640 > 0.05f) {
            let _e1642 = c4_;
            let _e1644 = c4_[3u];
            let _e1646 = (_e1642.xyz / vec3(_e1644));
            g_1[0u] = _e1646.x;
            g_1[1u] = _e1646.y;
            g_1[2u] = _e1646.z;
        }
    }
    let _e1654 = global.uRipN;
    let _e1655 = (_e1654 > 0f);
    let _e1657 = (_e1655 && (_e1021 > 0.02f));
    phi_6656_ = _e1657;
    if _e1657 {
        let _e1659 = global.uCau;
        phi_6656_ = (_e1659 <= 0f);
    }
    let _e1662 = phi_6656_;
    if _e1662 {
        let _e1664 = global.uRipT;
        e_4 = (_e1664 * 1.5f);
        let _e1669 = global.uSunD[1u];
        let _e1675 = (_e989 + ((((_e1242.xz / vec2(_e1669)) * 0.7f) * _e1021) / _e988));
        let _e1676 = textureSample(uRip, uRip_s, _e1675);
        let _e1679 = e_4[0u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(_e1679, 0f)));
        let _e1684 = e_4[0u];
        let _e1687 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(_e1684, 0f)));
        let _e1691 = e_4[1u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1675 + vec2<f32>(0f, _e1691)));
        let _e1697 = e_4[1u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1675 - vec2<f32>(0f, _e1697)));
        let _e1705 = e_4[0u];
        let _e1708 = global.uDomain[0u];
        let _e1720 = g_1;
        let _e1722 = (_e1720.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1021) * (((((_e1682.x + _e1687.x) + _e1694.x) + _e1700.x) - (4f * _e1676.x)) / pow((_e1705 * _e1708), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1722.x;
        g_1[1u] = _e1722.y;
        g_1[2u] = _e1722.z;
    }
    phi_6773_ = _e1435;
    if _e1435 {
        let _e1731 = fo[3u];
        phi_6773_ = (f32(((_e1575 + _e1127) - f16(_e1731))) > 0.004f);
    }
    let _e1737 = phi_6773_;
    phi_11708_ = _e1574;
    phi_10724_ = _e1575;
    if _e1737 {
        let _e1738 = g_1[3u];
        let _e1741 = (max((_e1738 - _e883), 0f) * _e1421);
        let _e1743 = (_e1741 < (0.8f * _e1021));
        phi_10698_ = 0f;
        if _e1743 {
            let _e1744 = g_1[3u];
            let _e1747 = (_e887 + (_e878 * (_e1744 - _e883)));
            Ql_1 = _e1747;
            let _e1749 = Ql_1[1u];
            let _e1750 = _e1747.xz;
            let _e1752 = clamp((_e1750 / _e988), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1753 = textureSampleLevel(uSimB, uSimB_s, _e1752, 0f);
            let _e1758 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1750 + _e1431) / _e988), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1762 = P_9[1u];
            let _e1763 = textureSampleLevel(uSimB, uSimB_s, _e1752, 0f);
            phi_10698_ = smoothstep(0.1f, 0.35f, ((_e1749 - max(_e1753.x, _e1758.x)) / max((_e1762 - _e1763.x), 0.00001f)));
        }
        let _e1770 = phi_10698_;
        phi_11709_ = _e1574;
        phi_10725_ = _e1575;
        if _e1743 {
            let _e1771 = aT[2u];
            let _e1774 = max((_e1021 * clamp(_e1771, 0.05f, 1f)), 0.00001f);
            phi_11710_ = _e1574;
            phi_10726_ = _e1575;
            if (_e1770 > 0f) {
                phi_10728_ = _e1575;
                if (_e1741 < (0.8f * _e1774)) {
                    let _e1781 = global.uWsN;
                    if (_e1781 > 0f) {
                        phi_10699_ = smoothstep(0.2f, 1f, (_e1741 / _e1781));
                    } else {
                        phi_10699_ = 0f;
                    }
                    let _e1786 = phi_10699_;
                    let _e1788 = f32(_e1575);
                    let _e1794 = ((max(((1.25f * _e1741) / _e1774), _e1786) * _e1788) / f32(max((_e1127 - _e1575), f16(0.004f))));
                    phi_10728_ = f16(mix(_e1788, (_e1794 / (1f + _e1794)), _e1770));
                }
                let _e1800 = phi_10728_;
                let _e1803 = mix(1f, min((_e1741 * 66.66667f), 1f), _e1770);
                phi_11711_ = _e1574;
                if (_e1803 < 1f) {
                    let _e1806 = fo[3u];
                    let _e1812 = fo[3u];
                    let _e1816 = max((_e1127 - f16(_e1812)), f16(0.001f));
                    let _e1817 = f16(pow(f32(max(f16(_e1806), f16(0.003f))), _e1803));
                    let _e1824 = fo[3u];
                    fo[3u] = f32(max(f16(_e1824), _e1817));
                    phi_11711_ = (_e1574 * mix(_e1127, ((_e1127 - _e1817) / _e1816), smoothstep(_e995, f16(0.2f), _e1816)));
                }
                let _e1829 = phi_11711_;
                phi_11710_ = _e1829;
                phi_10726_ = _e1800;
            }
            let _e1831 = phi_11710_;
            let _e1833 = phi_10726_;
            phi_11709_ = _e1831;
            phi_10725_ = _e1833;
        }
        let _e1835 = phi_11709_;
        let _e1837 = phi_10725_;
        phi_11708_ = _e1835;
        phi_10724_ = _e1837;
    }
    let _e1839 = phi_11708_;
    let _e1841 = phi_10724_;
    let _e1842 = (_e1127 - _e1841);
    let _e1844 = fo[3u];
    let _e1847 = f32((_e1842 * f16(_e1844)));
    let _e1848 = g_1[3u];
    let _e1851 = global.uPathMax;
    let _e1854 = vec3<i32>(_e814.x, _e814.y, 0i);
    let _e1860 = textureLoad(uGA, vec2<i32>(_e1854.x, _e1854.y), i32(_e1854.z), 0i);
    let _e1863 = max((_e1860.w - _e883), 0f);
    let _e1864 = vN;
    let _e1868 = max(abs(dot(_e878, normalize(_e1864))), 0.05f);
    let _e1876 = global.uSigP;
    let _e1878 = ((clamp((_e1848 - _e883), 0f, _e1851) * _e1409) * mix(1f, (_e1868 / sqrt((1f - ((1f - (_e1868 * _e1868)) * 0.5653f)))), _e1876));
    let _e1880 = global.uPthW;
    phi_10743_ = _e1878;
    if (_e1880 > 0f) {
        phi_10743_ = min(_e1878, (_e1880 * _e1021));
    }
    let _e1885 = phi_10743_;
    let _e1886 = g_1;
    let _e1888 = (_e1886.xyz * _e1193);
    g_1[0u] = _e1888.x;
    g_1[1u] = _e1888.y;
    g_1[2u] = _e1888.z;
    let _e1896 = global.uCau;
    let _e1897 = (_e1896 > 0f);
    phi_7031_ = _e1897;
    if _e1897 {
        let _e1900 = global.uGlit[0u];
        phi_7031_ = (_e1900 > 0f);
    }
    let _e1903 = phi_7031_;
    let _e1905 = (_e1903 && (_e1197 > 0.02f));
    phi_7040_ = _e1905;
    if _e1905 {
        phi_7040_ = (_e1021 > 0.006f);
    }
    let _e1908 = phi_7040_;
    phi_7047_ = _e1908;
    if _e1908 {
        phi_7047_ = (f32(_e1253) < 0.8f);
    }
    let _e1912 = phi_7047_;
    if (_e1912 && (_e1847 > 0.008f)) {
        let _e1917 = global.uCam[0];
        let _e1919 = off[0u];
        let _e1923 = global.uCam[1];
        let _e1925 = off[1u];
        let _e1933 = g_1[3u];
        let _e1935 = (_e885 + (normalize((_e878 + ((((_e1917 * _e1919) + (_e1923 * _e1925)) * _e1049) / vec3(_e1053)))) * _e1933));
        Pb = _e1935;
        let _e1936 = P_9[1u];
        let _e1938 = Pb[1u];
        let _e1940 = clamp((_e1936 - _e1938), 0f, 3f);
        let _e1941 = _e1242.xz;
        let _e1942 = length(_e1941);
        let _e1943 = (_e1942 * 0.7518797f);
        let _e1955 = (_e1935.xz + ((((_e1941 / vec2(max(_e1942, 0.001f))) * _e1940) * _e1943) / vec2(sqrt((1f - (_e1943 * _e1943))))));
        let _e1956 = (0.25f * _e1940);
        let _e1958 = global.uTime;
        let _e1962 = (_e1958 - (floor((_e1958 / 600f)) * 600f));
        let _e1964 = global.uCauS;
        let _e1971 = global.uGlit[1u];
        let _e1974 = ((_e1955 * 1f) * _e1971);
        q_9 = _e1974;
        let _e1975 = (_e1974 * 4f);
        param_152 = vec3<f32>(_e1975.x, _e1975.y, (_e1962 * 0.6f));
        let _e1980 = nz2_u0028_vf3_u003b((&param_152));
        let _e1981 = q_9;
        let _e1982 = (_e1981 * 13f);
        param_153 = vec3<f32>(_e1982.x, _e1982.y, _e1962);
        let _e1986 = nz2_u0028_vf3_u003b((&param_153));
        let _e1987 = vec2<f16>(_e1980);
        let _e1990 = vec2<f16>(_e1986);
        let _e1993 = vec4<f16>(_e1987.x, _e1987.y, _e1990.x, _e1990.y);
        let _e2001 = q_9;
        let _e2003 = (_e2001 + vec2<f32>(((_e1993.xy * f16(0.09f)) + (_e1993.zw * f16(0.018f)))));
        q_9 = _e2003;
        let _e2004 = f16(0.2f);
        let _e2006 = f16(0.8f);
        let _e2011 = f16(0.3f);
        let _e2013 = (vec4(_e2011) + (smoothstep(vec4(_e2004), vec4(_e2006), _e1993) * f16(1.4f)));
        wg = vec4<f32>(_e2013);
        let _e2016 = global.uGkA;
        let _e2017 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2016);
        let _e2019 = global.uGkB;
        let _e2020 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2019);
        let _e2021 = g_1[3u];
        let _e2025 = rd_4[1u];
        let _e2029 = ((((_e2021 * _e1049) / _e1053) * _e1971) / sqrt(max(abs(_e2025), 0.1f)));
        let _e2031 = global.uGlA;
        let _e2033 = f16(((0.5f * _e1964) * sqrt((_e1189 * 0.33333334f))));
        let _e2043 = global.uGlB;
        let _e2047 = wg[3u];
        let _e2049 = wg[0u];
        let _e2051 = wg[1u];
        let _e2062 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2031) * _e2033) * _e2013.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2017 * _e2029)))));
        let _e2063 = f16((_e1956 * _e1971));
        let _e2065 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2043) * _e2033) * vec3<f16>(f16(_e2047), f16(_e2049), f16(_e2051)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2020 * _e2029)))));
        let _e2068 = ((_e2062 * _e2063) * vec3<f16>(_e2017));
        let _e2070 = ((_e2065 * _e2063) * vec3<f16>(_e2020));
        let _e2072 = (_e1322 + (_e2068 * _e2068));
        let _e2075 = (_e1322 + (_e2070 * _e2070));
        let _e2080 = global.uGoA;
        let _e2084 = global.uGoB;
        let _e2088 = q_9[0u];
        let _e2091 = q_9[1u];
        let _e2095 = ((_e2017 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2088) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2091))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2080 * _e1962)));
        let _e2096 = q_9[0u];
        let _e2098 = q_9[1u];
        let _e2102 = ((_e2020 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2096) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2098))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2084 * _e1962)));
        let _e2107 = vec3<f32>((vec3<f16>(cos(_e2095)) * (_e2062 / _e2072)));
        let _e2110 = vec3<f32>((vec3<f16>(cos(_e2102)) * (_e2065 / _e2075)));
        let _e2120 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2107) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2110)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2107) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2110))) * f32(-(_e2063)));
        dq = _e2120;
        q_9 = (_e2003 + _e2120);
        let _e2123 = dq[0u];
        let _e2126 = dq[1u];
        let _e2131 = dq[0u];
        let _e2133 = dq[1u];
        let _e2143 = vec3<f32>(((_e2068 / _e2072) * -(vec3<f16>(sin((_e2095 + (_e2017 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2123) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2126)))))))));
        let _e2147 = vec3<f32>(((_e2070 / _e2075) * -(vec3<f16>(sin((_e2102 + (_e2020 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2131) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2133)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2143) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2147)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2143) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2147)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2143) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2147)));
        if _e1655 {
            let _e2159 = global.uRipT;
            e_5 = (_e2159 * 1.5f);
            let _e2161 = (_e1955 / _e988);
            let _e2162 = textureSample(uRip, uRip_s, _e2161);
            let _e2167 = e_5[0u];
            let _e2170 = textureSample(uRip, uRip_s, (_e2161 + vec2<f32>(_e2167, 0f)));
            let _e2172 = e_5[0u];
            let _e2175 = textureSample(uRip, uRip_s, (_e2161 - vec2<f32>(_e2172, 0f)));
            let _e2179 = e_5[1u];
            let _e2182 = textureSample(uRip, uRip_s, (_e2161 + vec2<f32>(0f, _e2179)));
            let _e2185 = e_5[1u];
            let _e2188 = textureSample(uRip, uRip_s, (_e2161 - vec2<f32>(0f, _e2185)));
            let _e2194 = e_5[0u];
            let _e2197 = global.uDomain[0u];
            let _e2201 = J_1;
            let _e2206 = (vec2<f32>(vec3<f16>(_e2201).xy) + vec2(((((0.125f * _e1940) * _e1654) * ((((_e2170.x + _e2175.x) + _e2182.x) + _e2188.x) - (4f * _e2162.x))) / pow((_e2194 * _e2197), 2f))));
            J_1[0u] = _e2206.x;
            J_1[1u] = _e2206.y;
        }
        if (_e1210 > 0.004f) {
            let _e2212 = g_1[3u];
            param_154 = _e1955;
            param_155 = ((_e2212 * _e1049) / _e1053);
            param_156 = vec2<f32>(1f, 1f);
            param_157 = _e1956;
            let _e2215 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2216 = param_159;
            let _e2221 = J_1;
            J_1 = (_e2221 + (_e2216 / vec3((1f + dot(_e2216, _e2216)))));
        }
        let _e2224 = J_1[0u];
        let _e2228 = J_1[1u];
        let _e2233 = J_1[2u];
        let _e2234 = J_1[2u];
        let _e2247 = sunW[1u];
        let _e2250 = global.uSunD[1u];
        let _e2251 = (_e2247 * _e2250);
        let _e2253 = global.uCauB;
        phi_10738_ = _e995;
        if (_e2253 > 0f) {
            let _e2257 = global.uSpk[2u];
            let _e2264 = global.uSpkW[1u];
            if (_e2264 > 0f) {
                phi_10737_ = smoothstep((0.1f * _e2264), _e2264, _e1189);
            } else {
                phi_10737_ = 0f;
            }
            let _e2269 = phi_10737_;
            let _e2278 = f16(((_e1956 * sqrt((_e2257 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1010 * _e1127))), _e2269)))))) / _e2253));
            phi_10738_ = (_e2278 * _e2278);
        }
        let _e2281 = phi_10738_;
        let _e2288 = ambW[1u];
        let _e2303 = g_1;
        let _e2305 = (_e2303.xyz * mix(1f, f32(clamp((_e1127 / max(abs((((_e1127 + f16(_e2224)) * (_e1127 + f16(_e2228))) - (f16(_e2233) * f16(_e2234)))), _e2004)), f16(0.35f), f16(4f))), ((((((_e1896 / f32(sqrt((_e1127 + _e2281)))) * _e2251) / f32((f16(_e2251) + f16(_e2288)))) * _e1197) * exp((-0.6f * _e1940))) * f32((_e1127 - smoothstep(_e2011, _e2006, _e1253))))));
        g_1[0u] = _e2305.x;
        g_1[1u] = _e2305.y;
        g_1[2u] = _e2305.z;
    }
    let _e2310 = global.uWatS;
    let _e2311 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2310);
    let _e2312 = (_e2310 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2314 = global.uSigK;
    let _e2315 = (_e2312 * _e2314);
    let _e2320 = global.uMudC[3u];
    phi_10748_ = 0f;
    if (_e2320 > 0f) {
        let _e2322 = textureSample(uTrc, uTrc_s, _e989);
        sS = _e2322.xz;
        let _e2325 = sS[0u];
        let _e2327 = sS[1u];
        phi_10748_ = (20f * (_e2325 + _e2327));
    }
    let _e2331 = phi_10748_;
    let _e2332 = (_e2331 > 0.02f);
    let _e2333 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2334 = vec3<f16>(exp((_e2315 * _e1885)));
    let _e2335 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11795_ = _e2333;
    phi_10769_ = _e2334;
    phi_10766_ = _e2335;
    if _e2332 {
        let _e2343 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2331) * ((0.8f * _e1885) + (0.5f * _e1021))))));
        let _e2349 = global.uMudC;
        param_160 = _e2349.xyz;
        param_161 = ((_e2320 * 0.5f) * _e2331);
        param_162 = 300f;
        let _e2351 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_11795_ = vec3<f16>(_e2351);
        phi_10769_ = (_e2334 * _e2343);
        phi_10766_ = (_e1322 - _e2343);
    }
    let _e2354 = phi_11795_;
    let _e2356 = phi_10769_;
    let _e2358 = phi_10766_;
    phi_10763_ = _e1334;
    if ((_e1885 > 0.06f) && (_e1847 > 0.012f)) {
        param_163 = _e887;
        let _e2370 = sLeafL_u0028_vf3_u003b((&param_163));
        phi_10761_ = (_e1334 * f16(0.34f));
        phi_10760_ = 1i;
        loop {
            let _e2372 = phi_10761_;
            let _e2374 = phi_10760_;
            local_34 = _e2372;
            if (_e2374 < 4i) {
                let _e2376 = f32(_e2374);
                let _e2379 = (_e887 + ((refract(_e878, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1885, (1.5f / (length(_e2311) * _e2314)))) * (0.3f * _e2376)));
                let _e2382 = global.uCine[2u];
                let _e2385 = global.uCine[3u];
                if _e1215 {
                    param_164 = _e2379;
                    let _e2390 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12908_ = _e2390;
                } else {
                    phi_12908_ = 1f;
                }
                let _e2392 = phi_12908_;
                param_165 = (_e2379 + vec3<f32>(_e2382, 0f, _e2385));
                param_166 = _e2370;
                let _e2394 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                local_33 = (f32(_e2372) + (((0.34f - (0.06f * _e2376)) * _e2392) * _e2394));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2400 = local_33;
                phi_10761_ = f16(_e2400);
                phi_10760_ = (_e2374 + 1i);
            }
        }
        let _e2404 = local_34;
        phi_10763_ = f16(mix(_e1197, f32(_e2404), smoothstep(0.06f, 0.2f, _e1885)));
    }
    let _e2409 = phi_10763_;
    let _e2411 = global.uWatC;
    let _e2413 = vec3<f16>(_e1228);
    let _e2414 = f16(0.6f);
    let _e2417 = f16(0.35f);
    let _e2434 = global.uMudC;
    let _e2435 = _e2434.xyz;
    let _e2436 = vec3<f32>(_e2358);
    let _e2439 = global.uMudA;
    let _e2444 = global.uMudS;
    let _e2454 = g_1;
    let _e2461 = ((_e2454.xyz * vec3<f32>(_e2356)) * exp(((_e2315 * _e1021) * _e1409)));
    let _e2462 = vec3<f16>(_e2461);
    let _e2464 = (_e2462 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2411) * vec3<f32>(((_e2413 * _e2414) + ((_e1333 * _e2409) * _e2417)))) * (1f - exp((((-(length(_e2311)) * _e2314) * 0.6f) * _e1885))))) * (_e1322 - _e2358))) + ((_e2436 * _e2435) * vec3<f32>((((vec3<f16>(_e2439) * _e2413) * _e2414) + (((vec3<f16>(_e2444) * _e1333) * _e2409) * _e2417)))))));
    let _e2470 = f16(0.2f);
    let _e2473 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2477 = global.uWeb3_[1u];
    let _e2478 = (_e2477 > 1.5f);
    if _e2478 {
        param_167 = _e1195;
        let _e2479 = sunCap_u0028_f1_u003b((&param_167));
        phi_10774_ = (vec3<f16>(_e1289) * f16(_e2479));
    } else {
        phi_10774_ = _e2333;
    }
    let _e2484 = phi_10774_;
    if _e2478 {
        let _e2486 = global.uWhB;
        phi_10775_ = vec3<f16>(_e2486);
    } else {
        phi_10775_ = _e2333;
    }
    let _e2489 = phi_10775_;
    let _e2493 = global.uCldL[0u];
    let _e2500 = global.uCldL[1u];
    let _e2503 = global.uCldL[2u];
    let _e2513 = f32(_e1841);
    phi_10801_ = _e2333;
    if (_e2332 && (_e2513 > 0.01f)) {
        let _e2520 = aT[2u];
        param_168 = _e2435;
        param_169 = (_e2320 * _e2331);
        param_170 = (f32((_e1841 / (f16(1.02f) - _e1841))) / max((_e1021 * clamp(_e2520, 0f, 1f)), 0.01f));
        let _e2526 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
        phi_10801_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2526 - (_e2435 * f32(_e1842))) / vec3<f32>(vec3(_e1841))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2436));
    }
    let _e2537 = phi_10801_;
    let _e2542 = f16(0.3f);
    let _e2549 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2489 * _e2413) * f16(_e2493))) + (vec3<f32>(((_e2484 * _e1333) * _e1259)) * (_e2500 + (_e2503 * max(dot(_e1186, _e1242), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2484) * _e1333) * _e1259) * _e2542) * _e1300)) * (_e2537 * f16(_e1087)));
    let _e2550 = vec3<f32>(_e2549);
    let _e2557 = global.uAirS;
    if (_e2557 > 0f) {
        let _e2561 = global.uShJ[2u];
        phi_10820_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2478 {
            let _e2567 = aT[2u];
            let _e2572 = exp((_e2312 * min(0.65f, (_e1021 * clamp(_e2567, 0f, 1f)))));
            phi_10820_ = vec3<f16>((_e2572 * (0.9f / max(dot(_e2572, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2579 = phi_10820_;
        phi_11599_ = (_e2462 * _e1842);
        phi_11455_ = vec3<f16>(mix((vec3<f32>(_e2464) - (_e2461 * (_e2561 * _e2513))), mix(mix(_e2550, vec3<f32>((_e2549 * _e2579)), vec3(min(_e2477, 1f))), _e2550, vec3(_e1115)), vec3<f32>(vec3(_e1841))));
    } else {
        let _e2594 = min((f16(_e1102) * f16(0.55f)), _e2414);
        phi_11599_ = (_e2462 * (_e1127 - _e2594));
        phi_11455_ = mix(_e2464, ((_e2473 * ((_e2413 * f16(1.1f)) + ((_e1333 * mix(_e1334, _e1127, _e2414)) * _e2470))) + ((((_e2473 * _e1333) * _e1334) * _e2470) * _e1300)), vec3(_e2594));
    }
    let _e2600 = phi_11599_;
    let _e2602 = phi_11455_;
    rr_1 = reflect(_e878, _e1186);
    let _e2605 = global.uMirN;
    phi_11528_ = 1f;
    if (_e2605 > 0f) {
        let _e2608 = rr_1[1u];
        let _e2609 = max(_e2608, 0f);
        phi_11528_ = mix(1f, (_e2609 / ((_e2609 + 0.004f) + (0.16f * sqrt((_e1189 + _e1191))))), ((_e2605 * f32((_e1127 - _e1043))) * (1f - smoothstep(0.5f, 1f, _e890))));
    }
    let _e2624 = phi_11528_;
    let _e2626 = rr_1[1u];
    rr_1[1u] = abs(_e2626);
    let _e2628 = rr_1;
    rm = _e2628;
    let _e2630 = global.uRipM;
    let _e2631 = (_e2630 > 0f);
    if _e2631 {
        let _e2633 = hdF[0u];
        let _e2635 = hdF[1u];
        rm = reflect(_e878, normalize((_e1186 + (vec3<f32>(_e2633, 0f, _e2635) * _e2630))));
        let _e2642 = rm[1u];
        rm[1u] = abs(_e2642);
    }
    let _e2646 = global.uMirW[0u];
    let _e2647 = (_e2646 > 0f);
    phi_11110_ = vec3<f32>(0f, 0f, 0f);
    phi_11072_ = vec3<f32>(0f, 0f, 0f);
    if _e2647 {
        let _e2648 = rr_1;
        let _e2649 = dpdx(_e2648);
        let _e2650 = dpdy(_e2648);
        phi_11110_ = _e2650;
        phi_11072_ = _e2649;
    }
    let _e2652 = phi_11110_;
    let _e2654 = phi_11072_;
    if _e1215 {
        let _e2661 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2542 * f16(_e1206)))), sqrt((_e2661 * _e1191)));
    }
    let _e2667 = max(dot(-(_e878), _e1186), 0f);
    param_171 = _e2667;
    param_172 = 0.02f;
    let _e2668 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e2670 = global.uAirF;
    let _e2671 = f16(0.25f);
    let _e2675 = mix(1f, _e2670, f32(smoothstep(_e2671, _e1255, f16(_e1102))));
    let _e2676 = min(_e2668, _e2675);
    let _e2677 = fo[3u];
    let _e2678 = (_e2676 * _e2677);
    let _e2680 = global.uSsr;
    let _e2682 = f32(_e1043);
    phi_11308_ = 0f;
    phi_11307_ = _e2335;
    if ((((_e2680 > 0f) && (_e2682 < 0.5f)) && (_e2676 > 0.035f)) && (_e2678 > 0.006f)) {
        let _e2690 = global.uMirN1_;
        let _e2692 = global.uBankR;
        let _e2694 = (_e1053 / _e1049);
        param_173 = _e887;
        let _e2695 = sView_u0028_vf3_u003b((&param_173));
        e0_ = _e2695;
        let _e2696 = rm;
        let _e2699 = global.uCam[0];
        let _e2703 = global.uCam[1];
        let _e2707 = global.uCam[2];
        let _e2709 = vec3<f32>(dot(_e2696, _e2699), dot(_e2696, _e2703), dot(_e2696, _e2707));
        e1_ = _e2709;
        let _e2710 = (_e1508 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2713 = global.uMirT[0u];
        let _e2714 = (_e2713 > 0f);
        phi_8367_ = _e2714;
        if _e2714 {
            let _e2717 = global.uMirT[3u];
            let _e2718 = (_e2717 <= 0f);
            phi_8366_ = _e2718;
            if !(_e2718) {
                phi_8366_ = ((_e1189 + _e1191) < _e2717);
            }
            let _e2723 = phi_8366_;
            phi_8367_ = _e2723;
        }
        let _e2725 = phi_8367_;
        if _e2725 {
            let _e2726 = (18.5f * _e2692);
            let _e2728 = e1_[2u];
            phi_10904_ = _e2726;
            if (_e2728 < 0f) {
                let _e2731 = e0_[2u];
                let _e2733 = e1_[2u];
                phi_10904_ = min(_e2726, ((-0.8f * _e2731) / _e2733));
            }
            let _e2737 = phi_10904_;
            let _e2739 = (_e2695 + (_e2709 * _e2737));
            qE = _e2739;
            let _e2741 = e0_[2u];
            let _e2742 = (1f / _e2741);
            let _e2744 = qE[2u];
            let _e2745 = (1f / _e2744);
            let _e2749 = (_e2710 + (_e2695.xy * (_e2694 * _e2742)));
            let _e2753 = (_e2710 + (_e2739.xy * (_e2694 * _e2745)));
            let _e2754 = (_e2753 - _e2749);
            let _e2758 = (_e1508 - vec2<f32>(1f, 1f));
            tb = mix((_e2749 / max(-(_e2754), vec2<f32>(0.0001f, 0.0001f))), ((_e2758 - _e2749) / max(_e2754, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2754));
            let _e2765 = tb[0u];
            let _e2767 = tb[1u];
            let _e2769 = clamp(min(_e2765, _e2767), 0f, 1f);
            let _e2774 = global.uMirT[2u];
            let _e2777 = clamp(ceil(((_e2769 * length(_e2754)) / _e2774)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1508 / vec2(_e2774))));
            let _e2784 = zN[0u];
            phi_10923_ = 0f;
            phi_10913_ = length(_e2695);
            phi_10911_ = 16f;
            phi_10910_ = 0f;
            phi_10906_ = false;
            phi_10905_ = 0i;
            phi_10990_ = vec2<f32>(0f, 0f);
            phi_10956_ = 0f;
            loop {
                let _e2788 = phi_10923_;
                let _e2790 = phi_10913_;
                let _e2792 = phi_10911_;
                let _e2794 = phi_10910_;
                let _e2796 = phi_10906_;
                let _e2798 = phi_10905_;
                let _e2800 = phi_10990_;
                let _e2802 = phi_10956_;
                local_35 = _e2796;
                local_50 = _e2788;
                local_52 = _e2800;
                local_54 = _e2802;
                local_56 = _e2800;
                local_57 = _e2796;
                local_58 = _e2802;
                local_60 = _e2796;
                if (_e2798 < 260i) {
                    if (_e2796 || (_e2794 >= _e2777)) {
                        break;
                    }
                    let _e2807 = min(_e2792, (_e2777 - _e2794));
                    let _e2808 = (_e2794 + _e2807);
                    let _e2810 = ((_e2769 * _e2808) / _e2777);
                    let _e2811 = (_e2737 * _e2745);
                    let _e2814 = ((_e2811 * _e2810) / mix(_e2742, _e2745, _e2810));
                    let _e2817 = length((_e2695 + (_e2709 * _e2814)));
                    if (_e2792 < 2f) {
                        phi_10914_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2833 = zN[1u];
                        phi_10914_ = vec2<i32>(select(((_e2784 + 3i) / 4i), 0i, (_e2792 < 8f)), _e2833);
                    }
                    let _e2836 = phi_10914_;
                    let _e2838 = textureLoad(uNr, (vec2<i32>(((_e2749 + (_e2754 * ((_e2769 * (_e2794 + (0.5f * _e2807))) / _e2777))) / vec2((_e2774 * _e2792)))) + _e2836), 0i);
                    phi_12959_ = _e2788;
                    phi_10999_ = _e2800;
                    phi_10965_ = _e2802;
                    phi_10925_ = _e2796;
                    if (max(_e2790, _e2817) > _e2838.x) {
                        if (_e2792 > 1f) {
                            phi_12955_ = _e2788;
                            phi_12951_ = _e2790;
                            phi_12942_ = (_e2792 * 0.25f);
                            phi_12939_ = _e2794;
                            phi_12935_ = _e2796;
                            phi_10994_ = _e2800;
                            phi_10960_ = _e2802;
                            continue;
                        }
                        phi_10921_ = _e2788;
                        phi_10916_ = 1i;
                        loop {
                            let _e2844 = phi_10921_;
                            let _e2846 = phi_10916_;
                            local_49 = _e2844;
                            phi_11000_ = _e2800;
                            phi_10966_ = _e2802;
                            phi_10927_ = _e2796;
                            if (_e2846 < 5i) {
                                let _e2852 = ((_e2769 * (_e2794 + (0.25f * f32(_e2846)))) / _e2777);
                                let _e2855 = ((_e2811 * _e2852) / mix(_e2742, _e2745, _e2852));
                                let _e2857 = (_e2749 + (_e2754 * _e2852));
                                let _e2858 = vec2<i32>(_e2857);
                                let _e2861 = vec3<i32>(_e2858.x, _e2858.y, 0i);
                                let _e2867 = textureLoad(uGA, vec2<i32>(_e2861.x, _e2861.y), i32(_e2861.z), 0i);
                                gm = _e2867;
                                let _e2872 = gm[3u];
                                let _e2873 = (length((_e2695 + (_e2709 * _e2855))) - _e2872);
                                let _e2874 = gm[3u];
                                let _e2877 = ((_e2874 > 0f) && (_e2873 > 0f));
                                local_48 = _e2855;
                                phi_8658_ = _e2877;
                                if _e2877 {
                                    let _e2882 = global.uMirT[1u];
                                    phi_8658_ = (_e2873 < ((1.6f * (_e2855 - _e2844)) + (_e2882 * _e2855)));
                                }
                                let _e2887 = phi_8658_;
                                if _e2887 {
                                    gb = _e2867;
                                    phi_11000_ = _e2857;
                                    phi_10966_ = _e2855;
                                    phi_10927_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4330 = local_48;
                                phi_10921_ = _e4330;
                                phi_10916_ = (_e2846 + 1i);
                            }
                        }
                        let _e2890 = phi_11000_;
                        let _e2892 = phi_10966_;
                        let _e2894 = phi_10927_;
                        let _e4338 = local_49;
                        phi_12959_ = _e4338;
                        phi_10999_ = _e2890;
                        phi_10965_ = _e2892;
                        phi_10925_ = _e2894;
                    }
                    let _e2896 = phi_12959_;
                    let _e2898 = phi_10999_;
                    let _e2900 = phi_10965_;
                    let _e2902 = phi_10925_;
                    phi_12958_ = _e2896;
                    if !(_e2902) {
                        phi_12958_ = _e2814;
                    }
                    let _e2905 = phi_12958_;
                    let _e2906 = (_e2792 < 16f);
                    phi_8687_ = _e2906;
                    if _e2906 {
                        let _e2907 = (4f * _e2792);
                        phi_8687_ = ((_e2808 - (floor((_e2808 / _e2907)) * _e2907)) < 0.5f);
                    }
                    let _e2914 = phi_8687_;
                    phi_12943_ = _e2792;
                    if _e2914 {
                        phi_12943_ = (_e2792 * 4f);
                    }
                    let _e2917 = phi_12943_;
                    phi_12955_ = _e2905;
                    phi_12951_ = _e2817;
                    phi_12942_ = _e2917;
                    phi_12939_ = _e2808;
                    phi_12935_ = _e2902;
                    phi_10994_ = _e2898;
                    phi_10960_ = _e2900;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2919 = phi_12955_;
                    let _e2921 = phi_12951_;
                    let _e2923 = phi_12942_;
                    let _e2925 = phi_12939_;
                    let _e2927 = phi_12935_;
                    let _e2929 = phi_10994_;
                    let _e2931 = phi_10960_;
                    phi_10923_ = _e2919;
                    phi_10913_ = _e2921;
                    phi_10911_ = _e2923;
                    phi_10910_ = _e2925;
                    phi_10906_ = _e2927;
                    phi_10905_ = (_e2798 + 1i);
                    phi_10990_ = _e2929;
                    phi_10956_ = _e2931;
                }
            }
            let _e2934 = local_35;
            if _e2934 {
                let _e4355 = local_50;
                phi_12904_ = _e4355;
                let _e4360 = local_52;
                phi_10988_ = _e4360;
                let _e4365 = local_54;
                phi_10954_ = _e4365;
                phi_10952_ = 0i;
                loop {
                    let _e2936 = phi_12904_;
                    let _e2938 = phi_10988_;
                    let _e2940 = phi_10954_;
                    let _e2942 = phi_10952_;
                    local_59 = _e2938;
                    local_61 = _e2940;
                    if (_e2942 < 2i) {
                        let _e2945 = (0.5f * (_e2936 + _e2940));
                        let _e2947 = (_e2695 + (_e2709 * _e2945));
                        qm = _e2947;
                        let _e2950 = qm[2u];
                        let _e2954 = clamp((_e2710 + (_e2947.xy * (_e2694 / _e2950))), vec2<f32>(0f, 0f), _e2758);
                        let _e2955 = vec2<i32>(_e2954);
                        let _e2958 = vec3<i32>(_e2955.x, _e2955.y, 0i);
                        let _e2964 = textureLoad(uGA, vec2<i32>(_e2958.x, _e2958.y), i32(_e2958.z), 0i);
                        gm_1 = _e2964;
                        let _e2966 = gm_1[3u];
                        let _e2967 = (_e2966 > 0f);
                        phi_8752_ = _e2967;
                        if _e2967 {
                            let _e2969 = gm_1[3u];
                            phi_8752_ = (length(_e2947) > _e2969);
                        }
                        let _e2972 = phi_8752_;
                        if _e2972 {
                            gb = _e2964;
                            phi_13045_ = _e2936;
                            phi_12966_ = _e2954;
                            phi_12962_ = _e2945;
                        } else {
                            phi_13045_ = _e2945;
                            phi_12966_ = _e2938;
                            phi_12962_ = _e2940;
                        }
                        let _e2974 = phi_13045_;
                        let _e2976 = phi_12966_;
                        let _e2978 = phi_12962_;
                        local_51 = _e2974;
                        local_53 = _e2976;
                        local_55 = _e2978;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4357 = local_51;
                        phi_12904_ = _e4357;
                        let _e4362 = local_53;
                        phi_10988_ = _e4362;
                        let _e4367 = local_55;
                        phi_10954_ = _e4367;
                        phi_10952_ = (_e2942 + 1i);
                    }
                }
                phi_11027_ = false;
                let _e4387 = local_59;
                phi_10987_ = _e4387;
                let _e4390 = local_60;
                phi_10971_ = _e4390;
                let _e4393 = local_61;
                phi_10953_ = _e4393;
            } else {
                let _e2981 = global.uMirE;
                phi_11043_ = false;
                let _e4377 = local_56;
                phi_11003_ = _e4377;
                let _e4380 = local_57;
                phi_10973_ = _e4380;
                let _e4383 = local_58;
                phi_10969_ = _e4383;
                if ((_e2981 > 0f) && (_e2769 >= 1f)) {
                    let _e2985 = vec2<i32>(_e2753);
                    let _e2988 = vec3<i32>(_e2985.x, _e2985.y, 0i);
                    let _e2994 = textureLoad(uGA, vec2<i32>(_e2988.x, _e2988.y), i32(_e2988.z), 0i);
                    gb = _e2994;
                    let _e2996 = gb[3u];
                    let _e2997 = (_e2996 <= 0f);
                    phi_8796_ = _e2997;
                    if !(_e2997) {
                        let _e3000 = gb[3u];
                        phi_8796_ = (length(_e2739) <= _e3000);
                    }
                    let _e3003 = phi_8796_;
                    phi_11043_ = _e3003;
                    phi_11003_ = _e2753;
                    phi_10973_ = _e3003;
                    phi_10969_ = _e2737;
                }
                let _e3005 = phi_11043_;
                let _e3007 = phi_11003_;
                let _e3009 = phi_10973_;
                let _e3011 = phi_10969_;
                phi_11027_ = _e3005;
                phi_10987_ = _e3007;
                phi_10971_ = _e3009;
                phi_10953_ = _e3011;
            }
            let _e3013 = phi_11027_;
            let _e3015 = phi_10987_;
            let _e3017 = phi_10971_;
            let _e3019 = phi_10953_;
            phi_11052_ = _e3019;
            phi_11026_ = _e3013;
            phi_11015_ = _e3019;
            phi_10986_ = _e3015;
            phi_10970_ = _e3017;
        } else {
            phi_10885_ = 0f;
            phi_10871_ = (_e2690 * _e2692);
            phi_10870_ = 0i;
            phi_11045_ = false;
            phi_11006_ = vec2<f32>(0f, 0f);
            loop {
                let _e3021 = phi_10885_;
                let _e3023 = phi_10871_;
                let _e3025 = phi_10870_;
                let _e3027 = phi_11045_;
                let _e3029 = phi_11006_;
                local_68 = _e3023;
                phi_11044_ = _e3027;
                phi_11016_ = 0f;
                phi_11005_ = _e3029;
                phi_10974_ = false;
                if (_e3025 < 12i) {
                    let _e3032 = (_e2695 + (_e2709 * _e3023));
                    q_10 = _e3032;
                    let _e3034 = q_10[2u];
                    if (_e3034 <= 0f) {
                        phi_11044_ = _e3027;
                        phi_11016_ = 0f;
                        phi_11005_ = _e3029;
                        phi_10974_ = false;
                        break;
                    }
                    let _e3037 = q_10[2u];
                    let _e3040 = (_e2710 + (_e3032.xy * (_e2694 / _e3037)));
                    let _e3042 = any((_e3040 < vec2<f32>(0f, 0f)));
                    local_62 = _e3040;
                    phi_8841_ = _e3042;
                    if !(_e3042) {
                        phi_8841_ = any((_e3040 >= _e1508));
                    }
                    let _e3047 = phi_8841_;
                    if _e3047 {
                        phi_11044_ = _e3027;
                        phi_11016_ = 0f;
                        phi_11005_ = _e3040;
                        phi_10974_ = false;
                        break;
                    }
                    let _e3049 = global.uNrK;
                    let _e3052 = ((_e3049 > 0f) && (_e3025 < 11i));
                    phi_8869_ = _e3052;
                    if _e3052 {
                        let _e3057 = textureLoad(uNr, vec2<i32>((_e3040 / vec2(_e3049))), 0i);
                        phi_8869_ = (length(_e3032) < _e3057.x);
                    }
                    let _e3061 = phi_8869_;
                    if _e3061 {
                        phi_12931_ = max((0.45f * _e2692), (_e3023 * 1.45f));
                        phi_11046_ = _e3027;
                        continue;
                    }
                    let _e3065 = vec2<i32>(_e3040);
                    let _e3068 = vec3<i32>(_e3065.x, _e3065.y, 0i);
                    let _e3074 = textureLoad(uGA, vec2<i32>(_e3068.x, _e3068.y), i32(_e3068.z), 0i);
                    gb = _e3074;
                    let _e3077 = gb[3u];
                    let _e3078 = (length(_e3032) - _e3077);
                    let _e3080 = global.uMirE;
                    let _e3083 = ((_e3080 > 0f) && (_e3025 == 11i));
                    phi_8914_ = _e3083;
                    if _e3083 {
                        let _e3084 = (_e3078 <= 0f);
                        phi_8913_ = _e3084;
                        if !(_e3084) {
                            let _e3086 = gb[3u];
                            phi_8913_ = (_e3086 <= 0f);
                        }
                        let _e3089 = phi_8913_;
                        phi_8914_ = _e3089;
                    }
                    let _e3091 = phi_8914_;
                    let _e3092 = !(_e3091);
                    phi_8934_ = _e3091;
                    if _e3092 {
                        let _e3093 = gb[3u];
                        let _e3096 = ((_e3093 > 0f) && (_e3078 > 0f));
                        phi_8933_ = _e3096;
                        if _e3096 {
                            phi_8933_ = (_e3078 < (1.6f * (_e3023 - _e3021)));
                        }
                        let _e3101 = phi_8933_;
                        phi_8934_ = _e3101;
                    }
                    let _e3103 = phi_8934_;
                    if _e3103 {
                        phi_11025_ = _e3023;
                        phi_11012_ = _e3040;
                        if _e3092 {
                            phi_10897_ = _e3023;
                            phi_10896_ = _e3021;
                            phi_10895_ = 0i;
                            phi_11013_ = _e3040;
                            loop {
                                let _e3105 = phi_10897_;
                                let _e3107 = phi_10896_;
                                let _e3109 = phi_10895_;
                                let _e3111 = phi_11013_;
                                local_66 = _e3105;
                                local_67 = _e3111;
                                if (_e3109 < 3i) {
                                    let _e3114 = (0.5f * (_e3107 + _e3105));
                                    let _e3116 = (_e2695 + (_e2709 * _e3114));
                                    qm_1 = _e3116;
                                    let _e3119 = qm_1[2u];
                                    let _e3124 = clamp((_e2710 + (_e3116.xy * (_e2694 / _e3119))), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                                    let _e3125 = vec2<i32>(_e3124);
                                    let _e3128 = vec3<i32>(_e3125.x, _e3125.y, 0i);
                                    let _e3134 = textureLoad(uGA, vec2<i32>(_e3128.x, _e3128.y), i32(_e3128.z), 0i);
                                    gm_2 = _e3134;
                                    let _e3137 = gm_2[3u];
                                    if (length(_e3116) > _e3137) {
                                        gb = _e3134;
                                        phi_12934_ = _e3114;
                                        phi_12933_ = _e3107;
                                        phi_11014_ = _e3124;
                                    } else {
                                        phi_12934_ = _e3105;
                                        phi_12933_ = _e3114;
                                        phi_11014_ = _e3111;
                                    }
                                    let _e3140 = phi_12934_;
                                    let _e3142 = phi_12933_;
                                    let _e3144 = phi_11014_;
                                    local_63 = _e3140;
                                    local_64 = _e3142;
                                    local_65 = _e3144;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4409 = local_63;
                                    phi_10897_ = _e4409;
                                    let _e4412 = local_64;
                                    phi_10896_ = _e4412;
                                    phi_10895_ = (_e3109 + 1i);
                                    let _e4416 = local_65;
                                    phi_11013_ = _e4416;
                                }
                            }
                            let _e4422 = local_66;
                            phi_11025_ = _e4422;
                            let _e4425 = local_67;
                            phi_11012_ = _e4425;
                        }
                        let _e3147 = phi_11025_;
                        let _e3149 = phi_11012_;
                        phi_11044_ = _e3091;
                        phi_11016_ = _e3147;
                        phi_11005_ = _e3149;
                        phi_10974_ = true;
                        break;
                    }
                    phi_12931_ = max((0.45f * _e2692), (_e3023 * 1.45f));
                    phi_11046_ = _e3091;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3154 = phi_12931_;
                    let _e3156 = phi_11046_;
                    phi_10885_ = _e3023;
                    phi_10871_ = _e3154;
                    phi_10870_ = (_e3025 + 1i);
                    phi_11045_ = _e3156;
                    let _e4400 = local_62;
                    phi_11006_ = _e4400;
                }
            }
            let _e3159 = phi_11044_;
            let _e3161 = phi_11016_;
            let _e3163 = phi_11005_;
            let _e3165 = phi_10974_;
            let _e4434 = local_68;
            phi_11052_ = _e4434;
            phi_11026_ = _e3159;
            phi_11015_ = _e3161;
            phi_10986_ = _e3163;
            phi_10970_ = _e3165;
        }
        let _e3167 = phi_11052_;
        let _e3169 = phi_11026_;
        let _e3171 = phi_11015_;
        let _e3173 = phi_10986_;
        let _e3175 = phi_10970_;
        phi_11274_ = vec3<f32>(0f, 0f, 0f);
        phi_11182_ = 0f;
        if _e3175 {
            ed = (min(_e3173, (_e1508 - _e3173)) / _e1508);
            let _e3180 = ed[0u];
            let _e3182 = ed[1u];
            let _e3184 = smoothstep(0f, 0.06f, min(_e3180, _e3182));
            phi_11222_ = _e3184;
            phi_11155_ = _e3173;
            if _e2631 {
                let _e3185 = rr_1;
                let _e3191 = (_e2695 + (vec3<f32>(dot(_e3185, _e2699), dot(_e3185, _e2703), dot(_e3185, _e2707)) * _e3171));
                qf = _e3191;
                let _e3194 = qf[2u];
                let _e3200 = clamp((_e2710 + (_e3191.xy * (_e2694 / max(_e3194, 0.001f)))), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                let _e3201 = vec2<i32>(_e3200);
                let _e3204 = vec3<i32>(_e3201.x, _e3201.y, 0i);
                let _e3210 = textureLoad(uGA, vec2<i32>(_e3204.x, _e3204.y), i32(_e3204.z), 0i);
                gf = _e3210;
                let _e3212 = gf[3u];
                let _e3213 = (_e3212 > 0f);
                phi_9112_ = _e3213;
                if _e3213 {
                    if _e3169 {
                        let _e3214 = gf[3u];
                        phi_11057_ = (_e3214 > (0.7f * _e3167));
                    } else {
                        let _e3218 = gf[3u];
                        phi_11057_ = (abs((length(_e3191) - _e3218)) <= (0.5f * _e3167));
                    }
                    let _e3224 = phi_11057_;
                    phi_9112_ = _e3224;
                }
                let _e3226 = phi_9112_;
                if _e3226 {
                    gb = _e3210;
                    phi_11223_ = _e3184;
                    phi_11156_ = _e3200;
                } else {
                    phi_11226_ = _e3184;
                    if (_e2646 <= 0f) {
                        phi_11226_ = 0f;
                    }
                    let _e3229 = phi_11226_;
                    phi_11223_ = _e3229;
                    phi_11156_ = _e3173;
                }
                let _e3231 = phi_11223_;
                let _e3233 = phi_11156_;
                phi_11222_ = _e3231;
                phi_11155_ = _e3233;
            }
            let _e3235 = phi_11222_;
            let _e3237 = phi_11155_;
            phi_11176_ = vec2<f32>(0f, 0f);
            phi_11170_ = vec2<f32>(0f, 0f);
            phi_11139_ = 0f;
            if _e2647 {
                param_174 = (_e2695 + (_e2709 * _e3171));
                param_175 = _e3171;
                param_176 = _e2654;
                param_177 = _e2652;
                param_178 = _e2694;
                let _e3240 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
                let _e3241 = param_179;
                let _e3242 = param_180;
                phi_11176_ = _e3242;
                phi_11170_ = _e3241;
                phi_11139_ = _e3240;
            }
            let _e3244 = phi_11176_;
            let _e3246 = phi_11170_;
            let _e3248 = phi_11139_;
            let _e3249 = gb;
            let _e3252 = gb[1u];
            let _e3255 = (_e3249.xyz / vec3((1f + _e3252)));
            let _e3256 = gb[1u];
            let _e3258 = (1f / (1f + _e3256));
            let _e3260 = global.uPvK;
            phi_11149_ = _e3255;
            phi_11145_ = _e3258;
            if ((_e3260 <= 0f) || (_e3248 < 8f)) {
                phi_11150_ = _e3255;
                phi_11146_ = _e3258;
                phi_11140_ = 0i;
                loop {
                    let _e3265 = phi_11150_;
                    let _e3267 = phi_11146_;
                    let _e3269 = phi_11140_;
                    local_71 = _e3265;
                    local_72 = _e3267;
                    if (_e3269 < 4i) {
                        param_181 = _e3269;
                        param_182 = _e3246;
                        param_183 = _e3244;
                        let _e3282 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183));
                        let _e3287 = vec2<i32>(clamp((_e3237 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3269 < 2i))) * select(-1f, 1f, ((_e3269 == 0i) || (_e3269 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3167))) + _e3282)), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f))));
                        let _e3290 = vec3<i32>(_e3287.x, _e3287.y, 0i);
                        let _e3296 = textureLoad(uGA, vec2<i32>(_e3290.x, _e3290.y), i32(_e3290.z), 0i);
                        gq = _e3296;
                        let _e3298 = gq[3u];
                        let _e3301 = gq[1u];
                        let _e3303 = (step(0.001f, _e3298) / (1f + _e3301));
                        local_69 = (_e3265 + (_e3296.xyz * _e3303));
                        local_70 = (_e3267 + _e3303);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4451 = local_69;
                        phi_11150_ = _e4451;
                        let _e4454 = local_70;
                        phi_11146_ = _e4454;
                        phi_11140_ = (_e3269 + 1i);
                    }
                }
                let _e4458 = local_71;
                phi_11149_ = _e4458;
                let _e4461 = local_72;
                phi_11145_ = _e4461;
            }
            let _e3310 = phi_11149_;
            let _e3312 = phi_11145_;
            let _e3313 = (_e3260 > 0f);
            if _e3313 {
                let _e3314 = rr_1[1u];
                let _e3319 = global.uMirB[1u];
                if (_e3319 > 0f) {
                    let _e3323 = global.uMirB[0u];
                    phi_11141_ = (1f - smoothstep(_e3323, _e3319, (_e1189 + _e1191)));
                } else {
                    let _e3328 = global.uMirS;
                    let _e3332 = n_2[1u];
                    phi_11141_ = (1f - (_e3328 * smoothstep(0.05f, 0.16f, (length(_e1186.xz) / max(_e3332, 0.1f)))));
                }
                let _e3339 = phi_11141_;
                phi_11142_ = ((_e3260 * smoothstep(0.03f, 0.16f, _e3314)) * _e3339);
            } else {
                phi_11142_ = 0f;
            }
            let _e3342 = phi_11142_;
            let _e3344 = (_e3310 / vec3(_e3312));
            phi_11179_ = _e3344;
            if (_e3342 > 0f) {
                let _e3347 = textureSampleLevel(uPv, uPv_s, (_e3237 / _e1508), 0f);
                phi_11179_ = mix(_e3344, _e3347.xyz, vec3(_e3342));
            }
            let _e3352 = phi_11179_;
            phi_11181_ = _e3352;
            if (_e3313 && (_e3248 > 3f)) {
                param_184 = _e3246;
                param_185 = _e3244;
                let _e3355 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                let _e3356 = param_186;
                param_187 = (_e3237 + _e3355);
                param_188 = _e3342;
                param_189 = _e3356;
                let _e3358 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                h1_ = _e3358;
                param_190 = (_e3237 - _e3355);
                param_191 = _e3342;
                param_192 = _e3356;
                let _e3360 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                h2_ = _e3360;
                let _e3362 = h1_[1u];
                let _e3364 = (1f / (1f + _e3362));
                let _e3366 = h2_[1u];
                let _e3368 = (1f / (1f + _e3366));
                phi_11181_ = mix(_e3352, (((_e3358 * _e3364) + (_e3360 * _e3368)) / vec3((_e3364 + _e3368))), vec3(smoothstep(3f, 8f, _e3248)));
            }
            let _e3379 = phi_11181_;
            let _e3381 = gb[3u];
            let _e3382 = (_e3381 <= 0f);
            phi_9386_ = _e3382;
            if !(_e3382) {
                let _e3384 = gb[3u];
                phi_9386_ = (_e3384 > 500f);
            }
            let _e3387 = phi_9386_;
            phi_11306_ = _e3379;
            if _e3387 {
                phi_11306_ = mix(_e3379, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3379, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3392 = phi_11306_;
            phi_11274_ = _e3392;
            phi_11182_ = _e3235;
        }
        let _e3394 = phi_11274_;
        let _e3396 = phi_11182_;
        let _e3397 = f16(0.5f);
        phi_11308_ = ((((_e3396 * f32((_e1127 - (_e3397 * f16(_e1206))))) * f32((_e1127 - smoothstep(_e2470, _e3397, _e1043)))) * smoothstep(0.035f, 0.05f, _e2676)) * smoothstep(0.006f, 0.012f, _e2678));
        phi_11307_ = vec3<f16>(_e3394);
    }
    let _e3413 = phi_11308_;
    let _e3415 = phi_11307_;
    if (_e2678 <= 0.002f) {
        phi_11521_ = _e2602;
    } else {
        phi_11522_ = _e3415;
        if (_e3413 < 0.95f) {
            gPr = _e887;
            gPrOn = 1f;
            let _e3419 = rr_1;
            param_193 = _e3419;
            let _e3420 = gSkyR;
            param_194 = _e3420;
            let _e3421 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_11311_ = vec3<f16>(_e3421);
            if (_e1206 > 0.004f) {
                let _e3424 = gSkyR;
                let _e3429 = i32(clamp((log2((_e3424 * 100f)) + 0.5f), 1f, 6f));
                param_195 = vec3<f32>(0f, 1f, 0f);
                param_196 = _e3429;
                let _e3430 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_195), (&param_196));
                let _e3432 = rr_1[0u];
                let _e3434 = rr_1[2u];
                param_197 = vec3<f32>(_e3432, 0.15f, _e3434);
                param_198 = _e3429;
                let _e3436 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_197), (&param_198));
                phi_11311_ = vec3<f16>(mix(_e3421, ((_e3430 + _e3436) * 0.5f), vec3<f32>(vec3((f16(_e1206) * f16(0.8f))))));
            }
            let _e3447 = phi_11311_;
            let _e3449 = global.uMirC;
            phi_11394_ = _e3447;
            if (_e3449 > 0f) {
                phi_11394_ = (_e3447 / vec3((_e1127 + (((_e1127 - _e1043) * dot(_e3447, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3449)))));
            }
            let _e3461 = phi_11394_;
            let _e3464 = global.uPrb[3u];
            phi_11415_ = _e3461;
            if (_e3464 <= 0f) {
                phi_11315_ = _e887;
                phi_11313_ = _e995;
                phi_11312_ = 1i;
                loop {
                    let _e3467 = phi_11315_;
                    let _e3469 = phi_11313_;
                    let _e3471 = phi_11312_;
                    local_36 = _e3469;
                    local_37 = _e3467;
                    local_38 = _e3467;
                    local_39 = _e3467;
                    local_40 = _e3467;
                    local_44 = _e3469;
                    if (_e3471 <= 4i) {
                        let _e3477 = global.uBankR;
                        let _e3478 = ((f32((_e3471 * _e3471)) * 0.1f) * _e3477);
                        let _e3479 = rm;
                        let _e3481 = (_e887 + (_e3479 * _e3478));
                        q_11 = _e3481;
                        param_199 = _e3481.xz;
                        let _e3484 = sBfW_u0028_vf2_u003b((&param_199));
                        let _e3486 = q_11[1u];
                        let _e3488 = smoothstep(0f, (0.1f * _e3478), (_e3484 - _e3486));
                        phi_12981_ = _e3467;
                        phi_12980_ = _e3469;
                        if (_e3488 > f32(_e3469)) {
                            phi_12981_ = _e3481;
                            phi_12980_ = f16(_e3488);
                        }
                        let _e3493 = phi_12981_;
                        let _e3495 = phi_12980_;
                        local_73 = _e3493;
                        local_74 = _e3495;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4476 = local_73;
                        phi_11315_ = _e4476;
                        let _e4479 = local_74;
                        phi_11313_ = _e4479;
                        phi_11312_ = (_e3471 + 1i);
                    }
                }
                let _e3498 = local_36;
                phi_11416_ = _e3461;
                if (f32(_e3498) > 0f) {
                    phi_11320_ = vec3<f32>(((_e2413 * _e2542) + (_e1335 * f16(0.04f))));
                    if _e1215 {
                        let _e3507 = rr_1[0u];
                        let _e3509 = rr_1[2u];
                        param_200 = normalize(vec3<f32>(_e3507, 0.12f, _e3509));
                        let _e3512 = gSkyR;
                        param_201 = _e3512;
                        let _e3513 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                        phi_11320_ = (_e3513 * 0.8f);
                    }
                    let _e3516 = phi_11320_;
                    let _e3518 = local_37;
                    param_202 = _e3518;
                    let _e3519 = sProj_u0028_vf3_u003b((&param_202));
                    cp = _e3519;
                    let _e3522 = cp[3u];
                    let _e3527 = ((((_e3519.xy / vec2(_e3522)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1508);
                    let _e3528 = cp[3u];
                    let _e3529 = (_e3528 > 0f);
                    phi_9583_ = _e3529;
                    if _e3529 {
                        phi_9583_ = all((_e3527 > vec2<f32>(0f, 0f)));
                    }
                    let _e3533 = phi_9583_;
                    phi_9591_ = _e3533;
                    if _e3533 {
                        phi_9591_ = all((_e3527 < _e1508));
                    }
                    let _e3537 = phi_9591_;
                    phi_11402_ = _e3516;
                    if _e3537 {
                        let _e3539 = local_38;
                        let _e3542 = max(length((_e3539 - _e885)), 0.001f);
                        if _e2647 {
                            let _e3544 = local_39;
                            param_203 = _e3544;
                            let _e3545 = sView_u0028_vf3_u003b((&param_203));
                            let _e3547 = local_40;
                            param_204 = _e3545;
                            param_205 = length((_e3547 - _e887));
                            param_206 = _e2654;
                            param_207 = _e2652;
                            param_208 = (_e1053 / _e1049);
                            let _e3551 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
                            let _e3552 = param_209;
                            let _e3553 = param_210;
                            let _e3555 = global.uPvK;
                            let _e3558 = ((_e3555 > 0f) && (_e3551 > 3f));
                            if _e3558 {
                                param_211 = _e3552;
                                param_212 = _e3553;
                                let _e3559 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
                                let _e3560 = param_213;
                                phi_11366_ = _e3560;
                                phi_11355_ = _e3559;
                            } else {
                                phi_11366_ = 0f;
                                phi_11355_ = vec2<f32>(0f, 0f);
                            }
                            let _e3562 = phi_11366_;
                            let _e3564 = phi_11355_;
                            phi_11376_ = 0f;
                            phi_11371_ = vec3<f32>(0f, 0f, 0f);
                            phi_11356_ = 0i;
                            loop {
                                let _e3566 = phi_11376_;
                                let _e3568 = phi_11371_;
                                let _e3570 = phi_11356_;
                                local_41 = _e3566;
                                local_42 = _e3568;
                                local_43 = _e3566;
                                if (_e3570 < 4i) {
                                    if (_e3558 && (_e3570 > 1i)) {
                                        break;
                                    }
                                    if _e3558 {
                                        if (_e3570 == 0i) {
                                            phi_11361_ = _e3564;
                                        } else {
                                            phi_11361_ = -(_e3564);
                                        }
                                        let _e3577 = phi_11361_;
                                        phi_11362_ = _e3577;
                                    } else {
                                        param_214 = _e3570;
                                        param_215 = _e3552;
                                        param_216 = _e3553;
                                        let _e3578 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_214), (&param_215), (&param_216));
                                        phi_11362_ = _e3578;
                                    }
                                    let _e3580 = phi_11362_;
                                    let _e3583 = clamp((_e3527 + _e3580), vec2<f32>(0f, 0f), (_e1508 - vec2<f32>(1f, 1f)));
                                    let _e3584 = vec2<i32>(_e3583);
                                    let _e3587 = vec3<i32>(_e3584.x, _e3584.y, 0i);
                                    let _e3593 = textureLoad(uGA, vec2<i32>(_e3587.x, _e3587.y), i32(_e3587.z), 0i);
                                    gq_1 = _e3593;
                                    let _e3595 = gq_1[3u];
                                    let _e3599 = smoothstep(0.5f, 0f, (abs((_e3595 - _e3542)) / _e3542));
                                    phi_11367_ = _e3593.xyz;
                                    if _e3558 {
                                        param_217 = _e3583;
                                        param_218 = 0f;
                                        param_219 = _e3562;
                                        let _e3601 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
                                        phi_11367_ = _e3601;
                                    }
                                    let _e3603 = phi_11367_;
                                    local_75 = (_e3566 + _e3599);
                                    local_76 = (_e3568 + (_e3603 * _e3599));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4495 = local_75;
                                    phi_11376_ = _e4495;
                                    let _e4498 = local_76;
                                    phi_11371_ = _e4498;
                                    phi_11356_ = (_e3570 + 1i);
                                }
                            }
                            let _e3609 = local_41;
                            let _e3613 = local_42;
                            let _e3617 = local_43;
                            phi_11403_ = mix(_e3516, (_e3613 / vec3(max(_e3609, 0.001f))), vec3((select(0.25f, 0.5f, _e3558) * _e3617)));
                        } else {
                            let _e3621 = vec2<i32>(_e3527);
                            let _e3624 = vec3<i32>(_e3621.x, _e3621.y, 0i);
                            let _e3630 = textureLoad(uGA, vec2<i32>(_e3624.x, _e3624.y), i32(_e3624.z), 0i);
                            gb_1 = _e3630;
                            let _e3633 = gb_1[3u];
                            phi_11403_ = mix(_e3516, _e3630.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3633 - _e3542)) / _e3542))));
                        }
                        let _e3641 = phi_11403_;
                        phi_11402_ = _e3641;
                    }
                    let _e3643 = phi_11402_;
                    let _e3649 = local_44;
                    phi_11416_ = vec3<f16>(mix(vec3<f32>(_e3461), _e3643, vec3<f32>(vec3((_e3649 * (_e1127 - (f16(0.5f) * f16(_e1206))))))));
                }
                let _e3657 = phi_11416_;
                phi_11415_ = _e3657;
            }
            let _e3659 = phi_11415_;
            phi_11522_ = vec3<f16>(mix(vec3<f32>(_e3659), vec3<f32>(_e3415), vec3(min(((_e2680 * _e3413) + ((1f - _e2680) * smoothstep(0.8f, 0.95f, _e3413))), 1f))));
        }
        let _e3671 = phi_11522_;
        phi_11521_ = _e3671;
    }
    let _e3673 = phi_11521_;
    param_220 = _e2667;
    param_221 = 0.02f;
    let _e3678 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    let _e3680 = f16(min(_e3678, _e2675));
    let _e3688 = global.uMnW;
    if (_e3688 > 0f) {
        phi_11665_ = ((1f - smoothstep(0f, min((6f * _e1054), (2f * _e3688)), _e1863)) * min((_e3688 / (1.5f * _e1054)), 1f));
    } else {
        phi_11665_ = (1f - smoothstep(0f, (6f * _e1054), _e1863));
    }
    let _e3703 = phi_11665_;
    let _e3704 = vW;
    let _e3716 = vec3<f32>((_e2413 + ((_e1333 * f16(0.15f)) * _e1334)));
    let _e3718 = (vec3<f32>(mix(_e2602, vec3<f16>(mix(vec3<f32>(_e2602), vec3<f32>(_e3673), vec3(_e2624))), vec3(_e3680))) + (_e3716 * (((_e3703 * smoothstep(0.99f, 0.82f, _e3704)) * (1f - max(_e2682, smoothstep(0.5f, 1f, _e890)))) * 0.1f)));
    phi_11686_ = vec3<f16>(_e3718);
    if (_e1204 > 0f) {
        let _e3723 = global.uLpS[3u];
        phi_11686_ = vec3<f16>((_e3718 + (_e3716 * (_e3723 * _e1204))));
    }
    let _e3729 = phi_11686_;
    let _e3730 = fo[3u];
    let _e3735 = fo[3u];
    let _e3737 = ((_e2600 * (_e1127 - _e3680)) * f16(_e3735));
    phi_12170_ = ((_e3729 * f16(_e3730)) + (_e1839 * _e2354));
    if _e1142 {
        phi_12170_ = ((vec3<f16>(_e1148, _e1252, _e1146) * _e2414) + (vec3<f16>(_e995, _e995, (f16((f32(_e1010) / sqrt((9.81f * max(_e1021, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3749 = phi_12170_;
    let _e3752 = global.uFrB[0u];
    if (_e3752 > 0f) {
        let _e3756 = global.uSimTexel[0u];
        let _e3760 = global.uDomain[0u];
        let _e3764 = global.uFrB[1u];
        phi_12168_ = (((_e3752 * _e3756) * _e3760) + (_e3764 * _e1021));
    } else {
        phi_12168_ = 10000f;
    }
    let _e3768 = phi_12168_;
    param_222 = vec3<f32>(_e3749);
    param_223 = _e878;
    param_224 = _e883;
    let _e3770 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e3770.x, _e3770.y, _e3770.z, (_e883 + (min(_e1863, _e3768) * f32(smoothstep(f16(0.02f), _e2470, _e975)))));
    let _e3781 = vW;
    let _e3786 = (smoothstep(0.98f, 0.8f, _e3781) * f32((_e1127 - f16(_e1114))));
    phi_12710_ = _e3737;
    if (_e3786 > 0f) {
        let _e3793 = textureLoad(uGA, vec2<i32>(_e1854.x, _e1854.y), i32(_e1854.z), 0i);
        let _e3794 = o;
        let _e3796 = _e3793.xyz;
        let _e3797 = vec3(_e3786);
        let _e3798 = mix(_e3794.xyz, _e3796, _e3797);
        o[0u] = _e3798.x;
        o[1u] = _e3798.y;
        o[2u] = _e3798.z;
        let _e3808 = off;
        off = vec2<f32>((vec2<f16>(_e3808) * (_e1127 - f16(_e3786))));
        phi_12710_ = vec3<f16>(mix(vec3<f32>(_e3737), _e3796, _e3797));
    }
    let _e3814 = phi_12710_;
    let _e3815 = f32(_e959);
    if (_e3815 >= 0f) {
        phi_12299_ = _e3815;
    } else {
        let _e3817 = vK;
        phi_12299_ = smoothstep(0.1f, 0.6f, _e3817);
    }
    let _e3820 = phi_12299_;
    phi_12876_ = _e3814;
    phi_12870_ = f16(_e3820);
    if _e965 {
        let _e3822 = vK;
        let _e3826 = (smoothstep(0.02f, 0.35f, _e3822) * f32((_e1127 - f16(_e946))));
        let _e3827 = (_e3826 > 0f);
        phi_10050_ = _e3827;
        if _e3827 {
            let _e3830 = global.uFlmG[2u];
            phi_10050_ = (_e3830 > 0f);
        }
        let _e3833 = phi_10050_;
        phi_12428_ = f16(_e3826);
        if _e3833 {
            let _e3837 = global.uSimTexel[0u];
            let _e3841 = global.uDomain[0u];
            let _e3843 = ((_e891 / vec2(max(_e890, 0.000001f))) * ((0.75f * _e3837) * _e3841));
            let _e3846 = textureSample(uSimB, uSimB_s, ((_e986 - _e3843) / _e988));
            let _e3850 = textureSample(uSimB, uSimB_s, ((_e986 + _e3843) / _e988));
            let _e3858 = global.uFlmG[2u];
            phi_12428_ = f16((_e3826 * (1f - (_e3858 * smoothstep(0.35f, 0.7f, (((_e3846.x - _e3850.x) / ((1.5f * _e3837) * _e3841)) / max(_e890, 0.1f)))))));
        }
        let _e3867 = phi_12428_;
        let _e3868 = P_9[1u];
        let _e3870 = global.uTime;
        let _e3876 = (_e3868 + ((_e3870 - (floor((_e3870 / 600f)) * 600f)) * 1.6f));
        phi_12693_ = _e995;
        phi_12689_ = _e1338;
        if (f32(_e3867) > 0f) {
            let _e3882 = (_e986 * 1f);
            let _e3883 = (_e3882 * 38f);
            param_225 = vec3<f32>(_e3883.x, _e3883.y, (_e3876 * 4f));
            let _e3888 = nz3_u0028_vf3_u003b((&param_225));
            let _e3892 = (_e3882 * 90f);
            param_226 = vec3<f32>(_e3892.x, _e3892.y, (_e3876 * 11f));
            let _e3897 = nz3_u0028_vf3_u003b((&param_226));
            let _e3898 = f16(0.5f);
            let _e3907 = global.uChB[0u];
            let _e3908 = f16(_e3907);
            let _e3916 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3908 - _e1254), (_e3908 + f16(0.06f)), ((f16(0.58f) * f16(_e3888)) + (f16(0.42f) * mix(_e3898, f16(_e3897), f16((1f - smoothstep(0.1f, 0.35f, (_e1054 * 90f))))))))));
            let _e3919 = global.uChV[0u];
            if (_e3919 > 0f) {
                param_227 = _e887;
                param_228 = _e1054;
                let _e3921 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e3921;
                let _e3924 = global.uChV[2u];
                let _e3926 = cv2_[0u];
                let _e3927 = f16(_e3924);
                let _e3941 = (_e1127 - exp((f16(-1.7f) * clamp(((f16(_e3919) + (_e3927 * f16(_e3926))) * mix(_e2671, f16(1.15f), smoothstep(_e1254, _e1127, _e3916))), _e995, f16(2f)))));
                let _e3943 = cv2_[1u];
                let _e3947 = max((_e1127 + (_e3927 * f16(_e3943))), _e995);
                let _e3950 = global.uChV[1u];
                let _e3951 = f16(_e3950);
                let _e3957 = f16(1.25f);
                let _e3959 = f32(pow((_e3947 * mix(_e1309, _e1127, smoothstep(_e3951, (_e3951 + _e1312), (_e3941 * _e3947)))), _e3957));
                let _e3960 = pow(_e3941, _e3957);
                let _e3963 = global.uChN[0u];
                phi_12688_ = _e3960;
                phi_12558_ = _e3959;
                if (_e3963 > 0f) {
                    let _e3965 = gChN;
                    let _e3968 = (f16(_e3965) * smoothstep(_e1254, _e1255, _e3941));
                    let _e3971 = global.uChN[1u];
                    let _e3979 = (_e1127 - ((_e1127 - (_e3960 * mix(_e1127, f16(_e3971), f16(_e3963)))) * (_e1127 - _e3968)));
                    let _e3980 = gChF;
                    phi_12688_ = _e3979;
                    phi_12558_ = mix(_e3959, _e3980, f32((_e3968 / max(_e3979, f16(0.001f)))));
                }
                let _e3987 = phi_12688_;
                let _e3989 = phi_12558_;
                let _e4000 = global.uShJ[1u];
                phi_12695_ = _e3987;
                if (_e4000 > 0f) {
                    let _e4003 = st[3u];
                    param_229 = _e4003;
                    param_230 = _e1021;
                    let _e4004 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                    phi_12695_ = (_e3987 * f16(_e4004));
                }
                let _e4008 = phi_12695_;
                phi_12694_ = _e4008;
                phi_12690_ = vec3<f16>((vec3<f32>(_e1338) * (_e3989 / f32((max(_e1137, f16(0.05f)) * (_e1312 + (_e3898 * _e3898)))))));
            } else {
                let _e4011 = global.uChD;
                phi_12696_ = _e3916;
                phi_12692_ = _e1338;
                if (_e4011 > 0f) {
                    let _e4015 = log2(clamp((0.22f / _e1054), 8f, _e4011));
                    let _e4016 = floor(_e4015);
                    let _e4017 = exp2(_e4016);
                    let _e4018 = fract(_e4015);
                    let _e4021 = global.uCam[0];
                    let _e4022 = dot(_e887, _e4021);
                    let _e4024 = f32(smoothstep(_e1254, _e1127, _e3916));
                    let _e4027 = global.uLcN[0u];
                    let _e4028 = (_e4027 > 0f);
                    if _e4028 {
                        param_231 = vec3<f32>(((_e4022 * _e4017) * 0.04f), ((_e3876 * _e4017) * 0.024f), 40f);
                        let _e4034 = nz2_u0028_vf3_u003b((&param_231));
                        phi_12429_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4034) - vec2(_e3898)));
                    } else {
                        phi_12429_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4042 = phi_12429_;
                    phi_12431_ = _e995;
                    phi_12430_ = 0i;
                    loop {
                        let _e4045 = phi_12431_;
                        let _e4047 = phi_12430_;
                        local_46 = _e4045;
                        local_47 = _e4045;
                        if (_e4047 < 2i) {
                            let _e4049 = (_e4047 == 0i);
                            let _e4051 = (_e4017 * select(2f, 1f, _e4049));
                            if _e4028 {
                                param_232 = (vec2<f32>((_e4022 * _e4051), ((_e3876 * _e4051) * 0.6f)) + ((vec2<f32>(_e4042) * _e4051) / vec2(_e4017)));
                                param_233 = (_e4016 + f32(_e4047));
                                let _e4062 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                                phi_12552_ = _e4062;
                            } else {
                                phi_12552_ = ((vec2<f32>((_e4022 * _e4051), ((_e3876 * _e4051) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4047))));
                            }
                            let _e4073 = phi_12552_;
                            param_234 = _e4073;
                            param_235 = max(log2(((32f * _e4051) * _e1054)), 0f);
                            let _e4078 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                            tc = _e4078;
                            if _e4049 {
                                phi_12554_ = (1f - _e4018);
                            } else {
                                phi_12554_ = _e4018;
                            }
                            let _e4081 = phi_12554_;
                            let _e4085 = tc[2u];
                            let _e4090 = tc[1u];
                            let _e4096 = tc[2u];
                            local_45 = (f32(_e4045) + (((_e4081 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4024) - 0.05f) - _e4085))) * mix((1f - smoothstep(0.5f, 0.9f, _e4090)), 1f, smoothstep(0.75f, 1f, _e4024))) * (0.6f + (0.8f * fract((_e4096 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4106 = local_45;
                            phi_12431_ = f16(_e4106);
                            phi_12430_ = (_e4047 + 1i);
                        }
                    }
                    let _e4109 = local_46;
                    let _e4112 = local_47;
                    phi_12696_ = min(_e4109, _e1127);
                    phi_12692_ = (_e1338 * max(_e4112, _e1127));
                }
                let _e4116 = phi_12696_;
                let _e4118 = phi_12692_;
                phi_12694_ = _e4116;
                phi_12690_ = _e4118;
            }
            let _e4120 = phi_12694_;
            let _e4122 = phi_12690_;
            phi_12693_ = _e4120;
            phi_12689_ = _e4122;
        }
        let _e4124 = phi_12693_;
        let _e4126 = phi_12689_;
        let _e4127 = o;
        let _e4129 = o;
        let _e4131 = f16(0.5f);
        param_236 = vec3<f32>((_e4126 * (_e1312 + (_e4131 * _e4131))));
        param_237 = _e878;
        param_238 = _e883;
        let _e4136 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238));
        let _e4142 = mix(_e4127.xyz, mix(_e4129.xyz, _e4136, vec3<f32>(vec3(_e4124))), vec3<f32>(vec3(_e3867)));
        o[0u] = _e4142.x;
        o[1u] = _e4142.y;
        o[2u] = _e4142.z;
        phi_12876_ = (_e3814 * (_e1127 - (_e3867 * _e4124)));
        phi_12870_ = _e973;
    }
    let _e4153 = phi_12876_;
    let _e4155 = phi_12870_;
    phi_12872_ = _e4155;
    if _e1013 {
        if (_e3815 > 0.98f) {
            phi_12871_ = (_e1127 - _e975);
        } else {
            phi_12871_ = (_e4155 * (_e1127 - _e975));
        }
        let _e4161 = phi_12871_;
        phi_12872_ = _e4161;
    }
    let _e4163 = phi_12872_;
    let _e4164 = f32(_e4163);
    phi_12894_ = _e4153;
    if (_e4164 > 0f) {
        let _e4171 = textureLoad(uGA, vec2<i32>(_e1854.x, _e1854.y), i32(_e1854.z), 0i);
        g0_1 = _e4171;
        let _e4172 = o;
        let _e4174 = _e4171.xyz;
        let _e4176 = vec3<f32>(vec3(_e4163));
        let _e4177 = mix(_e4172.xyz, _e4174, _e4176);
        if (_e4164 > 0.6f) {
            let _e4180 = g0_1[3u];
            phi_12873_ = min(_e4180, (_e883 + _e3768));
        } else {
            phi_12873_ = _e883;
        }
        let _e4184 = phi_12873_;
        o = vec4<f32>(_e4177.x, _e4177.y, _e4177.z, _e4184);
        let _e4192 = off;
        off = vec2<f32>((vec2<f16>(_e4192) * (_e1127 - _e4163)));
        phi_12894_ = vec3<f16>(mix(vec3<f32>(_e4153), _e4174, _e4176));
    }
    let _e4198 = phi_12894_;
    phi_12895_ = _e4198;
    if _e1435 {
        let _e4199 = rd_4[1u];
        let _e4202 = (_e1863 * max(abs(_e4199), 0.1f));
        let _e4203 = (1.8f * _e1054);
        let _e4204 = (_e4202 < _e4203);
        phi_10569_ = _e4204;
        if _e4204 {
            phi_10569_ = (_e4202 < (0.7f * _e1021));
        }
        let _e4208 = phi_10569_;
        phi_12896_ = _e4198;
        if _e4208 {
            let _e4213 = mix(smoothstep(0f, _e4203, _e4202), 1f, smoothstep(0.35f, 0.7f, (_e4202 / max(_e1021, 0.00001f))));
            let _e4219 = textureLoad(uGA, vec2<i32>(_e1854.x, _e1854.y), i32(_e1854.z), 0i);
            let _e4220 = _e4219.xyz;
            let _e4221 = o;
            let _e4223 = vec3(_e4213);
            let _e4224 = mix(_e4220, _e4221.xyz, _e4223);
            o[0u] = _e4224.x;
            o[1u] = _e4224.y;
            o[2u] = _e4224.z;
            let _e4233 = off;
            off = vec2<f32>((vec2<f16>(_e4233) * f16(_e4213)));
            phi_12896_ = vec3<f16>(mix(_e4220, vec3<f32>(_e4198), _e4223));
        }
        let _e4240 = phi_12896_;
        phi_12895_ = _e4240;
    }
    let _e4242 = phi_12895_;
    let _e4243 = off;
    let _e4246 = o;
    let _e4253 = vec2<f16>(_e4243);
    o1_ = vec4<f32>(f32(_e4253.x), f32(_e4253.y), clamp((f32(dot(_e4242, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4246.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e826 {
        param_239 = _e814;
        param_240 = _e878;
        let _e4259 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_239), (&param_240));
        o = _e4259;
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
