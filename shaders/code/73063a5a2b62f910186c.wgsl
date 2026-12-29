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
    uFcG: vec2<f32>,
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
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
    uChA: vec2<f32>,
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
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e563 = (*l);
    (*l) = clamp(_e563, 0f, 8f);
    let _e565 = (*l);
    let _e568 = (exp2(ceil(_e565)) * 0.00048828125f);
    let _e570 = (*u)[0u];
    let _e573 = (*u)[1u];
    let _e580 = (*l);
    let _e581 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e570), ((2f + clamp(fract(_e573), _e568, (1f - _e568))) * 0.3333333f)), _e580);
    return _e581;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e565 = global.uLcN[0u];
    if (_e565 <= 0f) {
        let _e567 = (*p);
        return (_e567 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e569 = (*j);
    let _e576 = (0.3567f * ((2f * (_e569 - (floor((_e569 / 2f)) * 2f))) - 1f));
    let _e578 = (*p)[0u];
    let _e581 = (*p)[1u];
    let _e584 = (*p)[0u];
    let _e586 = (*p)[1u];
    let _e591 = (*j);
    return ((vec2<f32>(((0.9342f * _e578) - (_e576 * _e581)), ((_e576 * _e584) + (0.9342f * _e586))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e591 - (floor((_e591 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e563 = (*a);
    (*a) = f32(min(f16(_e563), f16(0.95f)));
    let _e570 = global.uShJ[1u];
    let _e572 = (*a);
    let _e574 = (*a);
    let _e580 = (*d);
    return (1f - exp((((-(_e570) * _e572) / f32((f16(1f) - f16(_e574)))) * _e580)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e564 = global.uChN[0u];
    if (_e564 > 0f) {
        let _e567 = (*c)[2u];
        let _e573 = global.uChN[2u];
        gChN = f32((f16(_e564) * smoothstep(f16(0f), f16(0.9f), ((f16(_e567) - f16(0.272f)) + f16(_e573)))));
        let _e583 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e583)), f16(0.15f), f16(1.6f)));
    }
    let _e592 = (*c)[0u];
    let _e597 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e592) + f16(0.045f)), f16(_e597)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e563 = (*l_1);
    (*l_1) = clamp(_e563, 0f, 8f);
    let _e565 = (*l_1);
    let _e568 = (exp2(ceil(_e565)) * 0.00024414063f);
    let _e570 = (*u_1)[0u];
    let _e572 = (*u_1)[1u];
    let _e578 = (*l_1);
    let _e579 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e570, (clamp(fract(_e572), _e568, (1f - _e568)) * 0.6666667f)), _e578);
    return _e579;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e566 = (*p_1)[0u];
    let _e569 = (*p_1)[1u];
    let _e572 = (*p_1)[0u];
    let _e574 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e566) - (0.1392f * _e569)), ((0.1392f * _e572) + (0.9903f * _e574))) * vec2<f32>(0.00625f, 0.00625f));
    let _e579 = (*lo);
    param_1 = _e579;
    let _e580 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e580) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e564 = (*x);
    let _e565 = floor(_e564);
    i = _e565;
    let _e566 = (*x);
    let _e567 = (_e566 - _e565);
    let _e571 = ((_e567 * _e567) * (vec3<f32>(3f, 3f, 3f) - (_e567 * 2f)));
    f = _e571;
    let _e573 = f[2u];
    let _e576 = i[2u];
    let _e587 = textureSampleLevel(uNz, uNz_s, ((((_e565.xy + (vec2<f32>(37f, 17f) * (_e576 - (floor((_e576 / 256f)) * 256f)))) + _e571.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e588 = vec4<f16>(_e587);
    return vec2<f32>(mix(_e588.xz, _e588.yw, vec2(f16(_e573))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e570 = global.uChD;
    let _e572 = (*pm);
    let _e575 = log2(min((_e570 * 0.45f), (0.3f / _e572)));
    let _e576 = floor(_e575);
    let _e577 = exp2(_e576);
    let _e579 = smoothstep(0.2f, 0.8f, (_e575 - _e576));
    let _e580 = (*P);
    let _e583 = global.uCam[0];
    let _e586 = (*P)[1u];
    let _e587 = (*P);
    let _e590 = global.uFwY;
    let _e595 = global.uTime;
    let _e603 = (*pm);
    let _e605 = log2(((12.8f * _e577) * _e603));
    let _e607 = (dot(_e580, _e583) * _e577);
    let _e608 = (((_e586 - (0.7f * dot(_e587.xz, _e590))) + ((_e595 - (floor((_e595 / 600f)) * 600f)) * 2.2f)) * _e577);
    let _e610 = global.uChS;
    param_2 = vec3<f32>((_e607 * 0.04f), (_e608 * 0.024f), 40f);
    let _e616 = nz2_u0028_vf3_u003b((&param_2));
    let _e624 = (vec2<f32>(_e607, (_e608 * _e610)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e616) - vec2(f16(0.5f))))));
    param_3 = _e624;
    param_4 = (_e605 - 0.8f);
    let _e625 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e624 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e605 + 0.19999999f);
    let _e629 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e633 = (1f - _e579);
    param_7 = (mix(_e625, _e629, vec4(_e579)) / vec4(sqrt(((_e579 * _e579) + (_e633 * _e633)))));
    let _e639 = chOut_u0028_vf4_u003b((&param_7));
    return _e639;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e563 = (*x_1);
    param_8 = _e563;
    let _e564 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e564).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e564 = (*c_1);
    let _e565 = (*t);
    return mix(_e564, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e565 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10980_: vec3<f32>;

    let _e567 = (*c_2);
    param_9 = _e567;
    let _e568 = (*rd_1);
    param_10 = _e568;
    let _e569 = (*t_1);
    param_11 = _e569;
    let _e570 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e573 = global.uLt2_[3u];
    if (_e573 > 0.5f) {
        let _e575 = (*c_2);
        let _e578 = global.uLt[3u];
        let _e579 = (*t_1);
        phi_10980_ = mix(_e575, _e570, vec3((_e578 * smoothstep(0f, 12f, _e579))));
    } else {
        phi_10980_ = _e570;
    }
    let _e585 = phi_10980_;
    return _e585;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e562 = (*P_1);
    let _e564 = global.uEye;
    let _e565 = (_e562 - _e564);
    let _e568 = global.uCam[0];
    let _e572 = global.uCam[1];
    let _e576 = global.uCam[2];
    return vec3<f32>(dot(_e565, _e568), dot(_e565, _e572), dot(_e565, _e576));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e564 = (*P_2);
    param_12 = _e564;
    let _e565 = sView_u0028_vf3_u003b((&param_12));
    e = _e565;
    let _e567 = e[0u];
    let _e569 = global.uFov;
    let _e574 = global.uRes[1u];
    let _e578 = global.uRes[0u];
    let _e581 = e[1u];
    let _e585 = e[2u];
    let _e588 = e[2u];
    let _e590 = e[2u];
    return vec4<f32>(((((_e567 / _e569) * 2f) * _e574) / _e578), ((_e581 / _e569) * 2f), (((_e585 * 0.033333335f) - 1f) * _e588), _e590);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e562 = (*h);
    let _e563 = (*h);
    (*h) = ((_e562 ^ (_e563 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e568 = (*h);
    let _e569 = (*h);
    (*h) = (_e568 ^ (_e569 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e573 = (*h);
    return (vec4<f32>((_e573 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e564 = (*i_1);
    k = vec2<i32>(_e564);
    let _e567 = k[0u];
    let _e571 = k[1u];
    let _e574 = ((bitcast<u32>(_e567) * 2376512323u) + (bitcast<u32>(_e571) * 3625334849u));
    param_13 = vec4<u32>(_e574, (_e574 + 2376512323u), (_e574 + 3625334849u), (_e574 + 1706879876u));
    let _e579 = rnd4_u0028_vu4_u003b((&param_13));
    return _e579;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e565 = (*x_2);
    let _e566 = floor(_e565);
    let _e567 = (*x_2);
    let _e568 = (_e567 - _e566);
    f_1 = (((_e568 * _e568) * _e568) * ((_e568 * ((_e568 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e566;
    let _e576 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e576;
    let _e578 = c_3[0u];
    let _e580 = c_3[1u];
    let _e582 = f_1[0u];
    let _e585 = c_3[2u];
    let _e587 = c_3[3u];
    let _e588 = f_1[0u];
    let _e591 = f_1[1u];
    return mix(mix(_e578, _e580, _e582), mix(_e585, _e587, _e588), _e591);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e568 = (*p_2)[1u];
    let _e570 = (*p_2)[0u];
    let _e574 = (*p_2);
    param_15 = ((_e574 * 0.7f) + vec2<f32>(5f, 5f));
    let _e577 = nI_u0028_vf2_u003b((&param_15));
    let _e580 = ((_e568 - (3.47f - (0.1f * _e570))) + (0.5f * (_e577 - 0.5f)));
    let _e589 = (*e_1);
    let _e590 = (*a_1);
    let _e593 = (*p_2)[0u];
    let _e596 = (*e_1);
    let _e597 = (*p_2)[0u];
    let _e601 = (*p_2)[0u];
    let _e604 = (*a_1);
    let _e606 = mix(_e596, max(mix((_e589 + (0.12f * _e590)), ((0.92f + (0.95f * max((_e580 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e580), 0f))), smoothstep(4.5f, 0.5f, _e593)), select(-9f, 0.86f, (_e597 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e601 < 0f)), _e604));
    let _e610 = (*p_2);
    param_16 = ((_e610 * 0.8f) + vec2<f32>(3f, 3f));
    let _e613 = nI_u0028_vf2_u003b((&param_16));
    let _e616 = (*p_2);
    param_17 = ((_e616 * 2.3f) + vec2<f32>(8f, 8f));
    let _e619 = nI_u0028_vf2_u003b((&param_17));
    let _e623 = (*a_1);
    return (min(_e606, (7f + (0.15f * _e606))) + (((0.55f * (_e613 - 0.5f)) + (0.26f * (_e619 - 0.5f))) * min(_e623, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e563 = (*p_3);
    let _e565 = (*p_3);
    let _e567 = global.uDomain;
    od = max(max(-(_e563), (_e565 - _e567)), vec2<f32>(0f, 0f));
    let _e572 = od[0u];
    let _e574 = od[1u];
    return max(_e572, _e574);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e568 = gPl[3u];
    if (_e568 > 0.5f) {
        let _e571 = gPl[0u];
        let _e572 = (*p_4);
        let _e573 = gPo;
        let _e575 = gPl;
        return (_e571 + dot((_e572 - _e573), _e575.yz));
    }
    let _e579 = (*p_4);
    param_18 = _e579;
    let _e580 = outDist_u0028_vf2_u003b((&param_18));
    if (_e580 <= 0f) {
        let _e582 = (*p_4);
        let _e584 = global.uDomain;
        let _e586 = textureSample(uTerr, uTerr_s, (_e582 / _e584));
        return _e586.x;
    }
    let _e588 = (*p_4);
    let _e590 = (*p_4);
    let _e592 = global.uDomain;
    od_1 = max(max(-(_e588), (_e590 - _e592)), vec2<f32>(0f, 0f));
    let _e596 = (*p_4);
    let _e597 = clamp(_e596, vec2<f32>(0f, 0f), _e592);
    let _e599 = od_1[0u];
    let _e601 = od_1[1u];
    let _e607 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e599 > _e601))) * min(_e580, 1f)) * 0.5f);
    let _e609 = textureSample(uTerr, uTerr_s, (_e597 / _e592));
    let _e614 = textureSample(uTerr, uTerr_s, ((_e597 + _e607) / _e592));
    let _e619 = textureSample(uTerr, uTerr_s, ((_e597 - _e607) / _e592));
    let _e622 = (_e607 * 2f);
    let _e625 = textureSample(uTerr, uTerr_s, ((_e597 + _e622) / _e592));
    let _e630 = textureSample(uTerr, uTerr_s, ((_e597 - _e622) / _e592));
    let _e634 = (*p_4);
    param_19 = _e634;
    param_20 = ((((((2f * _e609.x) + _e614.x) + _e619.x) + _e625.x) + _e630.x) * 0.16666667f);
    param_21 = _e580;
    let _e635 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e635;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e563 = (*p_5);
    let _e566 = fract((_e563.xyx * 0.1031f));
    p3_ = (_e566 + vec3(dot(_e566, (_e566.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e573 = p3_[0u];
    let _e575 = p3_[1u];
    let _e578 = p3_[2u];
    return fract(((_e573 + _e575) * _e578));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e567 = (*d_1);
    let _e568 = (*f_2);
    let _e570 = (*seed);
    param_22 = ((_e567 * _e568) + vec2(_e570));
    let _e573 = nI_u0028_vf2_u003b((&param_22));
    let _e575 = (*d_1);
    let _e576 = (*f_2);
    let _e579 = (*seed);
    param_23 = ((((_e575 * _e576) * 2.7f) + vec2(_e579)) + vec2<f32>(3f, 3f));
    let _e583 = nI_u0028_vf2_u003b((&param_23));
    let _e586 = (*d_1);
    let _e587 = (*f_2);
    let _e590 = (*seed);
    param_24 = ((((_e586 * _e587) * 7f) + vec2(_e590)) + vec2<f32>(7f, 7f));
    let _e594 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e573) + (0.28f * _e583)) + (0.12f * _e594));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e567 = (*i_2);
    k_1 = vec3<i32>(_e567);
    let _e570 = k_1[0u];
    let _e574 = k_1[1u];
    let _e579 = k_1[2u];
    let _e582 = (((bitcast<u32>(_e570) * 2376512323u) + (bitcast<u32>(_e574) * 3625334849u)) + (bitcast<u32>(_e579) * 3407524639u));
    let _e586 = vec4<u32>(_e582, (_e582 + 2376512323u), (_e582 + 3625334849u), (_e582 + 1706879876u));
    param_25 = _e586;
    let _e587 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e587;
    param_26 = (_e586 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e589 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e589;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e567 = (*x_3);
    let _e568 = floor(_e567);
    let _e569 = (*x_3);
    let _e570 = (_e569 - _e568);
    f_3 = ((_e570 * _e570) * (vec3<f32>(3f, 3f, 3f) - (_e570 * 2f)));
    param_27 = _e568;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e575 = param_28;
    let _e576 = param_29;
    let _e578 = f_3[2u];
    a_2 = mix(_e575, _e576, vec4(_e578));
    let _e582 = a_2[0u];
    let _e584 = a_2[1u];
    let _e586 = f_3[0u];
    let _e589 = a_2[2u];
    let _e591 = a_2[3u];
    let _e592 = f_3[0u];
    let _e595 = f_3[1u];
    return mix(mix(_e582, _e584, _e586), mix(_e589, _e591, _e592), _e595);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_10968_: f32;
    var phi_10967_: vec3<f32>;
    var phi_10966_: vec3<f32>;
    var phi_10965_: f32;

    let _e584 = (*rd_2)[1u];
    let _e588 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e584, 0f, 1f))) * 2f);
    let _e589 = (*rd_2);
    let _e591 = global.uSunD;
    let _e593 = max(dot(_e589, _e591), 0f);
    let _e594 = (*rd_2);
    let _e597 = normalize((_e594.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e597;
    let _e599 = (*rd_2)[2u];
    let _e601 = (*rd_2)[0u];
    let _e608 = (0.6f + (0.6f * max(dot(_e597, normalize(_e591.xz)), 0f)));
    phi_10968_ = 1f;
    phi_10967_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10966_ = _e588;
    phi_10965_ = 1f;
    if false {
        let _e609 = (*rd_2);
        param_30 = ((_e609 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e612 = nI3_u0028_vf3_u003b((&param_30));
        let _e613 = (*rd_2);
        param_31 = ((_e613 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e616 = nI3_u0028_vf3_u003b((&param_31));
        let _e617 = (*rd_2);
        param_32 = ((_e617 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e620 = nI3_u0028_vf3_u003b((&param_32));
        let _e624 = (*rd_2)[1u];
        let _e626 = ((smoothstep(0.6f, 0.72f, _e612) * smoothstep(0.36f, 0.6f, _e616)) * smoothstep(0.1f, 0.6f, _e624));
        let _e629 = (*rd_2)[1u];
        phi_10968_ = _e626;
        phi_10967_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10966_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e620)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e629)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e612)) * smoothstep(0.3f, 0.58f, _e616)) * (0.35f + (0.65f * pow(_e593, 2f))))), _e588, vec3(_e626));
        phi_10965_ = 2.4f;
    }
    let _e646 = phi_10968_;
    let _e648 = phi_10967_;
    let _e650 = phi_10966_;
    let _e652 = phi_10965_;
    let _e653 = (_e597 * 30f);
    let _e654 = (*rd_2)[1u];
    let _e658 = vec3<f32>(_e653.x, _e653.y, (_e654 * 26f));
    param_33 = _e658;
    let _e659 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e658 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e663 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e658 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e668 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e658 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e673 = nI3_u0028_vf3_u003b((&param_36));
    let _e676 = (((((0.5f * _e659) + (0.25f * _e663)) + (0.125f * _e668)) + (0.0625f * _e673)) * 1.0666667f);
    let _e677 = (*rd_2)[1u];
    let _e678 = (_e676 - 0.5f);
    let _e680 = (_e677 + (0.03f * _e678));
    param_37 = _e597;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e681 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e684 = ((0.06f + (0.09f * _e681)) * _e652);
    param_40 = _e597;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e685 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e688 = ((0.1f + (0.17f * _e685)) * _e652);
    let _e689 = (_e688 + 0.02f);
    param_43 = ((_e597 * 3f) + vec2<f32>(5f, 5f));
    let _e695 = nI_u0028_vf2_u003b((&param_43));
    let _e697 = ((((atan2(_e599, _e601) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e695));
    let _e698 = floor(_e697);
    let _e702 = (_e698 - (floor((_e698 / 26f)) * 26f));
    param_44 = vec2<f32>(_e702, 7f);
    let _e706 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e702, 2f);
    let _e710 = hash12_u0028_vf2_u003b((&param_45));
    let _e715 = clamp((abs(((fract(_e697) - 0.5f) + (0.12f * _e678))) / (0.34f + (0.14f * _e706))), 0f, 1f);
    param_46 = vec2<f32>(_e702, 9f);
    let _e724 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e702, 4f);
    let _e728 = hash12_u0028_vf2_u003b((&param_47));
    let _e732 = ((((0.17f + (0.16f * _e724)) * step(0.45f, _e728)) * mix(sqrt((1f - (_e715 * _e715))), pow((1f - _e715), 0.75f), step(0.6f, _e710))) * _e652);
    let _e733 = (_e732 + 0.02f);
    let _e737 = (1f - smoothstep(_e684, (_e684 + 0.04f), _e680));
    let _e741 = (1f - smoothstep((_e688 + 0.005999999f), (_e688 + 0.034f), _e680));
    let _e745 = (1f - smoothstep((_e732 + 0.01f), (_e732 + 0.03f), _e680));
    let _e746 = vec3(smoothstep(0.32f, 0.72f, _e676));
    param_48 = ((_e597 * 42f) + vec2<f32>(2f, 2f));
    let _e763 = nI_u0028_vf2_u003b((&param_48));
    let _e769 = d_2[0u];
    let _e771 = (*rd_2)[1u];
    let _e775 = d_2[1u];
    param_49 = vec2<f32>(((_e769 * 9f) + (_e771 * 14f)), (_e775 * 9f));
    let _e778 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e650, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e746) * 1.3f), _e648, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e737)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e746) * 1.4f) * _e608) * (0.7f + (0.6f * smoothstep((_e689 - (0.12f * _e652)), _e689, _e680)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e763) * smoothstep(_e688, (_e688 + -0.06f), _e680)) * (0.4f + (0.6f * _e778)))))), _e648, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e741)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e746) * 1.4f) * _e608) * (0.65f + (0.7f * smoothstep((_e733 - (0.14f * _e652)), _e733, _e680)))), _e648, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e745)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e593, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e593, 5f)) * 0.25f)) * (1f - max(_e737, max(_e741, _e745)))) * _e646));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e563 = (*t_2);
    let _e565 = (*uv);
    let _e567 = (*t_2)[2u];
    let _e569 = (*t_2)[2u];
    let _e575 = textureSampleLevel(uSkyB, uSkyB_s, ((_e563.xy + clamp((_e565 * _e567), vec2<f32>(0.5f, 0.5f), vec2((_e569 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e575.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var phi_10969_: vec3<f32>;
    var phi_10970_: vec3<f32>;
    var phi_10971_: vec3<f32>;
    var phi_10972_: vec3<f32>;
    var phi_10973_: vec3<f32>;

    let _e575 = (*i_3);
    if (_e575 <= 1i) {
        let _e577 = (*uv_1);
        param_50 = _e577;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_10973_ = _e578;
    } else {
        let _e579 = (*i_3);
        if (_e579 == 2i) {
            let _e581 = (*uv_1);
            param_52 = _e581;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_10972_ = _e582;
        } else {
            let _e583 = (*i_3);
            if (_e583 == 3i) {
                let _e585 = (*uv_1);
                param_54 = _e585;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_10971_ = _e586;
            } else {
                let _e587 = (*i_3);
                if (_e587 == 4i) {
                    let _e589 = (*uv_1);
                    param_56 = _e589;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_10970_ = _e590;
                } else {
                    let _e591 = (*i_3);
                    if (_e591 == 5i) {
                        let _e593 = (*uv_1);
                        param_58 = _e593;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_10969_ = _e594;
                    } else {
                        let _e595 = (*uv_1);
                        param_60 = _e595;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10969_ = _e596;
                    }
                    let _e598 = phi_10969_;
                    phi_10970_ = _e598;
                }
                let _e600 = phi_10970_;
                phi_10971_ = _e600;
            }
            let _e602 = phi_10971_;
            phi_10972_ = _e602;
        }
        let _e604 = phi_10972_;
        phi_10973_ = _e604;
    }
    let _e606 = phi_10973_;
    return _e606;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e564 = (*d_3)[0u];
    let _e566 = (*d_3)[1u];
    let _e570 = (*d_3)[2u];
    let _e571 = vec3<f32>(_e564, max((_e566 + 0.2f), 0f), _e570);
    q = _e571;
    let _e573 = q[0u];
    let _e576 = q[1u];
    let _e579 = q[2u];
    q = (_e571 / vec3(max(((abs(_e573) + _e576) + abs(_e579)), 0.000001f)));
    let _e585 = q[0u];
    let _e586 = q[2u];
    let _e588 = q[0u];
    let _e589 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e585 + _e586), (_e588 - _e589)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_10975_: vec3<f32>;
    var phi_10974_: vec3<f32>;

    let _e573 = (*d_4)[0u];
    let _e575 = (*d_4)[2u];
    (*d_4)[0u] = _e573;
    (*d_4)[2u] = _e575;
    let _e576 = (*d_4);
    param_62 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_62));
    let _e578 = (*a_3);
    let _e581 = log2((max(_e578, 0.00001f) * 100f));
    if (_e581 >= 1f) {
        let _e583 = min(_e581, 6f);
        let _e584 = i32(_e583);
        let _e586 = (_e583 - f32(_e584));
        param_63 = _e577;
        param_64 = _e584;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e584 >= 6i) || (_e586 < 0.001f)) {
            phi_10975_ = _e587;
        } else {
            param_65 = _e577;
            param_66 = (_e584 + 1i);
            let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_10975_ = mix(_e587, _e592, vec3(_e586));
        }
        let _e596 = phi_10975_;
        return _e596;
    }
    let _e597 = (*d_4);
    let _e599 = (*d_4)[1u];
    let _e605 = normalize(cross(_e597, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e599) < 0.9f)))));
    let _e606 = (*d_4);
    let _e608 = (*d_4);
    param_67 = normalize((_e608 + (_e605 * 0.01f)));
    let _e612 = skyUV_u0028_vf3_u003b((&param_67));
    let _e615 = (*d_4);
    param_68 = normalize((_e615 + (cross(_e606, _e605) * 0.01f)));
    let _e619 = skyUV_u0028_vf3_u003b((&param_68));
    let _e623 = textureDimensions(uSky0_, 0i);
    let _e629 = (*a_3);
    let _e634 = textureSampleLevel(uSky0_, uSky0_s, _e577, max(log2(((4f * _e629) * ((max(length((_e612 - _e577)), length((_e619 - _e577))) * f32(vec2<i32>(_e623).x)) * 100f))), 0f));
    let _e635 = _e634.xyz;
    if (_e581 <= 0f) {
        phi_10974_ = _e635;
    } else {
        param_69 = _e577;
        param_70 = 1i;
        let _e637 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_10974_ = mix(_e635, _e637, vec3(_e581));
    }
    let _e641 = phi_10974_;
    return _e641;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e569 = global.uLt2_[0u];
    if (_e569 > 0.5f) {
        let _e571 = (*d_5);
        param_71 = _e571;
        let _e572 = (*a_4);
        param_72 = _e572;
        let _e573 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e577 = global.uLt[2u];
        let _e578 = ((_e573 * 1.5f) * _e577);
        let _e581 = mix(_e578, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e578, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        c_4 = _e581;
        let _e583 = c_4[0u];
        let _e585 = c_4[1u];
        let _e587 = c_4[2u];
        return (_e581 / vec3((1f + (max(_e583, max(_e585, _e587)) * 0.16666667f))));
    }
    let _e594 = (*d_5);
    param_73 = _e594;
    let _e595 = skyColor_u0028_vf3_u003b((&param_73));
    return _e595;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e565 = (*s);
    let _e567 = global.uRes;
    let _e571 = (*l_2);
    let _e572 = textureSampleLevel(uPv, uPv_s, (clamp(_e565, vec2<f32>(0f, 0f), (_e567 - vec2<f32>(1f, 1f))) / _e567), _e571);
    c_5 = _e572;
    let _e574 = c_5[3u];
    let _e575 = _e572.xyz;
    let _e578 = (_e574 / (dot(_e575, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e580 = (*a_5);
    return (_e575 * mix(1f, min(_e578, 1f), ((1f - _e580) * smoothstep(0.65f, 0.3f, _e578))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e564 = (*w1_);
    let _e565 = length(_e564);
    let _e566 = (*w2_);
    let _e567 = length(_e566);
    (*l_3) = max(log2((max(min(_e565, _e567), (0.5f * max(_e565, _e567))) * 0.25f)), 0f);
    let _e576 = (*w1_);
    let _e577 = (*w2_);
    return (select(_e577, _e576, vec2((_e565 > _e567))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10987_: vec2<f32>;

    let _e564 = (*r);
    if (_e564 < 2i) {
        let _e566 = (*w1_1);
        let _e568 = (*w2_1);
        phi_10987_ = ((_e566 * 0.375f) + (_e568 * 0.125f));
    } else {
        let _e571 = (*w2_1);
        let _e573 = (*w1_1);
        phi_10987_ = ((_e571 * 0.375f) - (_e573 * 0.125f));
    }
    let _e577 = phi_10987_;
    let _e578 = (*r);
    let _e580 = (*r);
    return (_e577 * select(-1f, 1f, ((_e578 == 0i) || (_e580 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e570 = (*rX);
    let _e573 = global.uCam[0];
    let _e575 = (*rX);
    let _e578 = global.uCam[1];
    let _e580 = (*rX);
    let _e583 = global.uCam[2];
    let _e585 = vec3<f32>(dot(_e570, _e573), dot(_e575, _e578), dot(_e580, _e583));
    a1_ = _e585;
    let _e586 = (*rY);
    let _e588 = (*rY);
    let _e590 = (*rY);
    let _e592 = vec3<f32>(dot(_e586, _e573), dot(_e588, _e578), dot(_e590, _e583));
    a2_ = _e592;
    let _e594 = (*q0_)[2u];
    let _e596 = (1f / max(_e594, 0.001f));
    let _e599 = global.uMirW[0u];
    let _e600 = (*b);
    let _e602 = (*sK);
    let _e604 = (((_e599 * _e600) * _e602) * _e596);
    let _e606 = (*q0_);
    let _e609 = a1_[2u];
    (*w1_2) = ((_e585.xy - (_e606.xy * (_e609 * _e596))) * _e604);
    let _e615 = (*q0_);
    let _e618 = a2_[2u];
    (*w2_2) = ((_e592.xy - (_e615.xy * (_e618 * _e596))) * _e604);
    let _e623 = (*w1_2);
    let _e625 = (*w2_2);
    let _e627 = max(length(_e623), length(_e625));
    let _e630 = global.uMirW[1u];
    let _e633 = min(1f, (_e630 / max(_e627, 0.001f)));
    let _e634 = (*w1_2);
    (*w1_2) = (_e634 * _e633);
    let _e636 = (*w2_2);
    (*w2_2) = (_e636 * _e633);
    return (_e627 * _e633);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e563 = (*f0_);
    let _e564 = (*f0_);
    let _e566 = (*c_6);
    return (_e563 + ((1f - _e564) * pow(max((1f - _e566), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e562 = (*P_3);
    let _e565 = global.uSunD;
    let _e568 = (*P_3)[1u];
    let _e572 = global.uSunD[1u];
    let _e578 = global.uCan[3u];
    let _e582 = global.uLt3_;
    let _e585 = (*P_3);
    let _e587 = global.uEye;
    let _e591 = global.uFov;
    let _e595 = global.uRes[1u];
    let _e599 = textureDimensions(uLeaf, 0i);
    let _e607 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e562.xz - ((_e565.xz * _e568) / vec2(_e572))) / vec2(_e578)) + _e582.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e585 - _e587)) * _e591) / _e595) / _e578) * f32(vec2<i32>(_e599).x)) * 0.0625f), 1f)));
    let _e611 = global.uCan[1u];
    let _e614 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e611 - _e614), (_e611 + _e614), _e607.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e562 = (*p_6);
    let _e565 = global.uSunD;
    let _e568 = (*p_6)[1u];
    let _e573 = global.uSunD[1u];
    let _e579 = textureSample(uCookie, uCookie_s, (((_e562.xz + ((_e565.xz * (30f - _e568)) / vec2(_e573))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e579.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var phi_10976_: f32;

    let _e564 = (*P_4);
    param_74 = _e564;
    let _e565 = sCanopy_u0028_vf3_u003b((&param_74));
    let _e568 = global.uCan[0u];
    if (_e568 > 0f) {
        let _e570 = (*P_4);
        param_75 = _e570;
        let _e571 = sLeaf_u0028_vf3_u003b((&param_75));
        phi_10976_ = mix(_e565, _e571, _e568);
    } else {
        phi_10976_ = _e565;
    }
    let _e574 = phi_10976_;
    return _e574;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e563 = (*u_2);
    let _e564 = (*u_2);
    b_1 = min(_e563, (vec2<f32>(1f, 1f) - _e564));
    let _e568 = b_1[0u];
    let _e570 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e568, _e570));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e562 = (*p_7);
    let _e564 = global.uSunR;
    return ((_e562 - _e564.xy) / _e564.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e565 = (*P_5);
    param_76 = _e565.xz;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e567;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e568 <= 0f) {
        return 1f;
    }
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    h_1 = _e570.xy;
    let _e573 = h_1[1u];
    let _e577 = global.uLt3_[0u];
    let _e581 = global.uLt3_[1u];
    let _e585 = h_1[0u];
    let _e587 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e573) * _e577), (1.2f * _e581)), ((_e585 - _e587) - (0.35f * _e581)))), _e568);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e564 = (*km);
    let _e565 = (*sb);
    let _e566 = (*km);
    let _e569 = (*R);
    let _e572 = (*R);
    let _e575 = (*R);
    let _e577 = ((((vec3<f32>(1f, 1f, 1f) - _e569) * (_e564 / (_e565 + _e566))) * (vec3<f32>(1f, 1f, 1f) - _e572)) / (_e575 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e577) - sqrt(((_e577 * _e577) + (_e577 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10983_: vec2<f32>;
    var phi_10982_: f32;
    var phi_10981_: i32;
    var phi_10986_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e570 = (*p_8);
    let _e573 = global.uSwL[0u];
    let _e575 = (_e570 / vec2(_e573));
    let _e576 = floor(_e575);
    let _e577 = (_e575 - _e576);
    let _e581 = ((_e577 * _e577) * (vec2<f32>(3f, 3f) - (_e577 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10983_ = vec2<f32>(0f, 0f);
    phi_10982_ = 0f;
    phi_10981_ = 0i;
    loop {
        let _e583 = phi_10983_;
        let _e585 = phi_10982_;
        let _e587 = phi_10981_;
        local = _e585;
        local_1 = _e583;
        if (_e587 < 4i) {
            let _e594 = vec2<f32>(f32((_e587 & 1i)), f32((_e587 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e581), _e581, _e594);
            let _e598 = w0_[0u];
            let _e600 = w0_[1u];
            let _e601 = (_e598 * _e600);
            let _e602 = (_e576 + _e594);
            let _e604 = textureLoad(uSw, vec2<i32>(_e602), 0i);
            t_3 = _e604;
            let _e608 = t_3[3u];
            local_2 = (_e585 + (_e601 * _e601));
            if (_e608 < 0.002f) {
                phi_10986_ = _e583;
                continue;
            }
            let _e610 = _e604.yz;
            let _e611 = length(_e610);
            let _e613 = (_e610 / vec2(_e611));
            d_6 = _e613;
            let _e614 = (*vd);
            let _e615 = dot(_e613, _e614);
            let _e616 = t_3[3u];
            let _e617 = (_e601 * _e616);
            let _e619 = t_3[0u];
            let _e620 = (*p_8);
            let _e624 = (_e619 + dot(_e610, (_e620 - (_e602 * _e573))));
            let _e625 = (*A);
            (*A) = (_e625 + _e617);
            let _e627 = (*px);
            let _e635 = (_e617 * (1f - smoothstep(1.2f, 2.6f, ((_e611 * _e627) * sqrt((1f + (_e615 * _e615)))))));
            let _e640 = (_e613 * _e613);
            let _e642 = d_6[0u];
            let _e644 = d_6[1u];
            let _e650 = (*D);
            let _e655 = (*J);
            (*J) = (_e655 - (vec3<f32>(_e640.x, _e640.y, (_e642 * _e644)) * (((_e635 * _e611) * _e650) * sin(_e624))));
            phi_10986_ = (_e583 + ((_e613 * _e635) * cos(_e624)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = phi_10986_;
            phi_10983_ = _e658;
            let _e677 = local_2;
            phi_10982_ = _e677;
            phi_10981_ = (_e587 + 1i);
        }
    }
    let _e662 = global.uSwL[1u];
    let _e664 = local;
    let _e668 = (_e662 / sqrt(sqrt(max(_e664, 0.25f))));
    let _e669 = (*J);
    (*J) = (_e669 * _e668);
    let _e672 = local_1;
    return (_e672 * _e668);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e563 = global.uSnC;
    if (_e563 <= 0f) {
        return 1f;
    }
    let _e565 = (*s_1);
    let _e568 = (f16(_e563) * f16(_e565));
    let _e569 = (_e568 * _e568);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e569 * _e569)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e564 = (*p_9);
    param_78 = _e564;
    let _e565 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e566 = textureSampleLevel(uSunH, uSunH_s, _e565, 0f);
    param_79 = _e565;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e566.zw, vec2(_e568)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e565 = (*n);
    param_80 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e566;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e567;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_10979_: vec3<f32>;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e567 = (*n_1);
        param_83 = normalize((_e567 + vec3<f32>(0f, 0.6f, 0f)));
        let _e570 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_10979_ = ((_e570 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e574 = (*n_1)[1u];
        phi_10979_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e574)));
    }
    let _e579 = phi_10979_;
    return _e579;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e562 = (*v);
    let _e563 = bitcast<u32>(_e562);
    let _e579 = ((((_e563 >> bitcast<u32>(13u)) & 1023u) | (((((_e563 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e563 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e579 & 255u)) * 0.003921569f), (f32((_e579 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10978_: f32;
    var phi_10977_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e565 = (*P_6);
    param_84 = _e565.xz;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e567;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e568 <= 0f) {
        return 1f;
    }
    let _e570 = textureDimensions(uSunH, 0i);
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    let _e578 = global.uLt3_[0u];
    let _e582 = global.uLt3_[1u];
    phi_10978_ = 0f;
    phi_10977_ = 0i;
    loop {
        let _e586 = phi_10978_;
        let _e588 = phi_10977_;
        local_3 = _e586;
        if (_e588 < 8i) {
            let _e590 = f32(_e588);
            let _e592 = ((_e590 * 2.3999631f) + 0.6f);
            let _e603 = textureSampleLevel(uSunH, uSunH_s, (_e567 + (((vec2<f32>(cos(_e592), sin(_e592)) * sqrt(((_e590 + 0.5f) * 0.125f))) * clamp(((_e574.y * _e578) / _e582), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e570))))), 0f);
            h_2 = _e603.xy;
            let _e606 = h_2[1u];
            let _e612 = h_2[0u];
            let _e614 = (*P_6)[1u];
            local_4 = (_e586 + (1f - smoothstep(0f, max(((2f * _e606) * _e578), (0.6f * _e582)), ((_e612 - _e614) - (0.35f * _e582)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_4;
            phi_10978_ = _e628;
            phi_10977_ = (_e588 + 1i);
        }
    }
    let _e623 = local_3;
    return mix(1f, (_e623 * 0.125f), _e568);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e573 = (*d_7)[0u];
        let _e576 = (*d_7)[1u];
        let _e577 = (*d_7)[2u];
        param_86 = vec3<f32>(_e573, _e576, _e577);
        let _e579 = skyUV_u0028_vf3_u003b((&param_86));
        param_87 = _e579;
        param_88 = 2i;
        let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        let _e584 = global.uLt[2u];
        let _e585 = ((_e580 * 1.5f) * _e584);
        let _e588 = mix(_e585, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e585, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        k_2 = _e588;
        let _e590 = k_2[0u];
        let _e592 = k_2[1u];
        let _e594 = k_2[2u];
        return (_e588 / vec3((1f + (max(_e590, max(_e592, _e594)) * 0.16666667f))));
    }
    let _e601 = (*d_7);
    param_89 = _e601;
    let _e602 = gSkyR;
    param_90 = _e602;
    let _e603 = sSky_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e603;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_2: vec2<f32>;
    var G: vec3<f32>;
    var s_2: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_92: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_3043_: bool;
    var phi_3050_: bool;
    var phi_3089_: bool;
    var phi_10990_: f32;
    var phi_10989_: i32;
    var phi_11000_: f32;
    var phi_10992_: f32;
    var phi_10993_: f32;
    var phi_11137_: f32;
    var phi_11001_: f32;
    var phi_10994_: f32;
    var local_5: f32;
    var phi_11005_: f32;
    var phi_11003_: f32;
    var phi_11017_: f32;
    var phi_11009_: f32;
    var phi_11013_: f16;
    var phi_11012_: f16;
    var phi_11011_: f16;
    var phi_11010_: i32;
    var phi_11131_: f16;
    var phi_11124_: f16;
    var phi_11118_: f16;
    var phi_11104_: i32;
    var phi_11106_: f32;
    var phi_11108_: f32;
    var phi_11112_: f32;
    var phi_11214_: f16;
    var phi_11215_: f16;
    var phi_11213_: f16;
    var phi_11211_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11028_: f16;
    var phi_11027_: f16;
    var phi_11026_: f16;
    var phi_11025_: f16;
    var phi_11019_: i32;
    var phi_11084_: f32;
    var phi_11097_: f16;
    var phi_11089_: f16;
    var phi_11177_: f16;
    var phi_11176_: f16;
    var phi_11175_: f16;
    var phi_11174_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11042_: f16;
    var phi_11032_: f16;
    var phi_11038_: f32;
    var phi_11035_: vec3<f32>;
    var phi_11039_: f16;
    var phi_11067_: vec3<f16>;
    var phi_11045_: f32;
    var phi_11075_: vec3<f16>;
    var phi_11073_: f16;
    var phi_11072_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e605 = (*pc);
    let _e608 = vec3<i32>(_e605.x, _e605.y, 0i);
    let _e614 = textureLoad(uGA, vec2<i32>(_e608.x, _e608.y), i32(_e608.z), 0i);
    g = _e614;
    let _e617 = global.uWfl[0u];
    let _e618 = (_e617 <= 0f);
    phi_3043_ = _e618;
    if !(_e618) {
        let _e621 = global.uOneSheet;
        phi_3043_ = (_e621 > 0.5f);
    }
    let _e624 = phi_3043_;
    phi_3050_ = _e624;
    if !(_e624) {
        let _e627 = g[3u];
        phi_3050_ = (_e627 <= 0f);
    }
    let _e630 = phi_3050_;
    if _e630 {
        let _e631 = g;
        return _e631;
    }
    let _e633 = global.uSimTexel;
    e_2 = _e633;
    let _e635 = e_2[0u];
    let _e638 = global.uDomain[0u];
    let _e639 = (_e635 * _e638);
    let _e641 = global.uEye;
    let _e642 = (*rd_3);
    let _e644 = g[3u];
    let _e646 = (_e641 + (_e642 * _e644));
    G = _e646;
    let _e649 = global.uDomain;
    let _e650 = (_e646.xz / _e649);
    let _e652 = any((_e650 < vec2<f32>(0f, 0f)));
    phi_3089_ = _e652;
    if !(_e652) {
        phi_3089_ = any((_e650 > vec2<f32>(1f, 1f)));
    }
    let _e657 = phi_3089_;
    if _e657 {
        let _e658 = g;
        return _e658;
    }
    let _e659 = textureSampleLevel(uState, uState_s, _e650, 0f);
    s_2 = _e659;
    let _e660 = G;
    let _e662 = (2f * _e639);
    let _e663 = (*rd_3);
    let _e668 = textureSampleLevel(uState, uState_s, ((_e660.xz + (_e663.xz * _e662)) / _e649), 0f);
    s1_ = _e668;
    let _e670 = s_2[0u];
    let _e675 = s1_[0u];
    let _e682 = global.uWfl[2u];
    if (max((_e670 * length(_e659.yz)), (_e675 * length(_e668.yz))) < _e682) {
        let _e684 = g;
        return _e684;
    }
    phi_10990_ = 1000f;
    phi_10989_ = 0i;
    phi_11000_ = 0f;
    phi_10992_ = 0f;
    loop {
        let _e686 = phi_10990_;
        let _e688 = phi_10989_;
        let _e690 = phi_11000_;
        let _e692 = phi_10992_;
        local_5 = _e686;
        local_18 = _e690;
        phi_10994_ = -1f;
        if (_e688 < 7i) {
            let _e694 = g[3u];
            let _e699 = (_e694 + (((0.75f * f32(_e688)) - 1.5f) * _e639));
            let _e700 = (*rd_3);
            let _e702 = (_e641 + (_e700 * _e699));
            Q = _e702;
            let _e704 = Q[1u];
            let _e707 = textureSampleLevel(uSimB, uSimB_s, (_e702.xz / _e649), 0f);
            let _e709 = (_e704 - _e707.x);
            local_17 = _e709;
            if (_e709 <= 0f) {
                if (_e688 == 0i) {
                    phi_10993_ = _e699;
                } else {
                    phi_10993_ = (_e699 - (((0.75f * _e639) * _e709) / min((_e709 - _e692), -0.000001f)));
                }
                let _e719 = phi_10993_;
                phi_10994_ = _e719;
                break;
            }
            phi_11137_ = _e686;
            phi_11001_ = _e690;
            if (_e709 < _e686) {
                phi_11137_ = _e709;
                phi_11001_ = _e699;
            }
            let _e722 = phi_11137_;
            let _e724 = phi_11001_;
            local_15 = _e722;
            local_16 = _e724;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_15;
            phi_10990_ = _e1607;
            phi_10989_ = (_e688 + 1i);
            let _e1611 = local_16;
            phi_11000_ = _e1611;
            let _e1614 = local_17;
            phi_10992_ = _e1614;
        }
    }
    let _e727 = phi_10994_;
    phi_11005_ = 1f;
    phi_11003_ = _e727;
    if (_e727 < 0f) {
        let _e730 = local_5;
        let _e733 = (1f - smoothstep(0.4f, 1.2f, (_e730 / _e639)));
        if (_e733 <= 0f) {
            let _e735 = g;
            return _e735;
        }
        phi_11005_ = _e733;
        let _e1623 = local_18;
        phi_11003_ = _e1623;
    }
    let _e737 = phi_11005_;
    let _e739 = phi_11003_;
    let _e740 = (*rd_3);
    let _e742 = (_e641 + (_e740 * _e739));
    G = _e742;
    let _e744 = (_e742.xz / _e649);
    let _e745 = textureSampleLevel(uState, uState_s, _e744, 0f);
    s_2 = _e745;
    let _e746 = e_2[0u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e744 + vec2<f32>(_e746, 0f)), 0f);
    let _e751 = e_2[0u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e744 - vec2<f32>(_e751, 0f)), 0f);
    let _e758 = e_2[1u];
    let _e761 = textureSampleLevel(uSimB, uSimB_s, (_e744 + vec2<f32>(0f, _e758)), 0f);
    let _e763 = e_2[1u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e744 - vec2<f32>(0f, _e763)), 0f);
    let _e771 = (vec2<f32>((_e749.x - _e754.x), (_e761.x - _e766.x)) / vec2(_e662));
    gr = _e771;
    let _e772 = length(_e771);
    let _e776 = (1f / sqrt((1f + (_e772 * _e772))));
    if (_e772 < 0.1f) {
        let _e778 = g;
        return _e778;
    }
    let _e779 = s_2[0u];
    let _e783 = global.uWfl[1u];
    if ((_e779 * _e776) > _e783) {
        let _e790 = textureSampleLevel(uState, uState_s, (_e744 + ((_e771 * (1.5f * _e639)) / (_e649 * _e772))), 0f);
        su = _e790;
        let _e792 = su[0u];
        let _e793 = s_2[0u];
        if (_e792 < _e793) {
            s_2 = _e790;
        }
    }
    let _e795 = s_2[0u];
    let _e796 = s_2;
    let _e799 = (_e795 * length(_e796.yz));
    if (_e799 < _e682) {
        let _e801 = g;
        return _e801;
    }
    let _e802 = s_2[0u];
    let _e810 = s_2;
    let _e811 = _e810.yz;
    let _e813 = s_2[0u];
    let _e824 = (((_e737 * smoothstep(_e682, (20f * _e682), _e799)) * smoothstep(0.1f, 0.3f, _e772)) * (1f - smoothstep(_e783, (1.5f * _e783), ((_e802 * _e776) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e811, _e811) / (9.81f * max(_e813, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e772)))))));
    if (_e824 <= 0f) {
        let _e826 = g;
        return _e826;
    }
    let _e827 = s_2;
    let _e828 = _e827.yz;
    let _e836 = (_e824 * smoothstep(0.3f, 0.7f, (-(dot(_e828, _e771)) / max((_e772 * length(_e828)), 0.000001f))));
    if (_e836 <= 0f) {
        let _e838 = g;
        return _e838;
    }
    let _e841 = (_e836 * (1f - smoothstep(0.003f, 0.006f, _e799)));
    if (_e841 < 0.02f) {
        let _e843 = g;
        return _e843;
    }
    let _e845 = ((9.81f * _e772) * _e776);
    let _e857 = (-(_e771) / vec2(_e772));
    dn = _e857;
    let _e861 = textureSampleLevel(uSimB, uSimB_s, (_e744 - ((_e857 * _e662) / _e649)), 0f);
    let _e864 = G[1u];
    let _e866 = s_2;
    let _e867 = _e866.yz;
    let _e875 = G;
    let _e876 = (_e875 * 1f);
    X = _e876;
    let _e879 = global.uWfm[0u];
    let _e882 = global.uWfm[1u];
    let _e883 = g[3u];
    let _e885 = global.uFov;
    let _e889 = global.uRes[1u];
    let _e890 = ((_e883 * _e885) / _e889);
    let _e892 = global.uTime;
    let _e896 = (_e892 - (floor((_e892 / 600f)) * 600f));
    let _e899 = log2(clamp((1.5f * min((_e799 / max(pow(((0.000003f * _e799) / _e845), 0.3333f), pow((((0.0127f * _e799) * _e799) / _e845), 0.3333f))), sqrt(((dot(_e867, _e867) + (19.62f * max((_e861.x - _e864), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e900 = floor(_e899);
    let _e901 = (_e899 - _e900);
    let _e903 = dn[1u];
    let _e905 = dn[0u];
    let _e907 = (atan2(_e903, _e905) * 2.5464733f);
    let _e908 = floor(_e907);
    let _e910 = smoothstep(0.2f, 0.8f, (_e907 - _e908));
    let _e912 = gr[0u];
    let _e915 = gr[1u];
    let _e918 = normalize(vec3<f32>(-(_e912), 1f, -(_e915)));
    let _e919 = dn[1u];
    let _e921 = dn[0u];
    let _e922 = vec3<f32>(-(_e919), 0f, _e921);
    let _e925 = global.uFlD[2u];
    phi_11017_ = 1f;
    phi_11009_ = _e890;
    if (_e925 > 0f) {
        let _e927 = (*rd_3);
        let _e929 = (*rd_3);
        let _e933 = (dot(_e927, _e922) / max(-(dot(_e929, _e918)), 0.05f));
        let _e936 = sqrt((1f + (_e933 * _e933)));
        phi_11017_ = min((1.5f / _e936), 1f);
        phi_11009_ = (_e890 * _e936);
    }
    let _e941 = phi_11017_;
    let _e943 = phi_11009_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e947 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e943) / _e879)));
    let _e950 = (1f - smoothstep(0.25f, 0.8f, (_e943 / _e879)));
    let _e954 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e943) / _e879)));
    let _e955 = f16(0f);
    phi_11013_ = _e955;
    phi_11012_ = _e955;
    phi_11011_ = _e955;
    phi_11010_ = 0i;
    loop {
        let _e957 = phi_11013_;
        let _e959 = phi_11012_;
        let _e961 = phi_11011_;
        let _e963 = phi_11010_;
        local_6 = _e961;
        local_7 = _e959;
        local_8 = _e957;
        if (_e963 < 2i) {
            let _e965 = f32(_e963);
            let _e967 = (0.3927f * (_e908 + _e965));
            let _e970 = vec2<f32>(cos(_e967), sin(_e967));
            d_8 = _e970;
            let _e971 = _e876.xz;
            let _e973 = d_8[1u];
            let _e976 = d_8[0u];
            let _e981 = X[1u];
            phi_11131_ = _e961;
            phi_11124_ = _e957;
            phi_11118_ = _e959;
            phi_11104_ = 0i;
            loop {
                let _e984 = phi_11131_;
                let _e986 = phi_11124_;
                let _e988 = phi_11118_;
                let _e990 = phi_11104_;
                local_19 = _e986;
                local_20 = _e988;
                local_21 = _e984;
                if (_e990 < 2i) {
                    if (_e963 == 0i) {
                        phi_11106_ = (1f - _e910);
                    } else {
                        phi_11106_ = _e910;
                    }
                    let _e995 = phi_11106_;
                    if (_e990 == 0i) {
                        phi_11108_ = (1f - _e901);
                    } else {
                        phi_11108_ = _e901;
                    }
                    let _e999 = phi_11108_;
                    let _e1000 = (_e995 * _e999);
                    if (_e1000 < 0.02f) {
                        phi_11215_ = _e984;
                        phi_11213_ = _e986;
                        phi_11211_ = _e988;
                        continue;
                    }
                    let _e1002 = f32(_e990);
                    let _e1004 = exp2((_e900 + _e1002));
                    let _e1009 = ((_e965 * 3.7f) + (_e1002 * 7.3f));
                    let _e1010 = (_e1009 + 17f);
                    let _e1011 = (dot(_e971, vec2<f32>(-(_e973), _e976)) / _e879);
                    let _e1014 = global.uWfm[3u];
                    if (_e1014 > 0f) {
                        let _e1018 = global.uWft[1u];
                        phi_11112_ = max(_e882, ((_e1018 * 0.67f) * _e1004));
                    } else {
                        phi_11112_ = _e882;
                    }
                    let _e1023 = phi_11112_;
                    let _e1024 = (((dot(_e971, _e970) - _e981) - (_e1004 * _e896)) / _e1023);
                    let _e1025 = vec2<f32>(_e1011, _e1024);
                    let _e1026 = (_e1025 * vec2<f32>(0.3f, 0.4f));
                    param_91 = vec3<f32>(_e1011, _e1024, _e1010);
                    let _e1028 = nz2_u0028_vf3_u003b((&param_91));
                    h0_ = _e1028;
                    ha = _e1028;
                    hl = _e1028;
                    let _e1029 = (_e1009 + 48f);
                    param_92 = vec3<f32>(_e1026.x, _e1026.y, _e1029);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_92));
                    g0_ = _e1033;
                    ga = _e1033;
                    gl = _e1033;
                    if (_e950 > 0f) {
                        let _e1035 = (_e1025 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1035.x, _e1035.y, _e1010);
                        let _e1039 = nz2_u0028_vf3_u003b((&param_93));
                        ha = _e1039;
                        let _e1040 = (_e1025 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1040.x, _e1040.y, _e1010);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_94));
                        hl = _e1044;
                    }
                    if (_e954 > 0f) {
                        let _e1046 = (_e1026 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1046.x, _e1046.y, _e1029);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_95));
                        ga = _e1050;
                        let _e1051 = (_e1026 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1051.x, _e1051.y, _e1029);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_96));
                        gl = _e1055;
                    }
                    let _e1057 = g0_[0u];
                    let _e1060 = ha[0u];
                    let _e1062 = h0_[0u];
                    let _e1069 = ga[0u];
                    let _e1070 = g0_[0u];
                    let _e1072 = f32((f16(0.8f) * f16(_e954)));
                    let _e1076 = hl[0u];
                    let _e1077 = h0_[0u];
                    let _e1081 = gl[0u];
                    let _e1082 = g0_[0u];
                    let _e1088 = H;
                    H = (_e1088 + (vec3<f32>((_e1057 - 0.5f), ((_e950 * (_e1060 - _e1062)) + (_e1072 * (_e1069 - _e1070))), ((_e950 * (_e1076 - _e1077)) + (_e1072 * (_e1081 - _e1082)))) * _e1000));
                    let _e1091 = h0_[1u];
                    phi_11214_ = _e986;
                    if (_e947 > 0f) {
                        let _e1097 = (_e1025 * vec2<f32>(2.7f, 1.3f));
                        param_97 = vec3<f32>(_e1097.x, _e1097.y, (_e1009 + 70f));
                        let _e1102 = nz2_u0028_vf3_u003b((&param_97));
                        phi_11214_ = f16((f32(_e986) + (_e1000 * f32((vec2<f16>(_e1102).x - f16(0.5f))))));
                    }
                    let _e1113 = phi_11214_;
                    phi_11215_ = f16((f32(_e984) + (_e1000 * _e1000)));
                    phi_11213_ = _e1113;
                    phi_11211_ = f16((f32(_e988) + (_e1000 * (_e1091 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1120 = phi_11215_;
                    let _e1122 = phi_11213_;
                    let _e1124 = phi_11211_;
                    phi_11131_ = _e1120;
                    phi_11124_ = _e1122;
                    phi_11118_ = _e1124;
                    phi_11104_ = (_e990 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1628 = local_19;
            phi_11013_ = _e1628;
            let _e1631 = local_20;
            phi_11012_ = _e1631;
            let _e1634 = local_21;
            phi_11011_ = _e1634;
            phi_11010_ = (_e963 + 1i);
        }
    }
    let _e1129 = local_6;
    let _e1132 = f16(1f);
    let _e1134 = f32((_e1132 / sqrt(max(_e1129, f16(0.05f)))));
    let _e1135 = H;
    H = (_e1135 * _e1134);
    let _e1138 = local_7;
    let _e1142 = local_8;
    let _e1146 = H[0u];
    let _e1153 = (_e841 * smoothstep(-0.12f, 0.12f, ((_e1146 - 0.12f) + (0.5f * clamp((_e799 * 33333.336f), 0f, 1f)))));
    if (_e1153 < 0.02f) {
        let _e1155 = g;
        return _e1155;
    }
    let _e1156 = dn[0u];
    let _e1158 = dn[1u];
    let _e1161 = (*rd_3);
    let _e1162 = -(_e1161);
    let _e1165 = global.uWfm[3u];
    let _e1169 = global.uWft[0u];
    let _e1173 = ((_e1165 * _e941) * (1f - smoothstep(0.2f, 0.5f, (_e943 / _e1169))));
    let _e1176 = global.uWtq[0u];
    let _e1180 = global.uWtq[1u];
    let _e1183 = smoothstep(log2(_e1176), log2(_e1180), log2(_e799));
    let _e1185 = f16((f32(_e1142) * _e1134));
    let _e1186 = f16((f32(_e1138) * _e1134));
    phi_11042_ = _e955;
    phi_11032_ = _e955;
    if (_e1173 > 0f) {
        phi_11028_ = _e955;
        phi_11027_ = _e955;
        phi_11026_ = _e955;
        phi_11025_ = _e955;
        phi_11019_ = 0i;
        loop {
            let _e1188 = phi_11028_;
            let _e1190 = phi_11027_;
            let _e1192 = phi_11026_;
            let _e1194 = phi_11025_;
            let _e1196 = phi_11019_;
            local_9 = _e1194;
            local_10 = _e1192;
            local_11 = _e1194;
            local_12 = _e1192;
            local_13 = _e1190;
            local_14 = _e1188;
            if (_e1196 < 2i) {
                if (_e1196 == 0i) {
                    phi_11084_ = (1f - _e910);
                } else {
                    phi_11084_ = _e910;
                }
                let _e1201 = phi_11084_;
                if (_e1201 < 0.02f) {
                    phi_11177_ = _e1188;
                    phi_11176_ = _e1190;
                    phi_11175_ = _e1192;
                    phi_11174_ = _e1194;
                    continue;
                }
                let _e1203 = f32(_e1196);
                let _e1205 = (0.3927f * (_e908 + _e1203));
                let _e1208 = vec2<f32>(cos(_e1205), sin(_e1205));
                d_9 = _e1208;
                let _e1209 = _e876.xz;
                let _e1211 = d_9[1u];
                let _e1214 = d_9[0u];
                let _e1220 = X[1u];
                let _e1226 = vec2<f32>((dot(_e1209, vec2<f32>(-(_e1211), _e1214)) / _e1169), (((dot(_e1209, _e1208) - _e1220) - (0.03f * _e896)) / (21f * _e1169)));
                p_10 = _e1226;
                let _e1227 = (_e1203 * 3.7f);
                let _e1228 = (_e1227 + 71f);
                let _e1229 = (_e1226 * vec2<f32>(0.25f, 0.5f));
                let _e1230 = (_e1227 + 82f);
                param_98 = vec3<f32>(_e1229.x, _e1229.y, _e1230);
                let _e1234 = nz2_u0028_vf3_u003b((&param_98));
                phi_11097_ = vec2<f16>(_e1234).x;
                if (_e1183 > 0f) {
                    let _e1238 = p_10;
                    let _e1240 = ((_e1238 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_99 = vec3<f32>(_e1240.x, _e1240.y, _e1230);
                    let _e1244 = nz2_u0028_vf3_u003b((&param_99));
                    phi_11097_ = vec2<f16>(_e1244).x;
                }
                let _e1248 = phi_11097_;
                let _e1252 = p_10[0u];
                p_10[0u] = (_e1252 + f32((f16(2f) * vec2<f16>(_e1234).x)));
                let _e1255 = p_10;
                param_100 = vec3<f32>(_e1255.x, _e1255.y, _e1228);
                let _e1259 = nz2_u0028_vf3_u003b((&param_100));
                phi_11089_ = vec2<f16>(_e1259).x;
                if (_e1183 < 1f) {
                    let _e1263 = p_10;
                    let _e1264 = (_e1263 + vec2<f32>(0.2f, 0f));
                    param_101 = vec3<f32>(_e1264.x, _e1264.y, _e1228);
                    let _e1268 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11089_ = vec2<f16>(_e1268).x;
                }
                let _e1272 = phi_11089_;
                let _e1273 = f16(0.5f);
                let _e1275 = f16(_e1201);
                phi_11177_ = (_e1188 + (_e1275 * (_e1248 - vec2<f16>(_e1234).x)));
                phi_11176_ = (_e1190 + (_e1275 * (_e1272 - vec2<f16>(_e1259).x)));
                phi_11175_ = (_e1192 + (_e1275 * (vec2<f16>(_e1234).x - _e1273)));
                phi_11174_ = (_e1194 + (_e1275 * (vec2<f16>(_e1259).x - _e1273)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1288 = phi_11177_;
                let _e1290 = phi_11176_;
                let _e1292 = phi_11175_;
                let _e1294 = phi_11174_;
                phi_11028_ = _e1288;
                phi_11027_ = _e1290;
                phi_11026_ = _e1292;
                phi_11025_ = _e1294;
                phi_11019_ = (_e1196 + 1i);
            }
        }
        let _e1296 = g[3u];
        let _e1301 = (((-0.25f * (_e739 - _e1296)) * dot(_e1162, _e918)) / _e639);
        let _e1305 = f16(2f);
        let _e1307 = local_9;
        let _e1313 = local_10;
        let _e1324 = local_11;
        let _e1328 = f16(3f);
        let _e1330 = local_12;
        let _e1335 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e799)) + _e1301) + f32((f16(0.6f) * _e1324))) + f32((_e1328 * _e1330))) * 0.71428573f), 0f, 1f);
        let _e1336 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e799)) + _e1301) + f32((_e1305 * _e1307))) + f32((f16(2.5f) * _e1313))) * 1.4285715f), 0f, 1f));
        let _e1343 = global.uWtq[2u];
        let _e1346 = f16(_e1335);
        let _e1356 = local_13;
        let _e1363 = global.uWtq[3u];
        let _e1366 = local_14;
        let _e1377 = (1.5f * _e639);
        let _e1380 = (_e744 + ((_e857 * _e1377) / _e649));
        let _e1381 = G[1u];
        let _e1382 = textureSampleLevel(uSimB, uSimB_s, _e1380, 0f);
        let _e1385 = textureSampleLevel(uState, uState_s, _e1380, 0f);
        let _e1390 = smoothstep(0f, 0.4f, (((_e1381 - _e1382.x) - _e1385.x) / (_e1377 * _e772)));
        phi_11042_ = f16(((_e1173 * mix(f32(((_e1336 * _e1336) * (_e1328 - (_e1305 * _e1336)))), (((_e1343 * _e1335) * _e1335) * f32((_e1328 - (_e1305 * _e1346)))), _e1183)) * _e1390));
        phi_11032_ = f16(((_e1173 * mix(f32((((f16(15f) * _e1356) * _e1336) * (_e1132 - _e1336))), (((_e1363 * f32((f16(4f) * _e1366))) * _e1335) * f32((_e1132 - _e1346))), _e1183)) * _e1390));
    }
    let _e1396 = phi_11042_;
    let _e1398 = phi_11032_;
    let _e1400 = H[1u];
    let _e1403 = global.uWfm[2u];
    let _e1410 = H[2u];
    let _e1415 = normalize((_e918 - (((_e922 * ((_e1400 * _e1403) + f32(_e1398))) * _e941) + ((normalize(vec3<f32>(_e1156, -(_e772), _e1158)) * _e1410) * _e1403))));
    let _e1416 = dot(_e1415, _e1162);
    phi_11038_ = _e1416;
    phi_11035_ = _e1415;
    if (_e1416 < 0.3f) {
        phi_11038_ = 0.3f;
        phi_11035_ = normalize((_e1415 + (_e1162 * (0.3f - _e1416))));
    }
    let _e1423 = phi_11038_;
    let _e1425 = phi_11035_;
    let _e1428 = global.uLt2_[3u];
    let _e1429 = (_e1428 > 0.5f);
    phi_11039_ = _e1132;
    if _e1429 {
        let _e1430 = G;
        param_102 = _e1430.xz;
        let _e1432 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1434 = mix(0.2f, 1f, _e1432.x);
        param_103 = _e1425;
        let _e1435 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1435 * _e1434);
        phi_11039_ = f16(_e1434);
    }
    let _e1439 = phi_11039_;
    let _e1440 = (*rd_3);
    let _e1441 = reflect(_e1440, _e1425);
    rr = _e1441;
    param_104 = _e1423;
    param_105 = 0.02f;
    let _e1442 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1443 = gAmb;
    let _e1445 = global.uAmbT;
    let _e1449 = global.uLt[1u];
    let _e1451 = (((_e1443 * _e1445) * _e1449) * 0.25f);
    let _e1453 = rr[1u];
    phi_11067_ = vec3<f16>(_e1451);
    if (_e1453 > 0f) {
        let _e1458 = global.uWft[3u];
        param_106 = _e1441;
        let _e1463 = sSky1_u0028_vf3_u003b((&param_106));
        let _e1465 = rr[1u];
        phi_11067_ = vec3<f16>(mix(_e1451, (_e1463 * mix(f32(_e1439), 1f, (_e1458 * f32(_e1396)))), vec3(smoothstep(0f, 0.4f, _e1465))));
    }
    let _e1471 = phi_11067_;
    let _e1473 = global.uSunD;
    let _e1475 = normalize((_e1162 + _e1473));
    let _e1477 = max(dot(_e1425, _e1475), 0f);
    let _e1480 = (((_e1477 * _e1477) * -0.9996f) + 1f);
    param_107 = max(dot(_e1162, _e1475), 0f);
    param_108 = 0.02f;
    let _e1485 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1492 = min(((((0.0001f / (_e1480 * _e1480)) * _e1485) * max(dot(_e1425, _e1473), 0f)) / max(_e1423, 0.2f)), 4f);
    phi_11075_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1492 > 0.0003f) {
        let _e1496 = global.uSunT;
        let _e1500 = global.uLt[0u];
        let _e1502 = gSun;
        if _e1429 {
            let _e1504 = G;
            param_109 = _e1504;
            let _e1505 = sSun_u0028_vf3_u003b((&param_109));
            phi_11045_ = _e1505;
        } else {
            phi_11045_ = 1f;
        }
        let _e1507 = phi_11045_;
        let _e1509 = G;
        let _e1512 = global.uCine[2u];
        let _e1515 = global.uCine[3u];
        param_110 = (_e1509 + vec3<f32>(_e1512, 0f, _e1515));
        let _e1518 = sShade_u0028_vf3_u003b((&param_110));
        phi_11075_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1496) * _e1500) * _e1502) * _e1507) * _e1518));
    }
    let _e1522 = phi_11075_;
    let _e1526 = f16(_e947);
    let _e1533 = (_e1396 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1186) + ((f16(1.2f) * _e1526) * _e1185))));
    let _e1534 = f32(_e1533);
    let _e1535 = g;
    let _e1549 = f16(_e1442);
    phi_11073_ = _e1549;
    phi_11072_ = _e1471;
    if (_e1534 > 0f) {
        let _e1552 = global.uWft[2u];
        let _e1560 = global.uWft[3u];
        let _e1564 = rr[0u];
        let _e1565 = rr[1u];
        let _e1569 = rr[2u];
        param_111 = normalize(vec3<f32>(_e1564, max(abs(_e1565), 0.5f), _e1569));
        let _e1572 = sSky1_u0028_vf3_u003b((&param_111));
        phi_11073_ = f16((_e1442 + ((_e1552 * _e1534) * f32((_e1132 - _e1549)))));
        phi_11072_ = vec3<f16>(mix(vec3<f32>(_e1471), (_e1572 * mix(f32(_e1439), 1f, _e1560)), vec3<f32>(vec3(_e1533))));
    }
    let _e1581 = phi_11073_;
    let _e1583 = phi_11072_;
    let _e1584 = g;
    let _e1594 = mix(_e1584.xyz, vec3<f32>((mix(vec3<f16>(((_e1535.xyz * 0.85f) * f32((_e1132 + ((f16(0.25f) * _e1396) * ((f16(2f) * _e1186) + (_e1526 * _e1185))))))), _e1583, vec3(_e1581)) + (_e1522 * f16(_e1492)))), vec3(_e1153));
    g[0u] = _e1594.x;
    g[1u] = _e1594.y;
    g[2u] = _e1594.z;
    let _e1601 = g;
    return _e1601;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e563 = global.uCam;
    let _e564 = (*fc);
    let _e566 = global.uRes;
    let _e571 = global.uRes[1u];
    let _e575 = global.uFov;
    let _e576 = (((_e564 - (_e566 * 0.5f)) / vec2(_e571)) * _e575);
    return normalize((_e563 * vec3<f32>(_e576.x, _e576.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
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
    var q_1: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4770_: bool;
    var phi_10343_: f16;
    var phi_10792_: f16;
    var phi_9260_: f16;
    var phi_9257_: f32;
    var phi_9267_: f32;
    var phi_4890_: bool;
    var phi_9455_: f16;
    var phi_10651_: f16;
    var phi_9272_: f16;
    var phi_10187_: f16;
    var phi_10097_: f16;
    var phi_5466_: bool;
    var phi_5615_: bool;
    var phi_5655_: bool;
    var phi_5656_: bool;
    var phi_9282_: i32;
    var phi_10901_: f32;
    var phi_10902_: f32;
    var phi_5805_: bool;
    var phi_5922_: bool;
    var phi_9309_: f32;
    var phi_9310_: f32;
    var phi_9339_: f16;
    var phi_9962_: vec3<f16>;
    var phi_9961_: vec3<f16>;
    var phi_9337_: f16;
    var phi_9960_: vec3<f16>;
    var phi_9336_: f16;
    var phi_9959_: vec3<f16>;
    var phi_9335_: f16;
    var phi_9354_: f32;
    var phi_6180_: bool;
    var phi_6189_: bool;
    var phi_6196_: bool;
    var phi_9348_: f32;
    var phi_9349_: f16;
    var phi_9359_: f32;
    var phi_10021_: vec3<f16>;
    var phi_9380_: vec3<f16>;
    var phi_9377_: vec3<f16>;
    var phi_9372_: f16;
    var phi_9371_: i32;
    var phi_10898_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9374_: f16;
    var phi_9385_: vec3<f16>;
    var phi_9386_: vec3<f16>;
    var phi_9407_: vec3<f16>;
    var phi_9426_: vec3<f16>;
    var phi_9876_: vec3<f16>;
    var phi_9782_: vec3<f16>;
    var phi_9830_: f32;
    var phi_9534_: vec3<f32>;
    var phi_9519_: vec3<f32>;
    var phi_9485_: f32;
    var phi_9477_: f32;
    var phi_9476_: i32;
    var phi_7518_: bool;
    var phi_7557_: bool;
    var phi_7558_: bool;
    var phi_7577_: bool;
    var phi_7578_: bool;
    var phi_9590_: f32;
    var phi_9503_: f32;
    var phi_9501_: vec2<f32>;
    var phi_9495_: i32;
    var phi_10925_: f32;
    var phi_10921_: f32;
    var phi_10920_: vec2<f32>;
    var phi_9502_: f32;
    var phi_9496_: vec2<f32>;
    var phi_9506_: bool;
    var phi_7744_: bool;
    var phi_9609_: f32;
    var phi_9606_: f32;
    var phi_9559_: vec2<f32>;
    var phi_9605_: f32;
    var phi_9558_: vec2<f32>;
    var phi_9579_: vec2<f32>;
    var phi_9573_: vec2<f32>;
    var phi_9542_: f32;
    var phi_9553_: vec3<f32>;
    var phi_9549_: f32;
    var phi_9543_: i32;
    var phi_9552_: vec3<f32>;
    var phi_9548_: f32;
    var phi_9544_: f32;
    var phi_9545_: f32;
    var phi_9582_: vec3<f32>;
    var phi_9640_: vec3<f32>;
    var phi_9633_: vec3<f32>;
    var phi_9592_: f32;
    var phi_9642_: f32;
    var phi_9641_: vec3<f16>;
    var phi_9645_: vec3<f16>;
    var phi_9724_: vec3<f16>;
    var phi_9649_: vec3<f32>;
    var phi_9647_: f16;
    var phi_9646_: i32;
    var phi_10927_: vec3<f32>;
    var phi_10926_: f16;
    var local_24: f16;
    var phi_9654_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8194_: bool;
    var phi_8202_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9696_: f32;
    var phi_9685_: vec2<f32>;
    var phi_9706_: f32;
    var phi_9701_: vec3<f32>;
    var phi_9686_: i32;
    var phi_9691_: vec2<f32>;
    var phi_9692_: vec2<f32>;
    var phi_9697_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9733_: vec3<f32>;
    var phi_9732_: vec3<f32>;
    var local_32: f16;
    var phi_9745_: vec3<f16>;
    var phi_9824_: vec3<f16>;
    var phi_9823_: vec3<f16>;
    var phi_9917_: f32;
    var phi_9937_: vec3<f16>;
    var phi_10296_: vec3<f16>;
    var phi_10294_: f32;
    var phi_10736_: vec3<f16>;
    var phi_10400_: f32;
    var phi_8661_: bool;
    var phi_10504_: f16;
    var phi_10714_: f16;
    var phi_10609_: f32;
    var phi_10721_: f16;
    var phi_10505_: vec2<f16>;
    var phi_10507_: f16;
    var phi_10506_: i32;
    var phi_10603_: vec2<f32>;
    var phi_10605_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10722_: f16;
    var phi_10718_: vec3<f16>;
    var phi_10720_: f16;
    var phi_10716_: vec3<f16>;
    var phi_10719_: f16;
    var phi_10715_: vec3<f16>;
    var phi_10877_: vec3<f16>;
    var phi_10871_: f16;
    var phi_10872_: f16;
    var phi_10873_: f16;
    var phi_10874_: f32;
    var phi_10895_: vec3<f16>;
    var phi_9181_: bool;
    var phi_10897_: vec3<f16>;
    var phi_10896_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e728 = gl_FragCoord_1;
    let _e729 = _e728.xy;
    let _e730 = vec2<i32>(_e729);
    let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
    let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
    m0_ = _e739;
    let _e741 = m0_[0u];
    let _e742 = (_e741 == 0f);
    if _e742 {
        let _e744 = (_e730 - (_e730 & vec2<i32>(1i, 1i)));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        let _e755 = (_e744 + vec2<i32>(1i, 0i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e767 = (_e744 + vec2<i32>(0i, 1i));
        let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
        let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
        let _e779 = (_e744 + vec2<i32>(1i, 1i));
        let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
        let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
        if ((((_e753.x + _e764.x) + _e776.x) + _e788.x) == 0f) {
            param_112 = _e729;
            let _e792 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e730;
            param_114 = _e792;
            let _e793 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e793;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e729;
    let _e794 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e794;
    let _e796 = m0_[0u];
    let _e798 = m0_[1u];
    let _e799 = (_e796 + _e798);
    let _e801 = global.uEye;
    let _e803 = (_e801 + (_e794 * _e799));
    P_7 = _e803;
    vGr = _e739.zw;
    let _e805 = vGr;
    let _e806 = length(_e805);
    let _e807 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e811 = vec3<i32>(_e730.x, _e730.y, 2i);
    let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
    m1_ = _e817;
    let _e818 = vec3<i32>(_e730.x, _e730.y, 3i);
    let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
    m2_ = _e824;
    let _e825 = vec3<i32>(_e730.x, _e730.y, 4i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m3_ = _e831;
    let _e833 = m1_[0u];
    let _e834 = _e817.xy;
    let _e840 = m1_[1u];
    vN = vec3<f32>(_e833, sqrt(max((1f - dot(_e834, _e834)), 0f)), _e840);
    let _e843 = m2_[0u];
    vRd = vec3<f32>(_e817.z, _e817.w, _e843);
    let _e848 = m2_[1u];
    vG = _e848;
    let _e850 = m2_[3u];
    param_116 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_116));
    a_6 = _e851;
    let _e853 = a_6[0u];
    vW = (0.5f + (0.5f * _e853));
    let _e857 = a_6[1u];
    vJ = _e857;
    let _e859 = m3_[0u];
    param_117 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_117));
    a_6 = _e860;
    let _e861 = a_6[0u];
    vK = _e861;
    let _e862 = a_6[1u];
    let _e864 = global.uLipD;
    let _e865 = (_e864 > 0f);
    phi_4770_ = _e865;
    if _e865 {
        let _e867 = global.uOneSheet;
        phi_4770_ = (_e867 < 0.5f);
    }
    let _e870 = phi_4770_;
    phi_10343_ = f16(-1f);
    if _e870 {
        let _e872 = a_6[0u];
        phi_10343_ = f16(_e872);
    }
    let _e875 = phi_10343_;
    let _e877 = m3_[1u];
    param_118 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_118));
    a_6 = _e878;
    let _e880 = global.uOneSheet;
    let _e881 = (_e880 > 0.5f);
    if _e881 {
        let _e882 = a_6[0u];
        phi_10792_ = f16(_e882);
        phi_9260_ = f16(0f);
    } else {
        let _e885 = a_6[0u];
        phi_10792_ = f16(0f);
        phi_9260_ = f16(_e885);
    }
    let _e889 = phi_10792_;
    let _e891 = phi_9260_;
    let _e893 = m3_[2u];
    param_119 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_119));
    let _e896 = m3_[3u];
    param_120 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_120));
    a_6 = _e897;
    let _e899 = m2_[2u];
    let _e900 = a_6[1u];
    dU = vec2<f32>(_e899, _e900);
    let _e902 = _e803.xz;
    let _e904 = global.uDomain;
    let _e905 = (_e902 / _e904);
    let _e907 = textureSample(uState, uState_s, _e905);
    st = _e907;
    let _e909 = st[0u];
    let _e911 = f16(0f);
    let _e913 = f32(max(f16(_e909), _e911));
    let _e915 = dU[1u];
    phi_9257_ = _e913;
    if (_e915 > 0f) {
        let _e918 = dU[0u];
        let _e920 = dU[1u];
        phi_9257_ = mix(_e913, min(_e913, _e918), _e920);
    }
    let _e923 = phi_9257_;
    let _e926 = length(vec4<f16>(_e907).yz);
    let _e928 = f32(_e891);
    let _e929 = (_e928 > 0f);
    phi_9267_ = _e923;
    if _e929 {
        phi_9267_ = (_e923 * mix(1f, (1f / sqrt((1f + (_e806 * _e806)))), _e928));
    }
    let _e937 = phi_9267_;
    phi_4890_ = _e929;
    if _e929 {
        let _e940 = global.uFlD[0u];
        phi_4890_ = (_e940 > 0f);
    }
    let _e943 = phi_4890_;
    phi_9455_ = _e891;
    if _e943 {
        let _e946 = global.uFlD[0u];
        let _e949 = global.uFlD[1u];
        phi_9455_ = f16((_e928 * (1f - smoothstep(_e946, _e949, (_e923 / sqrt((1f + (_e806 * _e806))))))));
    }
    let _e959 = phi_9455_;
    let _e965 = global.uFov;
    let _e969 = global.uRes[1u];
    let _e970 = ((_e799 * _e965) / _e969);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e971 = vec3<i32>(_e730.x, _e730.y, 5i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q0_1 = _e977;
    let _e978 = vec3<i32>(_e730.x, _e730.y, 6i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    let _e985 = vec3<i32>(_e730.x, _e730.y, 7i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    q2_ = _e991;
    let _e992 = vec3<i32>(_e730.x, _e730.y, 8i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    q3_ = _e998;
    fN = _e984.zw;
    let _e1001 = q2_[0u];
    let _e1003 = q2_[1u];
    let _e1005 = q2_[2u];
    let _e1007 = q2_[3u];
    let _e1009 = q3_[0u];
    let _e1011 = q3_[1u];
    let _e1013 = q3_[2u];
    let _e1015 = q0_1[0u];
    param_121 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_121));
    a_7 = _e1016;
    let _e1018 = a_7[0u];
    let _e1020 = a_7[1u];
    aT[2u] = _e1020;
    let _e1023 = q0_1[1u];
    param_122 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_122));
    a_7 = _e1024;
    let _e1025 = a_7[0u];
    let _e1026 = a_7[1u];
    let _e1028 = q0_1[2u];
    param_123 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1029;
    let _e1030 = a_7[0u];
    let _e1031 = a_7[1u];
    let _e1033 = q0_1[3u];
    param_124 = _e1033;
    let _e1034 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1034;
    let _e1035 = a_7[0u];
    let _e1036 = a_7[1u];
    let _e1038 = q3_[3u];
    param_125 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1039;
    let _e1040 = a_7[0u];
    let _e1041 = a_7[1u];
    let _e1043 = f16(1f);
    phi_10651_ = _e1043;
    phi_9272_ = f16(_e1011);
    if _e881 {
        let _e1045 = q3_[1u];
        param_126 = _e1045;
        let _e1046 = two_u0028_f1_u003b((&param_126));
        a_7 = _e1046;
        let _e1047 = a_7[0u];
        let _e1048 = a_7[1u];
        phi_10651_ = f16((2.5f * _e1048));
        phi_9272_ = f16(_e1047);
    }
    let _e1053 = phi_10651_;
    let _e1055 = phi_9272_;
    let _e1057 = global.uDbgW;
    let _e1058 = (_e1057 > 0.5f);
    phi_10187_ = _e911;
    phi_10097_ = _e911;
    if _e1058 {
        phi_10187_ = f16(_e1003);
        phi_10097_ = f16(_e1001);
    }
    let _e1062 = phi_10187_;
    let _e1064 = phi_10097_;
    let _e1065 = vec3<i32>(_e730.x, _e730.y, 9i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s0_ = _e1071;
    let _e1072 = vec3<i32>(_e730.x, _e730.y, 10i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s1_1 = _e1078;
    let _e1079 = vec3<i32>(_e730.x, _e730.y, 11i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s2_ = _e1085;
    let _e1086 = vec3<i32>(_e730.x, _e730.y, 12i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s3_ = _e1092;
    let _e1094 = s0_[0u];
    let _e1095 = _e1071.xy;
    let _e1101 = s0_[1u];
    let _e1102 = vec3<f32>(_e1094, sqrt(max((1f - dot(_e1095, _e1095)), 0f)), _e1101);
    n_2 = _e1102;
    hdF = _e1071.zw;
    let _e1105 = s1_1[2u];
    let _e1107 = s1_1[3u];
    let _e1109 = s1_1[1u];
    let _e1111 = s2_[0u];
    let _e1113 = s2_[1u];
    off = _e1085.zw;
    let _e1117 = s3_[3u];
    param_127 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_127));
    a_8 = _e1118;
    let _e1120 = a_8[0u];
    let _e1122 = a_8[1u];
    let _e1124 = s1_1[0u];
    param_128 = _e1124;
    let _e1125 = two_u0028_f1_u003b((&param_128));
    a_8 = _e1125;
    let _e1126 = a_8[0u];
    let _e1127 = a_8[1u];
    let _e1130 = global.uLt2_[3u];
    let _e1131 = (_e1130 > 0.5f);
    if _e1131 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1132 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e902;
        let _e1133 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1132 * mix(0.2f, 1f, _e1133.y));
    }
    let _e1137 = gAmb;
    let _e1139 = global.uAmbT;
    let _e1143 = global.uLt[1u];
    let _e1144 = ((_e1137 * _e1139) * _e1143);
    ambW = _e1144;
    let _e1146 = global.uSunT;
    let _e1150 = global.uLt[0u];
    let _e1152 = gSun;
    let _e1153 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1146) * _e1150) * _e1152);
    sunW = _e1153;
    let _e1156 = global.uCine[0u];
    let _e1158 = global.uSunD;
    let _e1166 = global.uShFm;
    let _e1168 = f16(_e1036);
    let _e1169 = max(f16(_e1035), _e1168);
    let _e1170 = f16(0.1f);
    let _e1171 = f16(0.7f);
    let _e1175 = f16(_e1111);
    let _e1177 = f32(mix(_e1175, _e1043, (f16(_e1166) * smoothstep(_e1170, _e1171, _e1169))));
    nf = _e1102;
    let _e1180 = global.uFtF[2u];
    if (_e1180 > 0f) {
        nf = normalize(mix(_e1102, vec3<f32>(0f, 1f, 0f), vec3(_e1026)));
    }
    let _e1185 = nf;
    let _e1187 = fN[0u];
    let _e1189 = fN[1u];
    let _e1195 = normalize((_e1185 - vec3<f32>(vec3<f16>(f16(_e1187), _e911, f16(_e1189)))));
    nf = _e1195;
    let _e1199 = nf[1u];
    let _e1202 = global.uMoss[1u];
    let _e1203 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1202);
    let _e1205 = global.uWhS;
    param_131 = _e1177;
    let _e1209 = sunCap_u0028_f1_u003b((&param_131));
    let _e1216 = f16((_e1156 * pow(clamp(((dot(_e794, _e1158) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1220 = (((((_e1203 * _e1205) * _e1153) * _e1177) * _e1209) * f32((((f16(max(dot(_e1195, _e1158), 0f)) * f16(_e1005)) + _e1170) + (f16(0.22f) * _e1216))));
    let _e1222 = global.uWhA;
    let _e1225 = f16(0.45f);
    let _e1228 = f16(0.75f);
    let _e1235 = global.uMwT;
    let _e1238 = vec3(_e1043);
    let _e1243 = vec3<f16>((_e1220 + ((((_e1203 * _e1222) * _e1144) * f32((_e1228 + (_e1225 * f16(_e1199))))) * _e1025)));
    let _e1245 = f16(_e1007);
    let _e1249 = vec3<f16>(_e1153);
    let _e1250 = f16(_e1113);
    let _e1251 = (_e1249 * _e1250);
    let _e1254 = (((_e1243 * (_e1238 - ((_e1238 - vec4<f16>(_e1235).xyz) * f16(_e1040)))) * (_e1245 * f16(_e1009))) + (_e1251 * f16((0.25f * _e1041))));
    let _e1257 = f16(_e1013);
    let _e1258 = (_e1043 - _e1257);
    let _e1262 = ((_e1243 * ((_e1245 * _e1055) * _e1258)) + (_e1254 * _e1257));
    let _e1268 = vec4<f16>(_e1262.x, _e1262.y, _e1262.z, ((_e1043 - _e1055) * _e1258));
    fo = vec4<f32>(_e1268);
    let _e1272 = (_e1268.xyz * mix(_e1043, _e911, _e911));
    fo[0u] = f32(_e1272.x);
    fo[1u] = f32(_e1272.y);
    fo[2u] = f32(_e1272.z);
    if (_e1127 > 0f) {
        let _e1283 = fo;
        let _e1287 = fo[3u];
        let _e1289 = f16(_e1127);
        let _e1294 = global.uFcA[1u];
        let _e1299 = global.uFcD[2u];
        let _e1306 = global.uFcD[3u];
        let _e1312 = (vec3<f32>(vec4<f16>(_e1283).xyz) + (((vec3<f32>((_e1243 - vec3<f16>(_e1220))) * _e1299) + (_e1220 * mix(1f, 0f, _e1306))) * (f32(((f16(_e1287) * _e1289) * _e911)) * _e1294)));
        let _e1313 = fo[3u];
        fo = vec4<f32>(_e1312.x, _e1312.y, _e1312.z, f32((f16(_e1313) * (_e1043 - _e1289))));
    }
    let _e1323 = global.uFilm;
    let _e1325 = smoothstep((_e1323 * 0.25f), _e1323, _e937);
    let _e1326 = vN;
    let _e1331 = vN[1u];
    let _e1335 = rd_4[1u];
    let _e1337 = max((abs(dot(_e794, normalize(_e1326))) / max(_e1331, 0.3f)), -(_e1335));
    let _e1338 = _e794.xz;
    let _e1344 = textureDimensions(uSimB, 0i);
    let _e1347 = (((_e1338 / vec2(max(length(_e1338), 0.0001f))) * _e904) / vec2<f32>(vec2<i32>(_e1344)));
    let _e1350 = global.uWsh[2u];
    let _e1351 = (_e1350 > 0f);
    phi_5466_ = _e1351;
    if _e1351 {
        let _e1352 = off;
        let _e1353 = vec2<f16>(_e1352);
        phi_5466_ = (f32(dot(_e1353, _e1353)) > 0.25f);
    }
    let _e1358 = phi_5466_;
    if _e1358 {
        let _e1359 = vec3<i32>(_e730.x, _e730.y, 0i);
        let _e1365 = textureLoad(uGA, vec2<i32>(_e1359.x, _e1359.y), i32(_e1359.z), 0i);
        let _e1367 = off;
        let _e1371 = global.uRes;
        let _e1374 = clamp(vec2<i32>((_e729 + _e1367)), vec2<i32>(0i, 0i), (vec2<i32>(_e1371) - vec2<i32>(1i, 1i)));
        let _e1377 = vec3<i32>(_e1374.x, _e1374.y, 0i);
        let _e1383 = textureLoad(uGA, vec2<i32>(_e1377.x, _e1377.y), i32(_e1377.z), 0i);
        let _e1386 = (min(_e1365.w, _e1383.w) - _e799);
        let _e1391 = clamp((((1.25f * _e1337) / max(_e937, 0.00001f)) * _e1386), 0f, 1f);
        if (_e1391 < 1f) {
            let _e1395 = (_e803 + (_e794 * max(_e1386, 0f)));
            Ql = _e1395;
            let _e1397 = Ql[1u];
            let _e1398 = _e1395.xz;
            let _e1400 = clamp((_e1398 / _e904), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1401 = textureSampleLevel(uSimB, uSimB_s, _e1400, 0f);
            let _e1406 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1398 + _e1347) / _e904), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1410 = P_7[1u];
            let _e1411 = textureSampleLevel(uSimB, uSimB_s, _e1400, 0f);
            let _e1418 = off;
            off = (_e1418 * mix(1f, _e1391, smoothstep(0.1f, 0.35f, ((_e1397 - max(_e1401.x, _e1406.x)) / max((_e1410 - _e1411.x), 0.00001f)))));
        }
    }
    let _e1420 = off;
    let _e1424 = global.uRes;
    let _e1426 = (vec2<i32>(_e1424) - vec2<i32>(1i, 1i));
    let _e1427 = clamp(vec2<i32>((_e729 + _e1420)), vec2<i32>(0i, 0i), _e1426);
    let _e1430 = vec3<i32>(_e1427.x, _e1427.y, 0i);
    let _e1436 = textureLoad(uGA, vec2<i32>(_e1430.x, _e1430.y), i32(_e1430.z), 0i);
    g_1 = _e1436;
    let _e1438 = g_1[3u];
    let _e1439 = (_e1438 < _e799);
    phi_5656_ = _e1439;
    if !(_e1439) {
        phi_5615_ = _e1351;
        if _e1351 {
            let _e1441 = off;
            let _e1442 = vec2<f16>(_e1441);
            phi_5615_ = (f32(dot(_e1442, _e1442)) > 0.25f);
        }
        let _e1447 = phi_5615_;
        phi_5655_ = _e1447;
        if _e1447 {
            let _e1450 = global.uEye[1u];
            let _e1452 = global.uCam;
            let _e1453 = off;
            let _e1459 = ((((_e729 + _e1453) - (_e1424 * 0.5f)) / vec2(_e969)) * _e965);
            let _e1466 = g_1[3u];
            let _e1469 = P_7[1u];
            phi_5655_ = ((_e1450 + (normalize((_e1452 * vec3<f32>(_e1459.x, _e1459.y, 1f))).y * _e1466)) > (_e1469 - min((_e970 + 0.002f), (0.3f * _e937))));
        }
        let _e1476 = phi_5655_;
        phi_5656_ = _e1476;
    }
    let _e1478 = phi_5656_;
    if _e1478 {
        let _e1479 = vec3<i32>(_e730.x, _e730.y, 0i);
        let _e1485 = textureLoad(uGA, vec2<i32>(_e1479.x, _e1479.y), i32(_e1479.z), 0i);
        g_1 = _e1485;
        off = vec2<f32>(0f, 0f);
    }
    let _e1487 = global.uBdS;
    let _e1490 = vec3<f16>(_e1092.xyz);
    let _e1491 = f16(_e1001);
    if (_e1487 > 0f) {
        let _e1492 = off;
        let _e1494 = ((_e729 + _e1492) - vec2<f32>(0.5f, 0.5f));
        let _e1495 = floor(_e1494);
        f_4 = clamp((_e1494 - _e1495), vec2(_e1487), vec2((1f - _e1487)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9282_ = 0i;
        loop {
            let _e1502 = phi_9282_;
            if (_e1502 < 4i) {
                let _e1509 = vec2<f32>(f32((_e1502 & 1i)), f32((_e1502 >> bitcast<u32>(1i))));
                e_3 = _e1509;
                let _e1512 = clamp(vec2<i32>((_e1495 + _e1509)), vec2<i32>(0i, 0i), _e1426);
                let _e1515 = vec3<i32>(_e1512.x, _e1512.y, 0i);
                let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
                gj = _e1521;
                let _e1527 = e_3[0u];
                if (_e1527 > 0.5f) {
                    let _e1530 = f_4[0u];
                    phi_10901_ = _e1530;
                } else {
                    let _e1532 = f_4[0u];
                    phi_10901_ = (1f - _e1532);
                }
                let _e1535 = phi_10901_;
                let _e1537 = e_3[1u];
                if (_e1537 > 0.5f) {
                    let _e1540 = f_4[1u];
                    phi_10902_ = _e1540;
                } else {
                    let _e1542 = f_4[1u];
                    phi_10902_ = (1f - _e1542);
                }
                let _e1545 = phi_10902_;
                let _e1548 = gj[3u];
                let _e1552 = c4_;
                c4_ = (_e1552 + (vec4<f32>(_e1521.x, _e1521.y, _e1521.z, 1f) * ((_e1535 * _e1545) * step(_e799, _e1548))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9282_ = (_e1502 + 1i);
            }
        }
        let _e1556 = c4_[3u];
        if (_e1556 > 0.05f) {
            let _e1558 = c4_;
            let _e1560 = c4_[3u];
            let _e1562 = (_e1558.xyz / vec3(_e1560));
            g_1[0u] = _e1562.x;
            g_1[1u] = _e1562.y;
            g_1[2u] = _e1562.z;
        }
    }
    let _e1570 = global.uRipN;
    let _e1571 = (_e1570 > 0f);
    let _e1573 = (_e1571 && (_e937 > 0.02f));
    phi_5805_ = _e1573;
    if _e1573 {
        let _e1575 = global.uCau;
        phi_5805_ = (_e1575 <= 0f);
    }
    let _e1578 = phi_5805_;
    if _e1578 {
        let _e1580 = global.uRipT;
        e_4 = (_e1580 * 1.5f);
        let _e1585 = global.uSunD[1u];
        let _e1591 = (_e905 + ((((_e1158.xz / vec2(_e1585)) * 0.7f) * _e937) / _e904));
        let _e1592 = textureSample(uRip, uRip_s, _e1591);
        let _e1595 = e_4[0u];
        let _e1598 = textureSample(uRip, uRip_s, (_e1591 + vec2<f32>(_e1595, 0f)));
        let _e1600 = e_4[0u];
        let _e1603 = textureSample(uRip, uRip_s, (_e1591 - vec2<f32>(_e1600, 0f)));
        let _e1607 = e_4[1u];
        let _e1610 = textureSample(uRip, uRip_s, (_e1591 + vec2<f32>(0f, _e1607)));
        let _e1613 = e_4[1u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1591 - vec2<f32>(0f, _e1613)));
        let _e1621 = e_4[0u];
        let _e1624 = global.uDomain[0u];
        let _e1636 = g_1;
        let _e1638 = (_e1636.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e937) * (((((_e1598.x + _e1603.x) + _e1610.x) + _e1616.x) - (4f * _e1592.x)) / pow((_e1621 * _e1624), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1638.x;
        g_1[1u] = _e1638.y;
        g_1[2u] = _e1638.z;
    }
    phi_5922_ = _e1351;
    if _e1351 {
        let _e1647 = fo[3u];
        phi_5922_ = (f32(((_e1491 + _e1043) - f16(_e1647))) > 0.004f);
    }
    let _e1653 = phi_5922_;
    phi_9959_ = _e1490;
    phi_9335_ = _e1491;
    if _e1653 {
        let _e1654 = g_1[3u];
        let _e1657 = (max((_e1654 - _e799), 0f) * _e1337);
        let _e1659 = (_e1657 < (0.8f * _e937));
        phi_9309_ = 0f;
        if _e1659 {
            let _e1660 = g_1[3u];
            let _e1663 = (_e803 + (_e794 * (_e1660 - _e799)));
            Ql_1 = _e1663;
            let _e1665 = Ql_1[1u];
            let _e1666 = _e1663.xz;
            let _e1668 = clamp((_e1666 / _e904), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1669 = textureSampleLevel(uSimB, uSimB_s, _e1668, 0f);
            let _e1674 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1666 + _e1347) / _e904), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1678 = P_7[1u];
            let _e1679 = textureSampleLevel(uSimB, uSimB_s, _e1668, 0f);
            phi_9309_ = smoothstep(0.1f, 0.35f, ((_e1665 - max(_e1669.x, _e1674.x)) / max((_e1678 - _e1679.x), 0.00001f)));
        }
        let _e1686 = phi_9309_;
        phi_9960_ = _e1490;
        phi_9336_ = _e1491;
        if _e1659 {
            let _e1687 = aT[2u];
            let _e1690 = max((_e937 * clamp(_e1687, 0.05f, 1f)), 0.00001f);
            phi_9961_ = _e1490;
            phi_9337_ = _e1491;
            if (_e1686 > 0f) {
                phi_9339_ = _e1491;
                if (_e1657 < (0.8f * _e1690)) {
                    let _e1697 = global.uWsN;
                    if (_e1697 > 0f) {
                        phi_9310_ = smoothstep(0.2f, 1f, (_e1657 / _e1697));
                    } else {
                        phi_9310_ = 0f;
                    }
                    let _e1702 = phi_9310_;
                    let _e1704 = f32(_e1491);
                    let _e1710 = ((max(((1.25f * _e1657) / _e1690), _e1702) * _e1704) / f32(max((_e1043 - _e1491), f16(0.004f))));
                    phi_9339_ = f16(mix(_e1704, (_e1710 / (1f + _e1710)), _e1686));
                }
                let _e1716 = phi_9339_;
                let _e1719 = mix(1f, min((_e1657 * 66.66667f), 1f), _e1686);
                phi_9962_ = _e1490;
                if (_e1719 < 1f) {
                    let _e1722 = fo[3u];
                    let _e1728 = fo[3u];
                    let _e1732 = max((_e1043 - f16(_e1728)), f16(0.001f));
                    let _e1733 = f16(pow(f32(max(f16(_e1722), f16(0.003f))), _e1719));
                    let _e1740 = fo[3u];
                    fo[3u] = f32(max(f16(_e1740), _e1733));
                    phi_9962_ = (_e1490 * mix(_e1043, ((_e1043 - _e1733) / _e1732), smoothstep(_e911, f16(0.2f), _e1732)));
                }
                let _e1745 = phi_9962_;
                phi_9961_ = _e1745;
                phi_9337_ = _e1716;
            }
            let _e1747 = phi_9961_;
            let _e1749 = phi_9337_;
            phi_9960_ = _e1747;
            phi_9336_ = _e1749;
        }
        let _e1751 = phi_9960_;
        let _e1753 = phi_9336_;
        phi_9959_ = _e1751;
        phi_9335_ = _e1753;
    }
    let _e1755 = phi_9959_;
    let _e1757 = phi_9335_;
    let _e1758 = (_e1043 - _e1757);
    let _e1760 = fo[3u];
    let _e1763 = f32((_e1758 * f16(_e1760)));
    let _e1764 = g_1[3u];
    let _e1767 = global.uPathMax;
    let _e1770 = vec3<i32>(_e730.x, _e730.y, 0i);
    let _e1776 = textureLoad(uGA, vec2<i32>(_e1770.x, _e1770.y), i32(_e1770.z), 0i);
    let _e1779 = max((_e1776.w - _e799), 0f);
    let _e1780 = vN;
    let _e1784 = max(abs(dot(_e794, normalize(_e1780))), 0.05f);
    let _e1792 = global.uSigP;
    let _e1794 = ((clamp((_e1764 - _e799), 0f, _e1767) * _e1325) * mix(1f, (_e1784 / sqrt((1f - ((1f - (_e1784 * _e1784)) * 0.5653f)))), _e1792));
    let _e1796 = global.uPthW;
    phi_9354_ = _e1794;
    if (_e1796 > 0f) {
        phi_9354_ = min(_e1794, (_e1796 * _e937));
    }
    let _e1801 = phi_9354_;
    let _e1802 = g_1;
    let _e1804 = (_e1802.xyz * _e1109);
    g_1[0u] = _e1804.x;
    g_1[1u] = _e1804.y;
    g_1[2u] = _e1804.z;
    let _e1812 = global.uCau;
    let _e1813 = (_e1812 > 0f);
    phi_6180_ = _e1813;
    if _e1813 {
        let _e1816 = global.uGlit[0u];
        phi_6180_ = (_e1816 > 0f);
    }
    let _e1819 = phi_6180_;
    let _e1821 = (_e1819 && (_e1113 > 0.02f));
    phi_6189_ = _e1821;
    if _e1821 {
        phi_6189_ = (_e937 > 0.006f);
    }
    let _e1824 = phi_6189_;
    phi_6196_ = _e1824;
    if _e1824 {
        phi_6196_ = (f32(_e1169) < 0.8f);
    }
    let _e1828 = phi_6196_;
    if (_e1828 && (_e1763 > 0.008f)) {
        let _e1833 = global.uCam[0];
        let _e1835 = off[0u];
        let _e1839 = global.uCam[1];
        let _e1841 = off[1u];
        let _e1849 = g_1[3u];
        let _e1851 = (_e801 + (normalize((_e794 + ((((_e1833 * _e1835) + (_e1839 * _e1841)) * _e965) / vec3(_e969)))) * _e1849));
        Pb = _e1851;
        let _e1852 = P_7[1u];
        let _e1854 = Pb[1u];
        let _e1856 = clamp((_e1852 - _e1854), 0f, 3f);
        let _e1857 = _e1158.xz;
        let _e1858 = length(_e1857);
        let _e1859 = (_e1858 * 0.7518797f);
        let _e1871 = (_e1851.xz + ((((_e1857 / vec2(max(_e1858, 0.001f))) * _e1856) * _e1859) / vec2(sqrt((1f - (_e1859 * _e1859))))));
        let _e1872 = (0.25f * _e1856);
        let _e1874 = global.uTime;
        let _e1878 = (_e1874 - (floor((_e1874 / 600f)) * 600f));
        let _e1880 = global.uCauS;
        let _e1887 = global.uGlit[1u];
        let _e1890 = ((_e1871 * 1f) * _e1887);
        q_1 = _e1890;
        let _e1891 = (_e1890 * 4f);
        param_132 = vec3<f32>(_e1891.x, _e1891.y, (_e1878 * 0.6f));
        let _e1896 = nz2_u0028_vf3_u003b((&param_132));
        let _e1897 = q_1;
        let _e1898 = (_e1897 * 13f);
        param_133 = vec3<f32>(_e1898.x, _e1898.y, _e1878);
        let _e1902 = nz2_u0028_vf3_u003b((&param_133));
        let _e1903 = vec2<f16>(_e1896);
        let _e1906 = vec2<f16>(_e1902);
        let _e1909 = vec4<f16>(_e1903.x, _e1903.y, _e1906.x, _e1906.y);
        let _e1917 = q_1;
        let _e1919 = (_e1917 + vec2<f32>(((_e1909.xy * f16(0.09f)) + (_e1909.zw * f16(0.018f)))));
        q_1 = _e1919;
        let _e1920 = f16(0.2f);
        let _e1922 = f16(0.8f);
        let _e1927 = f16(0.3f);
        let _e1929 = (vec4(_e1927) + (smoothstep(vec4(_e1920), vec4(_e1922), _e1909) * f16(1.4f)));
        wg = vec4<f32>(_e1929);
        let _e1932 = global.uGkA;
        let _e1933 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1932);
        let _e1935 = global.uGkB;
        let _e1936 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1935);
        let _e1937 = g_1[3u];
        let _e1941 = rd_4[1u];
        let _e1945 = ((((_e1937 * _e965) / _e969) * _e1887) / sqrt(max(abs(_e1941), 0.1f)));
        let _e1947 = global.uGlA;
        let _e1949 = f16(((0.5f * _e1880) * sqrt((_e1105 * 0.33333334f))));
        let _e1959 = global.uGlB;
        let _e1963 = wg[3u];
        let _e1965 = wg[0u];
        let _e1967 = wg[1u];
        let _e1978 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1947) * _e1949) * _e1929.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1933 * _e1945)))));
        let _e1979 = f16((_e1872 * _e1887));
        let _e1981 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1959) * _e1949) * vec3<f16>(f16(_e1963), f16(_e1965), f16(_e1967)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1936 * _e1945)))));
        let _e1984 = ((_e1978 * _e1979) * vec3<f16>(_e1933));
        let _e1986 = ((_e1981 * _e1979) * vec3<f16>(_e1936));
        let _e1988 = (_e1238 + (_e1984 * _e1984));
        let _e1991 = (_e1238 + (_e1986 * _e1986));
        let _e1996 = global.uGoA;
        let _e2000 = global.uGoB;
        let _e2004 = q_1[0u];
        let _e2007 = q_1[1u];
        let _e2011 = ((_e1933 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2004) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2007))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1996 * _e1878)));
        let _e2012 = q_1[0u];
        let _e2014 = q_1[1u];
        let _e2018 = ((_e1936 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2012) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2014))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2000 * _e1878)));
        let _e2023 = vec3<f32>((vec3<f16>(cos(_e2011)) * (_e1978 / _e1988)));
        let _e2026 = vec3<f32>((vec3<f16>(cos(_e2018)) * (_e1981 / _e1991)));
        let _e2036 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2023) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2026)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2023) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2026))) * f32(-(_e1979)));
        dq = _e2036;
        q_1 = (_e1919 + _e2036);
        let _e2039 = dq[0u];
        let _e2042 = dq[1u];
        let _e2047 = dq[0u];
        let _e2049 = dq[1u];
        let _e2059 = vec3<f32>(((_e1984 / _e1988) * -(vec3<f16>(sin((_e2011 + (_e1933 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2039) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2042)))))))));
        let _e2063 = vec3<f32>(((_e1986 / _e1991) * -(vec3<f16>(sin((_e2018 + (_e1936 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2047) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2049)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2059) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2063)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2059) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2063)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2059) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2063)));
        if _e1571 {
            let _e2075 = global.uRipT;
            e_5 = (_e2075 * 1.5f);
            let _e2077 = (_e1871 / _e904);
            let _e2078 = textureSample(uRip, uRip_s, _e2077);
            let _e2083 = e_5[0u];
            let _e2086 = textureSample(uRip, uRip_s, (_e2077 + vec2<f32>(_e2083, 0f)));
            let _e2088 = e_5[0u];
            let _e2091 = textureSample(uRip, uRip_s, (_e2077 - vec2<f32>(_e2088, 0f)));
            let _e2095 = e_5[1u];
            let _e2098 = textureSample(uRip, uRip_s, (_e2077 + vec2<f32>(0f, _e2095)));
            let _e2101 = e_5[1u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2077 - vec2<f32>(0f, _e2101)));
            let _e2110 = e_5[0u];
            let _e2113 = global.uDomain[0u];
            let _e2117 = J_1;
            let _e2122 = (vec2<f32>(vec3<f16>(_e2117).xy) + vec2(((((0.125f * _e1856) * _e1570) * ((((_e2086.x + _e2091.x) + _e2098.x) + _e2104.x) - (4f * _e2078.x))) / pow((_e2110 * _e2113), 2f))));
            J_1[0u] = _e2122.x;
            J_1[1u] = _e2122.y;
        }
        if (_e1126 > 0.004f) {
            let _e2128 = g_1[3u];
            param_134 = _e1871;
            param_135 = ((_e2128 * _e965) / _e969);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1872;
            let _e2131 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2132 = param_139;
            let _e2137 = J_1;
            J_1 = (_e2137 + (_e2132 / vec3((1f + dot(_e2132, _e2132)))));
        }
        let _e2140 = J_1[0u];
        let _e2144 = J_1[1u];
        let _e2149 = J_1[2u];
        let _e2150 = J_1[2u];
        let _e2163 = sunW[1u];
        let _e2166 = global.uSunD[1u];
        let _e2167 = (_e2163 * _e2166);
        let _e2169 = global.uCauB;
        phi_9349_ = _e911;
        if (_e2169 > 0f) {
            let _e2173 = global.uSpk[2u];
            let _e2180 = global.uSpkW[1u];
            if (_e2180 > 0f) {
                phi_9348_ = smoothstep((0.1f * _e2180), _e2180, _e1105);
            } else {
                phi_9348_ = 0f;
            }
            let _e2185 = phi_9348_;
            let _e2194 = f16(((_e1872 * sqrt((_e2173 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e926 * _e1043))), _e2185)))))) / _e2169));
            phi_9349_ = (_e2194 * _e2194);
        }
        let _e2197 = phi_9349_;
        let _e2204 = ambW[1u];
        let _e2219 = g_1;
        let _e2221 = (_e2219.xyz * mix(1f, f32(clamp((_e1043 / max(abs((((_e1043 + f16(_e2140)) * (_e1043 + f16(_e2144))) - (f16(_e2149) * f16(_e2150)))), _e1920)), f16(0.35f), f16(4f))), ((((((_e1812 / f32(sqrt((_e1043 + _e2197)))) * _e2167) / f32((f16(_e2167) + f16(_e2204)))) * _e1113) * exp((-0.6f * _e1856))) * f32((_e1043 - smoothstep(_e1927, _e1922, _e1169))))));
        g_1[0u] = _e2221.x;
        g_1[1u] = _e2221.y;
        g_1[2u] = _e2221.z;
    }
    let _e2226 = global.uWatS;
    let _e2227 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2226);
    let _e2228 = (_e2226 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2230 = global.uSigK;
    let _e2231 = (_e2228 * _e2230);
    let _e2236 = global.uMudC[3u];
    if (_e2236 > 0f) {
        let _e2238 = textureSample(uTrc, uTrc_s, _e905);
        phi_9359_ = (20f * _e2238.z);
    } else {
        phi_9359_ = 0f;
    }
    let _e2242 = phi_9359_;
    let _e2243 = (_e2242 > 0.02f);
    let _e2244 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2245 = vec3<f16>(exp((_e2231 * _e1801)));
    let _e2246 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10021_ = _e2244;
    phi_9380_ = _e2245;
    phi_9377_ = _e2246;
    if _e2243 {
        let _e2254 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2242) * ((0.8f * _e1801) + (0.5f * _e937))))));
        let _e2260 = global.uMudC;
        param_140 = _e2260.xyz;
        param_141 = ((_e2236 * 0.15f) * _e2242);
        param_142 = 500f;
        let _e2262 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_10021_ = vec3<f16>(_e2262);
        phi_9380_ = (_e2245 * _e2254);
        phi_9377_ = (_e1238 - _e2254);
    }
    let _e2265 = phi_10021_;
    let _e2267 = phi_9380_;
    let _e2269 = phi_9377_;
    phi_9374_ = _e1250;
    if ((_e1801 > 0.06f) && (_e1763 > 0.012f)) {
        phi_9372_ = (_e1250 * f16(0.34f));
        phi_9371_ = 1i;
        loop {
            let _e2282 = phi_9372_;
            let _e2284 = phi_9371_;
            local_23 = _e2282;
            if (_e2284 < 4i) {
                let _e2286 = f32(_e2284);
                let _e2289 = (_e803 + ((refract(_e794, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1801, (1.5f / (length(_e2227) * _e2230)))) * (0.3f * _e2286)));
                let _e2292 = global.uCine[2u];
                let _e2295 = global.uCine[3u];
                if _e1131 {
                    param_143 = _e2289;
                    let _e2300 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_10898_ = _e2300;
                } else {
                    phi_10898_ = 1f;
                }
                let _e2302 = phi_10898_;
                param_144 = (_e2289 + vec3<f32>(_e2292, 0f, _e2295));
                let _e2304 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e2282) + (((0.34f - (0.06f * _e2286)) * _e2302) * _e2304));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2310 = local_22;
                phi_9372_ = f16(_e2310);
                phi_9371_ = (_e2284 + 1i);
            }
        }
        let _e2314 = local_23;
        phi_9374_ = f16(mix(_e1113, f32(_e2314), smoothstep(0.06f, 0.2f, _e1801)));
    }
    let _e2319 = phi_9374_;
    let _e2321 = global.uWatC;
    let _e2323 = vec3<f16>(_e1144);
    let _e2324 = f16(0.6f);
    let _e2327 = f16(0.35f);
    let _e2344 = global.uMudC;
    let _e2345 = _e2344.xyz;
    let _e2346 = vec3<f32>(_e2269);
    let _e2349 = global.uMudA;
    let _e2354 = global.uMudS;
    let _e2364 = g_1;
    let _e2371 = ((_e2364.xyz * vec3<f32>(_e2267)) * exp(((_e2231 * _e937) * _e1325)));
    let _e2372 = vec3<f16>(_e2371);
    let _e2374 = (_e2372 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2321) * vec3<f32>(((_e2323 * _e2324) + ((_e1249 * _e2319) * _e2327)))) * (1f - exp((((-(length(_e2227)) * _e2230) * 0.6f) * _e1801))))) * (_e1238 - _e2269))) + ((_e2346 * _e2345) * vec3<f32>((((vec3<f16>(_e2349) * _e2323) * _e2324) + (((vec3<f16>(_e2354) * _e1249) * _e2319) * _e2327)))))));
    let _e2380 = f16(0.2f);
    let _e2383 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2387 = global.uWeb3_[1u];
    let _e2388 = (_e2387 > 1.5f);
    if _e2388 {
        param_145 = _e1111;
        let _e2389 = sunCap_u0028_f1_u003b((&param_145));
        phi_9385_ = (vec3<f16>(_e1205) * f16(_e2389));
    } else {
        phi_9385_ = _e2244;
    }
    let _e2394 = phi_9385_;
    if _e2388 {
        let _e2396 = global.uWhB;
        phi_9386_ = vec3<f16>(_e2396);
    } else {
        phi_9386_ = _e2244;
    }
    let _e2399 = phi_9386_;
    let _e2403 = global.uCldL[0u];
    let _e2410 = global.uCldL[1u];
    let _e2413 = global.uCldL[2u];
    let _e2423 = f32(_e1757);
    phi_9407_ = _e2244;
    if (_e2243 && (_e2423 > 0.01f)) {
        let _e2430 = aT[2u];
        param_146 = _e2345;
        param_147 = (_e2236 * _e2242);
        param_148 = (f32((_e1757 / (f16(1.02f) - _e1757))) / max((_e937 * clamp(_e2430, 0f, 1f)), 0.01f));
        let _e2436 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9407_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2436 - (_e2345 * f32(_e1758))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1757))), _e2346));
    }
    let _e2447 = phi_9407_;
    let _e2452 = f16(0.3f);
    let _e2459 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2399 * _e2323) * f16(_e2403))) + (vec3<f32>(((_e2394 * _e1249) * _e1175)) * (_e2410 + (_e2413 * max(dot(_e1102, _e1158), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2394) * _e1249) * _e1175) * _e2452) * _e1216)) * (_e2447 * f16(_e1003)));
    let _e2460 = vec3<f32>(_e2459);
    let _e2467 = global.uAirS;
    if (_e2467 > 0f) {
        let _e2471 = global.uShJ[2u];
        phi_9426_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2388 {
            let _e2477 = aT[2u];
            let _e2482 = exp((_e2228 * min(0.65f, (_e937 * clamp(_e2477, 0f, 1f)))));
            phi_9426_ = vec3<f16>((_e2482 * (0.9f / max(dot(_e2482, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2489 = phi_9426_;
        phi_9876_ = (_e2372 * _e1758);
        phi_9782_ = vec3<f16>(mix((vec3<f32>(_e2374) - (_e2371 * (_e2471 * _e2423))), mix(mix(_e2460, vec3<f32>((_e2459 * _e2489)), vec3(min(_e2387, 1f))), _e2460, vec3(_e1031)), vec3<f32>(vec3(_e1757))));
    } else {
        let _e2504 = min((f16(_e1018) * f16(0.55f)), _e2324);
        phi_9876_ = (_e2372 * (_e1043 - _e2504));
        phi_9782_ = mix(_e2374, ((_e2383 * ((_e2323 * f16(1.1f)) + ((_e1249 * mix(_e1250, _e1043, _e2324)) * _e2380))) + ((((_e2383 * _e1249) * _e1250) * _e2380) * _e1216)), vec3(_e2504));
    }
    let _e2510 = phi_9876_;
    let _e2512 = phi_9782_;
    rr_1 = reflect(_e794, _e1102);
    let _e2515 = global.uMirN;
    phi_9830_ = 1f;
    if (_e2515 > 0f) {
        let _e2518 = rr_1[1u];
        let _e2519 = max(_e2518, 0f);
        phi_9830_ = mix(1f, (_e2519 / ((_e2519 + 0.004f) + (0.16f * sqrt((_e1105 + _e1107))))), ((_e2515 * f32((_e1043 - _e959))) * (1f - smoothstep(0.5f, 1f, _e806))));
    }
    let _e2534 = phi_9830_;
    let _e2536 = rr_1[1u];
    rr_1[1u] = abs(_e2536);
    let _e2538 = rr_1;
    rm = _e2538;
    let _e2540 = global.uRipM;
    let _e2541 = (_e2540 > 0f);
    if _e2541 {
        let _e2543 = hdF[0u];
        let _e2545 = hdF[1u];
        rm = reflect(_e794, normalize((_e1102 + (vec3<f32>(_e2543, 0f, _e2545) * _e2540))));
        let _e2552 = rm[1u];
        rm[1u] = abs(_e2552);
    }
    let _e2556 = global.uMirW[0u];
    let _e2557 = (_e2556 > 0f);
    phi_9534_ = vec3<f32>(0f, 0f, 0f);
    phi_9519_ = vec3<f32>(0f, 0f, 0f);
    if _e2557 {
        let _e2558 = rr_1;
        let _e2559 = dpdx(_e2558);
        let _e2560 = dpdy(_e2558);
        phi_9534_ = _e2560;
        phi_9519_ = _e2559;
    }
    let _e2562 = phi_9534_;
    let _e2564 = phi_9519_;
    if _e1131 {
        gSkyR = f32((f16(0.006f) + (_e2452 * f16(_e1122))));
    }
    let _e2571 = max(dot(-(_e794), _e1102), 0f);
    param_149 = _e2571;
    param_150 = 0.02f;
    let _e2572 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2574 = global.uAirF;
    let _e2575 = f16(0.25f);
    let _e2579 = mix(1f, _e2574, f32(smoothstep(_e2575, _e1171, f16(_e1018))));
    let _e2580 = min(_e2572, _e2579);
    let _e2581 = fo[3u];
    let _e2582 = (_e2580 * _e2581);
    let _e2584 = global.uSsr;
    let _e2586 = f32(_e959);
    phi_9642_ = 0f;
    phi_9641_ = _e2246;
    if ((((_e2584 > 0f) && (_e2586 < 0.5f)) && (_e2580 > 0.035f)) && (_e2582 > 0.006f)) {
        let _e2594 = global.uMirN1_;
        let _e2596 = global.uBankR;
        let _e2598 = (_e969 / _e965);
        param_151 = _e803;
        let _e2599 = sView_u0028_vf3_u003b((&param_151));
        let _e2600 = rm;
        let _e2603 = global.uCam[0];
        let _e2607 = global.uCam[1];
        let _e2611 = global.uCam[2];
        let _e2613 = vec3<f32>(dot(_e2600, _e2603), dot(_e2600, _e2607), dot(_e2600, _e2611));
        let _e2614 = (_e1424 * 0.5f);
        phi_9485_ = 0f;
        phi_9477_ = (_e2594 * _e2596);
        phi_9476_ = 0i;
        loop {
            let _e2616 = phi_9485_;
            let _e2618 = phi_9477_;
            let _e2620 = phi_9476_;
            phi_9633_ = vec3<f32>(0f, 0f, 0f);
            phi_9592_ = 0f;
            if (_e2620 < 12i) {
                let _e2623 = (_e2599 + (_e2613 * _e2618));
                q_2 = _e2623;
                let _e2625 = q_2[2u];
                if (_e2625 <= 0f) {
                    phi_9633_ = vec3<f32>(0f, 0f, 0f);
                    phi_9592_ = 0f;
                    break;
                }
                let _e2628 = q_2[2u];
                let _e2631 = (_e2614 + (_e2623.xy * (_e2598 / _e2628)));
                let _e2633 = any((_e2631 < vec2<f32>(0f, 0f)));
                phi_7518_ = _e2633;
                if !(_e2633) {
                    phi_7518_ = any((_e2631 >= _e1424));
                }
                let _e2638 = phi_7518_;
                if _e2638 {
                    phi_9633_ = vec3<f32>(0f, 0f, 0f);
                    phi_9592_ = 0f;
                    break;
                }
                let _e2639 = vec2<i32>(_e2631);
                let _e2642 = vec3<i32>(_e2639.x, _e2639.y, 0i);
                let _e2648 = textureLoad(uGA, vec2<i32>(_e2642.x, _e2642.y), i32(_e2642.z), 0i);
                gb = _e2648;
                let _e2651 = gb[3u];
                let _e2652 = (length(_e2623) - _e2651);
                let _e2654 = global.uMirE;
                let _e2657 = ((_e2654 > 0f) && (_e2620 == 11i));
                phi_7558_ = _e2657;
                if _e2657 {
                    let _e2658 = (_e2652 <= 0f);
                    phi_7557_ = _e2658;
                    if !(_e2658) {
                        let _e2660 = gb[3u];
                        phi_7557_ = (_e2660 <= 0f);
                    }
                    let _e2663 = phi_7557_;
                    phi_7558_ = _e2663;
                }
                let _e2665 = phi_7558_;
                let _e2666 = !(_e2665);
                phi_7578_ = _e2665;
                if _e2666 {
                    let _e2667 = gb[3u];
                    let _e2670 = ((_e2667 > 0f) && (_e2652 > 0f));
                    phi_7577_ = _e2670;
                    if _e2670 {
                        phi_7577_ = (_e2652 < (1.6f * (_e2618 - _e2616)));
                    }
                    let _e2675 = phi_7577_;
                    phi_7578_ = _e2675;
                }
                let _e2677 = phi_7578_;
                if _e2677 {
                    phi_9502_ = _e2618;
                    phi_9496_ = _e2631;
                    if _e2666 {
                        phi_9590_ = _e2616;
                        phi_9503_ = _e2618;
                        phi_9501_ = _e2631;
                        phi_9495_ = 0i;
                        loop {
                            let _e2679 = phi_9590_;
                            let _e2681 = phi_9503_;
                            let _e2683 = phi_9501_;
                            let _e2685 = phi_9495_;
                            local_40 = _e2681;
                            local_41 = _e2683;
                            if (_e2685 < 3i) {
                                let _e2688 = (0.5f * (_e2679 + _e2681));
                                let _e2690 = (_e2599 + (_e2613 * _e2688));
                                qm = _e2690;
                                let _e2693 = qm[2u];
                                let _e2698 = clamp((_e2614 + (_e2690.xy * (_e2598 / _e2693))), vec2<f32>(0f, 0f), (_e1424 - vec2<f32>(1f, 1f)));
                                let _e2699 = vec2<i32>(_e2698);
                                let _e2702 = vec3<i32>(_e2699.x, _e2699.y, 0i);
                                let _e2708 = textureLoad(uGA, vec2<i32>(_e2702.x, _e2702.y), i32(_e2702.z), 0i);
                                gm = _e2708;
                                let _e2711 = gm[3u];
                                if (length(_e2690) > _e2711) {
                                    gb = _e2708;
                                    phi_10925_ = _e2679;
                                    phi_10921_ = _e2688;
                                    phi_10920_ = _e2698;
                                } else {
                                    phi_10925_ = _e2688;
                                    phi_10921_ = _e2681;
                                    phi_10920_ = _e2683;
                                }
                                let _e2714 = phi_10925_;
                                let _e2716 = phi_10921_;
                                let _e2718 = phi_10920_;
                                local_37 = _e2714;
                                local_38 = _e2716;
                                local_39 = _e2718;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3858 = local_37;
                                phi_9590_ = _e3858;
                                let _e3861 = local_38;
                                phi_9503_ = _e3861;
                                let _e3864 = local_39;
                                phi_9501_ = _e3864;
                                phi_9495_ = (_e2685 + 1i);
                            }
                        }
                        let _e3871 = local_40;
                        phi_9502_ = _e3871;
                        let _e3874 = local_41;
                        phi_9496_ = _e3874;
                    }
                    let _e2721 = phi_9502_;
                    let _e2723 = phi_9496_;
                    ed = (min(_e2723, (_e1424 - _e2723)) / _e1424);
                    let _e2728 = ed[0u];
                    let _e2730 = ed[1u];
                    let _e2732 = smoothstep(0f, 0.06f, min(_e2728, _e2730));
                    phi_9605_ = _e2732;
                    phi_9558_ = _e2723;
                    if _e2541 {
                        let _e2733 = rr_1;
                        let _e2739 = (_e2599 + (vec3<f32>(dot(_e2733, _e2603), dot(_e2733, _e2607), dot(_e2733, _e2611)) * _e2721));
                        qf = _e2739;
                        let _e2742 = qf[2u];
                        let _e2748 = clamp((_e2614 + (_e2739.xy * (_e2598 / max(_e2742, 0.001f)))), vec2<f32>(0f, 0f), (_e1424 - vec2<f32>(1f, 1f)));
                        let _e2749 = vec2<i32>(_e2748);
                        let _e2752 = vec3<i32>(_e2749.x, _e2749.y, 0i);
                        let _e2758 = textureLoad(uGA, vec2<i32>(_e2752.x, _e2752.y), i32(_e2752.z), 0i);
                        gf = _e2758;
                        let _e2760 = gf[3u];
                        let _e2761 = (_e2760 > 0f);
                        phi_7744_ = _e2761;
                        if _e2761 {
                            if _e2665 {
                                let _e2762 = gf[3u];
                                phi_9506_ = (_e2762 > (0.7f * _e2618));
                            } else {
                                let _e2766 = gf[3u];
                                phi_9506_ = (abs((length(_e2739) - _e2766)) <= (0.5f * _e2618));
                            }
                            let _e2772 = phi_9506_;
                            phi_7744_ = _e2772;
                        }
                        let _e2774 = phi_7744_;
                        if _e2774 {
                            gb = _e2758;
                            phi_9606_ = _e2732;
                            phi_9559_ = _e2748;
                        } else {
                            phi_9609_ = _e2732;
                            if (_e2556 <= 0f) {
                                phi_9609_ = 0f;
                            }
                            let _e2777 = phi_9609_;
                            phi_9606_ = _e2777;
                            phi_9559_ = _e2723;
                        }
                        let _e2779 = phi_9606_;
                        let _e2781 = phi_9559_;
                        phi_9605_ = _e2779;
                        phi_9558_ = _e2781;
                    }
                    let _e2783 = phi_9605_;
                    let _e2785 = phi_9558_;
                    phi_9579_ = vec2<f32>(0f, 0f);
                    phi_9573_ = vec2<f32>(0f, 0f);
                    phi_9542_ = 0f;
                    if _e2557 {
                        param_152 = (_e2599 + (_e2613 * _e2721));
                        param_153 = _e2721;
                        param_154 = _e2564;
                        param_155 = _e2562;
                        param_156 = _e2598;
                        let _e2788 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2789 = param_157;
                        let _e2790 = param_158;
                        phi_9579_ = _e2790;
                        phi_9573_ = _e2789;
                        phi_9542_ = _e2788;
                    }
                    let _e2792 = phi_9579_;
                    let _e2794 = phi_9573_;
                    let _e2796 = phi_9542_;
                    let _e2797 = gb;
                    let _e2800 = gb[1u];
                    let _e2803 = (_e2797.xyz / vec3((1f + _e2800)));
                    let _e2804 = gb[1u];
                    let _e2806 = (1f / (1f + _e2804));
                    let _e2808 = global.uPvK;
                    phi_9552_ = _e2803;
                    phi_9548_ = _e2806;
                    if ((_e2808 <= 0f) || (_e2796 < 8f)) {
                        phi_9553_ = _e2803;
                        phi_9549_ = _e2806;
                        phi_9543_ = 0i;
                        loop {
                            let _e2813 = phi_9553_;
                            let _e2815 = phi_9549_;
                            let _e2817 = phi_9543_;
                            local_44 = _e2813;
                            local_45 = _e2815;
                            if (_e2817 < 4i) {
                                param_159 = _e2817;
                                param_160 = _e2794;
                                param_161 = _e2792;
                                let _e2830 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2835 = vec2<i32>(clamp((_e2785 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2817 < 2i))) * select(-1f, 1f, ((_e2817 == 0i) || (_e2817 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2618))) + _e2830)), vec2<f32>(0f, 0f), (_e1424 - vec2<f32>(1f, 1f))));
                                let _e2838 = vec3<i32>(_e2835.x, _e2835.y, 0i);
                                let _e2844 = textureLoad(uGA, vec2<i32>(_e2838.x, _e2838.y), i32(_e2838.z), 0i);
                                gq = _e2844;
                                let _e2846 = gq[3u];
                                let _e2849 = gq[1u];
                                let _e2851 = (step(0.001f, _e2846) / (1f + _e2849));
                                local_42 = (_e2813 + (_e2844.xyz * _e2851));
                                local_43 = (_e2815 + _e2851);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3887 = local_42;
                                phi_9553_ = _e3887;
                                let _e3890 = local_43;
                                phi_9549_ = _e3890;
                                phi_9543_ = (_e2817 + 1i);
                            }
                        }
                        let _e3894 = local_44;
                        phi_9552_ = _e3894;
                        let _e3897 = local_45;
                        phi_9548_ = _e3897;
                    }
                    let _e2858 = phi_9552_;
                    let _e2860 = phi_9548_;
                    let _e2861 = (_e2808 > 0f);
                    if _e2861 {
                        let _e2862 = rr_1[1u];
                        let _e2867 = global.uMirB[1u];
                        if (_e2867 > 0f) {
                            let _e2871 = global.uMirB[0u];
                            phi_9544_ = (1f - smoothstep(_e2871, _e2867, (_e1105 + _e1107)));
                        } else {
                            let _e2876 = global.uMirS;
                            let _e2880 = n_2[1u];
                            phi_9544_ = (1f - (_e2876 * smoothstep(0.05f, 0.16f, (length(_e1102.xz) / max(_e2880, 0.1f)))));
                        }
                        let _e2887 = phi_9544_;
                        phi_9545_ = ((_e2808 * smoothstep(0.03f, 0.16f, _e2862)) * _e2887);
                    } else {
                        phi_9545_ = 0f;
                    }
                    let _e2890 = phi_9545_;
                    let _e2892 = (_e2858 / vec3(_e2860));
                    phi_9582_ = _e2892;
                    if (_e2890 > 0f) {
                        let _e2895 = textureSampleLevel(uPv, uPv_s, (_e2785 / _e1424), 0f);
                        phi_9582_ = mix(_e2892, _e2895.xyz, vec3(_e2890));
                    }
                    let _e2900 = phi_9582_;
                    phi_9640_ = _e2900;
                    if (_e2861 && (_e2796 > 3f)) {
                        param_162 = _e2794;
                        param_163 = _e2792;
                        let _e2903 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2904 = param_164;
                        param_165 = (_e2785 + _e2903);
                        param_166 = _e2890;
                        param_167 = _e2904;
                        let _e2906 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2906;
                        param_168 = (_e2785 - _e2903);
                        param_169 = _e2890;
                        param_170 = _e2904;
                        let _e2908 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2908;
                        let _e2910 = h1_[1u];
                        let _e2912 = (1f / (1f + _e2910));
                        let _e2914 = h2_[1u];
                        let _e2916 = (1f / (1f + _e2914));
                        phi_9640_ = mix(_e2900, (((_e2906 * _e2912) + (_e2908 * _e2916)) / vec3((_e2912 + _e2916))), vec3(smoothstep(3f, 8f, _e2796)));
                    }
                    let _e2927 = phi_9640_;
                    phi_9633_ = _e2927;
                    phi_9592_ = _e2783;
                    break;
                }
                local_36 = max((0.45f * _e2596), (_e2618 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9485_ = _e2618;
                let _e3849 = local_36;
                phi_9477_ = _e3849;
                phi_9476_ = (_e2620 + 1i);
            }
        }
        let _e2933 = phi_9633_;
        let _e2935 = phi_9592_;
        let _e2936 = f16(0.5f);
        phi_9642_ = ((((_e2935 * f32((_e1043 - (_e2936 * f16(_e1122))))) * f32((_e1043 - smoothstep(_e2380, _e2936, _e959)))) * smoothstep(0.035f, 0.05f, _e2580)) * smoothstep(0.006f, 0.012f, _e2582));
        phi_9641_ = vec3<f16>(_e2933);
    }
    let _e2952 = phi_9642_;
    let _e2954 = phi_9641_;
    if (_e2582 <= 0.002f) {
        phi_9823_ = _e2512;
    } else {
        phi_9824_ = _e2954;
        if (_e2952 < 0.95f) {
            let _e2958 = rr_1;
            param_171 = _e2958;
            let _e2959 = gSkyR;
            param_172 = _e2959;
            let _e2960 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9645_ = vec3<f16>(_e2960);
            if (_e1122 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2963 = gSkyR;
                param_174 = _e2963;
                let _e2964 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2966 = rr_1[0u];
                let _e2968 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2966, 0.15f, _e2968));
                let _e2971 = gSkyR;
                param_176 = _e2971;
                let _e2972 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9645_ = vec3<f16>(mix(_e2960, ((_e2964 + _e2972) * 0.5f), vec3<f32>(vec3((f16(_e1122) * f16(0.8f))))));
            }
            let _e2983 = phi_9645_;
            let _e2985 = global.uMirC;
            phi_9724_ = _e2983;
            if (_e2985 > 0f) {
                phi_9724_ = (_e2983 / vec3((_e1043 + (((_e1043 - _e959) * dot(_e2983, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2985)))));
            }
            let _e2997 = phi_9724_;
            phi_9649_ = _e803;
            phi_9647_ = _e911;
            phi_9646_ = 1i;
            loop {
                let _e2999 = phi_9649_;
                let _e3001 = phi_9647_;
                let _e3003 = phi_9646_;
                local_24 = _e3001;
                local_25 = _e2999;
                local_26 = _e2999;
                local_27 = _e2999;
                local_28 = _e2999;
                local_32 = _e3001;
                if (_e3003 <= 4i) {
                    let _e3009 = global.uBankR;
                    let _e3010 = ((f32((_e3003 * _e3003)) * 0.1f) * _e3009);
                    let _e3011 = rm;
                    let _e3013 = (_e803 + (_e3011 * _e3010));
                    q_3 = _e3013;
                    param_177 = _e3013.xz;
                    let _e3016 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e3018 = q_3[1u];
                    let _e3020 = smoothstep(0f, (0.1f * _e3010), (_e3016 - _e3018));
                    phi_10927_ = _e2999;
                    phi_10926_ = _e3001;
                    if (_e3020 > f32(_e3001)) {
                        phi_10927_ = _e3013;
                        phi_10926_ = f16(_e3020);
                    }
                    let _e3025 = phi_10927_;
                    let _e3027 = phi_10926_;
                    local_46 = _e3025;
                    local_47 = _e3027;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3910 = local_46;
                    phi_9649_ = _e3910;
                    let _e3913 = local_47;
                    phi_9647_ = _e3913;
                    phi_9646_ = (_e3003 + 1i);
                }
            }
            let _e3030 = local_24;
            phi_9745_ = _e2997;
            if (f32(_e3030) > 0f) {
                phi_9654_ = vec3<f32>(((_e2323 * _e2452) + (_e1251 * f16(0.04f))));
                if _e1131 {
                    let _e3039 = rr_1[0u];
                    let _e3041 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e3039, 0.12f, _e3041));
                    let _e3044 = gSkyR;
                    param_179 = _e3044;
                    let _e3045 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9654_ = (_e3045 * 0.8f);
                }
                let _e3048 = phi_9654_;
                let _e3050 = local_25;
                param_180 = _e3050;
                let _e3051 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e3051;
                let _e3054 = cp[3u];
                let _e3059 = ((((_e3051.xy / vec2(_e3054)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1424);
                let _e3060 = cp[3u];
                let _e3061 = (_e3060 > 0f);
                phi_8194_ = _e3061;
                if _e3061 {
                    phi_8194_ = all((_e3059 > vec2<f32>(0f, 0f)));
                }
                let _e3065 = phi_8194_;
                phi_8202_ = _e3065;
                if _e3065 {
                    phi_8202_ = all((_e3059 < _e1424));
                }
                let _e3069 = phi_8202_;
                phi_9732_ = _e3048;
                if _e3069 {
                    let _e3071 = local_26;
                    let _e3074 = max(length((_e3071 - _e801)), 0.001f);
                    if _e2557 {
                        let _e3076 = local_27;
                        param_181 = _e3076;
                        let _e3077 = sView_u0028_vf3_u003b((&param_181));
                        let _e3079 = local_28;
                        param_182 = _e3077;
                        param_183 = length((_e3079 - _e803));
                        param_184 = _e2564;
                        param_185 = _e2562;
                        param_186 = (_e969 / _e965);
                        let _e3083 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e3084 = param_187;
                        let _e3085 = param_188;
                        let _e3087 = global.uPvK;
                        let _e3090 = ((_e3087 > 0f) && (_e3083 > 3f));
                        if _e3090 {
                            param_189 = _e3084;
                            param_190 = _e3085;
                            let _e3091 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e3092 = param_191;
                            phi_9696_ = _e3092;
                            phi_9685_ = _e3091;
                        } else {
                            phi_9696_ = 0f;
                            phi_9685_ = vec2<f32>(0f, 0f);
                        }
                        let _e3094 = phi_9696_;
                        let _e3096 = phi_9685_;
                        phi_9706_ = 0f;
                        phi_9701_ = vec3<f32>(0f, 0f, 0f);
                        phi_9686_ = 0i;
                        loop {
                            let _e3098 = phi_9706_;
                            let _e3100 = phi_9701_;
                            let _e3102 = phi_9686_;
                            local_29 = _e3098;
                            local_30 = _e3100;
                            local_31 = _e3098;
                            if (_e3102 < 4i) {
                                if (_e3090 && (_e3102 > 1i)) {
                                    break;
                                }
                                if _e3090 {
                                    if (_e3102 == 0i) {
                                        phi_9691_ = _e3096;
                                    } else {
                                        phi_9691_ = -(_e3096);
                                    }
                                    let _e3109 = phi_9691_;
                                    phi_9692_ = _e3109;
                                } else {
                                    param_192 = _e3102;
                                    param_193 = _e3084;
                                    param_194 = _e3085;
                                    let _e3110 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9692_ = _e3110;
                                }
                                let _e3112 = phi_9692_;
                                let _e3115 = clamp((_e3059 + _e3112), vec2<f32>(0f, 0f), (_e1424 - vec2<f32>(1f, 1f)));
                                let _e3116 = vec2<i32>(_e3115);
                                let _e3119 = vec3<i32>(_e3116.x, _e3116.y, 0i);
                                let _e3125 = textureLoad(uGA, vec2<i32>(_e3119.x, _e3119.y), i32(_e3119.z), 0i);
                                gq_1 = _e3125;
                                let _e3127 = gq_1[3u];
                                let _e3131 = smoothstep(0.5f, 0f, (abs((_e3127 - _e3074)) / _e3074));
                                phi_9697_ = _e3125.xyz;
                                if _e3090 {
                                    param_195 = _e3115;
                                    param_196 = 0f;
                                    param_197 = _e3094;
                                    let _e3133 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9697_ = _e3133;
                                }
                                let _e3135 = phi_9697_;
                                local_48 = (_e3098 + _e3131);
                                local_49 = (_e3100 + (_e3135 * _e3131));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3929 = local_48;
                                phi_9706_ = _e3929;
                                let _e3932 = local_49;
                                phi_9701_ = _e3932;
                                phi_9686_ = (_e3102 + 1i);
                            }
                        }
                        let _e3141 = local_29;
                        let _e3145 = local_30;
                        let _e3149 = local_31;
                        phi_9733_ = mix(_e3048, (_e3145 / vec3(max(_e3141, 0.001f))), vec3((select(0.25f, 0.5f, _e3090) * _e3149)));
                    } else {
                        let _e3153 = vec2<i32>(_e3059);
                        let _e3156 = vec3<i32>(_e3153.x, _e3153.y, 0i);
                        let _e3162 = textureLoad(uGA, vec2<i32>(_e3156.x, _e3156.y), i32(_e3156.z), 0i);
                        gb_1 = _e3162;
                        let _e3165 = gb_1[3u];
                        phi_9733_ = mix(_e3048, _e3162.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3165 - _e3074)) / _e3074))));
                    }
                    let _e3173 = phi_9733_;
                    phi_9732_ = _e3173;
                }
                let _e3175 = phi_9732_;
                let _e3181 = local_32;
                phi_9745_ = vec3<f16>(mix(vec3<f32>(_e2997), _e3175, vec3<f32>(vec3((_e3181 * (_e1043 - (f16(0.5f) * f16(_e1122))))))));
            }
            let _e3189 = phi_9745_;
            phi_9824_ = vec3<f16>(mix(vec3<f32>(_e3189), vec3<f32>(_e2954), vec3(min(((_e2584 * _e2952) + ((1f - _e2584) * smoothstep(0.8f, 0.95f, _e2952))), 1f))));
        }
        let _e3201 = phi_9824_;
        phi_9823_ = _e3201;
    }
    let _e3203 = phi_9823_;
    param_198 = _e2571;
    param_199 = 0.02f;
    let _e3208 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3210 = f16(min(_e3208, _e2579));
    let _e3218 = global.uMnW;
    if (_e3218 > 0f) {
        phi_9917_ = ((1f - smoothstep(0f, min((6f * _e970), (2f * _e3218)), _e1779)) * min((_e3218 / (1.5f * _e970)), 1f));
    } else {
        phi_9917_ = (1f - smoothstep(0f, (6f * _e970), _e1779));
    }
    let _e3233 = phi_9917_;
    let _e3234 = vW;
    let _e3246 = vec3<f32>((_e2323 + ((_e1249 * f16(0.15f)) * _e1250)));
    let _e3248 = (vec3<f32>(mix(_e2512, vec3<f16>(mix(vec3<f32>(_e2512), vec3<f32>(_e3203), vec3(_e2534))), vec3(_e3210))) + (_e3246 * (((_e3233 * smoothstep(0.99f, 0.82f, _e3234)) * (1f - max(_e2586, smoothstep(0.5f, 1f, _e806)))) * 0.1f)));
    phi_9937_ = vec3<f16>(_e3248);
    if (_e1120 > 0f) {
        let _e3253 = global.uLpS[3u];
        phi_9937_ = vec3<f16>((_e3248 + (_e3246 * (_e3253 * _e1120))));
    }
    let _e3259 = phi_9937_;
    let _e3260 = fo[3u];
    let _e3265 = fo[3u];
    let _e3267 = ((_e2510 * (_e1043 - _e3210)) * f16(_e3265));
    phi_10296_ = ((_e3259 * f16(_e3260)) + (_e1755 * _e2265));
    if _e1058 {
        phi_10296_ = ((vec3<f16>(_e1064, _e1168, _e1062) * _e2324) + (vec3<f16>(_e911, _e911, (f16((f32(_e926) / sqrt((9.81f * max(_e937, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3279 = phi_10296_;
    let _e3282 = global.uFrB[0u];
    if (_e3282 > 0f) {
        let _e3286 = global.uSimTexel[0u];
        let _e3290 = global.uDomain[0u];
        let _e3294 = global.uFrB[1u];
        phi_10294_ = (((_e3282 * _e3286) * _e3290) + (_e3294 * _e937));
    } else {
        phi_10294_ = 10000f;
    }
    let _e3298 = phi_10294_;
    param_200 = vec3<f32>(_e3279);
    param_201 = _e794;
    param_202 = _e799;
    let _e3300 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3300.x, _e3300.y, _e3300.z, (_e799 + (min(_e1779, _e3298) * f32(smoothstep(f16(0.02f), _e2380, _e891)))));
    let _e3311 = vW;
    let _e3316 = (smoothstep(0.98f, 0.8f, _e3311) * f32((_e1043 - f16(_e1030))));
    phi_10736_ = _e3267;
    if (_e3316 > 0f) {
        let _e3323 = textureLoad(uGA, vec2<i32>(_e1770.x, _e1770.y), i32(_e1770.z), 0i);
        let _e3324 = o;
        let _e3326 = _e3323.xyz;
        let _e3327 = vec3(_e3316);
        let _e3328 = mix(_e3324.xyz, _e3326, _e3327);
        o[0u] = _e3328.x;
        o[1u] = _e3328.y;
        o[2u] = _e3328.z;
        let _e3338 = off;
        off = vec2<f32>((vec2<f16>(_e3338) * (_e1043 - f16(_e3316))));
        phi_10736_ = vec3<f16>(mix(vec3<f32>(_e3267), _e3326, _e3327));
    }
    let _e3344 = phi_10736_;
    let _e3345 = f32(_e875);
    if (_e3345 >= 0f) {
        phi_10400_ = _e3345;
    } else {
        let _e3347 = vK;
        phi_10400_ = smoothstep(0.1f, 0.6f, _e3347);
    }
    let _e3350 = phi_10400_;
    phi_10877_ = _e3344;
    phi_10871_ = f16(_e3350);
    if _e881 {
        let _e3352 = vK;
        let _e3356 = (smoothstep(0.02f, 0.35f, _e3352) * f32((_e1043 - f16(_e862))));
        let _e3357 = (_e3356 > 0f);
        phi_8661_ = _e3357;
        if _e3357 {
            let _e3360 = global.uFlmG[2u];
            phi_8661_ = (_e3360 > 0f);
        }
        let _e3363 = phi_8661_;
        phi_10504_ = f16(_e3356);
        if _e3363 {
            let _e3367 = global.uSimTexel[0u];
            let _e3371 = global.uDomain[0u];
            let _e3373 = ((_e807 / vec2(max(_e806, 0.000001f))) * ((0.75f * _e3367) * _e3371));
            let _e3376 = textureSample(uSimB, uSimB_s, ((_e902 - _e3373) / _e904));
            let _e3380 = textureSample(uSimB, uSimB_s, ((_e902 + _e3373) / _e904));
            let _e3388 = global.uFlmG[2u];
            phi_10504_ = f16((_e3356 * (1f - (_e3388 * smoothstep(0.35f, 0.7f, (((_e3376.x - _e3380.x) / ((1.5f * _e3367) * _e3371)) / max(_e806, 0.1f)))))));
        }
        let _e3397 = phi_10504_;
        let _e3398 = P_7[1u];
        let _e3400 = global.uTime;
        let _e3406 = (_e3398 + ((_e3400 - (floor((_e3400 / 600f)) * 600f)) * 1.6f));
        phi_10719_ = _e911;
        phi_10715_ = _e1254;
        if (f32(_e3397) > 0f) {
            let _e3412 = (_e902 * 1f);
            let _e3413 = (_e3412 * 38f);
            param_203 = vec3<f32>(_e3413.x, _e3413.y, (_e3406 * 4f));
            let _e3418 = nz3_u0028_vf3_u003b((&param_203));
            let _e3422 = (_e3412 * 90f);
            param_204 = vec3<f32>(_e3422.x, _e3422.y, (_e3406 * 11f));
            let _e3427 = nz3_u0028_vf3_u003b((&param_204));
            let _e3428 = f16(0.5f);
            let _e3437 = global.uChB[0u];
            let _e3438 = f16(_e3437);
            let _e3446 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3438 - _e1170), (_e3438 + f16(0.06f)), ((f16(0.58f) * f16(_e3418)) + (f16(0.42f) * mix(_e3428, f16(_e3427), f16((1f - smoothstep(0.1f, 0.35f, (_e970 * 90f))))))))));
            let _e3449 = global.uChV[0u];
            if (_e3449 > 0f) {
                param_205 = _e803;
                param_206 = _e970;
                let _e3451 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3451;
                let _e3454 = global.uChV[2u];
                let _e3456 = cv2_[0u];
                let _e3457 = f16(_e3454);
                let _e3471 = (_e1043 - exp((f16(-1.7f) * clamp(((f16(_e3449) + (_e3457 * f16(_e3456))) * mix(_e2575, f16(1.15f), smoothstep(_e1170, _e1043, _e3446))), _e911, f16(2f)))));
                let _e3473 = cv2_[1u];
                let _e3477 = max((_e1043 + (_e3457 * f16(_e3473))), _e911);
                let _e3480 = global.uChV[1u];
                let _e3481 = f16(_e3480);
                let _e3487 = f16(1.25f);
                let _e3489 = f32(pow((_e3477 * mix(_e1225, _e1043, smoothstep(_e3481, (_e3481 + _e1228), (_e3471 * _e3477)))), _e3487));
                let _e3490 = pow(_e3471, _e3487);
                let _e3493 = global.uChN[0u];
                phi_10714_ = _e3490;
                phi_10609_ = _e3489;
                if (_e3493 > 0f) {
                    let _e3495 = gChN;
                    let _e3498 = (f16(_e3495) * smoothstep(_e1170, _e1171, _e3471));
                    let _e3501 = global.uChN[1u];
                    let _e3509 = (_e1043 - ((_e1043 - (_e3490 * mix(_e1043, f16(_e3501), f16(_e3493)))) * (_e1043 - _e3498)));
                    let _e3510 = gChF;
                    phi_10714_ = _e3509;
                    phi_10609_ = mix(_e3489, _e3510, f32((_e3498 / max(_e3509, f16(0.001f)))));
                }
                let _e3517 = phi_10714_;
                let _e3519 = phi_10609_;
                let _e3530 = global.uShJ[1u];
                phi_10721_ = _e3517;
                if (_e3530 > 0f) {
                    let _e3533 = st[3u];
                    param_207 = _e3533;
                    param_208 = _e937;
                    let _e3534 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10721_ = (_e3517 * f16(_e3534));
                }
                let _e3538 = phi_10721_;
                phi_10720_ = _e3538;
                phi_10716_ = vec3<f16>((vec3<f32>(_e1254) * (_e3519 / f32((max(_e1053, f16(0.05f)) * (_e1228 + (_e3428 * _e3428)))))));
            } else {
                let _e3541 = global.uChD;
                phi_10722_ = _e3446;
                phi_10718_ = _e1254;
                if (_e3541 > 0f) {
                    let _e3545 = log2(clamp((0.22f / _e970), 8f, _e3541));
                    let _e3546 = floor(_e3545);
                    let _e3547 = exp2(_e3546);
                    let _e3548 = fract(_e3545);
                    let _e3551 = global.uCam[0];
                    let _e3552 = dot(_e803, _e3551);
                    let _e3554 = f32(smoothstep(_e1170, _e1043, _e3446));
                    let _e3557 = global.uLcN[0u];
                    let _e3558 = (_e3557 > 0f);
                    if _e3558 {
                        param_209 = vec3<f32>(((_e3552 * _e3547) * 0.04f), ((_e3406 * _e3547) * 0.024f), 40f);
                        let _e3564 = nz2_u0028_vf3_u003b((&param_209));
                        phi_10505_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3564) - vec2(_e3428)));
                    } else {
                        phi_10505_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3572 = phi_10505_;
                    phi_10507_ = _e911;
                    phi_10506_ = 0i;
                    loop {
                        let _e3575 = phi_10507_;
                        let _e3577 = phi_10506_;
                        local_34 = _e3575;
                        local_35 = _e3575;
                        if (_e3577 < 2i) {
                            let _e3579 = (_e3577 == 0i);
                            let _e3581 = (_e3547 * select(2f, 1f, _e3579));
                            if _e3558 {
                                param_210 = (vec2<f32>((_e3552 * _e3581), ((_e3406 * _e3581) * 0.6f)) + ((vec2<f32>(_e3572) * _e3581) / vec2(_e3547)));
                                param_211 = (_e3546 + f32(_e3577));
                                let _e3592 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_10603_ = _e3592;
                            } else {
                                phi_10603_ = ((vec2<f32>((_e3552 * _e3581), ((_e3406 * _e3581) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3577))));
                            }
                            let _e3603 = phi_10603_;
                            param_212 = _e3603;
                            param_213 = max(log2(((32f * _e3581) * _e970)), 0f);
                            let _e3608 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3608;
                            if _e3579 {
                                phi_10605_ = (1f - _e3548);
                            } else {
                                phi_10605_ = _e3548;
                            }
                            let _e3611 = phi_10605_;
                            let _e3615 = tc[2u];
                            let _e3620 = tc[1u];
                            let _e3626 = tc[2u];
                            local_33 = (f32(_e3575) + (((_e3611 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3554) - 0.05f) - _e3615))) * mix((1f - smoothstep(0.5f, 0.9f, _e3620)), 1f, smoothstep(0.75f, 1f, _e3554))) * (0.6f + (0.8f * fract((_e3626 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3636 = local_33;
                            phi_10507_ = f16(_e3636);
                            phi_10506_ = (_e3577 + 1i);
                        }
                    }
                    let _e3639 = local_34;
                    let _e3642 = local_35;
                    phi_10722_ = min(_e3639, _e1043);
                    phi_10718_ = (_e1254 * max(_e3642, _e1043));
                }
                let _e3646 = phi_10722_;
                let _e3648 = phi_10718_;
                phi_10720_ = _e3646;
                phi_10716_ = _e3648;
            }
            let _e3650 = phi_10720_;
            let _e3652 = phi_10716_;
            phi_10719_ = _e3650;
            phi_10715_ = _e3652;
        }
        let _e3654 = phi_10719_;
        let _e3656 = phi_10715_;
        let _e3657 = o;
        let _e3659 = o;
        let _e3661 = f16(0.5f);
        param_214 = vec3<f32>((_e3656 * (_e1228 + (_e3661 * _e3661))));
        param_215 = _e794;
        param_216 = _e799;
        let _e3666 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3672 = mix(_e3657.xyz, mix(_e3659.xyz, _e3666, vec3<f32>(vec3(_e3654))), vec3<f32>(vec3(_e3397)));
        o[0u] = _e3672.x;
        o[1u] = _e3672.y;
        o[2u] = _e3672.z;
        phi_10877_ = (_e3344 * (_e1043 - (_e3397 * _e3654)));
        phi_10871_ = _e889;
    }
    let _e3683 = phi_10877_;
    let _e3685 = phi_10871_;
    phi_10873_ = _e3685;
    if _e929 {
        if (_e3345 > 0.98f) {
            phi_10872_ = (_e1043 - _e891);
        } else {
            phi_10872_ = (_e3685 * (_e1043 - _e891));
        }
        let _e3691 = phi_10872_;
        phi_10873_ = _e3691;
    }
    let _e3693 = phi_10873_;
    let _e3694 = f32(_e3693);
    phi_10895_ = _e3683;
    if (_e3694 > 0f) {
        let _e3701 = textureLoad(uGA, vec2<i32>(_e1770.x, _e1770.y), i32(_e1770.z), 0i);
        g0_1 = _e3701;
        let _e3702 = o;
        let _e3704 = _e3701.xyz;
        let _e3706 = vec3<f32>(vec3(_e3693));
        let _e3707 = mix(_e3702.xyz, _e3704, _e3706);
        if (_e3694 > 0.6f) {
            let _e3710 = g0_1[3u];
            phi_10874_ = min(_e3710, (_e799 + _e3298));
        } else {
            phi_10874_ = _e799;
        }
        let _e3714 = phi_10874_;
        o = vec4<f32>(_e3707.x, _e3707.y, _e3707.z, _e3714);
        let _e3722 = off;
        off = vec2<f32>((vec2<f16>(_e3722) * (_e1043 - _e3693)));
        phi_10895_ = vec3<f16>(mix(vec3<f32>(_e3683), _e3704, _e3706));
    }
    let _e3728 = phi_10895_;
    phi_10896_ = _e3728;
    if _e1351 {
        let _e3729 = rd_4[1u];
        let _e3732 = (_e1779 * max(abs(_e3729), 0.1f));
        let _e3733 = (1.8f * _e970);
        let _e3734 = (_e3732 < _e3733);
        phi_9181_ = _e3734;
        if _e3734 {
            phi_9181_ = (_e3732 < (0.7f * _e937));
        }
        let _e3738 = phi_9181_;
        phi_10897_ = _e3728;
        if _e3738 {
            let _e3743 = mix(smoothstep(0f, _e3733, _e3732), 1f, smoothstep(0.35f, 0.7f, (_e3732 / max(_e937, 0.00001f))));
            let _e3749 = textureLoad(uGA, vec2<i32>(_e1770.x, _e1770.y), i32(_e1770.z), 0i);
            let _e3750 = _e3749.xyz;
            let _e3751 = o;
            let _e3753 = vec3(_e3743);
            let _e3754 = mix(_e3750, _e3751.xyz, _e3753);
            o[0u] = _e3754.x;
            o[1u] = _e3754.y;
            o[2u] = _e3754.z;
            let _e3763 = off;
            off = vec2<f32>((vec2<f16>(_e3763) * f16(_e3743)));
            phi_10897_ = vec3<f16>(mix(_e3750, vec3<f32>(_e3728), _e3753));
        }
        let _e3770 = phi_10897_;
        phi_10896_ = _e3770;
    }
    let _e3772 = phi_10896_;
    let _e3773 = off;
    let _e3776 = o;
    let _e3783 = vec2<f16>(_e3773);
    o1_ = vec4<f32>(f32(_e3783.x), f32(_e3783.y), clamp((f32(dot(_e3772, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3776.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e742 {
        param_217 = _e730;
        param_218 = _e794;
        let _e3789 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3789;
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
