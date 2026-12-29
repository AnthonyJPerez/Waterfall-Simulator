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
    uRag: vec2<f32>,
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
    let _e565 = (*l);
    (*l) = clamp(_e565, 0f, 8f);
    let _e567 = (*l);
    let _e570 = (exp2(ceil(_e567)) * 0.00048828125f);
    let _e572 = (*u)[0u];
    let _e575 = (*u)[1u];
    let _e582 = (*l);
    let _e583 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e572), ((2f + clamp(fract(_e575), _e570, (1f - _e570))) * 0.3333333f)), _e582);
    return _e583;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e567 = global.uLcN[0u];
    if (_e567 <= 0f) {
        let _e569 = (*p);
        return (_e569 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e571 = (*j);
    let _e578 = (0.3567f * ((2f * (_e571 - (floor((_e571 / 2f)) * 2f))) - 1f));
    let _e580 = (*p)[0u];
    let _e583 = (*p)[1u];
    let _e586 = (*p)[0u];
    let _e588 = (*p)[1u];
    let _e593 = (*j);
    return ((vec2<f32>(((0.9342f * _e580) - (_e578 * _e583)), ((_e578 * _e586) + (0.9342f * _e588))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e593 - (floor((_e593 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e565 = (*a);
    (*a) = f32(min(f16(_e565), f16(0.95f)));
    let _e572 = global.uShJ[1u];
    let _e574 = (*a);
    let _e576 = (*a);
    let _e582 = (*d);
    return (1f - exp((((-(_e572) * _e574) / f32((f16(1f) - f16(_e576)))) * _e582)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e566 = global.uChN[0u];
    if (_e566 > 0f) {
        let _e569 = (*c)[2u];
        let _e575 = global.uChN[2u];
        gChN = f32((f16(_e566) * smoothstep(f16(0f), f16(0.9f), ((f16(_e569) - f16(0.272f)) + f16(_e575)))));
        let _e585 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e585)), f16(0.15f), f16(1.6f)));
    }
    let _e594 = (*c)[0u];
    let _e599 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e594) + f16(0.045f)), f16(_e599)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e565 = (*l_1);
    (*l_1) = clamp(_e565, 0f, 8f);
    let _e567 = (*l_1);
    let _e570 = (exp2(ceil(_e567)) * 0.00024414063f);
    let _e572 = (*u_1)[0u];
    let _e574 = (*u_1)[1u];
    let _e580 = (*l_1);
    let _e581 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e572, (clamp(fract(_e574), _e570, (1f - _e570)) * 0.6666667f)), _e580);
    return _e581;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e568 = (*p_1)[0u];
    let _e571 = (*p_1)[1u];
    let _e574 = (*p_1)[0u];
    let _e576 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e568) - (0.1392f * _e571)), ((0.1392f * _e574) + (0.9903f * _e576))) * vec2<f32>(0.00625f, 0.00625f));
    let _e581 = (*lo);
    param_1 = _e581;
    let _e582 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e582) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e566 = (*x);
    let _e567 = floor(_e566);
    i = _e567;
    let _e568 = (*x);
    let _e569 = (_e568 - _e567);
    let _e573 = ((_e569 * _e569) * (vec3<f32>(3f, 3f, 3f) - (_e569 * 2f)));
    f = _e573;
    let _e575 = f[2u];
    let _e578 = i[2u];
    let _e589 = textureSampleLevel(uNz, uNz_s, ((((_e567.xy + (vec2<f32>(37f, 17f) * (_e578 - (floor((_e578 / 256f)) * 256f)))) + _e573.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e590 = vec4<f16>(_e589);
    return vec2<f32>(mix(_e590.xz, _e590.yw, vec2(f16(_e575))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e572 = global.uChD;
    let _e574 = (*pm);
    let _e577 = log2(min((_e572 * 0.45f), (0.3f / _e574)));
    let _e578 = floor(_e577);
    let _e579 = exp2(_e578);
    let _e581 = smoothstep(0.2f, 0.8f, (_e577 - _e578));
    let _e582 = (*P);
    let _e585 = global.uCam[0];
    let _e588 = (*P)[1u];
    let _e589 = (*P);
    let _e592 = global.uFwY;
    let _e597 = global.uTime;
    let _e605 = (*pm);
    let _e607 = log2(((12.8f * _e579) * _e605));
    let _e609 = (dot(_e582, _e585) * _e579);
    let _e610 = (((_e588 - (0.7f * dot(_e589.xz, _e592))) + ((_e597 - (floor((_e597 / 600f)) * 600f)) * 2.2f)) * _e579);
    let _e612 = global.uChS;
    param_2 = vec3<f32>((_e609 * 0.04f), (_e610 * 0.024f), 40f);
    let _e618 = nz2_u0028_vf3_u003b((&param_2));
    let _e626 = (vec2<f32>(_e609, (_e610 * _e612)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e618) - vec2(f16(0.5f))))));
    param_3 = _e626;
    param_4 = (_e607 - 0.8f);
    let _e627 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e626 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e607 + 0.19999999f);
    let _e631 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e635 = (1f - _e581);
    param_7 = (mix(_e627, _e631, vec4(_e581)) / vec4(sqrt(((_e581 * _e581) + (_e635 * _e635)))));
    let _e641 = chOut_u0028_vf4_u003b((&param_7));
    return _e641;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e565 = (*x_1);
    param_8 = _e565;
    let _e566 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e566).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e566 = (*c_1);
    let _e567 = (*t);
    return mix(_e566, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e567 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11035_: vec3<f32>;

    let _e569 = (*c_2);
    param_9 = _e569;
    let _e570 = (*rd_1);
    param_10 = _e570;
    let _e571 = (*t_1);
    param_11 = _e571;
    let _e572 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e575 = global.uLt2_[3u];
    if (_e575 > 0.5f) {
        let _e577 = (*c_2);
        let _e580 = global.uLt[3u];
        let _e581 = (*t_1);
        phi_11035_ = mix(_e577, _e572, vec3((_e580 * smoothstep(0f, 12f, _e581))));
    } else {
        phi_11035_ = _e572;
    }
    let _e587 = phi_11035_;
    return _e587;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e564 = (*P_1);
    let _e566 = global.uEye;
    let _e567 = (_e564 - _e566);
    let _e570 = global.uCam[0];
    let _e574 = global.uCam[1];
    let _e578 = global.uCam[2];
    return vec3<f32>(dot(_e567, _e570), dot(_e567, _e574), dot(_e567, _e578));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e566 = (*P_2);
    param_12 = _e566;
    let _e567 = sView_u0028_vf3_u003b((&param_12));
    e = _e567;
    let _e569 = e[0u];
    let _e571 = global.uFov;
    let _e576 = global.uRes[1u];
    let _e580 = global.uRes[0u];
    let _e583 = e[1u];
    let _e587 = e[2u];
    let _e590 = e[2u];
    let _e592 = e[2u];
    return vec4<f32>(((((_e569 / _e571) * 2f) * _e576) / _e580), ((_e583 / _e571) * 2f), (((_e587 * 0.033333335f) - 1f) * _e590), _e592);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e564 = (*h);
    let _e565 = (*h);
    (*h) = ((_e564 ^ (_e565 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e570 = (*h);
    let _e571 = (*h);
    (*h) = (_e570 ^ (_e571 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e575 = (*h);
    return (vec4<f32>((_e575 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e566 = (*i_1);
    k = vec2<i32>(_e566);
    let _e569 = k[0u];
    let _e573 = k[1u];
    let _e576 = ((bitcast<u32>(_e569) * 2376512323u) + (bitcast<u32>(_e573) * 3625334849u));
    param_13 = vec4<u32>(_e576, (_e576 + 2376512323u), (_e576 + 3625334849u), (_e576 + 1706879876u));
    let _e581 = rnd4_u0028_vu4_u003b((&param_13));
    return _e581;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e567 = (*x_2);
    let _e568 = floor(_e567);
    let _e569 = (*x_2);
    let _e570 = (_e569 - _e568);
    f_1 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e568;
    let _e578 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e578;
    let _e580 = c_3[0u];
    let _e582 = c_3[1u];
    let _e584 = f_1[0u];
    let _e587 = c_3[2u];
    let _e589 = c_3[3u];
    let _e590 = f_1[0u];
    let _e593 = f_1[1u];
    return mix(mix(_e580, _e582, _e584), mix(_e587, _e589, _e590), _e593);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e570 = (*p_2)[1u];
    let _e572 = (*p_2)[0u];
    let _e576 = (*p_2);
    param_15 = ((_e576 * 0.7f) + vec2<f32>(5f, 5f));
    let _e579 = nI_u0028_vf2_u003b((&param_15));
    let _e582 = ((_e570 - (3.47f - (0.1f * _e572))) + (0.5f * (_e579 - 0.5f)));
    let _e591 = (*e_1);
    let _e592 = (*a_1);
    let _e595 = (*p_2)[0u];
    let _e598 = (*e_1);
    let _e599 = (*p_2)[0u];
    let _e603 = (*p_2)[0u];
    let _e606 = (*a_1);
    let _e608 = mix(_e598, max(mix((_e591 + (0.12f * _e592)), ((0.92f + (0.95f * max((_e582 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e582), 0f))), smoothstep(4.5f, 0.5f, _e595)), select(-9f, 0.86f, (_e599 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e603 < 0f)), _e606));
    let _e612 = (*p_2);
    param_16 = ((_e612 * 0.8f) + vec2<f32>(3f, 3f));
    let _e615 = nI_u0028_vf2_u003b((&param_16));
    let _e618 = (*p_2);
    param_17 = ((_e618 * 2.3f) + vec2<f32>(8f, 8f));
    let _e621 = nI_u0028_vf2_u003b((&param_17));
    let _e625 = (*a_1);
    return (min(_e608, (7f + (0.15f * _e608))) + (((0.55f * (_e615 - 0.5f)) + (0.26f * (_e621 - 0.5f))) * min(_e625, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e565 = (*p_3);
    let _e567 = (*p_3);
    let _e569 = global.uDomain;
    od = max(max(-(_e565), (_e567 - _e569)), vec2<f32>(0f, 0f));
    let _e574 = od[0u];
    let _e576 = od[1u];
    return max(_e574, _e576);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e570 = gPl[3u];
    if (_e570 > 0.5f) {
        let _e573 = gPl[0u];
        let _e574 = (*p_4);
        let _e575 = gPo;
        let _e577 = gPl;
        return (_e573 + dot((_e574 - _e575), _e577.yz));
    }
    let _e581 = (*p_4);
    param_18 = _e581;
    let _e582 = outDist_u0028_vf2_u003b((&param_18));
    if (_e582 <= 0f) {
        let _e584 = (*p_4);
        let _e586 = global.uDomain;
        let _e588 = textureSample(uTerr, uTerr_s, (_e584 / _e586));
        return _e588.x;
    }
    let _e590 = (*p_4);
    let _e592 = (*p_4);
    let _e594 = global.uDomain;
    od_1 = max(max(-(_e590), (_e592 - _e594)), vec2<f32>(0f, 0f));
    let _e598 = (*p_4);
    let _e599 = clamp(_e598, vec2<f32>(0f, 0f), _e594);
    let _e601 = od_1[0u];
    let _e603 = od_1[1u];
    let _e609 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e601 > _e603))) * min(_e582, 1f)) * 0.5f);
    let _e611 = textureSample(uTerr, uTerr_s, (_e599 / _e594));
    let _e616 = textureSample(uTerr, uTerr_s, ((_e599 + _e609) / _e594));
    let _e621 = textureSample(uTerr, uTerr_s, ((_e599 - _e609) / _e594));
    let _e624 = (_e609 * 2f);
    let _e627 = textureSample(uTerr, uTerr_s, ((_e599 + _e624) / _e594));
    let _e632 = textureSample(uTerr, uTerr_s, ((_e599 - _e624) / _e594));
    let _e636 = (*p_4);
    param_19 = _e636;
    param_20 = ((((((2f * _e611.x) + _e616.x) + _e621.x) + _e627.x) + _e632.x) * 0.16666667f);
    param_21 = _e582;
    let _e637 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e637;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e565 = (*p_5);
    let _e568 = fract((_e565.xyx * 0.1031f));
    p3_ = (_e568 + vec3(dot(_e568, (_e568.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e575 = p3_[0u];
    let _e577 = p3_[1u];
    let _e580 = p3_[2u];
    return fract(((_e575 + _e577) * _e580));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e569 = (*d_1);
    let _e570 = (*f_2);
    let _e572 = (*seed);
    param_22 = ((_e569 * _e570) + vec2(_e572));
    let _e575 = nI_u0028_vf2_u003b((&param_22));
    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e581 = (*seed);
    param_23 = ((((_e577 * _e578) * 2.7f) + vec2(_e581)) + vec2<f32>(3f, 3f));
    let _e585 = nI_u0028_vf2_u003b((&param_23));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_24 = ((((_e588 * _e589) * 7f) + vec2(_e592)) + vec2<f32>(7f, 7f));
    let _e596 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e575) + (0.28f * _e585)) + (0.12f * _e596));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e569 = (*i_2);
    k_1 = vec3<i32>(_e569);
    let _e572 = k_1[0u];
    let _e576 = k_1[1u];
    let _e581 = k_1[2u];
    let _e584 = (((bitcast<u32>(_e572) * 2376512323u) + (bitcast<u32>(_e576) * 3625334849u)) + (bitcast<u32>(_e581) * 3407524639u));
    let _e588 = vec4<u32>(_e584, (_e584 + 2376512323u), (_e584 + 3625334849u), (_e584 + 1706879876u));
    param_25 = _e588;
    let _e589 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e589;
    param_26 = (_e588 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e591 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e591;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e569 = (*x_3);
    let _e570 = floor(_e569);
    let _e571 = (*x_3);
    let _e572 = (_e571 - _e570);
    f_3 = ((_e572 * _e572) * (vec3<f32>(3f, 3f, 3f) - (_e572 * 2f)));
    param_27 = _e570;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e577 = param_28;
    let _e578 = param_29;
    let _e580 = f_3[2u];
    a_2 = mix(_e577, _e578, vec4(_e580));
    let _e584 = a_2[0u];
    let _e586 = a_2[1u];
    let _e588 = f_3[0u];
    let _e591 = a_2[2u];
    let _e593 = a_2[3u];
    let _e594 = f_3[0u];
    let _e597 = f_3[1u];
    return mix(mix(_e584, _e586, _e588), mix(_e591, _e593, _e594), _e597);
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
    var phi_11023_: f32;
    var phi_11022_: vec3<f32>;
    var phi_11021_: vec3<f32>;
    var phi_11020_: f32;

    let _e586 = (*rd_2)[1u];
    let _e590 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e586, 0f, 1f))) * 2f);
    let _e591 = (*rd_2);
    let _e593 = global.uSunD;
    let _e595 = max(dot(_e591, _e593), 0f);
    let _e596 = (*rd_2);
    let _e599 = normalize((_e596.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e599;
    let _e601 = (*rd_2)[2u];
    let _e603 = (*rd_2)[0u];
    let _e610 = (0.6f + (0.6f * max(dot(_e599, normalize(_e593.xz)), 0f)));
    phi_11023_ = 1f;
    phi_11022_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11021_ = _e590;
    phi_11020_ = 1f;
    if false {
        let _e611 = (*rd_2);
        param_30 = ((_e611 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e614 = nI3_u0028_vf3_u003b((&param_30));
        let _e615 = (*rd_2);
        param_31 = ((_e615 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e618 = nI3_u0028_vf3_u003b((&param_31));
        let _e619 = (*rd_2);
        param_32 = ((_e619 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e622 = nI3_u0028_vf3_u003b((&param_32));
        let _e626 = (*rd_2)[1u];
        let _e628 = ((smoothstep(0.6f, 0.72f, _e614) * smoothstep(0.36f, 0.6f, _e618)) * smoothstep(0.1f, 0.6f, _e626));
        let _e631 = (*rd_2)[1u];
        phi_11023_ = _e628;
        phi_11022_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11021_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e622)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e631)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e614)) * smoothstep(0.3f, 0.58f, _e618)) * (0.35f + (0.65f * pow(_e595, 2f))))), _e590, vec3(_e628));
        phi_11020_ = 2.4f;
    }
    let _e648 = phi_11023_;
    let _e650 = phi_11022_;
    let _e652 = phi_11021_;
    let _e654 = phi_11020_;
    let _e655 = (_e599 * 30f);
    let _e656 = (*rd_2)[1u];
    let _e660 = vec3<f32>(_e655.x, _e655.y, (_e656 * 26f));
    param_33 = _e660;
    let _e661 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e660 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e665 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e660 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e670 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e660 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e675 = nI3_u0028_vf3_u003b((&param_36));
    let _e678 = (((((0.5f * _e661) + (0.25f * _e665)) + (0.125f * _e670)) + (0.0625f * _e675)) * 1.0666667f);
    let _e679 = (*rd_2)[1u];
    let _e680 = (_e678 - 0.5f);
    let _e682 = (_e679 + (0.03f * _e680));
    param_37 = _e599;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e683 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e686 = ((0.06f + (0.09f * _e683)) * _e654);
    param_40 = _e599;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e687 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e690 = ((0.1f + (0.17f * _e687)) * _e654);
    let _e691 = (_e690 + 0.02f);
    param_43 = ((_e599 * 3f) + vec2<f32>(5f, 5f));
    let _e697 = nI_u0028_vf2_u003b((&param_43));
    let _e699 = ((((atan2(_e601, _e603) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e697));
    let _e700 = floor(_e699);
    let _e704 = (_e700 - (floor((_e700 / 26f)) * 26f));
    param_44 = vec2<f32>(_e704, 7f);
    let _e708 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e704, 2f);
    let _e712 = hash12_u0028_vf2_u003b((&param_45));
    let _e717 = clamp((abs(((fract(_e699) - 0.5f) + (0.12f * _e680))) / (0.34f + (0.14f * _e708))), 0f, 1f);
    param_46 = vec2<f32>(_e704, 9f);
    let _e726 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e704, 4f);
    let _e730 = hash12_u0028_vf2_u003b((&param_47));
    let _e734 = ((((0.17f + (0.16f * _e726)) * step(0.45f, _e730)) * mix(sqrt((1f - (_e717 * _e717))), pow((1f - _e717), 0.75f), step(0.6f, _e712))) * _e654);
    let _e735 = (_e734 + 0.02f);
    let _e739 = (1f - smoothstep(_e686, (_e686 + 0.04f), _e682));
    let _e743 = (1f - smoothstep((_e690 + 0.005999999f), (_e690 + 0.034f), _e682));
    let _e747 = (1f - smoothstep((_e734 + 0.01f), (_e734 + 0.03f), _e682));
    let _e748 = vec3(smoothstep(0.32f, 0.72f, _e678));
    param_48 = ((_e599 * 42f) + vec2<f32>(2f, 2f));
    let _e765 = nI_u0028_vf2_u003b((&param_48));
    let _e771 = d_2[0u];
    let _e773 = (*rd_2)[1u];
    let _e777 = d_2[1u];
    param_49 = vec2<f32>(((_e771 * 9f) + (_e773 * 14f)), (_e777 * 9f));
    let _e780 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e652, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e748) * 1.3f), _e650, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e739)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e748) * 1.4f) * _e610) * (0.7f + (0.6f * smoothstep((_e691 - (0.12f * _e654)), _e691, _e682)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e765) * smoothstep(_e690, (_e690 + -0.06f), _e682)) * (0.4f + (0.6f * _e780)))))), _e650, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e743)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e748) * 1.4f) * _e610) * (0.65f + (0.7f * smoothstep((_e735 - (0.14f * _e654)), _e735, _e682)))), _e650, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e747)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e595, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e595, 5f)) * 0.25f)) * (1f - max(_e739, max(_e743, _e747)))) * _e648));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e565 = (*t_2);
    let _e567 = (*uv);
    let _e569 = (*t_2)[2u];
    let _e571 = (*t_2)[2u];
    let _e577 = textureSampleLevel(uSkyB, uSkyB_s, ((_e565.xy + clamp((_e567 * _e569), vec2<f32>(0.5f, 0.5f), vec2((_e571 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e577.xyz;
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
    var phi_11024_: vec3<f32>;
    var phi_11025_: vec3<f32>;
    var phi_11026_: vec3<f32>;
    var phi_11027_: vec3<f32>;
    var phi_11028_: vec3<f32>;

    let _e577 = (*i_3);
    if (_e577 <= 1i) {
        let _e579 = (*uv_1);
        param_50 = _e579;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_11028_ = _e580;
    } else {
        let _e581 = (*i_3);
        if (_e581 == 2i) {
            let _e583 = (*uv_1);
            param_52 = _e583;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_11027_ = _e584;
        } else {
            let _e585 = (*i_3);
            if (_e585 == 3i) {
                let _e587 = (*uv_1);
                param_54 = _e587;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_11026_ = _e588;
            } else {
                let _e589 = (*i_3);
                if (_e589 == 4i) {
                    let _e591 = (*uv_1);
                    param_56 = _e591;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_11025_ = _e592;
                } else {
                    let _e593 = (*i_3);
                    if (_e593 == 5i) {
                        let _e595 = (*uv_1);
                        param_58 = _e595;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_11024_ = _e596;
                    } else {
                        let _e597 = (*uv_1);
                        param_60 = _e597;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11024_ = _e598;
                    }
                    let _e600 = phi_11024_;
                    phi_11025_ = _e600;
                }
                let _e602 = phi_11025_;
                phi_11026_ = _e602;
            }
            let _e604 = phi_11026_;
            phi_11027_ = _e604;
        }
        let _e606 = phi_11027_;
        phi_11028_ = _e606;
    }
    let _e608 = phi_11028_;
    return _e608;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e566 = (*d_3)[0u];
    let _e568 = (*d_3)[1u];
    let _e572 = (*d_3)[2u];
    let _e573 = vec3<f32>(_e566, max((_e568 + 0.2f), 0f), _e572);
    q = _e573;
    let _e575 = q[0u];
    let _e578 = q[1u];
    let _e581 = q[2u];
    q = (_e573 / vec3(max(((abs(_e575) + _e578) + abs(_e581)), 0.000001f)));
    let _e587 = q[0u];
    let _e588 = q[2u];
    let _e590 = q[0u];
    let _e591 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e587 + _e588), (_e590 - _e591)) * 0.5f));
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
    var phi_11030_: vec3<f32>;
    var phi_11029_: vec3<f32>;

    let _e575 = (*d_4)[0u];
    let _e577 = (*d_4)[2u];
    (*d_4)[0u] = _e575;
    (*d_4)[2u] = _e577;
    let _e578 = (*d_4);
    param_62 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_62));
    let _e580 = (*a_3);
    let _e583 = log2((max(_e580, 0.00001f) * 100f));
    if (_e583 >= 1f) {
        let _e585 = min(_e583, 6f);
        let _e586 = i32(_e585);
        let _e588 = (_e585 - f32(_e586));
        param_63 = _e579;
        param_64 = _e586;
        let _e589 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e586 >= 6i) || (_e588 < 0.001f)) {
            phi_11030_ = _e589;
        } else {
            param_65 = _e579;
            param_66 = (_e586 + 1i);
            let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_11030_ = mix(_e589, _e594, vec3(_e588));
        }
        let _e598 = phi_11030_;
        return _e598;
    }
    let _e599 = (*d_4);
    let _e601 = (*d_4)[1u];
    let _e607 = normalize(cross(_e599, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e601) < 0.9f)))));
    let _e608 = (*d_4);
    let _e610 = (*d_4);
    param_67 = normalize((_e610 + (_e607 * 0.01f)));
    let _e614 = skyUV_u0028_vf3_u003b((&param_67));
    let _e617 = (*d_4);
    param_68 = normalize((_e617 + (cross(_e608, _e607) * 0.01f)));
    let _e621 = skyUV_u0028_vf3_u003b((&param_68));
    let _e625 = textureDimensions(uSky0_, 0i);
    let _e631 = (*a_3);
    let _e636 = textureSampleLevel(uSky0_, uSky0_s, _e579, max(log2(((4f * _e631) * ((max(length((_e614 - _e579)), length((_e621 - _e579))) * f32(vec2<i32>(_e625).x)) * 100f))), 0f));
    let _e637 = _e636.xyz;
    if (_e583 <= 0f) {
        phi_11029_ = _e637;
    } else {
        param_69 = _e579;
        param_70 = 1i;
        let _e639 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_11029_ = mix(_e637, _e639, vec3(_e583));
    }
    let _e643 = phi_11029_;
    return _e643;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*d_5);
        param_71 = _e573;
        let _e574 = (*a_4);
        param_72 = _e574;
        let _e575 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e579 = global.uLt[2u];
        let _e580 = ((_e575 * 1.5f) * _e579);
        let _e583 = mix(_e580, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e580, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        c_4 = _e583;
        let _e585 = c_4[0u];
        let _e587 = c_4[1u];
        let _e589 = c_4[2u];
        return (_e583 / vec3((1f + (max(_e585, max(_e587, _e589)) * 0.16666667f))));
    }
    let _e596 = (*d_5);
    param_73 = _e596;
    let _e597 = skyColor_u0028_vf3_u003b((&param_73));
    return _e597;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e567 = (*s);
    let _e569 = global.uRes;
    let _e573 = (*l_2);
    let _e574 = textureSampleLevel(uPv, uPv_s, (clamp(_e567, vec2<f32>(0f, 0f), (_e569 - vec2<f32>(1f, 1f))) / _e569), _e573);
    c_5 = _e574;
    let _e576 = c_5[3u];
    let _e577 = _e574.xyz;
    let _e580 = (_e576 / (dot(_e577, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e582 = (*a_5);
    return (_e577 * mix(1f, min(_e580, 1f), ((1f - _e582) * smoothstep(0.65f, 0.3f, _e580))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e566 = (*w1_);
    let _e567 = length(_e566);
    let _e568 = (*w2_);
    let _e569 = length(_e568);
    (*l_3) = max(log2((max(min(_e567, _e569), (0.5f * max(_e567, _e569))) * 0.25f)), 0f);
    let _e578 = (*w1_);
    let _e579 = (*w2_);
    return (select(_e579, _e578, vec2((_e567 > _e569))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11042_: vec2<f32>;

    let _e566 = (*r);
    if (_e566 < 2i) {
        let _e568 = (*w1_1);
        let _e570 = (*w2_1);
        phi_11042_ = ((_e568 * 0.375f) + (_e570 * 0.125f));
    } else {
        let _e573 = (*w2_1);
        let _e575 = (*w1_1);
        phi_11042_ = ((_e573 * 0.375f) - (_e575 * 0.125f));
    }
    let _e579 = phi_11042_;
    let _e580 = (*r);
    let _e582 = (*r);
    return (_e579 * select(-1f, 1f, ((_e580 == 0i) || (_e582 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e572 = (*rX);
    let _e575 = global.uCam[0];
    let _e577 = (*rX);
    let _e580 = global.uCam[1];
    let _e582 = (*rX);
    let _e585 = global.uCam[2];
    let _e587 = vec3<f32>(dot(_e572, _e575), dot(_e577, _e580), dot(_e582, _e585));
    a1_ = _e587;
    let _e588 = (*rY);
    let _e590 = (*rY);
    let _e592 = (*rY);
    let _e594 = vec3<f32>(dot(_e588, _e575), dot(_e590, _e580), dot(_e592, _e585));
    a2_ = _e594;
    let _e596 = (*q0_)[2u];
    let _e598 = (1f / max(_e596, 0.001f));
    let _e601 = global.uMirW[0u];
    let _e602 = (*b);
    let _e604 = (*sK);
    let _e606 = (((_e601 * _e602) * _e604) * _e598);
    let _e608 = (*q0_);
    let _e611 = a1_[2u];
    (*w1_2) = ((_e587.xy - (_e608.xy * (_e611 * _e598))) * _e606);
    let _e617 = (*q0_);
    let _e620 = a2_[2u];
    (*w2_2) = ((_e594.xy - (_e617.xy * (_e620 * _e598))) * _e606);
    let _e625 = (*w1_2);
    let _e627 = (*w2_2);
    let _e629 = max(length(_e625), length(_e627));
    let _e632 = global.uMirW[1u];
    let _e635 = min(1f, (_e632 / max(_e629, 0.001f)));
    let _e636 = (*w1_2);
    (*w1_2) = (_e636 * _e635);
    let _e638 = (*w2_2);
    (*w2_2) = (_e638 * _e635);
    return (_e629 * _e635);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e565 = (*f0_);
    let _e566 = (*f0_);
    let _e568 = (*c_6);
    return (_e565 + ((1f - _e566) * pow(max((1f - _e568), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e564 = (*P_3);
    let _e567 = global.uSunD;
    let _e570 = (*P_3)[1u];
    let _e574 = global.uSunD[1u];
    let _e580 = global.uCan[3u];
    let _e584 = global.uLt3_;
    let _e587 = (*P_3);
    let _e589 = global.uEye;
    let _e593 = global.uFov;
    let _e597 = global.uRes[1u];
    let _e601 = textureDimensions(uLeaf, 0i);
    let _e609 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e564.xz - ((_e567.xz * _e570) / vec2(_e574))) / vec2(_e580)) + _e584.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e587 - _e589)) * _e593) / _e597) / _e580) * f32(vec2<i32>(_e601).x)) * 0.0625f), 1f)));
    let _e613 = global.uCan[1u];
    let _e616 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e613 - _e616), (_e613 + _e616), _e609.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e564 = (*p_6);
    let _e567 = global.uSunD;
    let _e570 = (*p_6)[1u];
    let _e575 = global.uSunD[1u];
    let _e581 = textureSample(uCookie, uCookie_s, (((_e564.xz + ((_e567.xz * (30f - _e570)) / vec2(_e575))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e581.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var phi_11031_: f32;

    let _e566 = (*P_4);
    param_74 = _e566;
    let _e567 = sCanopy_u0028_vf3_u003b((&param_74));
    let _e570 = global.uCan[0u];
    if (_e570 > 0f) {
        let _e572 = (*P_4);
        param_75 = _e572;
        let _e573 = sLeaf_u0028_vf3_u003b((&param_75));
        phi_11031_ = mix(_e567, _e573, _e570);
    } else {
        phi_11031_ = _e567;
    }
    let _e576 = phi_11031_;
    return _e576;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e565 = (*u_2);
    let _e566 = (*u_2);
    b_1 = min(_e565, (vec2<f32>(1f, 1f) - _e566));
    let _e570 = b_1[0u];
    let _e572 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e570, _e572));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e564 = (*p_7);
    let _e566 = global.uSunR;
    return ((_e564 - _e566.xy) / _e566.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e567 = (*P_5);
    param_76 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_77));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    h_1 = _e572.xy;
    let _e575 = h_1[1u];
    let _e579 = global.uLt3_[0u];
    let _e583 = global.uLt3_[1u];
    let _e587 = h_1[0u];
    let _e589 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e575) * _e579), (1.2f * _e583)), ((_e587 - _e589) - (0.35f * _e583)))), _e570);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e566 = (*km);
    let _e567 = (*sb);
    let _e568 = (*km);
    let _e571 = (*R);
    let _e574 = (*R);
    let _e577 = (*R);
    let _e579 = ((((vec3<f32>(1f, 1f, 1f) - _e571) * (_e566 / (_e567 + _e568))) * (vec3<f32>(1f, 1f, 1f) - _e574)) / (_e577 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e579) - sqrt(((_e579 * _e579) + (_e579 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11038_: vec2<f32>;
    var phi_11037_: f32;
    var phi_11036_: i32;
    var phi_11041_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e572 = (*p_8);
    let _e575 = global.uSwL[0u];
    let _e577 = (_e572 / vec2(_e575));
    let _e578 = floor(_e577);
    let _e579 = (_e577 - _e578);
    let _e583 = ((_e579 * _e579) * (vec2<f32>(3f, 3f) - (_e579 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11038_ = vec2<f32>(0f, 0f);
    phi_11037_ = 0f;
    phi_11036_ = 0i;
    loop {
        let _e585 = phi_11038_;
        let _e587 = phi_11037_;
        let _e589 = phi_11036_;
        local = _e587;
        local_1 = _e585;
        if (_e589 < 4i) {
            let _e596 = vec2<f32>(f32((_e589 & 1i)), f32((_e589 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e583), _e583, _e596);
            let _e600 = w0_[0u];
            let _e602 = w0_[1u];
            let _e603 = (_e600 * _e602);
            let _e604 = (_e578 + _e596);
            let _e606 = textureLoad(uSw, vec2<i32>(_e604), 0i);
            t_3 = _e606;
            let _e610 = t_3[3u];
            local_2 = (_e587 + (_e603 * _e603));
            if (_e610 < 0.002f) {
                phi_11041_ = _e585;
                continue;
            }
            let _e612 = _e606.yz;
            let _e613 = length(_e612);
            let _e615 = (_e612 / vec2(_e613));
            d_6 = _e615;
            let _e616 = (*vd);
            let _e617 = dot(_e615, _e616);
            let _e618 = t_3[3u];
            let _e619 = (_e603 * _e618);
            let _e621 = t_3[0u];
            let _e622 = (*p_8);
            let _e626 = (_e621 + dot(_e612, (_e622 - (_e604 * _e575))));
            let _e627 = (*A);
            (*A) = (_e627 + _e619);
            let _e629 = (*px);
            let _e637 = (_e619 * (1f - smoothstep(1.2f, 2.6f, ((_e613 * _e629) * sqrt((1f + (_e617 * _e617)))))));
            let _e642 = (_e615 * _e615);
            let _e644 = d_6[0u];
            let _e646 = d_6[1u];
            let _e652 = (*D);
            let _e657 = (*J);
            (*J) = (_e657 - (vec3<f32>(_e642.x, _e642.y, (_e644 * _e646)) * (((_e637 * _e613) * _e652) * sin(_e626))));
            phi_11041_ = (_e585 + ((_e615 * _e637) * cos(_e626)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = phi_11041_;
            phi_11038_ = _e660;
            let _e679 = local_2;
            phi_11037_ = _e679;
            phi_11036_ = (_e589 + 1i);
        }
    }
    let _e664 = global.uSwL[1u];
    let _e666 = local;
    let _e670 = (_e664 / sqrt(sqrt(max(_e666, 0.25f))));
    let _e671 = (*J);
    (*J) = (_e671 * _e670);
    let _e674 = local_1;
    return (_e674 * _e670);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e565 = global.uSnC;
    if (_e565 <= 0f) {
        return 1f;
    }
    let _e567 = (*s_1);
    let _e570 = (f16(_e565) * f16(_e567));
    let _e571 = (_e570 * _e570);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e571 * _e571)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e566 = (*p_9);
    param_78 = _e566;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    param_79 = _e567;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e568.zw, vec2(_e570)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e567 = (*n);
    param_80 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e568;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e569;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_11034_: vec3<f32>;

    let _e567 = global.uLt2_[0u];
    if (_e567 > 0.5f) {
        let _e569 = (*n_1);
        param_83 = normalize((_e569 + vec3<f32>(0f, 0.6f, 0f)));
        let _e572 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_11034_ = ((_e572 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e576 = (*n_1)[1u];
        phi_11034_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e576)));
    }
    let _e581 = phi_11034_;
    return _e581;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e564 = (*v);
    let _e565 = bitcast<u32>(_e564);
    let _e581 = ((((_e565 >> bitcast<u32>(13u)) & 1023u) | (((((_e565 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e565 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e581 & 255u)) * 0.003921569f), (f32((_e581 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11033_: f32;
    var phi_11032_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e567 = (*P_6);
    param_84 = _e567.xz;
    let _e569 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e569;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e570 <= 0f) {
        return 1f;
    }
    let _e572 = textureDimensions(uSunH, 0i);
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e569, 0f);
    let _e580 = global.uLt3_[0u];
    let _e584 = global.uLt3_[1u];
    phi_11033_ = 0f;
    phi_11032_ = 0i;
    loop {
        let _e588 = phi_11033_;
        let _e590 = phi_11032_;
        local_3 = _e588;
        if (_e590 < 8i) {
            let _e592 = f32(_e590);
            let _e594 = ((_e592 * 2.3999631f) + 0.6f);
            let _e605 = textureSampleLevel(uSunH, uSunH_s, (_e569 + (((vec2<f32>(cos(_e594), sin(_e594)) * sqrt(((_e592 + 0.5f) * 0.125f))) * clamp(((_e576.y * _e580) / _e584), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e572))))), 0f);
            h_2 = _e605.xy;
            let _e608 = h_2[1u];
            let _e614 = h_2[0u];
            let _e616 = (*P_6)[1u];
            local_4 = (_e588 + (1f - smoothstep(0f, max(((2f * _e608) * _e580), (0.6f * _e584)), ((_e614 - _e616) - (0.35f * _e584)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e630 = local_4;
            phi_11033_ = _e630;
            phi_11032_ = (_e590 + 1i);
        }
    }
    let _e625 = local_3;
    return mix(1f, (_e625 * 0.125f), _e570);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e572 = global.uLt2_[0u];
    if (_e572 > 0.5f) {
        let _e575 = (*d_7)[0u];
        let _e578 = (*d_7)[1u];
        let _e579 = (*d_7)[2u];
        param_86 = vec3<f32>(_e575, _e578, _e579);
        let _e581 = skyUV_u0028_vf3_u003b((&param_86));
        param_87 = _e581;
        param_88 = 2i;
        let _e582 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        let _e586 = global.uLt[2u];
        let _e587 = ((_e582 * 1.5f) * _e586);
        let _e590 = mix(_e587, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e587, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        k_2 = _e590;
        let _e592 = k_2[0u];
        let _e594 = k_2[1u];
        let _e596 = k_2[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_7);
    param_89 = _e603;
    let _e604 = gSkyR;
    param_90 = _e604;
    let _e605 = sSky_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e605;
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
    var phi_11045_: f32;
    var phi_11044_: i32;
    var phi_11055_: f32;
    var phi_11047_: f32;
    var phi_11048_: f32;
    var phi_11192_: f32;
    var phi_11056_: f32;
    var phi_11049_: f32;
    var local_5: f32;
    var phi_11060_: f32;
    var phi_11058_: f32;
    var phi_11072_: f32;
    var phi_11064_: f32;
    var phi_11068_: f16;
    var phi_11067_: f16;
    var phi_11066_: f16;
    var phi_11065_: i32;
    var phi_11186_: f16;
    var phi_11179_: f16;
    var phi_11173_: f16;
    var phi_11159_: i32;
    var phi_11161_: f32;
    var phi_11163_: f32;
    var phi_11167_: f32;
    var phi_11269_: f16;
    var phi_11270_: f16;
    var phi_11268_: f16;
    var phi_11266_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11083_: f16;
    var phi_11082_: f16;
    var phi_11081_: f16;
    var phi_11080_: f16;
    var phi_11074_: i32;
    var phi_11139_: f32;
    var phi_11152_: f16;
    var phi_11144_: f16;
    var phi_11232_: f16;
    var phi_11231_: f16;
    var phi_11230_: f16;
    var phi_11229_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11097_: f16;
    var phi_11087_: f16;
    var phi_11093_: f32;
    var phi_11090_: vec3<f32>;
    var phi_11094_: f16;
    var phi_11122_: vec3<f16>;
    var phi_11100_: f32;
    var phi_11130_: vec3<f16>;
    var phi_11128_: f16;
    var phi_11127_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e607 = (*pc);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 0i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    g = _e616;
    let _e619 = global.uWfl[0u];
    let _e620 = (_e619 <= 0f);
    phi_3043_ = _e620;
    if !(_e620) {
        let _e623 = global.uOneSheet;
        phi_3043_ = (_e623 > 0.5f);
    }
    let _e626 = phi_3043_;
    phi_3050_ = _e626;
    if !(_e626) {
        let _e629 = g[3u];
        phi_3050_ = (_e629 <= 0f);
    }
    let _e632 = phi_3050_;
    if _e632 {
        let _e633 = g;
        return _e633;
    }
    let _e635 = global.uSimTexel;
    e_2 = _e635;
    let _e637 = e_2[0u];
    let _e640 = global.uDomain[0u];
    let _e641 = (_e637 * _e640);
    let _e643 = global.uEye;
    let _e644 = (*rd_3);
    let _e646 = g[3u];
    let _e648 = (_e643 + (_e644 * _e646));
    G = _e648;
    let _e651 = global.uDomain;
    let _e652 = (_e648.xz / _e651);
    let _e654 = any((_e652 < vec2<f32>(0f, 0f)));
    phi_3089_ = _e654;
    if !(_e654) {
        phi_3089_ = any((_e652 > vec2<f32>(1f, 1f)));
    }
    let _e659 = phi_3089_;
    if _e659 {
        let _e660 = g;
        return _e660;
    }
    let _e661 = textureSampleLevel(uState, uState_s, _e652, 0f);
    s_2 = _e661;
    let _e662 = G;
    let _e664 = (2f * _e641);
    let _e665 = (*rd_3);
    let _e670 = textureSampleLevel(uState, uState_s, ((_e662.xz + (_e665.xz * _e664)) / _e651), 0f);
    s1_ = _e670;
    let _e672 = s_2[0u];
    let _e677 = s1_[0u];
    let _e684 = global.uWfl[2u];
    if (max((_e672 * length(_e661.yz)), (_e677 * length(_e670.yz))) < _e684) {
        let _e686 = g;
        return _e686;
    }
    phi_11045_ = 1000f;
    phi_11044_ = 0i;
    phi_11055_ = 0f;
    phi_11047_ = 0f;
    loop {
        let _e688 = phi_11045_;
        let _e690 = phi_11044_;
        let _e692 = phi_11055_;
        let _e694 = phi_11047_;
        local_5 = _e688;
        local_18 = _e692;
        phi_11049_ = -1f;
        if (_e690 < 7i) {
            let _e696 = g[3u];
            let _e701 = (_e696 + (((0.75f * f32(_e690)) - 1.5f) * _e641));
            let _e702 = (*rd_3);
            let _e704 = (_e643 + (_e702 * _e701));
            Q = _e704;
            let _e706 = Q[1u];
            let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e704.xz / _e651), 0f);
            let _e711 = (_e706 - _e709.x);
            local_17 = _e711;
            if (_e711 <= 0f) {
                if (_e690 == 0i) {
                    phi_11048_ = _e701;
                } else {
                    phi_11048_ = (_e701 - (((0.75f * _e641) * _e711) / min((_e711 - _e694), -0.000001f)));
                }
                let _e721 = phi_11048_;
                phi_11049_ = _e721;
                break;
            }
            phi_11192_ = _e688;
            phi_11056_ = _e692;
            if (_e711 < _e688) {
                phi_11192_ = _e711;
                phi_11056_ = _e701;
            }
            let _e724 = phi_11192_;
            let _e726 = phi_11056_;
            local_15 = _e724;
            local_16 = _e726;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1609 = local_15;
            phi_11045_ = _e1609;
            phi_11044_ = (_e690 + 1i);
            let _e1613 = local_16;
            phi_11055_ = _e1613;
            let _e1616 = local_17;
            phi_11047_ = _e1616;
        }
    }
    let _e729 = phi_11049_;
    phi_11060_ = 1f;
    phi_11058_ = _e729;
    if (_e729 < 0f) {
        let _e732 = local_5;
        let _e735 = (1f - smoothstep(0.4f, 1.2f, (_e732 / _e641)));
        if (_e735 <= 0f) {
            let _e737 = g;
            return _e737;
        }
        phi_11060_ = _e735;
        let _e1625 = local_18;
        phi_11058_ = _e1625;
    }
    let _e739 = phi_11060_;
    let _e741 = phi_11058_;
    let _e742 = (*rd_3);
    let _e744 = (_e643 + (_e742 * _e741));
    G = _e744;
    let _e746 = (_e744.xz / _e651);
    let _e747 = textureSampleLevel(uState, uState_s, _e746, 0f);
    s_2 = _e747;
    let _e748 = e_2[0u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(_e748, 0f)), 0f);
    let _e753 = e_2[0u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(_e753, 0f)), 0f);
    let _e760 = e_2[1u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(0f, _e760)), 0f);
    let _e765 = e_2[1u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(0f, _e765)), 0f);
    let _e773 = (vec2<f32>((_e751.x - _e756.x), (_e763.x - _e768.x)) / vec2(_e664));
    gr = _e773;
    let _e774 = length(_e773);
    let _e778 = (1f / sqrt((1f + (_e774 * _e774))));
    if (_e774 < 0.1f) {
        let _e780 = g;
        return _e780;
    }
    let _e781 = s_2[0u];
    let _e785 = global.uWfl[1u];
    if ((_e781 * _e778) > _e785) {
        let _e792 = textureSampleLevel(uState, uState_s, (_e746 + ((_e773 * (1.5f * _e641)) / (_e651 * _e774))), 0f);
        su = _e792;
        let _e794 = su[0u];
        let _e795 = s_2[0u];
        if (_e794 < _e795) {
            s_2 = _e792;
        }
    }
    let _e797 = s_2[0u];
    let _e798 = s_2;
    let _e801 = (_e797 * length(_e798.yz));
    if (_e801 < _e684) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_2[0u];
    let _e812 = s_2;
    let _e813 = _e812.yz;
    let _e815 = s_2[0u];
    let _e826 = (((_e739 * smoothstep(_e684, (20f * _e684), _e801)) * smoothstep(0.1f, 0.3f, _e774)) * (1f - smoothstep(_e785, (1.5f * _e785), ((_e804 * _e778) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e813, _e813) / (9.81f * max(_e815, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e774)))))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_2;
    let _e830 = _e829.yz;
    let _e838 = (_e826 * smoothstep(0.3f, 0.7f, (-(dot(_e830, _e773)) / max((_e774 * length(_e830)), 0.000001f))));
    if (_e838 <= 0f) {
        let _e840 = g;
        return _e840;
    }
    let _e843 = (_e838 * (1f - smoothstep(0.003f, 0.006f, _e801)));
    if (_e843 < 0.02f) {
        let _e845 = g;
        return _e845;
    }
    let _e847 = ((9.81f * _e774) * _e778);
    let _e859 = (-(_e773) / vec2(_e774));
    dn = _e859;
    let _e863 = textureSampleLevel(uSimB, uSimB_s, (_e746 - ((_e859 * _e664) / _e651)), 0f);
    let _e866 = G[1u];
    let _e868 = s_2;
    let _e869 = _e868.yz;
    let _e877 = G;
    let _e878 = (_e877 * 1f);
    X = _e878;
    let _e881 = global.uWfm[0u];
    let _e884 = global.uWfm[1u];
    let _e885 = g[3u];
    let _e887 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e892 = ((_e885 * _e887) / _e891);
    let _e894 = global.uTime;
    let _e898 = (_e894 - (floor((_e894 / 600f)) * 600f));
    let _e901 = log2(clamp((1.5f * min((_e801 / max(pow(((0.000003f * _e801) / _e847), 0.3333f), pow((((0.0127f * _e801) * _e801) / _e847), 0.3333f))), sqrt(((dot(_e869, _e869) + (19.62f * max((_e863.x - _e866), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e902 = floor(_e901);
    let _e903 = (_e901 - _e902);
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e909 = (atan2(_e905, _e907) * 2.5464733f);
    let _e910 = floor(_e909);
    let _e912 = smoothstep(0.2f, 0.8f, (_e909 - _e910));
    let _e914 = gr[0u];
    let _e917 = gr[1u];
    let _e920 = normalize(vec3<f32>(-(_e914), 1f, -(_e917)));
    let _e921 = dn[1u];
    let _e923 = dn[0u];
    let _e924 = vec3<f32>(-(_e921), 0f, _e923);
    let _e927 = global.uFlD[2u];
    phi_11072_ = 1f;
    phi_11064_ = _e892;
    if (_e927 > 0f) {
        let _e929 = (*rd_3);
        let _e931 = (*rd_3);
        let _e935 = (dot(_e929, _e924) / max(-(dot(_e931, _e920)), 0.05f));
        let _e938 = sqrt((1f + (_e935 * _e935)));
        phi_11072_ = min((1.5f / _e938), 1f);
        phi_11064_ = (_e892 * _e938);
    }
    let _e943 = phi_11072_;
    let _e945 = phi_11064_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e945) / _e881)));
    let _e952 = (1f - smoothstep(0.25f, 0.8f, (_e945 / _e881)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e945) / _e881)));
    let _e957 = f16(0f);
    phi_11068_ = _e957;
    phi_11067_ = _e957;
    phi_11066_ = _e957;
    phi_11065_ = 0i;
    loop {
        let _e959 = phi_11068_;
        let _e961 = phi_11067_;
        let _e963 = phi_11066_;
        let _e965 = phi_11065_;
        local_6 = _e963;
        local_7 = _e961;
        local_8 = _e959;
        if (_e965 < 2i) {
            let _e967 = f32(_e965);
            let _e969 = (0.3927f * (_e910 + _e967));
            let _e972 = vec2<f32>(cos(_e969), sin(_e969));
            d_8 = _e972;
            let _e973 = _e878.xz;
            let _e975 = d_8[1u];
            let _e978 = d_8[0u];
            let _e983 = X[1u];
            phi_11186_ = _e963;
            phi_11179_ = _e959;
            phi_11173_ = _e961;
            phi_11159_ = 0i;
            loop {
                let _e986 = phi_11186_;
                let _e988 = phi_11179_;
                let _e990 = phi_11173_;
                let _e992 = phi_11159_;
                local_19 = _e988;
                local_20 = _e990;
                local_21 = _e986;
                if (_e992 < 2i) {
                    if (_e965 == 0i) {
                        phi_11161_ = (1f - _e912);
                    } else {
                        phi_11161_ = _e912;
                    }
                    let _e997 = phi_11161_;
                    if (_e992 == 0i) {
                        phi_11163_ = (1f - _e903);
                    } else {
                        phi_11163_ = _e903;
                    }
                    let _e1001 = phi_11163_;
                    let _e1002 = (_e997 * _e1001);
                    if (_e1002 < 0.02f) {
                        phi_11270_ = _e986;
                        phi_11268_ = _e988;
                        phi_11266_ = _e990;
                        continue;
                    }
                    let _e1004 = f32(_e992);
                    let _e1006 = exp2((_e902 + _e1004));
                    let _e1011 = ((_e967 * 3.7f) + (_e1004 * 7.3f));
                    let _e1012 = (_e1011 + 17f);
                    let _e1013 = (dot(_e973, vec2<f32>(-(_e975), _e978)) / _e881);
                    let _e1016 = global.uWfm[3u];
                    if (_e1016 > 0f) {
                        let _e1020 = global.uWft[1u];
                        phi_11167_ = max(_e884, ((_e1020 * 0.67f) * _e1006));
                    } else {
                        phi_11167_ = _e884;
                    }
                    let _e1025 = phi_11167_;
                    let _e1026 = (((dot(_e973, _e972) - _e983) - (_e1006 * _e898)) / _e1025);
                    let _e1027 = vec2<f32>(_e1013, _e1026);
                    let _e1028 = (_e1027 * vec2<f32>(0.3f, 0.4f));
                    param_91 = vec3<f32>(_e1013, _e1026, _e1012);
                    let _e1030 = nz2_u0028_vf3_u003b((&param_91));
                    h0_ = _e1030;
                    ha = _e1030;
                    hl = _e1030;
                    let _e1031 = (_e1011 + 48f);
                    param_92 = vec3<f32>(_e1028.x, _e1028.y, _e1031);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_92));
                    g0_ = _e1035;
                    ga = _e1035;
                    gl = _e1035;
                    if (_e952 > 0f) {
                        let _e1037 = (_e1027 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1037.x, _e1037.y, _e1012);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_93));
                        ha = _e1041;
                        let _e1042 = (_e1027 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1042.x, _e1042.y, _e1012);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_94));
                        hl = _e1046;
                    }
                    if (_e956 > 0f) {
                        let _e1048 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1048.x, _e1048.y, _e1031);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_95));
                        ga = _e1052;
                        let _e1053 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1053.x, _e1053.y, _e1031);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_96));
                        gl = _e1057;
                    }
                    let _e1059 = g0_[0u];
                    let _e1062 = ha[0u];
                    let _e1064 = h0_[0u];
                    let _e1071 = ga[0u];
                    let _e1072 = g0_[0u];
                    let _e1074 = f32((f16(0.8f) * f16(_e956)));
                    let _e1078 = hl[0u];
                    let _e1079 = h0_[0u];
                    let _e1083 = gl[0u];
                    let _e1084 = g0_[0u];
                    let _e1090 = H;
                    H = (_e1090 + (vec3<f32>((_e1059 - 0.5f), ((_e952 * (_e1062 - _e1064)) + (_e1074 * (_e1071 - _e1072))), ((_e952 * (_e1078 - _e1079)) + (_e1074 * (_e1083 - _e1084)))) * _e1002));
                    let _e1093 = h0_[1u];
                    phi_11269_ = _e988;
                    if (_e949 > 0f) {
                        let _e1099 = (_e1027 * vec2<f32>(2.7f, 1.3f));
                        param_97 = vec3<f32>(_e1099.x, _e1099.y, (_e1011 + 70f));
                        let _e1104 = nz2_u0028_vf3_u003b((&param_97));
                        phi_11269_ = f16((f32(_e988) + (_e1002 * f32((vec2<f16>(_e1104).x - f16(0.5f))))));
                    }
                    let _e1115 = phi_11269_;
                    phi_11270_ = f16((f32(_e986) + (_e1002 * _e1002)));
                    phi_11268_ = _e1115;
                    phi_11266_ = f16((f32(_e990) + (_e1002 * (_e1093 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1122 = phi_11270_;
                    let _e1124 = phi_11268_;
                    let _e1126 = phi_11266_;
                    phi_11186_ = _e1122;
                    phi_11179_ = _e1124;
                    phi_11173_ = _e1126;
                    phi_11159_ = (_e992 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1630 = local_19;
            phi_11068_ = _e1630;
            let _e1633 = local_20;
            phi_11067_ = _e1633;
            let _e1636 = local_21;
            phi_11066_ = _e1636;
            phi_11065_ = (_e965 + 1i);
        }
    }
    let _e1131 = local_6;
    let _e1134 = f16(1f);
    let _e1136 = f32((_e1134 / sqrt(max(_e1131, f16(0.05f)))));
    let _e1137 = H;
    H = (_e1137 * _e1136);
    let _e1140 = local_7;
    let _e1144 = local_8;
    let _e1148 = H[0u];
    let _e1155 = (_e843 * smoothstep(-0.12f, 0.12f, ((_e1148 - 0.12f) + (0.5f * clamp((_e801 * 33333.336f), 0f, 1f)))));
    if (_e1155 < 0.02f) {
        let _e1157 = g;
        return _e1157;
    }
    let _e1158 = dn[0u];
    let _e1160 = dn[1u];
    let _e1163 = (*rd_3);
    let _e1164 = -(_e1163);
    let _e1167 = global.uWfm[3u];
    let _e1171 = global.uWft[0u];
    let _e1175 = ((_e1167 * _e943) * (1f - smoothstep(0.2f, 0.5f, (_e945 / _e1171))));
    let _e1178 = global.uWtq[0u];
    let _e1182 = global.uWtq[1u];
    let _e1185 = smoothstep(log2(_e1178), log2(_e1182), log2(_e801));
    let _e1187 = f16((f32(_e1144) * _e1136));
    let _e1188 = f16((f32(_e1140) * _e1136));
    phi_11097_ = _e957;
    phi_11087_ = _e957;
    if (_e1175 > 0f) {
        phi_11083_ = _e957;
        phi_11082_ = _e957;
        phi_11081_ = _e957;
        phi_11080_ = _e957;
        phi_11074_ = 0i;
        loop {
            let _e1190 = phi_11083_;
            let _e1192 = phi_11082_;
            let _e1194 = phi_11081_;
            let _e1196 = phi_11080_;
            let _e1198 = phi_11074_;
            local_9 = _e1196;
            local_10 = _e1194;
            local_11 = _e1196;
            local_12 = _e1194;
            local_13 = _e1192;
            local_14 = _e1190;
            if (_e1198 < 2i) {
                if (_e1198 == 0i) {
                    phi_11139_ = (1f - _e912);
                } else {
                    phi_11139_ = _e912;
                }
                let _e1203 = phi_11139_;
                if (_e1203 < 0.02f) {
                    phi_11232_ = _e1190;
                    phi_11231_ = _e1192;
                    phi_11230_ = _e1194;
                    phi_11229_ = _e1196;
                    continue;
                }
                let _e1205 = f32(_e1198);
                let _e1207 = (0.3927f * (_e910 + _e1205));
                let _e1210 = vec2<f32>(cos(_e1207), sin(_e1207));
                d_9 = _e1210;
                let _e1211 = _e878.xz;
                let _e1213 = d_9[1u];
                let _e1216 = d_9[0u];
                let _e1222 = X[1u];
                let _e1228 = vec2<f32>((dot(_e1211, vec2<f32>(-(_e1213), _e1216)) / _e1171), (((dot(_e1211, _e1210) - _e1222) - (0.03f * _e898)) / (21f * _e1171)));
                p_10 = _e1228;
                let _e1229 = (_e1205 * 3.7f);
                let _e1230 = (_e1229 + 71f);
                let _e1231 = (_e1228 * vec2<f32>(0.25f, 0.5f));
                let _e1232 = (_e1229 + 82f);
                param_98 = vec3<f32>(_e1231.x, _e1231.y, _e1232);
                let _e1236 = nz2_u0028_vf3_u003b((&param_98));
                phi_11152_ = vec2<f16>(_e1236).x;
                if (_e1185 > 0f) {
                    let _e1240 = p_10;
                    let _e1242 = ((_e1240 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_99 = vec3<f32>(_e1242.x, _e1242.y, _e1232);
                    let _e1246 = nz2_u0028_vf3_u003b((&param_99));
                    phi_11152_ = vec2<f16>(_e1246).x;
                }
                let _e1250 = phi_11152_;
                let _e1254 = p_10[0u];
                p_10[0u] = (_e1254 + f32((f16(2f) * vec2<f16>(_e1236).x)));
                let _e1257 = p_10;
                param_100 = vec3<f32>(_e1257.x, _e1257.y, _e1230);
                let _e1261 = nz2_u0028_vf3_u003b((&param_100));
                phi_11144_ = vec2<f16>(_e1261).x;
                if (_e1185 < 1f) {
                    let _e1265 = p_10;
                    let _e1266 = (_e1265 + vec2<f32>(0.2f, 0f));
                    param_101 = vec3<f32>(_e1266.x, _e1266.y, _e1230);
                    let _e1270 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11144_ = vec2<f16>(_e1270).x;
                }
                let _e1274 = phi_11144_;
                let _e1275 = f16(0.5f);
                let _e1277 = f16(_e1203);
                phi_11232_ = (_e1190 + (_e1277 * (_e1250 - vec2<f16>(_e1236).x)));
                phi_11231_ = (_e1192 + (_e1277 * (_e1274 - vec2<f16>(_e1261).x)));
                phi_11230_ = (_e1194 + (_e1277 * (vec2<f16>(_e1236).x - _e1275)));
                phi_11229_ = (_e1196 + (_e1277 * (vec2<f16>(_e1261).x - _e1275)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1290 = phi_11232_;
                let _e1292 = phi_11231_;
                let _e1294 = phi_11230_;
                let _e1296 = phi_11229_;
                phi_11083_ = _e1290;
                phi_11082_ = _e1292;
                phi_11081_ = _e1294;
                phi_11080_ = _e1296;
                phi_11074_ = (_e1198 + 1i);
            }
        }
        let _e1298 = g[3u];
        let _e1303 = (((-0.25f * (_e741 - _e1298)) * dot(_e1164, _e920)) / _e641);
        let _e1307 = f16(2f);
        let _e1309 = local_9;
        let _e1315 = local_10;
        let _e1326 = local_11;
        let _e1330 = f16(3f);
        let _e1332 = local_12;
        let _e1337 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e801)) + _e1303) + f32((f16(0.6f) * _e1326))) + f32((_e1330 * _e1332))) * 0.71428573f), 0f, 1f);
        let _e1338 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e801)) + _e1303) + f32((_e1307 * _e1309))) + f32((f16(2.5f) * _e1315))) * 1.4285715f), 0f, 1f));
        let _e1345 = global.uWtq[2u];
        let _e1348 = f16(_e1337);
        let _e1358 = local_13;
        let _e1365 = global.uWtq[3u];
        let _e1368 = local_14;
        let _e1379 = (1.5f * _e641);
        let _e1382 = (_e746 + ((_e859 * _e1379) / _e651));
        let _e1383 = G[1u];
        let _e1384 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
        let _e1387 = textureSampleLevel(uState, uState_s, _e1382, 0f);
        let _e1392 = smoothstep(0f, 0.4f, (((_e1383 - _e1384.x) - _e1387.x) / (_e1379 * _e774)));
        phi_11097_ = f16(((_e1175 * mix(f32(((_e1338 * _e1338) * (_e1330 - (_e1307 * _e1338)))), (((_e1345 * _e1337) * _e1337) * f32((_e1330 - (_e1307 * _e1348)))), _e1185)) * _e1392));
        phi_11087_ = f16(((_e1175 * mix(f32((((f16(15f) * _e1358) * _e1338) * (_e1134 - _e1338))), (((_e1365 * f32((f16(4f) * _e1368))) * _e1337) * f32((_e1134 - _e1348))), _e1185)) * _e1392));
    }
    let _e1398 = phi_11097_;
    let _e1400 = phi_11087_;
    let _e1402 = H[1u];
    let _e1405 = global.uWfm[2u];
    let _e1412 = H[2u];
    let _e1417 = normalize((_e920 - (((_e924 * ((_e1402 * _e1405) + f32(_e1400))) * _e943) + ((normalize(vec3<f32>(_e1158, -(_e774), _e1160)) * _e1412) * _e1405))));
    let _e1418 = dot(_e1417, _e1164);
    phi_11093_ = _e1418;
    phi_11090_ = _e1417;
    if (_e1418 < 0.3f) {
        phi_11093_ = 0.3f;
        phi_11090_ = normalize((_e1417 + (_e1164 * (0.3f - _e1418))));
    }
    let _e1425 = phi_11093_;
    let _e1427 = phi_11090_;
    let _e1430 = global.uLt2_[3u];
    let _e1431 = (_e1430 > 0.5f);
    phi_11094_ = _e1134;
    if _e1431 {
        let _e1432 = G;
        param_102 = _e1432.xz;
        let _e1434 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1436 = mix(0.2f, 1f, _e1434.x);
        param_103 = _e1427;
        let _e1437 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1437 * _e1436);
        phi_11094_ = f16(_e1436);
    }
    let _e1441 = phi_11094_;
    let _e1442 = (*rd_3);
    let _e1443 = reflect(_e1442, _e1427);
    rr = _e1443;
    param_104 = _e1425;
    param_105 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1445 = gAmb;
    let _e1447 = global.uAmbT;
    let _e1451 = global.uLt[1u];
    let _e1453 = (((_e1445 * _e1447) * _e1451) * 0.25f);
    let _e1455 = rr[1u];
    phi_11122_ = vec3<f16>(_e1453);
    if (_e1455 > 0f) {
        let _e1460 = global.uWft[3u];
        param_106 = _e1443;
        let _e1465 = sSky1_u0028_vf3_u003b((&param_106));
        let _e1467 = rr[1u];
        phi_11122_ = vec3<f16>(mix(_e1453, (_e1465 * mix(f32(_e1441), 1f, (_e1460 * f32(_e1398)))), vec3(smoothstep(0f, 0.4f, _e1467))));
    }
    let _e1473 = phi_11122_;
    let _e1475 = global.uSunD;
    let _e1477 = normalize((_e1164 + _e1475));
    let _e1479 = max(dot(_e1427, _e1477), 0f);
    let _e1482 = (((_e1479 * _e1479) * -0.9996f) + 1f);
    param_107 = max(dot(_e1164, _e1477), 0f);
    param_108 = 0.02f;
    let _e1487 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1494 = min(((((0.0001f / (_e1482 * _e1482)) * _e1487) * max(dot(_e1427, _e1475), 0f)) / max(_e1425, 0.2f)), 4f);
    phi_11130_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1494 > 0.0003f) {
        let _e1498 = global.uSunT;
        let _e1502 = global.uLt[0u];
        let _e1504 = gSun;
        if _e1431 {
            let _e1506 = G;
            param_109 = _e1506;
            let _e1507 = sSun_u0028_vf3_u003b((&param_109));
            phi_11100_ = _e1507;
        } else {
            phi_11100_ = 1f;
        }
        let _e1509 = phi_11100_;
        let _e1511 = G;
        let _e1514 = global.uCine[2u];
        let _e1517 = global.uCine[3u];
        param_110 = (_e1511 + vec3<f32>(_e1514, 0f, _e1517));
        let _e1520 = sShade_u0028_vf3_u003b((&param_110));
        phi_11130_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1498) * _e1502) * _e1504) * _e1509) * _e1520));
    }
    let _e1524 = phi_11130_;
    let _e1528 = f16(_e949);
    let _e1535 = (_e1398 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1188) + ((f16(1.2f) * _e1528) * _e1187))));
    let _e1536 = f32(_e1535);
    let _e1537 = g;
    let _e1551 = f16(_e1444);
    phi_11128_ = _e1551;
    phi_11127_ = _e1473;
    if (_e1536 > 0f) {
        let _e1554 = global.uWft[2u];
        let _e1562 = global.uWft[3u];
        let _e1566 = rr[0u];
        let _e1567 = rr[1u];
        let _e1571 = rr[2u];
        param_111 = normalize(vec3<f32>(_e1566, max(abs(_e1567), 0.5f), _e1571));
        let _e1574 = sSky1_u0028_vf3_u003b((&param_111));
        phi_11128_ = f16((_e1444 + ((_e1554 * _e1536) * f32((_e1134 - _e1551)))));
        phi_11127_ = vec3<f16>(mix(vec3<f32>(_e1473), (_e1574 * mix(f32(_e1441), 1f, _e1562)), vec3<f32>(vec3(_e1535))));
    }
    let _e1583 = phi_11128_;
    let _e1585 = phi_11127_;
    let _e1586 = g;
    let _e1596 = mix(_e1586.xyz, vec3<f32>((mix(vec3<f16>(((_e1537.xyz * 0.85f) * f32((_e1134 + ((f16(0.25f) * _e1398) * ((f16(2f) * _e1188) + (_e1528 * _e1187))))))), _e1585, vec3(_e1583)) + (_e1524 * f16(_e1494)))), vec3(_e1155));
    g[0u] = _e1596.x;
    g[1u] = _e1596.y;
    g[2u] = _e1596.z;
    let _e1603 = g;
    return _e1603;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e565 = global.uCam;
    let _e566 = (*fc);
    let _e568 = global.uRes;
    let _e573 = global.uRes[1u];
    let _e577 = global.uFov;
    let _e578 = (((_e566 - (_e568 * 0.5f)) / vec2(_e573)) * _e577);
    return normalize((_e565 * vec3<f32>(_e578.x, _e578.y, 1f)));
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
    var phi_10388_: f16;
    var phi_10845_: f16;
    var phi_9279_: f16;
    var phi_9276_: f32;
    var phi_9286_: f32;
    var phi_4890_: bool;
    var phi_9474_: f16;
    var phi_10702_: f16;
    var phi_9291_: f16;
    var phi_10228_: f16;
    var phi_10136_: f16;
    var phi_5466_: bool;
    var phi_5615_: bool;
    var phi_5655_: bool;
    var phi_5656_: bool;
    var phi_9301_: i32;
    var phi_10956_: f32;
    var phi_10957_: f32;
    var phi_5805_: bool;
    var phi_5922_: bool;
    var phi_9328_: f32;
    var phi_9329_: f32;
    var phi_9358_: f16;
    var phi_9997_: vec3<f16>;
    var phi_9996_: vec3<f16>;
    var phi_9356_: f16;
    var phi_9995_: vec3<f16>;
    var phi_9355_: f16;
    var phi_9994_: vec3<f16>;
    var phi_9354_: f16;
    var phi_9373_: f32;
    var phi_6180_: bool;
    var phi_6189_: bool;
    var phi_6196_: bool;
    var phi_9367_: f32;
    var phi_9368_: f16;
    var phi_9378_: f32;
    var phi_10058_: vec3<f16>;
    var phi_9399_: vec3<f16>;
    var phi_9396_: vec3<f16>;
    var phi_9391_: f16;
    var phi_9390_: i32;
    var phi_10953_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9393_: f16;
    var phi_9404_: vec3<f16>;
    var phi_9405_: vec3<f16>;
    var phi_9426_: vec3<f16>;
    var phi_9445_: vec3<f16>;
    var phi_9909_: vec3<f16>;
    var phi_9811_: vec3<f16>;
    var phi_9861_: f32;
    var phi_9553_: vec3<f32>;
    var phi_9538_: vec3<f32>;
    var phi_9504_: f32;
    var phi_9496_: f32;
    var phi_9495_: i32;
    var phi_7518_: bool;
    var phi_7557_: bool;
    var phi_7558_: bool;
    var phi_7577_: bool;
    var phi_7578_: bool;
    var phi_9611_: f32;
    var phi_9522_: f32;
    var phi_9520_: vec2<f32>;
    var phi_9514_: i32;
    var phi_10980_: f32;
    var phi_10976_: f32;
    var phi_10975_: vec2<f32>;
    var phi_9521_: f32;
    var phi_9515_: vec2<f32>;
    var phi_9525_: bool;
    var phi_7744_: bool;
    var phi_9632_: f32;
    var phi_9629_: f32;
    var phi_9578_: vec2<f32>;
    var phi_9628_: f32;
    var phi_9577_: vec2<f32>;
    var phi_9598_: vec2<f32>;
    var phi_9592_: vec2<f32>;
    var phi_9561_: f32;
    var phi_9572_: vec3<f32>;
    var phi_9568_: f32;
    var phi_9562_: i32;
    var phi_9571_: vec3<f32>;
    var phi_9567_: f32;
    var phi_9563_: f32;
    var phi_9564_: f32;
    var phi_9601_: vec3<f32>;
    var phi_9603_: vec3<f32>;
    var phi_8017_: bool;
    var phi_9665_: vec3<f32>;
    var phi_9658_: vec3<f32>;
    var phi_9613_: f32;
    var phi_9667_: f32;
    var phi_9666_: vec3<f16>;
    var phi_9670_: vec3<f16>;
    var phi_9753_: vec3<f16>;
    var phi_9674_: vec3<f32>;
    var phi_9672_: f16;
    var phi_9671_: i32;
    var phi_10982_: vec3<f32>;
    var phi_10981_: f16;
    var local_24: f16;
    var phi_9679_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8213_: bool;
    var phi_8221_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9725_: f32;
    var phi_9714_: vec2<f32>;
    var phi_9735_: f32;
    var phi_9730_: vec3<f32>;
    var phi_9715_: i32;
    var phi_9720_: vec2<f32>;
    var phi_9721_: vec2<f32>;
    var phi_9726_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9762_: vec3<f32>;
    var phi_9761_: vec3<f32>;
    var local_32: f16;
    var phi_9774_: vec3<f16>;
    var phi_9855_: vec3<f16>;
    var phi_9854_: vec3<f16>;
    var phi_9952_: f32;
    var phi_9972_: vec3<f16>;
    var phi_10341_: vec3<f16>;
    var phi_10339_: f32;
    var phi_10789_: vec3<f16>;
    var phi_10447_: f32;
    var phi_8680_: bool;
    var phi_10553_: f16;
    var phi_10767_: f16;
    var phi_10660_: f32;
    var phi_10774_: f16;
    var phi_10554_: vec2<f16>;
    var phi_10556_: f16;
    var phi_10555_: i32;
    var phi_10654_: vec2<f32>;
    var phi_10656_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10775_: f16;
    var phi_10771_: vec3<f16>;
    var phi_10773_: f16;
    var phi_10769_: vec3<f16>;
    var phi_10772_: f16;
    var phi_10768_: vec3<f16>;
    var phi_10932_: vec3<f16>;
    var phi_10926_: f16;
    var phi_10927_: f16;
    var phi_10928_: f16;
    var phi_10929_: f32;
    var phi_10950_: vec3<f16>;
    var phi_9200_: bool;
    var phi_10952_: vec3<f16>;
    var phi_10951_: vec3<f16>;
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
    let _e730 = gl_FragCoord_1;
    let _e731 = _e730.xy;
    let _e732 = vec2<i32>(_e731);
    let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m0_ = _e741;
    let _e743 = m0_[0u];
    let _e744 = (_e743 == 0f);
    if _e744 {
        let _e746 = (_e732 - (_e732 & vec2<i32>(1i, 1i)));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e757 = (_e746 + vec2<i32>(1i, 0i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e769 = (_e746 + vec2<i32>(0i, 1i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e781 = (_e746 + vec2<i32>(1i, 1i));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        if ((((_e755.x + _e766.x) + _e778.x) + _e790.x) == 0f) {
            param_112 = _e731;
            let _e794 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e732;
            param_114 = _e794;
            let _e795 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e795;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e731;
    let _e796 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e796;
    let _e798 = m0_[0u];
    let _e800 = m0_[1u];
    let _e801 = (_e798 + _e800);
    let _e803 = global.uEye;
    let _e805 = (_e803 + (_e796 * _e801));
    P_7 = _e805;
    vGr = _e741.zw;
    let _e807 = vGr;
    let _e808 = length(_e807);
    let _e809 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e813 = vec3<i32>(_e732.x, _e732.y, 2i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m1_ = _e819;
    let _e820 = vec3<i32>(_e732.x, _e732.y, 3i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    m2_ = _e826;
    let _e827 = vec3<i32>(_e732.x, _e732.y, 4i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m3_ = _e833;
    let _e835 = m1_[0u];
    let _e836 = _e819.xy;
    let _e842 = m1_[1u];
    vN = vec3<f32>(_e835, sqrt(max((1f - dot(_e836, _e836)), 0f)), _e842);
    let _e845 = m2_[0u];
    vRd = vec3<f32>(_e819.z, _e819.w, _e845);
    let _e850 = m2_[1u];
    vG = _e850;
    let _e852 = m2_[3u];
    param_116 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_116));
    a_6 = _e853;
    let _e855 = a_6[0u];
    vW = (0.5f + (0.5f * _e855));
    let _e859 = a_6[1u];
    vJ = _e859;
    let _e861 = m3_[0u];
    param_117 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_117));
    a_6 = _e862;
    let _e863 = a_6[0u];
    vK = _e863;
    let _e864 = a_6[1u];
    let _e866 = global.uLipD;
    let _e867 = (_e866 > 0f);
    phi_4770_ = _e867;
    if _e867 {
        let _e869 = global.uOneSheet;
        phi_4770_ = (_e869 < 0.5f);
    }
    let _e872 = phi_4770_;
    phi_10388_ = f16(-1f);
    if _e872 {
        let _e874 = a_6[0u];
        phi_10388_ = f16(_e874);
    }
    let _e877 = phi_10388_;
    let _e879 = m3_[1u];
    param_118 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_118));
    a_6 = _e880;
    let _e882 = global.uOneSheet;
    let _e883 = (_e882 > 0.5f);
    if _e883 {
        let _e884 = a_6[0u];
        phi_10845_ = f16(_e884);
        phi_9279_ = f16(0f);
    } else {
        let _e887 = a_6[0u];
        phi_10845_ = f16(0f);
        phi_9279_ = f16(_e887);
    }
    let _e891 = phi_10845_;
    let _e893 = phi_9279_;
    let _e895 = m3_[2u];
    param_119 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_119));
    let _e898 = m3_[3u];
    param_120 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_120));
    a_6 = _e899;
    let _e901 = m2_[2u];
    let _e902 = a_6[1u];
    dU = vec2<f32>(_e901, _e902);
    let _e904 = _e805.xz;
    let _e906 = global.uDomain;
    let _e907 = (_e904 / _e906);
    let _e909 = textureSample(uState, uState_s, _e907);
    st = _e909;
    let _e911 = st[0u];
    let _e913 = f16(0f);
    let _e915 = f32(max(f16(_e911), _e913));
    let _e917 = dU[1u];
    phi_9276_ = _e915;
    if (_e917 > 0f) {
        let _e920 = dU[0u];
        let _e922 = dU[1u];
        phi_9276_ = mix(_e915, min(_e915, _e920), _e922);
    }
    let _e925 = phi_9276_;
    let _e928 = length(vec4<f16>(_e909).yz);
    let _e930 = f32(_e893);
    let _e931 = (_e930 > 0f);
    phi_9286_ = _e925;
    if _e931 {
        phi_9286_ = (_e925 * mix(1f, (1f / sqrt((1f + (_e808 * _e808)))), _e930));
    }
    let _e939 = phi_9286_;
    phi_4890_ = _e931;
    if _e931 {
        let _e942 = global.uFlD[0u];
        phi_4890_ = (_e942 > 0f);
    }
    let _e945 = phi_4890_;
    phi_9474_ = _e893;
    if _e945 {
        let _e948 = global.uFlD[0u];
        let _e951 = global.uFlD[1u];
        phi_9474_ = f16((_e930 * (1f - smoothstep(_e948, _e951, (_e925 / sqrt((1f + (_e808 * _e808))))))));
    }
    let _e961 = phi_9474_;
    let _e967 = global.uFov;
    let _e971 = global.uRes[1u];
    let _e972 = ((_e801 * _e967) / _e971);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e973 = vec3<i32>(_e732.x, _e732.y, 5i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q0_1 = _e979;
    let _e980 = vec3<i32>(_e732.x, _e732.y, 6i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    let _e987 = vec3<i32>(_e732.x, _e732.y, 7i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q2_ = _e993;
    let _e994 = vec3<i32>(_e732.x, _e732.y, 8i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    q3_ = _e1000;
    fN = _e986.zw;
    let _e1003 = q2_[0u];
    let _e1005 = q2_[1u];
    let _e1007 = q2_[2u];
    let _e1009 = q2_[3u];
    let _e1011 = q3_[0u];
    let _e1013 = q3_[1u];
    let _e1015 = q3_[2u];
    let _e1017 = q0_1[0u];
    param_121 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_121));
    a_7 = _e1018;
    let _e1020 = a_7[0u];
    let _e1022 = a_7[1u];
    aT[2u] = _e1022;
    let _e1025 = q0_1[1u];
    param_122 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_122));
    a_7 = _e1026;
    let _e1027 = a_7[0u];
    let _e1028 = a_7[1u];
    let _e1030 = q0_1[2u];
    param_123 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1031;
    let _e1032 = a_7[0u];
    let _e1033 = a_7[1u];
    let _e1035 = q0_1[3u];
    param_124 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1036;
    let _e1037 = a_7[0u];
    let _e1038 = a_7[1u];
    let _e1040 = q3_[3u];
    param_125 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1041;
    let _e1042 = a_7[0u];
    let _e1043 = a_7[1u];
    let _e1045 = f16(1f);
    phi_10702_ = _e1045;
    phi_9291_ = f16(_e1013);
    if _e883 {
        let _e1047 = q3_[1u];
        param_126 = _e1047;
        let _e1048 = two_u0028_f1_u003b((&param_126));
        a_7 = _e1048;
        let _e1049 = a_7[0u];
        let _e1050 = a_7[1u];
        phi_10702_ = f16((2.5f * _e1050));
        phi_9291_ = f16(_e1049);
    }
    let _e1055 = phi_10702_;
    let _e1057 = phi_9291_;
    let _e1059 = global.uDbgW;
    let _e1060 = (_e1059 > 0.5f);
    phi_10228_ = _e913;
    phi_10136_ = _e913;
    if _e1060 {
        phi_10228_ = f16(_e1005);
        phi_10136_ = f16(_e1003);
    }
    let _e1064 = phi_10228_;
    let _e1066 = phi_10136_;
    let _e1067 = vec3<i32>(_e732.x, _e732.y, 9i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s0_ = _e1073;
    let _e1074 = vec3<i32>(_e732.x, _e732.y, 10i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s1_1 = _e1080;
    let _e1081 = vec3<i32>(_e732.x, _e732.y, 11i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s2_ = _e1087;
    let _e1088 = vec3<i32>(_e732.x, _e732.y, 12i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s3_ = _e1094;
    let _e1096 = s0_[0u];
    let _e1097 = _e1073.xy;
    let _e1103 = s0_[1u];
    let _e1104 = vec3<f32>(_e1096, sqrt(max((1f - dot(_e1097, _e1097)), 0f)), _e1103);
    n_2 = _e1104;
    hdF = _e1073.zw;
    let _e1107 = s1_1[2u];
    let _e1109 = s1_1[3u];
    let _e1111 = s1_1[1u];
    let _e1113 = s2_[0u];
    let _e1115 = s2_[1u];
    off = _e1087.zw;
    let _e1119 = s3_[3u];
    param_127 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_127));
    a_8 = _e1120;
    let _e1122 = a_8[0u];
    let _e1124 = a_8[1u];
    let _e1126 = s1_1[0u];
    param_128 = _e1126;
    let _e1127 = two_u0028_f1_u003b((&param_128));
    a_8 = _e1127;
    let _e1128 = a_8[0u];
    let _e1129 = a_8[1u];
    let _e1132 = global.uLt2_[3u];
    let _e1133 = (_e1132 > 0.5f);
    if _e1133 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1134 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e904;
        let _e1135 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1134 * mix(0.2f, 1f, _e1135.y));
    }
    let _e1139 = gAmb;
    let _e1141 = global.uAmbT;
    let _e1145 = global.uLt[1u];
    let _e1146 = ((_e1139 * _e1141) * _e1145);
    ambW = _e1146;
    let _e1148 = global.uSunT;
    let _e1152 = global.uLt[0u];
    let _e1154 = gSun;
    let _e1155 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1148) * _e1152) * _e1154);
    sunW = _e1155;
    let _e1158 = global.uCine[0u];
    let _e1160 = global.uSunD;
    let _e1168 = global.uShFm;
    let _e1170 = f16(_e1038);
    let _e1171 = max(f16(_e1037), _e1170);
    let _e1172 = f16(0.1f);
    let _e1173 = f16(0.7f);
    let _e1177 = f16(_e1113);
    let _e1179 = f32(mix(_e1177, _e1045, (f16(_e1168) * smoothstep(_e1172, _e1173, _e1171))));
    nf = _e1104;
    let _e1182 = global.uFtF[2u];
    if (_e1182 > 0f) {
        nf = normalize(mix(_e1104, vec3<f32>(0f, 1f, 0f), vec3(_e1028)));
    }
    let _e1187 = nf;
    let _e1189 = fN[0u];
    let _e1191 = fN[1u];
    let _e1197 = normalize((_e1187 - vec3<f32>(vec3<f16>(f16(_e1189), _e913, f16(_e1191)))));
    nf = _e1197;
    let _e1201 = nf[1u];
    let _e1204 = global.uMoss[1u];
    let _e1205 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1204);
    let _e1207 = global.uWhS;
    param_131 = _e1179;
    let _e1211 = sunCap_u0028_f1_u003b((&param_131));
    let _e1218 = f16((_e1158 * pow(clamp(((dot(_e796, _e1160) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1222 = (((((_e1205 * _e1207) * _e1155) * _e1179) * _e1211) * f32((((f16(max(dot(_e1197, _e1160), 0f)) * f16(_e1007)) + _e1172) + (f16(0.22f) * _e1218))));
    let _e1224 = global.uWhA;
    let _e1227 = f16(0.45f);
    let _e1230 = f16(0.75f);
    let _e1237 = global.uMwT;
    let _e1240 = vec3(_e1045);
    let _e1245 = vec3<f16>((_e1222 + ((((_e1205 * _e1224) * _e1146) * f32((_e1230 + (_e1227 * f16(_e1201))))) * _e1027)));
    let _e1247 = f16(_e1009);
    let _e1251 = vec3<f16>(_e1155);
    let _e1252 = f16(_e1115);
    let _e1253 = (_e1251 * _e1252);
    let _e1256 = (((_e1245 * (_e1240 - ((_e1240 - vec4<f16>(_e1237).xyz) * f16(_e1042)))) * (_e1247 * f16(_e1011))) + (_e1253 * f16((0.25f * _e1043))));
    let _e1259 = f16(_e1015);
    let _e1260 = (_e1045 - _e1259);
    let _e1264 = ((_e1245 * ((_e1247 * _e1057) * _e1260)) + (_e1256 * _e1259));
    let _e1270 = vec4<f16>(_e1264.x, _e1264.y, _e1264.z, ((_e1045 - _e1057) * _e1260));
    fo = vec4<f32>(_e1270);
    let _e1274 = (_e1270.xyz * mix(_e1045, _e913, _e913));
    fo[0u] = f32(_e1274.x);
    fo[1u] = f32(_e1274.y);
    fo[2u] = f32(_e1274.z);
    if (_e1129 > 0f) {
        let _e1285 = fo;
        let _e1289 = fo[3u];
        let _e1291 = f16(_e1129);
        let _e1296 = global.uFcA[1u];
        let _e1301 = global.uFcD[2u];
        let _e1308 = global.uFcD[3u];
        let _e1314 = (vec3<f32>(vec4<f16>(_e1285).xyz) + (((vec3<f32>((_e1245 - vec3<f16>(_e1222))) * _e1301) + (_e1222 * mix(1f, 0f, _e1308))) * (f32(((f16(_e1289) * _e1291) * _e913)) * _e1296)));
        let _e1315 = fo[3u];
        fo = vec4<f32>(_e1314.x, _e1314.y, _e1314.z, f32((f16(_e1315) * (_e1045 - _e1291))));
    }
    let _e1325 = global.uFilm;
    let _e1327 = smoothstep((_e1325 * 0.25f), _e1325, _e939);
    let _e1328 = vN;
    let _e1333 = vN[1u];
    let _e1337 = rd_4[1u];
    let _e1339 = max((abs(dot(_e796, normalize(_e1328))) / max(_e1333, 0.3f)), -(_e1337));
    let _e1340 = _e796.xz;
    let _e1346 = textureDimensions(uSimB, 0i);
    let _e1349 = (((_e1340 / vec2(max(length(_e1340), 0.0001f))) * _e906) / vec2<f32>(vec2<i32>(_e1346)));
    let _e1352 = global.uWsh[2u];
    let _e1353 = (_e1352 > 0f);
    phi_5466_ = _e1353;
    if _e1353 {
        let _e1354 = off;
        let _e1355 = vec2<f16>(_e1354);
        phi_5466_ = (f32(dot(_e1355, _e1355)) > 0.25f);
    }
    let _e1360 = phi_5466_;
    if _e1360 {
        let _e1361 = vec3<i32>(_e732.x, _e732.y, 0i);
        let _e1367 = textureLoad(uGA, vec2<i32>(_e1361.x, _e1361.y), i32(_e1361.z), 0i);
        let _e1369 = off;
        let _e1373 = global.uRes;
        let _e1376 = clamp(vec2<i32>((_e731 + _e1369)), vec2<i32>(0i, 0i), (vec2<i32>(_e1373) - vec2<i32>(1i, 1i)));
        let _e1379 = vec3<i32>(_e1376.x, _e1376.y, 0i);
        let _e1385 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        let _e1388 = (min(_e1367.w, _e1385.w) - _e801);
        let _e1393 = clamp((((1.25f * _e1339) / max(_e939, 0.00001f)) * _e1388), 0f, 1f);
        if (_e1393 < 1f) {
            let _e1397 = (_e805 + (_e796 * max(_e1388, 0f)));
            Ql = _e1397;
            let _e1399 = Ql[1u];
            let _e1400 = _e1397.xz;
            let _e1402 = clamp((_e1400 / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1403 = textureSampleLevel(uSimB, uSimB_s, _e1402, 0f);
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1400 + _e1349) / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1412 = P_7[1u];
            let _e1413 = textureSampleLevel(uSimB, uSimB_s, _e1402, 0f);
            let _e1420 = off;
            off = (_e1420 * mix(1f, _e1393, smoothstep(0.1f, 0.35f, ((_e1399 - max(_e1403.x, _e1408.x)) / max((_e1412 - _e1413.x), 0.00001f)))));
        }
    }
    let _e1422 = off;
    let _e1426 = global.uRes;
    let _e1428 = (vec2<i32>(_e1426) - vec2<i32>(1i, 1i));
    let _e1429 = clamp(vec2<i32>((_e731 + _e1422)), vec2<i32>(0i, 0i), _e1428);
    let _e1432 = vec3<i32>(_e1429.x, _e1429.y, 0i);
    let _e1438 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
    g_1 = _e1438;
    let _e1440 = g_1[3u];
    let _e1441 = (_e1440 < _e801);
    phi_5656_ = _e1441;
    if !(_e1441) {
        phi_5615_ = _e1353;
        if _e1353 {
            let _e1443 = off;
            let _e1444 = vec2<f16>(_e1443);
            phi_5615_ = (f32(dot(_e1444, _e1444)) > 0.25f);
        }
        let _e1449 = phi_5615_;
        phi_5655_ = _e1449;
        if _e1449 {
            let _e1452 = global.uEye[1u];
            let _e1454 = global.uCam;
            let _e1455 = off;
            let _e1461 = ((((_e731 + _e1455) - (_e1426 * 0.5f)) / vec2(_e971)) * _e967);
            let _e1468 = g_1[3u];
            let _e1471 = P_7[1u];
            phi_5655_ = ((_e1452 + (normalize((_e1454 * vec3<f32>(_e1461.x, _e1461.y, 1f))).y * _e1468)) > (_e1471 - min((_e972 + 0.002f), (0.3f * _e939))));
        }
        let _e1478 = phi_5655_;
        phi_5656_ = _e1478;
    }
    let _e1480 = phi_5656_;
    if _e1480 {
        let _e1481 = vec3<i32>(_e732.x, _e732.y, 0i);
        let _e1487 = textureLoad(uGA, vec2<i32>(_e1481.x, _e1481.y), i32(_e1481.z), 0i);
        g_1 = _e1487;
        off = vec2<f32>(0f, 0f);
    }
    let _e1489 = global.uBdS;
    let _e1492 = vec3<f16>(_e1094.xyz);
    let _e1493 = f16(_e1003);
    if (_e1489 > 0f) {
        let _e1494 = off;
        let _e1496 = ((_e731 + _e1494) - vec2<f32>(0.5f, 0.5f));
        let _e1497 = floor(_e1496);
        f_4 = clamp((_e1496 - _e1497), vec2(_e1489), vec2((1f - _e1489)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9301_ = 0i;
        loop {
            let _e1504 = phi_9301_;
            if (_e1504 < 4i) {
                let _e1511 = vec2<f32>(f32((_e1504 & 1i)), f32((_e1504 >> bitcast<u32>(1i))));
                e_3 = _e1511;
                let _e1514 = clamp(vec2<i32>((_e1497 + _e1511)), vec2<i32>(0i, 0i), _e1428);
                let _e1517 = vec3<i32>(_e1514.x, _e1514.y, 0i);
                let _e1523 = textureLoad(uGA, vec2<i32>(_e1517.x, _e1517.y), i32(_e1517.z), 0i);
                gj = _e1523;
                let _e1529 = e_3[0u];
                if (_e1529 > 0.5f) {
                    let _e1532 = f_4[0u];
                    phi_10956_ = _e1532;
                } else {
                    let _e1534 = f_4[0u];
                    phi_10956_ = (1f - _e1534);
                }
                let _e1537 = phi_10956_;
                let _e1539 = e_3[1u];
                if (_e1539 > 0.5f) {
                    let _e1542 = f_4[1u];
                    phi_10957_ = _e1542;
                } else {
                    let _e1544 = f_4[1u];
                    phi_10957_ = (1f - _e1544);
                }
                let _e1547 = phi_10957_;
                let _e1550 = gj[3u];
                let _e1554 = c4_;
                c4_ = (_e1554 + (vec4<f32>(_e1523.x, _e1523.y, _e1523.z, 1f) * ((_e1537 * _e1547) * step(_e801, _e1550))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9301_ = (_e1504 + 1i);
            }
        }
        let _e1558 = c4_[3u];
        if (_e1558 > 0.05f) {
            let _e1560 = c4_;
            let _e1562 = c4_[3u];
            let _e1564 = (_e1560.xyz / vec3(_e1562));
            g_1[0u] = _e1564.x;
            g_1[1u] = _e1564.y;
            g_1[2u] = _e1564.z;
        }
    }
    let _e1572 = global.uRipN;
    let _e1573 = (_e1572 > 0f);
    let _e1575 = (_e1573 && (_e939 > 0.02f));
    phi_5805_ = _e1575;
    if _e1575 {
        let _e1577 = global.uCau;
        phi_5805_ = (_e1577 <= 0f);
    }
    let _e1580 = phi_5805_;
    if _e1580 {
        let _e1582 = global.uRipT;
        e_4 = (_e1582 * 1.5f);
        let _e1587 = global.uSunD[1u];
        let _e1593 = (_e907 + ((((_e1160.xz / vec2(_e1587)) * 0.7f) * _e939) / _e906));
        let _e1594 = textureSample(uRip, uRip_s, _e1593);
        let _e1597 = e_4[0u];
        let _e1600 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(_e1597, 0f)));
        let _e1602 = e_4[0u];
        let _e1605 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(_e1602, 0f)));
        let _e1609 = e_4[1u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1593 + vec2<f32>(0f, _e1609)));
        let _e1615 = e_4[1u];
        let _e1618 = textureSample(uRip, uRip_s, (_e1593 - vec2<f32>(0f, _e1615)));
        let _e1623 = e_4[0u];
        let _e1626 = global.uDomain[0u];
        let _e1638 = g_1;
        let _e1640 = (_e1638.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e939) * (((((_e1600.x + _e1605.x) + _e1612.x) + _e1618.x) - (4f * _e1594.x)) / pow((_e1623 * _e1626), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1640.x;
        g_1[1u] = _e1640.y;
        g_1[2u] = _e1640.z;
    }
    phi_5922_ = _e1353;
    if _e1353 {
        let _e1649 = fo[3u];
        phi_5922_ = (f32(((_e1493 + _e1045) - f16(_e1649))) > 0.004f);
    }
    let _e1655 = phi_5922_;
    phi_9994_ = _e1492;
    phi_9354_ = _e1493;
    if _e1655 {
        let _e1656 = g_1[3u];
        let _e1659 = (max((_e1656 - _e801), 0f) * _e1339);
        let _e1661 = (_e1659 < (0.8f * _e939));
        phi_9328_ = 0f;
        if _e1661 {
            let _e1662 = g_1[3u];
            let _e1665 = (_e805 + (_e796 * (_e1662 - _e801)));
            Ql_1 = _e1665;
            let _e1667 = Ql_1[1u];
            let _e1668 = _e1665.xz;
            let _e1670 = clamp((_e1668 / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1671 = textureSampleLevel(uSimB, uSimB_s, _e1670, 0f);
            let _e1676 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1668 + _e1349) / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1680 = P_7[1u];
            let _e1681 = textureSampleLevel(uSimB, uSimB_s, _e1670, 0f);
            phi_9328_ = smoothstep(0.1f, 0.35f, ((_e1667 - max(_e1671.x, _e1676.x)) / max((_e1680 - _e1681.x), 0.00001f)));
        }
        let _e1688 = phi_9328_;
        phi_9995_ = _e1492;
        phi_9355_ = _e1493;
        if _e1661 {
            let _e1689 = aT[2u];
            let _e1692 = max((_e939 * clamp(_e1689, 0.05f, 1f)), 0.00001f);
            phi_9996_ = _e1492;
            phi_9356_ = _e1493;
            if (_e1688 > 0f) {
                phi_9358_ = _e1493;
                if (_e1659 < (0.8f * _e1692)) {
                    let _e1699 = global.uWsN;
                    if (_e1699 > 0f) {
                        phi_9329_ = smoothstep(0.2f, 1f, (_e1659 / _e1699));
                    } else {
                        phi_9329_ = 0f;
                    }
                    let _e1704 = phi_9329_;
                    let _e1706 = f32(_e1493);
                    let _e1712 = ((max(((1.25f * _e1659) / _e1692), _e1704) * _e1706) / f32(max((_e1045 - _e1493), f16(0.004f))));
                    phi_9358_ = f16(mix(_e1706, (_e1712 / (1f + _e1712)), _e1688));
                }
                let _e1718 = phi_9358_;
                let _e1721 = mix(1f, min((_e1659 * 66.66667f), 1f), _e1688);
                phi_9997_ = _e1492;
                if (_e1721 < 1f) {
                    let _e1724 = fo[3u];
                    let _e1730 = fo[3u];
                    let _e1734 = max((_e1045 - f16(_e1730)), f16(0.001f));
                    let _e1735 = f16(pow(f32(max(f16(_e1724), f16(0.003f))), _e1721));
                    let _e1742 = fo[3u];
                    fo[3u] = f32(max(f16(_e1742), _e1735));
                    phi_9997_ = (_e1492 * mix(_e1045, ((_e1045 - _e1735) / _e1734), smoothstep(_e913, f16(0.2f), _e1734)));
                }
                let _e1747 = phi_9997_;
                phi_9996_ = _e1747;
                phi_9356_ = _e1718;
            }
            let _e1749 = phi_9996_;
            let _e1751 = phi_9356_;
            phi_9995_ = _e1749;
            phi_9355_ = _e1751;
        }
        let _e1753 = phi_9995_;
        let _e1755 = phi_9355_;
        phi_9994_ = _e1753;
        phi_9354_ = _e1755;
    }
    let _e1757 = phi_9994_;
    let _e1759 = phi_9354_;
    let _e1760 = (_e1045 - _e1759);
    let _e1762 = fo[3u];
    let _e1765 = f32((_e1760 * f16(_e1762)));
    let _e1766 = g_1[3u];
    let _e1769 = global.uPathMax;
    let _e1772 = vec3<i32>(_e732.x, _e732.y, 0i);
    let _e1778 = textureLoad(uGA, vec2<i32>(_e1772.x, _e1772.y), i32(_e1772.z), 0i);
    let _e1781 = max((_e1778.w - _e801), 0f);
    let _e1782 = vN;
    let _e1786 = max(abs(dot(_e796, normalize(_e1782))), 0.05f);
    let _e1794 = global.uSigP;
    let _e1796 = ((clamp((_e1766 - _e801), 0f, _e1769) * _e1327) * mix(1f, (_e1786 / sqrt((1f - ((1f - (_e1786 * _e1786)) * 0.5653f)))), _e1794));
    let _e1798 = global.uPthW;
    phi_9373_ = _e1796;
    if (_e1798 > 0f) {
        phi_9373_ = min(_e1796, (_e1798 * _e939));
    }
    let _e1803 = phi_9373_;
    let _e1804 = g_1;
    let _e1806 = (_e1804.xyz * _e1111);
    g_1[0u] = _e1806.x;
    g_1[1u] = _e1806.y;
    g_1[2u] = _e1806.z;
    let _e1814 = global.uCau;
    let _e1815 = (_e1814 > 0f);
    phi_6180_ = _e1815;
    if _e1815 {
        let _e1818 = global.uGlit[0u];
        phi_6180_ = (_e1818 > 0f);
    }
    let _e1821 = phi_6180_;
    let _e1823 = (_e1821 && (_e1115 > 0.02f));
    phi_6189_ = _e1823;
    if _e1823 {
        phi_6189_ = (_e939 > 0.006f);
    }
    let _e1826 = phi_6189_;
    phi_6196_ = _e1826;
    if _e1826 {
        phi_6196_ = (f32(_e1171) < 0.8f);
    }
    let _e1830 = phi_6196_;
    if (_e1830 && (_e1765 > 0.008f)) {
        let _e1835 = global.uCam[0];
        let _e1837 = off[0u];
        let _e1841 = global.uCam[1];
        let _e1843 = off[1u];
        let _e1851 = g_1[3u];
        let _e1853 = (_e803 + (normalize((_e796 + ((((_e1835 * _e1837) + (_e1841 * _e1843)) * _e967) / vec3(_e971)))) * _e1851));
        Pb = _e1853;
        let _e1854 = P_7[1u];
        let _e1856 = Pb[1u];
        let _e1858 = clamp((_e1854 - _e1856), 0f, 3f);
        let _e1859 = _e1160.xz;
        let _e1860 = length(_e1859);
        let _e1861 = (_e1860 * 0.7518797f);
        let _e1873 = (_e1853.xz + ((((_e1859 / vec2(max(_e1860, 0.001f))) * _e1858) * _e1861) / vec2(sqrt((1f - (_e1861 * _e1861))))));
        let _e1874 = (0.25f * _e1858);
        let _e1876 = global.uTime;
        let _e1880 = (_e1876 - (floor((_e1876 / 600f)) * 600f));
        let _e1882 = global.uCauS;
        let _e1889 = global.uGlit[1u];
        let _e1892 = ((_e1873 * 1f) * _e1889);
        q_1 = _e1892;
        let _e1893 = (_e1892 * 4f);
        param_132 = vec3<f32>(_e1893.x, _e1893.y, (_e1880 * 0.6f));
        let _e1898 = nz2_u0028_vf3_u003b((&param_132));
        let _e1899 = q_1;
        let _e1900 = (_e1899 * 13f);
        param_133 = vec3<f32>(_e1900.x, _e1900.y, _e1880);
        let _e1904 = nz2_u0028_vf3_u003b((&param_133));
        let _e1905 = vec2<f16>(_e1898);
        let _e1908 = vec2<f16>(_e1904);
        let _e1911 = vec4<f16>(_e1905.x, _e1905.y, _e1908.x, _e1908.y);
        let _e1919 = q_1;
        let _e1921 = (_e1919 + vec2<f32>(((_e1911.xy * f16(0.09f)) + (_e1911.zw * f16(0.018f)))));
        q_1 = _e1921;
        let _e1922 = f16(0.2f);
        let _e1924 = f16(0.8f);
        let _e1929 = f16(0.3f);
        let _e1931 = (vec4(_e1929) + (smoothstep(vec4(_e1922), vec4(_e1924), _e1911) * f16(1.4f)));
        wg = vec4<f32>(_e1931);
        let _e1934 = global.uGkA;
        let _e1935 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1934);
        let _e1937 = global.uGkB;
        let _e1938 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1937);
        let _e1939 = g_1[3u];
        let _e1943 = rd_4[1u];
        let _e1947 = ((((_e1939 * _e967) / _e971) * _e1889) / sqrt(max(abs(_e1943), 0.1f)));
        let _e1949 = global.uGlA;
        let _e1951 = f16(((0.5f * _e1882) * sqrt((_e1107 * 0.33333334f))));
        let _e1961 = global.uGlB;
        let _e1965 = wg[3u];
        let _e1967 = wg[0u];
        let _e1969 = wg[1u];
        let _e1980 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1949) * _e1951) * _e1931.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1935 * _e1947)))));
        let _e1981 = f16((_e1874 * _e1889));
        let _e1983 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1961) * _e1951) * vec3<f16>(f16(_e1965), f16(_e1967), f16(_e1969)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1938 * _e1947)))));
        let _e1986 = ((_e1980 * _e1981) * vec3<f16>(_e1935));
        let _e1988 = ((_e1983 * _e1981) * vec3<f16>(_e1938));
        let _e1990 = (_e1240 + (_e1986 * _e1986));
        let _e1993 = (_e1240 + (_e1988 * _e1988));
        let _e1998 = global.uGoA;
        let _e2002 = global.uGoB;
        let _e2006 = q_1[0u];
        let _e2009 = q_1[1u];
        let _e2013 = ((_e1935 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2006) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2009))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1998 * _e1880)));
        let _e2014 = q_1[0u];
        let _e2016 = q_1[1u];
        let _e2020 = ((_e1938 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2014) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2016))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2002 * _e1880)));
        let _e2025 = vec3<f32>((vec3<f16>(cos(_e2013)) * (_e1980 / _e1990)));
        let _e2028 = vec3<f32>((vec3<f16>(cos(_e2020)) * (_e1983 / _e1993)));
        let _e2038 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2025) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2028)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2025) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2028))) * f32(-(_e1981)));
        dq = _e2038;
        q_1 = (_e1921 + _e2038);
        let _e2041 = dq[0u];
        let _e2044 = dq[1u];
        let _e2049 = dq[0u];
        let _e2051 = dq[1u];
        let _e2061 = vec3<f32>(((_e1986 / _e1990) * -(vec3<f16>(sin((_e2013 + (_e1935 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2041) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2044)))))))));
        let _e2065 = vec3<f32>(((_e1988 / _e1993) * -(vec3<f16>(sin((_e2020 + (_e1938 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2049) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2051)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2061) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2065)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2061) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2065)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2061) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2065)));
        if _e1573 {
            let _e2077 = global.uRipT;
            e_5 = (_e2077 * 1.5f);
            let _e2079 = (_e1873 / _e906);
            let _e2080 = textureSample(uRip, uRip_s, _e2079);
            let _e2085 = e_5[0u];
            let _e2088 = textureSample(uRip, uRip_s, (_e2079 + vec2<f32>(_e2085, 0f)));
            let _e2090 = e_5[0u];
            let _e2093 = textureSample(uRip, uRip_s, (_e2079 - vec2<f32>(_e2090, 0f)));
            let _e2097 = e_5[1u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2079 + vec2<f32>(0f, _e2097)));
            let _e2103 = e_5[1u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2079 - vec2<f32>(0f, _e2103)));
            let _e2112 = e_5[0u];
            let _e2115 = global.uDomain[0u];
            let _e2119 = J_1;
            let _e2124 = (vec2<f32>(vec3<f16>(_e2119).xy) + vec2(((((0.125f * _e1858) * _e1572) * ((((_e2088.x + _e2093.x) + _e2100.x) + _e2106.x) - (4f * _e2080.x))) / pow((_e2112 * _e2115), 2f))));
            J_1[0u] = _e2124.x;
            J_1[1u] = _e2124.y;
        }
        if (_e1128 > 0.004f) {
            let _e2130 = g_1[3u];
            param_134 = _e1873;
            param_135 = ((_e2130 * _e967) / _e971);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1874;
            let _e2133 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2134 = param_139;
            let _e2139 = J_1;
            J_1 = (_e2139 + (_e2134 / vec3((1f + dot(_e2134, _e2134)))));
        }
        let _e2142 = J_1[0u];
        let _e2146 = J_1[1u];
        let _e2151 = J_1[2u];
        let _e2152 = J_1[2u];
        let _e2165 = sunW[1u];
        let _e2168 = global.uSunD[1u];
        let _e2169 = (_e2165 * _e2168);
        let _e2171 = global.uCauB;
        phi_9368_ = _e913;
        if (_e2171 > 0f) {
            let _e2175 = global.uSpk[2u];
            let _e2182 = global.uSpkW[1u];
            if (_e2182 > 0f) {
                phi_9367_ = smoothstep((0.1f * _e2182), _e2182, _e1107);
            } else {
                phi_9367_ = 0f;
            }
            let _e2187 = phi_9367_;
            let _e2196 = f16(((_e1874 * sqrt((_e2175 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e928 * _e1045))), _e2187)))))) / _e2171));
            phi_9368_ = (_e2196 * _e2196);
        }
        let _e2199 = phi_9368_;
        let _e2206 = ambW[1u];
        let _e2221 = g_1;
        let _e2223 = (_e2221.xyz * mix(1f, f32(clamp((_e1045 / max(abs((((_e1045 + f16(_e2142)) * (_e1045 + f16(_e2146))) - (f16(_e2151) * f16(_e2152)))), _e1922)), f16(0.35f), f16(4f))), ((((((_e1814 / f32(sqrt((_e1045 + _e2199)))) * _e2169) / f32((f16(_e2169) + f16(_e2206)))) * _e1115) * exp((-0.6f * _e1858))) * f32((_e1045 - smoothstep(_e1929, _e1924, _e1171))))));
        g_1[0u] = _e2223.x;
        g_1[1u] = _e2223.y;
        g_1[2u] = _e2223.z;
    }
    let _e2228 = global.uWatS;
    let _e2229 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2228);
    let _e2230 = (_e2228 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2232 = global.uSigK;
    let _e2233 = (_e2230 * _e2232);
    let _e2238 = global.uMudC[3u];
    if (_e2238 > 0f) {
        let _e2240 = textureSample(uTrc, uTrc_s, _e907);
        phi_9378_ = (20f * _e2240.z);
    } else {
        phi_9378_ = 0f;
    }
    let _e2244 = phi_9378_;
    let _e2245 = (_e2244 > 0.02f);
    let _e2246 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2247 = vec3<f16>(exp((_e2233 * _e1803)));
    let _e2248 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10058_ = _e2246;
    phi_9399_ = _e2247;
    phi_9396_ = _e2248;
    if _e2245 {
        let _e2256 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2244) * ((0.8f * _e1803) + (0.5f * _e939))))));
        let _e2262 = global.uMudC;
        param_140 = _e2262.xyz;
        param_141 = ((_e2238 * 0.15f) * _e2244);
        param_142 = 500f;
        let _e2264 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_10058_ = vec3<f16>(_e2264);
        phi_9399_ = (_e2247 * _e2256);
        phi_9396_ = (_e1240 - _e2256);
    }
    let _e2267 = phi_10058_;
    let _e2269 = phi_9399_;
    let _e2271 = phi_9396_;
    phi_9393_ = _e1252;
    if ((_e1803 > 0.06f) && (_e1765 > 0.012f)) {
        phi_9391_ = (_e1252 * f16(0.34f));
        phi_9390_ = 1i;
        loop {
            let _e2284 = phi_9391_;
            let _e2286 = phi_9390_;
            local_23 = _e2284;
            if (_e2286 < 4i) {
                let _e2288 = f32(_e2286);
                let _e2291 = (_e805 + ((refract(_e796, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1803, (1.5f / (length(_e2229) * _e2232)))) * (0.3f * _e2288)));
                let _e2294 = global.uCine[2u];
                let _e2297 = global.uCine[3u];
                if _e1133 {
                    param_143 = _e2291;
                    let _e2302 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_10953_ = _e2302;
                } else {
                    phi_10953_ = 1f;
                }
                let _e2304 = phi_10953_;
                param_144 = (_e2291 + vec3<f32>(_e2294, 0f, _e2297));
                let _e2306 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e2284) + (((0.34f - (0.06f * _e2288)) * _e2304) * _e2306));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2312 = local_22;
                phi_9391_ = f16(_e2312);
                phi_9390_ = (_e2286 + 1i);
            }
        }
        let _e2316 = local_23;
        phi_9393_ = f16(mix(_e1115, f32(_e2316), smoothstep(0.06f, 0.2f, _e1803)));
    }
    let _e2321 = phi_9393_;
    let _e2323 = global.uWatC;
    let _e2325 = vec3<f16>(_e1146);
    let _e2326 = f16(0.6f);
    let _e2329 = f16(0.35f);
    let _e2346 = global.uMudC;
    let _e2347 = _e2346.xyz;
    let _e2348 = vec3<f32>(_e2271);
    let _e2351 = global.uMudA;
    let _e2356 = global.uMudS;
    let _e2366 = g_1;
    let _e2373 = ((_e2366.xyz * vec3<f32>(_e2269)) * exp(((_e2233 * _e939) * _e1327)));
    let _e2374 = vec3<f16>(_e2373);
    let _e2376 = (_e2374 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2323) * vec3<f32>(((_e2325 * _e2326) + ((_e1251 * _e2321) * _e2329)))) * (1f - exp((((-(length(_e2229)) * _e2232) * 0.6f) * _e1803))))) * (_e1240 - _e2271))) + ((_e2348 * _e2347) * vec3<f32>((((vec3<f16>(_e2351) * _e2325) * _e2326) + (((vec3<f16>(_e2356) * _e1251) * _e2321) * _e2329)))))));
    let _e2382 = f16(0.2f);
    let _e2385 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2389 = global.uWeb3_[1u];
    let _e2390 = (_e2389 > 1.5f);
    if _e2390 {
        param_145 = _e1113;
        let _e2391 = sunCap_u0028_f1_u003b((&param_145));
        phi_9404_ = (vec3<f16>(_e1207) * f16(_e2391));
    } else {
        phi_9404_ = _e2246;
    }
    let _e2396 = phi_9404_;
    if _e2390 {
        let _e2398 = global.uWhB;
        phi_9405_ = vec3<f16>(_e2398);
    } else {
        phi_9405_ = _e2246;
    }
    let _e2401 = phi_9405_;
    let _e2405 = global.uCldL[0u];
    let _e2412 = global.uCldL[1u];
    let _e2415 = global.uCldL[2u];
    let _e2425 = f32(_e1759);
    phi_9426_ = _e2246;
    if (_e2245 && (_e2425 > 0.01f)) {
        let _e2432 = aT[2u];
        param_146 = _e2347;
        param_147 = (_e2238 * _e2244);
        param_148 = (f32((_e1759 / (f16(1.02f) - _e1759))) / max((_e939 * clamp(_e2432, 0f, 1f)), 0.01f));
        let _e2438 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9426_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2438 - (_e2347 * f32(_e1760))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1759))), _e2348));
    }
    let _e2449 = phi_9426_;
    let _e2454 = f16(0.3f);
    let _e2461 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2401 * _e2325) * f16(_e2405))) + (vec3<f32>(((_e2396 * _e1251) * _e1177)) * (_e2412 + (_e2415 * max(dot(_e1104, _e1160), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2396) * _e1251) * _e1177) * _e2454) * _e1218)) * (_e2449 * f16(_e1005)));
    let _e2462 = vec3<f32>(_e2461);
    let _e2469 = global.uAirS;
    if (_e2469 > 0f) {
        let _e2473 = global.uShJ[2u];
        phi_9445_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2390 {
            let _e2479 = aT[2u];
            let _e2484 = exp((_e2230 * min(0.65f, (_e939 * clamp(_e2479, 0f, 1f)))));
            phi_9445_ = vec3<f16>((_e2484 * (0.9f / max(dot(_e2484, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2491 = phi_9445_;
        phi_9909_ = (_e2374 * _e1760);
        phi_9811_ = vec3<f16>(mix((vec3<f32>(_e2376) - (_e2373 * (_e2473 * _e2425))), mix(mix(_e2462, vec3<f32>((_e2461 * _e2491)), vec3(min(_e2389, 1f))), _e2462, vec3(_e1033)), vec3<f32>(vec3(_e1759))));
    } else {
        let _e2506 = min((f16(_e1020) * f16(0.55f)), _e2326);
        phi_9909_ = (_e2374 * (_e1045 - _e2506));
        phi_9811_ = mix(_e2376, ((_e2385 * ((_e2325 * f16(1.1f)) + ((_e1251 * mix(_e1252, _e1045, _e2326)) * _e2382))) + ((((_e2385 * _e1251) * _e1252) * _e2382) * _e1218)), vec3(_e2506));
    }
    let _e2512 = phi_9909_;
    let _e2514 = phi_9811_;
    rr_1 = reflect(_e796, _e1104);
    let _e2517 = global.uMirN;
    phi_9861_ = 1f;
    if (_e2517 > 0f) {
        let _e2520 = rr_1[1u];
        let _e2521 = max(_e2520, 0f);
        phi_9861_ = mix(1f, (_e2521 / ((_e2521 + 0.004f) + (0.16f * sqrt((_e1107 + _e1109))))), ((_e2517 * f32((_e1045 - _e961))) * (1f - smoothstep(0.5f, 1f, _e808))));
    }
    let _e2536 = phi_9861_;
    let _e2538 = rr_1[1u];
    rr_1[1u] = abs(_e2538);
    let _e2540 = rr_1;
    rm = _e2540;
    let _e2542 = global.uRipM;
    let _e2543 = (_e2542 > 0f);
    if _e2543 {
        let _e2545 = hdF[0u];
        let _e2547 = hdF[1u];
        rm = reflect(_e796, normalize((_e1104 + (vec3<f32>(_e2545, 0f, _e2547) * _e2542))));
        let _e2554 = rm[1u];
        rm[1u] = abs(_e2554);
    }
    let _e2558 = global.uMirW[0u];
    let _e2559 = (_e2558 > 0f);
    phi_9553_ = vec3<f32>(0f, 0f, 0f);
    phi_9538_ = vec3<f32>(0f, 0f, 0f);
    if _e2559 {
        let _e2560 = rr_1;
        let _e2561 = dpdx(_e2560);
        let _e2562 = dpdy(_e2560);
        phi_9553_ = _e2562;
        phi_9538_ = _e2561;
    }
    let _e2564 = phi_9553_;
    let _e2566 = phi_9538_;
    if _e1133 {
        gSkyR = f32((f16(0.006f) + (_e2454 * f16(_e1124))));
    }
    let _e2573 = max(dot(-(_e796), _e1104), 0f);
    param_149 = _e2573;
    param_150 = 0.02f;
    let _e2574 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2576 = global.uAirF;
    let _e2577 = f16(0.25f);
    let _e2581 = mix(1f, _e2576, f32(smoothstep(_e2577, _e1173, f16(_e1020))));
    let _e2582 = min(_e2574, _e2581);
    let _e2583 = fo[3u];
    let _e2584 = (_e2582 * _e2583);
    let _e2586 = global.uSsr;
    let _e2588 = f32(_e961);
    phi_9667_ = 0f;
    phi_9666_ = _e2248;
    if ((((_e2586 > 0f) && (_e2588 < 0.5f)) && (_e2582 > 0.035f)) && (_e2584 > 0.006f)) {
        let _e2596 = global.uMirN1_;
        let _e2598 = global.uBankR;
        let _e2600 = (_e971 / _e967);
        param_151 = _e805;
        let _e2601 = sView_u0028_vf3_u003b((&param_151));
        let _e2602 = rm;
        let _e2605 = global.uCam[0];
        let _e2609 = global.uCam[1];
        let _e2613 = global.uCam[2];
        let _e2615 = vec3<f32>(dot(_e2602, _e2605), dot(_e2602, _e2609), dot(_e2602, _e2613));
        let _e2616 = (_e1426 * 0.5f);
        phi_9504_ = 0f;
        phi_9496_ = (_e2596 * _e2598);
        phi_9495_ = 0i;
        loop {
            let _e2618 = phi_9504_;
            let _e2620 = phi_9496_;
            let _e2622 = phi_9495_;
            phi_9658_ = vec3<f32>(0f, 0f, 0f);
            phi_9613_ = 0f;
            if (_e2622 < 12i) {
                let _e2625 = (_e2601 + (_e2615 * _e2620));
                q_2 = _e2625;
                let _e2627 = q_2[2u];
                if (_e2627 <= 0f) {
                    phi_9658_ = vec3<f32>(0f, 0f, 0f);
                    phi_9613_ = 0f;
                    break;
                }
                let _e2630 = q_2[2u];
                let _e2633 = (_e2616 + (_e2625.xy * (_e2600 / _e2630)));
                let _e2635 = any((_e2633 < vec2<f32>(0f, 0f)));
                phi_7518_ = _e2635;
                if !(_e2635) {
                    phi_7518_ = any((_e2633 >= _e1426));
                }
                let _e2640 = phi_7518_;
                if _e2640 {
                    phi_9658_ = vec3<f32>(0f, 0f, 0f);
                    phi_9613_ = 0f;
                    break;
                }
                let _e2641 = vec2<i32>(_e2633);
                let _e2644 = vec3<i32>(_e2641.x, _e2641.y, 0i);
                let _e2650 = textureLoad(uGA, vec2<i32>(_e2644.x, _e2644.y), i32(_e2644.z), 0i);
                gb = _e2650;
                let _e2653 = gb[3u];
                let _e2654 = (length(_e2625) - _e2653);
                let _e2656 = global.uMirE;
                let _e2659 = ((_e2656 > 0f) && (_e2622 == 11i));
                phi_7558_ = _e2659;
                if _e2659 {
                    let _e2660 = (_e2654 <= 0f);
                    phi_7557_ = _e2660;
                    if !(_e2660) {
                        let _e2662 = gb[3u];
                        phi_7557_ = (_e2662 <= 0f);
                    }
                    let _e2665 = phi_7557_;
                    phi_7558_ = _e2665;
                }
                let _e2667 = phi_7558_;
                let _e2668 = !(_e2667);
                phi_7578_ = _e2667;
                if _e2668 {
                    let _e2669 = gb[3u];
                    let _e2672 = ((_e2669 > 0f) && (_e2654 > 0f));
                    phi_7577_ = _e2672;
                    if _e2672 {
                        phi_7577_ = (_e2654 < (1.6f * (_e2620 - _e2618)));
                    }
                    let _e2677 = phi_7577_;
                    phi_7578_ = _e2677;
                }
                let _e2679 = phi_7578_;
                if _e2679 {
                    phi_9521_ = _e2620;
                    phi_9515_ = _e2633;
                    if _e2668 {
                        phi_9611_ = _e2618;
                        phi_9522_ = _e2620;
                        phi_9520_ = _e2633;
                        phi_9514_ = 0i;
                        loop {
                            let _e2681 = phi_9611_;
                            let _e2683 = phi_9522_;
                            let _e2685 = phi_9520_;
                            let _e2687 = phi_9514_;
                            local_40 = _e2683;
                            local_41 = _e2685;
                            if (_e2687 < 3i) {
                                let _e2690 = (0.5f * (_e2681 + _e2683));
                                let _e2692 = (_e2601 + (_e2615 * _e2690));
                                qm = _e2692;
                                let _e2695 = qm[2u];
                                let _e2700 = clamp((_e2616 + (_e2692.xy * (_e2600 / _e2695))), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                                let _e2701 = vec2<i32>(_e2700);
                                let _e2704 = vec3<i32>(_e2701.x, _e2701.y, 0i);
                                let _e2710 = textureLoad(uGA, vec2<i32>(_e2704.x, _e2704.y), i32(_e2704.z), 0i);
                                gm = _e2710;
                                let _e2713 = gm[3u];
                                if (length(_e2692) > _e2713) {
                                    gb = _e2710;
                                    phi_10980_ = _e2681;
                                    phi_10976_ = _e2690;
                                    phi_10975_ = _e2700;
                                } else {
                                    phi_10980_ = _e2690;
                                    phi_10976_ = _e2683;
                                    phi_10975_ = _e2685;
                                }
                                let _e2716 = phi_10980_;
                                let _e2718 = phi_10976_;
                                let _e2720 = phi_10975_;
                                local_37 = _e2716;
                                local_38 = _e2718;
                                local_39 = _e2720;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3872 = local_37;
                                phi_9611_ = _e3872;
                                let _e3875 = local_38;
                                phi_9522_ = _e3875;
                                let _e3878 = local_39;
                                phi_9520_ = _e3878;
                                phi_9514_ = (_e2687 + 1i);
                            }
                        }
                        let _e3885 = local_40;
                        phi_9521_ = _e3885;
                        let _e3888 = local_41;
                        phi_9515_ = _e3888;
                    }
                    let _e2723 = phi_9521_;
                    let _e2725 = phi_9515_;
                    ed = (min(_e2725, (_e1426 - _e2725)) / _e1426);
                    let _e2730 = ed[0u];
                    let _e2732 = ed[1u];
                    let _e2734 = smoothstep(0f, 0.06f, min(_e2730, _e2732));
                    phi_9628_ = _e2734;
                    phi_9577_ = _e2725;
                    if _e2543 {
                        let _e2735 = rr_1;
                        let _e2741 = (_e2601 + (vec3<f32>(dot(_e2735, _e2605), dot(_e2735, _e2609), dot(_e2735, _e2613)) * _e2723));
                        qf = _e2741;
                        let _e2744 = qf[2u];
                        let _e2750 = clamp((_e2616 + (_e2741.xy * (_e2600 / max(_e2744, 0.001f)))), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                        let _e2751 = vec2<i32>(_e2750);
                        let _e2754 = vec3<i32>(_e2751.x, _e2751.y, 0i);
                        let _e2760 = textureLoad(uGA, vec2<i32>(_e2754.x, _e2754.y), i32(_e2754.z), 0i);
                        gf = _e2760;
                        let _e2762 = gf[3u];
                        let _e2763 = (_e2762 > 0f);
                        phi_7744_ = _e2763;
                        if _e2763 {
                            if _e2667 {
                                let _e2764 = gf[3u];
                                phi_9525_ = (_e2764 > (0.7f * _e2620));
                            } else {
                                let _e2768 = gf[3u];
                                phi_9525_ = (abs((length(_e2741) - _e2768)) <= (0.5f * _e2620));
                            }
                            let _e2774 = phi_9525_;
                            phi_7744_ = _e2774;
                        }
                        let _e2776 = phi_7744_;
                        if _e2776 {
                            gb = _e2760;
                            phi_9629_ = _e2734;
                            phi_9578_ = _e2750;
                        } else {
                            phi_9632_ = _e2734;
                            if (_e2558 <= 0f) {
                                phi_9632_ = 0f;
                            }
                            let _e2779 = phi_9632_;
                            phi_9629_ = _e2779;
                            phi_9578_ = _e2725;
                        }
                        let _e2781 = phi_9629_;
                        let _e2783 = phi_9578_;
                        phi_9628_ = _e2781;
                        phi_9577_ = _e2783;
                    }
                    let _e2785 = phi_9628_;
                    let _e2787 = phi_9577_;
                    phi_9598_ = vec2<f32>(0f, 0f);
                    phi_9592_ = vec2<f32>(0f, 0f);
                    phi_9561_ = 0f;
                    if _e2559 {
                        param_152 = (_e2601 + (_e2615 * _e2723));
                        param_153 = _e2723;
                        param_154 = _e2566;
                        param_155 = _e2564;
                        param_156 = _e2600;
                        let _e2790 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2791 = param_157;
                        let _e2792 = param_158;
                        phi_9598_ = _e2792;
                        phi_9592_ = _e2791;
                        phi_9561_ = _e2790;
                    }
                    let _e2794 = phi_9598_;
                    let _e2796 = phi_9592_;
                    let _e2798 = phi_9561_;
                    let _e2799 = gb;
                    let _e2802 = gb[1u];
                    let _e2805 = (_e2799.xyz / vec3((1f + _e2802)));
                    let _e2806 = gb[1u];
                    let _e2808 = (1f / (1f + _e2806));
                    let _e2810 = global.uPvK;
                    phi_9571_ = _e2805;
                    phi_9567_ = _e2808;
                    if ((_e2810 <= 0f) || (_e2798 < 8f)) {
                        phi_9572_ = _e2805;
                        phi_9568_ = _e2808;
                        phi_9562_ = 0i;
                        loop {
                            let _e2815 = phi_9572_;
                            let _e2817 = phi_9568_;
                            let _e2819 = phi_9562_;
                            local_44 = _e2815;
                            local_45 = _e2817;
                            if (_e2819 < 4i) {
                                param_159 = _e2819;
                                param_160 = _e2796;
                                param_161 = _e2794;
                                let _e2832 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2837 = vec2<i32>(clamp((_e2787 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2819 < 2i))) * select(-1f, 1f, ((_e2819 == 0i) || (_e2819 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2620))) + _e2832)), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f))));
                                let _e2840 = vec3<i32>(_e2837.x, _e2837.y, 0i);
                                let _e2846 = textureLoad(uGA, vec2<i32>(_e2840.x, _e2840.y), i32(_e2840.z), 0i);
                                gq = _e2846;
                                let _e2848 = gq[3u];
                                let _e2851 = gq[1u];
                                let _e2853 = (step(0.001f, _e2848) / (1f + _e2851));
                                local_42 = (_e2815 + (_e2846.xyz * _e2853));
                                local_43 = (_e2817 + _e2853);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3901 = local_42;
                                phi_9572_ = _e3901;
                                let _e3904 = local_43;
                                phi_9568_ = _e3904;
                                phi_9562_ = (_e2819 + 1i);
                            }
                        }
                        let _e3908 = local_44;
                        phi_9571_ = _e3908;
                        let _e3911 = local_45;
                        phi_9567_ = _e3911;
                    }
                    let _e2860 = phi_9571_;
                    let _e2862 = phi_9567_;
                    let _e2863 = (_e2810 > 0f);
                    if _e2863 {
                        let _e2864 = rr_1[1u];
                        let _e2869 = global.uMirB[1u];
                        if (_e2869 > 0f) {
                            let _e2873 = global.uMirB[0u];
                            phi_9563_ = (1f - smoothstep(_e2873, _e2869, (_e1107 + _e1109)));
                        } else {
                            let _e2878 = global.uMirS;
                            let _e2882 = n_2[1u];
                            phi_9563_ = (1f - (_e2878 * smoothstep(0.05f, 0.16f, (length(_e1104.xz) / max(_e2882, 0.1f)))));
                        }
                        let _e2889 = phi_9563_;
                        phi_9564_ = ((_e2810 * smoothstep(0.03f, 0.16f, _e2864)) * _e2889);
                    } else {
                        phi_9564_ = 0f;
                    }
                    let _e2892 = phi_9564_;
                    let _e2894 = (_e2860 / vec3(_e2862));
                    phi_9601_ = _e2894;
                    if (_e2892 > 0f) {
                        let _e2897 = textureSampleLevel(uPv, uPv_s, (_e2787 / _e1426), 0f);
                        phi_9601_ = mix(_e2894, _e2897.xyz, vec3(_e2892));
                    }
                    let _e2902 = phi_9601_;
                    phi_9603_ = _e2902;
                    if (_e2863 && (_e2798 > 3f)) {
                        param_162 = _e2796;
                        param_163 = _e2794;
                        let _e2905 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2906 = param_164;
                        param_165 = (_e2787 + _e2905);
                        param_166 = _e2892;
                        param_167 = _e2906;
                        let _e2908 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2908;
                        param_168 = (_e2787 - _e2905);
                        param_169 = _e2892;
                        param_170 = _e2906;
                        let _e2910 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2910;
                        let _e2912 = h1_[1u];
                        let _e2914 = (1f / (1f + _e2912));
                        let _e2916 = h2_[1u];
                        let _e2918 = (1f / (1f + _e2916));
                        phi_9603_ = mix(_e2902, (((_e2908 * _e2914) + (_e2910 * _e2918)) / vec3((_e2914 + _e2918))), vec3(smoothstep(3f, 8f, _e2798)));
                    }
                    let _e2929 = phi_9603_;
                    let _e2930 = gb[3u];
                    let _e2931 = (_e2930 <= 0f);
                    phi_8017_ = _e2931;
                    if !(_e2931) {
                        let _e2933 = gb[3u];
                        phi_8017_ = (_e2933 > 500f);
                    }
                    let _e2936 = phi_8017_;
                    phi_9665_ = _e2929;
                    if _e2936 {
                        phi_9665_ = mix(_e2929, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e2929, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
                    }
                    let _e2941 = phi_9665_;
                    phi_9658_ = _e2941;
                    phi_9613_ = _e2785;
                    break;
                }
                local_36 = max((0.45f * _e2598), (_e2620 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9504_ = _e2620;
                let _e3863 = local_36;
                phi_9496_ = _e3863;
                phi_9495_ = (_e2622 + 1i);
            }
        }
        let _e2947 = phi_9658_;
        let _e2949 = phi_9613_;
        let _e2950 = f16(0.5f);
        phi_9667_ = ((((_e2949 * f32((_e1045 - (_e2950 * f16(_e1124))))) * f32((_e1045 - smoothstep(_e2382, _e2950, _e961)))) * smoothstep(0.035f, 0.05f, _e2582)) * smoothstep(0.006f, 0.012f, _e2584));
        phi_9666_ = vec3<f16>(_e2947);
    }
    let _e2966 = phi_9667_;
    let _e2968 = phi_9666_;
    if (_e2584 <= 0.002f) {
        phi_9854_ = _e2514;
    } else {
        phi_9855_ = _e2968;
        if (_e2966 < 0.95f) {
            let _e2972 = rr_1;
            param_171 = _e2972;
            let _e2973 = gSkyR;
            param_172 = _e2973;
            let _e2974 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9670_ = vec3<f16>(_e2974);
            if (_e1124 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2977 = gSkyR;
                param_174 = _e2977;
                let _e2978 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2980 = rr_1[0u];
                let _e2982 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2980, 0.15f, _e2982));
                let _e2985 = gSkyR;
                param_176 = _e2985;
                let _e2986 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9670_ = vec3<f16>(mix(_e2974, ((_e2978 + _e2986) * 0.5f), vec3<f32>(vec3((f16(_e1124) * f16(0.8f))))));
            }
            let _e2997 = phi_9670_;
            let _e2999 = global.uMirC;
            phi_9753_ = _e2997;
            if (_e2999 > 0f) {
                phi_9753_ = (_e2997 / vec3((_e1045 + (((_e1045 - _e961) * dot(_e2997, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2999)))));
            }
            let _e3011 = phi_9753_;
            phi_9674_ = _e805;
            phi_9672_ = _e913;
            phi_9671_ = 1i;
            loop {
                let _e3013 = phi_9674_;
                let _e3015 = phi_9672_;
                let _e3017 = phi_9671_;
                local_24 = _e3015;
                local_25 = _e3013;
                local_26 = _e3013;
                local_27 = _e3013;
                local_28 = _e3013;
                local_32 = _e3015;
                if (_e3017 <= 4i) {
                    let _e3023 = global.uBankR;
                    let _e3024 = ((f32((_e3017 * _e3017)) * 0.1f) * _e3023);
                    let _e3025 = rm;
                    let _e3027 = (_e805 + (_e3025 * _e3024));
                    q_3 = _e3027;
                    param_177 = _e3027.xz;
                    let _e3030 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e3032 = q_3[1u];
                    let _e3034 = smoothstep(0f, (0.1f * _e3024), (_e3030 - _e3032));
                    phi_10982_ = _e3013;
                    phi_10981_ = _e3015;
                    if (_e3034 > f32(_e3015)) {
                        phi_10982_ = _e3027;
                        phi_10981_ = f16(_e3034);
                    }
                    let _e3039 = phi_10982_;
                    let _e3041 = phi_10981_;
                    local_46 = _e3039;
                    local_47 = _e3041;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3926 = local_46;
                    phi_9674_ = _e3926;
                    let _e3929 = local_47;
                    phi_9672_ = _e3929;
                    phi_9671_ = (_e3017 + 1i);
                }
            }
            let _e3044 = local_24;
            phi_9774_ = _e3011;
            if (f32(_e3044) > 0f) {
                phi_9679_ = vec3<f32>(((_e2325 * _e2454) + (_e1253 * f16(0.04f))));
                if _e1133 {
                    let _e3053 = rr_1[0u];
                    let _e3055 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e3053, 0.12f, _e3055));
                    let _e3058 = gSkyR;
                    param_179 = _e3058;
                    let _e3059 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9679_ = (_e3059 * 0.8f);
                }
                let _e3062 = phi_9679_;
                let _e3064 = local_25;
                param_180 = _e3064;
                let _e3065 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e3065;
                let _e3068 = cp[3u];
                let _e3073 = ((((_e3065.xy / vec2(_e3068)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1426);
                let _e3074 = cp[3u];
                let _e3075 = (_e3074 > 0f);
                phi_8213_ = _e3075;
                if _e3075 {
                    phi_8213_ = all((_e3073 > vec2<f32>(0f, 0f)));
                }
                let _e3079 = phi_8213_;
                phi_8221_ = _e3079;
                if _e3079 {
                    phi_8221_ = all((_e3073 < _e1426));
                }
                let _e3083 = phi_8221_;
                phi_9761_ = _e3062;
                if _e3083 {
                    let _e3085 = local_26;
                    let _e3088 = max(length((_e3085 - _e803)), 0.001f);
                    if _e2559 {
                        let _e3090 = local_27;
                        param_181 = _e3090;
                        let _e3091 = sView_u0028_vf3_u003b((&param_181));
                        let _e3093 = local_28;
                        param_182 = _e3091;
                        param_183 = length((_e3093 - _e805));
                        param_184 = _e2566;
                        param_185 = _e2564;
                        param_186 = (_e971 / _e967);
                        let _e3097 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e3098 = param_187;
                        let _e3099 = param_188;
                        let _e3101 = global.uPvK;
                        let _e3104 = ((_e3101 > 0f) && (_e3097 > 3f));
                        if _e3104 {
                            param_189 = _e3098;
                            param_190 = _e3099;
                            let _e3105 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e3106 = param_191;
                            phi_9725_ = _e3106;
                            phi_9714_ = _e3105;
                        } else {
                            phi_9725_ = 0f;
                            phi_9714_ = vec2<f32>(0f, 0f);
                        }
                        let _e3108 = phi_9725_;
                        let _e3110 = phi_9714_;
                        phi_9735_ = 0f;
                        phi_9730_ = vec3<f32>(0f, 0f, 0f);
                        phi_9715_ = 0i;
                        loop {
                            let _e3112 = phi_9735_;
                            let _e3114 = phi_9730_;
                            let _e3116 = phi_9715_;
                            local_29 = _e3112;
                            local_30 = _e3114;
                            local_31 = _e3112;
                            if (_e3116 < 4i) {
                                if (_e3104 && (_e3116 > 1i)) {
                                    break;
                                }
                                if _e3104 {
                                    if (_e3116 == 0i) {
                                        phi_9720_ = _e3110;
                                    } else {
                                        phi_9720_ = -(_e3110);
                                    }
                                    let _e3123 = phi_9720_;
                                    phi_9721_ = _e3123;
                                } else {
                                    param_192 = _e3116;
                                    param_193 = _e3098;
                                    param_194 = _e3099;
                                    let _e3124 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9721_ = _e3124;
                                }
                                let _e3126 = phi_9721_;
                                let _e3129 = clamp((_e3073 + _e3126), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                                let _e3130 = vec2<i32>(_e3129);
                                let _e3133 = vec3<i32>(_e3130.x, _e3130.y, 0i);
                                let _e3139 = textureLoad(uGA, vec2<i32>(_e3133.x, _e3133.y), i32(_e3133.z), 0i);
                                gq_1 = _e3139;
                                let _e3141 = gq_1[3u];
                                let _e3145 = smoothstep(0.5f, 0f, (abs((_e3141 - _e3088)) / _e3088));
                                phi_9726_ = _e3139.xyz;
                                if _e3104 {
                                    param_195 = _e3129;
                                    param_196 = 0f;
                                    param_197 = _e3108;
                                    let _e3147 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9726_ = _e3147;
                                }
                                let _e3149 = phi_9726_;
                                local_48 = (_e3112 + _e3145);
                                local_49 = (_e3114 + (_e3149 * _e3145));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3945 = local_48;
                                phi_9735_ = _e3945;
                                let _e3948 = local_49;
                                phi_9730_ = _e3948;
                                phi_9715_ = (_e3116 + 1i);
                            }
                        }
                        let _e3155 = local_29;
                        let _e3159 = local_30;
                        let _e3163 = local_31;
                        phi_9762_ = mix(_e3062, (_e3159 / vec3(max(_e3155, 0.001f))), vec3((select(0.25f, 0.5f, _e3104) * _e3163)));
                    } else {
                        let _e3167 = vec2<i32>(_e3073);
                        let _e3170 = vec3<i32>(_e3167.x, _e3167.y, 0i);
                        let _e3176 = textureLoad(uGA, vec2<i32>(_e3170.x, _e3170.y), i32(_e3170.z), 0i);
                        gb_1 = _e3176;
                        let _e3179 = gb_1[3u];
                        phi_9762_ = mix(_e3062, _e3176.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3179 - _e3088)) / _e3088))));
                    }
                    let _e3187 = phi_9762_;
                    phi_9761_ = _e3187;
                }
                let _e3189 = phi_9761_;
                let _e3195 = local_32;
                phi_9774_ = vec3<f16>(mix(vec3<f32>(_e3011), _e3189, vec3<f32>(vec3((_e3195 * (_e1045 - (f16(0.5f) * f16(_e1124))))))));
            }
            let _e3203 = phi_9774_;
            phi_9855_ = vec3<f16>(mix(vec3<f32>(_e3203), vec3<f32>(_e2968), vec3(min(((_e2586 * _e2966) + ((1f - _e2586) * smoothstep(0.8f, 0.95f, _e2966))), 1f))));
        }
        let _e3215 = phi_9855_;
        phi_9854_ = _e3215;
    }
    let _e3217 = phi_9854_;
    param_198 = _e2573;
    param_199 = 0.02f;
    let _e3222 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3224 = f16(min(_e3222, _e2581));
    let _e3232 = global.uMnW;
    if (_e3232 > 0f) {
        phi_9952_ = ((1f - smoothstep(0f, min((6f * _e972), (2f * _e3232)), _e1781)) * min((_e3232 / (1.5f * _e972)), 1f));
    } else {
        phi_9952_ = (1f - smoothstep(0f, (6f * _e972), _e1781));
    }
    let _e3247 = phi_9952_;
    let _e3248 = vW;
    let _e3260 = vec3<f32>((_e2325 + ((_e1251 * f16(0.15f)) * _e1252)));
    let _e3262 = (vec3<f32>(mix(_e2514, vec3<f16>(mix(vec3<f32>(_e2514), vec3<f32>(_e3217), vec3(_e2536))), vec3(_e3224))) + (_e3260 * (((_e3247 * smoothstep(0.99f, 0.82f, _e3248)) * (1f - max(_e2588, smoothstep(0.5f, 1f, _e808)))) * 0.1f)));
    phi_9972_ = vec3<f16>(_e3262);
    if (_e1122 > 0f) {
        let _e3267 = global.uLpS[3u];
        phi_9972_ = vec3<f16>((_e3262 + (_e3260 * (_e3267 * _e1122))));
    }
    let _e3273 = phi_9972_;
    let _e3274 = fo[3u];
    let _e3279 = fo[3u];
    let _e3281 = ((_e2512 * (_e1045 - _e3224)) * f16(_e3279));
    phi_10341_ = ((_e3273 * f16(_e3274)) + (_e1757 * _e2267));
    if _e1060 {
        phi_10341_ = ((vec3<f16>(_e1066, _e1170, _e1064) * _e2326) + (vec3<f16>(_e913, _e913, (f16((f32(_e928) / sqrt((9.81f * max(_e939, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3293 = phi_10341_;
    let _e3296 = global.uFrB[0u];
    if (_e3296 > 0f) {
        let _e3300 = global.uSimTexel[0u];
        let _e3304 = global.uDomain[0u];
        let _e3308 = global.uFrB[1u];
        phi_10339_ = (((_e3296 * _e3300) * _e3304) + (_e3308 * _e939));
    } else {
        phi_10339_ = 10000f;
    }
    let _e3312 = phi_10339_;
    param_200 = vec3<f32>(_e3293);
    param_201 = _e796;
    param_202 = _e801;
    let _e3314 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3314.x, _e3314.y, _e3314.z, (_e801 + (min(_e1781, _e3312) * f32(smoothstep(f16(0.02f), _e2382, _e893)))));
    let _e3325 = vW;
    let _e3330 = (smoothstep(0.98f, 0.8f, _e3325) * f32((_e1045 - f16(_e1032))));
    phi_10789_ = _e3281;
    if (_e3330 > 0f) {
        let _e3337 = textureLoad(uGA, vec2<i32>(_e1772.x, _e1772.y), i32(_e1772.z), 0i);
        let _e3338 = o;
        let _e3340 = _e3337.xyz;
        let _e3341 = vec3(_e3330);
        let _e3342 = mix(_e3338.xyz, _e3340, _e3341);
        o[0u] = _e3342.x;
        o[1u] = _e3342.y;
        o[2u] = _e3342.z;
        let _e3352 = off;
        off = vec2<f32>((vec2<f16>(_e3352) * (_e1045 - f16(_e3330))));
        phi_10789_ = vec3<f16>(mix(vec3<f32>(_e3281), _e3340, _e3341));
    }
    let _e3358 = phi_10789_;
    let _e3359 = f32(_e877);
    if (_e3359 >= 0f) {
        phi_10447_ = _e3359;
    } else {
        let _e3361 = vK;
        phi_10447_ = smoothstep(0.1f, 0.6f, _e3361);
    }
    let _e3364 = phi_10447_;
    phi_10932_ = _e3358;
    phi_10926_ = f16(_e3364);
    if _e883 {
        let _e3366 = vK;
        let _e3370 = (smoothstep(0.02f, 0.35f, _e3366) * f32((_e1045 - f16(_e864))));
        let _e3371 = (_e3370 > 0f);
        phi_8680_ = _e3371;
        if _e3371 {
            let _e3374 = global.uFlmG[2u];
            phi_8680_ = (_e3374 > 0f);
        }
        let _e3377 = phi_8680_;
        phi_10553_ = f16(_e3370);
        if _e3377 {
            let _e3381 = global.uSimTexel[0u];
            let _e3385 = global.uDomain[0u];
            let _e3387 = ((_e809 / vec2(max(_e808, 0.000001f))) * ((0.75f * _e3381) * _e3385));
            let _e3390 = textureSample(uSimB, uSimB_s, ((_e904 - _e3387) / _e906));
            let _e3394 = textureSample(uSimB, uSimB_s, ((_e904 + _e3387) / _e906));
            let _e3402 = global.uFlmG[2u];
            phi_10553_ = f16((_e3370 * (1f - (_e3402 * smoothstep(0.35f, 0.7f, (((_e3390.x - _e3394.x) / ((1.5f * _e3381) * _e3385)) / max(_e808, 0.1f)))))));
        }
        let _e3411 = phi_10553_;
        let _e3412 = P_7[1u];
        let _e3414 = global.uTime;
        let _e3420 = (_e3412 + ((_e3414 - (floor((_e3414 / 600f)) * 600f)) * 1.6f));
        phi_10772_ = _e913;
        phi_10768_ = _e1256;
        if (f32(_e3411) > 0f) {
            let _e3426 = (_e904 * 1f);
            let _e3427 = (_e3426 * 38f);
            param_203 = vec3<f32>(_e3427.x, _e3427.y, (_e3420 * 4f));
            let _e3432 = nz3_u0028_vf3_u003b((&param_203));
            let _e3436 = (_e3426 * 90f);
            param_204 = vec3<f32>(_e3436.x, _e3436.y, (_e3420 * 11f));
            let _e3441 = nz3_u0028_vf3_u003b((&param_204));
            let _e3442 = f16(0.5f);
            let _e3451 = global.uChB[0u];
            let _e3452 = f16(_e3451);
            let _e3460 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3452 - _e1172), (_e3452 + f16(0.06f)), ((f16(0.58f) * f16(_e3432)) + (f16(0.42f) * mix(_e3442, f16(_e3441), f16((1f - smoothstep(0.1f, 0.35f, (_e972 * 90f))))))))));
            let _e3463 = global.uChV[0u];
            if (_e3463 > 0f) {
                param_205 = _e805;
                param_206 = _e972;
                let _e3465 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3465;
                let _e3468 = global.uChV[2u];
                let _e3470 = cv2_[0u];
                let _e3471 = f16(_e3468);
                let _e3485 = (_e1045 - exp((f16(-1.7f) * clamp(((f16(_e3463) + (_e3471 * f16(_e3470))) * mix(_e2577, f16(1.15f), smoothstep(_e1172, _e1045, _e3460))), _e913, f16(2f)))));
                let _e3487 = cv2_[1u];
                let _e3491 = max((_e1045 + (_e3471 * f16(_e3487))), _e913);
                let _e3494 = global.uChV[1u];
                let _e3495 = f16(_e3494);
                let _e3501 = f16(1.25f);
                let _e3503 = f32(pow((_e3491 * mix(_e1227, _e1045, smoothstep(_e3495, (_e3495 + _e1230), (_e3485 * _e3491)))), _e3501));
                let _e3504 = pow(_e3485, _e3501);
                let _e3507 = global.uChN[0u];
                phi_10767_ = _e3504;
                phi_10660_ = _e3503;
                if (_e3507 > 0f) {
                    let _e3509 = gChN;
                    let _e3512 = (f16(_e3509) * smoothstep(_e1172, _e1173, _e3485));
                    let _e3515 = global.uChN[1u];
                    let _e3523 = (_e1045 - ((_e1045 - (_e3504 * mix(_e1045, f16(_e3515), f16(_e3507)))) * (_e1045 - _e3512)));
                    let _e3524 = gChF;
                    phi_10767_ = _e3523;
                    phi_10660_ = mix(_e3503, _e3524, f32((_e3512 / max(_e3523, f16(0.001f)))));
                }
                let _e3531 = phi_10767_;
                let _e3533 = phi_10660_;
                let _e3544 = global.uShJ[1u];
                phi_10774_ = _e3531;
                if (_e3544 > 0f) {
                    let _e3547 = st[3u];
                    param_207 = _e3547;
                    param_208 = _e939;
                    let _e3548 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10774_ = (_e3531 * f16(_e3548));
                }
                let _e3552 = phi_10774_;
                phi_10773_ = _e3552;
                phi_10769_ = vec3<f16>((vec3<f32>(_e1256) * (_e3533 / f32((max(_e1055, f16(0.05f)) * (_e1230 + (_e3442 * _e3442)))))));
            } else {
                let _e3555 = global.uChD;
                phi_10775_ = _e3460;
                phi_10771_ = _e1256;
                if (_e3555 > 0f) {
                    let _e3559 = log2(clamp((0.22f / _e972), 8f, _e3555));
                    let _e3560 = floor(_e3559);
                    let _e3561 = exp2(_e3560);
                    let _e3562 = fract(_e3559);
                    let _e3565 = global.uCam[0];
                    let _e3566 = dot(_e805, _e3565);
                    let _e3568 = f32(smoothstep(_e1172, _e1045, _e3460));
                    let _e3571 = global.uLcN[0u];
                    let _e3572 = (_e3571 > 0f);
                    if _e3572 {
                        param_209 = vec3<f32>(((_e3566 * _e3561) * 0.04f), ((_e3420 * _e3561) * 0.024f), 40f);
                        let _e3578 = nz2_u0028_vf3_u003b((&param_209));
                        phi_10554_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3578) - vec2(_e3442)));
                    } else {
                        phi_10554_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3586 = phi_10554_;
                    phi_10556_ = _e913;
                    phi_10555_ = 0i;
                    loop {
                        let _e3589 = phi_10556_;
                        let _e3591 = phi_10555_;
                        local_34 = _e3589;
                        local_35 = _e3589;
                        if (_e3591 < 2i) {
                            let _e3593 = (_e3591 == 0i);
                            let _e3595 = (_e3561 * select(2f, 1f, _e3593));
                            if _e3572 {
                                param_210 = (vec2<f32>((_e3566 * _e3595), ((_e3420 * _e3595) * 0.6f)) + ((vec2<f32>(_e3586) * _e3595) / vec2(_e3561)));
                                param_211 = (_e3560 + f32(_e3591));
                                let _e3606 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_10654_ = _e3606;
                            } else {
                                phi_10654_ = ((vec2<f32>((_e3566 * _e3595), ((_e3420 * _e3595) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3591))));
                            }
                            let _e3617 = phi_10654_;
                            param_212 = _e3617;
                            param_213 = max(log2(((32f * _e3595) * _e972)), 0f);
                            let _e3622 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3622;
                            if _e3593 {
                                phi_10656_ = (1f - _e3562);
                            } else {
                                phi_10656_ = _e3562;
                            }
                            let _e3625 = phi_10656_;
                            let _e3629 = tc[2u];
                            let _e3634 = tc[1u];
                            let _e3640 = tc[2u];
                            local_33 = (f32(_e3589) + (((_e3625 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3568) - 0.05f) - _e3629))) * mix((1f - smoothstep(0.5f, 0.9f, _e3634)), 1f, smoothstep(0.75f, 1f, _e3568))) * (0.6f + (0.8f * fract((_e3640 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3650 = local_33;
                            phi_10556_ = f16(_e3650);
                            phi_10555_ = (_e3591 + 1i);
                        }
                    }
                    let _e3653 = local_34;
                    let _e3656 = local_35;
                    phi_10775_ = min(_e3653, _e1045);
                    phi_10771_ = (_e1256 * max(_e3656, _e1045));
                }
                let _e3660 = phi_10775_;
                let _e3662 = phi_10771_;
                phi_10773_ = _e3660;
                phi_10769_ = _e3662;
            }
            let _e3664 = phi_10773_;
            let _e3666 = phi_10769_;
            phi_10772_ = _e3664;
            phi_10768_ = _e3666;
        }
        let _e3668 = phi_10772_;
        let _e3670 = phi_10768_;
        let _e3671 = o;
        let _e3673 = o;
        let _e3675 = f16(0.5f);
        param_214 = vec3<f32>((_e3670 * (_e1230 + (_e3675 * _e3675))));
        param_215 = _e796;
        param_216 = _e801;
        let _e3680 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3686 = mix(_e3671.xyz, mix(_e3673.xyz, _e3680, vec3<f32>(vec3(_e3668))), vec3<f32>(vec3(_e3411)));
        o[0u] = _e3686.x;
        o[1u] = _e3686.y;
        o[2u] = _e3686.z;
        phi_10932_ = (_e3358 * (_e1045 - (_e3411 * _e3668)));
        phi_10926_ = _e891;
    }
    let _e3697 = phi_10932_;
    let _e3699 = phi_10926_;
    phi_10928_ = _e3699;
    if _e931 {
        if (_e3359 > 0.98f) {
            phi_10927_ = (_e1045 - _e893);
        } else {
            phi_10927_ = (_e3699 * (_e1045 - _e893));
        }
        let _e3705 = phi_10927_;
        phi_10928_ = _e3705;
    }
    let _e3707 = phi_10928_;
    let _e3708 = f32(_e3707);
    phi_10950_ = _e3697;
    if (_e3708 > 0f) {
        let _e3715 = textureLoad(uGA, vec2<i32>(_e1772.x, _e1772.y), i32(_e1772.z), 0i);
        g0_1 = _e3715;
        let _e3716 = o;
        let _e3718 = _e3715.xyz;
        let _e3720 = vec3<f32>(vec3(_e3707));
        let _e3721 = mix(_e3716.xyz, _e3718, _e3720);
        if (_e3708 > 0.6f) {
            let _e3724 = g0_1[3u];
            phi_10929_ = min(_e3724, (_e801 + _e3312));
        } else {
            phi_10929_ = _e801;
        }
        let _e3728 = phi_10929_;
        o = vec4<f32>(_e3721.x, _e3721.y, _e3721.z, _e3728);
        let _e3736 = off;
        off = vec2<f32>((vec2<f16>(_e3736) * (_e1045 - _e3707)));
        phi_10950_ = vec3<f16>(mix(vec3<f32>(_e3697), _e3718, _e3720));
    }
    let _e3742 = phi_10950_;
    phi_10951_ = _e3742;
    if _e1353 {
        let _e3743 = rd_4[1u];
        let _e3746 = (_e1781 * max(abs(_e3743), 0.1f));
        let _e3747 = (1.8f * _e972);
        let _e3748 = (_e3746 < _e3747);
        phi_9200_ = _e3748;
        if _e3748 {
            phi_9200_ = (_e3746 < (0.7f * _e939));
        }
        let _e3752 = phi_9200_;
        phi_10952_ = _e3742;
        if _e3752 {
            let _e3757 = mix(smoothstep(0f, _e3747, _e3746), 1f, smoothstep(0.35f, 0.7f, (_e3746 / max(_e939, 0.00001f))));
            let _e3763 = textureLoad(uGA, vec2<i32>(_e1772.x, _e1772.y), i32(_e1772.z), 0i);
            let _e3764 = _e3763.xyz;
            let _e3765 = o;
            let _e3767 = vec3(_e3757);
            let _e3768 = mix(_e3764, _e3765.xyz, _e3767);
            o[0u] = _e3768.x;
            o[1u] = _e3768.y;
            o[2u] = _e3768.z;
            let _e3777 = off;
            off = vec2<f32>((vec2<f16>(_e3777) * f16(_e3757)));
            phi_10952_ = vec3<f16>(mix(_e3764, vec3<f32>(_e3742), _e3767));
        }
        let _e3784 = phi_10952_;
        phi_10951_ = _e3784;
    }
    let _e3786 = phi_10951_;
    let _e3787 = off;
    let _e3790 = o;
    let _e3797 = vec2<f16>(_e3787);
    o1_ = vec4<f32>(f32(_e3797.x), f32(_e3797.y), clamp((f32(dot(_e3786, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3790.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e744 {
        param_217 = _e732;
        param_218 = _e796;
        let _e3803 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3803;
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
