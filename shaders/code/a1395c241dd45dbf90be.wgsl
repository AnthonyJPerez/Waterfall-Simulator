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
    let _e610 = (*l);
    (*l) = clamp(_e610, 0f, 8f);
    let _e612 = (*l);
    let _e615 = (exp2(ceil(_e612)) * 0.00048828125f);
    let _e617 = (*u)[0u];
    let _e620 = (*u)[1u];
    let _e627 = (*l);
    let _e628 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e617), ((2f + clamp(fract(_e620), _e615, (1f - _e615))) * 0.3333333f)), _e627);
    return _e628;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e612 = global.uLcN[0u];
    if (_e612 <= 0f) {
        let _e614 = (*p);
        return (_e614 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e616 = (*j);
    let _e623 = (0.3567f * ((2f * (_e616 - (floor((_e616 / 2f)) * 2f))) - 1f));
    let _e625 = (*p)[0u];
    let _e628 = (*p)[1u];
    let _e631 = (*p)[0u];
    let _e633 = (*p)[1u];
    let _e638 = (*j);
    return ((vec2<f32>(((0.9342f * _e625) - (_e623 * _e628)), ((_e623 * _e631) + (0.9342f * _e633))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e638 - (floor((_e638 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e610 = (*a);
    (*a) = f32(min(f16(_e610), f16(0.95f)));
    let _e617 = global.uShJ[1u];
    let _e619 = (*a);
    let _e621 = (*a);
    let _e627 = (*d);
    return (1f - exp((((-(_e617) * _e619) / f32((f16(1f) - f16(_e621)))) * _e627)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e611 = global.uChN[0u];
    if (_e611 > 0f) {
        let _e614 = (*c)[2u];
        let _e620 = global.uChN[2u];
        gChN = f32((f16(_e611) * smoothstep(f16(0f), f16(0.9f), ((f16(_e614) - f16(0.272f)) + f16(_e620)))));
        let _e630 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e630)), f16(0.15f), f16(1.6f)));
    }
    let _e639 = (*c)[0u];
    let _e644 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e639) + f16(0.045f)), f16(_e644)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e610 = (*l_1);
    (*l_1) = clamp(_e610, 0f, 8f);
    let _e612 = (*l_1);
    let _e615 = (exp2(ceil(_e612)) * 0.00024414063f);
    let _e617 = (*u_1)[0u];
    let _e619 = (*u_1)[1u];
    let _e625 = (*l_1);
    let _e626 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e617, (clamp(fract(_e619), _e615, (1f - _e615)) * 0.6666667f)), _e625);
    return _e626;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e613 = (*p_1)[0u];
    let _e616 = (*p_1)[1u];
    let _e619 = (*p_1)[0u];
    let _e621 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e613) - (0.1392f * _e616)), ((0.1392f * _e619) + (0.9903f * _e621))) * vec2<f32>(0.00625f, 0.00625f));
    let _e626 = (*lo);
    param_1 = _e626;
    let _e627 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e627) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e611 = (*x);
    let _e612 = floor(_e611);
    i = _e612;
    let _e613 = (*x);
    let _e614 = (_e613 - _e612);
    let _e618 = ((_e614 * _e614) * (vec3<f32>(3f, 3f, 3f) - (_e614 * 2f)));
    f = _e618;
    let _e620 = f[2u];
    let _e623 = i[2u];
    let _e634 = textureSampleLevel(uNz, uNz_s, ((((_e612.xy + (vec2<f32>(37f, 17f) * (_e623 - (floor((_e623 / 256f)) * 256f)))) + _e618.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e635 = vec4<f16>(_e634);
    return vec2<f32>(mix(_e635.xz, _e635.yw, vec2(f16(_e620))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e617 = global.uChD;
    let _e619 = (*pm);
    let _e622 = log2(min((_e617 * 0.45f), (0.3f / _e619)));
    let _e623 = floor(_e622);
    let _e624 = exp2(_e623);
    let _e626 = smoothstep(0.2f, 0.8f, (_e622 - _e623));
    let _e627 = (*P);
    let _e630 = global.uCam[0];
    let _e633 = (*P)[1u];
    let _e634 = (*P);
    let _e637 = global.uFwY;
    let _e642 = global.uTime;
    let _e650 = (*pm);
    let _e652 = log2(((12.8f * _e624) * _e650));
    let _e654 = (dot(_e627, _e630) * _e624);
    let _e655 = (((_e633 - (0.7f * dot(_e634.xz, _e637))) + ((_e642 - (floor((_e642 / 600f)) * 600f)) * 2.2f)) * _e624);
    let _e657 = global.uChS;
    param_2 = vec3<f32>((_e654 * 0.04f), (_e655 * 0.024f), 40f);
    let _e663 = nz2_u0028_vf3_u003b((&param_2));
    let _e671 = (vec2<f32>(_e654, (_e655 * _e657)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e663) - vec2(f16(0.5f))))));
    param_3 = _e671;
    param_4 = (_e652 - 0.8f);
    let _e672 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e671 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e652 + 0.19999999f);
    let _e676 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e680 = (1f - _e626);
    param_7 = (mix(_e672, _e676, vec4(_e626)) / vec4(sqrt(((_e626 * _e626) + (_e680 * _e680)))));
    let _e686 = chOut_u0028_vf4_u003b((&param_7));
    return _e686;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e610 = (*x_1);
    param_8 = _e610;
    let _e611 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e611).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e611 = (*c_1);
    let _e612 = (*t);
    return mix(_e611, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e612 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12674_: vec3<f32>;

    let _e614 = (*c_2);
    param_9 = _e614;
    let _e615 = (*rd_1);
    param_10 = _e615;
    let _e616 = (*t_1);
    param_11 = _e616;
    let _e617 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e620 = global.uLt2_[3u];
    if (_e620 > 0.5f) {
        let _e622 = (*c_2);
        let _e625 = global.uLt[3u];
        let _e626 = (*t_1);
        phi_12674_ = mix(_e622, _e617, vec3((_e625 * smoothstep(0f, 12f, _e626))));
    } else {
        phi_12674_ = _e617;
    }
    let _e632 = phi_12674_;
    return _e632;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e609 = (*P_1);
    let _e611 = global.uEye;
    let _e612 = (_e609 - _e611);
    let _e615 = global.uCam[0];
    let _e619 = global.uCam[1];
    let _e623 = global.uCam[2];
    return vec3<f32>(dot(_e612, _e615), dot(_e612, _e619), dot(_e612, _e623));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e611 = (*P_2);
    param_12 = _e611;
    let _e612 = sView_u0028_vf3_u003b((&param_12));
    e = _e612;
    let _e614 = e[0u];
    let _e616 = global.uFov;
    let _e621 = global.uRes[1u];
    let _e625 = global.uRes[0u];
    let _e628 = e[1u];
    let _e632 = e[2u];
    let _e635 = e[2u];
    let _e637 = e[2u];
    return vec4<f32>(((((_e614 / _e616) * 2f) * _e621) / _e625), ((_e628 / _e616) * 2f), (((_e632 * 0.033333335f) - 1f) * _e635), _e637);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e609 = (*h);
    let _e610 = (*h);
    (*h) = ((_e609 ^ (_e610 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e615 = (*h);
    let _e616 = (*h);
    (*h) = (_e615 ^ (_e616 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e620 = (*h);
    return (vec4<f32>((_e620 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e611 = (*i_1);
    k = vec2<i32>(_e611);
    let _e614 = k[0u];
    let _e618 = k[1u];
    let _e621 = ((bitcast<u32>(_e614) * 2376512323u) + (bitcast<u32>(_e618) * 3625334849u));
    param_13 = vec4<u32>(_e621, (_e621 + 2376512323u), (_e621 + 3625334849u), (_e621 + 1706879876u));
    let _e626 = rnd4_u0028_vu4_u003b((&param_13));
    return _e626;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e612 = (*x_2);
    let _e613 = floor(_e612);
    let _e614 = (*x_2);
    let _e615 = (_e614 - _e613);
    f_1 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e613;
    let _e623 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e623;
    let _e625 = c_3[0u];
    let _e627 = c_3[1u];
    let _e629 = f_1[0u];
    let _e632 = c_3[2u];
    let _e634 = c_3[3u];
    let _e635 = f_1[0u];
    let _e638 = f_1[1u];
    return mix(mix(_e625, _e627, _e629), mix(_e632, _e634, _e635), _e638);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e610 = (*p_2);
    let _e613 = fract((_e610.xyx * 0.1031f));
    p3_ = (_e613 + vec3(dot(_e613, (_e613.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e620 = p3_[0u];
    let _e622 = p3_[1u];
    let _e625 = p3_[2u];
    return fract(((_e620 + _e622) * _e625));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e612 = (*v);
    let _e613 = floor(_e612);
    let _e614 = (*v);
    let _e616 = (*s);
    param_15 = vec2<f32>(_e613, _e616);
    let _e618 = hash12_u0028_vf2_u003b((&param_15));
    let _e620 = (*s);
    param_16 = vec2<f32>((_e613 + 1f), _e620);
    let _e622 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e618, _e622, (_e614 - _e613));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e611 = (*x_3);
    let _e615 = (*x_3);
    let _e619 = (*x_3);
    param_17 = (_e619 * 2.3f);
    param_18 = 9f;
    let _e621 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e611))) - (0.3f * smoothstep(7.2f, 8.6f, _e615))) + (0.14f * (_e621 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e611 = (*x_4);
    let _e615 = (*x_4);
    let _e619 = (*x_4);
    let _e623 = (*x_4);
    param_19 = (_e623 * 2.7f);
    param_20 = 3f;
    let _e625 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e611))) + (0.4f * smoothstep(5.2f, 6.6f, _e615))) - (0.45f * smoothstep(7.2f, 8.6f, _e619))) + (0.12f * (_e625 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e612 = (*p_3)[0u];
    param_21 = _e612;
    let _e613 = zR_u0028_f1_u003b((&param_21));
    let _e615 = (*p_3)[1u];
    let _e617 = (*p_3)[1u];
    let _e618 = (*p_3)[0u];
    param_22 = _e618;
    let _e619 = zL_u0028_f1_u003b((&param_22));
    return max((_e613 - _e615), (_e617 - _e619));
}

fn bankAt_u0028_vf2_u003b(c_4: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;

    let _e610 = (*c_4);
    param_23 = _e610;
    let _e611 = outW_u0028_vf2_u003b((&param_23));
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e611))) + (0.3f * max(_e611, 0f)));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e609 = (*p_4);
    let _e612 = fract((_e609.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e617 = (_e612 + vec3(dot(_e612, (_e612.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e617.xx + _e617.yz) * _e617.zy));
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
    var phi_12636_: vec2<f32>;
    var phi_12633_: f32;
    var phi_12630_: f32;
    var phi_12627_: i32;
    var phi_12641_: f32;
    var phi_12640_: f32;
    var phi_12638_: i32;
    var phi_12644_: vec2<f32>;
    var phi_12652_: f32;
    var phi_12646_: vec2<f32>;
    var phi_12651_: f32;
    var phi_12649_: f32;
    var phi_12645_: vec2<f32>;
    var phi_810_: bool;
    var phi_818_: bool;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var phi_12637_: f32;
    var local_4: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e624 = (*p_5);
    let _e628 = (*p_5)[1u];
    param_24 = (_e628 * 5f);
    param_25 = 3f;
    let _e630 = crank_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    let _e632 = (*p_5)[0u];
    param_26 = (_e632 * 5f);
    param_27 = 4f;
    let _e634 = crank_u0028_f1_u003b_f1_u003b((&param_26), (&param_27));
    let _e638 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e624) * vec2<f32>(1.15f, 1.75f)) + ((vec2<f32>(_e630, _e634) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    b = vec2<f32>(0f, 0f);
    phi_12636_ = vec2<f32>(0f, 0f);
    phi_12633_ = 9f;
    phi_12630_ = 9f;
    phi_12627_ = -1i;
    loop {
        let _e641 = phi_12636_;
        let _e643 = phi_12633_;
        let _e645 = phi_12630_;
        let _e647 = phi_12627_;
        local = _e645;
        local_1 = _e643;
        local_2 = _e641;
        local_3 = _e641;
        if (_e647 < 2i) {
            phi_12641_ = _e645;
            phi_12640_ = _e643;
            phi_12638_ = -1i;
            phi_12644_ = _e641;
            loop {
                let _e650 = phi_12641_;
                let _e652 = phi_12640_;
                let _e654 = phi_12638_;
                let _e656 = phi_12644_;
                local_4 = _e656;
                local_5 = _e652;
                local_6 = _e650;
                if (_e654 < 2i) {
                    let _e661 = (floor(_e638) + vec2<f32>(f32(_e654), f32(_e647)));
                    param_28 = (_e661 + vec2<f32>(4.7f, 4.7f));
                    let _e664 = hash22_u0028_vf2_u003b((&param_28));
                    let _e667 = ((_e661 + vec2<f32>(0.5f, 0.5f)) + ((_e664 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
                    let _e668 = (_e638 - _e667);
                    let _e669 = dot(_e668, _e668);
                    if (_e669 < _e652) {
                        let _e671 = b;
                        b = _e667;
                        phi_12651_ = _e652;
                        phi_12649_ = _e669;
                        phi_12645_ = _e671;
                    } else {
                        phi_12652_ = _e650;
                        phi_12646_ = _e656;
                        if (_e669 < _e650) {
                            phi_12652_ = _e669;
                            phi_12646_ = _e667;
                        }
                        let _e674 = phi_12652_;
                        let _e676 = phi_12646_;
                        phi_12651_ = _e674;
                        phi_12649_ = _e652;
                        phi_12645_ = _e676;
                    }
                    let _e678 = phi_12651_;
                    let _e680 = phi_12649_;
                    let _e682 = phi_12645_;
                    local_7 = _e678;
                    local_8 = _e680;
                    local_9 = _e682;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e778 = local_7;
                    phi_12641_ = _e778;
                    let _e781 = local_8;
                    phi_12640_ = _e781;
                    phi_12638_ = (_e654 + 1i);
                    let _e785 = local_9;
                    phi_12644_ = _e785;
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = local_4;
            phi_12636_ = _e768;
            let _e771 = local_5;
            phi_12633_ = _e771;
            let _e774 = local_6;
            phi_12630_ = _e774;
            phi_12627_ = (_e647 + 1i);
        }
    }
    let _e685 = b;
    let _e687 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e685 * vec2<f32>(0.86956525f, 0.5714286f)));
    c_5 = _e687;
    param_29 = (_e685 * 3.1f);
    let _e689 = hash22_u0028_vf2_u003b((&param_29));
    r = _e689;
    let _e691 = c_5[0u];
    let _e692 = (_e691 < 4.75f);
    phi_810_ = _e692;
    if !(_e692) {
        let _e695 = c_5[1u];
        phi_810_ = (_e695 > 2.6f);
    }
    let _e698 = phi_810_;
    phi_818_ = _e698;
    if !(_e698) {
        param_30 = _e687;
        let _e700 = outW_u0028_vf2_u003b((&param_30));
        phi_818_ = (_e700 < 0.3f);
    }
    let _e703 = phi_818_;
    if _e703 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e705 = local;
    let _e708 = local_1;
    let _e710 = (sqrt(_e705) - sqrt(_e708));
    param_31 = _e687;
    let _e711 = bankAt_u0028_vf2_u003b((&param_31));
    let _e714 = r[0u];
    let _e718 = (*p_5);
    let _e724 = (((_e711 + 0.05f) + (0.3f * (_e714 - 0.5f))) + dot((_e718 - _e687), (((_e689 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f))));
    let _e726 = local_2;
    param_32 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e726 * vec2<f32>(0.86956525f, 0.5714286f)));
    let _e729 = bankAt_u0028_vf2_u003b((&param_32));
    let _e733 = local_3;
    param_33 = (_e733 * 3.1f);
    let _e735 = hash22_u0028_vf2_u003b((&param_33));
    let _e739 = (((_e724 - _e729) - 0.05f) - (0.3f * (_e735.x - 0.5f)));
    phi_12637_ = _e724;
    if (_e739 > 0.16f) {
        let _e742 = r[1u];
        let _e746 = (*p_5);
        let _e750 = b[0u];
        param_34 = (dot(_e746, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_35 = (_e750 + 7f);
        let _e752 = crank_u0028_f1_u003b_f1_u003b((&param_34), (&param_35));
        phi_12637_ = (_e724 - ((_e739 * (0.35f + (0.25f * _e742))) * step(_e710, (0.1f + (0.22f * _e752)))));
    }
    let _e759 = phi_12637_;
    let _e764 = r[1u];
    return vec3<f32>((_e759 - (0.1f * smoothstep(0.035f, 0.008f, _e710))), 1f, _e764);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_1464_: bool;

    let _e617 = (*p_6)[0u];
    let _e618 = (_e617 > 4.3f);
    phi_1464_ = _e618;
    if _e618 {
        let _e620 = (*p_6)[1u];
        phi_1464_ = (_e620 < 2.9f);
    }
    let _e623 = phi_1464_;
    if _e623 {
        let _e624 = (*p_6);
        param_36 = _e624;
        let _e625 = plates_u0028_vf2_u003b((&param_36));
        pt = _e625;
        let _e627 = pt[1u];
        if (_e627 > 0f) {
            let _e630 = pt[0u];
            return _e630;
        }
    }
    let _e632 = (*p_6)[1u];
    let _e633 = (*p_6)[0u];
    let _e637 = (*p_6);
    param_37 = ((_e637 * 0.7f) + vec2<f32>(5f, 5f));
    let _e640 = nI_u0028_vf2_u003b((&param_37));
    let _e643 = ((_e632 - (3.47f - (0.1f * _e633))) + (0.5f * (_e640 - 0.5f)));
    let _e652 = (*e_1);
    let _e653 = (*a_1);
    let _e656 = (*p_6)[0u];
    let _e659 = (*e_1);
    let _e660 = (*p_6)[0u];
    let _e664 = (*p_6)[0u];
    let _e667 = (*a_1);
    let _e669 = mix(_e659, max(mix((_e652 + (0.12f * _e653)), ((0.92f + (0.95f * max((_e643 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e643), 0f))), smoothstep(4.5f, 0.5f, _e656)), select(-9f, 0.86f, (_e660 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e664 < 0f)), _e667));
    let _e673 = (*p_6);
    param_38 = ((_e673 * 0.8f) + vec2<f32>(3f, 3f));
    let _e676 = nI_u0028_vf2_u003b((&param_38));
    let _e679 = (*p_6);
    param_39 = ((_e679 * 2.3f) + vec2<f32>(8f, 8f));
    let _e682 = nI_u0028_vf2_u003b((&param_39));
    let _e686 = (*a_1);
    return (min(_e669, (7f + (0.15f * _e669))) + (((0.55f * (_e676 - 0.5f)) + (0.26f * (_e682 - 0.5f))) * min(_e686, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e610 = (*p_7);
    let _e612 = (*p_7);
    let _e614 = global.uDomain;
    od = max(max(-(_e610), (_e612 - _e614)), vec2<f32>(0f, 0f));
    let _e619 = od[0u];
    let _e621 = od[1u];
    return max(_e619, _e621);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_40: vec2<f32>;
    var od_1: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;

    let _e615 = gPl[3u];
    if (_e615 > 0.5f) {
        let _e618 = gPl[0u];
        let _e619 = (*p_8);
        let _e620 = gPo;
        let _e622 = gPl;
        return (_e618 + dot((_e619 - _e620), _e622.yz));
    }
    let _e626 = (*p_8);
    param_40 = _e626;
    let _e627 = outDist_u0028_vf2_u003b((&param_40));
    if (_e627 <= 0f) {
        let _e629 = (*p_8);
        let _e631 = global.uDomain;
        let _e633 = textureSample(uTerr, uTerr_s, (_e629 / _e631));
        return _e633.x;
    }
    let _e635 = (*p_8);
    let _e637 = (*p_8);
    let _e639 = global.uDomain;
    od_1 = max(max(-(_e635), (_e637 - _e639)), vec2<f32>(0f, 0f));
    let _e643 = (*p_8);
    let _e644 = clamp(_e643, vec2<f32>(0f, 0f), _e639);
    let _e646 = od_1[0u];
    let _e648 = od_1[1u];
    let _e654 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e646 > _e648))) * min(_e627, 1f)) * 0.5f);
    let _e656 = textureSample(uTerr, uTerr_s, (_e644 / _e639));
    let _e661 = textureSample(uTerr, uTerr_s, ((_e644 + _e654) / _e639));
    let _e666 = textureSample(uTerr, uTerr_s, ((_e644 - _e654) / _e639));
    let _e669 = (_e654 * 2f);
    let _e672 = textureSample(uTerr, uTerr_s, ((_e644 + _e669) / _e639));
    let _e677 = textureSample(uTerr, uTerr_s, ((_e644 - _e669) / _e639));
    let _e681 = (*p_8);
    param_41 = _e681;
    param_42 = ((((((2f * _e656.x) + _e661.x) + _e666.x) + _e672.x) + _e677.x) * 0.16666667f);
    param_43 = _e627;
    let _e682 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    return _e682;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;

    let _e614 = (*d_1);
    let _e615 = (*f_2);
    let _e617 = (*seed);
    param_44 = ((_e614 * _e615) + vec2(_e617));
    let _e620 = nI_u0028_vf2_u003b((&param_44));
    let _e622 = (*d_1);
    let _e623 = (*f_2);
    let _e626 = (*seed);
    param_45 = ((((_e622 * _e623) * 2.7f) + vec2(_e626)) + vec2<f32>(3f, 3f));
    let _e630 = nI_u0028_vf2_u003b((&param_45));
    let _e633 = (*d_1);
    let _e634 = (*f_2);
    let _e637 = (*seed);
    param_46 = ((((_e633 * _e634) * 7f) + vec2(_e637)) + vec2<f32>(7f, 7f));
    let _e641 = nI_u0028_vf2_u003b((&param_46));
    return (((0.6f * _e620) + (0.28f * _e630)) + (0.12f * _e641));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_47: vec4<u32>;
    var param_48: vec4<u32>;

    let _e614 = (*i_2);
    k_1 = vec3<i32>(_e614);
    let _e617 = k_1[0u];
    let _e621 = k_1[1u];
    let _e626 = k_1[2u];
    let _e629 = (((bitcast<u32>(_e617) * 2376512323u) + (bitcast<u32>(_e621) * 3625334849u)) + (bitcast<u32>(_e626) * 3407524639u));
    let _e633 = vec4<u32>(_e629, (_e629 + 2376512323u), (_e629 + 3625334849u), (_e629 + 1706879876u));
    param_47 = _e633;
    let _e634 = rnd4_u0028_vu4_u003b((&param_47));
    (*lo_1) = _e634;
    param_48 = (_e633 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e636 = rnd4_u0028_vu4_u003b((&param_48));
    (*hi) = _e636;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_49: vec3<f32>;
    var param_50: vec4<f32>;
    var param_51: vec4<f32>;

    let _e614 = (*x_5);
    let _e615 = floor(_e614);
    let _e616 = (*x_5);
    let _e617 = (_e616 - _e615);
    f_3 = ((_e617 * _e617) * (vec3<f32>(3f, 3f, 3f) - (_e617 * 2f)));
    param_49 = _e615;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_49), (&param_50), (&param_51));
    let _e622 = param_50;
    let _e623 = param_51;
    let _e625 = f_3[2u];
    a_2 = mix(_e622, _e623, vec4(_e625));
    let _e629 = a_2[0u];
    let _e631 = a_2[1u];
    let _e633 = f_3[0u];
    let _e636 = a_2[2u];
    let _e638 = a_2[3u];
    let _e639 = f_3[0u];
    let _e642 = f_3[1u];
    return mix(mix(_e629, _e631, _e633), mix(_e636, _e638, _e639), _e642);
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
    var phi_12656_: f32;
    var phi_12655_: vec3<f32>;
    var phi_12654_: vec3<f32>;
    var phi_12653_: f32;

    let _e631 = (*rd_2)[1u];
    let _e635 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e631, 0f, 1f))) * 2f);
    let _e636 = (*rd_2);
    let _e638 = global.uSunD;
    let _e640 = max(dot(_e636, _e638), 0f);
    let _e641 = (*rd_2);
    let _e644 = normalize((_e641.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e644;
    let _e646 = (*rd_2)[2u];
    let _e648 = (*rd_2)[0u];
    let _e655 = (0.6f + (0.6f * max(dot(_e644, normalize(_e638.xz)), 0f)));
    phi_12656_ = 1f;
    phi_12655_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12654_ = _e635;
    phi_12653_ = 1f;
    if false {
        let _e656 = (*rd_2);
        param_52 = ((_e656 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e659 = nI3_u0028_vf3_u003b((&param_52));
        let _e660 = (*rd_2);
        param_53 = ((_e660 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e663 = nI3_u0028_vf3_u003b((&param_53));
        let _e664 = (*rd_2);
        param_54 = ((_e664 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e667 = nI3_u0028_vf3_u003b((&param_54));
        let _e671 = (*rd_2)[1u];
        let _e673 = ((smoothstep(0.6f, 0.72f, _e659) * smoothstep(0.36f, 0.6f, _e663)) * smoothstep(0.1f, 0.6f, _e671));
        let _e676 = (*rd_2)[1u];
        phi_12656_ = _e673;
        phi_12655_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12654_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e667)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e676)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e659)) * smoothstep(0.3f, 0.58f, _e663)) * (0.35f + (0.65f * pow(_e640, 2f))))), _e635, vec3(_e673));
        phi_12653_ = 2.4f;
    }
    let _e693 = phi_12656_;
    let _e695 = phi_12655_;
    let _e697 = phi_12654_;
    let _e699 = phi_12653_;
    let _e700 = (_e644 * 30f);
    let _e701 = (*rd_2)[1u];
    let _e705 = vec3<f32>(_e700.x, _e700.y, (_e701 * 26f));
    param_55 = _e705;
    let _e706 = nI3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e705 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e710 = nI3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e705 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e715 = nI3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e705 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e720 = nI3_u0028_vf3_u003b((&param_58));
    let _e723 = (((((0.5f * _e706) + (0.25f * _e710)) + (0.125f * _e715)) + (0.0625f * _e720)) * 1.0666667f);
    let _e724 = (*rd_2)[1u];
    let _e725 = (_e723 - 0.5f);
    let _e727 = (_e724 + (0.03f * _e725));
    param_59 = _e644;
    param_60 = 2.5f;
    param_61 = 1f;
    let _e728 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e731 = ((0.06f + (0.09f * _e728)) * _e699);
    param_62 = _e644;
    param_63 = 5.5f;
    param_64 = 11f;
    let _e732 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64));
    let _e735 = ((0.1f + (0.17f * _e732)) * _e699);
    let _e736 = (_e735 + 0.02f);
    param_65 = ((_e644 * 3f) + vec2<f32>(5f, 5f));
    let _e742 = nI_u0028_vf2_u003b((&param_65));
    let _e744 = ((((atan2(_e646, _e648) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e742));
    let _e745 = floor(_e744);
    let _e749 = (_e745 - (floor((_e745 / 26f)) * 26f));
    param_66 = vec2<f32>(_e749, 7f);
    let _e753 = hash12_u0028_vf2_u003b((&param_66));
    param_67 = vec2<f32>(_e749, 2f);
    let _e757 = hash12_u0028_vf2_u003b((&param_67));
    let _e762 = clamp((abs(((fract(_e744) - 0.5f) + (0.12f * _e725))) / (0.34f + (0.14f * _e753))), 0f, 1f);
    param_68 = vec2<f32>(_e749, 9f);
    let _e771 = hash12_u0028_vf2_u003b((&param_68));
    param_69 = vec2<f32>(_e749, 4f);
    let _e775 = hash12_u0028_vf2_u003b((&param_69));
    let _e779 = ((((0.17f + (0.16f * _e771)) * step(0.45f, _e775)) * mix(sqrt((1f - (_e762 * _e762))), pow((1f - _e762), 0.75f), step(0.6f, _e757))) * _e699);
    let _e780 = (_e779 + 0.02f);
    let _e784 = (1f - smoothstep(_e731, (_e731 + 0.04f), _e727));
    let _e788 = (1f - smoothstep((_e735 + 0.005999999f), (_e735 + 0.034f), _e727));
    let _e792 = (1f - smoothstep((_e779 + 0.01f), (_e779 + 0.03f), _e727));
    let _e793 = vec3(smoothstep(0.32f, 0.72f, _e723));
    param_70 = ((_e644 * 42f) + vec2<f32>(2f, 2f));
    let _e810 = nI_u0028_vf2_u003b((&param_70));
    let _e816 = d_2[0u];
    let _e818 = (*rd_2)[1u];
    let _e822 = d_2[1u];
    param_71 = vec2<f32>(((_e816 * 9f) + (_e818 * 14f)), (_e822 * 9f));
    let _e825 = nI_u0028_vf2_u003b((&param_71));
    return (mix(mix(mix(_e697, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e793) * 1.3f), _e695, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e784)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e793) * 1.4f) * _e655) * (0.7f + (0.6f * smoothstep((_e736 - (0.12f * _e699)), _e736, _e727)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e810) * smoothstep(_e735, (_e735 + -0.06f), _e727)) * (0.4f + (0.6f * _e825)))))), _e695, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e788)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e793) * 1.4f) * _e655) * (0.65f + (0.7f * smoothstep((_e780 - (0.14f * _e699)), _e780, _e727)))), _e695, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e792)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e640, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e640, 5f)) * 0.25f)) * (1f - max(_e784, max(_e788, _e792)))) * _e693));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e610 = (*t_2);
    let _e612 = (*uv);
    let _e614 = (*t_2)[2u];
    let _e616 = (*t_2)[2u];
    let _e622 = textureSampleLevel(uSkyB, uSkyB_s, ((_e610.xy + clamp((_e612 * _e614), vec2<f32>(0.5f, 0.5f), vec2((_e616 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e622.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var phi_12657_: vec3<f32>;
    var phi_12658_: vec3<f32>;
    var phi_12659_: vec3<f32>;
    var phi_12660_: vec3<f32>;
    var phi_12661_: vec3<f32>;

    let _e622 = (*i_3);
    if (_e622 <= 1i) {
        let _e624 = (*uv_1);
        param_72 = _e624;
        param_73 = vec3<f32>(0f, 0f, 512f);
        let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
        phi_12661_ = _e625;
    } else {
        let _e626 = (*i_3);
        if (_e626 == 2i) {
            let _e628 = (*uv_1);
            param_74 = _e628;
            param_75 = vec3<f32>(512f, 0f, 256f);
            let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
            phi_12660_ = _e629;
        } else {
            let _e630 = (*i_3);
            if (_e630 == 3i) {
                let _e632 = (*uv_1);
                param_76 = _e632;
                param_77 = vec3<f32>(512f, 256f, 128f);
                let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                phi_12659_ = _e633;
            } else {
                let _e634 = (*i_3);
                if (_e634 == 4i) {
                    let _e636 = (*uv_1);
                    param_78 = _e636;
                    param_79 = vec3<f32>(640f, 256f, 64f);
                    let _e637 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                    phi_12658_ = _e637;
                } else {
                    let _e638 = (*i_3);
                    if (_e638 == 5i) {
                        let _e640 = (*uv_1);
                        param_80 = _e640;
                        param_81 = vec3<f32>(704f, 256f, 32f);
                        let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
                        phi_12657_ = _e641;
                    } else {
                        let _e642 = (*uv_1);
                        param_82 = _e642;
                        param_83 = vec3<f32>(736f, 256f, 32f);
                        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
                        phi_12657_ = _e643;
                    }
                    let _e645 = phi_12657_;
                    phi_12658_ = _e645;
                }
                let _e647 = phi_12658_;
                phi_12659_ = _e647;
            }
            let _e649 = phi_12659_;
            phi_12660_ = _e649;
        }
        let _e651 = phi_12660_;
        phi_12661_ = _e651;
    }
    let _e653 = phi_12661_;
    return _e653;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e611 = (*d_3)[0u];
    let _e613 = (*d_3)[1u];
    let _e617 = (*d_3)[2u];
    let _e618 = vec3<f32>(_e611, max((_e613 + 0.2f), 0f), _e617);
    q = _e618;
    let _e620 = q[0u];
    let _e623 = q[1u];
    let _e626 = q[2u];
    q = (_e618 / vec3(max(((abs(_e620) + _e623) + abs(_e626)), 0.000001f)));
    let _e632 = q[0u];
    let _e633 = q[2u];
    let _e635 = q[0u];
    let _e636 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e632 + _e633), (_e635 - _e636)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var phi_12663_: vec3<f32>;
    var phi_12662_: vec3<f32>;

    let _e620 = (*d_4)[0u];
    let _e622 = (*d_4)[2u];
    (*d_4)[0u] = _e620;
    (*d_4)[2u] = _e622;
    let _e623 = (*d_4);
    param_84 = _e623;
    let _e624 = skyUV_u0028_vf3_u003b((&param_84));
    let _e625 = (*a_3);
    let _e628 = log2((max(_e625, 0.00001f) * 100f));
    if (_e628 >= 1f) {
        let _e630 = min(_e628, 6f);
        let _e631 = i32(_e630);
        let _e633 = (_e630 - f32(_e631));
        param_85 = _e624;
        param_86 = _e631;
        let _e634 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        if ((_e631 >= 6i) || (_e633 < 0.001f)) {
            phi_12663_ = _e634;
        } else {
            param_87 = _e624;
            param_88 = (_e631 + 1i);
            let _e639 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
            phi_12663_ = mix(_e634, _e639, vec3(_e633));
        }
        let _e643 = phi_12663_;
        return _e643;
    }
    let _e644 = (*d_4);
    let _e646 = (*d_4)[1u];
    let _e652 = normalize(cross(_e644, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e646) < 0.9f)))));
    let _e653 = (*d_4);
    let _e655 = (*d_4);
    param_89 = normalize((_e655 + (_e652 * 0.01f)));
    let _e659 = skyUV_u0028_vf3_u003b((&param_89));
    let _e662 = (*d_4);
    param_90 = normalize((_e662 + (cross(_e653, _e652) * 0.01f)));
    let _e666 = skyUV_u0028_vf3_u003b((&param_90));
    let _e670 = textureDimensions(uSky0_, 0i);
    let _e676 = (*a_3);
    let _e681 = textureSampleLevel(uSky0_, uSky0_s, _e624, max(log2(((4f * _e676) * ((max(length((_e659 - _e624)), length((_e666 - _e624))) * f32(vec2<i32>(_e670).x)) * 100f))), 0f));
    let _e682 = _e681.xyz;
    if (_e628 <= 0f) {
        phi_12662_ = _e682;
    } else {
        param_91 = _e624;
        param_92 = 1i;
        let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        phi_12662_ = mix(_e682, _e684, vec3(_e628));
    }
    let _e688 = phi_12662_;
    return _e688;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_12670_: f32;
    var phi_12669_: vec3<f32>;
    var phi_12668_: i32;
    var phi_12673_: f32;
    var local_10: vec3<f32>;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e612 = global.uPrb[3u];
    let _e614 = gPrOn;
    if ((_e612 <= 0f) || (_e614 < 0.5f)) {
        let _e617 = (*d_5);
        return _e617;
    }
    let _e618 = gPr;
    let _e620 = global.uPrb;
    let _e622 = (_e618 - _e620.xyz);
    let _e623 = (*d_5);
    let _e624 = dot(_e622, _e623);
    let _e625 = dot(_e622, _e622);
    let _e626 = (*d_5);
    phi_12670_ = _e612;
    phi_12669_ = _e626;
    phi_12668_ = 0i;
    loop {
        let _e628 = phi_12670_;
        let _e630 = phi_12669_;
        let _e632 = phi_12668_;
        local_10 = _e630;
        if (_e632 < 3i) {
            let _e634 = (*d_5);
            let _e645 = normalize((_e622 + (_e634 * max((sqrt(max((((_e624 * _e624) - _e625) + (_e628 * _e628)), 0f)) - _e624), 0.01f))));
            local_12 = _e645;
            phi_12673_ = _e628;
            if (_e632 < 2i) {
                param_93 = _e645;
                let _e647 = skyUV_u0028_vf3_u003b((&param_93));
                let _e648 = textureSampleLevel(uSky0_, uSky0_s, _e647, 1.5f);
                phi_12673_ = max(_e648.w, (1.02f * sqrt(_e625)));
            }
            let _e654 = phi_12673_;
            local_11 = _e654;
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_11;
            phi_12670_ = _e660;
            let _e663 = local_12;
            phi_12669_ = _e663;
            phi_12668_ = (_e632 + 1i);
        }
    }
    let _e657 = local_10;
    return _e657;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var param_97: vec3<f32>;

    let _e617 = global.uLt2_[0u];
    if (_e617 > 0.5f) {
        let _e619 = (*d_6);
        param_94 = _e619;
        let _e620 = prbDir_u0028_vf3_u003b((&param_94));
        param_95 = _e620;
        let _e621 = (*a_4);
        param_96 = _e621;
        let _e622 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        let _e626 = global.uLt[2u];
        let _e627 = ((_e622 * 1.5f) * _e626);
        let _e632 = global.uPrb[3u];
        let _e636 = mix(_e627, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e627, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e632 > 0f))));
        c_6 = _e636;
        let _e638 = c_6[0u];
        let _e640 = c_6[1u];
        let _e642 = c_6[2u];
        return (_e636 / vec3((1f + (max(_e638, max(_e640, _e642)) * 0.16666667f))));
    }
    let _e649 = (*d_6);
    param_97 = _e649;
    let _e650 = skyColor_u0028_vf3_u003b((&param_97));
    return _e650;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_7: vec4<f32>;

    let _e612 = (*s_1);
    let _e614 = global.uRes;
    let _e618 = (*l_2);
    let _e619 = textureSampleLevel(uPv, uPv_s, (clamp(_e612, vec2<f32>(0f, 0f), (_e614 - vec2<f32>(1f, 1f))) / _e614), _e618);
    c_7 = _e619;
    let _e621 = c_7[3u];
    let _e622 = _e619.xyz;
    let _e625 = (_e621 / (dot(_e622, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e627 = (*a_5);
    return (_e622 * mix(1f, min(_e625, 1f), ((1f - _e627) * smoothstep(0.65f, 0.3f, _e625))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e611 = (*w1_);
    let _e612 = length(_e611);
    let _e613 = (*w2_);
    let _e614 = length(_e613);
    (*l_3) = max(log2((max(min(_e612, _e614), (0.5f * max(_e612, _e614))) * 0.25f)), 0f);
    let _e623 = (*w1_);
    let _e624 = (*w2_);
    return (select(_e624, _e623, vec2((_e612 > _e614))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12681_: vec2<f32>;

    let _e611 = (*r_1);
    if (_e611 < 2i) {
        let _e613 = (*w1_1);
        let _e615 = (*w2_1);
        phi_12681_ = ((_e613 * 0.375f) + (_e615 * 0.125f));
    } else {
        let _e618 = (*w2_1);
        let _e620 = (*w1_1);
        phi_12681_ = ((_e618 * 0.375f) - (_e620 * 0.125f));
    }
    let _e624 = phi_12681_;
    let _e625 = (*r_1);
    let _e627 = (*r_1);
    return (_e624 * select(-1f, 1f, ((_e625 == 0i) || (_e627 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e617 = (*rX);
    let _e620 = global.uCam[0];
    let _e622 = (*rX);
    let _e625 = global.uCam[1];
    let _e627 = (*rX);
    let _e630 = global.uCam[2];
    let _e632 = vec3<f32>(dot(_e617, _e620), dot(_e622, _e625), dot(_e627, _e630));
    a1_ = _e632;
    let _e633 = (*rY);
    let _e635 = (*rY);
    let _e637 = (*rY);
    let _e639 = vec3<f32>(dot(_e633, _e620), dot(_e635, _e625), dot(_e637, _e630));
    a2_ = _e639;
    let _e641 = (*q0_)[2u];
    let _e643 = (1f / max(_e641, 0.001f));
    let _e646 = global.uMirW[0u];
    let _e647 = (*b_1);
    let _e649 = (*sK);
    let _e651 = (((_e646 * _e647) * _e649) * _e643);
    let _e653 = (*q0_);
    let _e656 = a1_[2u];
    (*w1_2) = ((_e632.xy - (_e653.xy * (_e656 * _e643))) * _e651);
    let _e662 = (*q0_);
    let _e665 = a2_[2u];
    (*w2_2) = ((_e639.xy - (_e662.xy * (_e665 * _e643))) * _e651);
    let _e670 = (*w1_2);
    let _e672 = (*w2_2);
    let _e674 = max(length(_e670), length(_e672));
    let _e677 = global.uMirW[1u];
    let _e680 = min(1f, (_e677 / max(_e674, 0.001f)));
    let _e681 = (*w1_2);
    (*w1_2) = (_e681 * _e680);
    let _e683 = (*w2_2);
    (*w2_2) = (_e683 * _e680);
    return (_e674 * _e680);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_8: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e610 = (*f0_);
    let _e611 = (*f0_);
    let _e613 = (*c_8);
    return (_e610 + ((1f - _e611) * pow(max((1f - _e613), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e609 = (*P_3);
    let _e612 = global.uSunD;
    let _e615 = (*P_3)[1u];
    let _e619 = global.uSunD[1u];
    let _e625 = global.uCan[3u];
    let _e629 = global.uLt3_;
    let _e632 = (*P_3);
    let _e634 = global.uEye;
    let _e638 = global.uFov;
    let _e642 = global.uRes[1u];
    let _e646 = textureDimensions(uLeaf, 0i);
    let _e654 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e609.xz - ((_e612.xz * _e615) / vec2(_e619))) / vec2(_e625)) + _e629.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e632 - _e634)) * _e638) / _e642) / _e625) * f32(vec2<i32>(_e646).x)) * 0.0625f), 1f)));
    let _e658 = global.uCan[1u];
    let _e661 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e658 - _e661), (_e658 + _e661), _e654.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e609 = (*p_9);
    let _e612 = global.uSunD;
    let _e615 = (*p_9)[1u];
    let _e620 = global.uSunD[1u];
    let _e626 = textureSample(uCookie, uCookie_s, (((_e609.xz + ((_e612.xz * (30f - _e615)) / vec2(_e620))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e626.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_12664_: f32;

    let _e611 = (*P_4);
    param_98 = _e611;
    let _e612 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e615 = global.uCan[0u];
    if (_e615 > 0f) {
        let _e617 = (*P_4);
        param_99 = _e617;
        let _e618 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12664_ = mix(_e612, _e618, _e615);
    } else {
        phi_12664_ = _e612;
    }
    let _e621 = phi_12664_;
    return _e621;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e610 = (*u_2);
    let _e611 = (*u_2);
    b_2 = min(_e610, (vec2<f32>(1f, 1f) - _e611));
    let _e615 = b_2[0u];
    let _e617 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e615, _e617));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e609 = (*p_10);
    let _e611 = global.uSunR;
    return ((_e609 - _e611.xy) / _e611.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e613 = (*P_5);
    param_100 = _e613.xz;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_100));
    u_3 = _e615;
    param_101 = _e615;
    let _e616 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e616 <= 0f) {
        return 1f;
    }
    let _e619 = u_3[0u];
    let _e621 = u_3[1u];
    let _e624 = global.uSunA[0u];
    let _e627 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e619, (_e621 * _e624)), 0f);
    h_1 = _e627.xy;
    let _e630 = h_1[1u];
    let _e634 = global.uLt3_[0u];
    let _e638 = global.uLt3_[1u];
    let _e642 = h_1[0u];
    let _e644 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e630) * _e634), (1.2f * _e638)), ((_e642 - _e644) - (0.35f * _e638)))), _e616);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e611 = (*km);
    let _e612 = (*sb);
    let _e613 = (*km);
    let _e616 = (*R);
    let _e619 = (*R);
    let _e622 = (*R);
    let _e624 = ((((vec3<f32>(1f, 1f, 1f) - _e616) * (_e611 / (_e612 + _e613))) * (vec3<f32>(1f, 1f, 1f) - _e619)) / (_e622 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e624) - sqrt(((_e624 * _e624) + (_e624 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12677_: vec2<f32>;
    var phi_12676_: f32;
    var phi_12675_: i32;
    var phi_12680_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e617 = (*p_11);
    let _e620 = global.uSwL[0u];
    let _e622 = (_e617 / vec2(_e620));
    let _e623 = floor(_e622);
    let _e624 = (_e622 - _e623);
    let _e628 = ((_e624 * _e624) * (vec2<f32>(3f, 3f) - (_e624 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12677_ = vec2<f32>(0f, 0f);
    phi_12676_ = 0f;
    phi_12675_ = 0i;
    loop {
        let _e630 = phi_12677_;
        let _e632 = phi_12676_;
        let _e634 = phi_12675_;
        local_13 = _e632;
        local_14 = _e630;
        if (_e634 < 4i) {
            let _e641 = vec2<f32>(f32((_e634 & 1i)), f32((_e634 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e628), _e628, _e641);
            let _e645 = w0_[0u];
            let _e647 = w0_[1u];
            let _e648 = (_e645 * _e647);
            let _e649 = (_e623 + _e641);
            let _e651 = textureLoad(uSw, vec2<i32>(_e649), 0i);
            t_3 = _e651;
            let _e655 = t_3[3u];
            local_15 = (_e632 + (_e648 * _e648));
            if (_e655 < 0.002f) {
                phi_12680_ = _e630;
                continue;
            }
            let _e657 = _e651.yz;
            let _e658 = length(_e657);
            let _e660 = (_e657 / vec2(_e658));
            d_7 = _e660;
            let _e661 = (*vd);
            let _e662 = dot(_e660, _e661);
            let _e663 = t_3[3u];
            let _e664 = (_e648 * _e663);
            let _e666 = t_3[0u];
            let _e667 = (*p_11);
            let _e671 = (_e666 + dot(_e657, (_e667 - (_e649 * _e620))));
            let _e672 = (*A);
            (*A) = (_e672 + _e664);
            let _e674 = (*px);
            let _e682 = (_e664 * (1f - smoothstep(1.2f, 2.6f, ((_e658 * _e674) * sqrt((1f + (_e662 * _e662)))))));
            let _e687 = (_e660 * _e660);
            let _e689 = d_7[0u];
            let _e691 = d_7[1u];
            let _e697 = (*D);
            let _e702 = (*J);
            (*J) = (_e702 - (vec3<f32>(_e687.x, _e687.y, (_e689 * _e691)) * (((_e682 * _e658) * _e697) * sin(_e671))));
            phi_12680_ = (_e630 + ((_e660 * _e682) * cos(_e671)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_12680_;
            phi_12677_ = _e705;
            let _e724 = local_15;
            phi_12676_ = _e724;
            phi_12675_ = (_e634 + 1i);
        }
    }
    let _e709 = global.uSwL[1u];
    let _e711 = local_13;
    let _e715 = (_e709 / sqrt(sqrt(max(_e711, 0.25f))));
    let _e716 = (*J);
    (*J) = (_e716 * _e715);
    let _e719 = local_14;
    return (_e719 * _e715);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e610 = global.uSnC;
    if (_e610 <= 0f) {
        return 1f;
    }
    let _e612 = (*s_2);
    let _e615 = (f16(_e610) * f16(_e612));
    let _e616 = (_e615 * _e615);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e616 * _e616)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e612 = (*p_12);
    param_102 = _e612;
    let _e613 = sMapUV_u0028_vf2_u003b((&param_102));
    u_4 = _e613;
    let _e615 = u_4[0u];
    let _e617 = u_4[1u];
    let _e620 = global.uSunA[0u];
    let _e623 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e615, (_e617 * _e620)), 0f);
    param_103 = _e613;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_103));
    return (mix(vec2<f32>(1f, 1f), _e623.zw, vec2(_e625)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e612 = (*n);
    param_104 = _e612;
    let _e613 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e613;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e614;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_12667_: vec3<f32>;

    let _e612 = global.uLt2_[0u];
    if (_e612 > 0.5f) {
        let _e614 = (*n_1);
        param_107 = normalize((_e614 + vec3<f32>(0f, 0.6f, 0f)));
        let _e617 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_12667_ = ((_e617 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e621 = (*n_1)[1u];
        phi_12667_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e621)));
    }
    let _e626 = phi_12667_;
    return _e626;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e609 = (*v_1);
    let _e610 = bitcast<u32>(_e609);
    let _e626 = ((((_e610 >> bitcast<u32>(13u)) & 1023u) | (((((_e610 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e610 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e626 & 255u)) * 0.003921569f), (f32((_e626 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12666_: f32;
    var phi_12665_: i32;
    var local_16: f32;
    var local_17: f32;

    let _e615 = (*P_6);
    param_108 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_108));
    u_5 = _e617;
    param_109 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e618 <= 0f) {
        return 1f;
    }
    let _e620 = textureDimensions(uSunH, 0i);
    let _e623 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e620)));
    tx = _e623;
    let _e626 = global.uSunA[0u];
    let _e628 = u_5[1u];
    u_5[1u] = (_e628 * _e626);
    let _e630 = u_5;
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    let _e635 = global.uLt3_[0u];
    let _e639 = global.uLt3_[1u];
    let _e643 = tx[1u];
    phi_12666_ = 0f;
    phi_12665_ = 0i;
    loop {
        let _e647 = phi_12666_;
        let _e649 = phi_12665_;
        local_16 = _e647;
        if (_e649 < 8i) {
            let _e651 = f32(_e649);
            let _e653 = ((_e651 * 2.3999631f) + 0.6f);
            let _e654 = u_5;
            q_1 = (_e654 + (((vec2<f32>(cos(_e653), sin(_e653)) * sqrt(((_e651 + 0.5f) * 0.125f))) * clamp(((_e631.y * _e635) / _e639), 0.6f, 16f)) * _e623));
            let _e666 = q_1[0u];
            let _e668 = q_1[1u];
            let _e671 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e666, min(_e668, (_e626 - (0.5f * _e643)))), 0f);
            h_2 = _e671.xy;
            let _e674 = h_2[1u];
            let _e680 = h_2[0u];
            let _e682 = (*P_6)[1u];
            local_17 = (_e647 + (1f - smoothstep(0f, max(((2f * _e674) * _e635), (0.6f * _e639)), ((_e680 - _e682) - (0.35f * _e639)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e696 = local_17;
            phi_12666_ = _e696;
            phi_12665_ = (_e649 + 1i);
        }
    }
    let _e691 = local_16;
    return mix(1f, (_e691 * 0.125f), _e618);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: f32;

    let _e617 = global.uLt2_[0u];
    if (_e617 > 0.5f) {
        let _e620 = (*d_8)[0u];
        let _e623 = (*d_8)[1u];
        let _e624 = (*d_8)[2u];
        param_110 = vec3<f32>(_e620, _e623, _e624);
        let _e626 = skyUV_u0028_vf3_u003b((&param_110));
        param_111 = _e626;
        param_112 = 2i;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_111), (&param_112));
        let _e631 = global.uLt[2u];
        let _e632 = ((_e627 * 1.5f) * _e631);
        let _e637 = global.uPrb[3u];
        let _e641 = mix(_e632, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e632, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e637 > 0f))));
        k_2 = _e641;
        let _e643 = k_2[0u];
        let _e645 = k_2[1u];
        let _e647 = k_2[2u];
        return (_e641 / vec3((1f + (max(_e643, max(_e645, _e647)) * 0.16666667f))));
    }
    let _e654 = (*d_8);
    param_113 = _e654;
    let _e655 = gSkyR;
    param_114 = _e655;
    let _e656 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
    return _e656;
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
    var param_115: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_116: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var d_10: vec2<f32>;
    var p_13: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec3<f32>;
    var rr: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var phi_3571_: bool;
    var phi_3578_: bool;
    var phi_3617_: bool;
    var phi_12684_: f32;
    var phi_12683_: i32;
    var phi_12694_: f32;
    var phi_12686_: f32;
    var phi_12687_: f32;
    var phi_12831_: f32;
    var phi_12695_: f32;
    var phi_12688_: f32;
    var local_18: f32;
    var phi_12699_: f32;
    var phi_12697_: f32;
    var phi_12711_: f32;
    var phi_12703_: f32;
    var phi_12707_: f16;
    var phi_12706_: f16;
    var phi_12705_: f16;
    var phi_12704_: i32;
    var phi_12825_: f16;
    var phi_12818_: f16;
    var phi_12812_: f16;
    var phi_12798_: i32;
    var phi_12800_: f32;
    var phi_12802_: f32;
    var phi_12806_: f32;
    var phi_12908_: f16;
    var phi_12909_: f16;
    var phi_12907_: f16;
    var phi_12905_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12722_: f16;
    var phi_12721_: f16;
    var phi_12720_: f16;
    var phi_12719_: f16;
    var phi_12713_: i32;
    var phi_12778_: f32;
    var phi_12791_: f16;
    var phi_12783_: f16;
    var phi_12871_: f16;
    var phi_12870_: f16;
    var phi_12869_: f16;
    var phi_12868_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_12736_: f16;
    var phi_12726_: f16;
    var phi_12732_: f32;
    var phi_12729_: vec3<f32>;
    var phi_12733_: f16;
    var phi_12761_: vec3<f16>;
    var phi_12739_: f32;
    var phi_12769_: vec3<f16>;
    var phi_12767_: f16;
    var phi_12766_: vec3<f16>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;

    let _e652 = (*pc);
    let _e655 = vec3<i32>(_e652.x, _e652.y, 0i);
    let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
    g = _e661;
    let _e664 = global.uWfl[0u];
    let _e665 = (_e664 <= 0f);
    phi_3571_ = _e665;
    if !(_e665) {
        let _e668 = global.uOneSheet;
        phi_3571_ = (_e668 > 0.5f);
    }
    let _e671 = phi_3571_;
    phi_3578_ = _e671;
    if !(_e671) {
        let _e674 = g[3u];
        phi_3578_ = (_e674 <= 0f);
    }
    let _e677 = phi_3578_;
    if _e677 {
        let _e678 = g;
        return _e678;
    }
    let _e680 = global.uSimTexel;
    e_2 = _e680;
    let _e682 = e_2[0u];
    let _e685 = global.uDomain[0u];
    let _e686 = (_e682 * _e685);
    let _e688 = global.uEye;
    let _e689 = (*rd_3);
    let _e691 = g[3u];
    let _e693 = (_e688 + (_e689 * _e691));
    G = _e693;
    let _e696 = global.uDomain;
    let _e697 = (_e693.xz / _e696);
    let _e699 = any((_e697 < vec2<f32>(0f, 0f)));
    phi_3617_ = _e699;
    if !(_e699) {
        phi_3617_ = any((_e697 > vec2<f32>(1f, 1f)));
    }
    let _e704 = phi_3617_;
    if _e704 {
        let _e705 = g;
        return _e705;
    }
    let _e706 = textureSampleLevel(uState, uState_s, _e697, 0f);
    s_3 = _e706;
    let _e707 = G;
    let _e709 = (2f * _e686);
    let _e710 = (*rd_3);
    let _e715 = textureSampleLevel(uState, uState_s, ((_e707.xz + (_e710.xz * _e709)) / _e696), 0f);
    s1_ = _e715;
    let _e717 = s_3[0u];
    let _e722 = s1_[0u];
    let _e729 = global.uWfl[2u];
    if (max((_e717 * length(_e706.yz)), (_e722 * length(_e715.yz))) < _e729) {
        let _e731 = g;
        return _e731;
    }
    phi_12684_ = 1000f;
    phi_12683_ = 0i;
    phi_12694_ = 0f;
    phi_12686_ = 0f;
    loop {
        let _e733 = phi_12684_;
        let _e735 = phi_12683_;
        let _e737 = phi_12694_;
        let _e739 = phi_12686_;
        local_18 = _e733;
        local_31 = _e737;
        phi_12688_ = -1f;
        if (_e735 < 7i) {
            let _e741 = g[3u];
            let _e746 = (_e741 + (((0.75f * f32(_e735)) - 1.5f) * _e686));
            let _e747 = (*rd_3);
            let _e749 = (_e688 + (_e747 * _e746));
            Q = _e749;
            let _e751 = Q[1u];
            let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e749.xz / _e696), 0f);
            let _e756 = (_e751 - _e754.x);
            local_30 = _e756;
            if (_e756 <= 0f) {
                if (_e735 == 0i) {
                    phi_12687_ = _e746;
                } else {
                    phi_12687_ = (_e746 - (((0.75f * _e686) * _e756) / min((_e756 - _e739), -0.000001f)));
                }
                let _e766 = phi_12687_;
                phi_12688_ = _e766;
                break;
            }
            phi_12831_ = _e733;
            phi_12695_ = _e737;
            if (_e756 < _e733) {
                phi_12831_ = _e756;
                phi_12695_ = _e746;
            }
            let _e769 = phi_12831_;
            let _e771 = phi_12695_;
            local_28 = _e769;
            local_29 = _e771;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1654 = local_28;
            phi_12684_ = _e1654;
            phi_12683_ = (_e735 + 1i);
            let _e1658 = local_29;
            phi_12694_ = _e1658;
            let _e1661 = local_30;
            phi_12686_ = _e1661;
        }
    }
    let _e774 = phi_12688_;
    phi_12699_ = 1f;
    phi_12697_ = _e774;
    if (_e774 < 0f) {
        let _e777 = local_18;
        let _e780 = (1f - smoothstep(0.4f, 1.2f, (_e777 / _e686)));
        if (_e780 <= 0f) {
            let _e782 = g;
            return _e782;
        }
        phi_12699_ = _e780;
        let _e1670 = local_31;
        phi_12697_ = _e1670;
    }
    let _e784 = phi_12699_;
    let _e786 = phi_12697_;
    let _e787 = (*rd_3);
    let _e789 = (_e688 + (_e787 * _e786));
    G = _e789;
    let _e791 = (_e789.xz / _e696);
    let _e792 = textureSampleLevel(uState, uState_s, _e791, 0f);
    s_3 = _e792;
    let _e793 = e_2[0u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e791 + vec2<f32>(_e793, 0f)), 0f);
    let _e798 = e_2[0u];
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e791 - vec2<f32>(_e798, 0f)), 0f);
    let _e805 = e_2[1u];
    let _e808 = textureSampleLevel(uSimB, uSimB_s, (_e791 + vec2<f32>(0f, _e805)), 0f);
    let _e810 = e_2[1u];
    let _e813 = textureSampleLevel(uSimB, uSimB_s, (_e791 - vec2<f32>(0f, _e810)), 0f);
    let _e818 = (vec2<f32>((_e796.x - _e801.x), (_e808.x - _e813.x)) / vec2(_e709));
    gr = _e818;
    let _e819 = length(_e818);
    let _e823 = (1f / sqrt((1f + (_e819 * _e819))));
    if (_e819 < 0.1f) {
        let _e825 = g;
        return _e825;
    }
    let _e826 = s_3[0u];
    let _e830 = global.uWfl[1u];
    if ((_e826 * _e823) > _e830) {
        let _e837 = textureSampleLevel(uState, uState_s, (_e791 + ((_e818 * (1.5f * _e686)) / (_e696 * _e819))), 0f);
        su = _e837;
        let _e839 = su[0u];
        let _e840 = s_3[0u];
        if (_e839 < _e840) {
            s_3 = _e837;
        }
    }
    let _e842 = s_3[0u];
    let _e843 = s_3;
    let _e846 = (_e842 * length(_e843.yz));
    if (_e846 < _e729) {
        let _e848 = g;
        return _e848;
    }
    let _e849 = s_3[0u];
    let _e857 = s_3;
    let _e858 = _e857.yz;
    let _e860 = s_3[0u];
    let _e871 = (((_e784 * smoothstep(_e729, (20f * _e729), _e846)) * smoothstep(0.1f, 0.3f, _e819)) * (1f - smoothstep(_e830, (1.5f * _e830), ((_e849 * _e823) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e858, _e858) / (9.81f * max(_e860, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e819)))))));
    if (_e871 <= 0f) {
        let _e873 = g;
        return _e873;
    }
    let _e874 = s_3;
    let _e875 = _e874.yz;
    let _e883 = (_e871 * smoothstep(0.3f, 0.7f, (-(dot(_e875, _e818)) / max((_e819 * length(_e875)), 0.000001f))));
    if (_e883 <= 0f) {
        let _e885 = g;
        return _e885;
    }
    let _e888 = (_e883 * (1f - smoothstep(0.003f, 0.006f, _e846)));
    if (_e888 < 0.02f) {
        let _e890 = g;
        return _e890;
    }
    let _e892 = ((9.81f * _e819) * _e823);
    let _e904 = (-(_e818) / vec2(_e819));
    dn = _e904;
    let _e908 = textureSampleLevel(uSimB, uSimB_s, (_e791 - ((_e904 * _e709) / _e696)), 0f);
    let _e911 = G[1u];
    let _e913 = s_3;
    let _e914 = _e913.yz;
    let _e922 = G;
    let _e923 = (_e922 * 1f);
    X = _e923;
    let _e926 = global.uWfm[0u];
    let _e929 = global.uWfm[1u];
    let _e930 = g[3u];
    let _e932 = global.uFov;
    let _e936 = global.uRes[1u];
    let _e937 = ((_e930 * _e932) / _e936);
    let _e939 = global.uTime;
    let _e943 = (_e939 - (floor((_e939 / 600f)) * 600f));
    let _e946 = log2(clamp((1.5f * min((_e846 / max(pow(((0.000003f * _e846) / _e892), 0.3333f), pow((((0.0127f * _e846) * _e846) / _e892), 0.3333f))), sqrt(((dot(_e914, _e914) + (19.62f * max((_e908.x - _e911), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e947 = floor(_e946);
    let _e948 = (_e946 - _e947);
    let _e950 = dn[1u];
    let _e952 = dn[0u];
    let _e954 = (atan2(_e950, _e952) * 2.5464733f);
    let _e955 = floor(_e954);
    let _e957 = smoothstep(0.2f, 0.8f, (_e954 - _e955));
    let _e959 = gr[0u];
    let _e962 = gr[1u];
    let _e965 = normalize(vec3<f32>(-(_e959), 1f, -(_e962)));
    let _e966 = dn[1u];
    let _e968 = dn[0u];
    let _e969 = vec3<f32>(-(_e966), 0f, _e968);
    let _e972 = global.uFlD[2u];
    phi_12711_ = 1f;
    phi_12703_ = _e937;
    if (_e972 > 0f) {
        let _e974 = (*rd_3);
        let _e976 = (*rd_3);
        let _e980 = (dot(_e974, _e969) / max(-(dot(_e976, _e965)), 0.05f));
        let _e983 = sqrt((1f + (_e980 * _e980)));
        phi_12711_ = min((1.5f / _e983), 1f);
        phi_12703_ = (_e937 * _e983);
    }
    let _e988 = phi_12711_;
    let _e990 = phi_12703_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e994 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e990) / _e926)));
    let _e997 = (1f - smoothstep(0.25f, 0.8f, (_e990 / _e926)));
    let _e1001 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e990) / _e926)));
    let _e1002 = f16(0f);
    phi_12707_ = _e1002;
    phi_12706_ = _e1002;
    phi_12705_ = _e1002;
    phi_12704_ = 0i;
    loop {
        let _e1004 = phi_12707_;
        let _e1006 = phi_12706_;
        let _e1008 = phi_12705_;
        let _e1010 = phi_12704_;
        local_19 = _e1008;
        local_20 = _e1006;
        local_21 = _e1004;
        if (_e1010 < 2i) {
            let _e1012 = f32(_e1010);
            let _e1014 = (0.3927f * (_e955 + _e1012));
            let _e1017 = vec2<f32>(cos(_e1014), sin(_e1014));
            d_9 = _e1017;
            let _e1018 = _e923.xz;
            let _e1020 = d_9[1u];
            let _e1023 = d_9[0u];
            let _e1028 = X[1u];
            phi_12825_ = _e1008;
            phi_12818_ = _e1004;
            phi_12812_ = _e1006;
            phi_12798_ = 0i;
            loop {
                let _e1031 = phi_12825_;
                let _e1033 = phi_12818_;
                let _e1035 = phi_12812_;
                let _e1037 = phi_12798_;
                local_32 = _e1033;
                local_33 = _e1035;
                local_34 = _e1031;
                if (_e1037 < 2i) {
                    if (_e1010 == 0i) {
                        phi_12800_ = (1f - _e957);
                    } else {
                        phi_12800_ = _e957;
                    }
                    let _e1042 = phi_12800_;
                    if (_e1037 == 0i) {
                        phi_12802_ = (1f - _e948);
                    } else {
                        phi_12802_ = _e948;
                    }
                    let _e1046 = phi_12802_;
                    let _e1047 = (_e1042 * _e1046);
                    if (_e1047 < 0.02f) {
                        phi_12909_ = _e1031;
                        phi_12907_ = _e1033;
                        phi_12905_ = _e1035;
                        continue;
                    }
                    let _e1049 = f32(_e1037);
                    let _e1051 = exp2((_e947 + _e1049));
                    let _e1056 = ((_e1012 * 3.7f) + (_e1049 * 7.3f));
                    let _e1057 = (_e1056 + 17f);
                    let _e1058 = (dot(_e1018, vec2<f32>(-(_e1020), _e1023)) / _e926);
                    let _e1061 = global.uWfm[3u];
                    if (_e1061 > 0f) {
                        let _e1065 = global.uWft[1u];
                        phi_12806_ = max(_e929, ((_e1065 * 0.67f) * _e1051));
                    } else {
                        phi_12806_ = _e929;
                    }
                    let _e1070 = phi_12806_;
                    let _e1071 = (((dot(_e1018, _e1017) - _e1028) - (_e1051 * _e943)) / _e1070);
                    let _e1072 = vec2<f32>(_e1058, _e1071);
                    let _e1073 = (_e1072 * vec2<f32>(0.3f, 0.4f));
                    param_115 = vec3<f32>(_e1058, _e1071, _e1057);
                    let _e1075 = nz2_u0028_vf3_u003b((&param_115));
                    h0_ = _e1075;
                    ha = _e1075;
                    hl = _e1075;
                    let _e1076 = (_e1056 + 48f);
                    param_116 = vec3<f32>(_e1073.x, _e1073.y, _e1076);
                    let _e1080 = nz2_u0028_vf3_u003b((&param_116));
                    g0_ = _e1080;
                    ga = _e1080;
                    gl = _e1080;
                    if (_e997 > 0f) {
                        let _e1082 = (_e1072 + vec2<f32>(0.25f, 0f));
                        param_117 = vec3<f32>(_e1082.x, _e1082.y, _e1057);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_117));
                        ha = _e1086;
                        let _e1087 = (_e1072 + vec2<f32>(0f, 0.25f));
                        param_118 = vec3<f32>(_e1087.x, _e1087.y, _e1057);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_118));
                        hl = _e1091;
                    }
                    if (_e1001 > 0f) {
                        let _e1093 = (_e1073 + vec2<f32>(0.25f, 0f));
                        param_119 = vec3<f32>(_e1093.x, _e1093.y, _e1076);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_119));
                        ga = _e1097;
                        let _e1098 = (_e1073 + vec2<f32>(0f, 0.25f));
                        param_120 = vec3<f32>(_e1098.x, _e1098.y, _e1076);
                        let _e1102 = nz2_u0028_vf3_u003b((&param_120));
                        gl = _e1102;
                    }
                    let _e1104 = g0_[0u];
                    let _e1107 = ha[0u];
                    let _e1109 = h0_[0u];
                    let _e1116 = ga[0u];
                    let _e1117 = g0_[0u];
                    let _e1119 = f32((f16(0.8f) * f16(_e1001)));
                    let _e1123 = hl[0u];
                    let _e1124 = h0_[0u];
                    let _e1128 = gl[0u];
                    let _e1129 = g0_[0u];
                    let _e1135 = H;
                    H = (_e1135 + (vec3<f32>((_e1104 - 0.5f), ((_e997 * (_e1107 - _e1109)) + (_e1119 * (_e1116 - _e1117))), ((_e997 * (_e1123 - _e1124)) + (_e1119 * (_e1128 - _e1129)))) * _e1047));
                    let _e1138 = h0_[1u];
                    phi_12908_ = _e1033;
                    if (_e994 > 0f) {
                        let _e1144 = (_e1072 * vec2<f32>(2.7f, 1.3f));
                        param_121 = vec3<f32>(_e1144.x, _e1144.y, (_e1056 + 70f));
                        let _e1149 = nz2_u0028_vf3_u003b((&param_121));
                        phi_12908_ = f16((f32(_e1033) + (_e1047 * f32((vec2<f16>(_e1149).x - f16(0.5f))))));
                    }
                    let _e1160 = phi_12908_;
                    phi_12909_ = f16((f32(_e1031) + (_e1047 * _e1047)));
                    phi_12907_ = _e1160;
                    phi_12905_ = f16((f32(_e1035) + (_e1047 * (_e1138 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1167 = phi_12909_;
                    let _e1169 = phi_12907_;
                    let _e1171 = phi_12905_;
                    phi_12825_ = _e1167;
                    phi_12818_ = _e1169;
                    phi_12812_ = _e1171;
                    phi_12798_ = (_e1037 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1675 = local_32;
            phi_12707_ = _e1675;
            let _e1678 = local_33;
            phi_12706_ = _e1678;
            let _e1681 = local_34;
            phi_12705_ = _e1681;
            phi_12704_ = (_e1010 + 1i);
        }
    }
    let _e1176 = local_19;
    let _e1179 = f16(1f);
    let _e1181 = f32((_e1179 / sqrt(max(_e1176, f16(0.05f)))));
    let _e1182 = H;
    H = (_e1182 * _e1181);
    let _e1185 = local_20;
    let _e1189 = local_21;
    let _e1193 = H[0u];
    let _e1200 = (_e888 * smoothstep(-0.12f, 0.12f, ((_e1193 - 0.12f) + (0.5f * clamp((_e846 * 33333.336f), 0f, 1f)))));
    if (_e1200 < 0.02f) {
        let _e1202 = g;
        return _e1202;
    }
    let _e1203 = dn[0u];
    let _e1205 = dn[1u];
    let _e1208 = (*rd_3);
    let _e1209 = -(_e1208);
    let _e1212 = global.uWfm[3u];
    let _e1216 = global.uWft[0u];
    let _e1220 = ((_e1212 * _e988) * (1f - smoothstep(0.2f, 0.5f, (_e990 / _e1216))));
    let _e1223 = global.uWtq[0u];
    let _e1227 = global.uWtq[1u];
    let _e1230 = smoothstep(log2(_e1223), log2(_e1227), log2(_e846));
    let _e1232 = f16((f32(_e1189) * _e1181));
    let _e1233 = f16((f32(_e1185) * _e1181));
    phi_12736_ = _e1002;
    phi_12726_ = _e1002;
    if (_e1220 > 0f) {
        phi_12722_ = _e1002;
        phi_12721_ = _e1002;
        phi_12720_ = _e1002;
        phi_12719_ = _e1002;
        phi_12713_ = 0i;
        loop {
            let _e1235 = phi_12722_;
            let _e1237 = phi_12721_;
            let _e1239 = phi_12720_;
            let _e1241 = phi_12719_;
            let _e1243 = phi_12713_;
            local_22 = _e1241;
            local_23 = _e1239;
            local_24 = _e1241;
            local_25 = _e1239;
            local_26 = _e1237;
            local_27 = _e1235;
            if (_e1243 < 2i) {
                if (_e1243 == 0i) {
                    phi_12778_ = (1f - _e957);
                } else {
                    phi_12778_ = _e957;
                }
                let _e1248 = phi_12778_;
                if (_e1248 < 0.02f) {
                    phi_12871_ = _e1235;
                    phi_12870_ = _e1237;
                    phi_12869_ = _e1239;
                    phi_12868_ = _e1241;
                    continue;
                }
                let _e1250 = f32(_e1243);
                let _e1252 = (0.3927f * (_e955 + _e1250));
                let _e1255 = vec2<f32>(cos(_e1252), sin(_e1252));
                d_10 = _e1255;
                let _e1256 = _e923.xz;
                let _e1258 = d_10[1u];
                let _e1261 = d_10[0u];
                let _e1267 = X[1u];
                let _e1273 = vec2<f32>((dot(_e1256, vec2<f32>(-(_e1258), _e1261)) / _e1216), (((dot(_e1256, _e1255) - _e1267) - (0.03f * _e943)) / (21f * _e1216)));
                p_13 = _e1273;
                let _e1274 = (_e1250 * 3.7f);
                let _e1275 = (_e1274 + 71f);
                let _e1276 = (_e1273 * vec2<f32>(0.25f, 0.5f));
                let _e1277 = (_e1274 + 82f);
                param_122 = vec3<f32>(_e1276.x, _e1276.y, _e1277);
                let _e1281 = nz2_u0028_vf3_u003b((&param_122));
                phi_12791_ = vec2<f16>(_e1281).x;
                if (_e1230 > 0f) {
                    let _e1285 = p_13;
                    let _e1287 = ((_e1285 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_123 = vec3<f32>(_e1287.x, _e1287.y, _e1277);
                    let _e1291 = nz2_u0028_vf3_u003b((&param_123));
                    phi_12791_ = vec2<f16>(_e1291).x;
                }
                let _e1295 = phi_12791_;
                let _e1299 = p_13[0u];
                p_13[0u] = (_e1299 + f32((f16(2f) * vec2<f16>(_e1281).x)));
                let _e1302 = p_13;
                param_124 = vec3<f32>(_e1302.x, _e1302.y, _e1275);
                let _e1306 = nz2_u0028_vf3_u003b((&param_124));
                phi_12783_ = vec2<f16>(_e1306).x;
                if (_e1230 < 1f) {
                    let _e1310 = p_13;
                    let _e1311 = (_e1310 + vec2<f32>(0.2f, 0f));
                    param_125 = vec3<f32>(_e1311.x, _e1311.y, _e1275);
                    let _e1315 = nz2_u0028_vf3_u003b((&param_125));
                    phi_12783_ = vec2<f16>(_e1315).x;
                }
                let _e1319 = phi_12783_;
                let _e1320 = f16(0.5f);
                let _e1322 = f16(_e1248);
                phi_12871_ = (_e1235 + (_e1322 * (_e1295 - vec2<f16>(_e1281).x)));
                phi_12870_ = (_e1237 + (_e1322 * (_e1319 - vec2<f16>(_e1306).x)));
                phi_12869_ = (_e1239 + (_e1322 * (vec2<f16>(_e1281).x - _e1320)));
                phi_12868_ = (_e1241 + (_e1322 * (vec2<f16>(_e1306).x - _e1320)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1335 = phi_12871_;
                let _e1337 = phi_12870_;
                let _e1339 = phi_12869_;
                let _e1341 = phi_12868_;
                phi_12722_ = _e1335;
                phi_12721_ = _e1337;
                phi_12720_ = _e1339;
                phi_12719_ = _e1341;
                phi_12713_ = (_e1243 + 1i);
            }
        }
        let _e1343 = g[3u];
        let _e1348 = (((-0.25f * (_e786 - _e1343)) * dot(_e1209, _e965)) / _e686);
        let _e1352 = f16(2f);
        let _e1354 = local_22;
        let _e1360 = local_23;
        let _e1371 = local_24;
        let _e1375 = f16(3f);
        let _e1377 = local_25;
        let _e1382 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e846)) + _e1348) + f32((f16(0.6f) * _e1371))) + f32((_e1375 * _e1377))) * 0.71428573f), 0f, 1f);
        let _e1383 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e846)) + _e1348) + f32((_e1352 * _e1354))) + f32((f16(2.5f) * _e1360))) * 1.4285715f), 0f, 1f));
        let _e1390 = global.uWtq[2u];
        let _e1393 = f16(_e1382);
        let _e1403 = local_26;
        let _e1410 = global.uWtq[3u];
        let _e1413 = local_27;
        let _e1424 = (1.5f * _e686);
        let _e1427 = (_e791 + ((_e904 * _e1424) / _e696));
        let _e1428 = G[1u];
        let _e1429 = textureSampleLevel(uSimB, uSimB_s, _e1427, 0f);
        let _e1432 = textureSampleLevel(uState, uState_s, _e1427, 0f);
        let _e1437 = smoothstep(0f, 0.4f, (((_e1428 - _e1429.x) - _e1432.x) / (_e1424 * _e819)));
        phi_12736_ = f16(((_e1220 * mix(f32(((_e1383 * _e1383) * (_e1375 - (_e1352 * _e1383)))), (((_e1390 * _e1382) * _e1382) * f32((_e1375 - (_e1352 * _e1393)))), _e1230)) * _e1437));
        phi_12726_ = f16(((_e1220 * mix(f32((((f16(15f) * _e1403) * _e1383) * (_e1179 - _e1383))), (((_e1410 * f32((f16(4f) * _e1413))) * _e1382) * f32((_e1179 - _e1393))), _e1230)) * _e1437));
    }
    let _e1443 = phi_12736_;
    let _e1445 = phi_12726_;
    let _e1447 = H[1u];
    let _e1450 = global.uWfm[2u];
    let _e1457 = H[2u];
    let _e1462 = normalize((_e965 - (((_e969 * ((_e1447 * _e1450) + f32(_e1445))) * _e988) + ((normalize(vec3<f32>(_e1203, -(_e819), _e1205)) * _e1457) * _e1450))));
    let _e1463 = dot(_e1462, _e1209);
    phi_12732_ = _e1463;
    phi_12729_ = _e1462;
    if (_e1463 < 0.3f) {
        phi_12732_ = 0.3f;
        phi_12729_ = normalize((_e1462 + (_e1209 * (0.3f - _e1463))));
    }
    let _e1470 = phi_12732_;
    let _e1472 = phi_12729_;
    let _e1475 = global.uLt2_[3u];
    let _e1476 = (_e1475 > 0.5f);
    phi_12733_ = _e1179;
    if _e1476 {
        let _e1477 = G;
        param_126 = _e1477.xz;
        let _e1479 = sVis2_u0028_vf2_u003b((&param_126));
        let _e1481 = mix(0.2f, 1f, _e1479.x);
        param_127 = _e1472;
        let _e1482 = sAmb_u0028_vf3_u003b((&param_127));
        gAmb = (_e1482 * _e1481);
        phi_12733_ = f16(_e1481);
    }
    let _e1486 = phi_12733_;
    let _e1487 = (*rd_3);
    let _e1488 = reflect(_e1487, _e1472);
    rr = _e1488;
    param_128 = _e1470;
    param_129 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    let _e1490 = gAmb;
    let _e1492 = global.uAmbT;
    let _e1496 = global.uLt[1u];
    let _e1498 = (((_e1490 * _e1492) * _e1496) * 0.25f);
    let _e1500 = rr[1u];
    phi_12761_ = vec3<f16>(_e1498);
    if (_e1500 > 0f) {
        let _e1505 = global.uWft[3u];
        param_130 = _e1488;
        let _e1510 = sSky1_u0028_vf3_u003b((&param_130));
        let _e1512 = rr[1u];
        phi_12761_ = vec3<f16>(mix(_e1498, (_e1510 * mix(f32(_e1486), 1f, (_e1505 * f32(_e1443)))), vec3(smoothstep(0f, 0.4f, _e1512))));
    }
    let _e1518 = phi_12761_;
    let _e1520 = global.uSunD;
    let _e1522 = normalize((_e1209 + _e1520));
    let _e1524 = max(dot(_e1472, _e1522), 0f);
    let _e1527 = (((_e1524 * _e1524) * -0.9996f) + 1f);
    param_131 = max(dot(_e1209, _e1522), 0f);
    param_132 = 0.02f;
    let _e1532 = schlick_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    let _e1539 = min(((((0.0001f / (_e1527 * _e1527)) * _e1532) * max(dot(_e1472, _e1520), 0f)) / max(_e1470, 0.2f)), 4f);
    phi_12769_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1539 > 0.0003f) {
        let _e1543 = global.uSunT;
        let _e1547 = global.uLt[0u];
        let _e1549 = gSun;
        if _e1476 {
            let _e1551 = G;
            param_133 = _e1551;
            let _e1552 = sSun_u0028_vf3_u003b((&param_133));
            phi_12739_ = _e1552;
        } else {
            phi_12739_ = 1f;
        }
        let _e1554 = phi_12739_;
        let _e1556 = G;
        let _e1559 = global.uCine[2u];
        let _e1562 = global.uCine[3u];
        param_134 = (_e1556 + vec3<f32>(_e1559, 0f, _e1562));
        let _e1565 = sShade_u0028_vf3_u003b((&param_134));
        phi_12769_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1543) * _e1547) * _e1549) * _e1554) * _e1565));
    }
    let _e1569 = phi_12769_;
    let _e1573 = f16(_e994);
    let _e1580 = (_e1443 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1233) + ((f16(1.2f) * _e1573) * _e1232))));
    let _e1581 = f32(_e1580);
    let _e1582 = g;
    let _e1596 = f16(_e1489);
    phi_12767_ = _e1596;
    phi_12766_ = _e1518;
    if (_e1581 > 0f) {
        let _e1599 = global.uWft[2u];
        let _e1607 = global.uWft[3u];
        let _e1611 = rr[0u];
        let _e1612 = rr[1u];
        let _e1616 = rr[2u];
        param_135 = normalize(vec3<f32>(_e1611, max(abs(_e1612), 0.5f), _e1616));
        let _e1619 = sSky1_u0028_vf3_u003b((&param_135));
        phi_12767_ = f16((_e1489 + ((_e1599 * _e1581) * f32((_e1179 - _e1596)))));
        phi_12766_ = vec3<f16>(mix(vec3<f32>(_e1518), (_e1619 * mix(f32(_e1486), 1f, _e1607)), vec3<f32>(vec3(_e1580))));
    }
    let _e1628 = phi_12767_;
    let _e1630 = phi_12766_;
    let _e1631 = g;
    let _e1641 = mix(_e1631.xyz, vec3<f32>((mix(vec3<f16>(((_e1582.xyz * 0.85f) * f32((_e1179 + ((f16(0.25f) * _e1443) * ((f16(2f) * _e1233) + (_e1573 * _e1232))))))), _e1630, vec3(_e1628)) + (_e1569 * f16(_e1539)))), vec3(_e1200));
    g[0u] = _e1641.x;
    g[1u] = _e1641.y;
    g[2u] = _e1641.z;
    let _e1648 = g;
    return _e1648;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e610 = global.uCam;
    let _e611 = (*fc);
    let _e613 = global.uRes;
    let _e618 = global.uRes[1u];
    let _e622 = global.uFov;
    let _e623 = (((_e611 - (_e613 * 0.5f)) / vec2(_e618)) * _e622);
    return normalize((_e610 * vec3<f32>(_e623.x, _e623.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<i32>;
    var param_138: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_139: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_155: f32;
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
    var q_2: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var sS: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var e0_: vec3<f32>;
    var param_175: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var h1_: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var h2_: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_4: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: i32;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var gb_1: vec4<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec3<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var g0_1: vec4<f32>;
    var param_241: vec2<i32>;
    var param_242: vec3<f32>;
    var phi_5297_: bool;
    var phi_11809_: f16;
    var phi_12350_: f16;
    var phi_10279_: f16;
    var phi_10276_: f32;
    var phi_10286_: f32;
    var phi_5417_: bool;
    var phi_10479_: f16;
    var phi_12186_: f16;
    var phi_10291_: f16;
    var phi_11607_: f16;
    var phi_11494_: f16;
    var phi_5993_: bool;
    var phi_6142_: bool;
    var phi_6182_: bool;
    var phi_6183_: bool;
    var phi_10301_: i32;
    var phi_12493_: f32;
    var phi_12494_: f32;
    var phi_6332_: bool;
    var phi_6449_: bool;
    var phi_10328_: f32;
    var phi_10329_: f32;
    var phi_10358_: f16;
    var phi_11313_: vec3<f16>;
    var phi_11312_: vec3<f16>;
    var phi_10356_: f16;
    var phi_11311_: vec3<f16>;
    var phi_10355_: f16;
    var phi_11310_: vec3<f16>;
    var phi_10354_: f16;
    var phi_10373_: f32;
    var phi_6707_: bool;
    var phi_6716_: bool;
    var phi_6723_: bool;
    var phi_10367_: f32;
    var phi_10368_: f16;
    var phi_10378_: f32;
    var phi_11395_: vec3<f16>;
    var phi_10399_: vec3<f16>;
    var phi_10396_: vec3<f16>;
    var phi_10391_: f16;
    var phi_10390_: i32;
    var phi_12490_: f32;
    var local_35: f32;
    var local_36: f16;
    var phi_10393_: f16;
    var phi_10404_: vec3<f16>;
    var phi_10405_: vec3<f16>;
    var phi_10431_: vec3<f16>;
    var phi_10450_: vec3<f16>;
    var phi_11203_: vec3<f16>;
    var phi_11063_: vec3<f16>;
    var phi_11134_: f32;
    var phi_10726_: vec3<f32>;
    var phi_10690_: vec3<f32>;
    var phi_8037_: bool;
    var phi_8038_: bool;
    var phi_10529_: f32;
    var phi_10548_: f32;
    var phi_10538_: f32;
    var phi_10536_: f32;
    var phi_10535_: f32;
    var phi_10531_: bool;
    var phi_10530_: i32;
    var phi_10613_: vec2<f32>;
    var phi_10581_: f32;
    var phi_10539_: vec2<i32>;
    var phi_10546_: f32;
    var phi_10541_: i32;
    var phi_8329_: bool;
    var phi_10623_: vec2<f32>;
    var phi_10591_: f32;
    var phi_10552_: bool;
    var phi_12539_: f32;
    var phi_10622_: vec2<f32>;
    var phi_10590_: f32;
    var phi_10550_: bool;
    var phi_12538_: f32;
    var phi_8358_: bool;
    var phi_12523_: f32;
    var phi_12535_: f32;
    var phi_12531_: f32;
    var phi_12522_: f32;
    var phi_12519_: f32;
    var phi_12515_: bool;
    var phi_10617_: vec2<f32>;
    var phi_10585_: f32;
    var local_37: bool;
    var phi_12486_: f32;
    var phi_10611_: vec2<f32>;
    var phi_10579_: f32;
    var phi_10577_: i32;
    var phi_8423_: bool;
    var phi_12625_: f32;
    var phi_12546_: vec2<f32>;
    var phi_12542_: f32;
    var phi_8467_: bool;
    var phi_10663_: bool;
    var phi_10626_: vec2<f32>;
    var phi_10598_: bool;
    var phi_10594_: f32;
    var phi_10647_: bool;
    var phi_10610_: vec2<f32>;
    var phi_10596_: bool;
    var phi_10578_: f32;
    var phi_10511_: f32;
    var phi_10501_: f32;
    var phi_10500_: i32;
    var phi_10665_: bool;
    var phi_10629_: vec2<f32>;
    var phi_8512_: bool;
    var phi_8548_: bool;
    var phi_8549_: bool;
    var phi_8568_: bool;
    var phi_8569_: bool;
    var phi_10527_: f32;
    var phi_10526_: f32;
    var phi_10525_: i32;
    var phi_10635_: vec2<f32>;
    var phi_12514_: f32;
    var phi_12513_: f32;
    var phi_10636_: vec2<f32>;
    var phi_10645_: f32;
    var phi_10634_: vec2<f32>;
    var phi_10664_: bool;
    var phi_10638_: f32;
    var phi_10628_: vec2<f32>;
    var phi_10599_: bool;
    var phi_10670_: f32;
    var phi_10646_: bool;
    var phi_10637_: f32;
    var phi_10609_: vec2<f32>;
    var phi_10595_: bool;
    var phi_10675_: bool;
    var phi_8748_: bool;
    var phi_10838_: f32;
    var phi_10835_: f32;
    var phi_10770_: vec2<f32>;
    var phi_10834_: f32;
    var phi_10769_: vec2<f32>;
    var phi_10790_: vec2<f32>;
    var phi_10784_: vec2<f32>;
    var phi_10753_: f32;
    var phi_10764_: vec3<f32>;
    var phi_10760_: f32;
    var phi_10754_: i32;
    var phi_10763_: vec3<f32>;
    var phi_10759_: f32;
    var phi_10755_: f32;
    var phi_10756_: f32;
    var phi_10793_: vec3<f32>;
    var phi_10795_: vec3<f32>;
    var phi_9022_: bool;
    var phi_10914_: vec3<f32>;
    var phi_10884_: vec3<f32>;
    var phi_10796_: f32;
    var phi_10916_: f32;
    var phi_10915_: vec3<f16>;
    var phi_10919_: vec3<f16>;
    var phi_11002_: vec3<f16>;
    var phi_10923_: vec3<f32>;
    var phi_10921_: f16;
    var phi_10920_: i32;
    var phi_12561_: vec3<f32>;
    var phi_12560_: f16;
    var local_38: f16;
    var phi_10928_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9213_: bool;
    var phi_9221_: bool;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10974_: f32;
    var phi_10963_: vec2<f32>;
    var phi_10984_: f32;
    var phi_10979_: vec3<f32>;
    var phi_10964_: i32;
    var phi_10969_: vec2<f32>;
    var phi_10970_: vec2<f32>;
    var phi_10975_: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var phi_11011_: vec3<f32>;
    var phi_11010_: vec3<f32>;
    var local_46: f16;
    var phi_11024_: vec3<f16>;
    var phi_11023_: vec3<f16>;
    var phi_11128_: vec3<f16>;
    var phi_11127_: vec3<f16>;
    var phi_11267_: f32;
    var phi_11288_: vec3<f16>;
    var phi_11762_: vec3<f16>;
    var phi_11760_: f32;
    var phi_12294_: vec3<f16>;
    var phi_11889_: f32;
    var phi_9680_: bool;
    var phi_12016_: f16;
    var phi_12272_: f16;
    var phi_12144_: f32;
    var phi_12279_: f16;
    var phi_12017_: vec2<f16>;
    var phi_12019_: f16;
    var phi_12018_: i32;
    var phi_12138_: vec2<f32>;
    var phi_12140_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12280_: f16;
    var phi_12276_: vec3<f16>;
    var phi_12278_: f16;
    var phi_12274_: vec3<f16>;
    var phi_12277_: f16;
    var phi_12273_: vec3<f16>;
    var phi_12458_: vec3<f16>;
    var phi_12452_: f16;
    var phi_12453_: f16;
    var phi_12454_: f16;
    var phi_12455_: f32;
    var phi_12476_: vec3<f16>;
    var phi_10199_: bool;
    var phi_12478_: vec3<f16>;
    var phi_12477_: vec3<f16>;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: bool;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: bool;
    var local_63: f32;
    var local_64: f32;
    var local_65: bool;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: f32;
    var local_80: vec3<f32>;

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
    let _e784 = gl_FragCoord_1;
    let _e785 = _e784.xy;
    let _e786 = vec2<i32>(_e785);
    let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m0_ = _e795;
    let _e797 = m0_[0u];
    let _e798 = (_e797 == 0f);
    if _e798 {
        let _e800 = (_e786 - (_e786 & vec2<i32>(1i, 1i)));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        let _e811 = (_e800 + vec2<i32>(1i, 0i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        let _e823 = (_e800 + vec2<i32>(0i, 1i));
        let _e826 = vec3<i32>(_e823.x, _e823.y, 1i);
        let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
        let _e835 = (_e800 + vec2<i32>(1i, 1i));
        let _e838 = vec3<i32>(_e835.x, _e835.y, 1i);
        let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
        if ((((_e809.x + _e820.x) + _e832.x) + _e844.x) == 0f) {
            param_136 = _e785;
            let _e848 = sRay_u0028_vf2_u003b((&param_136));
            param_137 = _e786;
            param_138 = _e848;
            let _e849 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_137), (&param_138));
            o = _e849;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_139 = _e785;
    let _e850 = sRay_u0028_vf2_u003b((&param_139));
    rd_4 = _e850;
    let _e852 = m0_[0u];
    let _e854 = m0_[1u];
    let _e855 = (_e852 + _e854);
    let _e857 = global.uEye;
    let _e859 = (_e857 + (_e850 * _e855));
    P_7 = _e859;
    vGr = _e795.zw;
    let _e861 = vGr;
    let _e862 = length(_e861);
    let _e863 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e867 = vec3<i32>(_e786.x, _e786.y, 2i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    m1_ = _e873;
    let _e874 = vec3<i32>(_e786.x, _e786.y, 3i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    m2_ = _e880;
    let _e881 = vec3<i32>(_e786.x, _e786.y, 4i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    m3_ = _e887;
    let _e889 = m1_[0u];
    let _e890 = _e873.xy;
    let _e896 = m1_[1u];
    vN = vec3<f32>(_e889, sqrt(max((1f - dot(_e890, _e890)), 0f)), _e896);
    let _e899 = m2_[0u];
    vRd = vec3<f32>(_e873.z, _e873.w, _e899);
    let _e904 = m2_[1u];
    vG = _e904;
    let _e906 = m2_[3u];
    param_140 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_140));
    a_6 = _e907;
    let _e909 = a_6[0u];
    vW = (0.5f + (0.5f * _e909));
    let _e913 = a_6[1u];
    vJ = _e913;
    let _e915 = m3_[0u];
    param_141 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_141));
    a_6 = _e916;
    let _e917 = a_6[0u];
    vK = _e917;
    let _e918 = a_6[1u];
    let _e920 = global.uLipD;
    let _e921 = (_e920 > 0f);
    phi_5297_ = _e921;
    if _e921 {
        let _e923 = global.uOneSheet;
        phi_5297_ = (_e923 < 0.5f);
    }
    let _e926 = phi_5297_;
    phi_11809_ = f16(-1f);
    if _e926 {
        let _e928 = a_6[0u];
        phi_11809_ = f16(_e928);
    }
    let _e931 = phi_11809_;
    let _e933 = m3_[1u];
    param_142 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_142));
    a_6 = _e934;
    let _e936 = global.uOneSheet;
    let _e937 = (_e936 > 0.5f);
    if _e937 {
        let _e938 = a_6[0u];
        phi_12350_ = f16(_e938);
        phi_10279_ = f16(0f);
    } else {
        let _e941 = a_6[0u];
        phi_12350_ = f16(0f);
        phi_10279_ = f16(_e941);
    }
    let _e945 = phi_12350_;
    let _e947 = phi_10279_;
    let _e949 = m3_[2u];
    param_143 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_143));
    let _e952 = m3_[3u];
    param_144 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_144));
    a_6 = _e953;
    let _e955 = m2_[2u];
    let _e956 = a_6[1u];
    dU = vec2<f32>(_e955, _e956);
    let _e958 = _e859.xz;
    let _e960 = global.uDomain;
    let _e961 = (_e958 / _e960);
    let _e963 = textureSample(uState, uState_s, _e961);
    st = _e963;
    let _e965 = st[0u];
    let _e967 = f16(0f);
    let _e969 = f32(max(f16(_e965), _e967));
    let _e971 = dU[1u];
    phi_10276_ = _e969;
    if (_e971 > 0f) {
        let _e974 = dU[0u];
        let _e976 = dU[1u];
        phi_10276_ = mix(_e969, min(_e969, _e974), _e976);
    }
    let _e979 = phi_10276_;
    let _e982 = length(vec4<f16>(_e963).yz);
    let _e984 = f32(_e947);
    let _e985 = (_e984 > 0f);
    phi_10286_ = _e979;
    if _e985 {
        phi_10286_ = (_e979 * mix(1f, (1f / sqrt((1f + (_e862 * _e862)))), _e984));
    }
    let _e993 = phi_10286_;
    phi_5417_ = _e985;
    if _e985 {
        let _e996 = global.uFlD[0u];
        phi_5417_ = (_e996 > 0f);
    }
    let _e999 = phi_5417_;
    phi_10479_ = _e947;
    if _e999 {
        let _e1002 = global.uFlD[0u];
        let _e1005 = global.uFlD[1u];
        phi_10479_ = f16((_e984 * (1f - smoothstep(_e1002, _e1005, (_e979 / sqrt((1f + (_e862 * _e862))))))));
    }
    let _e1015 = phi_10479_;
    let _e1021 = global.uFov;
    let _e1025 = global.uRes[1u];
    let _e1026 = ((_e855 * _e1021) / _e1025);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1027 = vec3<i32>(_e786.x, _e786.y, 5i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    q0_1 = _e1033;
    let _e1034 = vec3<i32>(_e786.x, _e786.y, 6i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    let _e1041 = vec3<i32>(_e786.x, _e786.y, 7i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    q2_ = _e1047;
    let _e1048 = vec3<i32>(_e786.x, _e786.y, 8i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    q3_ = _e1054;
    fN = _e1040.zw;
    let _e1057 = q2_[0u];
    let _e1059 = q2_[1u];
    let _e1061 = q2_[2u];
    let _e1063 = q2_[3u];
    let _e1065 = q3_[0u];
    let _e1067 = q3_[1u];
    let _e1069 = q3_[2u];
    let _e1071 = q0_1[0u];
    param_145 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_145));
    a_7 = _e1072;
    let _e1074 = a_7[0u];
    let _e1076 = a_7[1u];
    aT[2u] = _e1076;
    let _e1079 = q0_1[1u];
    param_146 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_146));
    a_7 = _e1080;
    let _e1081 = a_7[0u];
    let _e1082 = a_7[1u];
    let _e1084 = q0_1[2u];
    param_147 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_147));
    a_7 = _e1085;
    let _e1086 = a_7[0u];
    let _e1087 = a_7[1u];
    let _e1089 = q0_1[3u];
    param_148 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_148));
    a_7 = _e1090;
    let _e1091 = a_7[0u];
    let _e1092 = a_7[1u];
    let _e1094 = q3_[3u];
    param_149 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_149));
    a_7 = _e1095;
    let _e1096 = a_7[0u];
    let _e1097 = a_7[1u];
    let _e1099 = f16(1f);
    phi_12186_ = _e1099;
    phi_10291_ = f16(_e1067);
    if _e937 {
        let _e1101 = q3_[1u];
        param_150 = _e1101;
        let _e1102 = two_u0028_f1_u003b((&param_150));
        a_7 = _e1102;
        let _e1103 = a_7[0u];
        let _e1104 = a_7[1u];
        phi_12186_ = f16((2.5f * _e1104));
        phi_10291_ = f16(_e1103);
    }
    let _e1109 = phi_12186_;
    let _e1111 = phi_10291_;
    let _e1113 = global.uDbgW;
    let _e1114 = (_e1113 > 0.5f);
    phi_11607_ = _e967;
    phi_11494_ = _e967;
    if _e1114 {
        phi_11607_ = f16(_e1059);
        phi_11494_ = f16(_e1057);
    }
    let _e1118 = phi_11607_;
    let _e1120 = phi_11494_;
    let _e1121 = vec3<i32>(_e786.x, _e786.y, 9i);
    let _e1127 = textureLoad(uGA, vec2<i32>(_e1121.x, _e1121.y), i32(_e1121.z), 0i);
    s0_ = _e1127;
    let _e1128 = vec3<i32>(_e786.x, _e786.y, 10i);
    let _e1134 = textureLoad(uGA, vec2<i32>(_e1128.x, _e1128.y), i32(_e1128.z), 0i);
    s1_1 = _e1134;
    let _e1135 = vec3<i32>(_e786.x, _e786.y, 11i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    s2_ = _e1141;
    let _e1142 = vec3<i32>(_e786.x, _e786.y, 12i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    s3_ = _e1148;
    let _e1150 = s0_[0u];
    let _e1151 = _e1127.xy;
    let _e1157 = s0_[1u];
    let _e1158 = vec3<f32>(_e1150, sqrt(max((1f - dot(_e1151, _e1151)), 0f)), _e1157);
    n_2 = _e1158;
    hdF = _e1127.zw;
    let _e1161 = s1_1[2u];
    let _e1163 = s1_1[3u];
    let _e1165 = s1_1[1u];
    let _e1167 = s2_[0u];
    let _e1169 = s2_[1u];
    off = _e1141.zw;
    let _e1173 = s3_[3u];
    param_151 = _e1173;
    let _e1174 = two_u0028_f1_u003b((&param_151));
    a_8 = _e1174;
    let _e1176 = a_8[0u];
    let _e1178 = a_8[1u];
    let _e1180 = s1_1[0u];
    param_152 = _e1180;
    let _e1181 = two_u0028_f1_u003b((&param_152));
    a_8 = _e1181;
    let _e1182 = a_8[0u];
    let _e1183 = a_8[1u];
    let _e1186 = global.uLt2_[3u];
    let _e1187 = (_e1186 > 0.5f);
    if _e1187 {
        param_153 = vec3<f32>(0f, 1f, 0f);
        let _e1188 = sAmb_u0028_vf3_u003b((&param_153));
        param_154 = _e958;
        let _e1189 = sVis2_u0028_vf2_u003b((&param_154));
        gAmb = (_e1188 * mix(0.2f, 1f, _e1189.y));
    }
    let _e1193 = gAmb;
    let _e1195 = global.uAmbT;
    let _e1199 = global.uLt[1u];
    let _e1200 = ((_e1193 * _e1195) * _e1199);
    ambW = _e1200;
    let _e1202 = global.uSunT;
    let _e1206 = global.uLt[0u];
    let _e1208 = gSun;
    let _e1209 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1202) * _e1206) * _e1208);
    sunW = _e1209;
    let _e1212 = global.uCine[0u];
    let _e1214 = global.uSunD;
    let _e1222 = global.uShFm;
    let _e1224 = f16(_e1092);
    let _e1225 = max(f16(_e1091), _e1224);
    let _e1226 = f16(0.1f);
    let _e1227 = f16(0.7f);
    let _e1231 = f16(_e1167);
    let _e1233 = f32(mix(_e1231, _e1099, (f16(_e1222) * smoothstep(_e1226, _e1227, _e1225))));
    nf = _e1158;
    let _e1236 = global.uFtF[2u];
    if (_e1236 > 0f) {
        nf = normalize(mix(_e1158, vec3<f32>(0f, 1f, 0f), vec3(_e1082)));
    }
    let _e1241 = nf;
    let _e1243 = fN[0u];
    let _e1245 = fN[1u];
    let _e1251 = normalize((_e1241 - vec3<f32>(vec3<f16>(f16(_e1243), _e967, f16(_e1245)))));
    nf = _e1251;
    let _e1255 = nf[1u];
    let _e1258 = global.uMoss[1u];
    let _e1259 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1258);
    let _e1261 = global.uWhS;
    param_155 = _e1233;
    let _e1265 = sunCap_u0028_f1_u003b((&param_155));
    let _e1272 = f16((_e1212 * pow(clamp(((dot(_e850, _e1214) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1276 = (((((_e1259 * _e1261) * _e1209) * _e1233) * _e1265) * f32((((f16(max(dot(_e1251, _e1214), 0f)) * f16(_e1061)) + _e1226) + (f16(0.22f) * _e1272))));
    let _e1278 = global.uWhA;
    let _e1281 = f16(0.45f);
    let _e1284 = f16(0.75f);
    let _e1291 = global.uMwT;
    let _e1294 = vec3(_e1099);
    let _e1299 = vec3<f16>((_e1276 + ((((_e1259 * _e1278) * _e1200) * f32((_e1284 + (_e1281 * f16(_e1255))))) * _e1081)));
    let _e1301 = f16(_e1063);
    let _e1305 = vec3<f16>(_e1209);
    let _e1306 = f16(_e1169);
    let _e1307 = (_e1305 * _e1306);
    let _e1310 = (((_e1299 * (_e1294 - ((_e1294 - vec4<f16>(_e1291).xyz) * f16(_e1096)))) * (_e1301 * f16(_e1065))) + (_e1307 * f16((0.25f * _e1097))));
    let _e1313 = f16(_e1069);
    let _e1314 = (_e1099 - _e1313);
    let _e1318 = ((_e1299 * ((_e1301 * _e1111) * _e1314)) + (_e1310 * _e1313));
    let _e1324 = vec4<f16>(_e1318.x, _e1318.y, _e1318.z, ((_e1099 - _e1111) * _e1314));
    fo = vec4<f32>(_e1324);
    let _e1328 = (_e1324.xyz * mix(_e1099, _e967, _e967));
    fo[0u] = f32(_e1328.x);
    fo[1u] = f32(_e1328.y);
    fo[2u] = f32(_e1328.z);
    if (_e1183 > 0f) {
        let _e1339 = fo;
        let _e1343 = fo[3u];
        let _e1345 = f16(_e1183);
        let _e1350 = global.uFcA[1u];
        let _e1355 = global.uFcD[2u];
        let _e1362 = global.uFcD[3u];
        let _e1368 = (vec3<f32>(vec4<f16>(_e1339).xyz) + (((vec3<f32>((_e1299 - vec3<f16>(_e1276))) * _e1355) + (_e1276 * mix(1f, 0f, _e1362))) * (f32(((f16(_e1343) * _e1345) * _e967)) * _e1350)));
        let _e1369 = fo[3u];
        fo = vec4<f32>(_e1368.x, _e1368.y, _e1368.z, f32((f16(_e1369) * (_e1099 - _e1345))));
    }
    let _e1379 = global.uFilm;
    let _e1381 = smoothstep((_e1379 * 0.25f), _e1379, _e993);
    let _e1382 = vN;
    let _e1387 = vN[1u];
    let _e1391 = rd_4[1u];
    let _e1393 = max((abs(dot(_e850, normalize(_e1382))) / max(_e1387, 0.3f)), -(_e1391));
    let _e1394 = _e850.xz;
    let _e1400 = textureDimensions(uSimB, 0i);
    let _e1403 = (((_e1394 / vec2(max(length(_e1394), 0.0001f))) * _e960) / vec2<f32>(vec2<i32>(_e1400)));
    let _e1406 = global.uWsh[2u];
    let _e1407 = (_e1406 > 0f);
    phi_5993_ = _e1407;
    if _e1407 {
        let _e1408 = off;
        let _e1409 = vec2<f16>(_e1408);
        phi_5993_ = (f32(dot(_e1409, _e1409)) > 0.25f);
    }
    let _e1414 = phi_5993_;
    if _e1414 {
        let _e1415 = vec3<i32>(_e786.x, _e786.y, 0i);
        let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
        let _e1423 = off;
        let _e1427 = global.uRes;
        let _e1430 = clamp(vec2<i32>((_e785 + _e1423)), vec2<i32>(0i, 0i), (vec2<i32>(_e1427) - vec2<i32>(1i, 1i)));
        let _e1433 = vec3<i32>(_e1430.x, _e1430.y, 0i);
        let _e1439 = textureLoad(uGA, vec2<i32>(_e1433.x, _e1433.y), i32(_e1433.z), 0i);
        let _e1442 = (min(_e1421.w, _e1439.w) - _e855);
        let _e1447 = clamp((((1.25f * _e1393) / max(_e993, 0.00001f)) * _e1442), 0f, 1f);
        if (_e1447 < 1f) {
            let _e1451 = (_e859 + (_e850 * max(_e1442, 0f)));
            Ql = _e1451;
            let _e1453 = Ql[1u];
            let _e1454 = _e1451.xz;
            let _e1456 = clamp((_e1454 / _e960), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1457 = textureSampleLevel(uSimB, uSimB_s, _e1456, 0f);
            let _e1462 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1454 + _e1403) / _e960), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1466 = P_7[1u];
            let _e1467 = textureSampleLevel(uSimB, uSimB_s, _e1456, 0f);
            let _e1474 = off;
            off = (_e1474 * mix(1f, _e1447, smoothstep(0.1f, 0.35f, ((_e1453 - max(_e1457.x, _e1462.x)) / max((_e1466 - _e1467.x), 0.00001f)))));
        }
    }
    let _e1476 = off;
    let _e1480 = global.uRes;
    let _e1482 = (vec2<i32>(_e1480) - vec2<i32>(1i, 1i));
    let _e1483 = clamp(vec2<i32>((_e785 + _e1476)), vec2<i32>(0i, 0i), _e1482);
    let _e1486 = vec3<i32>(_e1483.x, _e1483.y, 0i);
    let _e1492 = textureLoad(uGA, vec2<i32>(_e1486.x, _e1486.y), i32(_e1486.z), 0i);
    g_1 = _e1492;
    let _e1494 = g_1[3u];
    let _e1495 = (_e1494 < _e855);
    phi_6183_ = _e1495;
    if !(_e1495) {
        phi_6142_ = _e1407;
        if _e1407 {
            let _e1497 = off;
            let _e1498 = vec2<f16>(_e1497);
            phi_6142_ = (f32(dot(_e1498, _e1498)) > 0.25f);
        }
        let _e1503 = phi_6142_;
        phi_6182_ = _e1503;
        if _e1503 {
            let _e1506 = global.uEye[1u];
            let _e1508 = global.uCam;
            let _e1509 = off;
            let _e1515 = ((((_e785 + _e1509) - (_e1480 * 0.5f)) / vec2(_e1025)) * _e1021);
            let _e1522 = g_1[3u];
            let _e1525 = P_7[1u];
            phi_6182_ = ((_e1506 + (normalize((_e1508 * vec3<f32>(_e1515.x, _e1515.y, 1f))).y * _e1522)) > (_e1525 - min((_e1026 + 0.002f), (0.3f * _e993))));
        }
        let _e1532 = phi_6182_;
        phi_6183_ = _e1532;
    }
    let _e1534 = phi_6183_;
    if _e1534 {
        let _e1535 = vec3<i32>(_e786.x, _e786.y, 0i);
        let _e1541 = textureLoad(uGA, vec2<i32>(_e1535.x, _e1535.y), i32(_e1535.z), 0i);
        g_1 = _e1541;
        off = vec2<f32>(0f, 0f);
    }
    let _e1543 = global.uBdS;
    let _e1546 = vec3<f16>(_e1148.xyz);
    let _e1547 = f16(_e1057);
    if (_e1543 > 0f) {
        let _e1548 = off;
        let _e1550 = ((_e785 + _e1548) - vec2<f32>(0.5f, 0.5f));
        let _e1551 = floor(_e1550);
        f_4 = clamp((_e1550 - _e1551), vec2(_e1543), vec2((1f - _e1543)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10301_ = 0i;
        loop {
            let _e1558 = phi_10301_;
            if (_e1558 < 4i) {
                let _e1565 = vec2<f32>(f32((_e1558 & 1i)), f32((_e1558 >> bitcast<u32>(1i))));
                e_3 = _e1565;
                let _e1568 = clamp(vec2<i32>((_e1551 + _e1565)), vec2<i32>(0i, 0i), _e1482);
                let _e1571 = vec3<i32>(_e1568.x, _e1568.y, 0i);
                let _e1577 = textureLoad(uGA, vec2<i32>(_e1571.x, _e1571.y), i32(_e1571.z), 0i);
                gj = _e1577;
                let _e1583 = e_3[0u];
                if (_e1583 > 0.5f) {
                    let _e1586 = f_4[0u];
                    phi_12493_ = _e1586;
                } else {
                    let _e1588 = f_4[0u];
                    phi_12493_ = (1f - _e1588);
                }
                let _e1591 = phi_12493_;
                let _e1593 = e_3[1u];
                if (_e1593 > 0.5f) {
                    let _e1596 = f_4[1u];
                    phi_12494_ = _e1596;
                } else {
                    let _e1598 = f_4[1u];
                    phi_12494_ = (1f - _e1598);
                }
                let _e1601 = phi_12494_;
                let _e1604 = gj[3u];
                let _e1608 = c4_;
                c4_ = (_e1608 + (vec4<f32>(_e1577.x, _e1577.y, _e1577.z, 1f) * ((_e1591 * _e1601) * step(_e855, _e1604))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10301_ = (_e1558 + 1i);
            }
        }
        let _e1612 = c4_[3u];
        if (_e1612 > 0.05f) {
            let _e1614 = c4_;
            let _e1616 = c4_[3u];
            let _e1618 = (_e1614.xyz / vec3(_e1616));
            g_1[0u] = _e1618.x;
            g_1[1u] = _e1618.y;
            g_1[2u] = _e1618.z;
        }
    }
    let _e1626 = global.uRipN;
    let _e1627 = (_e1626 > 0f);
    let _e1629 = (_e1627 && (_e993 > 0.02f));
    phi_6332_ = _e1629;
    if _e1629 {
        let _e1631 = global.uCau;
        phi_6332_ = (_e1631 <= 0f);
    }
    let _e1634 = phi_6332_;
    if _e1634 {
        let _e1636 = global.uRipT;
        e_4 = (_e1636 * 1.5f);
        let _e1641 = global.uSunD[1u];
        let _e1647 = (_e961 + ((((_e1214.xz / vec2(_e1641)) * 0.7f) * _e993) / _e960));
        let _e1648 = textureSample(uRip, uRip_s, _e1647);
        let _e1651 = e_4[0u];
        let _e1654 = textureSample(uRip, uRip_s, (_e1647 + vec2<f32>(_e1651, 0f)));
        let _e1656 = e_4[0u];
        let _e1659 = textureSample(uRip, uRip_s, (_e1647 - vec2<f32>(_e1656, 0f)));
        let _e1663 = e_4[1u];
        let _e1666 = textureSample(uRip, uRip_s, (_e1647 + vec2<f32>(0f, _e1663)));
        let _e1669 = e_4[1u];
        let _e1672 = textureSample(uRip, uRip_s, (_e1647 - vec2<f32>(0f, _e1669)));
        let _e1677 = e_4[0u];
        let _e1680 = global.uDomain[0u];
        let _e1692 = g_1;
        let _e1694 = (_e1692.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e993) * (((((_e1654.x + _e1659.x) + _e1666.x) + _e1672.x) - (4f * _e1648.x)) / pow((_e1677 * _e1680), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1694.x;
        g_1[1u] = _e1694.y;
        g_1[2u] = _e1694.z;
    }
    phi_6449_ = _e1407;
    if _e1407 {
        let _e1703 = fo[3u];
        phi_6449_ = (f32(((_e1547 + _e1099) - f16(_e1703))) > 0.004f);
    }
    let _e1709 = phi_6449_;
    phi_11310_ = _e1546;
    phi_10354_ = _e1547;
    if _e1709 {
        let _e1710 = g_1[3u];
        let _e1713 = (max((_e1710 - _e855), 0f) * _e1393);
        let _e1715 = (_e1713 < (0.8f * _e993));
        phi_10328_ = 0f;
        if _e1715 {
            let _e1716 = g_1[3u];
            let _e1719 = (_e859 + (_e850 * (_e1716 - _e855)));
            Ql_1 = _e1719;
            let _e1721 = Ql_1[1u];
            let _e1722 = _e1719.xz;
            let _e1724 = clamp((_e1722 / _e960), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1725 = textureSampleLevel(uSimB, uSimB_s, _e1724, 0f);
            let _e1730 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1722 + _e1403) / _e960), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1734 = P_7[1u];
            let _e1735 = textureSampleLevel(uSimB, uSimB_s, _e1724, 0f);
            phi_10328_ = smoothstep(0.1f, 0.35f, ((_e1721 - max(_e1725.x, _e1730.x)) / max((_e1734 - _e1735.x), 0.00001f)));
        }
        let _e1742 = phi_10328_;
        phi_11311_ = _e1546;
        phi_10355_ = _e1547;
        if _e1715 {
            let _e1743 = aT[2u];
            let _e1746 = max((_e993 * clamp(_e1743, 0.05f, 1f)), 0.00001f);
            phi_11312_ = _e1546;
            phi_10356_ = _e1547;
            if (_e1742 > 0f) {
                phi_10358_ = _e1547;
                if (_e1713 < (0.8f * _e1746)) {
                    let _e1753 = global.uWsN;
                    if (_e1753 > 0f) {
                        phi_10329_ = smoothstep(0.2f, 1f, (_e1713 / _e1753));
                    } else {
                        phi_10329_ = 0f;
                    }
                    let _e1758 = phi_10329_;
                    let _e1760 = f32(_e1547);
                    let _e1766 = ((max(((1.25f * _e1713) / _e1746), _e1758) * _e1760) / f32(max((_e1099 - _e1547), f16(0.004f))));
                    phi_10358_ = f16(mix(_e1760, (_e1766 / (1f + _e1766)), _e1742));
                }
                let _e1772 = phi_10358_;
                let _e1775 = mix(1f, min((_e1713 * 66.66667f), 1f), _e1742);
                phi_11313_ = _e1546;
                if (_e1775 < 1f) {
                    let _e1778 = fo[3u];
                    let _e1784 = fo[3u];
                    let _e1788 = max((_e1099 - f16(_e1784)), f16(0.001f));
                    let _e1789 = f16(pow(f32(max(f16(_e1778), f16(0.003f))), _e1775));
                    let _e1796 = fo[3u];
                    fo[3u] = f32(max(f16(_e1796), _e1789));
                    phi_11313_ = (_e1546 * mix(_e1099, ((_e1099 - _e1789) / _e1788), smoothstep(_e967, f16(0.2f), _e1788)));
                }
                let _e1801 = phi_11313_;
                phi_11312_ = _e1801;
                phi_10356_ = _e1772;
            }
            let _e1803 = phi_11312_;
            let _e1805 = phi_10356_;
            phi_11311_ = _e1803;
            phi_10355_ = _e1805;
        }
        let _e1807 = phi_11311_;
        let _e1809 = phi_10355_;
        phi_11310_ = _e1807;
        phi_10354_ = _e1809;
    }
    let _e1811 = phi_11310_;
    let _e1813 = phi_10354_;
    let _e1814 = (_e1099 - _e1813);
    let _e1816 = fo[3u];
    let _e1819 = f32((_e1814 * f16(_e1816)));
    let _e1820 = g_1[3u];
    let _e1823 = global.uPathMax;
    let _e1826 = vec3<i32>(_e786.x, _e786.y, 0i);
    let _e1832 = textureLoad(uGA, vec2<i32>(_e1826.x, _e1826.y), i32(_e1826.z), 0i);
    let _e1835 = max((_e1832.w - _e855), 0f);
    let _e1836 = vN;
    let _e1840 = max(abs(dot(_e850, normalize(_e1836))), 0.05f);
    let _e1848 = global.uSigP;
    let _e1850 = ((clamp((_e1820 - _e855), 0f, _e1823) * _e1381) * mix(1f, (_e1840 / sqrt((1f - ((1f - (_e1840 * _e1840)) * 0.5653f)))), _e1848));
    let _e1852 = global.uPthW;
    phi_10373_ = _e1850;
    if (_e1852 > 0f) {
        phi_10373_ = min(_e1850, (_e1852 * _e993));
    }
    let _e1857 = phi_10373_;
    let _e1858 = g_1;
    let _e1860 = (_e1858.xyz * _e1165);
    g_1[0u] = _e1860.x;
    g_1[1u] = _e1860.y;
    g_1[2u] = _e1860.z;
    let _e1868 = global.uCau;
    let _e1869 = (_e1868 > 0f);
    phi_6707_ = _e1869;
    if _e1869 {
        let _e1872 = global.uGlit[0u];
        phi_6707_ = (_e1872 > 0f);
    }
    let _e1875 = phi_6707_;
    let _e1877 = (_e1875 && (_e1169 > 0.02f));
    phi_6716_ = _e1877;
    if _e1877 {
        phi_6716_ = (_e993 > 0.006f);
    }
    let _e1880 = phi_6716_;
    phi_6723_ = _e1880;
    if _e1880 {
        phi_6723_ = (f32(_e1225) < 0.8f);
    }
    let _e1884 = phi_6723_;
    if (_e1884 && (_e1819 > 0.008f)) {
        let _e1889 = global.uCam[0];
        let _e1891 = off[0u];
        let _e1895 = global.uCam[1];
        let _e1897 = off[1u];
        let _e1905 = g_1[3u];
        let _e1907 = (_e857 + (normalize((_e850 + ((((_e1889 * _e1891) + (_e1895 * _e1897)) * _e1021) / vec3(_e1025)))) * _e1905));
        Pb = _e1907;
        let _e1908 = P_7[1u];
        let _e1910 = Pb[1u];
        let _e1912 = clamp((_e1908 - _e1910), 0f, 3f);
        let _e1913 = _e1214.xz;
        let _e1914 = length(_e1913);
        let _e1915 = (_e1914 * 0.7518797f);
        let _e1927 = (_e1907.xz + ((((_e1913 / vec2(max(_e1914, 0.001f))) * _e1912) * _e1915) / vec2(sqrt((1f - (_e1915 * _e1915))))));
        let _e1928 = (0.25f * _e1912);
        let _e1930 = global.uTime;
        let _e1934 = (_e1930 - (floor((_e1930 / 600f)) * 600f));
        let _e1936 = global.uCauS;
        let _e1943 = global.uGlit[1u];
        let _e1946 = ((_e1927 * 1f) * _e1943);
        q_2 = _e1946;
        let _e1947 = (_e1946 * 4f);
        param_156 = vec3<f32>(_e1947.x, _e1947.y, (_e1934 * 0.6f));
        let _e1952 = nz2_u0028_vf3_u003b((&param_156));
        let _e1953 = q_2;
        let _e1954 = (_e1953 * 13f);
        param_157 = vec3<f32>(_e1954.x, _e1954.y, _e1934);
        let _e1958 = nz2_u0028_vf3_u003b((&param_157));
        let _e1959 = vec2<f16>(_e1952);
        let _e1962 = vec2<f16>(_e1958);
        let _e1965 = vec4<f16>(_e1959.x, _e1959.y, _e1962.x, _e1962.y);
        let _e1973 = q_2;
        let _e1975 = (_e1973 + vec2<f32>(((_e1965.xy * f16(0.09f)) + (_e1965.zw * f16(0.018f)))));
        q_2 = _e1975;
        let _e1976 = f16(0.2f);
        let _e1978 = f16(0.8f);
        let _e1983 = f16(0.3f);
        let _e1985 = (vec4(_e1983) + (smoothstep(vec4(_e1976), vec4(_e1978), _e1965) * f16(1.4f)));
        wg = vec4<f32>(_e1985);
        let _e1988 = global.uGkA;
        let _e1989 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1988);
        let _e1991 = global.uGkB;
        let _e1992 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1991);
        let _e1993 = g_1[3u];
        let _e1997 = rd_4[1u];
        let _e2001 = ((((_e1993 * _e1021) / _e1025) * _e1943) / sqrt(max(abs(_e1997), 0.1f)));
        let _e2003 = global.uGlA;
        let _e2005 = f16(((0.5f * _e1936) * sqrt((_e1161 * 0.33333334f))));
        let _e2015 = global.uGlB;
        let _e2019 = wg[3u];
        let _e2021 = wg[0u];
        let _e2023 = wg[1u];
        let _e2034 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2003) * _e2005) * _e1985.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1989 * _e2001)))));
        let _e2035 = f16((_e1928 * _e1943));
        let _e2037 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2015) * _e2005) * vec3<f16>(f16(_e2019), f16(_e2021), f16(_e2023)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1992 * _e2001)))));
        let _e2040 = ((_e2034 * _e2035) * vec3<f16>(_e1989));
        let _e2042 = ((_e2037 * _e2035) * vec3<f16>(_e1992));
        let _e2044 = (_e1294 + (_e2040 * _e2040));
        let _e2047 = (_e1294 + (_e2042 * _e2042));
        let _e2052 = global.uGoA;
        let _e2056 = global.uGoB;
        let _e2060 = q_2[0u];
        let _e2063 = q_2[1u];
        let _e2067 = ((_e1989 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2060) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2063))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2052 * _e1934)));
        let _e2068 = q_2[0u];
        let _e2070 = q_2[1u];
        let _e2074 = ((_e1992 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2068) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2070))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2056 * _e1934)));
        let _e2079 = vec3<f32>((vec3<f16>(cos(_e2067)) * (_e2034 / _e2044)));
        let _e2082 = vec3<f32>((vec3<f16>(cos(_e2074)) * (_e2037 / _e2047)));
        let _e2092 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2079) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2082)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2079) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2082))) * f32(-(_e2035)));
        dq = _e2092;
        q_2 = (_e1975 + _e2092);
        let _e2095 = dq[0u];
        let _e2098 = dq[1u];
        let _e2103 = dq[0u];
        let _e2105 = dq[1u];
        let _e2115 = vec3<f32>(((_e2040 / _e2044) * -(vec3<f16>(sin((_e2067 + (_e1989 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2095) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2098)))))))));
        let _e2119 = vec3<f32>(((_e2042 / _e2047) * -(vec3<f16>(sin((_e2074 + (_e1992 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2103) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2105)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2115) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2119)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2115) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2119)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2115) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2119)));
        if _e1627 {
            let _e2131 = global.uRipT;
            e_5 = (_e2131 * 1.5f);
            let _e2133 = (_e1927 / _e960);
            let _e2134 = textureSample(uRip, uRip_s, _e2133);
            let _e2139 = e_5[0u];
            let _e2142 = textureSample(uRip, uRip_s, (_e2133 + vec2<f32>(_e2139, 0f)));
            let _e2144 = e_5[0u];
            let _e2147 = textureSample(uRip, uRip_s, (_e2133 - vec2<f32>(_e2144, 0f)));
            let _e2151 = e_5[1u];
            let _e2154 = textureSample(uRip, uRip_s, (_e2133 + vec2<f32>(0f, _e2151)));
            let _e2157 = e_5[1u];
            let _e2160 = textureSample(uRip, uRip_s, (_e2133 - vec2<f32>(0f, _e2157)));
            let _e2166 = e_5[0u];
            let _e2169 = global.uDomain[0u];
            let _e2173 = J_1;
            let _e2178 = (vec2<f32>(vec3<f16>(_e2173).xy) + vec2(((((0.125f * _e1912) * _e1626) * ((((_e2142.x + _e2147.x) + _e2154.x) + _e2160.x) - (4f * _e2134.x))) / pow((_e2166 * _e2169), 2f))));
            J_1[0u] = _e2178.x;
            J_1[1u] = _e2178.y;
        }
        if (_e1182 > 0.004f) {
            let _e2184 = g_1[3u];
            param_158 = _e1927;
            param_159 = ((_e2184 * _e1021) / _e1025);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e1928;
            let _e2187 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2188 = param_163;
            let _e2193 = J_1;
            J_1 = (_e2193 + (_e2188 / vec3((1f + dot(_e2188, _e2188)))));
        }
        let _e2196 = J_1[0u];
        let _e2200 = J_1[1u];
        let _e2205 = J_1[2u];
        let _e2206 = J_1[2u];
        let _e2219 = sunW[1u];
        let _e2222 = global.uSunD[1u];
        let _e2223 = (_e2219 * _e2222);
        let _e2225 = global.uCauB;
        phi_10368_ = _e967;
        if (_e2225 > 0f) {
            let _e2229 = global.uSpk[2u];
            let _e2236 = global.uSpkW[1u];
            if (_e2236 > 0f) {
                phi_10367_ = smoothstep((0.1f * _e2236), _e2236, _e1161);
            } else {
                phi_10367_ = 0f;
            }
            let _e2241 = phi_10367_;
            let _e2250 = f16(((_e1928 * sqrt((_e2229 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e982 * _e1099))), _e2241)))))) / _e2225));
            phi_10368_ = (_e2250 * _e2250);
        }
        let _e2253 = phi_10368_;
        let _e2260 = ambW[1u];
        let _e2275 = g_1;
        let _e2277 = (_e2275.xyz * mix(1f, f32(clamp((_e1099 / max(abs((((_e1099 + f16(_e2196)) * (_e1099 + f16(_e2200))) - (f16(_e2205) * f16(_e2206)))), _e1976)), f16(0.35f), f16(4f))), ((((((_e1868 / f32(sqrt((_e1099 + _e2253)))) * _e2223) / f32((f16(_e2223) + f16(_e2260)))) * _e1169) * exp((-0.6f * _e1912))) * f32((_e1099 - smoothstep(_e1983, _e1978, _e1225))))));
        g_1[0u] = _e2277.x;
        g_1[1u] = _e2277.y;
        g_1[2u] = _e2277.z;
    }
    let _e2282 = global.uWatS;
    let _e2283 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2282);
    let _e2284 = (_e2282 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2286 = global.uSigK;
    let _e2287 = (_e2284 * _e2286);
    let _e2292 = global.uMudC[3u];
    phi_10378_ = 0f;
    if (_e2292 > 0f) {
        let _e2294 = textureSample(uTrc, uTrc_s, _e961);
        sS = _e2294.xz;
        let _e2297 = sS[0u];
        let _e2299 = sS[1u];
        phi_10378_ = (20f * (_e2297 + _e2299));
    }
    let _e2303 = phi_10378_;
    let _e2304 = (_e2303 > 0.02f);
    let _e2305 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2306 = vec3<f16>(exp((_e2287 * _e1857)));
    let _e2307 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11395_ = _e2305;
    phi_10399_ = _e2306;
    phi_10396_ = _e2307;
    if _e2304 {
        let _e2315 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2303) * ((0.8f * _e1857) + (0.5f * _e993))))));
        let _e2321 = global.uMudC;
        param_164 = _e2321.xyz;
        param_165 = ((_e2292 * 0.5f) * _e2303);
        param_166 = 300f;
        let _e2323 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
        phi_11395_ = vec3<f16>(_e2323);
        phi_10399_ = (_e2306 * _e2315);
        phi_10396_ = (_e1294 - _e2315);
    }
    let _e2326 = phi_11395_;
    let _e2328 = phi_10399_;
    let _e2330 = phi_10396_;
    phi_10393_ = _e1306;
    if ((_e1857 > 0.06f) && (_e1819 > 0.012f)) {
        phi_10391_ = (_e1306 * f16(0.34f));
        phi_10390_ = 1i;
        loop {
            let _e2343 = phi_10391_;
            let _e2345 = phi_10390_;
            local_36 = _e2343;
            if (_e2345 < 4i) {
                let _e2347 = f32(_e2345);
                let _e2350 = (_e859 + ((refract(_e850, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1857, (1.5f / (length(_e2283) * _e2286)))) * (0.3f * _e2347)));
                let _e2353 = global.uCine[2u];
                let _e2356 = global.uCine[3u];
                if _e1187 {
                    param_167 = _e2350;
                    let _e2361 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_12490_ = _e2361;
                } else {
                    phi_12490_ = 1f;
                }
                let _e2363 = phi_12490_;
                param_168 = (_e2350 + vec3<f32>(_e2353, 0f, _e2356));
                let _e2365 = sShade_u0028_vf3_u003b((&param_168));
                local_35 = (f32(_e2343) + (((0.34f - (0.06f * _e2347)) * _e2363) * _e2365));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2371 = local_35;
                phi_10391_ = f16(_e2371);
                phi_10390_ = (_e2345 + 1i);
            }
        }
        let _e2375 = local_36;
        phi_10393_ = f16(mix(_e1169, f32(_e2375), smoothstep(0.06f, 0.2f, _e1857)));
    }
    let _e2380 = phi_10393_;
    let _e2382 = global.uWatC;
    let _e2384 = vec3<f16>(_e1200);
    let _e2385 = f16(0.6f);
    let _e2388 = f16(0.35f);
    let _e2405 = global.uMudC;
    let _e2406 = _e2405.xyz;
    let _e2407 = vec3<f32>(_e2330);
    let _e2410 = global.uMudA;
    let _e2415 = global.uMudS;
    let _e2425 = g_1;
    let _e2432 = ((_e2425.xyz * vec3<f32>(_e2328)) * exp(((_e2287 * _e993) * _e1381)));
    let _e2433 = vec3<f16>(_e2432);
    let _e2435 = (_e2433 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2382) * vec3<f32>(((_e2384 * _e2385) + ((_e1305 * _e2380) * _e2388)))) * (1f - exp((((-(length(_e2283)) * _e2286) * 0.6f) * _e1857))))) * (_e1294 - _e2330))) + ((_e2407 * _e2406) * vec3<f32>((((vec3<f16>(_e2410) * _e2384) * _e2385) + (((vec3<f16>(_e2415) * _e1305) * _e2380) * _e2388)))))));
    let _e2441 = f16(0.2f);
    let _e2444 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2448 = global.uWeb3_[1u];
    let _e2449 = (_e2448 > 1.5f);
    if _e2449 {
        param_169 = _e1167;
        let _e2450 = sunCap_u0028_f1_u003b((&param_169));
        phi_10404_ = (vec3<f16>(_e1261) * f16(_e2450));
    } else {
        phi_10404_ = _e2305;
    }
    let _e2455 = phi_10404_;
    if _e2449 {
        let _e2457 = global.uWhB;
        phi_10405_ = vec3<f16>(_e2457);
    } else {
        phi_10405_ = _e2305;
    }
    let _e2460 = phi_10405_;
    let _e2464 = global.uCldL[0u];
    let _e2471 = global.uCldL[1u];
    let _e2474 = global.uCldL[2u];
    let _e2484 = f32(_e1813);
    phi_10431_ = _e2305;
    if (_e2304 && (_e2484 > 0.01f)) {
        let _e2491 = aT[2u];
        param_170 = _e2406;
        param_171 = (_e2292 * _e2303);
        param_172 = (f32((_e1813 / (f16(1.02f) - _e1813))) / max((_e993 * clamp(_e2491, 0f, 1f)), 0.01f));
        let _e2497 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
        phi_10431_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2497 - (_e2406 * f32(_e1814))) / vec3<f32>(vec3(_e1813))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2407));
    }
    let _e2508 = phi_10431_;
    let _e2513 = f16(0.3f);
    let _e2520 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2460 * _e2384) * f16(_e2464))) + (vec3<f32>(((_e2455 * _e1305) * _e1231)) * (_e2471 + (_e2474 * max(dot(_e1158, _e1214), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2455) * _e1305) * _e1231) * _e2513) * _e1272)) * (_e2508 * f16(_e1059)));
    let _e2521 = vec3<f32>(_e2520);
    let _e2528 = global.uAirS;
    if (_e2528 > 0f) {
        let _e2532 = global.uShJ[2u];
        phi_10450_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2449 {
            let _e2538 = aT[2u];
            let _e2543 = exp((_e2284 * min(0.65f, (_e993 * clamp(_e2538, 0f, 1f)))));
            phi_10450_ = vec3<f16>((_e2543 * (0.9f / max(dot(_e2543, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2550 = phi_10450_;
        phi_11203_ = (_e2433 * _e1814);
        phi_11063_ = vec3<f16>(mix((vec3<f32>(_e2435) - (_e2432 * (_e2532 * _e2484))), mix(mix(_e2521, vec3<f32>((_e2520 * _e2550)), vec3(min(_e2448, 1f))), _e2521, vec3(_e1087)), vec3<f32>(vec3(_e1813))));
    } else {
        let _e2565 = min((f16(_e1074) * f16(0.55f)), _e2385);
        phi_11203_ = (_e2433 * (_e1099 - _e2565));
        phi_11063_ = mix(_e2435, ((_e2444 * ((_e2384 * f16(1.1f)) + ((_e1305 * mix(_e1306, _e1099, _e2385)) * _e2441))) + ((((_e2444 * _e1305) * _e1306) * _e2441) * _e1272)), vec3(_e2565));
    }
    let _e2571 = phi_11203_;
    let _e2573 = phi_11063_;
    rr_1 = reflect(_e850, _e1158);
    let _e2576 = global.uMirN;
    phi_11134_ = 1f;
    if (_e2576 > 0f) {
        let _e2579 = rr_1[1u];
        let _e2580 = max(_e2579, 0f);
        phi_11134_ = mix(1f, (_e2580 / ((_e2580 + 0.004f) + (0.16f * sqrt((_e1161 + _e1163))))), ((_e2576 * f32((_e1099 - _e1015))) * (1f - smoothstep(0.5f, 1f, _e862))));
    }
    let _e2595 = phi_11134_;
    let _e2597 = rr_1[1u];
    rr_1[1u] = abs(_e2597);
    let _e2599 = rr_1;
    rm = _e2599;
    let _e2601 = global.uRipM;
    let _e2602 = (_e2601 > 0f);
    if _e2602 {
        let _e2604 = hdF[0u];
        let _e2606 = hdF[1u];
        rm = reflect(_e850, normalize((_e1158 + (vec3<f32>(_e2604, 0f, _e2606) * _e2601))));
        let _e2613 = rm[1u];
        rm[1u] = abs(_e2613);
    }
    let _e2617 = global.uMirW[0u];
    let _e2618 = (_e2617 > 0f);
    phi_10726_ = vec3<f32>(0f, 0f, 0f);
    phi_10690_ = vec3<f32>(0f, 0f, 0f);
    if _e2618 {
        let _e2619 = rr_1;
        let _e2620 = dpdx(_e2619);
        let _e2621 = dpdy(_e2619);
        phi_10726_ = _e2621;
        phi_10690_ = _e2620;
    }
    let _e2623 = phi_10726_;
    let _e2625 = phi_10690_;
    if _e1187 {
        let _e2632 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2513 * f16(_e1178)))), sqrt((_e2632 * _e1163)));
    }
    let _e2638 = max(dot(-(_e850), _e1158), 0f);
    param_173 = _e2638;
    param_174 = 0.02f;
    let _e2639 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2641 = global.uAirF;
    let _e2642 = f16(0.25f);
    let _e2646 = mix(1f, _e2641, f32(smoothstep(_e2642, _e1227, f16(_e1074))));
    let _e2647 = min(_e2639, _e2646);
    let _e2648 = fo[3u];
    let _e2649 = (_e2647 * _e2648);
    let _e2651 = global.uSsr;
    let _e2653 = f32(_e1015);
    phi_10916_ = 0f;
    phi_10915_ = _e2307;
    if ((((_e2651 > 0f) && (_e2653 < 0.5f)) && (_e2647 > 0.035f)) && (_e2649 > 0.006f)) {
        let _e2661 = global.uMirN1_;
        let _e2663 = global.uBankR;
        let _e2665 = (_e1025 / _e1021);
        param_175 = _e859;
        let _e2666 = sView_u0028_vf3_u003b((&param_175));
        e0_ = _e2666;
        let _e2667 = rm;
        let _e2670 = global.uCam[0];
        let _e2674 = global.uCam[1];
        let _e2678 = global.uCam[2];
        let _e2680 = vec3<f32>(dot(_e2667, _e2670), dot(_e2667, _e2674), dot(_e2667, _e2678));
        e1_ = _e2680;
        let _e2681 = (_e1480 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2684 = global.uMirT[0u];
        let _e2685 = (_e2684 > 0f);
        phi_8038_ = _e2685;
        if _e2685 {
            let _e2688 = global.uMirT[3u];
            let _e2689 = (_e2688 <= 0f);
            phi_8037_ = _e2689;
            if !(_e2689) {
                phi_8037_ = ((_e1161 + _e1163) < _e2688);
            }
            let _e2694 = phi_8037_;
            phi_8038_ = _e2694;
        }
        let _e2696 = phi_8038_;
        if _e2696 {
            let _e2697 = (18.5f * _e2663);
            let _e2699 = e1_[2u];
            phi_10529_ = _e2697;
            if (_e2699 < 0f) {
                let _e2702 = e0_[2u];
                let _e2704 = e1_[2u];
                phi_10529_ = min(_e2697, ((-0.8f * _e2702) / _e2704));
            }
            let _e2708 = phi_10529_;
            let _e2710 = (_e2666 + (_e2680 * _e2708));
            qE = _e2710;
            let _e2712 = e0_[2u];
            let _e2713 = (1f / _e2712);
            let _e2715 = qE[2u];
            let _e2716 = (1f / _e2715);
            let _e2720 = (_e2681 + (_e2666.xy * (_e2665 * _e2713)));
            let _e2724 = (_e2681 + (_e2710.xy * (_e2665 * _e2716)));
            let _e2725 = (_e2724 - _e2720);
            let _e2729 = (_e1480 - vec2<f32>(1f, 1f));
            tb = mix((_e2720 / max(-(_e2725), vec2<f32>(0.0001f, 0.0001f))), ((_e2729 - _e2720) / max(_e2725, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2725));
            let _e2736 = tb[0u];
            let _e2738 = tb[1u];
            let _e2740 = clamp(min(_e2736, _e2738), 0f, 1f);
            let _e2745 = global.uMirT[2u];
            let _e2748 = clamp(ceil(((_e2740 * length(_e2725)) / _e2745)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1480 / vec2(_e2745))));
            let _e2755 = zN[0u];
            phi_10548_ = 0f;
            phi_10538_ = length(_e2666);
            phi_10536_ = 16f;
            phi_10535_ = 0f;
            phi_10531_ = false;
            phi_10530_ = 0i;
            phi_10613_ = vec2<f32>(0f, 0f);
            phi_10581_ = 0f;
            loop {
                let _e2759 = phi_10548_;
                let _e2761 = phi_10538_;
                let _e2763 = phi_10536_;
                let _e2765 = phi_10535_;
                let _e2767 = phi_10531_;
                let _e2769 = phi_10530_;
                let _e2771 = phi_10613_;
                let _e2773 = phi_10581_;
                local_37 = _e2767;
                local_52 = _e2759;
                local_54 = _e2771;
                local_56 = _e2773;
                local_58 = _e2771;
                local_59 = _e2767;
                local_60 = _e2773;
                local_62 = _e2767;
                if (_e2769 < 260i) {
                    if (_e2767 || (_e2765 >= _e2748)) {
                        break;
                    }
                    let _e2778 = min(_e2763, (_e2748 - _e2765));
                    let _e2779 = (_e2765 + _e2778);
                    let _e2781 = ((_e2740 * _e2779) / _e2748);
                    let _e2782 = (_e2708 * _e2716);
                    let _e2785 = ((_e2782 * _e2781) / mix(_e2713, _e2716, _e2781));
                    let _e2788 = length((_e2666 + (_e2680 * _e2785)));
                    if (_e2763 < 2f) {
                        phi_10539_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2804 = zN[1u];
                        phi_10539_ = vec2<i32>(select(((_e2755 + 3i) / 4i), 0i, (_e2763 < 8f)), _e2804);
                    }
                    let _e2807 = phi_10539_;
                    let _e2809 = textureLoad(uNr, (vec2<i32>(((_e2720 + (_e2725 * ((_e2740 * (_e2765 + (0.5f * _e2778))) / _e2748))) / vec2((_e2745 * _e2763)))) + _e2807), 0i);
                    phi_12539_ = _e2759;
                    phi_10622_ = _e2771;
                    phi_10590_ = _e2773;
                    phi_10550_ = _e2767;
                    if (max(_e2761, _e2788) > _e2809.x) {
                        if (_e2763 > 1f) {
                            phi_12535_ = _e2759;
                            phi_12531_ = _e2761;
                            phi_12522_ = (_e2763 * 0.25f);
                            phi_12519_ = _e2765;
                            phi_12515_ = _e2767;
                            phi_10617_ = _e2771;
                            phi_10585_ = _e2773;
                            continue;
                        }
                        phi_10546_ = _e2759;
                        phi_10541_ = 1i;
                        loop {
                            let _e2815 = phi_10546_;
                            let _e2817 = phi_10541_;
                            local_51 = _e2815;
                            phi_10623_ = _e2771;
                            phi_10591_ = _e2773;
                            phi_10552_ = _e2767;
                            if (_e2817 < 5i) {
                                let _e2823 = ((_e2740 * (_e2765 + (0.25f * f32(_e2817)))) / _e2748);
                                let _e2826 = ((_e2782 * _e2823) / mix(_e2713, _e2716, _e2823));
                                let _e2828 = (_e2720 + (_e2725 * _e2823));
                                let _e2829 = vec2<i32>(_e2828);
                                let _e2832 = vec3<i32>(_e2829.x, _e2829.y, 0i);
                                let _e2838 = textureLoad(uGA, vec2<i32>(_e2832.x, _e2832.y), i32(_e2832.z), 0i);
                                gm = _e2838;
                                let _e2843 = gm[3u];
                                let _e2844 = (length((_e2666 + (_e2680 * _e2826))) - _e2843);
                                let _e2845 = gm[3u];
                                let _e2848 = ((_e2845 > 0f) && (_e2844 > 0f));
                                local_50 = _e2826;
                                phi_8329_ = _e2848;
                                if _e2848 {
                                    let _e2853 = global.uMirT[1u];
                                    phi_8329_ = (_e2844 < ((1.6f * (_e2826 - _e2815)) + (_e2853 * _e2826)));
                                }
                                let _e2858 = phi_8329_;
                                if _e2858 {
                                    gb = _e2838;
                                    phi_10623_ = _e2828;
                                    phi_10591_ = _e2826;
                                    phi_10552_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4277 = local_50;
                                phi_10546_ = _e4277;
                                phi_10541_ = (_e2817 + 1i);
                            }
                        }
                        let _e2861 = phi_10623_;
                        let _e2863 = phi_10591_;
                        let _e2865 = phi_10552_;
                        let _e4285 = local_51;
                        phi_12539_ = _e4285;
                        phi_10622_ = _e2861;
                        phi_10590_ = _e2863;
                        phi_10550_ = _e2865;
                    }
                    let _e2867 = phi_12539_;
                    let _e2869 = phi_10622_;
                    let _e2871 = phi_10590_;
                    let _e2873 = phi_10550_;
                    phi_12538_ = _e2867;
                    if !(_e2873) {
                        phi_12538_ = _e2785;
                    }
                    let _e2876 = phi_12538_;
                    let _e2877 = (_e2763 < 16f);
                    phi_8358_ = _e2877;
                    if _e2877 {
                        let _e2878 = (4f * _e2763);
                        phi_8358_ = ((_e2779 - (floor((_e2779 / _e2878)) * _e2878)) < 0.5f);
                    }
                    let _e2885 = phi_8358_;
                    phi_12523_ = _e2763;
                    if _e2885 {
                        phi_12523_ = (_e2763 * 4f);
                    }
                    let _e2888 = phi_12523_;
                    phi_12535_ = _e2876;
                    phi_12531_ = _e2788;
                    phi_12522_ = _e2888;
                    phi_12519_ = _e2779;
                    phi_12515_ = _e2873;
                    phi_10617_ = _e2869;
                    phi_10585_ = _e2871;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2890 = phi_12535_;
                    let _e2892 = phi_12531_;
                    let _e2894 = phi_12522_;
                    let _e2896 = phi_12519_;
                    let _e2898 = phi_12515_;
                    let _e2900 = phi_10617_;
                    let _e2902 = phi_10585_;
                    phi_10548_ = _e2890;
                    phi_10538_ = _e2892;
                    phi_10536_ = _e2894;
                    phi_10535_ = _e2896;
                    phi_10531_ = _e2898;
                    phi_10530_ = (_e2769 + 1i);
                    phi_10613_ = _e2900;
                    phi_10581_ = _e2902;
                }
            }
            let _e2905 = local_37;
            if _e2905 {
                let _e4302 = local_52;
                phi_12486_ = _e4302;
                let _e4307 = local_54;
                phi_10611_ = _e4307;
                let _e4312 = local_56;
                phi_10579_ = _e4312;
                phi_10577_ = 0i;
                loop {
                    let _e2907 = phi_12486_;
                    let _e2909 = phi_10611_;
                    let _e2911 = phi_10579_;
                    let _e2913 = phi_10577_;
                    local_61 = _e2909;
                    local_63 = _e2911;
                    if (_e2913 < 2i) {
                        let _e2916 = (0.5f * (_e2907 + _e2911));
                        let _e2918 = (_e2666 + (_e2680 * _e2916));
                        qm = _e2918;
                        let _e2921 = qm[2u];
                        let _e2925 = clamp((_e2681 + (_e2918.xy * (_e2665 / _e2921))), vec2<f32>(0f, 0f), _e2729);
                        let _e2926 = vec2<i32>(_e2925);
                        let _e2929 = vec3<i32>(_e2926.x, _e2926.y, 0i);
                        let _e2935 = textureLoad(uGA, vec2<i32>(_e2929.x, _e2929.y), i32(_e2929.z), 0i);
                        gm_1 = _e2935;
                        let _e2937 = gm_1[3u];
                        let _e2938 = (_e2937 > 0f);
                        phi_8423_ = _e2938;
                        if _e2938 {
                            let _e2940 = gm_1[3u];
                            phi_8423_ = (length(_e2918) > _e2940);
                        }
                        let _e2943 = phi_8423_;
                        if _e2943 {
                            gb = _e2935;
                            phi_12625_ = _e2907;
                            phi_12546_ = _e2925;
                            phi_12542_ = _e2916;
                        } else {
                            phi_12625_ = _e2916;
                            phi_12546_ = _e2909;
                            phi_12542_ = _e2911;
                        }
                        let _e2945 = phi_12625_;
                        let _e2947 = phi_12546_;
                        let _e2949 = phi_12542_;
                        local_53 = _e2945;
                        local_55 = _e2947;
                        local_57 = _e2949;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4304 = local_53;
                        phi_12486_ = _e4304;
                        let _e4309 = local_55;
                        phi_10611_ = _e4309;
                        let _e4314 = local_57;
                        phi_10579_ = _e4314;
                        phi_10577_ = (_e2913 + 1i);
                    }
                }
                phi_10647_ = false;
                let _e4334 = local_61;
                phi_10610_ = _e4334;
                let _e4337 = local_62;
                phi_10596_ = _e4337;
                let _e4340 = local_63;
                phi_10578_ = _e4340;
            } else {
                let _e2952 = global.uMirE;
                phi_10663_ = false;
                let _e4324 = local_58;
                phi_10626_ = _e4324;
                let _e4327 = local_59;
                phi_10598_ = _e4327;
                let _e4330 = local_60;
                phi_10594_ = _e4330;
                if ((_e2952 > 0f) && (_e2740 >= 1f)) {
                    let _e2956 = vec2<i32>(_e2724);
                    let _e2959 = vec3<i32>(_e2956.x, _e2956.y, 0i);
                    let _e2965 = textureLoad(uGA, vec2<i32>(_e2959.x, _e2959.y), i32(_e2959.z), 0i);
                    gb = _e2965;
                    let _e2967 = gb[3u];
                    let _e2968 = (_e2967 <= 0f);
                    phi_8467_ = _e2968;
                    if !(_e2968) {
                        let _e2971 = gb[3u];
                        phi_8467_ = (length(_e2710) <= _e2971);
                    }
                    let _e2974 = phi_8467_;
                    phi_10663_ = _e2974;
                    phi_10626_ = _e2724;
                    phi_10598_ = _e2974;
                    phi_10594_ = _e2708;
                }
                let _e2976 = phi_10663_;
                let _e2978 = phi_10626_;
                let _e2980 = phi_10598_;
                let _e2982 = phi_10594_;
                phi_10647_ = _e2976;
                phi_10610_ = _e2978;
                phi_10596_ = _e2980;
                phi_10578_ = _e2982;
            }
            let _e2984 = phi_10647_;
            let _e2986 = phi_10610_;
            let _e2988 = phi_10596_;
            let _e2990 = phi_10578_;
            phi_10670_ = _e2990;
            phi_10646_ = _e2984;
            phi_10637_ = _e2990;
            phi_10609_ = _e2986;
            phi_10595_ = _e2988;
        } else {
            phi_10511_ = 0f;
            phi_10501_ = (_e2661 * _e2663);
            phi_10500_ = 0i;
            phi_10665_ = false;
            phi_10629_ = vec2<f32>(0f, 0f);
            loop {
                let _e2992 = phi_10511_;
                let _e2994 = phi_10501_;
                let _e2996 = phi_10500_;
                let _e2998 = phi_10665_;
                let _e3000 = phi_10629_;
                local_72 = _e2994;
                phi_10664_ = _e2998;
                phi_10638_ = 0f;
                phi_10628_ = _e3000;
                phi_10599_ = false;
                if (_e2996 < 12i) {
                    let _e3003 = (_e2666 + (_e2680 * _e2994));
                    q_3 = _e3003;
                    let _e3005 = q_3[2u];
                    if (_e3005 <= 0f) {
                        phi_10664_ = _e2998;
                        phi_10638_ = 0f;
                        phi_10628_ = _e3000;
                        phi_10599_ = false;
                        break;
                    }
                    let _e3008 = q_3[2u];
                    let _e3011 = (_e2681 + (_e3003.xy * (_e2665 / _e3008)));
                    let _e3013 = any((_e3011 < vec2<f32>(0f, 0f)));
                    local_66 = _e3011;
                    phi_8512_ = _e3013;
                    if !(_e3013) {
                        phi_8512_ = any((_e3011 >= _e1480));
                    }
                    let _e3018 = phi_8512_;
                    if _e3018 {
                        phi_10664_ = _e2998;
                        phi_10638_ = 0f;
                        phi_10628_ = _e3011;
                        phi_10599_ = false;
                        break;
                    }
                    let _e3019 = vec2<i32>(_e3011);
                    let _e3022 = vec3<i32>(_e3019.x, _e3019.y, 0i);
                    let _e3028 = textureLoad(uGA, vec2<i32>(_e3022.x, _e3022.y), i32(_e3022.z), 0i);
                    gb = _e3028;
                    let _e3031 = gb[3u];
                    let _e3032 = (length(_e3003) - _e3031);
                    let _e3034 = global.uMirE;
                    let _e3037 = ((_e3034 > 0f) && (_e2996 == 11i));
                    phi_8549_ = _e3037;
                    if _e3037 {
                        let _e3038 = (_e3032 <= 0f);
                        phi_8548_ = _e3038;
                        if !(_e3038) {
                            let _e3040 = gb[3u];
                            phi_8548_ = (_e3040 <= 0f);
                        }
                        let _e3043 = phi_8548_;
                        phi_8549_ = _e3043;
                    }
                    let _e3045 = phi_8549_;
                    let _e3046 = !(_e3045);
                    local_65 = _e3045;
                    phi_8569_ = _e3045;
                    if _e3046 {
                        let _e3047 = gb[3u];
                        let _e3050 = ((_e3047 > 0f) && (_e3032 > 0f));
                        phi_8568_ = _e3050;
                        if _e3050 {
                            phi_8568_ = (_e3032 < (1.6f * (_e2994 - _e2992)));
                        }
                        let _e3055 = phi_8568_;
                        phi_8569_ = _e3055;
                    }
                    let _e3057 = phi_8569_;
                    if _e3057 {
                        phi_10645_ = _e2994;
                        phi_10634_ = _e3011;
                        if _e3046 {
                            phi_10527_ = _e2994;
                            phi_10526_ = _e2992;
                            phi_10525_ = 0i;
                            phi_10635_ = _e3011;
                            loop {
                                let _e3059 = phi_10527_;
                                let _e3061 = phi_10526_;
                                let _e3063 = phi_10525_;
                                let _e3065 = phi_10635_;
                                local_70 = _e3059;
                                local_71 = _e3065;
                                if (_e3063 < 3i) {
                                    let _e3068 = (0.5f * (_e3061 + _e3059));
                                    let _e3070 = (_e2666 + (_e2680 * _e3068));
                                    qm_1 = _e3070;
                                    let _e3073 = qm_1[2u];
                                    let _e3078 = clamp((_e2681 + (_e3070.xy * (_e2665 / _e3073))), vec2<f32>(0f, 0f), (_e1480 - vec2<f32>(1f, 1f)));
                                    let _e3079 = vec2<i32>(_e3078);
                                    let _e3082 = vec3<i32>(_e3079.x, _e3079.y, 0i);
                                    let _e3088 = textureLoad(uGA, vec2<i32>(_e3082.x, _e3082.y), i32(_e3082.z), 0i);
                                    gm_2 = _e3088;
                                    let _e3091 = gm_2[3u];
                                    if (length(_e3070) > _e3091) {
                                        gb = _e3088;
                                        phi_12514_ = _e3068;
                                        phi_12513_ = _e3061;
                                        phi_10636_ = _e3078;
                                    } else {
                                        phi_12514_ = _e3059;
                                        phi_12513_ = _e3068;
                                        phi_10636_ = _e3065;
                                    }
                                    let _e3094 = phi_12514_;
                                    let _e3096 = phi_12513_;
                                    let _e3098 = phi_10636_;
                                    local_67 = _e3094;
                                    local_68 = _e3096;
                                    local_69 = _e3098;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4359 = local_67;
                                    phi_10527_ = _e4359;
                                    let _e4362 = local_68;
                                    phi_10526_ = _e4362;
                                    phi_10525_ = (_e3063 + 1i);
                                    let _e4366 = local_69;
                                    phi_10635_ = _e4366;
                                }
                            }
                            let _e4372 = local_70;
                            phi_10645_ = _e4372;
                            let _e4375 = local_71;
                            phi_10634_ = _e4375;
                        }
                        let _e3101 = phi_10645_;
                        let _e3103 = phi_10634_;
                        phi_10664_ = _e3045;
                        phi_10638_ = _e3101;
                        phi_10628_ = _e3103;
                        phi_10599_ = true;
                        break;
                    }
                    local_64 = max((0.45f * _e2663), (_e2994 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10511_ = _e2994;
                    let _e4344 = local_64;
                    phi_10501_ = _e4344;
                    phi_10500_ = (_e2996 + 1i);
                    let _e4348 = local_65;
                    phi_10665_ = _e4348;
                    let _e4351 = local_66;
                    phi_10629_ = _e4351;
                }
            }
            let _e3109 = phi_10664_;
            let _e3111 = phi_10638_;
            let _e3113 = phi_10628_;
            let _e3115 = phi_10599_;
            let _e4382 = local_72;
            phi_10670_ = _e4382;
            phi_10646_ = _e3109;
            phi_10637_ = _e3111;
            phi_10609_ = _e3113;
            phi_10595_ = _e3115;
        }
        let _e3117 = phi_10670_;
        let _e3119 = phi_10646_;
        let _e3121 = phi_10637_;
        let _e3123 = phi_10609_;
        let _e3125 = phi_10595_;
        phi_10884_ = vec3<f32>(0f, 0f, 0f);
        phi_10796_ = 0f;
        if _e3125 {
            ed = (min(_e3123, (_e1480 - _e3123)) / _e1480);
            let _e3130 = ed[0u];
            let _e3132 = ed[1u];
            let _e3134 = smoothstep(0f, 0.06f, min(_e3130, _e3132));
            phi_10834_ = _e3134;
            phi_10769_ = _e3123;
            if _e2602 {
                let _e3135 = rr_1;
                let _e3141 = (_e2666 + (vec3<f32>(dot(_e3135, _e2670), dot(_e3135, _e2674), dot(_e3135, _e2678)) * _e3121));
                qf = _e3141;
                let _e3144 = qf[2u];
                let _e3150 = clamp((_e2681 + (_e3141.xy * (_e2665 / max(_e3144, 0.001f)))), vec2<f32>(0f, 0f), (_e1480 - vec2<f32>(1f, 1f)));
                let _e3151 = vec2<i32>(_e3150);
                let _e3154 = vec3<i32>(_e3151.x, _e3151.y, 0i);
                let _e3160 = textureLoad(uGA, vec2<i32>(_e3154.x, _e3154.y), i32(_e3154.z), 0i);
                gf = _e3160;
                let _e3162 = gf[3u];
                let _e3163 = (_e3162 > 0f);
                phi_8748_ = _e3163;
                if _e3163 {
                    if _e3119 {
                        let _e3164 = gf[3u];
                        phi_10675_ = (_e3164 > (0.7f * _e3117));
                    } else {
                        let _e3168 = gf[3u];
                        phi_10675_ = (abs((length(_e3141) - _e3168)) <= (0.5f * _e3117));
                    }
                    let _e3174 = phi_10675_;
                    phi_8748_ = _e3174;
                }
                let _e3176 = phi_8748_;
                if _e3176 {
                    gb = _e3160;
                    phi_10835_ = _e3134;
                    phi_10770_ = _e3150;
                } else {
                    phi_10838_ = _e3134;
                    if (_e2617 <= 0f) {
                        phi_10838_ = 0f;
                    }
                    let _e3179 = phi_10838_;
                    phi_10835_ = _e3179;
                    phi_10770_ = _e3123;
                }
                let _e3181 = phi_10835_;
                let _e3183 = phi_10770_;
                phi_10834_ = _e3181;
                phi_10769_ = _e3183;
            }
            let _e3185 = phi_10834_;
            let _e3187 = phi_10769_;
            phi_10790_ = vec2<f32>(0f, 0f);
            phi_10784_ = vec2<f32>(0f, 0f);
            phi_10753_ = 0f;
            if _e2618 {
                param_176 = (_e2666 + (_e2680 * _e3121));
                param_177 = _e3121;
                param_178 = _e2625;
                param_179 = _e2623;
                param_180 = _e2665;
                let _e3190 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                let _e3191 = param_181;
                let _e3192 = param_182;
                phi_10790_ = _e3192;
                phi_10784_ = _e3191;
                phi_10753_ = _e3190;
            }
            let _e3194 = phi_10790_;
            let _e3196 = phi_10784_;
            let _e3198 = phi_10753_;
            let _e3199 = gb;
            let _e3202 = gb[1u];
            let _e3205 = (_e3199.xyz / vec3((1f + _e3202)));
            let _e3206 = gb[1u];
            let _e3208 = (1f / (1f + _e3206));
            let _e3210 = global.uPvK;
            phi_10763_ = _e3205;
            phi_10759_ = _e3208;
            if ((_e3210 <= 0f) || (_e3198 < 8f)) {
                phi_10764_ = _e3205;
                phi_10760_ = _e3208;
                phi_10754_ = 0i;
                loop {
                    let _e3215 = phi_10764_;
                    let _e3217 = phi_10760_;
                    let _e3219 = phi_10754_;
                    local_75 = _e3215;
                    local_76 = _e3217;
                    if (_e3219 < 4i) {
                        param_183 = _e3219;
                        param_184 = _e3196;
                        param_185 = _e3194;
                        let _e3232 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                        let _e3237 = vec2<i32>(clamp((_e3187 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3219 < 2i))) * select(-1f, 1f, ((_e3219 == 0i) || (_e3219 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3117))) + _e3232)), vec2<f32>(0f, 0f), (_e1480 - vec2<f32>(1f, 1f))));
                        let _e3240 = vec3<i32>(_e3237.x, _e3237.y, 0i);
                        let _e3246 = textureLoad(uGA, vec2<i32>(_e3240.x, _e3240.y), i32(_e3240.z), 0i);
                        gq = _e3246;
                        let _e3248 = gq[3u];
                        let _e3251 = gq[1u];
                        let _e3253 = (step(0.001f, _e3248) / (1f + _e3251));
                        local_73 = (_e3215 + (_e3246.xyz * _e3253));
                        local_74 = (_e3217 + _e3253);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4399 = local_73;
                        phi_10764_ = _e4399;
                        let _e4402 = local_74;
                        phi_10760_ = _e4402;
                        phi_10754_ = (_e3219 + 1i);
                    }
                }
                let _e4406 = local_75;
                phi_10763_ = _e4406;
                let _e4409 = local_76;
                phi_10759_ = _e4409;
            }
            let _e3260 = phi_10763_;
            let _e3262 = phi_10759_;
            let _e3263 = (_e3210 > 0f);
            if _e3263 {
                let _e3264 = rr_1[1u];
                let _e3269 = global.uMirB[1u];
                if (_e3269 > 0f) {
                    let _e3273 = global.uMirB[0u];
                    phi_10755_ = (1f - smoothstep(_e3273, _e3269, (_e1161 + _e1163)));
                } else {
                    let _e3278 = global.uMirS;
                    let _e3282 = n_2[1u];
                    phi_10755_ = (1f - (_e3278 * smoothstep(0.05f, 0.16f, (length(_e1158.xz) / max(_e3282, 0.1f)))));
                }
                let _e3289 = phi_10755_;
                phi_10756_ = ((_e3210 * smoothstep(0.03f, 0.16f, _e3264)) * _e3289);
            } else {
                phi_10756_ = 0f;
            }
            let _e3292 = phi_10756_;
            let _e3294 = (_e3260 / vec3(_e3262));
            phi_10793_ = _e3294;
            if (_e3292 > 0f) {
                let _e3297 = textureSampleLevel(uPv, uPv_s, (_e3187 / _e1480), 0f);
                phi_10793_ = mix(_e3294, _e3297.xyz, vec3(_e3292));
            }
            let _e3302 = phi_10793_;
            phi_10795_ = _e3302;
            if (_e3263 && (_e3198 > 3f)) {
                param_186 = _e3196;
                param_187 = _e3194;
                let _e3305 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                let _e3306 = param_188;
                param_189 = (_e3187 + _e3305);
                param_190 = _e3292;
                param_191 = _e3306;
                let _e3308 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                h1_ = _e3308;
                param_192 = (_e3187 - _e3305);
                param_193 = _e3292;
                param_194 = _e3306;
                let _e3310 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                h2_ = _e3310;
                let _e3312 = h1_[1u];
                let _e3314 = (1f / (1f + _e3312));
                let _e3316 = h2_[1u];
                let _e3318 = (1f / (1f + _e3316));
                phi_10795_ = mix(_e3302, (((_e3308 * _e3314) + (_e3310 * _e3318)) / vec3((_e3314 + _e3318))), vec3(smoothstep(3f, 8f, _e3198)));
            }
            let _e3329 = phi_10795_;
            let _e3331 = gb[3u];
            let _e3332 = (_e3331 <= 0f);
            phi_9022_ = _e3332;
            if !(_e3332) {
                let _e3334 = gb[3u];
                phi_9022_ = (_e3334 > 500f);
            }
            let _e3337 = phi_9022_;
            phi_10914_ = _e3329;
            if _e3337 {
                phi_10914_ = mix(_e3329, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3329, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3342 = phi_10914_;
            phi_10884_ = _e3342;
            phi_10796_ = _e3185;
        }
        let _e3344 = phi_10884_;
        let _e3346 = phi_10796_;
        let _e3347 = f16(0.5f);
        phi_10916_ = ((((_e3346 * f32((_e1099 - (_e3347 * f16(_e1178))))) * f32((_e1099 - smoothstep(_e2441, _e3347, _e1015)))) * smoothstep(0.035f, 0.05f, _e2647)) * smoothstep(0.006f, 0.012f, _e2649));
        phi_10915_ = vec3<f16>(_e3344);
    }
    let _e3363 = phi_10916_;
    let _e3365 = phi_10915_;
    if (_e2649 <= 0.002f) {
        phi_11127_ = _e2573;
    } else {
        phi_11128_ = _e3365;
        if (_e3363 < 0.95f) {
            gPr = _e859;
            gPrOn = 1f;
            let _e3369 = rr_1;
            param_195 = _e3369;
            let _e3370 = gSkyR;
            param_196 = _e3370;
            let _e3371 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_10919_ = vec3<f16>(_e3371);
            if (_e1178 > 0.004f) {
                param_197 = vec3<f32>(0f, 1f, 0f);
                let _e3374 = gSkyR;
                param_198 = _e3374;
                let _e3375 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                let _e3377 = rr_1[0u];
                let _e3379 = rr_1[2u];
                param_199 = normalize(vec3<f32>(_e3377, 0.15f, _e3379));
                let _e3382 = gSkyR;
                param_200 = _e3382;
                let _e3383 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_10919_ = vec3<f16>(mix(_e3371, ((_e3375 + _e3383) * 0.5f), vec3<f32>(vec3((f16(_e1178) * f16(0.8f))))));
            }
            let _e3394 = phi_10919_;
            let _e3396 = global.uMirC;
            phi_11002_ = _e3394;
            if (_e3396 > 0f) {
                phi_11002_ = (_e3394 / vec3((_e1099 + (((_e1099 - _e1015) * dot(_e3394, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3396)))));
            }
            let _e3408 = phi_11002_;
            let _e3411 = global.uPrb[3u];
            phi_11023_ = _e3408;
            if (_e3411 <= 0f) {
                phi_10923_ = _e859;
                phi_10921_ = _e967;
                phi_10920_ = 1i;
                loop {
                    let _e3414 = phi_10923_;
                    let _e3416 = phi_10921_;
                    let _e3418 = phi_10920_;
                    local_38 = _e3416;
                    local_39 = _e3414;
                    local_40 = _e3414;
                    local_41 = _e3414;
                    local_42 = _e3414;
                    local_46 = _e3416;
                    if (_e3418 <= 4i) {
                        let _e3424 = global.uBankR;
                        let _e3425 = ((f32((_e3418 * _e3418)) * 0.1f) * _e3424);
                        let _e3426 = rm;
                        let _e3428 = (_e859 + (_e3426 * _e3425));
                        q_4 = _e3428;
                        param_201 = _e3428.xz;
                        let _e3431 = sBfW_u0028_vf2_u003b((&param_201));
                        let _e3433 = q_4[1u];
                        let _e3435 = smoothstep(0f, (0.1f * _e3425), (_e3431 - _e3433));
                        phi_12561_ = _e3414;
                        phi_12560_ = _e3416;
                        if (_e3435 > f32(_e3416)) {
                            phi_12561_ = _e3428;
                            phi_12560_ = f16(_e3435);
                        }
                        let _e3440 = phi_12561_;
                        let _e3442 = phi_12560_;
                        local_77 = _e3440;
                        local_78 = _e3442;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4424 = local_77;
                        phi_10923_ = _e4424;
                        let _e4427 = local_78;
                        phi_10921_ = _e4427;
                        phi_10920_ = (_e3418 + 1i);
                    }
                }
                let _e3445 = local_38;
                phi_11024_ = _e3408;
                if (f32(_e3445) > 0f) {
                    phi_10928_ = vec3<f32>(((_e2384 * _e2513) + (_e1307 * f16(0.04f))));
                    if _e1187 {
                        let _e3454 = rr_1[0u];
                        let _e3456 = rr_1[2u];
                        param_202 = normalize(vec3<f32>(_e3454, 0.12f, _e3456));
                        let _e3459 = gSkyR;
                        param_203 = _e3459;
                        let _e3460 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                        phi_10928_ = (_e3460 * 0.8f);
                    }
                    let _e3463 = phi_10928_;
                    let _e3465 = local_39;
                    param_204 = _e3465;
                    let _e3466 = sProj_u0028_vf3_u003b((&param_204));
                    cp = _e3466;
                    let _e3469 = cp[3u];
                    let _e3474 = ((((_e3466.xy / vec2(_e3469)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1480);
                    let _e3475 = cp[3u];
                    let _e3476 = (_e3475 > 0f);
                    phi_9213_ = _e3476;
                    if _e3476 {
                        phi_9213_ = all((_e3474 > vec2<f32>(0f, 0f)));
                    }
                    let _e3480 = phi_9213_;
                    phi_9221_ = _e3480;
                    if _e3480 {
                        phi_9221_ = all((_e3474 < _e1480));
                    }
                    let _e3484 = phi_9221_;
                    phi_11010_ = _e3463;
                    if _e3484 {
                        let _e3486 = local_40;
                        let _e3489 = max(length((_e3486 - _e857)), 0.001f);
                        if _e2618 {
                            let _e3491 = local_41;
                            param_205 = _e3491;
                            let _e3492 = sView_u0028_vf3_u003b((&param_205));
                            let _e3494 = local_42;
                            param_206 = _e3492;
                            param_207 = length((_e3494 - _e859));
                            param_208 = _e2625;
                            param_209 = _e2623;
                            param_210 = (_e1025 / _e1021);
                            let _e3498 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211), (&param_212));
                            let _e3499 = param_211;
                            let _e3500 = param_212;
                            let _e3502 = global.uPvK;
                            let _e3505 = ((_e3502 > 0f) && (_e3498 > 3f));
                            if _e3505 {
                                param_213 = _e3499;
                                param_214 = _e3500;
                                let _e3506 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                let _e3507 = param_215;
                                phi_10974_ = _e3507;
                                phi_10963_ = _e3506;
                            } else {
                                phi_10974_ = 0f;
                                phi_10963_ = vec2<f32>(0f, 0f);
                            }
                            let _e3509 = phi_10974_;
                            let _e3511 = phi_10963_;
                            phi_10984_ = 0f;
                            phi_10979_ = vec3<f32>(0f, 0f, 0f);
                            phi_10964_ = 0i;
                            loop {
                                let _e3513 = phi_10984_;
                                let _e3515 = phi_10979_;
                                let _e3517 = phi_10964_;
                                local_43 = _e3513;
                                local_44 = _e3515;
                                local_45 = _e3513;
                                if (_e3517 < 4i) {
                                    if (_e3505 && (_e3517 > 1i)) {
                                        break;
                                    }
                                    if _e3505 {
                                        if (_e3517 == 0i) {
                                            phi_10969_ = _e3511;
                                        } else {
                                            phi_10969_ = -(_e3511);
                                        }
                                        let _e3524 = phi_10969_;
                                        phi_10970_ = _e3524;
                                    } else {
                                        param_216 = _e3517;
                                        param_217 = _e3499;
                                        param_218 = _e3500;
                                        let _e3525 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_216), (&param_217), (&param_218));
                                        phi_10970_ = _e3525;
                                    }
                                    let _e3527 = phi_10970_;
                                    let _e3530 = clamp((_e3474 + _e3527), vec2<f32>(0f, 0f), (_e1480 - vec2<f32>(1f, 1f)));
                                    let _e3531 = vec2<i32>(_e3530);
                                    let _e3534 = vec3<i32>(_e3531.x, _e3531.y, 0i);
                                    let _e3540 = textureLoad(uGA, vec2<i32>(_e3534.x, _e3534.y), i32(_e3534.z), 0i);
                                    gq_1 = _e3540;
                                    let _e3542 = gq_1[3u];
                                    let _e3546 = smoothstep(0.5f, 0f, (abs((_e3542 - _e3489)) / _e3489));
                                    phi_10975_ = _e3540.xyz;
                                    if _e3505 {
                                        param_219 = _e3530;
                                        param_220 = 0f;
                                        param_221 = _e3509;
                                        let _e3548 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
                                        phi_10975_ = _e3548;
                                    }
                                    let _e3550 = phi_10975_;
                                    local_79 = (_e3513 + _e3546);
                                    local_80 = (_e3515 + (_e3550 * _e3546));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4443 = local_79;
                                    phi_10984_ = _e4443;
                                    let _e4446 = local_80;
                                    phi_10979_ = _e4446;
                                    phi_10964_ = (_e3517 + 1i);
                                }
                            }
                            let _e3556 = local_43;
                            let _e3560 = local_44;
                            let _e3564 = local_45;
                            phi_11011_ = mix(_e3463, (_e3560 / vec3(max(_e3556, 0.001f))), vec3((select(0.25f, 0.5f, _e3505) * _e3564)));
                        } else {
                            let _e3568 = vec2<i32>(_e3474);
                            let _e3571 = vec3<i32>(_e3568.x, _e3568.y, 0i);
                            let _e3577 = textureLoad(uGA, vec2<i32>(_e3571.x, _e3571.y), i32(_e3571.z), 0i);
                            gb_1 = _e3577;
                            let _e3580 = gb_1[3u];
                            phi_11011_ = mix(_e3463, _e3577.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3580 - _e3489)) / _e3489))));
                        }
                        let _e3588 = phi_11011_;
                        phi_11010_ = _e3588;
                    }
                    let _e3590 = phi_11010_;
                    let _e3596 = local_46;
                    phi_11024_ = vec3<f16>(mix(vec3<f32>(_e3408), _e3590, vec3<f32>(vec3((_e3596 * (_e1099 - (f16(0.5f) * f16(_e1178))))))));
                }
                let _e3604 = phi_11024_;
                phi_11023_ = _e3604;
            }
            let _e3606 = phi_11023_;
            phi_11128_ = vec3<f16>(mix(vec3<f32>(_e3606), vec3<f32>(_e3365), vec3(min(((_e2651 * _e3363) + ((1f - _e2651) * smoothstep(0.8f, 0.95f, _e3363))), 1f))));
        }
        let _e3618 = phi_11128_;
        phi_11127_ = _e3618;
    }
    let _e3620 = phi_11127_;
    param_222 = _e2638;
    param_223 = 0.02f;
    let _e3625 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3627 = f16(min(_e3625, _e2646));
    let _e3635 = global.uMnW;
    if (_e3635 > 0f) {
        phi_11267_ = ((1f - smoothstep(0f, min((6f * _e1026), (2f * _e3635)), _e1835)) * min((_e3635 / (1.5f * _e1026)), 1f));
    } else {
        phi_11267_ = (1f - smoothstep(0f, (6f * _e1026), _e1835));
    }
    let _e3650 = phi_11267_;
    let _e3651 = vW;
    let _e3663 = vec3<f32>((_e2384 + ((_e1305 * f16(0.15f)) * _e1306)));
    let _e3665 = (vec3<f32>(mix(_e2573, vec3<f16>(mix(vec3<f32>(_e2573), vec3<f32>(_e3620), vec3(_e2595))), vec3(_e3627))) + (_e3663 * (((_e3650 * smoothstep(0.99f, 0.82f, _e3651)) * (1f - max(_e2653, smoothstep(0.5f, 1f, _e862)))) * 0.1f)));
    phi_11288_ = vec3<f16>(_e3665);
    if (_e1176 > 0f) {
        let _e3670 = global.uLpS[3u];
        phi_11288_ = vec3<f16>((_e3665 + (_e3663 * (_e3670 * _e1176))));
    }
    let _e3676 = phi_11288_;
    let _e3677 = fo[3u];
    let _e3682 = fo[3u];
    let _e3684 = ((_e2571 * (_e1099 - _e3627)) * f16(_e3682));
    phi_11762_ = ((_e3676 * f16(_e3677)) + (_e1811 * _e2326));
    if _e1114 {
        phi_11762_ = ((vec3<f16>(_e1120, _e1224, _e1118) * _e2385) + (vec3<f16>(_e967, _e967, (f16((f32(_e982) / sqrt((9.81f * max(_e993, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3696 = phi_11762_;
    let _e3699 = global.uFrB[0u];
    if (_e3699 > 0f) {
        let _e3703 = global.uSimTexel[0u];
        let _e3707 = global.uDomain[0u];
        let _e3711 = global.uFrB[1u];
        phi_11760_ = (((_e3699 * _e3703) * _e3707) + (_e3711 * _e993));
    } else {
        phi_11760_ = 10000f;
    }
    let _e3715 = phi_11760_;
    param_224 = vec3<f32>(_e3696);
    param_225 = _e850;
    param_226 = _e855;
    let _e3717 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o = vec4<f32>(_e3717.x, _e3717.y, _e3717.z, (_e855 + (min(_e1835, _e3715) * f32(smoothstep(f16(0.02f), _e2441, _e947)))));
    let _e3728 = vW;
    let _e3733 = (smoothstep(0.98f, 0.8f, _e3728) * f32((_e1099 - f16(_e1086))));
    phi_12294_ = _e3684;
    if (_e3733 > 0f) {
        let _e3740 = textureLoad(uGA, vec2<i32>(_e1826.x, _e1826.y), i32(_e1826.z), 0i);
        let _e3741 = o;
        let _e3743 = _e3740.xyz;
        let _e3744 = vec3(_e3733);
        let _e3745 = mix(_e3741.xyz, _e3743, _e3744);
        o[0u] = _e3745.x;
        o[1u] = _e3745.y;
        o[2u] = _e3745.z;
        let _e3755 = off;
        off = vec2<f32>((vec2<f16>(_e3755) * (_e1099 - f16(_e3733))));
        phi_12294_ = vec3<f16>(mix(vec3<f32>(_e3684), _e3743, _e3744));
    }
    let _e3761 = phi_12294_;
    let _e3762 = f32(_e931);
    if (_e3762 >= 0f) {
        phi_11889_ = _e3762;
    } else {
        let _e3764 = vK;
        phi_11889_ = smoothstep(0.1f, 0.6f, _e3764);
    }
    let _e3767 = phi_11889_;
    phi_12458_ = _e3761;
    phi_12452_ = f16(_e3767);
    if _e937 {
        let _e3769 = vK;
        let _e3773 = (smoothstep(0.02f, 0.35f, _e3769) * f32((_e1099 - f16(_e918))));
        let _e3774 = (_e3773 > 0f);
        phi_9680_ = _e3774;
        if _e3774 {
            let _e3777 = global.uFlmG[2u];
            phi_9680_ = (_e3777 > 0f);
        }
        let _e3780 = phi_9680_;
        phi_12016_ = f16(_e3773);
        if _e3780 {
            let _e3784 = global.uSimTexel[0u];
            let _e3788 = global.uDomain[0u];
            let _e3790 = ((_e863 / vec2(max(_e862, 0.000001f))) * ((0.75f * _e3784) * _e3788));
            let _e3793 = textureSample(uSimB, uSimB_s, ((_e958 - _e3790) / _e960));
            let _e3797 = textureSample(uSimB, uSimB_s, ((_e958 + _e3790) / _e960));
            let _e3805 = global.uFlmG[2u];
            phi_12016_ = f16((_e3773 * (1f - (_e3805 * smoothstep(0.35f, 0.7f, (((_e3793.x - _e3797.x) / ((1.5f * _e3784) * _e3788)) / max(_e862, 0.1f)))))));
        }
        let _e3814 = phi_12016_;
        let _e3815 = P_7[1u];
        let _e3817 = global.uTime;
        let _e3823 = (_e3815 + ((_e3817 - (floor((_e3817 / 600f)) * 600f)) * 1.6f));
        phi_12277_ = _e967;
        phi_12273_ = _e1310;
        if (f32(_e3814) > 0f) {
            let _e3829 = (_e958 * 1f);
            let _e3830 = (_e3829 * 38f);
            param_227 = vec3<f32>(_e3830.x, _e3830.y, (_e3823 * 4f));
            let _e3835 = nz3_u0028_vf3_u003b((&param_227));
            let _e3839 = (_e3829 * 90f);
            param_228 = vec3<f32>(_e3839.x, _e3839.y, (_e3823 * 11f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_228));
            let _e3845 = f16(0.5f);
            let _e3854 = global.uChB[0u];
            let _e3855 = f16(_e3854);
            let _e3863 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3855 - _e1226), (_e3855 + f16(0.06f)), ((f16(0.58f) * f16(_e3835)) + (f16(0.42f) * mix(_e3845, f16(_e3844), f16((1f - smoothstep(0.1f, 0.35f, (_e1026 * 90f))))))))));
            let _e3866 = global.uChV[0u];
            if (_e3866 > 0f) {
                param_229 = _e859;
                param_230 = _e1026;
                let _e3868 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_ = _e3868;
                let _e3871 = global.uChV[2u];
                let _e3873 = cv2_[0u];
                let _e3874 = f16(_e3871);
                let _e3888 = (_e1099 - exp((f16(-1.7f) * clamp(((f16(_e3866) + (_e3874 * f16(_e3873))) * mix(_e2642, f16(1.15f), smoothstep(_e1226, _e1099, _e3863))), _e967, f16(2f)))));
                let _e3890 = cv2_[1u];
                let _e3894 = max((_e1099 + (_e3874 * f16(_e3890))), _e967);
                let _e3897 = global.uChV[1u];
                let _e3898 = f16(_e3897);
                let _e3904 = f16(1.25f);
                let _e3906 = f32(pow((_e3894 * mix(_e1281, _e1099, smoothstep(_e3898, (_e3898 + _e1284), (_e3888 * _e3894)))), _e3904));
                let _e3907 = pow(_e3888, _e3904);
                let _e3910 = global.uChN[0u];
                phi_12272_ = _e3907;
                phi_12144_ = _e3906;
                if (_e3910 > 0f) {
                    let _e3912 = gChN;
                    let _e3915 = (f16(_e3912) * smoothstep(_e1226, _e1227, _e3888));
                    let _e3918 = global.uChN[1u];
                    let _e3926 = (_e1099 - ((_e1099 - (_e3907 * mix(_e1099, f16(_e3918), f16(_e3910)))) * (_e1099 - _e3915)));
                    let _e3927 = gChF;
                    phi_12272_ = _e3926;
                    phi_12144_ = mix(_e3906, _e3927, f32((_e3915 / max(_e3926, f16(0.001f)))));
                }
                let _e3934 = phi_12272_;
                let _e3936 = phi_12144_;
                let _e3947 = global.uShJ[1u];
                phi_12279_ = _e3934;
                if (_e3947 > 0f) {
                    let _e3950 = st[3u];
                    param_231 = _e3950;
                    param_232 = _e993;
                    let _e3951 = chThk_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
                    phi_12279_ = (_e3934 * f16(_e3951));
                }
                let _e3955 = phi_12279_;
                phi_12278_ = _e3955;
                phi_12274_ = vec3<f16>((vec3<f32>(_e1310) * (_e3936 / f32((max(_e1109, f16(0.05f)) * (_e1284 + (_e3845 * _e3845)))))));
            } else {
                let _e3958 = global.uChD;
                phi_12280_ = _e3863;
                phi_12276_ = _e1310;
                if (_e3958 > 0f) {
                    let _e3962 = log2(clamp((0.22f / _e1026), 8f, _e3958));
                    let _e3963 = floor(_e3962);
                    let _e3964 = exp2(_e3963);
                    let _e3965 = fract(_e3962);
                    let _e3968 = global.uCam[0];
                    let _e3969 = dot(_e859, _e3968);
                    let _e3971 = f32(smoothstep(_e1226, _e1099, _e3863));
                    let _e3974 = global.uLcN[0u];
                    let _e3975 = (_e3974 > 0f);
                    if _e3975 {
                        param_233 = vec3<f32>(((_e3969 * _e3964) * 0.04f), ((_e3823 * _e3964) * 0.024f), 40f);
                        let _e3981 = nz2_u0028_vf3_u003b((&param_233));
                        phi_12017_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3981) - vec2(_e3845)));
                    } else {
                        phi_12017_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3989 = phi_12017_;
                    phi_12019_ = _e967;
                    phi_12018_ = 0i;
                    loop {
                        let _e3992 = phi_12019_;
                        let _e3994 = phi_12018_;
                        local_48 = _e3992;
                        local_49 = _e3992;
                        if (_e3994 < 2i) {
                            let _e3996 = (_e3994 == 0i);
                            let _e3998 = (_e3964 * select(2f, 1f, _e3996));
                            if _e3975 {
                                param_234 = (vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) + ((vec2<f32>(_e3989) * _e3998) / vec2(_e3964)));
                                param_235 = (_e3963 + f32(_e3994));
                                let _e4009 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_12138_ = _e4009;
                            } else {
                                phi_12138_ = ((vec2<f32>((_e3969 * _e3998), ((_e3823 * _e3998) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3994))));
                            }
                            let _e4020 = phi_12138_;
                            param_236 = _e4020;
                            param_237 = max(log2(((32f * _e3998) * _e1026)), 0f);
                            let _e4025 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                            tc = _e4025;
                            if _e3996 {
                                phi_12140_ = (1f - _e3965);
                            } else {
                                phi_12140_ = _e3965;
                            }
                            let _e4028 = phi_12140_;
                            let _e4032 = tc[2u];
                            let _e4037 = tc[1u];
                            let _e4043 = tc[2u];
                            local_47 = (f32(_e3992) + (((_e4028 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3971) - 0.05f) - _e4032))) * mix((1f - smoothstep(0.5f, 0.9f, _e4037)), 1f, smoothstep(0.75f, 1f, _e3971))) * (0.6f + (0.8f * fract((_e4043 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4053 = local_47;
                            phi_12019_ = f16(_e4053);
                            phi_12018_ = (_e3994 + 1i);
                        }
                    }
                    let _e4056 = local_48;
                    let _e4059 = local_49;
                    phi_12280_ = min(_e4056, _e1099);
                    phi_12276_ = (_e1310 * max(_e4059, _e1099));
                }
                let _e4063 = phi_12280_;
                let _e4065 = phi_12276_;
                phi_12278_ = _e4063;
                phi_12274_ = _e4065;
            }
            let _e4067 = phi_12278_;
            let _e4069 = phi_12274_;
            phi_12277_ = _e4067;
            phi_12273_ = _e4069;
        }
        let _e4071 = phi_12277_;
        let _e4073 = phi_12273_;
        let _e4074 = o;
        let _e4076 = o;
        let _e4078 = f16(0.5f);
        param_238 = vec3<f32>((_e4073 * (_e1284 + (_e4078 * _e4078))));
        param_239 = _e850;
        param_240 = _e855;
        let _e4083 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e4089 = mix(_e4074.xyz, mix(_e4076.xyz, _e4083, vec3<f32>(vec3(_e4071))), vec3<f32>(vec3(_e3814)));
        o[0u] = _e4089.x;
        o[1u] = _e4089.y;
        o[2u] = _e4089.z;
        phi_12458_ = (_e3761 * (_e1099 - (_e3814 * _e4071)));
        phi_12452_ = _e945;
    }
    let _e4100 = phi_12458_;
    let _e4102 = phi_12452_;
    phi_12454_ = _e4102;
    if _e985 {
        if (_e3762 > 0.98f) {
            phi_12453_ = (_e1099 - _e947);
        } else {
            phi_12453_ = (_e4102 * (_e1099 - _e947));
        }
        let _e4108 = phi_12453_;
        phi_12454_ = _e4108;
    }
    let _e4110 = phi_12454_;
    let _e4111 = f32(_e4110);
    phi_12476_ = _e4100;
    if (_e4111 > 0f) {
        let _e4118 = textureLoad(uGA, vec2<i32>(_e1826.x, _e1826.y), i32(_e1826.z), 0i);
        g0_1 = _e4118;
        let _e4119 = o;
        let _e4121 = _e4118.xyz;
        let _e4123 = vec3<f32>(vec3(_e4110));
        let _e4124 = mix(_e4119.xyz, _e4121, _e4123);
        if (_e4111 > 0.6f) {
            let _e4127 = g0_1[3u];
            phi_12455_ = min(_e4127, (_e855 + _e3715));
        } else {
            phi_12455_ = _e855;
        }
        let _e4131 = phi_12455_;
        o = vec4<f32>(_e4124.x, _e4124.y, _e4124.z, _e4131);
        let _e4139 = off;
        off = vec2<f32>((vec2<f16>(_e4139) * (_e1099 - _e4110)));
        phi_12476_ = vec3<f16>(mix(vec3<f32>(_e4100), _e4121, _e4123));
    }
    let _e4145 = phi_12476_;
    phi_12477_ = _e4145;
    if _e1407 {
        let _e4146 = rd_4[1u];
        let _e4149 = (_e1835 * max(abs(_e4146), 0.1f));
        let _e4150 = (1.8f * _e1026);
        let _e4151 = (_e4149 < _e4150);
        phi_10199_ = _e4151;
        if _e4151 {
            phi_10199_ = (_e4149 < (0.7f * _e993));
        }
        let _e4155 = phi_10199_;
        phi_12478_ = _e4145;
        if _e4155 {
            let _e4160 = mix(smoothstep(0f, _e4150, _e4149), 1f, smoothstep(0.35f, 0.7f, (_e4149 / max(_e993, 0.00001f))));
            let _e4166 = textureLoad(uGA, vec2<i32>(_e1826.x, _e1826.y), i32(_e1826.z), 0i);
            let _e4167 = _e4166.xyz;
            let _e4168 = o;
            let _e4170 = vec3(_e4160);
            let _e4171 = mix(_e4167, _e4168.xyz, _e4170);
            o[0u] = _e4171.x;
            o[1u] = _e4171.y;
            o[2u] = _e4171.z;
            let _e4180 = off;
            off = vec2<f32>((vec2<f16>(_e4180) * f16(_e4160)));
            phi_12478_ = vec3<f16>(mix(_e4167, vec3<f32>(_e4145), _e4170));
        }
        let _e4187 = phi_12478_;
        phi_12477_ = _e4187;
    }
    let _e4189 = phi_12477_;
    let _e4190 = off;
    let _e4193 = o;
    let _e4200 = vec2<f16>(_e4190);
    o1_ = vec4<f32>(f32(_e4200.x), f32(_e4200.y), clamp((f32(dot(_e4189, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4193.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e798 {
        param_241 = _e786;
        param_242 = _e850;
        let _e4206 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_241), (&param_242));
        o = _e4206;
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
