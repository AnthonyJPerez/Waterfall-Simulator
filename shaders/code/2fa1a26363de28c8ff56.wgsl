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
    let _e635 = (*l);
    (*l) = clamp(_e635, 0f, 8f);
    let _e637 = (*l);
    let _e640 = (exp2(ceil(_e637)) * 0.00048828125f);
    let _e642 = (*u)[0u];
    let _e645 = (*u)[1u];
    let _e652 = (*l);
    let _e653 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e642), ((2f + clamp(fract(_e645), _e640, (1f - _e640))) * 0.3333333f)), _e652);
    return _e653;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e637 = global.uLcN[0u];
    if (_e637 <= 0f) {
        let _e639 = (*p);
        return (_e639 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e641 = (*j);
    let _e648 = (0.3567f * ((2f * (_e641 - (floor((_e641 / 2f)) * 2f))) - 1f));
    let _e650 = (*p)[0u];
    let _e653 = (*p)[1u];
    let _e656 = (*p)[0u];
    let _e658 = (*p)[1u];
    let _e663 = (*j);
    return ((vec2<f32>(((0.9342f * _e650) - (_e648 * _e653)), ((_e648 * _e656) + (0.9342f * _e658))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e663 - (floor((_e663 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e635 = (*a);
    (*a) = f32(min(f16(_e635), f16(0.95f)));
    let _e642 = global.uShJ[1u];
    let _e644 = (*a);
    let _e646 = (*a);
    let _e652 = (*d);
    return (1f - exp((((-(_e642) * _e644) / f32((f16(1f) - f16(_e646)))) * _e652)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e636 = global.uChN[0u];
    if (_e636 > 0f) {
        let _e639 = (*c)[2u];
        let _e645 = global.uChN[2u];
        gChN = f32((f16(_e636) * smoothstep(f16(0f), f16(0.9f), ((f16(_e639) - f16(0.272f)) + f16(_e645)))));
        let _e655 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e655)), f16(0.15f), f16(1.6f)));
    }
    let _e664 = (*c)[0u];
    let _e669 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e664) + f16(0.045f)), f16(_e669)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e635 = (*l_1);
    (*l_1) = clamp(_e635, 0f, 8f);
    let _e637 = (*l_1);
    let _e640 = (exp2(ceil(_e637)) * 0.00024414063f);
    let _e642 = (*u_1)[0u];
    let _e644 = (*u_1)[1u];
    let _e650 = (*l_1);
    let _e651 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e642, (clamp(fract(_e644), _e640, (1f - _e640)) * 0.6666667f)), _e650);
    return _e651;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e638 = (*p_1)[0u];
    let _e641 = (*p_1)[1u];
    let _e644 = (*p_1)[0u];
    let _e646 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e638) - (0.1392f * _e641)), ((0.1392f * _e644) + (0.9903f * _e646))) * vec2<f32>(0.00625f, 0.00625f));
    let _e651 = (*lo);
    param_1 = _e651;
    let _e652 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e652) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e636 = (*x);
    let _e637 = floor(_e636);
    i = _e637;
    let _e638 = (*x);
    let _e639 = (_e638 - _e637);
    let _e643 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    f = _e643;
    let _e645 = f[2u];
    let _e648 = i[2u];
    let _e659 = textureSampleLevel(uNz, uNz_s, ((((_e637.xy + (vec2<f32>(37f, 17f) * (_e648 - (floor((_e648 / 256f)) * 256f)))) + _e643.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e660 = vec4<f16>(_e659);
    return vec2<f32>(mix(_e660.xz, _e660.yw, vec2(f16(_e645))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e642 = global.uChD;
    let _e644 = (*pm);
    let _e647 = log2(min((_e642 * 0.45f), (0.3f / _e644)));
    let _e648 = floor(_e647);
    let _e649 = exp2(_e648);
    let _e651 = smoothstep(0.2f, 0.8f, (_e647 - _e648));
    let _e652 = (*P);
    let _e655 = global.uCam[0];
    let _e658 = (*P)[1u];
    let _e659 = (*P);
    let _e662 = global.uFwY;
    let _e667 = global.uTime;
    let _e675 = (*pm);
    let _e677 = log2(((12.8f * _e649) * _e675));
    let _e679 = (dot(_e652, _e655) * _e649);
    let _e680 = (((_e658 - (0.7f * dot(_e659.xz, _e662))) + ((_e667 - (floor((_e667 / 600f)) * 600f)) * 2.2f)) * _e649);
    let _e682 = global.uChS;
    param_2 = vec3<f32>((_e679 * 0.04f), (_e680 * 0.024f), 40f);
    let _e688 = nz2_u0028_vf3_u003b((&param_2));
    let _e696 = (vec2<f32>(_e679, (_e680 * _e682)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e688) - vec2(f16(0.5f))))));
    param_3 = _e696;
    param_4 = (_e677 - 0.8f);
    let _e697 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e696 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e677 + 0.19999999f);
    let _e701 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e705 = (1f - _e651);
    param_7 = (mix(_e697, _e701, vec4(_e651)) / vec4(sqrt(((_e651 * _e651) + (_e705 * _e705)))));
    let _e711 = chOut_u0028_vf4_u003b((&param_7));
    return _e711;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e635 = (*x_1);
    param_8 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e636).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e636 = (*c_1);
    let _e637 = (*t);
    return mix(_e636, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e637 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13006_: vec3<f32>;

    let _e639 = (*c_2);
    param_9 = _e639;
    let _e640 = (*rd_1);
    param_10 = _e640;
    let _e641 = (*t_1);
    param_11 = _e641;
    let _e642 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e645 = global.uLt2_[3u];
    if (_e645 > 0.5f) {
        let _e647 = (*c_2);
        let _e650 = global.uLt[3u];
        let _e651 = (*t_1);
        phi_13006_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13006_ = _e642;
    }
    let _e657 = phi_13006_;
    return _e657;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*P_1);
    let _e636 = global.uEye;
    let _e637 = (_e634 - _e636);
    let _e640 = global.uCam[0];
    let _e644 = global.uCam[1];
    let _e648 = global.uCam[2];
    return vec3<f32>(dot(_e637, _e640), dot(_e637, _e644), dot(_e637, _e648));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e636 = (*P_2);
    param_12 = _e636;
    let _e637 = sView_u0028_vf3_u003b((&param_12));
    e = _e637;
    let _e639 = e[0u];
    let _e641 = global.uFov;
    let _e646 = global.uRes[1u];
    let _e650 = global.uRes[0u];
    let _e653 = e[1u];
    let _e657 = e[2u];
    let _e660 = e[2u];
    let _e662 = e[2u];
    return vec4<f32>(((((_e639 / _e641) * 2f) * _e646) / _e650), ((_e653 / _e641) * 2f), (((_e657 * 0.033333335f) - 1f) * _e660), _e662);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e634 = (*h);
    let _e635 = (*h);
    (*h) = ((_e634 ^ (_e635 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e640 = (*h);
    let _e641 = (*h);
    (*h) = (_e640 ^ (_e641 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e645 = (*h);
    return (vec4<f32>((_e645 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e636 = (*i_1);
    k = vec2<i32>(_e636);
    let _e639 = k[0u];
    let _e643 = k[1u];
    let _e646 = ((bitcast<u32>(_e639) * 2376512323u) + (bitcast<u32>(_e643) * 3625334849u));
    param_13 = vec4<u32>(_e646, (_e646 + 2376512323u), (_e646 + 3625334849u), (_e646 + 1706879876u));
    let _e651 = rnd4_u0028_vu4_u003b((&param_13));
    return _e651;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e637 = (*x_2);
    let _e638 = floor(_e637);
    let _e639 = (*x_2);
    let _e640 = (_e639 - _e638);
    f_1 = (((_e640 * _e640) * _e640) * ((_e640 * ((_e640 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e638;
    let _e648 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e648;
    let _e650 = c_3[0u];
    let _e652 = c_3[1u];
    let _e654 = f_1[0u];
    let _e657 = c_3[2u];
    let _e659 = c_3[3u];
    let _e660 = f_1[0u];
    let _e663 = f_1[1u];
    return mix(mix(_e650, _e652, _e654), mix(_e657, _e659, _e660), _e663);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e635 = (*p_2);
    let _e638 = fract((_e635.xyx * 0.1031f));
    p3_ = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e645 = p3_[0u];
    let _e647 = p3_[1u];
    let _e650 = p3_[2u];
    return fract(((_e645 + _e647) * _e650));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e637 = (*v);
    let _e638 = floor(_e637);
    let _e639 = (*v);
    let _e641 = (*s);
    param_15 = vec2<f32>(_e638, _e641);
    let _e643 = hash12_u0028_vf2_u003b((&param_15));
    let _e645 = (*s);
    param_16 = vec2<f32>((_e638 + 1f), _e645);
    let _e647 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e643, _e647, (_e639 - _e638));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e636 = (*x_3);
    let _e640 = (*x_3);
    let _e644 = (*x_3);
    param_17 = (_e644 * 2.3f);
    param_18 = 9f;
    let _e646 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e636))) - (0.3f * smoothstep(7.2f, 8.6f, _e640))) + (0.14f * (_e646 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e636 = (*x_4);
    let _e640 = (*x_4);
    let _e644 = (*x_4);
    let _e648 = (*x_4);
    param_19 = (_e648 * 2.7f);
    param_20 = 3f;
    let _e650 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e636))) + (0.4f * smoothstep(5.2f, 6.6f, _e640))) - (0.45f * smoothstep(7.2f, 8.6f, _e644))) + (0.12f * (_e650 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e637 = (*p_3)[0u];
    param_21 = _e637;
    let _e638 = zR_u0028_f1_u003b((&param_21));
    let _e640 = (*p_3)[1u];
    let _e642 = (*p_3)[1u];
    let _e643 = (*p_3)[0u];
    param_22 = _e643;
    let _e644 = zL_u0028_f1_u003b((&param_22));
    return max((_e638 - _e640), (_e642 - _e644));
}

fn bankAt_u0028_vf2_u003b(c_4: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;

    let _e635 = (*c_4);
    param_23 = _e635;
    let _e636 = outW_u0028_vf2_u003b((&param_23));
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e636))) + (0.3f * max(_e636, 0f)));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_4);
    let _e637 = fract((_e634.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e642 = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e642.xx + _e642.yz) * _e642.zy));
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
    var phi_12971_: vec2<f32>;
    var phi_12968_: f32;
    var phi_12965_: f32;
    var phi_12962_: i32;
    var phi_12976_: f32;
    var phi_12975_: f32;
    var phi_12973_: i32;
    var phi_12979_: vec2<f32>;
    var phi_12987_: f32;
    var phi_12981_: vec2<f32>;
    var phi_12986_: f32;
    var phi_12984_: f32;
    var phi_12980_: vec2<f32>;
    var phi_821_: bool;
    var phi_829_: bool;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var phi_12972_: f32;
    var local_4: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e649 = (*p_5);
    let _e653 = (*p_5)[1u];
    param_24 = (_e653 * 5f);
    param_25 = 3f;
    let _e655 = crank_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    let _e657 = (*p_5)[0u];
    param_26 = (_e657 * 5f);
    param_27 = 4f;
    let _e659 = crank_u0028_f1_u003b_f1_u003b((&param_26), (&param_27));
    let _e663 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e649) * vec2<f32>(1.15f, 1.75f)) + ((vec2<f32>(_e655, _e659) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    b = vec2<f32>(0f, 0f);
    phi_12971_ = vec2<f32>(0f, 0f);
    phi_12968_ = 9f;
    phi_12965_ = 9f;
    phi_12962_ = -1i;
    loop {
        let _e666 = phi_12971_;
        let _e668 = phi_12968_;
        let _e670 = phi_12965_;
        let _e672 = phi_12962_;
        local = _e670;
        local_1 = _e668;
        local_2 = _e666;
        local_3 = _e666;
        if (_e672 < 2i) {
            phi_12976_ = _e670;
            phi_12975_ = _e668;
            phi_12973_ = -1i;
            phi_12979_ = _e666;
            loop {
                let _e675 = phi_12976_;
                let _e677 = phi_12975_;
                let _e679 = phi_12973_;
                let _e681 = phi_12979_;
                local_4 = _e681;
                local_5 = _e677;
                local_6 = _e675;
                if (_e679 < 2i) {
                    let _e686 = (floor(_e663) + vec2<f32>(f32(_e679), f32(_e672)));
                    param_28 = (_e686 + vec2<f32>(4.7f, 4.7f));
                    let _e689 = hash22_u0028_vf2_u003b((&param_28));
                    let _e692 = ((_e686 + vec2<f32>(0.5f, 0.5f)) + ((_e689 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
                    let _e693 = (_e663 - _e692);
                    let _e694 = dot(_e693, _e693);
                    if (_e694 < _e677) {
                        let _e696 = b;
                        b = _e692;
                        phi_12986_ = _e677;
                        phi_12984_ = _e694;
                        phi_12980_ = _e696;
                    } else {
                        phi_12987_ = _e675;
                        phi_12981_ = _e681;
                        if (_e694 < _e675) {
                            phi_12987_ = _e694;
                            phi_12981_ = _e692;
                        }
                        let _e699 = phi_12987_;
                        let _e701 = phi_12981_;
                        phi_12986_ = _e699;
                        phi_12984_ = _e677;
                        phi_12980_ = _e701;
                    }
                    let _e703 = phi_12986_;
                    let _e705 = phi_12984_;
                    let _e707 = phi_12980_;
                    local_7 = _e703;
                    local_8 = _e705;
                    local_9 = _e707;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e807 = local_7;
                    phi_12976_ = _e807;
                    let _e810 = local_8;
                    phi_12975_ = _e810;
                    phi_12973_ = (_e679 + 1i);
                    let _e814 = local_9;
                    phi_12979_ = _e814;
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_4;
            phi_12971_ = _e797;
            let _e800 = local_5;
            phi_12968_ = _e800;
            let _e803 = local_6;
            phi_12965_ = _e803;
            phi_12962_ = (_e672 + 1i);
        }
    }
    let _e710 = b;
    let _e712 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e710 * vec2<f32>(0.86956525f, 0.5714286f)));
    c_5 = _e712;
    param_29 = (_e710 * 3.1f);
    let _e714 = hash22_u0028_vf2_u003b((&param_29));
    r = _e714;
    let _e716 = c_5[0u];
    let _e717 = (_e716 < 4.75f);
    phi_821_ = _e717;
    if !(_e717) {
        let _e720 = c_5[1u];
        phi_821_ = (_e720 > 2.6f);
    }
    let _e723 = phi_821_;
    phi_829_ = _e723;
    if !(_e723) {
        param_30 = _e712;
        let _e725 = outW_u0028_vf2_u003b((&param_30));
        phi_829_ = (_e725 < 0.3f);
    }
    let _e728 = phi_829_;
    if _e728 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e730 = local;
    let _e733 = local_1;
    let _e735 = (sqrt(_e730) - sqrt(_e733));
    param_31 = _e712;
    let _e736 = bankAt_u0028_vf2_u003b((&param_31));
    let _e739 = r[0u];
    let _e743 = (*p_5);
    let _e749 = (((_e736 + 0.05f) + (0.3f * (_e739 - 0.5f))) + dot((_e743 - _e712), (((_e714 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f))));
    let _e751 = local_2;
    param_32 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e751 * vec2<f32>(0.86956525f, 0.5714286f)));
    let _e754 = bankAt_u0028_vf2_u003b((&param_32));
    let _e758 = local_3;
    param_33 = (_e758 * 3.1f);
    let _e760 = hash22_u0028_vf2_u003b((&param_33));
    let _e764 = (((_e749 - _e754) - 0.05f) - (0.3f * (_e760.x - 0.5f)));
    phi_12972_ = _e749;
    if (_e764 > 0.16f) {
        let _e766 = (*p_5);
        let _e770 = b[0u];
        param_34 = (dot(_e766, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_35 = (_e770 + 7f);
        let _e772 = crank_u0028_f1_u003b_f1_u003b((&param_34), (&param_35));
        let _e773 = (0.22f * _e772);
        let _e775 = r[1u];
        phi_12972_ = (_e749 - ((_e764 * (0.35f + (0.25f * _e775))) * smoothstep((_e773 + 0.116000004f), (_e773 + 0.084f), _e735)));
    }
    let _e785 = phi_12972_;
    let _e793 = r[1u];
    return vec3<f32>(((_e785 - (0.1f * smoothstep(0.035f, 0.008f, _e735))) - (0.018f * smoothstep(0.07f, 0.02f, _e735))), 1f, _e793);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_1486_: bool;

    let _e642 = (*p_6)[0u];
    let _e643 = (_e642 > 4.3f);
    phi_1486_ = _e643;
    if _e643 {
        let _e645 = (*p_6)[1u];
        phi_1486_ = (_e645 < 2.9f);
    }
    let _e648 = phi_1486_;
    if _e648 {
        let _e649 = (*p_6);
        param_36 = _e649;
        let _e650 = plates_u0028_vf2_u003b((&param_36));
        pt = _e650;
        let _e652 = pt[1u];
        if (_e652 > 0f) {
            let _e655 = pt[0u];
            return _e655;
        }
    }
    let _e657 = (*p_6)[1u];
    let _e658 = (*p_6)[0u];
    let _e662 = (*p_6);
    param_37 = ((_e662 * 0.7f) + vec2<f32>(5f, 5f));
    let _e665 = nI_u0028_vf2_u003b((&param_37));
    let _e668 = ((_e657 - (3.47f - (0.1f * _e658))) + (0.5f * (_e665 - 0.5f)));
    let _e677 = (*e_1);
    let _e678 = (*a_1);
    let _e681 = (*p_6)[0u];
    let _e684 = (*e_1);
    let _e685 = (*p_6)[0u];
    let _e689 = (*p_6)[0u];
    let _e692 = (*a_1);
    let _e694 = mix(_e684, max(mix((_e677 + (0.12f * _e678)), ((0.92f + (0.95f * max((_e668 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e668), 0f))), smoothstep(4.5f, 0.5f, _e681)), select(-9f, 0.86f, (_e685 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e689 < 0f)), _e692));
    let _e698 = (*p_6);
    param_38 = ((_e698 * 0.8f) + vec2<f32>(3f, 3f));
    let _e701 = nI_u0028_vf2_u003b((&param_38));
    let _e704 = (*p_6);
    param_39 = ((_e704 * 2.3f) + vec2<f32>(8f, 8f));
    let _e707 = nI_u0028_vf2_u003b((&param_39));
    let _e711 = (*a_1);
    return (min(_e694, (7f + (0.15f * _e694))) + (((0.55f * (_e701 - 0.5f)) + (0.26f * (_e707 - 0.5f))) * min(_e711, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e635 = (*p_7);
    let _e637 = (*p_7);
    let _e639 = global.uDomain;
    od = max(max(-(_e635), (_e637 - _e639)), vec2<f32>(0f, 0f));
    let _e644 = od[0u];
    let _e646 = od[1u];
    return max(_e644, _e646);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_40: vec2<f32>;
    var od_1: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;

    let _e640 = gPl[3u];
    if (_e640 > 0.5f) {
        let _e643 = gPl[0u];
        let _e644 = (*p_8);
        let _e645 = gPo;
        let _e647 = gPl;
        return (_e643 + dot((_e644 - _e645), _e647.yz));
    }
    let _e651 = (*p_8);
    param_40 = _e651;
    let _e652 = outDist_u0028_vf2_u003b((&param_40));
    if (_e652 <= 0f) {
        let _e654 = (*p_8);
        let _e656 = global.uDomain;
        let _e658 = textureSample(uTerr, uTerr_s, (_e654 / _e656));
        return _e658.x;
    }
    let _e660 = (*p_8);
    let _e662 = (*p_8);
    let _e664 = global.uDomain;
    od_1 = max(max(-(_e660), (_e662 - _e664)), vec2<f32>(0f, 0f));
    let _e668 = (*p_8);
    let _e669 = clamp(_e668, vec2<f32>(0f, 0f), _e664);
    let _e671 = od_1[0u];
    let _e673 = od_1[1u];
    let _e679 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e671 > _e673))) * min(_e652, 1f)) * 0.5f);
    let _e681 = textureSample(uTerr, uTerr_s, (_e669 / _e664));
    let _e686 = textureSample(uTerr, uTerr_s, ((_e669 + _e679) / _e664));
    let _e691 = textureSample(uTerr, uTerr_s, ((_e669 - _e679) / _e664));
    let _e694 = (_e679 * 2f);
    let _e697 = textureSample(uTerr, uTerr_s, ((_e669 + _e694) / _e664));
    let _e702 = textureSample(uTerr, uTerr_s, ((_e669 - _e694) / _e664));
    let _e706 = (*p_8);
    param_41 = _e706;
    param_42 = ((((((2f * _e681.x) + _e686.x) + _e691.x) + _e697.x) + _e702.x) * 0.16666667f);
    param_43 = _e652;
    let _e707 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    return _e707;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;

    let _e639 = (*d_1);
    let _e640 = (*f_2);
    let _e642 = (*seed);
    param_44 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = nI_u0028_vf2_u003b((&param_44));
    let _e647 = (*d_1);
    let _e648 = (*f_2);
    let _e651 = (*seed);
    param_45 = ((((_e647 * _e648) * 2.7f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = nI_u0028_vf2_u003b((&param_45));
    let _e658 = (*d_1);
    let _e659 = (*f_2);
    let _e662 = (*seed);
    param_46 = ((((_e658 * _e659) * 7f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = nI_u0028_vf2_u003b((&param_46));
    return (((0.6f * _e645) + (0.28f * _e655)) + (0.12f * _e666));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_47: vec4<u32>;
    var param_48: vec4<u32>;

    let _e639 = (*i_2);
    k_1 = vec3<i32>(_e639);
    let _e642 = k_1[0u];
    let _e646 = k_1[1u];
    let _e651 = k_1[2u];
    let _e654 = (((bitcast<u32>(_e642) * 2376512323u) + (bitcast<u32>(_e646) * 3625334849u)) + (bitcast<u32>(_e651) * 3407524639u));
    let _e658 = vec4<u32>(_e654, (_e654 + 2376512323u), (_e654 + 3625334849u), (_e654 + 1706879876u));
    param_47 = _e658;
    let _e659 = rnd4_u0028_vu4_u003b((&param_47));
    (*lo_1) = _e659;
    param_48 = (_e658 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e661 = rnd4_u0028_vu4_u003b((&param_48));
    (*hi) = _e661;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_49: vec3<f32>;
    var param_50: vec4<f32>;
    var param_51: vec4<f32>;

    let _e639 = (*x_5);
    let _e640 = floor(_e639);
    let _e641 = (*x_5);
    let _e642 = (_e641 - _e640);
    f_3 = ((_e642 * _e642) * (vec3<f32>(3f, 3f, 3f) - (_e642 * 2f)));
    param_49 = _e640;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_49), (&param_50), (&param_51));
    let _e647 = param_50;
    let _e648 = param_51;
    let _e650 = f_3[2u];
    a_2 = mix(_e647, _e648, vec4(_e650));
    let _e654 = a_2[0u];
    let _e656 = a_2[1u];
    let _e658 = f_3[0u];
    let _e661 = a_2[2u];
    let _e663 = a_2[3u];
    let _e664 = f_3[0u];
    let _e667 = f_3[1u];
    return mix(mix(_e654, _e656, _e658), mix(_e661, _e663, _e664), _e667);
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
    var phi_12991_: f32;
    var phi_12990_: vec3<f32>;
    var phi_12989_: vec3<f32>;
    var phi_12988_: f32;

    let _e656 = (*rd_2)[1u];
    let _e660 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e656, 0f, 1f))) * 2f);
    let _e661 = (*rd_2);
    let _e663 = global.uSunD;
    let _e665 = max(dot(_e661, _e663), 0f);
    let _e666 = (*rd_2);
    let _e669 = normalize((_e666.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e669;
    let _e671 = (*rd_2)[2u];
    let _e673 = (*rd_2)[0u];
    let _e680 = (0.6f + (0.6f * max(dot(_e669, normalize(_e663.xz)), 0f)));
    phi_12991_ = 1f;
    phi_12990_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12989_ = _e660;
    phi_12988_ = 1f;
    if false {
        let _e681 = (*rd_2);
        param_52 = ((_e681 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e684 = nI3_u0028_vf3_u003b((&param_52));
        let _e685 = (*rd_2);
        param_53 = ((_e685 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e688 = nI3_u0028_vf3_u003b((&param_53));
        let _e689 = (*rd_2);
        param_54 = ((_e689 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e692 = nI3_u0028_vf3_u003b((&param_54));
        let _e696 = (*rd_2)[1u];
        let _e698 = ((smoothstep(0.6f, 0.72f, _e684) * smoothstep(0.36f, 0.6f, _e688)) * smoothstep(0.1f, 0.6f, _e696));
        let _e701 = (*rd_2)[1u];
        phi_12991_ = _e698;
        phi_12990_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12989_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_12988_ = 2.4f;
    }
    let _e718 = phi_12991_;
    let _e720 = phi_12990_;
    let _e722 = phi_12989_;
    let _e724 = phi_12988_;
    let _e725 = (_e669 * 30f);
    let _e726 = (*rd_2)[1u];
    let _e730 = vec3<f32>(_e725.x, _e725.y, (_e726 * 26f));
    param_55 = _e730;
    let _e731 = nI3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e730 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e735 = nI3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e730 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e740 = nI3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e730 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e745 = nI3_u0028_vf3_u003b((&param_58));
    let _e748 = (((((0.5f * _e731) + (0.25f * _e735)) + (0.125f * _e740)) + (0.0625f * _e745)) * 1.0666667f);
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e752 = (_e749 + (0.03f * _e750));
    param_59 = _e669;
    param_60 = 2.5f;
    param_61 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e724);
    param_62 = _e669;
    param_63 = 5.5f;
    param_64 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e724);
    let _e761 = (_e760 + 0.02f);
    param_65 = ((_e669 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = nI_u0028_vf2_u003b((&param_65));
    let _e769 = ((((atan2(_e671, _e673) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_66 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_66));
    param_67 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_67));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e750))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_68 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_68));
    param_69 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_69));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e724);
    let _e805 = (_e804 + 0.02f);
    let _e809 = (1f - smoothstep(_e756, (_e756 + 0.04f), _e752));
    let _e813 = (1f - smoothstep((_e760 + 0.005999999f), (_e760 + 0.034f), _e752));
    let _e817 = (1f - smoothstep((_e804 + 0.01f), (_e804 + 0.03f), _e752));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e748));
    param_70 = ((_e669 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = nI_u0028_vf2_u003b((&param_70));
    let _e841 = d_2[0u];
    let _e843 = (*rd_2)[1u];
    let _e847 = d_2[1u];
    param_71 = vec2<f32>(((_e841 * 9f) + (_e843 * 14f)), (_e847 * 9f));
    let _e850 = nI_u0028_vf2_u003b((&param_71));
    return (mix(mix(mix(_e722, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e720, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e680) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e724)), _e761, _e752)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep(_e760, (_e760 + -0.06f), _e752)) * (0.4f + (0.6f * _e850)))))), _e720, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e680) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e724)), _e805, _e752)))), _e720, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e665, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e665, 5f)) * 0.25f)) * (1f - max(_e809, max(_e813, _e817)))) * _e718));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*t_2);
    let _e637 = (*uv);
    let _e639 = (*t_2)[2u];
    let _e641 = (*t_2)[2u];
    let _e647 = textureSampleLevel(uSkyB, uSkyB_s, ((_e635.xy + clamp((_e637 * _e639), vec2<f32>(0.5f, 0.5f), vec2((_e641 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e647.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_12992_: vec3<f32>;
    var phi_12993_: vec3<f32>;
    var phi_12994_: vec3<f32>;
    var phi_12995_: vec3<f32>;

    let _e637 = (*i_3);
    if (_e637 <= 1i) {
        phi_12995_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e639 = (*i_3);
        if (_e639 == 2i) {
            phi_12994_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e641 = (*i_3);
            if (_e641 == 3i) {
                phi_12993_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e643 = (*i_3);
                if (_e643 == 4i) {
                    phi_12992_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e645 = (*i_3);
                    phi_12992_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e645 == 5i)));
                }
                let _e650 = phi_12992_;
                phi_12993_ = _e650;
            }
            let _e652 = phi_12993_;
            phi_12994_ = _e652;
        }
        let _e654 = phi_12994_;
        phi_12995_ = _e654;
    }
    let _e656 = phi_12995_;
    let _e657 = (*uv_1);
    param_72 = _e657;
    param_73 = _e656;
    let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e658;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e636 = (*d_3)[0u];
    let _e638 = (*d_3)[1u];
    let _e642 = (*d_3)[2u];
    let _e643 = vec3<f32>(_e636, max((_e638 + 0.2f), 0f), _e642);
    q = _e643;
    let _e645 = q[0u];
    let _e648 = q[1u];
    let _e651 = q[2u];
    q = (_e643 / vec3(max(((abs(_e645) + _e648) + abs(_e651)), 0.000001f)));
    let _e657 = q[0u];
    let _e658 = q[2u];
    let _e660 = q[0u];
    let _e661 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e657 + _e658), (_e660 - _e661)) * 0.5f));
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
    var phi_12997_: vec3<f32>;
    var phi_12996_: vec3<f32>;

    let _e645 = (*d_4)[0u];
    let _e647 = (*d_4)[2u];
    (*d_4)[0u] = _e645;
    (*d_4)[2u] = _e647;
    let _e648 = (*d_4);
    param_74 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_74));
    let _e650 = (*a_3);
    let _e653 = log2((max(_e650, 0.00001f) * 100f));
    if (_e653 >= 1f) {
        let _e655 = min(_e653, 6f);
        let _e656 = i32(_e655);
        let _e658 = (_e655 - f32(_e656));
        param_75 = _e649;
        param_76 = _e656;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e656 >= 6i) || (_e658 < 0.001f)) {
            phi_12997_ = _e659;
        } else {
            param_77 = _e649;
            param_78 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_12997_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_12997_;
        return _e668;
    }
    let _e669 = (*d_4);
    let _e671 = (*d_4)[1u];
    let _e677 = normalize(cross(_e669, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e671) < 0.9f)))));
    let _e678 = (*d_4);
    let _e680 = (*d_4);
    param_79 = normalize((_e680 + (_e677 * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_79));
    let _e687 = (*d_4);
    param_80 = normalize((_e687 + (cross(_e678, _e677) * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_80));
    let _e695 = textureDimensions(uSky0_, 0i);
    let _e701 = (*a_3);
    let _e706 = textureSampleLevel(uSky0_, uSky0_s, _e649, max(log2(((4f * _e701) * ((max(length((_e684 - _e649)), length((_e691 - _e649))) * f32(vec2<i32>(_e695).x)) * 100f))), 0f));
    let _e707 = _e706.xyz;
    if (_e653 <= 0f) {
        phi_12996_ = _e707;
    } else {
        param_81 = _e649;
        param_82 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_12996_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_12996_;
    return _e713;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_13002_: f32;
    var phi_13001_: vec3<f32>;
    var phi_13000_: i32;
    var phi_13005_: f32;
    var local_10: vec3<f32>;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e637 = global.uPrb[3u];
    let _e639 = gPrOn;
    if ((_e637 <= 0f) || (_e639 < 0.5f)) {
        let _e642 = (*d_5);
        return _e642;
    }
    let _e643 = gPr;
    let _e645 = global.uPrb;
    let _e647 = (_e643 - _e645.xyz);
    let _e648 = (*d_5);
    let _e649 = dot(_e647, _e648);
    let _e650 = dot(_e647, _e647);
    let _e651 = (*d_5);
    phi_13002_ = _e637;
    phi_13001_ = _e651;
    phi_13000_ = 0i;
    loop {
        let _e653 = phi_13002_;
        let _e655 = phi_13001_;
        let _e657 = phi_13000_;
        local_10 = _e655;
        if (_e657 < 3i) {
            let _e659 = (*d_5);
            let _e670 = normalize((_e647 + (_e659 * max((sqrt(max((((_e649 * _e649) - _e650) + (_e653 * _e653)), 0f)) - _e649), 0.01f))));
            local_12 = _e670;
            phi_13005_ = _e653;
            if (_e657 < 2i) {
                param_83 = _e670;
                let _e672 = skyUV_u0028_vf3_u003b((&param_83));
                let _e673 = textureSampleLevel(uSky0_, uSky0_s, _e672, 1.5f);
                phi_13005_ = max(_e673.w, (1.02f * sqrt(_e650)));
            }
            let _e679 = phi_13005_;
            local_11 = _e679;
            continue;
        } else {
            break;
        }
        continuing {
            let _e685 = local_11;
            phi_13002_ = _e685;
            let _e688 = local_12;
            phi_13001_ = _e688;
            phi_13000_ = (_e657 + 1i);
        }
    }
    let _e682 = local_10;
    return _e682;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: f32;
    var param_87: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*d_6);
        param_84 = _e644;
        let _e645 = prbDir_u0028_vf3_u003b((&param_84));
        param_85 = _e645;
        let _e646 = (*a_4);
        param_86 = _e646;
        let _e647 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_85), (&param_86));
        let _e651 = global.uLt[2u];
        let _e652 = ((_e647 * 1.5f) * _e651);
        let _e657 = global.uPrb[3u];
        let _e661 = mix(_e652, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e652, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e657 > 0f))));
        c_6 = _e661;
        let _e663 = c_6[0u];
        let _e665 = c_6[1u];
        let _e667 = c_6[2u];
        return (_e661 / vec3((1f + (max(_e663, max(_e665, _e667)) * 0.16666667f))));
    }
    let _e674 = (*d_6);
    param_87 = _e674;
    let _e675 = skyColor_u0028_vf3_u003b((&param_87));
    return _e675;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e646 = (*d_7)[0u];
        let _e649 = (*d_7)[1u];
        let _e650 = (*d_7)[2u];
        param_88 = vec3<f32>(_e646, _e649, _e650);
        let _e652 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e652;
        let _e653 = (*lv);
        param_90 = _e653;
        let _e654 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e658 = global.uLt[2u];
        let _e659 = ((_e654 * 1.5f) * _e658);
        let _e664 = global.uPrb[3u];
        let _e668 = mix(_e659, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e659, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e664 > 0f))));
        k_2 = _e668;
        let _e670 = k_2[0u];
        let _e672 = k_2[1u];
        let _e674 = k_2[2u];
        return (_e668 / vec3((1f + (max(_e670, max(_e672, _e674)) * 0.16666667f))));
    }
    let _e681 = (*d_7);
    param_91 = _e681;
    let _e682 = gSkyR;
    param_92 = _e682;
    let _e683 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e683;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_7: vec4<f32>;

    let _e637 = (*s_1);
    let _e639 = global.uRes;
    let _e643 = (*l_2);
    let _e644 = textureSampleLevel(uPv, uPv_s, (clamp(_e637, vec2<f32>(0f, 0f), (_e639 - vec2<f32>(1f, 1f))) / _e639), _e643);
    c_7 = _e644;
    let _e646 = c_7[3u];
    let _e647 = _e644.xyz;
    let _e650 = (_e646 / (dot(_e647, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e652 = (*a_5);
    return (_e647 * mix(1f, min(_e650, 1f), ((1f - _e652) * smoothstep(0.65f, 0.3f, _e650))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e636 = (*w1_);
    let _e637 = length(_e636);
    let _e638 = (*w2_);
    let _e639 = length(_e638);
    (*l_3) = max(log2((max(min(_e637, _e639), (0.5f * max(_e637, _e639))) * 0.25f)), 0f);
    let _e648 = (*w1_);
    let _e649 = (*w2_);
    return (select(_e649, _e648, vec2((_e637 > _e639))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13013_: vec2<f32>;

    let _e636 = (*r_1);
    if (_e636 < 2i) {
        let _e638 = (*w1_1);
        let _e640 = (*w2_1);
        phi_13013_ = ((_e638 * 0.375f) + (_e640 * 0.125f));
    } else {
        let _e643 = (*w2_1);
        let _e645 = (*w1_1);
        phi_13013_ = ((_e643 * 0.375f) - (_e645 * 0.125f));
    }
    let _e649 = phi_13013_;
    let _e650 = (*r_1);
    let _e652 = (*r_1);
    return (_e649 * select(-1f, 1f, ((_e650 == 0i) || (_e652 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e642 = (*rX);
    let _e645 = global.uCam[0];
    let _e647 = (*rX);
    let _e650 = global.uCam[1];
    let _e652 = (*rX);
    let _e655 = global.uCam[2];
    let _e657 = vec3<f32>(dot(_e642, _e645), dot(_e647, _e650), dot(_e652, _e655));
    a1_ = _e657;
    let _e658 = (*rY);
    let _e660 = (*rY);
    let _e662 = (*rY);
    let _e664 = vec3<f32>(dot(_e658, _e645), dot(_e660, _e650), dot(_e662, _e655));
    a2_ = _e664;
    let _e666 = (*q0_)[2u];
    let _e668 = (1f / max(_e666, 0.001f));
    let _e671 = global.uMirW[0u];
    let _e672 = (*b_1);
    let _e674 = (*sK);
    let _e676 = (((_e671 * _e672) * _e674) * _e668);
    let _e678 = (*q0_);
    let _e681 = a1_[2u];
    (*w1_2) = ((_e657.xy - (_e678.xy * (_e681 * _e668))) * _e676);
    let _e687 = (*q0_);
    let _e690 = a2_[2u];
    (*w2_2) = ((_e664.xy - (_e687.xy * (_e690 * _e668))) * _e676);
    let _e695 = (*w1_2);
    let _e697 = (*w2_2);
    let _e699 = max(length(_e695), length(_e697));
    let _e702 = global.uMirW[1u];
    let _e705 = min(1f, (_e702 / max(_e699, 0.001f)));
    let _e706 = (*w1_2);
    (*w1_2) = (_e706 * _e705);
    let _e708 = (*w2_2);
    (*w2_2) = (_e708 * _e705);
    return (_e699 * _e705);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_8: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e635 = (*f0_);
    let _e636 = (*f0_);
    let _e638 = (*c_8);
    return (_e635 + ((1f - _e636) * pow(max((1f - _e638), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e635 = (*P_3);
    let _e638 = global.uSunD;
    let _e641 = (*P_3)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = global.uCan[3u];
    let _e654 = global.uLt3_;
    let _e659 = global.uCan[1u];
    let _e662 = global.uCan[2u];
    let _e666 = (*l_4);
    let _e667 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e635.xz - (_e638.xz * (_e641 / _e644))) / vec2(_e650)) + _e654.zw) * vec2<f32>(0.0625f, 0.0625f)), _e666);
    return (0.05f + (0.95f * smoothstep((_e659 - _e662), (_e659 + _e662), _e667.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p_9);
    let _e637 = global.uSunD;
    let _e640 = (*p_9)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (30f - _e640)) / vec2(_e645))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e651.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var phi_12998_: f32;

    let _e638 = (*P_4);
    param_93 = _e638;
    let _e639 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e642 = global.uCan[0u];
    if (_e642 > 0f) {
        let _e644 = (*P_4);
        param_94 = _e644;
        let _e645 = (*l_5);
        param_95 = _e645;
        let _e646 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        phi_12998_ = mix(_e639, _e646, _e642);
    } else {
        phi_12998_ = _e639;
    }
    let _e649 = phi_12998_;
    return _e649;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e635 = (*u_2);
    let _e636 = (*u_2);
    b_2 = min(_e635, (vec2<f32>(1f, 1f) - _e636));
    let _e640 = b_2[0u];
    let _e642 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e640, _e642));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_10);
    let _e636 = global.uSunR;
    return ((_e634 - _e636.xy) / _e636.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_1: vec2<f32>;

    let _e638 = (*P_5);
    param_96 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_96));
    u_3 = _e640;
    param_97 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e644 = u_3[0u];
    let _e646 = u_3[1u];
    let _e649 = global.uSunA[0u];
    let _e652 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e644, (_e646 * _e649)), 0f);
    h_1 = _e652.xy;
    let _e655 = h_1[1u];
    let _e659 = global.uLt3_[0u];
    let _e663 = global.uLt3_[1u];
    let _e667 = h_1[0u];
    let _e669 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e655) * _e659), (1.2f * _e663)), ((_e667 - _e669) - (0.35f * _e663)))), _e641);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*P_6);
    let _e636 = global.uEye;
    let _e640 = global.uFov;
    let _e643 = global.uRes[1u];
    let _e647 = global.uCan[3u];
    let _e649 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e634 - _e636)) * ((((_e640 / _e643) / _e647) * f32(vec2<i32>(_e649).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e636 = (*km);
    let _e637 = (*sb);
    let _e638 = (*km);
    let _e641 = (*R);
    let _e644 = (*R);
    let _e647 = (*R);
    let _e649 = ((((vec3<f32>(1f, 1f, 1f) - _e641) * (_e636 / (_e637 + _e638))) * (vec3<f32>(1f, 1f, 1f) - _e644)) / (_e647 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e649) - sqrt(((_e649 * _e649) + (_e649 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13009_: vec2<f32>;
    var phi_13008_: f32;
    var phi_13007_: i32;
    var phi_13012_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e642 = (*p_11);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13009_ = vec2<f32>(0f, 0f);
    phi_13008_ = 0f;
    phi_13007_ = 0i;
    loop {
        let _e655 = phi_13009_;
        let _e657 = phi_13008_;
        let _e659 = phi_13007_;
        local_13 = _e657;
        local_14 = _e655;
        if (_e659 < 4i) {
            let _e666 = vec2<f32>(f32((_e659 & 1i)), f32((_e659 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e653), _e653, _e666);
            let _e670 = w0_[0u];
            let _e672 = w0_[1u];
            let _e673 = (_e670 * _e672);
            let _e674 = (_e648 + _e666);
            let _e676 = textureLoad(uSw, vec2<i32>(_e674), 0i);
            t_3 = _e676;
            let _e680 = t_3[3u];
            local_15 = (_e657 + (_e673 * _e673));
            if (_e680 < 0.002f) {
                phi_13012_ = _e655;
                continue;
            }
            let _e682 = _e676.yz;
            let _e683 = length(_e682);
            let _e685 = (_e682 / vec2(_e683));
            d_8 = _e685;
            let _e686 = (*vd);
            let _e687 = dot(_e685, _e686);
            let _e688 = t_3[3u];
            let _e689 = (_e673 * _e688);
            let _e691 = t_3[0u];
            let _e692 = (*p_11);
            let _e696 = (_e691 + dot(_e682, (_e692 - (_e674 * _e645))));
            let _e697 = (*A);
            (*A) = (_e697 + _e689);
            let _e699 = (*px);
            let _e707 = (_e689 * (1f - smoothstep(1.2f, 2.6f, ((_e683 * _e699) * sqrt((1f + (_e687 * _e687)))))));
            let _e712 = (_e685 * _e685);
            let _e714 = d_8[0u];
            let _e716 = d_8[1u];
            let _e722 = (*D);
            let _e727 = (*J);
            (*J) = (_e727 - (vec3<f32>(_e712.x, _e712.y, (_e714 * _e716)) * (((_e707 * _e683) * _e722) * sin(_e696))));
            phi_13012_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13012_;
            phi_13009_ = _e730;
            let _e749 = local_15;
            phi_13008_ = _e749;
            phi_13007_ = (_e659 + 1i);
        }
    }
    let _e734 = global.uSwL[1u];
    let _e736 = local_13;
    let _e740 = (_e734 / sqrt(sqrt(max(_e736, 0.25f))));
    let _e741 = (*J);
    (*J) = (_e741 * _e740);
    let _e744 = local_14;
    return (_e744 * _e740);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e635 = global.uSnC;
    if (_e635 <= 0f) {
        return 1f;
    }
    let _e637 = (*s_2);
    let _e640 = (f16(_e635) * f16(_e637));
    let _e641 = (_e640 * _e640);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e641 * _e641)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_98: vec2<f32>;
    var param_99: vec2<f32>;

    let _e637 = (*p_12);
    param_98 = _e637;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_98));
    u_4 = _e638;
    let _e640 = u_4[0u];
    let _e642 = u_4[1u];
    let _e645 = global.uSunA[0u];
    let _e648 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e640, (_e642 * _e645)), 0f);
    param_99 = _e638;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_99));
    return (mix(vec2<f32>(1f, 1f), _e648.zw, vec2(_e650)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var param_101: vec2<f32>;
    var param_102: vec3<f32>;

    let _e637 = (*n);
    param_100 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_100));
    param_101 = _e638;
    param_102 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_101), (&param_102));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_103: vec3<f32>;
    var phi_12999_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_1);
        param_103 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_103));
        phi_12999_ = ((_e642 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e646 = (*n_1)[1u];
        phi_12999_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_12999_;
    return _e651;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e634 = (*v_1);
    let _e635 = bitcast<u32>(_e634);
    let _e651 = ((((_e635 >> bitcast<u32>(13u)) & 1023u) | (((((_e635 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e635 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e651 & 255u)) * 0.003921569f), (f32((_e651 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;

    let _e637 = (*P_7);
    param_104 = _e637;
    let _e638 = sLeafL_u0028_vf3_u003b((&param_104));
    let _e639 = (*P_7);
    param_105 = _e639;
    param_106 = _e638;
    let _e640 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    return _e640;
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

    let _e654 = (*P_8);
    param_107 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_107));
    u_5 = _e656;
    param_108 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureDimensions(uSunH, 0i);
    let _e662 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e659)));
    tx = _e662;
    let _e665 = global.uSunA[0u];
    let _e667 = u_5[1u];
    u_5[1u] = (_e667 * _e665);
    let _e669 = u_5;
    let _e670 = textureSampleLevel(uSunH, uSunH_s, _e669, 0f);
    let _e674 = global.uLt3_[0u];
    let _e678 = global.uLt3_[1u];
    let _e681 = (_e662 * clamp(((_e670.y * _e674) / _e678), 0.6f, 16f));
    let _e683 = (*P_8)[1u];
    let _e685 = (_e683 + (0.35f * _e678));
    let _e687 = tx[1u];
    let _e689 = (_e665 - (0.5f * _e687));
    q_1 = (_e669 + (vec2<f32>(0.206334f, 0.141161f) * _e681));
    let _e693 = q_1[0u];
    let _e695 = q_1[1u];
    let _e698 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e693, min(_e695, _e689)), 0f);
    h_2 = _e698.xy;
    let _e701 = h_2[0u];
    let _e704 = h_2[1u];
    let _e707 = (0.6f * _e678);
    let _e710 = clamp(((_e701 - _e685) / max(((2f * _e704) * _e674), _e707)), 0f, 1f);
    q_2 = (_e669 + (vec2<f32>(-0.428677f, 0.061123f) * _e681));
    let _e719 = q_2[0u];
    let _e721 = q_2[1u];
    let _e724 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e719, min(_e721, _e689)), 0f);
    h_3 = _e724.xy;
    let _e727 = h_3[0u];
    let _e730 = h_3[1u];
    let _e735 = clamp(((_e727 - _e685) / max(((2f * _e730) * _e674), _e707)), 0f, 1f);
    q_3 = (_e669 + (vec2<f32>(0.354772f, -0.432015f) * _e681));
    let _e744 = q_3[0u];
    let _e746 = q_3[1u];
    let _e749 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e744, min(_e746, _e689)), 0f);
    h_4 = _e749.xy;
    let _e752 = h_4[0u];
    let _e755 = h_4[1u];
    let _e760 = clamp(((_e752 - _e685) / max(((2f * _e755) * _e674), _e707)), 0f, 1f);
    q_4 = (_e669 + (vec2<f32>(0.035761f, 0.66047f) * _e681));
    let _e769 = q_4[0u];
    let _e771 = q_4[1u];
    let _e774 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e769, min(_e771, _e689)), 0f);
    h_5 = _e774.xy;
    let _e777 = h_5[0u];
    let _e780 = h_5[1u];
    let _e785 = clamp(((_e777 - _e685) / max(((2f * _e780) * _e674), _e707)), 0f, 1f);
    q_5 = (_e669 + (vec2<f32>(-0.535776f, -0.524827f) * _e681));
    let _e794 = q_5[0u];
    let _e796 = q_5[1u];
    let _e799 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e794, min(_e796, _e689)), 0f);
    h_6 = _e799.xy;
    let _e802 = h_6[0u];
    let _e805 = h_6[1u];
    let _e810 = clamp(((_e802 - _e685) / max(((2f * _e805) * _e674), _e707)), 0f, 1f);
    q_6 = (_e669 + (vec2<f32>(0.828692f, 0.027726f) * _e681));
    let _e819 = q_6[0u];
    let _e821 = q_6[1u];
    let _e824 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e819, min(_e821, _e689)), 0f);
    h_7 = _e824.xy;
    let _e827 = h_7[0u];
    let _e830 = h_7[1u];
    let _e835 = clamp(((_e827 - _e685) / max(((2f * _e830) * _e674), _e707)), 0f, 1f);
    q_7 = (_e669 + (vec2<f32>(-0.684644f, 0.586313f) * _e681));
    let _e844 = q_7[0u];
    let _e846 = q_7[1u];
    let _e849 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e844, min(_e846, _e689)), 0f);
    h_8 = _e849.xy;
    let _e852 = h_8[0u];
    let _e855 = h_8[1u];
    let _e860 = clamp(((_e852 - _e685) / max(((2f * _e855) * _e674), _e707)), 0f, 1f);
    q_8 = (_e669 + (vec2<f32>(0.116856f, -0.961168f) * _e681));
    let _e869 = q_8[0u];
    let _e871 = q_8[1u];
    let _e874 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e869, min(_e871, _e689)), 0f);
    h_9 = _e874.xy;
    let _e877 = h_9[0u];
    let _e880 = h_9[1u];
    let _e885 = clamp(((_e877 - _e685) / max(((2f * _e880) * _e674), _e707)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e710 * _e710) * (3f - (2f * _e710)))) - ((_e735 * _e735) * (3f - (2f * _e735)))) - ((_e760 * _e760) * (3f - (2f * _e760)))) - ((_e785 * _e785) * (3f - (2f * _e785)))) - ((_e810 * _e810) * (3f - (2f * _e810)))) - ((_e835 * _e835) * (3f - (2f * _e835)))) - ((_e860 * _e860) * (3f - (2f * _e860)))) - ((_e885 * _e885) * (3f - (2f * _e885)))) * 0.125f), _e657);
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
    var phi_13016_: f32;
    var phi_13015_: i32;
    var phi_13026_: f32;
    var phi_13018_: f32;
    var phi_13019_: f32;
    var phi_13163_: f32;
    var phi_13027_: f32;
    var phi_13020_: f32;
    var local_16: f32;
    var phi_13031_: f32;
    var phi_13029_: f32;
    var phi_13043_: f32;
    var phi_13035_: f32;
    var phi_13039_: f16;
    var phi_13038_: f16;
    var phi_13037_: f16;
    var phi_13036_: i32;
    var phi_13157_: f16;
    var phi_13150_: f16;
    var phi_13144_: f16;
    var phi_13130_: i32;
    var phi_13132_: f32;
    var phi_13134_: f32;
    var phi_13138_: f32;
    var phi_13240_: f16;
    var phi_13241_: f16;
    var phi_13239_: f16;
    var phi_13237_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13054_: f16;
    var phi_13053_: f16;
    var phi_13052_: f16;
    var phi_13051_: f16;
    var phi_13045_: i32;
    var phi_13110_: f32;
    var phi_13123_: f16;
    var phi_13115_: f16;
    var phi_13203_: f16;
    var phi_13202_: f16;
    var phi_13201_: f16;
    var phi_13200_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_13068_: f16;
    var phi_13058_: f16;
    var phi_13064_: f32;
    var phi_13061_: vec3<f32>;
    var phi_13065_: f16;
    var phi_13093_: vec3<f16>;
    var phi_13071_: f32;
    var phi_13101_: vec3<f16>;
    var phi_13099_: f16;
    var phi_13098_: vec3<f16>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;

    let _e679 = (*pc);
    let _e682 = vec3<i32>(_e679.x, _e679.y, 0i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    g = _e688;
    let _e691 = global.uWfl[0u];
    let _e692 = (_e691 <= 0f);
    phi_3892_ = _e692;
    if !(_e692) {
        let _e695 = global.uOneSheet;
        phi_3892_ = (_e695 > 0.5f);
    }
    let _e698 = phi_3892_;
    phi_3899_ = _e698;
    if !(_e698) {
        let _e701 = g[3u];
        phi_3899_ = (_e701 <= 0f);
    }
    let _e704 = phi_3899_;
    if _e704 {
        let _e705 = g;
        return _e705;
    }
    let _e707 = global.uSimTexel;
    e_2 = _e707;
    let _e709 = e_2[0u];
    let _e712 = global.uDomain[0u];
    let _e713 = (_e709 * _e712);
    let _e715 = global.uEye;
    let _e716 = (*rd_3);
    let _e718 = g[3u];
    let _e720 = (_e715 + (_e716 * _e718));
    G = _e720;
    let _e723 = global.uDomain;
    let _e724 = (_e720.xz / _e723);
    let _e726 = any((_e724 < vec2<f32>(0f, 0f)));
    phi_3938_ = _e726;
    if !(_e726) {
        phi_3938_ = any((_e724 > vec2<f32>(1f, 1f)));
    }
    let _e731 = phi_3938_;
    if _e731 {
        let _e732 = g;
        return _e732;
    }
    let _e733 = textureSampleLevel(uState, uState_s, _e724, 0f);
    s_3 = _e733;
    let _e734 = G;
    let _e736 = (2f * _e713);
    let _e737 = (*rd_3);
    let _e742 = textureSampleLevel(uState, uState_s, ((_e734.xz + (_e737.xz * _e736)) / _e723), 0f);
    s1_ = _e742;
    let _e744 = s_3[0u];
    let _e749 = s1_[0u];
    let _e756 = global.uWfl[2u];
    if (max((_e744 * length(_e733.yz)), (_e749 * length(_e742.yz))) < _e756) {
        let _e758 = g;
        return _e758;
    }
    phi_13016_ = 1000f;
    phi_13015_ = 0i;
    phi_13026_ = 0f;
    phi_13018_ = 0f;
    loop {
        let _e760 = phi_13016_;
        let _e762 = phi_13015_;
        let _e764 = phi_13026_;
        let _e766 = phi_13018_;
        local_16 = _e760;
        local_29 = _e764;
        phi_13020_ = -1f;
        if (_e762 < 7i) {
            let _e768 = g[3u];
            let _e773 = (_e768 + (((0.75f * f32(_e762)) - 1.5f) * _e713));
            let _e774 = (*rd_3);
            let _e776 = (_e715 + (_e774 * _e773));
            Q = _e776;
            let _e778 = Q[1u];
            let _e781 = textureSampleLevel(uSimB, uSimB_s, (_e776.xz / _e723), 0f);
            let _e783 = (_e778 - _e781.x);
            local_28 = _e783;
            if (_e783 <= 0f) {
                if (_e762 == 0i) {
                    phi_13019_ = _e773;
                } else {
                    phi_13019_ = (_e773 - (((0.75f * _e713) * _e783) / min((_e783 - _e766), -0.000001f)));
                }
                let _e793 = phi_13019_;
                phi_13020_ = _e793;
                break;
            }
            phi_13163_ = _e760;
            phi_13027_ = _e764;
            if (_e783 < _e760) {
                phi_13163_ = _e783;
                phi_13027_ = _e773;
            }
            let _e796 = phi_13163_;
            let _e798 = phi_13027_;
            local_26 = _e796;
            local_27 = _e798;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1681 = local_26;
            phi_13016_ = _e1681;
            phi_13015_ = (_e762 + 1i);
            let _e1685 = local_27;
            phi_13026_ = _e1685;
            let _e1688 = local_28;
            phi_13018_ = _e1688;
        }
    }
    let _e801 = phi_13020_;
    phi_13031_ = 1f;
    phi_13029_ = _e801;
    if (_e801 < 0f) {
        let _e804 = local_16;
        let _e807 = (1f - smoothstep(0.4f, 1.2f, (_e804 / _e713)));
        if (_e807 <= 0f) {
            let _e809 = g;
            return _e809;
        }
        phi_13031_ = _e807;
        let _e1697 = local_29;
        phi_13029_ = _e1697;
    }
    let _e811 = phi_13031_;
    let _e813 = phi_13029_;
    let _e814 = (*rd_3);
    let _e816 = (_e715 + (_e814 * _e813));
    G = _e816;
    let _e818 = (_e816.xz / _e723);
    let _e819 = textureSampleLevel(uState, uState_s, _e818, 0f);
    s_3 = _e819;
    let _e820 = e_2[0u];
    let _e823 = textureSampleLevel(uSimB, uSimB_s, (_e818 + vec2<f32>(_e820, 0f)), 0f);
    let _e825 = e_2[0u];
    let _e828 = textureSampleLevel(uSimB, uSimB_s, (_e818 - vec2<f32>(_e825, 0f)), 0f);
    let _e832 = e_2[1u];
    let _e835 = textureSampleLevel(uSimB, uSimB_s, (_e818 + vec2<f32>(0f, _e832)), 0f);
    let _e837 = e_2[1u];
    let _e840 = textureSampleLevel(uSimB, uSimB_s, (_e818 - vec2<f32>(0f, _e837)), 0f);
    let _e845 = (vec2<f32>((_e823.x - _e828.x), (_e835.x - _e840.x)) / vec2(_e736));
    gr = _e845;
    let _e846 = length(_e845);
    let _e850 = (1f / sqrt((1f + (_e846 * _e846))));
    if (_e846 < 0.1f) {
        let _e852 = g;
        return _e852;
    }
    let _e853 = s_3[0u];
    let _e857 = global.uWfl[1u];
    if ((_e853 * _e850) > _e857) {
        let _e864 = textureSampleLevel(uState, uState_s, (_e818 + ((_e845 * (1.5f * _e713)) / (_e723 * _e846))), 0f);
        su = _e864;
        let _e866 = su[0u];
        let _e867 = s_3[0u];
        if (_e866 < _e867) {
            s_3 = _e864;
        }
    }
    let _e869 = s_3[0u];
    let _e870 = s_3;
    let _e873 = (_e869 * length(_e870.yz));
    if (_e873 < _e756) {
        let _e875 = g;
        return _e875;
    }
    let _e876 = s_3[0u];
    let _e884 = s_3;
    let _e885 = _e884.yz;
    let _e887 = s_3[0u];
    let _e898 = (((_e811 * smoothstep(_e756, (20f * _e756), _e873)) * smoothstep(0.1f, 0.3f, _e846)) * (1f - smoothstep(_e857, (1.5f * _e857), ((_e876 * _e850) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e885, _e885) / (9.81f * max(_e887, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e846)))))));
    if (_e898 <= 0f) {
        let _e900 = g;
        return _e900;
    }
    let _e901 = s_3;
    let _e902 = _e901.yz;
    let _e910 = (_e898 * smoothstep(0.3f, 0.7f, (-(dot(_e902, _e845)) / max((_e846 * length(_e902)), 0.000001f))));
    if (_e910 <= 0f) {
        let _e912 = g;
        return _e912;
    }
    let _e915 = (_e910 * (1f - smoothstep(0.003f, 0.006f, _e873)));
    if (_e915 < 0.02f) {
        let _e917 = g;
        return _e917;
    }
    let _e919 = ((9.81f * _e846) * _e850);
    let _e931 = (-(_e845) / vec2(_e846));
    dn = _e931;
    let _e935 = textureSampleLevel(uSimB, uSimB_s, (_e818 - ((_e931 * _e736) / _e723)), 0f);
    let _e938 = G[1u];
    let _e940 = s_3;
    let _e941 = _e940.yz;
    let _e949 = G;
    let _e950 = (_e949 * 1f);
    X = _e950;
    let _e953 = global.uWfm[0u];
    let _e956 = global.uWfm[1u];
    let _e957 = g[3u];
    let _e959 = global.uFov;
    let _e963 = global.uRes[1u];
    let _e964 = ((_e957 * _e959) / _e963);
    let _e966 = global.uTime;
    let _e970 = (_e966 - (floor((_e966 / 600f)) * 600f));
    let _e973 = log2(clamp((1.5f * min((_e873 / max(pow(((0.000003f * _e873) / _e919), 0.3333f), pow((((0.0127f * _e873) * _e873) / _e919), 0.3333f))), sqrt(((dot(_e941, _e941) + (19.62f * max((_e935.x - _e938), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e974 = floor(_e973);
    let _e975 = (_e973 - _e974);
    let _e977 = dn[1u];
    let _e979 = dn[0u];
    let _e981 = (atan2(_e977, _e979) * 2.5464733f);
    let _e982 = floor(_e981);
    let _e984 = smoothstep(0.2f, 0.8f, (_e981 - _e982));
    let _e986 = gr[0u];
    let _e989 = gr[1u];
    let _e992 = normalize(vec3<f32>(-(_e986), 1f, -(_e989)));
    let _e993 = dn[1u];
    let _e995 = dn[0u];
    let _e996 = vec3<f32>(-(_e993), 0f, _e995);
    let _e999 = global.uFlD[2u];
    phi_13043_ = 1f;
    phi_13035_ = _e964;
    if (_e999 > 0f) {
        let _e1001 = (*rd_3);
        let _e1003 = (*rd_3);
        let _e1007 = (dot(_e1001, _e996) / max(-(dot(_e1003, _e992)), 0.05f));
        let _e1010 = sqrt((1f + (_e1007 * _e1007)));
        phi_13043_ = min((1.5f / _e1010), 1f);
        phi_13035_ = (_e964 * _e1010);
    }
    let _e1015 = phi_13043_;
    let _e1017 = phi_13035_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1021 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1017) / _e953)));
    let _e1024 = (1f - smoothstep(0.25f, 0.8f, (_e1017 / _e953)));
    let _e1028 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1017) / _e953)));
    let _e1029 = f16(0f);
    phi_13039_ = _e1029;
    phi_13038_ = _e1029;
    phi_13037_ = _e1029;
    phi_13036_ = 0i;
    loop {
        let _e1031 = phi_13039_;
        let _e1033 = phi_13038_;
        let _e1035 = phi_13037_;
        let _e1037 = phi_13036_;
        local_17 = _e1035;
        local_18 = _e1033;
        local_19 = _e1031;
        if (_e1037 < 2i) {
            let _e1039 = f32(_e1037);
            let _e1041 = (0.3927f * (_e982 + _e1039));
            let _e1044 = vec2<f32>(cos(_e1041), sin(_e1041));
            d_9 = _e1044;
            let _e1045 = _e950.xz;
            let _e1047 = d_9[1u];
            let _e1050 = d_9[0u];
            let _e1055 = X[1u];
            phi_13157_ = _e1035;
            phi_13150_ = _e1031;
            phi_13144_ = _e1033;
            phi_13130_ = 0i;
            loop {
                let _e1058 = phi_13157_;
                let _e1060 = phi_13150_;
                let _e1062 = phi_13144_;
                let _e1064 = phi_13130_;
                local_30 = _e1060;
                local_31 = _e1062;
                local_32 = _e1058;
                if (_e1064 < 2i) {
                    if (_e1037 == 0i) {
                        phi_13132_ = (1f - _e984);
                    } else {
                        phi_13132_ = _e984;
                    }
                    let _e1069 = phi_13132_;
                    if (_e1064 == 0i) {
                        phi_13134_ = (1f - _e975);
                    } else {
                        phi_13134_ = _e975;
                    }
                    let _e1073 = phi_13134_;
                    let _e1074 = (_e1069 * _e1073);
                    if (_e1074 < 0.02f) {
                        phi_13241_ = _e1058;
                        phi_13239_ = _e1060;
                        phi_13237_ = _e1062;
                        continue;
                    }
                    let _e1076 = f32(_e1064);
                    let _e1078 = exp2((_e974 + _e1076));
                    let _e1083 = ((_e1039 * 3.7f) + (_e1076 * 7.3f));
                    let _e1084 = (_e1083 + 17f);
                    let _e1085 = (dot(_e1045, vec2<f32>(-(_e1047), _e1050)) / _e953);
                    let _e1088 = global.uWfm[3u];
                    if (_e1088 > 0f) {
                        let _e1092 = global.uWft[1u];
                        phi_13138_ = max(_e956, ((_e1092 * 0.67f) * _e1078));
                    } else {
                        phi_13138_ = _e956;
                    }
                    let _e1097 = phi_13138_;
                    let _e1098 = (((dot(_e1045, _e1044) - _e1055) - (_e1078 * _e970)) / _e1097);
                    let _e1099 = vec2<f32>(_e1085, _e1098);
                    let _e1100 = (_e1099 * vec2<f32>(0.3f, 0.4f));
                    param_109 = vec3<f32>(_e1085, _e1098, _e1084);
                    let _e1102 = nz2_u0028_vf3_u003b((&param_109));
                    h0_ = _e1102;
                    ha = _e1102;
                    hl = _e1102;
                    let _e1103 = (_e1083 + 48f);
                    param_110 = vec3<f32>(_e1100.x, _e1100.y, _e1103);
                    let _e1107 = nz2_u0028_vf3_u003b((&param_110));
                    g0_ = _e1107;
                    ga = _e1107;
                    gl = _e1107;
                    if (_e1024 > 0f) {
                        let _e1109 = (_e1099 + vec2<f32>(0.25f, 0f));
                        param_111 = vec3<f32>(_e1109.x, _e1109.y, _e1084);
                        let _e1113 = nz2_u0028_vf3_u003b((&param_111));
                        ha = _e1113;
                        let _e1114 = (_e1099 + vec2<f32>(0f, 0.25f));
                        param_112 = vec3<f32>(_e1114.x, _e1114.y, _e1084);
                        let _e1118 = nz2_u0028_vf3_u003b((&param_112));
                        hl = _e1118;
                    }
                    if (_e1028 > 0f) {
                        let _e1120 = (_e1100 + vec2<f32>(0.25f, 0f));
                        param_113 = vec3<f32>(_e1120.x, _e1120.y, _e1103);
                        let _e1124 = nz2_u0028_vf3_u003b((&param_113));
                        ga = _e1124;
                        let _e1125 = (_e1100 + vec2<f32>(0f, 0.25f));
                        param_114 = vec3<f32>(_e1125.x, _e1125.y, _e1103);
                        let _e1129 = nz2_u0028_vf3_u003b((&param_114));
                        gl = _e1129;
                    }
                    let _e1131 = g0_[0u];
                    let _e1134 = ha[0u];
                    let _e1136 = h0_[0u];
                    let _e1143 = ga[0u];
                    let _e1144 = g0_[0u];
                    let _e1146 = f32((f16(0.8f) * f16(_e1028)));
                    let _e1150 = hl[0u];
                    let _e1151 = h0_[0u];
                    let _e1155 = gl[0u];
                    let _e1156 = g0_[0u];
                    let _e1162 = H;
                    H = (_e1162 + (vec3<f32>((_e1131 - 0.5f), ((_e1024 * (_e1134 - _e1136)) + (_e1146 * (_e1143 - _e1144))), ((_e1024 * (_e1150 - _e1151)) + (_e1146 * (_e1155 - _e1156)))) * _e1074));
                    let _e1165 = h0_[1u];
                    phi_13240_ = _e1060;
                    if (_e1021 > 0f) {
                        let _e1171 = (_e1099 * vec2<f32>(2.7f, 1.3f));
                        param_115 = vec3<f32>(_e1171.x, _e1171.y, (_e1083 + 70f));
                        let _e1176 = nz2_u0028_vf3_u003b((&param_115));
                        phi_13240_ = f16((f32(_e1060) + (_e1074 * f32((vec2<f16>(_e1176).x - f16(0.5f))))));
                    }
                    let _e1187 = phi_13240_;
                    phi_13241_ = f16((f32(_e1058) + (_e1074 * _e1074)));
                    phi_13239_ = _e1187;
                    phi_13237_ = f16((f32(_e1062) + (_e1074 * (_e1165 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1194 = phi_13241_;
                    let _e1196 = phi_13239_;
                    let _e1198 = phi_13237_;
                    phi_13157_ = _e1194;
                    phi_13150_ = _e1196;
                    phi_13144_ = _e1198;
                    phi_13130_ = (_e1064 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1702 = local_30;
            phi_13039_ = _e1702;
            let _e1705 = local_31;
            phi_13038_ = _e1705;
            let _e1708 = local_32;
            phi_13037_ = _e1708;
            phi_13036_ = (_e1037 + 1i);
        }
    }
    let _e1203 = local_17;
    let _e1206 = f16(1f);
    let _e1208 = f32((_e1206 / sqrt(max(_e1203, f16(0.05f)))));
    let _e1209 = H;
    H = (_e1209 * _e1208);
    let _e1212 = local_18;
    let _e1216 = local_19;
    let _e1220 = H[0u];
    let _e1227 = (_e915 * smoothstep(-0.12f, 0.12f, ((_e1220 - 0.12f) + (0.5f * clamp((_e873 * 33333.336f), 0f, 1f)))));
    if (_e1227 < 0.02f) {
        let _e1229 = g;
        return _e1229;
    }
    let _e1230 = dn[0u];
    let _e1232 = dn[1u];
    let _e1235 = (*rd_3);
    let _e1236 = -(_e1235);
    let _e1239 = global.uWfm[3u];
    let _e1243 = global.uWft[0u];
    let _e1247 = ((_e1239 * _e1015) * (1f - smoothstep(0.2f, 0.5f, (_e1017 / _e1243))));
    let _e1250 = global.uWtq[0u];
    let _e1254 = global.uWtq[1u];
    let _e1257 = smoothstep(log2(_e1250), log2(_e1254), log2(_e873));
    let _e1259 = f16((f32(_e1216) * _e1208));
    let _e1260 = f16((f32(_e1212) * _e1208));
    phi_13068_ = _e1029;
    phi_13058_ = _e1029;
    if (_e1247 > 0f) {
        phi_13054_ = _e1029;
        phi_13053_ = _e1029;
        phi_13052_ = _e1029;
        phi_13051_ = _e1029;
        phi_13045_ = 0i;
        loop {
            let _e1262 = phi_13054_;
            let _e1264 = phi_13053_;
            let _e1266 = phi_13052_;
            let _e1268 = phi_13051_;
            let _e1270 = phi_13045_;
            local_20 = _e1268;
            local_21 = _e1266;
            local_22 = _e1268;
            local_23 = _e1266;
            local_24 = _e1264;
            local_25 = _e1262;
            if (_e1270 < 2i) {
                if (_e1270 == 0i) {
                    phi_13110_ = (1f - _e984);
                } else {
                    phi_13110_ = _e984;
                }
                let _e1275 = phi_13110_;
                if (_e1275 < 0.02f) {
                    phi_13203_ = _e1262;
                    phi_13202_ = _e1264;
                    phi_13201_ = _e1266;
                    phi_13200_ = _e1268;
                    continue;
                }
                let _e1277 = f32(_e1270);
                let _e1279 = (0.3927f * (_e982 + _e1277));
                let _e1282 = vec2<f32>(cos(_e1279), sin(_e1279));
                d_10 = _e1282;
                let _e1283 = _e950.xz;
                let _e1285 = d_10[1u];
                let _e1288 = d_10[0u];
                let _e1294 = X[1u];
                let _e1300 = vec2<f32>((dot(_e1283, vec2<f32>(-(_e1285), _e1288)) / _e1243), (((dot(_e1283, _e1282) - _e1294) - (0.03f * _e970)) / (21f * _e1243)));
                p_13 = _e1300;
                let _e1301 = (_e1277 * 3.7f);
                let _e1302 = (_e1301 + 71f);
                let _e1303 = (_e1300 * vec2<f32>(0.25f, 0.5f));
                let _e1304 = (_e1301 + 82f);
                param_116 = vec3<f32>(_e1303.x, _e1303.y, _e1304);
                let _e1308 = nz2_u0028_vf3_u003b((&param_116));
                phi_13123_ = vec2<f16>(_e1308).x;
                if (_e1257 > 0f) {
                    let _e1312 = p_13;
                    let _e1314 = ((_e1312 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_117 = vec3<f32>(_e1314.x, _e1314.y, _e1304);
                    let _e1318 = nz2_u0028_vf3_u003b((&param_117));
                    phi_13123_ = vec2<f16>(_e1318).x;
                }
                let _e1322 = phi_13123_;
                let _e1326 = p_13[0u];
                p_13[0u] = (_e1326 + f32((f16(2f) * vec2<f16>(_e1308).x)));
                let _e1329 = p_13;
                param_118 = vec3<f32>(_e1329.x, _e1329.y, _e1302);
                let _e1333 = nz2_u0028_vf3_u003b((&param_118));
                phi_13115_ = vec2<f16>(_e1333).x;
                if (_e1257 < 1f) {
                    let _e1337 = p_13;
                    let _e1338 = (_e1337 + vec2<f32>(0.2f, 0f));
                    param_119 = vec3<f32>(_e1338.x, _e1338.y, _e1302);
                    let _e1342 = nz2_u0028_vf3_u003b((&param_119));
                    phi_13115_ = vec2<f16>(_e1342).x;
                }
                let _e1346 = phi_13115_;
                let _e1347 = f16(0.5f);
                let _e1349 = f16(_e1275);
                phi_13203_ = (_e1262 + (_e1349 * (_e1322 - vec2<f16>(_e1308).x)));
                phi_13202_ = (_e1264 + (_e1349 * (_e1346 - vec2<f16>(_e1333).x)));
                phi_13201_ = (_e1266 + (_e1349 * (vec2<f16>(_e1308).x - _e1347)));
                phi_13200_ = (_e1268 + (_e1349 * (vec2<f16>(_e1333).x - _e1347)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1362 = phi_13203_;
                let _e1364 = phi_13202_;
                let _e1366 = phi_13201_;
                let _e1368 = phi_13200_;
                phi_13054_ = _e1362;
                phi_13053_ = _e1364;
                phi_13052_ = _e1366;
                phi_13051_ = _e1368;
                phi_13045_ = (_e1270 + 1i);
            }
        }
        let _e1370 = g[3u];
        let _e1375 = (((-0.25f * (_e813 - _e1370)) * dot(_e1236, _e992)) / _e713);
        let _e1379 = f16(2f);
        let _e1381 = local_20;
        let _e1387 = local_21;
        let _e1398 = local_22;
        let _e1402 = f16(3f);
        let _e1404 = local_23;
        let _e1409 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e873)) + _e1375) + f32((f16(0.6f) * _e1398))) + f32((_e1402 * _e1404))) * 0.71428573f), 0f, 1f);
        let _e1410 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e873)) + _e1375) + f32((_e1379 * _e1381))) + f32((f16(2.5f) * _e1387))) * 1.4285715f), 0f, 1f));
        let _e1417 = global.uWtq[2u];
        let _e1420 = f16(_e1409);
        let _e1430 = local_24;
        let _e1437 = global.uWtq[3u];
        let _e1440 = local_25;
        let _e1451 = (1.5f * _e713);
        let _e1454 = (_e818 + ((_e931 * _e1451) / _e723));
        let _e1455 = G[1u];
        let _e1456 = textureSampleLevel(uSimB, uSimB_s, _e1454, 0f);
        let _e1459 = textureSampleLevel(uState, uState_s, _e1454, 0f);
        let _e1464 = smoothstep(0f, 0.4f, (((_e1455 - _e1456.x) - _e1459.x) / (_e1451 * _e846)));
        phi_13068_ = f16(((_e1247 * mix(f32(((_e1410 * _e1410) * (_e1402 - (_e1379 * _e1410)))), (((_e1417 * _e1409) * _e1409) * f32((_e1402 - (_e1379 * _e1420)))), _e1257)) * _e1464));
        phi_13058_ = f16(((_e1247 * mix(f32((((f16(15f) * _e1430) * _e1410) * (_e1206 - _e1410))), (((_e1437 * f32((f16(4f) * _e1440))) * _e1409) * f32((_e1206 - _e1420))), _e1257)) * _e1464));
    }
    let _e1470 = phi_13068_;
    let _e1472 = phi_13058_;
    let _e1474 = H[1u];
    let _e1477 = global.uWfm[2u];
    let _e1484 = H[2u];
    let _e1489 = normalize((_e992 - (((_e996 * ((_e1474 * _e1477) + f32(_e1472))) * _e1015) + ((normalize(vec3<f32>(_e1230, -(_e846), _e1232)) * _e1484) * _e1477))));
    let _e1490 = dot(_e1489, _e1236);
    phi_13064_ = _e1490;
    phi_13061_ = _e1489;
    if (_e1490 < 0.3f) {
        phi_13064_ = 0.3f;
        phi_13061_ = normalize((_e1489 + (_e1236 * (0.3f - _e1490))));
    }
    let _e1497 = phi_13064_;
    let _e1499 = phi_13061_;
    let _e1502 = global.uLt2_[3u];
    let _e1503 = (_e1502 > 0.5f);
    phi_13065_ = _e1206;
    if _e1503 {
        let _e1504 = G;
        param_120 = _e1504.xz;
        let _e1506 = sVis2_u0028_vf2_u003b((&param_120));
        let _e1508 = mix(0.2f, 1f, _e1506.x);
        param_121 = _e1499;
        let _e1509 = sAmb_u0028_vf3_u003b((&param_121));
        gAmb = (_e1509 * _e1508);
        phi_13065_ = f16(_e1508);
    }
    let _e1513 = phi_13065_;
    let _e1514 = (*rd_3);
    let _e1515 = reflect(_e1514, _e1499);
    rr = _e1515;
    param_122 = _e1497;
    param_123 = 0.02f;
    let _e1516 = schlick_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
    let _e1517 = gAmb;
    let _e1519 = global.uAmbT;
    let _e1523 = global.uLt[1u];
    let _e1525 = (((_e1517 * _e1519) * _e1523) * 0.25f);
    let _e1527 = rr[1u];
    phi_13093_ = vec3<f16>(_e1525);
    if (_e1527 > 0f) {
        let _e1532 = global.uWft[3u];
        param_124 = _e1515;
        param_125 = 2i;
        let _e1537 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
        let _e1539 = rr[1u];
        phi_13093_ = vec3<f16>(mix(_e1525, (_e1537 * mix(f32(_e1513), 1f, (_e1532 * f32(_e1470)))), vec3(smoothstep(0f, 0.4f, _e1539))));
    }
    let _e1545 = phi_13093_;
    let _e1547 = global.uSunD;
    let _e1549 = normalize((_e1236 + _e1547));
    let _e1551 = max(dot(_e1499, _e1549), 0f);
    let _e1554 = (((_e1551 * _e1551) * -0.9996f) + 1f);
    param_126 = max(dot(_e1236, _e1549), 0f);
    param_127 = 0.02f;
    let _e1559 = schlick_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
    let _e1566 = min(((((0.0001f / (_e1554 * _e1554)) * _e1559) * max(dot(_e1499, _e1547), 0f)) / max(_e1497, 0.2f)), 4f);
    phi_13101_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1566 > 0.0003f) {
        let _e1570 = global.uSunT;
        let _e1574 = global.uLt[0u];
        let _e1576 = gSun;
        if _e1503 {
            let _e1578 = G;
            param_128 = _e1578;
            let _e1579 = sSun_u0028_vf3_u003b((&param_128));
            phi_13071_ = _e1579;
        } else {
            phi_13071_ = 1f;
        }
        let _e1581 = phi_13071_;
        let _e1583 = G;
        let _e1586 = global.uCine[2u];
        let _e1589 = global.uCine[3u];
        param_129 = (_e1583 + vec3<f32>(_e1586, 0f, _e1589));
        let _e1592 = sShade_u0028_vf3_u003b((&param_129));
        phi_13101_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1570) * _e1574) * _e1576) * _e1581) * _e1592));
    }
    let _e1596 = phi_13101_;
    let _e1600 = f16(_e1021);
    let _e1607 = (_e1470 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1260) + ((f16(1.2f) * _e1600) * _e1259))));
    let _e1608 = f32(_e1607);
    let _e1609 = g;
    let _e1623 = f16(_e1516);
    phi_13099_ = _e1623;
    phi_13098_ = _e1545;
    if (_e1608 > 0f) {
        let _e1626 = global.uWft[2u];
        let _e1634 = global.uWft[3u];
        let _e1638 = rr[0u];
        let _e1639 = rr[1u];
        let _e1643 = rr[2u];
        param_130 = normalize(vec3<f32>(_e1638, max(abs(_e1639), 0.5f), _e1643));
        param_131 = 2i;
        let _e1646 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_130), (&param_131));
        phi_13099_ = f16((_e1516 + ((_e1626 * _e1608) * f32((_e1206 - _e1623)))));
        phi_13098_ = vec3<f16>(mix(vec3<f32>(_e1545), (_e1646 * mix(f32(_e1513), 1f, _e1634)), vec3<f32>(vec3(_e1607))));
    }
    let _e1655 = phi_13099_;
    let _e1657 = phi_13098_;
    let _e1658 = g;
    let _e1668 = mix(_e1658.xyz, vec3<f32>((mix(vec3<f16>(((_e1609.xyz * 0.85f) * f32((_e1206 + ((f16(0.25f) * _e1470) * ((f16(2f) * _e1260) + (_e1600 * _e1259))))))), _e1657, vec3(_e1655)) + (_e1596 * f16(_e1566)))), vec3(_e1227));
    g[0u] = _e1668.x;
    g[1u] = _e1668.y;
    g[2u] = _e1668.z;
    let _e1675 = g;
    return _e1675;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e635 = global.uCam;
    let _e636 = (*fc);
    let _e638 = global.uRes;
    let _e643 = global.uRes[1u];
    let _e647 = global.uFov;
    let _e648 = (((_e636 - (_e638 * 0.5f)) / vec2(_e643)) * _e647);
    return normalize((_e635 * vec3<f32>(_e648.x, _e648.y, 1f)));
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
    var phi_12144_: f16;
    var phi_12685_: f16;
    var phi_10614_: f16;
    var phi_10611_: f32;
    var phi_10621_: f32;
    var phi_5741_: bool;
    var phi_10814_: f16;
    var phi_12521_: f16;
    var phi_10626_: f16;
    var phi_11942_: f16;
    var phi_11829_: f16;
    var phi_6317_: bool;
    var phi_6466_: bool;
    var phi_6506_: bool;
    var phi_6507_: bool;
    var phi_10636_: i32;
    var phi_12828_: f32;
    var phi_12829_: f32;
    var phi_6656_: bool;
    var phi_6773_: bool;
    var phi_10663_: f32;
    var phi_10664_: f32;
    var phi_10693_: f16;
    var phi_11648_: vec3<f16>;
    var phi_11647_: vec3<f16>;
    var phi_10691_: f16;
    var phi_11646_: vec3<f16>;
    var phi_10690_: f16;
    var phi_11645_: vec3<f16>;
    var phi_10689_: f16;
    var phi_10708_: f32;
    var phi_7031_: bool;
    var phi_7040_: bool;
    var phi_7047_: bool;
    var phi_10702_: f32;
    var phi_10703_: f16;
    var phi_10713_: f32;
    var phi_11730_: vec3<f16>;
    var phi_10734_: vec3<f16>;
    var phi_10731_: vec3<f16>;
    var phi_10726_: f16;
    var phi_10725_: i32;
    var phi_12825_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_10728_: f16;
    var phi_10739_: vec3<f16>;
    var phi_10740_: vec3<f16>;
    var phi_10766_: vec3<f16>;
    var phi_10785_: vec3<f16>;
    var phi_11538_: vec3<f16>;
    var phi_11398_: vec3<f16>;
    var phi_11469_: f32;
    var phi_11061_: vec3<f32>;
    var phi_11025_: vec3<f32>;
    var phi_8366_: bool;
    var phi_8367_: bool;
    var phi_10864_: f32;
    var phi_10883_: f32;
    var phi_10873_: f32;
    var phi_10871_: f32;
    var phi_10870_: f32;
    var phi_10866_: bool;
    var phi_10865_: i32;
    var phi_10948_: vec2<f32>;
    var phi_10916_: f32;
    var phi_10874_: vec2<i32>;
    var phi_10881_: f32;
    var phi_10876_: i32;
    var phi_8658_: bool;
    var phi_10958_: vec2<f32>;
    var phi_10926_: f32;
    var phi_10887_: bool;
    var phi_12874_: f32;
    var phi_10957_: vec2<f32>;
    var phi_10925_: f32;
    var phi_10885_: bool;
    var phi_12873_: f32;
    var phi_8687_: bool;
    var phi_12858_: f32;
    var phi_12870_: f32;
    var phi_12866_: f32;
    var phi_12857_: f32;
    var phi_12854_: f32;
    var phi_12850_: bool;
    var phi_10952_: vec2<f32>;
    var phi_10920_: f32;
    var local_35: bool;
    var phi_12821_: f32;
    var phi_10946_: vec2<f32>;
    var phi_10914_: f32;
    var phi_10912_: i32;
    var phi_8752_: bool;
    var phi_12960_: f32;
    var phi_12881_: vec2<f32>;
    var phi_12877_: f32;
    var phi_8796_: bool;
    var phi_10998_: bool;
    var phi_10961_: vec2<f32>;
    var phi_10933_: bool;
    var phi_10929_: f32;
    var phi_10982_: bool;
    var phi_10945_: vec2<f32>;
    var phi_10931_: bool;
    var phi_10913_: f32;
    var phi_10846_: f32;
    var phi_10836_: f32;
    var phi_10835_: i32;
    var phi_11000_: bool;
    var phi_10964_: vec2<f32>;
    var phi_8841_: bool;
    var phi_8877_: bool;
    var phi_8878_: bool;
    var phi_8897_: bool;
    var phi_8898_: bool;
    var phi_10862_: f32;
    var phi_10861_: f32;
    var phi_10860_: i32;
    var phi_10970_: vec2<f32>;
    var phi_12849_: f32;
    var phi_12848_: f32;
    var phi_10971_: vec2<f32>;
    var phi_10980_: f32;
    var phi_10969_: vec2<f32>;
    var phi_10999_: bool;
    var phi_10973_: f32;
    var phi_10963_: vec2<f32>;
    var phi_10934_: bool;
    var phi_11005_: f32;
    var phi_10981_: bool;
    var phi_10972_: f32;
    var phi_10944_: vec2<f32>;
    var phi_10930_: bool;
    var phi_11010_: bool;
    var phi_9077_: bool;
    var phi_11173_: f32;
    var phi_11170_: f32;
    var phi_11105_: vec2<f32>;
    var phi_11169_: f32;
    var phi_11104_: vec2<f32>;
    var phi_11125_: vec2<f32>;
    var phi_11119_: vec2<f32>;
    var phi_11088_: f32;
    var phi_11099_: vec3<f32>;
    var phi_11095_: f32;
    var phi_11089_: i32;
    var phi_11098_: vec3<f32>;
    var phi_11094_: f32;
    var phi_11090_: f32;
    var phi_11091_: f32;
    var phi_11128_: vec3<f32>;
    var phi_11130_: vec3<f32>;
    var phi_9351_: bool;
    var phi_11249_: vec3<f32>;
    var phi_11219_: vec3<f32>;
    var phi_11131_: f32;
    var phi_11251_: f32;
    var phi_11250_: vec3<f16>;
    var phi_11254_: vec3<f16>;
    var phi_11337_: vec3<f16>;
    var phi_11258_: vec3<f32>;
    var phi_11256_: f16;
    var phi_11255_: i32;
    var phi_12896_: vec3<f32>;
    var phi_12895_: f16;
    var local_36: f16;
    var phi_11263_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9548_: bool;
    var phi_9556_: bool;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_11309_: f32;
    var phi_11298_: vec2<f32>;
    var phi_11319_: f32;
    var phi_11314_: vec3<f32>;
    var phi_11299_: i32;
    var phi_11304_: vec2<f32>;
    var phi_11305_: vec2<f32>;
    var phi_11310_: vec3<f32>;
    var local_41: f32;
    var local_42: vec3<f32>;
    var local_43: f32;
    var phi_11346_: vec3<f32>;
    var phi_11345_: vec3<f32>;
    var local_44: f16;
    var phi_11359_: vec3<f16>;
    var phi_11358_: vec3<f16>;
    var phi_11463_: vec3<f16>;
    var phi_11462_: vec3<f16>;
    var phi_11602_: f32;
    var phi_11623_: vec3<f16>;
    var phi_12097_: vec3<f16>;
    var phi_12095_: f32;
    var phi_12629_: vec3<f16>;
    var phi_12224_: f32;
    var phi_10015_: bool;
    var phi_12351_: f16;
    var phi_12607_: f16;
    var phi_12479_: f32;
    var phi_12614_: f16;
    var phi_12352_: vec2<f16>;
    var phi_12354_: f16;
    var phi_12353_: i32;
    var phi_12473_: vec2<f32>;
    var phi_12475_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_12615_: f16;
    var phi_12611_: vec3<f16>;
    var phi_12613_: f16;
    var phi_12609_: vec3<f16>;
    var phi_12612_: f16;
    var phi_12608_: vec3<f16>;
    var phi_12793_: vec3<f16>;
    var phi_12787_: f16;
    var phi_12788_: f16;
    var phi_12789_: f16;
    var phi_12790_: f32;
    var phi_12811_: vec3<f16>;
    var phi_10534_: bool;
    var phi_12813_: vec3<f16>;
    var phi_12812_: vec3<f16>;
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
    var local_62: f32;
    var local_63: bool;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: f32;
    var local_78: vec3<f32>;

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
    let _e811 = gl_FragCoord_1;
    let _e812 = _e811.xy;
    let _e813 = vec2<i32>(_e812);
    let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    m0_ = _e822;
    let _e824 = m0_[0u];
    let _e825 = (_e824 == 0f);
    if _e825 {
        let _e827 = (_e813 - (_e813 & vec2<i32>(1i, 1i)));
        let _e830 = vec3<i32>(_e827.x, _e827.y, 1i);
        let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
        let _e838 = (_e827 + vec2<i32>(1i, 0i));
        let _e841 = vec3<i32>(_e838.x, _e838.y, 1i);
        let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
        let _e850 = (_e827 + vec2<i32>(0i, 1i));
        let _e853 = vec3<i32>(_e850.x, _e850.y, 1i);
        let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
        let _e862 = (_e827 + vec2<i32>(1i, 1i));
        let _e865 = vec3<i32>(_e862.x, _e862.y, 1i);
        let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
        if ((((_e836.x + _e847.x) + _e859.x) + _e871.x) == 0f) {
            param_132 = _e812;
            let _e875 = sRay_u0028_vf2_u003b((&param_132));
            param_133 = _e813;
            param_134 = _e875;
            let _e876 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_133), (&param_134));
            o = _e876;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_135 = _e812;
    let _e877 = sRay_u0028_vf2_u003b((&param_135));
    rd_4 = _e877;
    let _e879 = m0_[0u];
    let _e881 = m0_[1u];
    let _e882 = (_e879 + _e881);
    let _e884 = global.uEye;
    let _e886 = (_e884 + (_e877 * _e882));
    P_9 = _e886;
    vGr = _e822.zw;
    let _e888 = vGr;
    let _e889 = length(_e888);
    let _e890 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e894 = vec3<i32>(_e813.x, _e813.y, 2i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    m1_ = _e900;
    let _e901 = vec3<i32>(_e813.x, _e813.y, 3i);
    let _e907 = textureLoad(uGA, vec2<i32>(_e901.x, _e901.y), i32(_e901.z), 0i);
    m2_ = _e907;
    let _e908 = vec3<i32>(_e813.x, _e813.y, 4i);
    let _e914 = textureLoad(uGA, vec2<i32>(_e908.x, _e908.y), i32(_e908.z), 0i);
    m3_ = _e914;
    let _e916 = m1_[0u];
    let _e917 = _e900.xy;
    let _e923 = m1_[1u];
    vN = vec3<f32>(_e916, sqrt(max((1f - dot(_e917, _e917)), 0f)), _e923);
    let _e926 = m2_[0u];
    vRd = vec3<f32>(_e900.z, _e900.w, _e926);
    let _e931 = m2_[1u];
    vG = _e931;
    let _e933 = m2_[3u];
    param_136 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_136));
    a_6 = _e934;
    let _e936 = a_6[0u];
    vW = (0.5f + (0.5f * _e936));
    let _e940 = a_6[1u];
    vJ = _e940;
    let _e942 = m3_[0u];
    param_137 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_137));
    a_6 = _e943;
    let _e944 = a_6[0u];
    vK = _e944;
    let _e945 = a_6[1u];
    let _e947 = global.uLipD;
    let _e948 = (_e947 > 0f);
    phi_5621_ = _e948;
    if _e948 {
        let _e950 = global.uOneSheet;
        phi_5621_ = (_e950 < 0.5f);
    }
    let _e953 = phi_5621_;
    phi_12144_ = f16(-1f);
    if _e953 {
        let _e955 = a_6[0u];
        phi_12144_ = f16(_e955);
    }
    let _e958 = phi_12144_;
    let _e960 = m3_[1u];
    param_138 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_138));
    a_6 = _e961;
    let _e963 = global.uOneSheet;
    let _e964 = (_e963 > 0.5f);
    if _e964 {
        let _e965 = a_6[0u];
        phi_12685_ = f16(_e965);
        phi_10614_ = f16(0f);
    } else {
        let _e968 = a_6[0u];
        phi_12685_ = f16(0f);
        phi_10614_ = f16(_e968);
    }
    let _e972 = phi_12685_;
    let _e974 = phi_10614_;
    let _e976 = m3_[2u];
    param_139 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_139));
    let _e979 = m3_[3u];
    param_140 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_140));
    a_6 = _e980;
    let _e982 = m2_[2u];
    let _e983 = a_6[1u];
    dU = vec2<f32>(_e982, _e983);
    let _e985 = _e886.xz;
    let _e987 = global.uDomain;
    let _e988 = (_e985 / _e987);
    let _e990 = textureSample(uState, uState_s, _e988);
    st = _e990;
    let _e992 = st[0u];
    let _e994 = f16(0f);
    let _e996 = f32(max(f16(_e992), _e994));
    let _e998 = dU[1u];
    phi_10611_ = _e996;
    if (_e998 > 0f) {
        let _e1001 = dU[0u];
        let _e1003 = dU[1u];
        phi_10611_ = mix(_e996, min(_e996, _e1001), _e1003);
    }
    let _e1006 = phi_10611_;
    let _e1009 = length(vec4<f16>(_e990).yz);
    let _e1011 = f32(_e974);
    let _e1012 = (_e1011 > 0f);
    phi_10621_ = _e1006;
    if _e1012 {
        phi_10621_ = (_e1006 * mix(1f, (1f / sqrt((1f + (_e889 * _e889)))), _e1011));
    }
    let _e1020 = phi_10621_;
    phi_5741_ = _e1012;
    if _e1012 {
        let _e1023 = global.uFlD[0u];
        phi_5741_ = (_e1023 > 0f);
    }
    let _e1026 = phi_5741_;
    phi_10814_ = _e974;
    if _e1026 {
        let _e1029 = global.uFlD[0u];
        let _e1032 = global.uFlD[1u];
        phi_10814_ = f16((_e1011 * (1f - smoothstep(_e1029, _e1032, (_e1006 / sqrt((1f + (_e889 * _e889))))))));
    }
    let _e1042 = phi_10814_;
    let _e1048 = global.uFov;
    let _e1052 = global.uRes[1u];
    let _e1053 = ((_e882 * _e1048) / _e1052);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1054 = vec3<i32>(_e813.x, _e813.y, 5i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    q0_1 = _e1060;
    let _e1061 = vec3<i32>(_e813.x, _e813.y, 6i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    let _e1068 = vec3<i32>(_e813.x, _e813.y, 7i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    q2_ = _e1074;
    let _e1075 = vec3<i32>(_e813.x, _e813.y, 8i);
    let _e1081 = textureLoad(uGA, vec2<i32>(_e1075.x, _e1075.y), i32(_e1075.z), 0i);
    q3_ = _e1081;
    fN = _e1067.zw;
    let _e1084 = q2_[0u];
    let _e1086 = q2_[1u];
    let _e1088 = q2_[2u];
    let _e1090 = q2_[3u];
    let _e1092 = q3_[0u];
    let _e1094 = q3_[1u];
    let _e1096 = q3_[2u];
    let _e1098 = q0_1[0u];
    param_141 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_141));
    a_7 = _e1099;
    let _e1101 = a_7[0u];
    let _e1103 = a_7[1u];
    aT[2u] = _e1103;
    let _e1106 = q0_1[1u];
    param_142 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_142));
    a_7 = _e1107;
    let _e1108 = a_7[0u];
    let _e1109 = a_7[1u];
    let _e1111 = q0_1[2u];
    param_143 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_143));
    a_7 = _e1112;
    let _e1113 = a_7[0u];
    let _e1114 = a_7[1u];
    let _e1116 = q0_1[3u];
    param_144 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_144));
    a_7 = _e1117;
    let _e1118 = a_7[0u];
    let _e1119 = a_7[1u];
    let _e1121 = q3_[3u];
    param_145 = _e1121;
    let _e1122 = two_u0028_f1_u003b((&param_145));
    a_7 = _e1122;
    let _e1123 = a_7[0u];
    let _e1124 = a_7[1u];
    let _e1126 = f16(1f);
    phi_12521_ = _e1126;
    phi_10626_ = f16(_e1094);
    if _e964 {
        let _e1128 = q3_[1u];
        param_146 = _e1128;
        let _e1129 = two_u0028_f1_u003b((&param_146));
        a_7 = _e1129;
        let _e1130 = a_7[0u];
        let _e1131 = a_7[1u];
        phi_12521_ = f16((2.5f * _e1131));
        phi_10626_ = f16(_e1130);
    }
    let _e1136 = phi_12521_;
    let _e1138 = phi_10626_;
    let _e1140 = global.uDbgW;
    let _e1141 = (_e1140 > 0.5f);
    phi_11942_ = _e994;
    phi_11829_ = _e994;
    if _e1141 {
        phi_11942_ = f16(_e1086);
        phi_11829_ = f16(_e1084);
    }
    let _e1145 = phi_11942_;
    let _e1147 = phi_11829_;
    let _e1148 = vec3<i32>(_e813.x, _e813.y, 9i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    s0_ = _e1154;
    let _e1155 = vec3<i32>(_e813.x, _e813.y, 10i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    s1_1 = _e1161;
    let _e1162 = vec3<i32>(_e813.x, _e813.y, 11i);
    let _e1168 = textureLoad(uGA, vec2<i32>(_e1162.x, _e1162.y), i32(_e1162.z), 0i);
    s2_ = _e1168;
    let _e1169 = vec3<i32>(_e813.x, _e813.y, 12i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    s3_ = _e1175;
    let _e1177 = s0_[0u];
    let _e1178 = _e1154.xy;
    let _e1184 = s0_[1u];
    let _e1185 = vec3<f32>(_e1177, sqrt(max((1f - dot(_e1178, _e1178)), 0f)), _e1184);
    n_2 = _e1185;
    hdF = _e1154.zw;
    let _e1188 = s1_1[2u];
    let _e1190 = s1_1[3u];
    let _e1192 = s1_1[1u];
    let _e1194 = s2_[0u];
    let _e1196 = s2_[1u];
    off = _e1168.zw;
    let _e1200 = s3_[3u];
    param_147 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_147));
    a_8 = _e1201;
    let _e1203 = a_8[0u];
    let _e1205 = a_8[1u];
    let _e1207 = s1_1[0u];
    param_148 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_148));
    a_8 = _e1208;
    let _e1209 = a_8[0u];
    let _e1210 = a_8[1u];
    let _e1213 = global.uLt2_[3u];
    let _e1214 = (_e1213 > 0.5f);
    if _e1214 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e1215 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e985;
        let _e1216 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e1215 * mix(0.2f, 1f, _e1216.y));
    }
    let _e1220 = gAmb;
    let _e1222 = global.uAmbT;
    let _e1226 = global.uLt[1u];
    let _e1227 = ((_e1220 * _e1222) * _e1226);
    ambW = _e1227;
    let _e1229 = global.uSunT;
    let _e1233 = global.uLt[0u];
    let _e1235 = gSun;
    let _e1236 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1229) * _e1233) * _e1235);
    sunW = _e1236;
    let _e1239 = global.uCine[0u];
    let _e1241 = global.uSunD;
    let _e1249 = global.uShFm;
    let _e1251 = f16(_e1119);
    let _e1252 = max(f16(_e1118), _e1251);
    let _e1253 = f16(0.1f);
    let _e1254 = f16(0.7f);
    let _e1258 = f16(_e1194);
    let _e1260 = f32(mix(_e1258, _e1126, (f16(_e1249) * smoothstep(_e1253, _e1254, _e1252))));
    nf = _e1185;
    let _e1263 = global.uFtF[2u];
    if (_e1263 > 0f) {
        nf = normalize(mix(_e1185, vec3<f32>(0f, 1f, 0f), vec3(_e1109)));
    }
    let _e1268 = nf;
    let _e1270 = fN[0u];
    let _e1272 = fN[1u];
    let _e1278 = normalize((_e1268 - vec3<f32>(vec3<f16>(f16(_e1270), _e994, f16(_e1272)))));
    nf = _e1278;
    let _e1282 = nf[1u];
    let _e1285 = global.uMoss[1u];
    let _e1286 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1285);
    let _e1288 = global.uWhS;
    param_151 = _e1260;
    let _e1292 = sunCap_u0028_f1_u003b((&param_151));
    let _e1299 = f16((_e1239 * pow(clamp(((dot(_e877, _e1241) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1303 = (((((_e1286 * _e1288) * _e1236) * _e1260) * _e1292) * f32((((f16(max(dot(_e1278, _e1241), 0f)) * f16(_e1088)) + _e1253) + (f16(0.22f) * _e1299))));
    let _e1305 = global.uWhA;
    let _e1308 = f16(0.45f);
    let _e1311 = f16(0.75f);
    let _e1318 = global.uMwT;
    let _e1321 = vec3(_e1126);
    let _e1326 = vec3<f16>((_e1303 + ((((_e1286 * _e1305) * _e1227) * f32((_e1311 + (_e1308 * f16(_e1282))))) * _e1108)));
    let _e1328 = f16(_e1090);
    let _e1332 = vec3<f16>(_e1236);
    let _e1333 = f16(_e1196);
    let _e1334 = (_e1332 * _e1333);
    let _e1337 = (((_e1326 * (_e1321 - ((_e1321 - vec4<f16>(_e1318).xyz) * f16(_e1123)))) * (_e1328 * f16(_e1092))) + (_e1334 * f16((0.25f * _e1124))));
    let _e1340 = f16(_e1096);
    let _e1341 = (_e1126 - _e1340);
    let _e1345 = ((_e1326 * ((_e1328 * _e1138) * _e1341)) + (_e1337 * _e1340));
    let _e1351 = vec4<f16>(_e1345.x, _e1345.y, _e1345.z, ((_e1126 - _e1138) * _e1341));
    fo = vec4<f32>(_e1351);
    let _e1355 = (_e1351.xyz * mix(_e1126, _e994, _e994));
    fo[0u] = f32(_e1355.x);
    fo[1u] = f32(_e1355.y);
    fo[2u] = f32(_e1355.z);
    if (_e1210 > 0f) {
        let _e1366 = fo;
        let _e1370 = fo[3u];
        let _e1372 = f16(_e1210);
        let _e1377 = global.uFcA[1u];
        let _e1382 = global.uFcD[2u];
        let _e1389 = global.uFcD[3u];
        let _e1395 = (vec3<f32>(vec4<f16>(_e1366).xyz) + (((vec3<f32>((_e1326 - vec3<f16>(_e1303))) * _e1382) + (_e1303 * mix(1f, 0f, _e1389))) * (f32(((f16(_e1370) * _e1372) * _e994)) * _e1377)));
        let _e1396 = fo[3u];
        fo = vec4<f32>(_e1395.x, _e1395.y, _e1395.z, f32((f16(_e1396) * (_e1126 - _e1372))));
    }
    let _e1406 = global.uFilm;
    let _e1408 = smoothstep((_e1406 * 0.25f), _e1406, _e1020);
    let _e1409 = vN;
    let _e1414 = vN[1u];
    let _e1418 = rd_4[1u];
    let _e1420 = max((abs(dot(_e877, normalize(_e1409))) / max(_e1414, 0.3f)), -(_e1418));
    let _e1421 = _e877.xz;
    let _e1427 = textureDimensions(uSimB, 0i);
    let _e1430 = (((_e1421 / vec2(max(length(_e1421), 0.0001f))) * _e987) / vec2<f32>(vec2<i32>(_e1427)));
    let _e1433 = global.uWsh[2u];
    let _e1434 = (_e1433 > 0f);
    phi_6317_ = _e1434;
    if _e1434 {
        let _e1435 = off;
        let _e1436 = vec2<f16>(_e1435);
        phi_6317_ = (f32(dot(_e1436, _e1436)) > 0.25f);
    }
    let _e1441 = phi_6317_;
    if _e1441 {
        let _e1442 = vec3<i32>(_e813.x, _e813.y, 0i);
        let _e1448 = textureLoad(uGA, vec2<i32>(_e1442.x, _e1442.y), i32(_e1442.z), 0i);
        let _e1450 = off;
        let _e1454 = global.uRes;
        let _e1457 = clamp(vec2<i32>((_e812 + _e1450)), vec2<i32>(0i, 0i), (vec2<i32>(_e1454) - vec2<i32>(1i, 1i)));
        let _e1460 = vec3<i32>(_e1457.x, _e1457.y, 0i);
        let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
        let _e1469 = (min(_e1448.w, _e1466.w) - _e882);
        let _e1474 = clamp((((1.25f * _e1420) / max(_e1020, 0.00001f)) * _e1469), 0f, 1f);
        if (_e1474 < 1f) {
            let _e1478 = (_e886 + (_e877 * max(_e1469, 0f)));
            Ql = _e1478;
            let _e1480 = Ql[1u];
            let _e1481 = _e1478.xz;
            let _e1483 = clamp((_e1481 / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1484 = textureSampleLevel(uSimB, uSimB_s, _e1483, 0f);
            let _e1489 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1481 + _e1430) / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1493 = P_9[1u];
            let _e1494 = textureSampleLevel(uSimB, uSimB_s, _e1483, 0f);
            let _e1501 = off;
            off = (_e1501 * mix(1f, _e1474, smoothstep(0.1f, 0.35f, ((_e1480 - max(_e1484.x, _e1489.x)) / max((_e1493 - _e1494.x), 0.00001f)))));
        }
    }
    let _e1503 = off;
    let _e1507 = global.uRes;
    let _e1509 = (vec2<i32>(_e1507) - vec2<i32>(1i, 1i));
    let _e1510 = clamp(vec2<i32>((_e812 + _e1503)), vec2<i32>(0i, 0i), _e1509);
    let _e1513 = vec3<i32>(_e1510.x, _e1510.y, 0i);
    let _e1519 = textureLoad(uGA, vec2<i32>(_e1513.x, _e1513.y), i32(_e1513.z), 0i);
    g_1 = _e1519;
    let _e1521 = g_1[3u];
    let _e1522 = (_e1521 < _e882);
    phi_6507_ = _e1522;
    if !(_e1522) {
        phi_6466_ = _e1434;
        if _e1434 {
            let _e1524 = off;
            let _e1525 = vec2<f16>(_e1524);
            phi_6466_ = (f32(dot(_e1525, _e1525)) > 0.25f);
        }
        let _e1530 = phi_6466_;
        phi_6506_ = _e1530;
        if _e1530 {
            let _e1533 = global.uEye[1u];
            let _e1535 = global.uCam;
            let _e1536 = off;
            let _e1542 = ((((_e812 + _e1536) - (_e1507 * 0.5f)) / vec2(_e1052)) * _e1048);
            let _e1549 = g_1[3u];
            let _e1552 = P_9[1u];
            phi_6506_ = ((_e1533 + (normalize((_e1535 * vec3<f32>(_e1542.x, _e1542.y, 1f))).y * _e1549)) > (_e1552 - min((_e1053 + 0.002f), (0.3f * _e1020))));
        }
        let _e1559 = phi_6506_;
        phi_6507_ = _e1559;
    }
    let _e1561 = phi_6507_;
    if _e1561 {
        let _e1562 = vec3<i32>(_e813.x, _e813.y, 0i);
        let _e1568 = textureLoad(uGA, vec2<i32>(_e1562.x, _e1562.y), i32(_e1562.z), 0i);
        g_1 = _e1568;
        off = vec2<f32>(0f, 0f);
    }
    let _e1570 = global.uBdS;
    let _e1573 = vec3<f16>(_e1175.xyz);
    let _e1574 = f16(_e1084);
    if (_e1570 > 0f) {
        let _e1575 = off;
        let _e1577 = ((_e812 + _e1575) - vec2<f32>(0.5f, 0.5f));
        let _e1578 = floor(_e1577);
        f_4 = clamp((_e1577 - _e1578), vec2(_e1570), vec2((1f - _e1570)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10636_ = 0i;
        loop {
            let _e1585 = phi_10636_;
            if (_e1585 < 4i) {
                let _e1592 = vec2<f32>(f32((_e1585 & 1i)), f32((_e1585 >> bitcast<u32>(1i))));
                e_3 = _e1592;
                let _e1595 = clamp(vec2<i32>((_e1578 + _e1592)), vec2<i32>(0i, 0i), _e1509);
                let _e1598 = vec3<i32>(_e1595.x, _e1595.y, 0i);
                let _e1604 = textureLoad(uGA, vec2<i32>(_e1598.x, _e1598.y), i32(_e1598.z), 0i);
                gj = _e1604;
                let _e1610 = e_3[0u];
                if (_e1610 > 0.5f) {
                    let _e1613 = f_4[0u];
                    phi_12828_ = _e1613;
                } else {
                    let _e1615 = f_4[0u];
                    phi_12828_ = (1f - _e1615);
                }
                let _e1618 = phi_12828_;
                let _e1620 = e_3[1u];
                if (_e1620 > 0.5f) {
                    let _e1623 = f_4[1u];
                    phi_12829_ = _e1623;
                } else {
                    let _e1625 = f_4[1u];
                    phi_12829_ = (1f - _e1625);
                }
                let _e1628 = phi_12829_;
                let _e1631 = gj[3u];
                let _e1635 = c4_;
                c4_ = (_e1635 + (vec4<f32>(_e1604.x, _e1604.y, _e1604.z, 1f) * ((_e1618 * _e1628) * step(_e882, _e1631))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10636_ = (_e1585 + 1i);
            }
        }
        let _e1639 = c4_[3u];
        if (_e1639 > 0.05f) {
            let _e1641 = c4_;
            let _e1643 = c4_[3u];
            let _e1645 = (_e1641.xyz / vec3(_e1643));
            g_1[0u] = _e1645.x;
            g_1[1u] = _e1645.y;
            g_1[2u] = _e1645.z;
        }
    }
    let _e1653 = global.uRipN;
    let _e1654 = (_e1653 > 0f);
    let _e1656 = (_e1654 && (_e1020 > 0.02f));
    phi_6656_ = _e1656;
    if _e1656 {
        let _e1658 = global.uCau;
        phi_6656_ = (_e1658 <= 0f);
    }
    let _e1661 = phi_6656_;
    if _e1661 {
        let _e1663 = global.uRipT;
        e_4 = (_e1663 * 1.5f);
        let _e1668 = global.uSunD[1u];
        let _e1674 = (_e988 + ((((_e1241.xz / vec2(_e1668)) * 0.7f) * _e1020) / _e987));
        let _e1675 = textureSample(uRip, uRip_s, _e1674);
        let _e1678 = e_4[0u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1674 + vec2<f32>(_e1678, 0f)));
        let _e1683 = e_4[0u];
        let _e1686 = textureSample(uRip, uRip_s, (_e1674 - vec2<f32>(_e1683, 0f)));
        let _e1690 = e_4[1u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1674 + vec2<f32>(0f, _e1690)));
        let _e1696 = e_4[1u];
        let _e1699 = textureSample(uRip, uRip_s, (_e1674 - vec2<f32>(0f, _e1696)));
        let _e1704 = e_4[0u];
        let _e1707 = global.uDomain[0u];
        let _e1719 = g_1;
        let _e1721 = (_e1719.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1020) * (((((_e1681.x + _e1686.x) + _e1693.x) + _e1699.x) - (4f * _e1675.x)) / pow((_e1704 * _e1707), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1721.x;
        g_1[1u] = _e1721.y;
        g_1[2u] = _e1721.z;
    }
    phi_6773_ = _e1434;
    if _e1434 {
        let _e1730 = fo[3u];
        phi_6773_ = (f32(((_e1574 + _e1126) - f16(_e1730))) > 0.004f);
    }
    let _e1736 = phi_6773_;
    phi_11645_ = _e1573;
    phi_10689_ = _e1574;
    if _e1736 {
        let _e1737 = g_1[3u];
        let _e1740 = (max((_e1737 - _e882), 0f) * _e1420);
        let _e1742 = (_e1740 < (0.8f * _e1020));
        phi_10663_ = 0f;
        if _e1742 {
            let _e1743 = g_1[3u];
            let _e1746 = (_e886 + (_e877 * (_e1743 - _e882)));
            Ql_1 = _e1746;
            let _e1748 = Ql_1[1u];
            let _e1749 = _e1746.xz;
            let _e1751 = clamp((_e1749 / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1752 = textureSampleLevel(uSimB, uSimB_s, _e1751, 0f);
            let _e1757 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1749 + _e1430) / _e987), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1761 = P_9[1u];
            let _e1762 = textureSampleLevel(uSimB, uSimB_s, _e1751, 0f);
            phi_10663_ = smoothstep(0.1f, 0.35f, ((_e1748 - max(_e1752.x, _e1757.x)) / max((_e1761 - _e1762.x), 0.00001f)));
        }
        let _e1769 = phi_10663_;
        phi_11646_ = _e1573;
        phi_10690_ = _e1574;
        if _e1742 {
            let _e1770 = aT[2u];
            let _e1773 = max((_e1020 * clamp(_e1770, 0.05f, 1f)), 0.00001f);
            phi_11647_ = _e1573;
            phi_10691_ = _e1574;
            if (_e1769 > 0f) {
                phi_10693_ = _e1574;
                if (_e1740 < (0.8f * _e1773)) {
                    let _e1780 = global.uWsN;
                    if (_e1780 > 0f) {
                        phi_10664_ = smoothstep(0.2f, 1f, (_e1740 / _e1780));
                    } else {
                        phi_10664_ = 0f;
                    }
                    let _e1785 = phi_10664_;
                    let _e1787 = f32(_e1574);
                    let _e1793 = ((max(((1.25f * _e1740) / _e1773), _e1785) * _e1787) / f32(max((_e1126 - _e1574), f16(0.004f))));
                    phi_10693_ = f16(mix(_e1787, (_e1793 / (1f + _e1793)), _e1769));
                }
                let _e1799 = phi_10693_;
                let _e1802 = mix(1f, min((_e1740 * 66.66667f), 1f), _e1769);
                phi_11648_ = _e1573;
                if (_e1802 < 1f) {
                    let _e1805 = fo[3u];
                    let _e1811 = fo[3u];
                    let _e1815 = max((_e1126 - f16(_e1811)), f16(0.001f));
                    let _e1816 = f16(pow(f32(max(f16(_e1805), f16(0.003f))), _e1802));
                    let _e1823 = fo[3u];
                    fo[3u] = f32(max(f16(_e1823), _e1816));
                    phi_11648_ = (_e1573 * mix(_e1126, ((_e1126 - _e1816) / _e1815), smoothstep(_e994, f16(0.2f), _e1815)));
                }
                let _e1828 = phi_11648_;
                phi_11647_ = _e1828;
                phi_10691_ = _e1799;
            }
            let _e1830 = phi_11647_;
            let _e1832 = phi_10691_;
            phi_11646_ = _e1830;
            phi_10690_ = _e1832;
        }
        let _e1834 = phi_11646_;
        let _e1836 = phi_10690_;
        phi_11645_ = _e1834;
        phi_10689_ = _e1836;
    }
    let _e1838 = phi_11645_;
    let _e1840 = phi_10689_;
    let _e1841 = (_e1126 - _e1840);
    let _e1843 = fo[3u];
    let _e1846 = f32((_e1841 * f16(_e1843)));
    let _e1847 = g_1[3u];
    let _e1850 = global.uPathMax;
    let _e1853 = vec3<i32>(_e813.x, _e813.y, 0i);
    let _e1859 = textureLoad(uGA, vec2<i32>(_e1853.x, _e1853.y), i32(_e1853.z), 0i);
    let _e1862 = max((_e1859.w - _e882), 0f);
    let _e1863 = vN;
    let _e1867 = max(abs(dot(_e877, normalize(_e1863))), 0.05f);
    let _e1875 = global.uSigP;
    let _e1877 = ((clamp((_e1847 - _e882), 0f, _e1850) * _e1408) * mix(1f, (_e1867 / sqrt((1f - ((1f - (_e1867 * _e1867)) * 0.5653f)))), _e1875));
    let _e1879 = global.uPthW;
    phi_10708_ = _e1877;
    if (_e1879 > 0f) {
        phi_10708_ = min(_e1877, (_e1879 * _e1020));
    }
    let _e1884 = phi_10708_;
    let _e1885 = g_1;
    let _e1887 = (_e1885.xyz * _e1192);
    g_1[0u] = _e1887.x;
    g_1[1u] = _e1887.y;
    g_1[2u] = _e1887.z;
    let _e1895 = global.uCau;
    let _e1896 = (_e1895 > 0f);
    phi_7031_ = _e1896;
    if _e1896 {
        let _e1899 = global.uGlit[0u];
        phi_7031_ = (_e1899 > 0f);
    }
    let _e1902 = phi_7031_;
    let _e1904 = (_e1902 && (_e1196 > 0.02f));
    phi_7040_ = _e1904;
    if _e1904 {
        phi_7040_ = (_e1020 > 0.006f);
    }
    let _e1907 = phi_7040_;
    phi_7047_ = _e1907;
    if _e1907 {
        phi_7047_ = (f32(_e1252) < 0.8f);
    }
    let _e1911 = phi_7047_;
    if (_e1911 && (_e1846 > 0.008f)) {
        let _e1916 = global.uCam[0];
        let _e1918 = off[0u];
        let _e1922 = global.uCam[1];
        let _e1924 = off[1u];
        let _e1932 = g_1[3u];
        let _e1934 = (_e884 + (normalize((_e877 + ((((_e1916 * _e1918) + (_e1922 * _e1924)) * _e1048) / vec3(_e1052)))) * _e1932));
        Pb = _e1934;
        let _e1935 = P_9[1u];
        let _e1937 = Pb[1u];
        let _e1939 = clamp((_e1935 - _e1937), 0f, 3f);
        let _e1940 = _e1241.xz;
        let _e1941 = length(_e1940);
        let _e1942 = (_e1941 * 0.7518797f);
        let _e1954 = (_e1934.xz + ((((_e1940 / vec2(max(_e1941, 0.001f))) * _e1939) * _e1942) / vec2(sqrt((1f - (_e1942 * _e1942))))));
        let _e1955 = (0.25f * _e1939);
        let _e1957 = global.uTime;
        let _e1961 = (_e1957 - (floor((_e1957 / 600f)) * 600f));
        let _e1963 = global.uCauS;
        let _e1970 = global.uGlit[1u];
        let _e1973 = ((_e1954 * 1f) * _e1970);
        q_9 = _e1973;
        let _e1974 = (_e1973 * 4f);
        param_152 = vec3<f32>(_e1974.x, _e1974.y, (_e1961 * 0.6f));
        let _e1979 = nz2_u0028_vf3_u003b((&param_152));
        let _e1980 = q_9;
        let _e1981 = (_e1980 * 13f);
        param_153 = vec3<f32>(_e1981.x, _e1981.y, _e1961);
        let _e1985 = nz2_u0028_vf3_u003b((&param_153));
        let _e1986 = vec2<f16>(_e1979);
        let _e1989 = vec2<f16>(_e1985);
        let _e1992 = vec4<f16>(_e1986.x, _e1986.y, _e1989.x, _e1989.y);
        let _e2000 = q_9;
        let _e2002 = (_e2000 + vec2<f32>(((_e1992.xy * f16(0.09f)) + (_e1992.zw * f16(0.018f)))));
        q_9 = _e2002;
        let _e2003 = f16(0.2f);
        let _e2005 = f16(0.8f);
        let _e2010 = f16(0.3f);
        let _e2012 = (vec4(_e2010) + (smoothstep(vec4(_e2003), vec4(_e2005), _e1992) * f16(1.4f)));
        wg = vec4<f32>(_e2012);
        let _e2015 = global.uGkA;
        let _e2016 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2015);
        let _e2018 = global.uGkB;
        let _e2019 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2018);
        let _e2020 = g_1[3u];
        let _e2024 = rd_4[1u];
        let _e2028 = ((((_e2020 * _e1048) / _e1052) * _e1970) / sqrt(max(abs(_e2024), 0.1f)));
        let _e2030 = global.uGlA;
        let _e2032 = f16(((0.5f * _e1963) * sqrt((_e1188 * 0.33333334f))));
        let _e2042 = global.uGlB;
        let _e2046 = wg[3u];
        let _e2048 = wg[0u];
        let _e2050 = wg[1u];
        let _e2061 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2030) * _e2032) * _e2012.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2016 * _e2028)))));
        let _e2062 = f16((_e1955 * _e1970));
        let _e2064 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2042) * _e2032) * vec3<f16>(f16(_e2046), f16(_e2048), f16(_e2050)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2019 * _e2028)))));
        let _e2067 = ((_e2061 * _e2062) * vec3<f16>(_e2016));
        let _e2069 = ((_e2064 * _e2062) * vec3<f16>(_e2019));
        let _e2071 = (_e1321 + (_e2067 * _e2067));
        let _e2074 = (_e1321 + (_e2069 * _e2069));
        let _e2079 = global.uGoA;
        let _e2083 = global.uGoB;
        let _e2087 = q_9[0u];
        let _e2090 = q_9[1u];
        let _e2094 = ((_e2016 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2087) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2090))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2079 * _e1961)));
        let _e2095 = q_9[0u];
        let _e2097 = q_9[1u];
        let _e2101 = ((_e2019 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2095) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2097))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2083 * _e1961)));
        let _e2106 = vec3<f32>((vec3<f16>(cos(_e2094)) * (_e2061 / _e2071)));
        let _e2109 = vec3<f32>((vec3<f16>(cos(_e2101)) * (_e2064 / _e2074)));
        let _e2119 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2106) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2109)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2106) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2109))) * f32(-(_e2062)));
        dq = _e2119;
        q_9 = (_e2002 + _e2119);
        let _e2122 = dq[0u];
        let _e2125 = dq[1u];
        let _e2130 = dq[0u];
        let _e2132 = dq[1u];
        let _e2142 = vec3<f32>(((_e2067 / _e2071) * -(vec3<f16>(sin((_e2094 + (_e2016 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2122) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2125)))))))));
        let _e2146 = vec3<f32>(((_e2069 / _e2074) * -(vec3<f16>(sin((_e2101 + (_e2019 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2130) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2132)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2142) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2146)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2142) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2146)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2142) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2146)));
        if _e1654 {
            let _e2158 = global.uRipT;
            e_5 = (_e2158 * 1.5f);
            let _e2160 = (_e1954 / _e987);
            let _e2161 = textureSample(uRip, uRip_s, _e2160);
            let _e2166 = e_5[0u];
            let _e2169 = textureSample(uRip, uRip_s, (_e2160 + vec2<f32>(_e2166, 0f)));
            let _e2171 = e_5[0u];
            let _e2174 = textureSample(uRip, uRip_s, (_e2160 - vec2<f32>(_e2171, 0f)));
            let _e2178 = e_5[1u];
            let _e2181 = textureSample(uRip, uRip_s, (_e2160 + vec2<f32>(0f, _e2178)));
            let _e2184 = e_5[1u];
            let _e2187 = textureSample(uRip, uRip_s, (_e2160 - vec2<f32>(0f, _e2184)));
            let _e2193 = e_5[0u];
            let _e2196 = global.uDomain[0u];
            let _e2200 = J_1;
            let _e2205 = (vec2<f32>(vec3<f16>(_e2200).xy) + vec2(((((0.125f * _e1939) * _e1653) * ((((_e2169.x + _e2174.x) + _e2181.x) + _e2187.x) - (4f * _e2161.x))) / pow((_e2193 * _e2196), 2f))));
            J_1[0u] = _e2205.x;
            J_1[1u] = _e2205.y;
        }
        if (_e1209 > 0.004f) {
            let _e2211 = g_1[3u];
            param_154 = _e1954;
            param_155 = ((_e2211 * _e1048) / _e1052);
            param_156 = vec2<f32>(1f, 1f);
            param_157 = _e1955;
            let _e2214 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2215 = param_159;
            let _e2220 = J_1;
            J_1 = (_e2220 + (_e2215 / vec3((1f + dot(_e2215, _e2215)))));
        }
        let _e2223 = J_1[0u];
        let _e2227 = J_1[1u];
        let _e2232 = J_1[2u];
        let _e2233 = J_1[2u];
        let _e2246 = sunW[1u];
        let _e2249 = global.uSunD[1u];
        let _e2250 = (_e2246 * _e2249);
        let _e2252 = global.uCauB;
        phi_10703_ = _e994;
        if (_e2252 > 0f) {
            let _e2256 = global.uSpk[2u];
            let _e2263 = global.uSpkW[1u];
            if (_e2263 > 0f) {
                phi_10702_ = smoothstep((0.1f * _e2263), _e2263, _e1188);
            } else {
                phi_10702_ = 0f;
            }
            let _e2268 = phi_10702_;
            let _e2277 = f16(((_e1955 * sqrt((_e2256 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e1009 * _e1126))), _e2268)))))) / _e2252));
            phi_10703_ = (_e2277 * _e2277);
        }
        let _e2280 = phi_10703_;
        let _e2287 = ambW[1u];
        let _e2302 = g_1;
        let _e2304 = (_e2302.xyz * mix(1f, f32(clamp((_e1126 / max(abs((((_e1126 + f16(_e2223)) * (_e1126 + f16(_e2227))) - (f16(_e2232) * f16(_e2233)))), _e2003)), f16(0.35f), f16(4f))), ((((((_e1895 / f32(sqrt((_e1126 + _e2280)))) * _e2250) / f32((f16(_e2250) + f16(_e2287)))) * _e1196) * exp((-0.6f * _e1939))) * f32((_e1126 - smoothstep(_e2010, _e2005, _e1252))))));
        g_1[0u] = _e2304.x;
        g_1[1u] = _e2304.y;
        g_1[2u] = _e2304.z;
    }
    let _e2309 = global.uWatS;
    let _e2310 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2309);
    let _e2311 = (_e2309 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2313 = global.uSigK;
    let _e2314 = (_e2311 * _e2313);
    let _e2319 = global.uMudC[3u];
    phi_10713_ = 0f;
    if (_e2319 > 0f) {
        let _e2321 = textureSample(uTrc, uTrc_s, _e988);
        sS = _e2321.xz;
        let _e2324 = sS[0u];
        let _e2326 = sS[1u];
        phi_10713_ = (20f * (_e2324 + _e2326));
    }
    let _e2330 = phi_10713_;
    let _e2331 = (_e2330 > 0.02f);
    let _e2332 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2333 = vec3<f16>(exp((_e2314 * _e1884)));
    let _e2334 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11730_ = _e2332;
    phi_10734_ = _e2333;
    phi_10731_ = _e2334;
    if _e2331 {
        let _e2342 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2330) * ((0.8f * _e1884) + (0.5f * _e1020))))));
        let _e2348 = global.uMudC;
        param_160 = _e2348.xyz;
        param_161 = ((_e2319 * 0.5f) * _e2330);
        param_162 = 300f;
        let _e2350 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_11730_ = vec3<f16>(_e2350);
        phi_10734_ = (_e2333 * _e2342);
        phi_10731_ = (_e1321 - _e2342);
    }
    let _e2353 = phi_11730_;
    let _e2355 = phi_10734_;
    let _e2357 = phi_10731_;
    phi_10728_ = _e1333;
    if ((_e1884 > 0.06f) && (_e1846 > 0.012f)) {
        param_163 = _e886;
        let _e2369 = sLeafL_u0028_vf3_u003b((&param_163));
        phi_10726_ = (_e1333 * f16(0.34f));
        phi_10725_ = 1i;
        loop {
            let _e2371 = phi_10726_;
            let _e2373 = phi_10725_;
            local_34 = _e2371;
            if (_e2373 < 4i) {
                let _e2375 = f32(_e2373);
                let _e2378 = (_e886 + ((refract(_e877, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1884, (1.5f / (length(_e2310) * _e2313)))) * (0.3f * _e2375)));
                let _e2381 = global.uCine[2u];
                let _e2384 = global.uCine[3u];
                if _e1214 {
                    param_164 = _e2378;
                    let _e2389 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12825_ = _e2389;
                } else {
                    phi_12825_ = 1f;
                }
                let _e2391 = phi_12825_;
                param_165 = (_e2378 + vec3<f32>(_e2381, 0f, _e2384));
                param_166 = _e2369;
                let _e2393 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                local_33 = (f32(_e2371) + (((0.34f - (0.06f * _e2375)) * _e2391) * _e2393));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2399 = local_33;
                phi_10726_ = f16(_e2399);
                phi_10725_ = (_e2373 + 1i);
            }
        }
        let _e2403 = local_34;
        phi_10728_ = f16(mix(_e1196, f32(_e2403), smoothstep(0.06f, 0.2f, _e1884)));
    }
    let _e2408 = phi_10728_;
    let _e2410 = global.uWatC;
    let _e2412 = vec3<f16>(_e1227);
    let _e2413 = f16(0.6f);
    let _e2416 = f16(0.35f);
    let _e2433 = global.uMudC;
    let _e2434 = _e2433.xyz;
    let _e2435 = vec3<f32>(_e2357);
    let _e2438 = global.uMudA;
    let _e2443 = global.uMudS;
    let _e2453 = g_1;
    let _e2460 = ((_e2453.xyz * vec3<f32>(_e2355)) * exp(((_e2314 * _e1020) * _e1408)));
    let _e2461 = vec3<f16>(_e2460);
    let _e2463 = (_e2461 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2410) * vec3<f32>(((_e2412 * _e2413) + ((_e1332 * _e2408) * _e2416)))) * (1f - exp((((-(length(_e2310)) * _e2313) * 0.6f) * _e1884))))) * (_e1321 - _e2357))) + ((_e2435 * _e2434) * vec3<f32>((((vec3<f16>(_e2438) * _e2412) * _e2413) + (((vec3<f16>(_e2443) * _e1332) * _e2408) * _e2416)))))));
    let _e2469 = f16(0.2f);
    let _e2472 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2476 = global.uWeb3_[1u];
    let _e2477 = (_e2476 > 1.5f);
    if _e2477 {
        param_167 = _e1194;
        let _e2478 = sunCap_u0028_f1_u003b((&param_167));
        phi_10739_ = (vec3<f16>(_e1288) * f16(_e2478));
    } else {
        phi_10739_ = _e2332;
    }
    let _e2483 = phi_10739_;
    if _e2477 {
        let _e2485 = global.uWhB;
        phi_10740_ = vec3<f16>(_e2485);
    } else {
        phi_10740_ = _e2332;
    }
    let _e2488 = phi_10740_;
    let _e2492 = global.uCldL[0u];
    let _e2499 = global.uCldL[1u];
    let _e2502 = global.uCldL[2u];
    let _e2512 = f32(_e1840);
    phi_10766_ = _e2332;
    if (_e2331 && (_e2512 > 0.01f)) {
        let _e2519 = aT[2u];
        param_168 = _e2434;
        param_169 = (_e2319 * _e2330);
        param_170 = (f32((_e1840 / (f16(1.02f) - _e1840))) / max((_e1020 * clamp(_e2519, 0f, 1f)), 0.01f));
        let _e2525 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
        phi_10766_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2525 - (_e2434 * f32(_e1841))) / vec3<f32>(vec3(_e1840))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2435));
    }
    let _e2536 = phi_10766_;
    let _e2541 = f16(0.3f);
    let _e2548 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2488 * _e2412) * f16(_e2492))) + (vec3<f32>(((_e2483 * _e1332) * _e1258)) * (_e2499 + (_e2502 * max(dot(_e1185, _e1241), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2483) * _e1332) * _e1258) * _e2541) * _e1299)) * (_e2536 * f16(_e1086)));
    let _e2549 = vec3<f32>(_e2548);
    let _e2556 = global.uAirS;
    if (_e2556 > 0f) {
        let _e2560 = global.uShJ[2u];
        phi_10785_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2477 {
            let _e2566 = aT[2u];
            let _e2571 = exp((_e2311 * min(0.65f, (_e1020 * clamp(_e2566, 0f, 1f)))));
            phi_10785_ = vec3<f16>((_e2571 * (0.9f / max(dot(_e2571, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2578 = phi_10785_;
        phi_11538_ = (_e2461 * _e1841);
        phi_11398_ = vec3<f16>(mix((vec3<f32>(_e2463) - (_e2460 * (_e2560 * _e2512))), mix(mix(_e2549, vec3<f32>((_e2548 * _e2578)), vec3(min(_e2476, 1f))), _e2549, vec3(_e1114)), vec3<f32>(vec3(_e1840))));
    } else {
        let _e2593 = min((f16(_e1101) * f16(0.55f)), _e2413);
        phi_11538_ = (_e2461 * (_e1126 - _e2593));
        phi_11398_ = mix(_e2463, ((_e2472 * ((_e2412 * f16(1.1f)) + ((_e1332 * mix(_e1333, _e1126, _e2413)) * _e2469))) + ((((_e2472 * _e1332) * _e1333) * _e2469) * _e1299)), vec3(_e2593));
    }
    let _e2599 = phi_11538_;
    let _e2601 = phi_11398_;
    rr_1 = reflect(_e877, _e1185);
    let _e2604 = global.uMirN;
    phi_11469_ = 1f;
    if (_e2604 > 0f) {
        let _e2607 = rr_1[1u];
        let _e2608 = max(_e2607, 0f);
        phi_11469_ = mix(1f, (_e2608 / ((_e2608 + 0.004f) + (0.16f * sqrt((_e1188 + _e1190))))), ((_e2604 * f32((_e1126 - _e1042))) * (1f - smoothstep(0.5f, 1f, _e889))));
    }
    let _e2623 = phi_11469_;
    let _e2625 = rr_1[1u];
    rr_1[1u] = abs(_e2625);
    let _e2627 = rr_1;
    rm = _e2627;
    let _e2629 = global.uRipM;
    let _e2630 = (_e2629 > 0f);
    if _e2630 {
        let _e2632 = hdF[0u];
        let _e2634 = hdF[1u];
        rm = reflect(_e877, normalize((_e1185 + (vec3<f32>(_e2632, 0f, _e2634) * _e2629))));
        let _e2641 = rm[1u];
        rm[1u] = abs(_e2641);
    }
    let _e2645 = global.uMirW[0u];
    let _e2646 = (_e2645 > 0f);
    phi_11061_ = vec3<f32>(0f, 0f, 0f);
    phi_11025_ = vec3<f32>(0f, 0f, 0f);
    if _e2646 {
        let _e2647 = rr_1;
        let _e2648 = dpdx(_e2647);
        let _e2649 = dpdy(_e2647);
        phi_11061_ = _e2649;
        phi_11025_ = _e2648;
    }
    let _e2651 = phi_11061_;
    let _e2653 = phi_11025_;
    if _e1214 {
        let _e2660 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2541 * f16(_e1205)))), sqrt((_e2660 * _e1190)));
    }
    let _e2666 = max(dot(-(_e877), _e1185), 0f);
    param_171 = _e2666;
    param_172 = 0.02f;
    let _e2667 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e2669 = global.uAirF;
    let _e2670 = f16(0.25f);
    let _e2674 = mix(1f, _e2669, f32(smoothstep(_e2670, _e1254, f16(_e1101))));
    let _e2675 = min(_e2667, _e2674);
    let _e2676 = fo[3u];
    let _e2677 = (_e2675 * _e2676);
    let _e2679 = global.uSsr;
    let _e2681 = f32(_e1042);
    phi_11251_ = 0f;
    phi_11250_ = _e2334;
    if ((((_e2679 > 0f) && (_e2681 < 0.5f)) && (_e2675 > 0.035f)) && (_e2677 > 0.006f)) {
        let _e2689 = global.uMirN1_;
        let _e2691 = global.uBankR;
        let _e2693 = (_e1052 / _e1048);
        param_173 = _e886;
        let _e2694 = sView_u0028_vf3_u003b((&param_173));
        e0_ = _e2694;
        let _e2695 = rm;
        let _e2698 = global.uCam[0];
        let _e2702 = global.uCam[1];
        let _e2706 = global.uCam[2];
        let _e2708 = vec3<f32>(dot(_e2695, _e2698), dot(_e2695, _e2702), dot(_e2695, _e2706));
        e1_ = _e2708;
        let _e2709 = (_e1507 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2712 = global.uMirT[0u];
        let _e2713 = (_e2712 > 0f);
        phi_8367_ = _e2713;
        if _e2713 {
            let _e2716 = global.uMirT[3u];
            let _e2717 = (_e2716 <= 0f);
            phi_8366_ = _e2717;
            if !(_e2717) {
                phi_8366_ = ((_e1188 + _e1190) < _e2716);
            }
            let _e2722 = phi_8366_;
            phi_8367_ = _e2722;
        }
        let _e2724 = phi_8367_;
        if _e2724 {
            let _e2725 = (18.5f * _e2691);
            let _e2727 = e1_[2u];
            phi_10864_ = _e2725;
            if (_e2727 < 0f) {
                let _e2730 = e0_[2u];
                let _e2732 = e1_[2u];
                phi_10864_ = min(_e2725, ((-0.8f * _e2730) / _e2732));
            }
            let _e2736 = phi_10864_;
            let _e2738 = (_e2694 + (_e2708 * _e2736));
            qE = _e2738;
            let _e2740 = e0_[2u];
            let _e2741 = (1f / _e2740);
            let _e2743 = qE[2u];
            let _e2744 = (1f / _e2743);
            let _e2748 = (_e2709 + (_e2694.xy * (_e2693 * _e2741)));
            let _e2752 = (_e2709 + (_e2738.xy * (_e2693 * _e2744)));
            let _e2753 = (_e2752 - _e2748);
            let _e2757 = (_e1507 - vec2<f32>(1f, 1f));
            tb = mix((_e2748 / max(-(_e2753), vec2<f32>(0.0001f, 0.0001f))), ((_e2757 - _e2748) / max(_e2753, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2753));
            let _e2764 = tb[0u];
            let _e2766 = tb[1u];
            let _e2768 = clamp(min(_e2764, _e2766), 0f, 1f);
            let _e2773 = global.uMirT[2u];
            let _e2776 = clamp(ceil(((_e2768 * length(_e2753)) / _e2773)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1507 / vec2(_e2773))));
            let _e2783 = zN[0u];
            phi_10883_ = 0f;
            phi_10873_ = length(_e2694);
            phi_10871_ = 16f;
            phi_10870_ = 0f;
            phi_10866_ = false;
            phi_10865_ = 0i;
            phi_10948_ = vec2<f32>(0f, 0f);
            phi_10916_ = 0f;
            loop {
                let _e2787 = phi_10883_;
                let _e2789 = phi_10873_;
                let _e2791 = phi_10871_;
                let _e2793 = phi_10870_;
                let _e2795 = phi_10866_;
                let _e2797 = phi_10865_;
                let _e2799 = phi_10948_;
                let _e2801 = phi_10916_;
                local_35 = _e2795;
                local_50 = _e2787;
                local_52 = _e2799;
                local_54 = _e2801;
                local_56 = _e2799;
                local_57 = _e2795;
                local_58 = _e2801;
                local_60 = _e2795;
                if (_e2797 < 260i) {
                    if (_e2795 || (_e2793 >= _e2776)) {
                        break;
                    }
                    let _e2806 = min(_e2791, (_e2776 - _e2793));
                    let _e2807 = (_e2793 + _e2806);
                    let _e2809 = ((_e2768 * _e2807) / _e2776);
                    let _e2810 = (_e2736 * _e2744);
                    let _e2813 = ((_e2810 * _e2809) / mix(_e2741, _e2744, _e2809));
                    let _e2816 = length((_e2694 + (_e2708 * _e2813)));
                    if (_e2791 < 2f) {
                        phi_10874_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2832 = zN[1u];
                        phi_10874_ = vec2<i32>(select(((_e2783 + 3i) / 4i), 0i, (_e2791 < 8f)), _e2832);
                    }
                    let _e2835 = phi_10874_;
                    let _e2837 = textureLoad(uNr, (vec2<i32>(((_e2748 + (_e2753 * ((_e2768 * (_e2793 + (0.5f * _e2806))) / _e2776))) / vec2((_e2773 * _e2791)))) + _e2835), 0i);
                    phi_12874_ = _e2787;
                    phi_10957_ = _e2799;
                    phi_10925_ = _e2801;
                    phi_10885_ = _e2795;
                    if (max(_e2789, _e2816) > _e2837.x) {
                        if (_e2791 > 1f) {
                            phi_12870_ = _e2787;
                            phi_12866_ = _e2789;
                            phi_12857_ = (_e2791 * 0.25f);
                            phi_12854_ = _e2793;
                            phi_12850_ = _e2795;
                            phi_10952_ = _e2799;
                            phi_10920_ = _e2801;
                            continue;
                        }
                        phi_10881_ = _e2787;
                        phi_10876_ = 1i;
                        loop {
                            let _e2843 = phi_10881_;
                            let _e2845 = phi_10876_;
                            local_49 = _e2843;
                            phi_10958_ = _e2799;
                            phi_10926_ = _e2801;
                            phi_10887_ = _e2795;
                            if (_e2845 < 5i) {
                                let _e2851 = ((_e2768 * (_e2793 + (0.25f * f32(_e2845)))) / _e2776);
                                let _e2854 = ((_e2810 * _e2851) / mix(_e2741, _e2744, _e2851));
                                let _e2856 = (_e2748 + (_e2753 * _e2851));
                                let _e2857 = vec2<i32>(_e2856);
                                let _e2860 = vec3<i32>(_e2857.x, _e2857.y, 0i);
                                let _e2866 = textureLoad(uGA, vec2<i32>(_e2860.x, _e2860.y), i32(_e2860.z), 0i);
                                gm = _e2866;
                                let _e2871 = gm[3u];
                                let _e2872 = (length((_e2694 + (_e2708 * _e2854))) - _e2871);
                                let _e2873 = gm[3u];
                                let _e2876 = ((_e2873 > 0f) && (_e2872 > 0f));
                                local_48 = _e2854;
                                phi_8658_ = _e2876;
                                if _e2876 {
                                    let _e2881 = global.uMirT[1u];
                                    phi_8658_ = (_e2872 < ((1.6f * (_e2854 - _e2843)) + (_e2881 * _e2854)));
                                }
                                let _e2886 = phi_8658_;
                                if _e2886 {
                                    gb = _e2866;
                                    phi_10958_ = _e2856;
                                    phi_10926_ = _e2854;
                                    phi_10887_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4308 = local_48;
                                phi_10881_ = _e4308;
                                phi_10876_ = (_e2845 + 1i);
                            }
                        }
                        let _e2889 = phi_10958_;
                        let _e2891 = phi_10926_;
                        let _e2893 = phi_10887_;
                        let _e4316 = local_49;
                        phi_12874_ = _e4316;
                        phi_10957_ = _e2889;
                        phi_10925_ = _e2891;
                        phi_10885_ = _e2893;
                    }
                    let _e2895 = phi_12874_;
                    let _e2897 = phi_10957_;
                    let _e2899 = phi_10925_;
                    let _e2901 = phi_10885_;
                    phi_12873_ = _e2895;
                    if !(_e2901) {
                        phi_12873_ = _e2813;
                    }
                    let _e2904 = phi_12873_;
                    let _e2905 = (_e2791 < 16f);
                    phi_8687_ = _e2905;
                    if _e2905 {
                        let _e2906 = (4f * _e2791);
                        phi_8687_ = ((_e2807 - (floor((_e2807 / _e2906)) * _e2906)) < 0.5f);
                    }
                    let _e2913 = phi_8687_;
                    phi_12858_ = _e2791;
                    if _e2913 {
                        phi_12858_ = (_e2791 * 4f);
                    }
                    let _e2916 = phi_12858_;
                    phi_12870_ = _e2904;
                    phi_12866_ = _e2816;
                    phi_12857_ = _e2916;
                    phi_12854_ = _e2807;
                    phi_12850_ = _e2901;
                    phi_10952_ = _e2897;
                    phi_10920_ = _e2899;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2918 = phi_12870_;
                    let _e2920 = phi_12866_;
                    let _e2922 = phi_12857_;
                    let _e2924 = phi_12854_;
                    let _e2926 = phi_12850_;
                    let _e2928 = phi_10952_;
                    let _e2930 = phi_10920_;
                    phi_10883_ = _e2918;
                    phi_10873_ = _e2920;
                    phi_10871_ = _e2922;
                    phi_10870_ = _e2924;
                    phi_10866_ = _e2926;
                    phi_10865_ = (_e2797 + 1i);
                    phi_10948_ = _e2928;
                    phi_10916_ = _e2930;
                }
            }
            let _e2933 = local_35;
            if _e2933 {
                let _e4333 = local_50;
                phi_12821_ = _e4333;
                let _e4338 = local_52;
                phi_10946_ = _e4338;
                let _e4343 = local_54;
                phi_10914_ = _e4343;
                phi_10912_ = 0i;
                loop {
                    let _e2935 = phi_12821_;
                    let _e2937 = phi_10946_;
                    let _e2939 = phi_10914_;
                    let _e2941 = phi_10912_;
                    local_59 = _e2937;
                    local_61 = _e2939;
                    if (_e2941 < 2i) {
                        let _e2944 = (0.5f * (_e2935 + _e2939));
                        let _e2946 = (_e2694 + (_e2708 * _e2944));
                        qm = _e2946;
                        let _e2949 = qm[2u];
                        let _e2953 = clamp((_e2709 + (_e2946.xy * (_e2693 / _e2949))), vec2<f32>(0f, 0f), _e2757);
                        let _e2954 = vec2<i32>(_e2953);
                        let _e2957 = vec3<i32>(_e2954.x, _e2954.y, 0i);
                        let _e2963 = textureLoad(uGA, vec2<i32>(_e2957.x, _e2957.y), i32(_e2957.z), 0i);
                        gm_1 = _e2963;
                        let _e2965 = gm_1[3u];
                        let _e2966 = (_e2965 > 0f);
                        phi_8752_ = _e2966;
                        if _e2966 {
                            let _e2968 = gm_1[3u];
                            phi_8752_ = (length(_e2946) > _e2968);
                        }
                        let _e2971 = phi_8752_;
                        if _e2971 {
                            gb = _e2963;
                            phi_12960_ = _e2935;
                            phi_12881_ = _e2953;
                            phi_12877_ = _e2944;
                        } else {
                            phi_12960_ = _e2944;
                            phi_12881_ = _e2937;
                            phi_12877_ = _e2939;
                        }
                        let _e2973 = phi_12960_;
                        let _e2975 = phi_12881_;
                        let _e2977 = phi_12877_;
                        local_51 = _e2973;
                        local_53 = _e2975;
                        local_55 = _e2977;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4335 = local_51;
                        phi_12821_ = _e4335;
                        let _e4340 = local_53;
                        phi_10946_ = _e4340;
                        let _e4345 = local_55;
                        phi_10914_ = _e4345;
                        phi_10912_ = (_e2941 + 1i);
                    }
                }
                phi_10982_ = false;
                let _e4365 = local_59;
                phi_10945_ = _e4365;
                let _e4368 = local_60;
                phi_10931_ = _e4368;
                let _e4371 = local_61;
                phi_10913_ = _e4371;
            } else {
                let _e2980 = global.uMirE;
                phi_10998_ = false;
                let _e4355 = local_56;
                phi_10961_ = _e4355;
                let _e4358 = local_57;
                phi_10933_ = _e4358;
                let _e4361 = local_58;
                phi_10929_ = _e4361;
                if ((_e2980 > 0f) && (_e2768 >= 1f)) {
                    let _e2984 = vec2<i32>(_e2752);
                    let _e2987 = vec3<i32>(_e2984.x, _e2984.y, 0i);
                    let _e2993 = textureLoad(uGA, vec2<i32>(_e2987.x, _e2987.y), i32(_e2987.z), 0i);
                    gb = _e2993;
                    let _e2995 = gb[3u];
                    let _e2996 = (_e2995 <= 0f);
                    phi_8796_ = _e2996;
                    if !(_e2996) {
                        let _e2999 = gb[3u];
                        phi_8796_ = (length(_e2738) <= _e2999);
                    }
                    let _e3002 = phi_8796_;
                    phi_10998_ = _e3002;
                    phi_10961_ = _e2752;
                    phi_10933_ = _e3002;
                    phi_10929_ = _e2736;
                }
                let _e3004 = phi_10998_;
                let _e3006 = phi_10961_;
                let _e3008 = phi_10933_;
                let _e3010 = phi_10929_;
                phi_10982_ = _e3004;
                phi_10945_ = _e3006;
                phi_10931_ = _e3008;
                phi_10913_ = _e3010;
            }
            let _e3012 = phi_10982_;
            let _e3014 = phi_10945_;
            let _e3016 = phi_10931_;
            let _e3018 = phi_10913_;
            phi_11005_ = _e3018;
            phi_10981_ = _e3012;
            phi_10972_ = _e3018;
            phi_10944_ = _e3014;
            phi_10930_ = _e3016;
        } else {
            phi_10846_ = 0f;
            phi_10836_ = (_e2689 * _e2691);
            phi_10835_ = 0i;
            phi_11000_ = false;
            phi_10964_ = vec2<f32>(0f, 0f);
            loop {
                let _e3020 = phi_10846_;
                let _e3022 = phi_10836_;
                let _e3024 = phi_10835_;
                let _e3026 = phi_11000_;
                let _e3028 = phi_10964_;
                local_70 = _e3022;
                phi_10999_ = _e3026;
                phi_10973_ = 0f;
                phi_10963_ = _e3028;
                phi_10934_ = false;
                if (_e3024 < 12i) {
                    let _e3031 = (_e2694 + (_e2708 * _e3022));
                    q_10 = _e3031;
                    let _e3033 = q_10[2u];
                    if (_e3033 <= 0f) {
                        phi_10999_ = _e3026;
                        phi_10973_ = 0f;
                        phi_10963_ = _e3028;
                        phi_10934_ = false;
                        break;
                    }
                    let _e3036 = q_10[2u];
                    let _e3039 = (_e2709 + (_e3031.xy * (_e2693 / _e3036)));
                    let _e3041 = any((_e3039 < vec2<f32>(0f, 0f)));
                    local_64 = _e3039;
                    phi_8841_ = _e3041;
                    if !(_e3041) {
                        phi_8841_ = any((_e3039 >= _e1507));
                    }
                    let _e3046 = phi_8841_;
                    if _e3046 {
                        phi_10999_ = _e3026;
                        phi_10973_ = 0f;
                        phi_10963_ = _e3039;
                        phi_10934_ = false;
                        break;
                    }
                    let _e3047 = vec2<i32>(_e3039);
                    let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                    let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                    gb = _e3056;
                    let _e3059 = gb[3u];
                    let _e3060 = (length(_e3031) - _e3059);
                    let _e3062 = global.uMirE;
                    let _e3065 = ((_e3062 > 0f) && (_e3024 == 11i));
                    phi_8878_ = _e3065;
                    if _e3065 {
                        let _e3066 = (_e3060 <= 0f);
                        phi_8877_ = _e3066;
                        if !(_e3066) {
                            let _e3068 = gb[3u];
                            phi_8877_ = (_e3068 <= 0f);
                        }
                        let _e3071 = phi_8877_;
                        phi_8878_ = _e3071;
                    }
                    let _e3073 = phi_8878_;
                    let _e3074 = !(_e3073);
                    local_63 = _e3073;
                    phi_8898_ = _e3073;
                    if _e3074 {
                        let _e3075 = gb[3u];
                        let _e3078 = ((_e3075 > 0f) && (_e3060 > 0f));
                        phi_8897_ = _e3078;
                        if _e3078 {
                            phi_8897_ = (_e3060 < (1.6f * (_e3022 - _e3020)));
                        }
                        let _e3083 = phi_8897_;
                        phi_8898_ = _e3083;
                    }
                    let _e3085 = phi_8898_;
                    if _e3085 {
                        phi_10980_ = _e3022;
                        phi_10969_ = _e3039;
                        if _e3074 {
                            phi_10862_ = _e3022;
                            phi_10861_ = _e3020;
                            phi_10860_ = 0i;
                            phi_10970_ = _e3039;
                            loop {
                                let _e3087 = phi_10862_;
                                let _e3089 = phi_10861_;
                                let _e3091 = phi_10860_;
                                let _e3093 = phi_10970_;
                                local_68 = _e3087;
                                local_69 = _e3093;
                                if (_e3091 < 3i) {
                                    let _e3096 = (0.5f * (_e3089 + _e3087));
                                    let _e3098 = (_e2694 + (_e2708 * _e3096));
                                    qm_1 = _e3098;
                                    let _e3101 = qm_1[2u];
                                    let _e3106 = clamp((_e2709 + (_e3098.xy * (_e2693 / _e3101))), vec2<f32>(0f, 0f), (_e1507 - vec2<f32>(1f, 1f)));
                                    let _e3107 = vec2<i32>(_e3106);
                                    let _e3110 = vec3<i32>(_e3107.x, _e3107.y, 0i);
                                    let _e3116 = textureLoad(uGA, vec2<i32>(_e3110.x, _e3110.y), i32(_e3110.z), 0i);
                                    gm_2 = _e3116;
                                    let _e3119 = gm_2[3u];
                                    if (length(_e3098) > _e3119) {
                                        gb = _e3116;
                                        phi_12849_ = _e3096;
                                        phi_12848_ = _e3089;
                                        phi_10971_ = _e3106;
                                    } else {
                                        phi_12849_ = _e3087;
                                        phi_12848_ = _e3096;
                                        phi_10971_ = _e3093;
                                    }
                                    let _e3122 = phi_12849_;
                                    let _e3124 = phi_12848_;
                                    let _e3126 = phi_10971_;
                                    local_65 = _e3122;
                                    local_66 = _e3124;
                                    local_67 = _e3126;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4390 = local_65;
                                    phi_10862_ = _e4390;
                                    let _e4393 = local_66;
                                    phi_10861_ = _e4393;
                                    phi_10860_ = (_e3091 + 1i);
                                    let _e4397 = local_67;
                                    phi_10970_ = _e4397;
                                }
                            }
                            let _e4403 = local_68;
                            phi_10980_ = _e4403;
                            let _e4406 = local_69;
                            phi_10969_ = _e4406;
                        }
                        let _e3129 = phi_10980_;
                        let _e3131 = phi_10969_;
                        phi_10999_ = _e3073;
                        phi_10973_ = _e3129;
                        phi_10963_ = _e3131;
                        phi_10934_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2691), (_e3022 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10846_ = _e3022;
                    let _e4375 = local_62;
                    phi_10836_ = _e4375;
                    phi_10835_ = (_e3024 + 1i);
                    let _e4379 = local_63;
                    phi_11000_ = _e4379;
                    let _e4382 = local_64;
                    phi_10964_ = _e4382;
                }
            }
            let _e3137 = phi_10999_;
            let _e3139 = phi_10973_;
            let _e3141 = phi_10963_;
            let _e3143 = phi_10934_;
            let _e4413 = local_70;
            phi_11005_ = _e4413;
            phi_10981_ = _e3137;
            phi_10972_ = _e3139;
            phi_10944_ = _e3141;
            phi_10930_ = _e3143;
        }
        let _e3145 = phi_11005_;
        let _e3147 = phi_10981_;
        let _e3149 = phi_10972_;
        let _e3151 = phi_10944_;
        let _e3153 = phi_10930_;
        phi_11219_ = vec3<f32>(0f, 0f, 0f);
        phi_11131_ = 0f;
        if _e3153 {
            ed = (min(_e3151, (_e1507 - _e3151)) / _e1507);
            let _e3158 = ed[0u];
            let _e3160 = ed[1u];
            let _e3162 = smoothstep(0f, 0.06f, min(_e3158, _e3160));
            phi_11169_ = _e3162;
            phi_11104_ = _e3151;
            if _e2630 {
                let _e3163 = rr_1;
                let _e3169 = (_e2694 + (vec3<f32>(dot(_e3163, _e2698), dot(_e3163, _e2702), dot(_e3163, _e2706)) * _e3149));
                qf = _e3169;
                let _e3172 = qf[2u];
                let _e3178 = clamp((_e2709 + (_e3169.xy * (_e2693 / max(_e3172, 0.001f)))), vec2<f32>(0f, 0f), (_e1507 - vec2<f32>(1f, 1f)));
                let _e3179 = vec2<i32>(_e3178);
                let _e3182 = vec3<i32>(_e3179.x, _e3179.y, 0i);
                let _e3188 = textureLoad(uGA, vec2<i32>(_e3182.x, _e3182.y), i32(_e3182.z), 0i);
                gf = _e3188;
                let _e3190 = gf[3u];
                let _e3191 = (_e3190 > 0f);
                phi_9077_ = _e3191;
                if _e3191 {
                    if _e3147 {
                        let _e3192 = gf[3u];
                        phi_11010_ = (_e3192 > (0.7f * _e3145));
                    } else {
                        let _e3196 = gf[3u];
                        phi_11010_ = (abs((length(_e3169) - _e3196)) <= (0.5f * _e3145));
                    }
                    let _e3202 = phi_11010_;
                    phi_9077_ = _e3202;
                }
                let _e3204 = phi_9077_;
                if _e3204 {
                    gb = _e3188;
                    phi_11170_ = _e3162;
                    phi_11105_ = _e3178;
                } else {
                    phi_11173_ = _e3162;
                    if (_e2645 <= 0f) {
                        phi_11173_ = 0f;
                    }
                    let _e3207 = phi_11173_;
                    phi_11170_ = _e3207;
                    phi_11105_ = _e3151;
                }
                let _e3209 = phi_11170_;
                let _e3211 = phi_11105_;
                phi_11169_ = _e3209;
                phi_11104_ = _e3211;
            }
            let _e3213 = phi_11169_;
            let _e3215 = phi_11104_;
            phi_11125_ = vec2<f32>(0f, 0f);
            phi_11119_ = vec2<f32>(0f, 0f);
            phi_11088_ = 0f;
            if _e2646 {
                param_174 = (_e2694 + (_e2708 * _e3149));
                param_175 = _e3149;
                param_176 = _e2653;
                param_177 = _e2651;
                param_178 = _e2693;
                let _e3218 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
                let _e3219 = param_179;
                let _e3220 = param_180;
                phi_11125_ = _e3220;
                phi_11119_ = _e3219;
                phi_11088_ = _e3218;
            }
            let _e3222 = phi_11125_;
            let _e3224 = phi_11119_;
            let _e3226 = phi_11088_;
            let _e3227 = gb;
            let _e3230 = gb[1u];
            let _e3233 = (_e3227.xyz / vec3((1f + _e3230)));
            let _e3234 = gb[1u];
            let _e3236 = (1f / (1f + _e3234));
            let _e3238 = global.uPvK;
            phi_11098_ = _e3233;
            phi_11094_ = _e3236;
            if ((_e3238 <= 0f) || (_e3226 < 8f)) {
                phi_11099_ = _e3233;
                phi_11095_ = _e3236;
                phi_11089_ = 0i;
                loop {
                    let _e3243 = phi_11099_;
                    let _e3245 = phi_11095_;
                    let _e3247 = phi_11089_;
                    local_73 = _e3243;
                    local_74 = _e3245;
                    if (_e3247 < 4i) {
                        param_181 = _e3247;
                        param_182 = _e3224;
                        param_183 = _e3222;
                        let _e3260 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_181), (&param_182), (&param_183));
                        let _e3265 = vec2<i32>(clamp((_e3215 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3247 < 2i))) * select(-1f, 1f, ((_e3247 == 0i) || (_e3247 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3145))) + _e3260)), vec2<f32>(0f, 0f), (_e1507 - vec2<f32>(1f, 1f))));
                        let _e3268 = vec3<i32>(_e3265.x, _e3265.y, 0i);
                        let _e3274 = textureLoad(uGA, vec2<i32>(_e3268.x, _e3268.y), i32(_e3268.z), 0i);
                        gq = _e3274;
                        let _e3276 = gq[3u];
                        let _e3279 = gq[1u];
                        let _e3281 = (step(0.001f, _e3276) / (1f + _e3279));
                        local_71 = (_e3243 + (_e3274.xyz * _e3281));
                        local_72 = (_e3245 + _e3281);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4430 = local_71;
                        phi_11099_ = _e4430;
                        let _e4433 = local_72;
                        phi_11095_ = _e4433;
                        phi_11089_ = (_e3247 + 1i);
                    }
                }
                let _e4437 = local_73;
                phi_11098_ = _e4437;
                let _e4440 = local_74;
                phi_11094_ = _e4440;
            }
            let _e3288 = phi_11098_;
            let _e3290 = phi_11094_;
            let _e3291 = (_e3238 > 0f);
            if _e3291 {
                let _e3292 = rr_1[1u];
                let _e3297 = global.uMirB[1u];
                if (_e3297 > 0f) {
                    let _e3301 = global.uMirB[0u];
                    phi_11090_ = (1f - smoothstep(_e3301, _e3297, (_e1188 + _e1190)));
                } else {
                    let _e3306 = global.uMirS;
                    let _e3310 = n_2[1u];
                    phi_11090_ = (1f - (_e3306 * smoothstep(0.05f, 0.16f, (length(_e1185.xz) / max(_e3310, 0.1f)))));
                }
                let _e3317 = phi_11090_;
                phi_11091_ = ((_e3238 * smoothstep(0.03f, 0.16f, _e3292)) * _e3317);
            } else {
                phi_11091_ = 0f;
            }
            let _e3320 = phi_11091_;
            let _e3322 = (_e3288 / vec3(_e3290));
            phi_11128_ = _e3322;
            if (_e3320 > 0f) {
                let _e3325 = textureSampleLevel(uPv, uPv_s, (_e3215 / _e1507), 0f);
                phi_11128_ = mix(_e3322, _e3325.xyz, vec3(_e3320));
            }
            let _e3330 = phi_11128_;
            phi_11130_ = _e3330;
            if (_e3291 && (_e3226 > 3f)) {
                param_184 = _e3224;
                param_185 = _e3222;
                let _e3333 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                let _e3334 = param_186;
                param_187 = (_e3215 + _e3333);
                param_188 = _e3320;
                param_189 = _e3334;
                let _e3336 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                h1_ = _e3336;
                param_190 = (_e3215 - _e3333);
                param_191 = _e3320;
                param_192 = _e3334;
                let _e3338 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                h2_ = _e3338;
                let _e3340 = h1_[1u];
                let _e3342 = (1f / (1f + _e3340));
                let _e3344 = h2_[1u];
                let _e3346 = (1f / (1f + _e3344));
                phi_11130_ = mix(_e3330, (((_e3336 * _e3342) + (_e3338 * _e3346)) / vec3((_e3342 + _e3346))), vec3(smoothstep(3f, 8f, _e3226)));
            }
            let _e3357 = phi_11130_;
            let _e3359 = gb[3u];
            let _e3360 = (_e3359 <= 0f);
            phi_9351_ = _e3360;
            if !(_e3360) {
                let _e3362 = gb[3u];
                phi_9351_ = (_e3362 > 500f);
            }
            let _e3365 = phi_9351_;
            phi_11249_ = _e3357;
            if _e3365 {
                phi_11249_ = mix(_e3357, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3357, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3370 = phi_11249_;
            phi_11219_ = _e3370;
            phi_11131_ = _e3213;
        }
        let _e3372 = phi_11219_;
        let _e3374 = phi_11131_;
        let _e3375 = f16(0.5f);
        phi_11251_ = ((((_e3374 * f32((_e1126 - (_e3375 * f16(_e1205))))) * f32((_e1126 - smoothstep(_e2469, _e3375, _e1042)))) * smoothstep(0.035f, 0.05f, _e2675)) * smoothstep(0.006f, 0.012f, _e2677));
        phi_11250_ = vec3<f16>(_e3372);
    }
    let _e3391 = phi_11251_;
    let _e3393 = phi_11250_;
    if (_e2677 <= 0.002f) {
        phi_11462_ = _e2601;
    } else {
        phi_11463_ = _e3393;
        if (_e3391 < 0.95f) {
            gPr = _e886;
            gPrOn = 1f;
            let _e3397 = rr_1;
            param_193 = _e3397;
            let _e3398 = gSkyR;
            param_194 = _e3398;
            let _e3399 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_11254_ = vec3<f16>(_e3399);
            if (_e1205 > 0.004f) {
                let _e3402 = gSkyR;
                let _e3407 = i32(clamp((log2((_e3402 * 100f)) + 0.5f), 1f, 6f));
                param_195 = vec3<f32>(0f, 1f, 0f);
                param_196 = _e3407;
                let _e3408 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_195), (&param_196));
                let _e3410 = rr_1[0u];
                let _e3412 = rr_1[2u];
                param_197 = vec3<f32>(_e3410, 0.15f, _e3412);
                param_198 = _e3407;
                let _e3414 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_197), (&param_198));
                phi_11254_ = vec3<f16>(mix(_e3399, ((_e3408 + _e3414) * 0.5f), vec3<f32>(vec3((f16(_e1205) * f16(0.8f))))));
            }
            let _e3425 = phi_11254_;
            let _e3427 = global.uMirC;
            phi_11337_ = _e3425;
            if (_e3427 > 0f) {
                phi_11337_ = (_e3425 / vec3((_e1126 + (((_e1126 - _e1042) * dot(_e3425, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3427)))));
            }
            let _e3439 = phi_11337_;
            let _e3442 = global.uPrb[3u];
            phi_11358_ = _e3439;
            if (_e3442 <= 0f) {
                phi_11258_ = _e886;
                phi_11256_ = _e994;
                phi_11255_ = 1i;
                loop {
                    let _e3445 = phi_11258_;
                    let _e3447 = phi_11256_;
                    let _e3449 = phi_11255_;
                    local_36 = _e3447;
                    local_37 = _e3445;
                    local_38 = _e3445;
                    local_39 = _e3445;
                    local_40 = _e3445;
                    local_44 = _e3447;
                    if (_e3449 <= 4i) {
                        let _e3455 = global.uBankR;
                        let _e3456 = ((f32((_e3449 * _e3449)) * 0.1f) * _e3455);
                        let _e3457 = rm;
                        let _e3459 = (_e886 + (_e3457 * _e3456));
                        q_11 = _e3459;
                        param_199 = _e3459.xz;
                        let _e3462 = sBfW_u0028_vf2_u003b((&param_199));
                        let _e3464 = q_11[1u];
                        let _e3466 = smoothstep(0f, (0.1f * _e3456), (_e3462 - _e3464));
                        phi_12896_ = _e3445;
                        phi_12895_ = _e3447;
                        if (_e3466 > f32(_e3447)) {
                            phi_12896_ = _e3459;
                            phi_12895_ = f16(_e3466);
                        }
                        let _e3471 = phi_12896_;
                        let _e3473 = phi_12895_;
                        local_75 = _e3471;
                        local_76 = _e3473;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4455 = local_75;
                        phi_11258_ = _e4455;
                        let _e4458 = local_76;
                        phi_11256_ = _e4458;
                        phi_11255_ = (_e3449 + 1i);
                    }
                }
                let _e3476 = local_36;
                phi_11359_ = _e3439;
                if (f32(_e3476) > 0f) {
                    phi_11263_ = vec3<f32>(((_e2412 * _e2541) + (_e1334 * f16(0.04f))));
                    if _e1214 {
                        let _e3485 = rr_1[0u];
                        let _e3487 = rr_1[2u];
                        param_200 = normalize(vec3<f32>(_e3485, 0.12f, _e3487));
                        let _e3490 = gSkyR;
                        param_201 = _e3490;
                        let _e3491 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                        phi_11263_ = (_e3491 * 0.8f);
                    }
                    let _e3494 = phi_11263_;
                    let _e3496 = local_37;
                    param_202 = _e3496;
                    let _e3497 = sProj_u0028_vf3_u003b((&param_202));
                    cp = _e3497;
                    let _e3500 = cp[3u];
                    let _e3505 = ((((_e3497.xy / vec2(_e3500)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1507);
                    let _e3506 = cp[3u];
                    let _e3507 = (_e3506 > 0f);
                    phi_9548_ = _e3507;
                    if _e3507 {
                        phi_9548_ = all((_e3505 > vec2<f32>(0f, 0f)));
                    }
                    let _e3511 = phi_9548_;
                    phi_9556_ = _e3511;
                    if _e3511 {
                        phi_9556_ = all((_e3505 < _e1507));
                    }
                    let _e3515 = phi_9556_;
                    phi_11345_ = _e3494;
                    if _e3515 {
                        let _e3517 = local_38;
                        let _e3520 = max(length((_e3517 - _e884)), 0.001f);
                        if _e2646 {
                            let _e3522 = local_39;
                            param_203 = _e3522;
                            let _e3523 = sView_u0028_vf3_u003b((&param_203));
                            let _e3525 = local_40;
                            param_204 = _e3523;
                            param_205 = length((_e3525 - _e886));
                            param_206 = _e2653;
                            param_207 = _e2651;
                            param_208 = (_e1052 / _e1048);
                            let _e3529 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_204), (&param_205), (&param_206), (&param_207), (&param_208), (&param_209), (&param_210));
                            let _e3530 = param_209;
                            let _e3531 = param_210;
                            let _e3533 = global.uPvK;
                            let _e3536 = ((_e3533 > 0f) && (_e3529 > 3f));
                            if _e3536 {
                                param_211 = _e3530;
                                param_212 = _e3531;
                                let _e3537 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
                                let _e3538 = param_213;
                                phi_11309_ = _e3538;
                                phi_11298_ = _e3537;
                            } else {
                                phi_11309_ = 0f;
                                phi_11298_ = vec2<f32>(0f, 0f);
                            }
                            let _e3540 = phi_11309_;
                            let _e3542 = phi_11298_;
                            phi_11319_ = 0f;
                            phi_11314_ = vec3<f32>(0f, 0f, 0f);
                            phi_11299_ = 0i;
                            loop {
                                let _e3544 = phi_11319_;
                                let _e3546 = phi_11314_;
                                let _e3548 = phi_11299_;
                                local_41 = _e3544;
                                local_42 = _e3546;
                                local_43 = _e3544;
                                if (_e3548 < 4i) {
                                    if (_e3536 && (_e3548 > 1i)) {
                                        break;
                                    }
                                    if _e3536 {
                                        if (_e3548 == 0i) {
                                            phi_11304_ = _e3542;
                                        } else {
                                            phi_11304_ = -(_e3542);
                                        }
                                        let _e3555 = phi_11304_;
                                        phi_11305_ = _e3555;
                                    } else {
                                        param_214 = _e3548;
                                        param_215 = _e3530;
                                        param_216 = _e3531;
                                        let _e3556 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_214), (&param_215), (&param_216));
                                        phi_11305_ = _e3556;
                                    }
                                    let _e3558 = phi_11305_;
                                    let _e3561 = clamp((_e3505 + _e3558), vec2<f32>(0f, 0f), (_e1507 - vec2<f32>(1f, 1f)));
                                    let _e3562 = vec2<i32>(_e3561);
                                    let _e3565 = vec3<i32>(_e3562.x, _e3562.y, 0i);
                                    let _e3571 = textureLoad(uGA, vec2<i32>(_e3565.x, _e3565.y), i32(_e3565.z), 0i);
                                    gq_1 = _e3571;
                                    let _e3573 = gq_1[3u];
                                    let _e3577 = smoothstep(0.5f, 0f, (abs((_e3573 - _e3520)) / _e3520));
                                    phi_11310_ = _e3571.xyz;
                                    if _e3536 {
                                        param_217 = _e3561;
                                        param_218 = 0f;
                                        param_219 = _e3540;
                                        let _e3579 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
                                        phi_11310_ = _e3579;
                                    }
                                    let _e3581 = phi_11310_;
                                    local_77 = (_e3544 + _e3577);
                                    local_78 = (_e3546 + (_e3581 * _e3577));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4474 = local_77;
                                    phi_11319_ = _e4474;
                                    let _e4477 = local_78;
                                    phi_11314_ = _e4477;
                                    phi_11299_ = (_e3548 + 1i);
                                }
                            }
                            let _e3587 = local_41;
                            let _e3591 = local_42;
                            let _e3595 = local_43;
                            phi_11346_ = mix(_e3494, (_e3591 / vec3(max(_e3587, 0.001f))), vec3((select(0.25f, 0.5f, _e3536) * _e3595)));
                        } else {
                            let _e3599 = vec2<i32>(_e3505);
                            let _e3602 = vec3<i32>(_e3599.x, _e3599.y, 0i);
                            let _e3608 = textureLoad(uGA, vec2<i32>(_e3602.x, _e3602.y), i32(_e3602.z), 0i);
                            gb_1 = _e3608;
                            let _e3611 = gb_1[3u];
                            phi_11346_ = mix(_e3494, _e3608.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3611 - _e3520)) / _e3520))));
                        }
                        let _e3619 = phi_11346_;
                        phi_11345_ = _e3619;
                    }
                    let _e3621 = phi_11345_;
                    let _e3627 = local_44;
                    phi_11359_ = vec3<f16>(mix(vec3<f32>(_e3439), _e3621, vec3<f32>(vec3((_e3627 * (_e1126 - (f16(0.5f) * f16(_e1205))))))));
                }
                let _e3635 = phi_11359_;
                phi_11358_ = _e3635;
            }
            let _e3637 = phi_11358_;
            phi_11463_ = vec3<f16>(mix(vec3<f32>(_e3637), vec3<f32>(_e3393), vec3(min(((_e2679 * _e3391) + ((1f - _e2679) * smoothstep(0.8f, 0.95f, _e3391))), 1f))));
        }
        let _e3649 = phi_11463_;
        phi_11462_ = _e3649;
    }
    let _e3651 = phi_11462_;
    param_220 = _e2666;
    param_221 = 0.02f;
    let _e3656 = schlick_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    let _e3658 = f16(min(_e3656, _e2674));
    let _e3666 = global.uMnW;
    if (_e3666 > 0f) {
        phi_11602_ = ((1f - smoothstep(0f, min((6f * _e1053), (2f * _e3666)), _e1862)) * min((_e3666 / (1.5f * _e1053)), 1f));
    } else {
        phi_11602_ = (1f - smoothstep(0f, (6f * _e1053), _e1862));
    }
    let _e3681 = phi_11602_;
    let _e3682 = vW;
    let _e3694 = vec3<f32>((_e2412 + ((_e1332 * f16(0.15f)) * _e1333)));
    let _e3696 = (vec3<f32>(mix(_e2601, vec3<f16>(mix(vec3<f32>(_e2601), vec3<f32>(_e3651), vec3(_e2623))), vec3(_e3658))) + (_e3694 * (((_e3681 * smoothstep(0.99f, 0.82f, _e3682)) * (1f - max(_e2681, smoothstep(0.5f, 1f, _e889)))) * 0.1f)));
    phi_11623_ = vec3<f16>(_e3696);
    if (_e1203 > 0f) {
        let _e3701 = global.uLpS[3u];
        phi_11623_ = vec3<f16>((_e3696 + (_e3694 * (_e3701 * _e1203))));
    }
    let _e3707 = phi_11623_;
    let _e3708 = fo[3u];
    let _e3713 = fo[3u];
    let _e3715 = ((_e2599 * (_e1126 - _e3658)) * f16(_e3713));
    phi_12097_ = ((_e3707 * f16(_e3708)) + (_e1838 * _e2353));
    if _e1141 {
        phi_12097_ = ((vec3<f16>(_e1147, _e1251, _e1145) * _e2413) + (vec3<f16>(_e994, _e994, (f16((f32(_e1009) / sqrt((9.81f * max(_e1020, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3727 = phi_12097_;
    let _e3730 = global.uFrB[0u];
    if (_e3730 > 0f) {
        let _e3734 = global.uSimTexel[0u];
        let _e3738 = global.uDomain[0u];
        let _e3742 = global.uFrB[1u];
        phi_12095_ = (((_e3730 * _e3734) * _e3738) + (_e3742 * _e1020));
    } else {
        phi_12095_ = 10000f;
    }
    let _e3746 = phi_12095_;
    param_222 = vec3<f32>(_e3727);
    param_223 = _e877;
    param_224 = _e882;
    let _e3748 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e3748.x, _e3748.y, _e3748.z, (_e882 + (min(_e1862, _e3746) * f32(smoothstep(f16(0.02f), _e2469, _e974)))));
    let _e3759 = vW;
    let _e3764 = (smoothstep(0.98f, 0.8f, _e3759) * f32((_e1126 - f16(_e1113))));
    phi_12629_ = _e3715;
    if (_e3764 > 0f) {
        let _e3771 = textureLoad(uGA, vec2<i32>(_e1853.x, _e1853.y), i32(_e1853.z), 0i);
        let _e3772 = o;
        let _e3774 = _e3771.xyz;
        let _e3775 = vec3(_e3764);
        let _e3776 = mix(_e3772.xyz, _e3774, _e3775);
        o[0u] = _e3776.x;
        o[1u] = _e3776.y;
        o[2u] = _e3776.z;
        let _e3786 = off;
        off = vec2<f32>((vec2<f16>(_e3786) * (_e1126 - f16(_e3764))));
        phi_12629_ = vec3<f16>(mix(vec3<f32>(_e3715), _e3774, _e3775));
    }
    let _e3792 = phi_12629_;
    let _e3793 = f32(_e958);
    if (_e3793 >= 0f) {
        phi_12224_ = _e3793;
    } else {
        let _e3795 = vK;
        phi_12224_ = smoothstep(0.1f, 0.6f, _e3795);
    }
    let _e3798 = phi_12224_;
    phi_12793_ = _e3792;
    phi_12787_ = f16(_e3798);
    if _e964 {
        let _e3800 = vK;
        let _e3804 = (smoothstep(0.02f, 0.35f, _e3800) * f32((_e1126 - f16(_e945))));
        let _e3805 = (_e3804 > 0f);
        phi_10015_ = _e3805;
        if _e3805 {
            let _e3808 = global.uFlmG[2u];
            phi_10015_ = (_e3808 > 0f);
        }
        let _e3811 = phi_10015_;
        phi_12351_ = f16(_e3804);
        if _e3811 {
            let _e3815 = global.uSimTexel[0u];
            let _e3819 = global.uDomain[0u];
            let _e3821 = ((_e890 / vec2(max(_e889, 0.000001f))) * ((0.75f * _e3815) * _e3819));
            let _e3824 = textureSample(uSimB, uSimB_s, ((_e985 - _e3821) / _e987));
            let _e3828 = textureSample(uSimB, uSimB_s, ((_e985 + _e3821) / _e987));
            let _e3836 = global.uFlmG[2u];
            phi_12351_ = f16((_e3804 * (1f - (_e3836 * smoothstep(0.35f, 0.7f, (((_e3824.x - _e3828.x) / ((1.5f * _e3815) * _e3819)) / max(_e889, 0.1f)))))));
        }
        let _e3845 = phi_12351_;
        let _e3846 = P_9[1u];
        let _e3848 = global.uTime;
        let _e3854 = (_e3846 + ((_e3848 - (floor((_e3848 / 600f)) * 600f)) * 1.6f));
        phi_12612_ = _e994;
        phi_12608_ = _e1337;
        if (f32(_e3845) > 0f) {
            let _e3860 = (_e985 * 1f);
            let _e3861 = (_e3860 * 38f);
            param_225 = vec3<f32>(_e3861.x, _e3861.y, (_e3854 * 4f));
            let _e3866 = nz3_u0028_vf3_u003b((&param_225));
            let _e3870 = (_e3860 * 90f);
            param_226 = vec3<f32>(_e3870.x, _e3870.y, (_e3854 * 11f));
            let _e3875 = nz3_u0028_vf3_u003b((&param_226));
            let _e3876 = f16(0.5f);
            let _e3885 = global.uChB[0u];
            let _e3886 = f16(_e3885);
            let _e3894 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3886 - _e1253), (_e3886 + f16(0.06f)), ((f16(0.58f) * f16(_e3866)) + (f16(0.42f) * mix(_e3876, f16(_e3875), f16((1f - smoothstep(0.1f, 0.35f, (_e1053 * 90f))))))))));
            let _e3897 = global.uChV[0u];
            if (_e3897 > 0f) {
                param_227 = _e886;
                param_228 = _e1053;
                let _e3899 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e3899;
                let _e3902 = global.uChV[2u];
                let _e3904 = cv2_[0u];
                let _e3905 = f16(_e3902);
                let _e3919 = (_e1126 - exp((f16(-1.7f) * clamp(((f16(_e3897) + (_e3905 * f16(_e3904))) * mix(_e2670, f16(1.15f), smoothstep(_e1253, _e1126, _e3894))), _e994, f16(2f)))));
                let _e3921 = cv2_[1u];
                let _e3925 = max((_e1126 + (_e3905 * f16(_e3921))), _e994);
                let _e3928 = global.uChV[1u];
                let _e3929 = f16(_e3928);
                let _e3935 = f16(1.25f);
                let _e3937 = f32(pow((_e3925 * mix(_e1308, _e1126, smoothstep(_e3929, (_e3929 + _e1311), (_e3919 * _e3925)))), _e3935));
                let _e3938 = pow(_e3919, _e3935);
                let _e3941 = global.uChN[0u];
                phi_12607_ = _e3938;
                phi_12479_ = _e3937;
                if (_e3941 > 0f) {
                    let _e3943 = gChN;
                    let _e3946 = (f16(_e3943) * smoothstep(_e1253, _e1254, _e3919));
                    let _e3949 = global.uChN[1u];
                    let _e3957 = (_e1126 - ((_e1126 - (_e3938 * mix(_e1126, f16(_e3949), f16(_e3941)))) * (_e1126 - _e3946)));
                    let _e3958 = gChF;
                    phi_12607_ = _e3957;
                    phi_12479_ = mix(_e3937, _e3958, f32((_e3946 / max(_e3957, f16(0.001f)))));
                }
                let _e3965 = phi_12607_;
                let _e3967 = phi_12479_;
                let _e3978 = global.uShJ[1u];
                phi_12614_ = _e3965;
                if (_e3978 > 0f) {
                    let _e3981 = st[3u];
                    param_229 = _e3981;
                    param_230 = _e1020;
                    let _e3982 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                    phi_12614_ = (_e3965 * f16(_e3982));
                }
                let _e3986 = phi_12614_;
                phi_12613_ = _e3986;
                phi_12609_ = vec3<f16>((vec3<f32>(_e1337) * (_e3967 / f32((max(_e1136, f16(0.05f)) * (_e1311 + (_e3876 * _e3876)))))));
            } else {
                let _e3989 = global.uChD;
                phi_12615_ = _e3894;
                phi_12611_ = _e1337;
                if (_e3989 > 0f) {
                    let _e3993 = log2(clamp((0.22f / _e1053), 8f, _e3989));
                    let _e3994 = floor(_e3993);
                    let _e3995 = exp2(_e3994);
                    let _e3996 = fract(_e3993);
                    let _e3999 = global.uCam[0];
                    let _e4000 = dot(_e886, _e3999);
                    let _e4002 = f32(smoothstep(_e1253, _e1126, _e3894));
                    let _e4005 = global.uLcN[0u];
                    let _e4006 = (_e4005 > 0f);
                    if _e4006 {
                        param_231 = vec3<f32>(((_e4000 * _e3995) * 0.04f), ((_e3854 * _e3995) * 0.024f), 40f);
                        let _e4012 = nz2_u0028_vf3_u003b((&param_231));
                        phi_12352_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4012) - vec2(_e3876)));
                    } else {
                        phi_12352_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4020 = phi_12352_;
                    phi_12354_ = _e994;
                    phi_12353_ = 0i;
                    loop {
                        let _e4023 = phi_12354_;
                        let _e4025 = phi_12353_;
                        local_46 = _e4023;
                        local_47 = _e4023;
                        if (_e4025 < 2i) {
                            let _e4027 = (_e4025 == 0i);
                            let _e4029 = (_e3995 * select(2f, 1f, _e4027));
                            if _e4006 {
                                param_232 = (vec2<f32>((_e4000 * _e4029), ((_e3854 * _e4029) * 0.6f)) + ((vec2<f32>(_e4020) * _e4029) / vec2(_e3995)));
                                param_233 = (_e3994 + f32(_e4025));
                                let _e4040 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                                phi_12473_ = _e4040;
                            } else {
                                phi_12473_ = ((vec2<f32>((_e4000 * _e4029), ((_e3854 * _e4029) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4025))));
                            }
                            let _e4051 = phi_12473_;
                            param_234 = _e4051;
                            param_235 = max(log2(((32f * _e4029) * _e1053)), 0f);
                            let _e4056 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                            tc = _e4056;
                            if _e4027 {
                                phi_12475_ = (1f - _e3996);
                            } else {
                                phi_12475_ = _e3996;
                            }
                            let _e4059 = phi_12475_;
                            let _e4063 = tc[2u];
                            let _e4068 = tc[1u];
                            let _e4074 = tc[2u];
                            local_45 = (f32(_e4023) + (((_e4059 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4002) - 0.05f) - _e4063))) * mix((1f - smoothstep(0.5f, 0.9f, _e4068)), 1f, smoothstep(0.75f, 1f, _e4002))) * (0.6f + (0.8f * fract((_e4074 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4084 = local_45;
                            phi_12354_ = f16(_e4084);
                            phi_12353_ = (_e4025 + 1i);
                        }
                    }
                    let _e4087 = local_46;
                    let _e4090 = local_47;
                    phi_12615_ = min(_e4087, _e1126);
                    phi_12611_ = (_e1337 * max(_e4090, _e1126));
                }
                let _e4094 = phi_12615_;
                let _e4096 = phi_12611_;
                phi_12613_ = _e4094;
                phi_12609_ = _e4096;
            }
            let _e4098 = phi_12613_;
            let _e4100 = phi_12609_;
            phi_12612_ = _e4098;
            phi_12608_ = _e4100;
        }
        let _e4102 = phi_12612_;
        let _e4104 = phi_12608_;
        let _e4105 = o;
        let _e4107 = o;
        let _e4109 = f16(0.5f);
        param_236 = vec3<f32>((_e4104 * (_e1311 + (_e4109 * _e4109))));
        param_237 = _e877;
        param_238 = _e882;
        let _e4114 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238));
        let _e4120 = mix(_e4105.xyz, mix(_e4107.xyz, _e4114, vec3<f32>(vec3(_e4102))), vec3<f32>(vec3(_e3845)));
        o[0u] = _e4120.x;
        o[1u] = _e4120.y;
        o[2u] = _e4120.z;
        phi_12793_ = (_e3792 * (_e1126 - (_e3845 * _e4102)));
        phi_12787_ = _e972;
    }
    let _e4131 = phi_12793_;
    let _e4133 = phi_12787_;
    phi_12789_ = _e4133;
    if _e1012 {
        if (_e3793 > 0.98f) {
            phi_12788_ = (_e1126 - _e974);
        } else {
            phi_12788_ = (_e4133 * (_e1126 - _e974));
        }
        let _e4139 = phi_12788_;
        phi_12789_ = _e4139;
    }
    let _e4141 = phi_12789_;
    let _e4142 = f32(_e4141);
    phi_12811_ = _e4131;
    if (_e4142 > 0f) {
        let _e4149 = textureLoad(uGA, vec2<i32>(_e1853.x, _e1853.y), i32(_e1853.z), 0i);
        g0_1 = _e4149;
        let _e4150 = o;
        let _e4152 = _e4149.xyz;
        let _e4154 = vec3<f32>(vec3(_e4141));
        let _e4155 = mix(_e4150.xyz, _e4152, _e4154);
        if (_e4142 > 0.6f) {
            let _e4158 = g0_1[3u];
            phi_12790_ = min(_e4158, (_e882 + _e3746));
        } else {
            phi_12790_ = _e882;
        }
        let _e4162 = phi_12790_;
        o = vec4<f32>(_e4155.x, _e4155.y, _e4155.z, _e4162);
        let _e4170 = off;
        off = vec2<f32>((vec2<f16>(_e4170) * (_e1126 - _e4141)));
        phi_12811_ = vec3<f16>(mix(vec3<f32>(_e4131), _e4152, _e4154));
    }
    let _e4176 = phi_12811_;
    phi_12812_ = _e4176;
    if _e1434 {
        let _e4177 = rd_4[1u];
        let _e4180 = (_e1862 * max(abs(_e4177), 0.1f));
        let _e4181 = (1.8f * _e1053);
        let _e4182 = (_e4180 < _e4181);
        phi_10534_ = _e4182;
        if _e4182 {
            phi_10534_ = (_e4180 < (0.7f * _e1020));
        }
        let _e4186 = phi_10534_;
        phi_12813_ = _e4176;
        if _e4186 {
            let _e4191 = mix(smoothstep(0f, _e4181, _e4180), 1f, smoothstep(0.35f, 0.7f, (_e4180 / max(_e1020, 0.00001f))));
            let _e4197 = textureLoad(uGA, vec2<i32>(_e1853.x, _e1853.y), i32(_e1853.z), 0i);
            let _e4198 = _e4197.xyz;
            let _e4199 = o;
            let _e4201 = vec3(_e4191);
            let _e4202 = mix(_e4198, _e4199.xyz, _e4201);
            o[0u] = _e4202.x;
            o[1u] = _e4202.y;
            o[2u] = _e4202.z;
            let _e4211 = off;
            off = vec2<f32>((vec2<f16>(_e4211) * f16(_e4191)));
            phi_12813_ = vec3<f16>(mix(_e4198, vec3<f32>(_e4176), _e4201));
        }
        let _e4218 = phi_12813_;
        phi_12812_ = _e4218;
    }
    let _e4220 = phi_12812_;
    let _e4221 = off;
    let _e4224 = o;
    let _e4231 = vec2<f16>(_e4221);
    o1_ = vec4<f32>(f32(_e4231.x), f32(_e4231.y), clamp((f32(dot(_e4220, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4224.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e825 {
        param_239 = _e813;
        param_240 = _e877;
        let _e4237 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_239), (&param_240));
        o = _e4237;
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
