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
    let _e554 = (*l);
    (*l) = clamp(_e554, 0f, 8f);
    let _e556 = (*l);
    let _e559 = (exp2(ceil(_e556)) * 0.00048828125f);
    let _e561 = (*u)[0u];
    let _e564 = (*u)[1u];
    let _e571 = (*l);
    let _e572 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e561), ((2f + clamp(fract(_e564), _e559, (1f - _e559))) * 0.3333333f)), _e571);
    return _e572;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e556 = global.uLcN[0u];
    if (_e556 <= 0f) {
        let _e558 = (*p);
        return (_e558 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e560 = (*j);
    let _e567 = (0.3567f * ((2f * (_e560 - (floor((_e560 / 2f)) * 2f))) - 1f));
    let _e569 = (*p)[0u];
    let _e572 = (*p)[1u];
    let _e575 = (*p)[0u];
    let _e577 = (*p)[1u];
    let _e582 = (*j);
    return ((vec2<f32>(((0.9342f * _e569) - (_e567 * _e572)), ((_e567 * _e575) + (0.9342f * _e577))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e582 - (floor((_e582 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e554 = (*a);
    (*a) = f32(min(f16(_e554), f16(0.95f)));
    let _e561 = global.uShJ[1u];
    let _e563 = (*a);
    let _e565 = (*a);
    let _e571 = (*d);
    return (1f - exp((((-(_e561) * _e563) / f32((f16(1f) - f16(_e565)))) * _e571)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e555 = global.uChN[0u];
    if (_e555 > 0f) {
        let _e558 = (*c)[2u];
        let _e564 = global.uChN[2u];
        gChN = f32((f16(_e555) * smoothstep(f16(0f), f16(0.9f), ((f16(_e558) - f16(0.272f)) + f16(_e564)))));
        let _e574 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e574)), f16(0.15f), f16(1.6f)));
    }
    let _e583 = (*c)[0u];
    let _e588 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e583) + f16(0.045f)), f16(_e588)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e554 = (*l_1);
    (*l_1) = clamp(_e554, 0f, 8f);
    let _e556 = (*l_1);
    let _e559 = (exp2(ceil(_e556)) * 0.00024414063f);
    let _e561 = (*u_1)[0u];
    let _e563 = (*u_1)[1u];
    let _e569 = (*l_1);
    let _e570 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e561, (clamp(fract(_e563), _e559, (1f - _e559)) * 0.6666667f)), _e569);
    return _e570;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e557 = (*p_1)[0u];
    let _e560 = (*p_1)[1u];
    let _e563 = (*p_1)[0u];
    let _e565 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e557) - (0.1392f * _e560)), ((0.1392f * _e563) + (0.9903f * _e565))) * vec2<f32>(0.00625f, 0.00625f));
    let _e570 = (*lo);
    param_1 = _e570;
    let _e571 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e571) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e555 = (*x);
    let _e556 = floor(_e555);
    i = _e556;
    let _e557 = (*x);
    let _e558 = (_e557 - _e556);
    let _e562 = ((_e558 * _e558) * (vec3<f32>(3f, 3f, 3f) - (_e558 * 2f)));
    f = _e562;
    let _e564 = f[2u];
    let _e567 = i[2u];
    let _e578 = textureSampleLevel(uNz, uNz_s, ((((_e556.xy + (vec2<f32>(37f, 17f) * (_e567 - (floor((_e567 / 256f)) * 256f)))) + _e562.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e579 = vec4<f16>(_e578);
    return vec2<f32>(mix(_e579.xz, _e579.yw, vec2(f16(_e564))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e561 = global.uChD;
    let _e563 = (*pm);
    let _e566 = log2(min((_e561 * 0.45f), (0.3f / _e563)));
    let _e567 = floor(_e566);
    let _e568 = exp2(_e567);
    let _e570 = smoothstep(0.2f, 0.8f, (_e566 - _e567));
    let _e571 = (*P);
    let _e574 = global.uCam[0];
    let _e577 = (*P)[1u];
    let _e578 = (*P);
    let _e581 = global.uFwY;
    let _e586 = global.uTime;
    let _e594 = (*pm);
    let _e596 = log2(((12.8f * _e568) * _e594));
    let _e598 = (dot(_e571, _e574) * _e568);
    let _e599 = (((_e577 - (0.7f * dot(_e578.xz, _e581))) + ((_e586 - (floor((_e586 / 600f)) * 600f)) * 2.2f)) * _e568);
    let _e601 = global.uChS;
    param_2 = vec3<f32>((_e598 * 0.04f), (_e599 * 0.024f), 40f);
    let _e607 = nz2_u0028_vf3_u003b((&param_2));
    let _e615 = (vec2<f32>(_e598, (_e599 * _e601)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e607) - vec2(f16(0.5f))))));
    param_3 = _e615;
    param_4 = (_e596 - 0.8f);
    let _e616 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e615 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e596 + 0.19999999f);
    let _e620 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e624 = (1f - _e570);
    param_7 = (mix(_e616, _e620, vec4(_e570)) / vec4(sqrt(((_e570 * _e570) + (_e624 * _e624)))));
    let _e630 = chOut_u0028_vf4_u003b((&param_7));
    return _e630;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e554 = (*x_1);
    param_8 = _e554;
    let _e555 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e555).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e555 = (*c_1);
    let _e556 = (*t);
    return mix(_e555, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e556 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10948_: vec3<f32>;

    let _e558 = (*c_2);
    param_9 = _e558;
    let _e559 = (*rd_1);
    param_10 = _e559;
    let _e560 = (*t_1);
    param_11 = _e560;
    let _e561 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e564 = global.uLt2_[3u];
    if (_e564 > 0.5f) {
        let _e566 = (*c_2);
        let _e569 = global.uLt[3u];
        let _e570 = (*t_1);
        phi_10948_ = mix(_e566, _e561, vec3((_e569 * smoothstep(0f, 12f, _e570))));
    } else {
        phi_10948_ = _e561;
    }
    let _e576 = phi_10948_;
    return _e576;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e553 = (*P_1);
    let _e555 = global.uEye;
    let _e556 = (_e553 - _e555);
    let _e559 = global.uCam[0];
    let _e563 = global.uCam[1];
    let _e567 = global.uCam[2];
    return vec3<f32>(dot(_e556, _e559), dot(_e556, _e563), dot(_e556, _e567));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e555 = (*P_2);
    param_12 = _e555;
    let _e556 = sView_u0028_vf3_u003b((&param_12));
    e = _e556;
    let _e558 = e[0u];
    let _e560 = global.uFov;
    let _e565 = global.uRes[1u];
    let _e569 = global.uRes[0u];
    let _e572 = e[1u];
    let _e576 = e[2u];
    let _e579 = e[2u];
    let _e581 = e[2u];
    return vec4<f32>(((((_e558 / _e560) * 2f) * _e565) / _e569), ((_e572 / _e560) * 2f), (((_e576 * 0.033333335f) - 1f) * _e579), _e581);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e554 = (*p_2);
    let _e557 = fract((_e554.xyx * 0.1031f));
    p3_ = (_e557 + vec3(dot(_e557, (_e557.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e564 = p3_[0u];
    let _e566 = p3_[1u];
    let _e569 = p3_[2u];
    return fract(((_e564 + _e566) * _e569));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e558 = (*x_2);
    let _e559 = floor(_e558);
    let _e560 = (*x_2);
    let _e561 = fract(_e560);
    u_2 = (((_e561 * _e561) * _e561) * ((_e561 * ((_e561 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e559;
    let _e575 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e559 + vec2<f32>(1f, 0f));
    let _e577 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e559 + vec2<f32>(0f, 1f));
    let _e579 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e559 + vec2<f32>(1f, 1f));
    let _e581 = hash12_u0028_vf2_u003b((&param_16));
    let _e582 = (_e577 - _e575);
    let _e583 = (_e579 - _e575);
    let _e586 = (((_e575 - _e577) - _e579) + _e581);
    let _e588 = u_2[0u];
    let _e592 = u_2[1u];
    let _e595 = u_2[0u];
    let _e597 = u_2[1u];
    let _e600 = u_2[1u];
    let _e603 = u_2[0u];
    let _e607 = ((((_e561 * 30f) * _e561) * ((_e561 * (_e561 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e582 + (_e586 * _e600)), (_e583 + (_e586 * _e603))));
    return vec3<f32>((((_e575 + (_e582 * _e588)) + (_e583 * _e592)) + ((_e586 * _e595) * _e597)), _e607.x, _e607.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e554 = (*x_3);
    param_17 = _e554;
    let _e555 = noised_u0028_vf2_u003b((&param_17));
    return _e555.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10936_: f32;
    var phi_10935_: i32;
    var local: f32;
    var local_1: f32;

    let _e557 = (*p_3)[0u];
    if (_e557 < 0f) {
        let _e559 = (*p_3)[0u];
        let _e560 = -(_e559);
        let _e562 = (*p_3)[1u];
        let _e565 = global.uDomain[1u];
        phi_10936_ = 0f;
        phi_10935_ = -3i;
        loop {
            let _e568 = phi_10936_;
            let _e570 = phi_10935_;
            local = _e568;
            if (_e570 <= 3i) {
                let _e572 = f32(_e570);
                let _e580 = global.uDomain;
                let _e582 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e562, 0f, _e565) + ((_e572 * 0.06f) * min((_e559 * -2f), 1f)))) / _e580));
                local_1 = (_e568 + (_e582.x * (4f - abs(_e572))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e626 = local_1;
                phi_10936_ = _e626;
                phi_10935_ = (_e570 + 1i);
            }
        }
        let _e590 = local;
        let _e591 = (_e590 * 0.0625f);
        let _e595 = (*p_3);
        param_18 = ((_e595 * 1.1f) + vec2<f32>(3f, 3f));
        let _e598 = noise_u0028_vf2_u003b((&param_18));
        let _e602 = (*p_3);
        param_19 = ((_e602 * 3.1f) + vec2<f32>(7f, 7f));
        let _e605 = noise_u0028_vf2_u003b((&param_19));
        let _e609 = (*p_3);
        param_20 = (_e609 * 2.3f);
        let _e611 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e591, max((_e591 + (0.12f * (_e611 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e560))) + (0.22f * (_e598 - 0.5f))) + (0.12f * (_e605 - 0.5f)))), smoothstep(0f, 0.35f, _e560));
    }
    let _e618 = (*p_3);
    let _e620 = global.uDomain;
    let _e622 = textureSample(uTerr, uTerr_s, (_e618 / _e620));
    return _e622.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e553 = (*h);
    let _e554 = (*h);
    (*h) = ((_e553 ^ (_e554 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e559 = (*h);
    let _e560 = (*h);
    (*h) = (_e559 ^ (_e560 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e564 = (*h);
    return (vec4<f32>((_e564 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e555 = (*i_1);
    k = vec2<i32>(_e555);
    let _e558 = k[0u];
    let _e562 = k[1u];
    let _e565 = ((bitcast<u32>(_e558) * 2376512323u) + (bitcast<u32>(_e562) * 3625334849u));
    param_21 = vec4<u32>(_e565, (_e565 + 2376512323u), (_e565 + 3625334849u), (_e565 + 1706879876u));
    let _e570 = rnd4_u0028_vu4_u003b((&param_21));
    return _e570;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e556 = (*x_4);
    let _e557 = floor(_e556);
    let _e558 = (*x_4);
    let _e559 = (_e558 - _e557);
    f_1 = (((_e559 * _e559) * _e559) * ((_e559 * ((_e559 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e557;
    let _e567 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e567;
    let _e569 = c_3[0u];
    let _e571 = c_3[1u];
    let _e573 = f_1[0u];
    let _e576 = c_3[2u];
    let _e578 = c_3[3u];
    let _e579 = f_1[0u];
    let _e582 = f_1[1u];
    return mix(mix(_e569, _e571, _e573), mix(_e576, _e578, _e579), _e582);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e558 = (*d_1);
    let _e559 = (*f_2);
    let _e561 = (*seed);
    param_23 = ((_e558 * _e559) + vec2(_e561));
    let _e564 = nI_u0028_vf2_u003b((&param_23));
    let _e566 = (*d_1);
    let _e567 = (*f_2);
    let _e570 = (*seed);
    param_24 = ((((_e566 * _e567) * 2.7f) + vec2(_e570)) + vec2<f32>(3f, 3f));
    let _e574 = nI_u0028_vf2_u003b((&param_24));
    let _e577 = (*d_1);
    let _e578 = (*f_2);
    let _e581 = (*seed);
    param_25 = ((((_e577 * _e578) * 7f) + vec2(_e581)) + vec2<f32>(7f, 7f));
    let _e585 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e564) + (0.28f * _e574)) + (0.12f * _e585));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e558 = (*i_2);
    k_1 = vec3<i32>(_e558);
    let _e561 = k_1[0u];
    let _e565 = k_1[1u];
    let _e570 = k_1[2u];
    let _e573 = (((bitcast<u32>(_e561) * 2376512323u) + (bitcast<u32>(_e565) * 3625334849u)) + (bitcast<u32>(_e570) * 3407524639u));
    let _e577 = vec4<u32>(_e573, (_e573 + 2376512323u), (_e573 + 3625334849u), (_e573 + 1706879876u));
    param_26 = _e577;
    let _e578 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e578;
    param_27 = (_e577 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e580 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e580;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e558 = (*x_5);
    let _e559 = floor(_e558);
    let _e560 = (*x_5);
    let _e561 = (_e560 - _e559);
    f_3 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    param_28 = _e559;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e566 = param_29;
    let _e567 = param_30;
    let _e569 = f_3[2u];
    a_1 = mix(_e566, _e567, vec4(_e569));
    let _e573 = a_1[0u];
    let _e575 = a_1[1u];
    let _e577 = f_3[0u];
    let _e580 = a_1[2u];
    let _e582 = a_1[3u];
    let _e583 = f_3[0u];
    let _e586 = f_3[1u];
    return mix(mix(_e573, _e575, _e577), mix(_e580, _e582, _e583), _e586);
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
    var phi_10934_: f32;
    var phi_10933_: vec3<f32>;
    var phi_10932_: vec3<f32>;
    var phi_10931_: f32;

    let _e575 = (*rd_2)[1u];
    let _e579 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e575, 0f, 1f))) * 2f);
    let _e580 = (*rd_2);
    let _e582 = global.uSunD;
    let _e584 = max(dot(_e580, _e582), 0f);
    let _e585 = (*rd_2);
    let _e588 = normalize((_e585.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e588;
    let _e590 = (*rd_2)[2u];
    let _e592 = (*rd_2)[0u];
    let _e599 = (0.6f + (0.6f * max(dot(_e588, normalize(_e582.xz)), 0f)));
    phi_10934_ = 1f;
    phi_10933_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10932_ = _e579;
    phi_10931_ = 1f;
    if false {
        let _e600 = (*rd_2);
        param_31 = ((_e600 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e603 = nI3_u0028_vf3_u003b((&param_31));
        let _e604 = (*rd_2);
        param_32 = ((_e604 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e607 = nI3_u0028_vf3_u003b((&param_32));
        let _e608 = (*rd_2);
        param_33 = ((_e608 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e611 = nI3_u0028_vf3_u003b((&param_33));
        let _e615 = (*rd_2)[1u];
        let _e617 = ((smoothstep(0.6f, 0.72f, _e603) * smoothstep(0.36f, 0.6f, _e607)) * smoothstep(0.1f, 0.6f, _e615));
        let _e620 = (*rd_2)[1u];
        phi_10934_ = _e617;
        phi_10933_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10932_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e611)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e620)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e603)) * smoothstep(0.3f, 0.58f, _e607)) * (0.35f + (0.65f * pow(_e584, 2f))))), _e579, vec3(_e617));
        phi_10931_ = 2.4f;
    }
    let _e637 = phi_10934_;
    let _e639 = phi_10933_;
    let _e641 = phi_10932_;
    let _e643 = phi_10931_;
    let _e644 = (_e588 * 30f);
    let _e645 = (*rd_2)[1u];
    let _e649 = vec3<f32>(_e644.x, _e644.y, (_e645 * 26f));
    param_34 = _e649;
    let _e650 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e649 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e654 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e649 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e659 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e649 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e664 = nI3_u0028_vf3_u003b((&param_37));
    let _e667 = (((((0.5f * _e650) + (0.25f * _e654)) + (0.125f * _e659)) + (0.0625f * _e664)) * 1.0666667f);
    let _e668 = (*rd_2)[1u];
    let _e669 = (_e667 - 0.5f);
    let _e671 = (_e668 + (0.03f * _e669));
    param_38 = _e588;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e672 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e675 = ((0.06f + (0.09f * _e672)) * _e643);
    param_41 = _e588;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e676 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e679 = ((0.1f + (0.17f * _e676)) * _e643);
    let _e680 = (_e679 + 0.02f);
    param_44 = ((_e588 * 3f) + vec2<f32>(5f, 5f));
    let _e686 = nI_u0028_vf2_u003b((&param_44));
    let _e688 = ((((atan2(_e590, _e592) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e686));
    let _e689 = floor(_e688);
    let _e693 = (_e689 - (floor((_e689 / 26f)) * 26f));
    param_45 = vec2<f32>(_e693, 7f);
    let _e697 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e693, 2f);
    let _e701 = hash12_u0028_vf2_u003b((&param_46));
    let _e706 = clamp((abs(((fract(_e688) - 0.5f) + (0.12f * _e669))) / (0.34f + (0.14f * _e697))), 0f, 1f);
    param_47 = vec2<f32>(_e693, 9f);
    let _e715 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e693, 4f);
    let _e719 = hash12_u0028_vf2_u003b((&param_48));
    let _e723 = ((((0.17f + (0.16f * _e715)) * step(0.45f, _e719)) * mix(sqrt((1f - (_e706 * _e706))), pow((1f - _e706), 0.75f), step(0.6f, _e701))) * _e643);
    let _e724 = (_e723 + 0.02f);
    let _e728 = (1f - smoothstep(_e675, (_e675 + 0.04f), _e671));
    let _e732 = (1f - smoothstep((_e679 + 0.005999999f), (_e679 + 0.034f), _e671));
    let _e736 = (1f - smoothstep((_e723 + 0.01f), (_e723 + 0.03f), _e671));
    let _e737 = vec3(smoothstep(0.32f, 0.72f, _e667));
    param_49 = ((_e588 * 42f) + vec2<f32>(2f, 2f));
    let _e754 = nI_u0028_vf2_u003b((&param_49));
    let _e760 = d_2[0u];
    let _e762 = (*rd_2)[1u];
    let _e766 = d_2[1u];
    param_50 = vec2<f32>(((_e760 * 9f) + (_e762 * 14f)), (_e766 * 9f));
    let _e769 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e641, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e737) * 1.3f), _e639, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e728)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e737) * 1.4f) * _e599) * (0.7f + (0.6f * smoothstep((_e680 - (0.12f * _e643)), _e680, _e671)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e754) * smoothstep(_e679, (_e679 + -0.06f), _e671)) * (0.4f + (0.6f * _e769)))))), _e639, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e732)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e737) * 1.4f) * _e599) * (0.65f + (0.7f * smoothstep((_e724 - (0.14f * _e643)), _e724, _e671)))), _e639, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e736)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e584, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e584, 5f)) * 0.25f)) * (1f - max(_e728, max(_e732, _e736)))) * _e637));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e554 = (*t_2);
    let _e556 = (*uv);
    let _e558 = (*t_2)[2u];
    let _e560 = (*t_2)[2u];
    let _e566 = textureSampleLevel(uSkyB, uSkyB_s, ((_e554.xy + clamp((_e556 * _e558), vec2<f32>(0.5f, 0.5f), vec2((_e560 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e566.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var phi_10937_: vec3<f32>;
    var phi_10938_: vec3<f32>;
    var phi_10939_: vec3<f32>;
    var phi_10940_: vec3<f32>;
    var phi_10941_: vec3<f32>;

    let _e566 = (*i_3);
    if (_e566 <= 1i) {
        let _e568 = (*uv_1);
        param_51 = _e568;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_10941_ = _e569;
    } else {
        let _e570 = (*i_3);
        if (_e570 == 2i) {
            let _e572 = (*uv_1);
            param_53 = _e572;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_10940_ = _e573;
        } else {
            let _e574 = (*i_3);
            if (_e574 == 3i) {
                let _e576 = (*uv_1);
                param_55 = _e576;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e577 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_10939_ = _e577;
            } else {
                let _e578 = (*i_3);
                if (_e578 == 4i) {
                    let _e580 = (*uv_1);
                    param_57 = _e580;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_10938_ = _e581;
                } else {
                    let _e582 = (*i_3);
                    if (_e582 == 5i) {
                        let _e584 = (*uv_1);
                        param_59 = _e584;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_10937_ = _e585;
                    } else {
                        let _e586 = (*uv_1);
                        param_61 = _e586;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10937_ = _e587;
                    }
                    let _e589 = phi_10937_;
                    phi_10938_ = _e589;
                }
                let _e591 = phi_10938_;
                phi_10939_ = _e591;
            }
            let _e593 = phi_10939_;
            phi_10940_ = _e593;
        }
        let _e595 = phi_10940_;
        phi_10941_ = _e595;
    }
    let _e597 = phi_10941_;
    return _e597;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e555 = (*d_3)[0u];
    let _e557 = (*d_3)[1u];
    let _e561 = (*d_3)[2u];
    let _e562 = vec3<f32>(_e555, max((_e557 + 0.2f), 0f), _e561);
    q = _e562;
    let _e564 = q[0u];
    let _e567 = q[1u];
    let _e570 = q[2u];
    q = (_e562 / vec3(max(((abs(_e564) + _e567) + abs(_e570)), 0.000001f)));
    let _e576 = q[0u];
    let _e577 = q[2u];
    let _e579 = q[0u];
    let _e580 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e576 + _e577), (_e579 - _e580)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var phi_10943_: vec3<f32>;
    var phi_10942_: vec3<f32>;

    let _e564 = (*d_4)[0u];
    let _e566 = (*d_4)[2u];
    (*d_4)[0u] = _e564;
    (*d_4)[2u] = _e566;
    let _e567 = (*d_4);
    param_63 = _e567;
    let _e568 = skyUV_u0028_vf3_u003b((&param_63));
    let _e569 = (*a_2);
    let _e572 = log2((max(_e569, 0.00001f) * 100f));
    if (_e572 >= 1f) {
        let _e574 = min(_e572, 6f);
        let _e575 = i32(_e574);
        let _e577 = (_e574 - f32(_e575));
        param_64 = _e568;
        param_65 = _e575;
        let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e575 >= 6i) || (_e577 < 0.001f)) {
            phi_10943_ = _e578;
        } else {
            param_66 = _e568;
            param_67 = (_e575 + 1i);
            let _e583 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_10943_ = mix(_e578, _e583, vec3(_e577));
        }
        let _e587 = phi_10943_;
        return _e587;
    }
    let _e588 = (*d_4);
    let _e590 = (*d_4)[1u];
    let _e596 = normalize(cross(_e588, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e590) < 0.9f)))));
    let _e597 = (*d_4);
    let _e599 = (*d_4);
    param_68 = normalize((_e599 + (_e596 * 0.01f)));
    let _e603 = skyUV_u0028_vf3_u003b((&param_68));
    let _e606 = (*d_4);
    param_69 = normalize((_e606 + (cross(_e597, _e596) * 0.01f)));
    let _e610 = skyUV_u0028_vf3_u003b((&param_69));
    let _e614 = textureDimensions(uSky0_, 0i);
    let _e620 = (*a_2);
    let _e625 = textureSampleLevel(uSky0_, uSky0_s, _e568, max(log2(((4f * _e620) * ((max(length((_e603 - _e568)), length((_e610 - _e568))) * f32(vec2<i32>(_e614).x)) * 100f))), 0f));
    let _e626 = _e625.xyz;
    if (_e572 <= 0f) {
        phi_10942_ = _e626;
    } else {
        param_70 = _e568;
        param_71 = 1i;
        let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_10942_ = mix(_e626, _e628, vec3(_e572));
    }
    let _e632 = phi_10942_;
    return _e632;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e560 = global.uLt2_[0u];
    if (_e560 > 0.5f) {
        let _e562 = (*d_5);
        param_72 = _e562;
        let _e563 = (*a_3);
        param_73 = _e563;
        let _e564 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e568 = global.uLt[2u];
        let _e569 = ((_e564 * 1.5f) * _e568);
        c_4 = _e569;
        let _e571 = c_4[0u];
        let _e573 = c_4[1u];
        let _e575 = c_4[2u];
        return (_e569 / vec3((1f + (max(_e571, max(_e573, _e575)) * 0.16666667f))));
    }
    let _e582 = (*d_5);
    param_74 = _e582;
    let _e583 = skyColor_u0028_vf3_u003b((&param_74));
    return _e583;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e556 = (*s);
    let _e558 = global.uRes;
    let _e562 = (*l_2);
    let _e563 = textureSampleLevel(uPv, uPv_s, (clamp(_e556, vec2<f32>(0f, 0f), (_e558 - vec2<f32>(1f, 1f))) / _e558), _e562);
    c_5 = _e563;
    let _e565 = c_5[3u];
    let _e566 = _e563.xyz;
    let _e569 = (_e565 / (dot(_e566, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e571 = (*a_4);
    return (_e566 * mix(1f, min(_e569, 1f), ((1f - _e571) * smoothstep(0.65f, 0.3f, _e569))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e555 = (*w1_);
    let _e556 = length(_e555);
    let _e557 = (*w2_);
    let _e558 = length(_e557);
    (*l_3) = max(log2((max(min(_e556, _e558), (0.5f * max(_e556, _e558))) * 0.25f)), 0f);
    let _e567 = (*w1_);
    let _e568 = (*w2_);
    return (select(_e568, _e567, vec2((_e556 > _e558))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10955_: vec2<f32>;

    let _e555 = (*r);
    if (_e555 < 2i) {
        let _e557 = (*w1_1);
        let _e559 = (*w2_1);
        phi_10955_ = ((_e557 * 0.375f) + (_e559 * 0.125f));
    } else {
        let _e562 = (*w2_1);
        let _e564 = (*w1_1);
        phi_10955_ = ((_e562 * 0.375f) - (_e564 * 0.125f));
    }
    let _e568 = phi_10955_;
    let _e569 = (*r);
    let _e571 = (*r);
    return (_e568 * select(-1f, 1f, ((_e569 == 0i) || (_e571 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e561 = (*rX);
    let _e564 = global.uCam[0];
    let _e566 = (*rX);
    let _e569 = global.uCam[1];
    let _e571 = (*rX);
    let _e574 = global.uCam[2];
    let _e576 = vec3<f32>(dot(_e561, _e564), dot(_e566, _e569), dot(_e571, _e574));
    a1_ = _e576;
    let _e577 = (*rY);
    let _e579 = (*rY);
    let _e581 = (*rY);
    let _e583 = vec3<f32>(dot(_e577, _e564), dot(_e579, _e569), dot(_e581, _e574));
    a2_ = _e583;
    let _e585 = (*q0_)[2u];
    let _e587 = (1f / max(_e585, 0.001f));
    let _e590 = global.uMirW[0u];
    let _e591 = (*b);
    let _e593 = (*sK);
    let _e595 = (((_e590 * _e591) * _e593) * _e587);
    let _e597 = (*q0_);
    let _e600 = a1_[2u];
    (*w1_2) = ((_e576.xy - (_e597.xy * (_e600 * _e587))) * _e595);
    let _e606 = (*q0_);
    let _e609 = a2_[2u];
    (*w2_2) = ((_e583.xy - (_e606.xy * (_e609 * _e587))) * _e595);
    let _e614 = (*w1_2);
    let _e616 = (*w2_2);
    let _e618 = max(length(_e614), length(_e616));
    let _e621 = global.uMirW[1u];
    let _e624 = min(1f, (_e621 / max(_e618, 0.001f)));
    let _e625 = (*w1_2);
    (*w1_2) = (_e625 * _e624);
    let _e627 = (*w2_2);
    (*w2_2) = (_e627 * _e624);
    return (_e618 * _e624);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e554 = (*f0_);
    let _e555 = (*f0_);
    let _e557 = (*c_6);
    return (_e554 + ((1f - _e555) * pow(max((1f - _e557), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e553 = (*P_3);
    let _e556 = global.uSunD;
    let _e559 = (*P_3)[1u];
    let _e563 = global.uSunD[1u];
    let _e569 = global.uCan[3u];
    let _e573 = global.uLt3_;
    let _e576 = (*P_3);
    let _e578 = global.uEye;
    let _e582 = global.uFov;
    let _e586 = global.uRes[1u];
    let _e590 = textureDimensions(uLeaf, 0i);
    let _e598 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e553.xz - ((_e556.xz * _e559) / vec2(_e563))) / vec2(_e569)) + _e573.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e576 - _e578)) * _e582) / _e586) / _e569) * f32(vec2<i32>(_e590).x)) * 0.0625f), 1f)));
    let _e602 = global.uCan[1u];
    let _e605 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e602 - _e605), (_e602 + _e605), _e598.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e553 = (*p_4);
    let _e556 = global.uSunD;
    let _e559 = (*p_4)[1u];
    let _e564 = global.uSunD[1u];
    let _e570 = textureSample(uCookie, uCookie_s, (((_e553.xz + ((_e556.xz * (30f - _e559)) / vec2(_e564))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e570.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_10944_: f32;

    let _e555 = (*P_4);
    param_75 = _e555;
    let _e556 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e559 = global.uCan[0u];
    if (_e559 > 0f) {
        let _e561 = (*P_4);
        param_76 = _e561;
        let _e562 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_10944_ = mix(_e556, _e562, _e559);
    } else {
        phi_10944_ = _e556;
    }
    let _e565 = phi_10944_;
    return _e565;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e554 = (*u_3);
    let _e555 = (*u_3);
    b_1 = min(_e554, (vec2<f32>(1f, 1f) - _e555));
    let _e559 = b_1[0u];
    let _e561 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e559, _e561));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e553 = (*p_5);
    let _e555 = global.uSunR;
    return ((_e553 - _e555.xy) / _e555.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e556 = (*P_5);
    param_77 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    h_1 = _e561.xy;
    let _e564 = h_1[1u];
    let _e568 = global.uLt3_[0u];
    let _e572 = global.uLt3_[1u];
    let _e576 = h_1[0u];
    let _e578 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e564) * _e568), (1.2f * _e572)), ((_e576 - _e578) - (0.35f * _e572)))), _e559);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e555 = (*km);
    let _e556 = (*sb);
    let _e557 = (*km);
    let _e560 = (*R);
    let _e563 = (*R);
    let _e566 = (*R);
    let _e568 = ((((vec3<f32>(1f, 1f, 1f) - _e560) * (_e555 / (_e556 + _e557))) * (vec3<f32>(1f, 1f, 1f) - _e563)) / (_e566 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e568) - sqrt(((_e568 * _e568) + (_e568 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10951_: vec2<f32>;
    var phi_10950_: f32;
    var phi_10949_: i32;
    var phi_10954_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e561 = (*p_6);
    let _e564 = global.uSwL[0u];
    let _e566 = (_e561 / vec2(_e564));
    let _e567 = floor(_e566);
    let _e568 = (_e566 - _e567);
    let _e572 = ((_e568 * _e568) * (vec2<f32>(3f, 3f) - (_e568 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10951_ = vec2<f32>(0f, 0f);
    phi_10950_ = 0f;
    phi_10949_ = 0i;
    loop {
        let _e574 = phi_10951_;
        let _e576 = phi_10950_;
        let _e578 = phi_10949_;
        local_2 = _e576;
        local_3 = _e574;
        if (_e578 < 4i) {
            let _e585 = vec2<f32>(f32((_e578 & 1i)), f32((_e578 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e572), _e572, _e585);
            let _e589 = w0_[0u];
            let _e591 = w0_[1u];
            let _e592 = (_e589 * _e591);
            let _e593 = (_e567 + _e585);
            let _e595 = textureLoad(uSw, vec2<i32>(_e593), 0i);
            t_3 = _e595;
            let _e599 = t_3[3u];
            local_4 = (_e576 + (_e592 * _e592));
            if (_e599 < 0.002f) {
                phi_10954_ = _e574;
                continue;
            }
            let _e601 = _e595.yz;
            let _e602 = length(_e601);
            let _e604 = (_e601 / vec2(_e602));
            d_6 = _e604;
            let _e605 = (*vd);
            let _e606 = dot(_e604, _e605);
            let _e607 = t_3[3u];
            let _e608 = (_e592 * _e607);
            let _e610 = t_3[0u];
            let _e611 = (*p_6);
            let _e615 = (_e610 + dot(_e601, (_e611 - (_e593 * _e564))));
            let _e616 = (*A);
            (*A) = (_e616 + _e608);
            let _e618 = (*px);
            let _e626 = (_e608 * (1f - smoothstep(1.2f, 2.6f, ((_e602 * _e618) * sqrt((1f + (_e606 * _e606)))))));
            let _e631 = (_e604 * _e604);
            let _e633 = d_6[0u];
            let _e635 = d_6[1u];
            let _e641 = (*D);
            let _e646 = (*J);
            (*J) = (_e646 - (vec3<f32>(_e631.x, _e631.y, (_e633 * _e635)) * (((_e626 * _e602) * _e641) * sin(_e615))));
            phi_10954_ = (_e574 + ((_e604 * _e626) * cos(_e615)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = phi_10954_;
            phi_10951_ = _e649;
            let _e668 = local_4;
            phi_10950_ = _e668;
            phi_10949_ = (_e578 + 1i);
        }
    }
    let _e653 = global.uSwL[1u];
    let _e655 = local_2;
    let _e659 = (_e653 / sqrt(sqrt(max(_e655, 0.25f))));
    let _e660 = (*J);
    (*J) = (_e660 * _e659);
    let _e663 = local_3;
    return (_e663 * _e659);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e554 = global.uSnC;
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = (*s_1);
    let _e559 = (f16(_e554) * f16(_e556));
    let _e560 = (_e559 * _e559);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e560 * _e560)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e555 = (*p_7);
    param_79 = _e555;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    param_80 = _e556;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e557.zw, vec2(_e559)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e556 = (*n);
    param_81 = _e556;
    let _e557 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e557;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e558;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_10947_: vec3<f32>;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e558 = (*n_1);
        param_84 = normalize((_e558 + vec3<f32>(0f, 0.6f, 0f)));
        let _e561 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_10947_ = ((_e561 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e565 = (*n_1)[1u];
        phi_10947_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e565)));
    }
    let _e570 = phi_10947_;
    return _e570;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*v);
    let _e554 = bitcast<u32>(_e553);
    let _e570 = ((((_e554 >> bitcast<u32>(13u)) & 1023u) | (((((_e554 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e554 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e570 & 255u)) * 0.003921569f), (f32((_e570 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10946_: f32;
    var phi_10945_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e556 = (*P_6);
    param_85 = _e556.xz;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e558;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e559 <= 0f) {
        return 1f;
    }
    let _e561 = textureDimensions(uSunH, 0i);
    let _e565 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    let _e569 = global.uLt3_[0u];
    let _e573 = global.uLt3_[1u];
    phi_10946_ = 0f;
    phi_10945_ = 0i;
    loop {
        let _e577 = phi_10946_;
        let _e579 = phi_10945_;
        local_5 = _e577;
        if (_e579 < 8i) {
            let _e581 = f32(_e579);
            let _e583 = ((_e581 * 2.3999631f) + 0.6f);
            let _e594 = textureSampleLevel(uSunH, uSunH_s, (_e558 + (((vec2<f32>(cos(_e583), sin(_e583)) * sqrt(((_e581 + 0.5f) * 0.125f))) * clamp(((_e565.y * _e569) / _e573), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e561))))), 0f);
            h_2 = _e594.xy;
            let _e597 = h_2[1u];
            let _e603 = h_2[0u];
            let _e605 = (*P_6)[1u];
            local_6 = (_e577 + (1f - smoothstep(0f, max(((2f * _e597) * _e569), (0.6f * _e573)), ((_e603 - _e605) - (0.35f * _e573)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_6;
            phi_10946_ = _e619;
            phi_10945_ = (_e579 + 1i);
        }
    }
    let _e614 = local_5;
    return mix(1f, (_e614 * 0.125f), _e559);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e561 = global.uLt2_[0u];
    if (_e561 > 0.5f) {
        let _e564 = (*d_7)[0u];
        let _e567 = (*d_7)[1u];
        let _e568 = (*d_7)[2u];
        param_87 = vec3<f32>(_e564, _e567, _e568);
        let _e570 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e570;
        param_89 = 2i;
        let _e571 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e575 = global.uLt[2u];
        let _e576 = ((_e571 * 1.5f) * _e575);
        k_2 = _e576;
        let _e578 = k_2[0u];
        let _e580 = k_2[1u];
        let _e582 = k_2[2u];
        return (_e576 / vec3((1f + (max(_e578, max(_e580, _e582)) * 0.16666667f))));
    }
    let _e589 = (*d_7);
    param_90 = _e589;
    let _e590 = gSkyR;
    param_91 = _e590;
    let _e591 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
    return _e591;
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
    var d_8: vec2<f32>;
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
    var d_9: vec2<f32>;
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
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var phi_3007_: bool;
    var phi_3014_: bool;
    var phi_3053_: bool;
    var phi_10958_: f32;
    var phi_10957_: i32;
    var phi_10968_: f32;
    var phi_10960_: f32;
    var phi_10961_: f32;
    var phi_11105_: f32;
    var phi_10969_: f32;
    var phi_10962_: f32;
    var local_7: f32;
    var phi_10973_: f32;
    var phi_10971_: f32;
    var phi_10985_: f32;
    var phi_10977_: f32;
    var phi_10981_: f16;
    var phi_10980_: f16;
    var phi_10979_: f16;
    var phi_10978_: i32;
    var phi_11099_: f16;
    var phi_11092_: f16;
    var phi_11086_: f16;
    var phi_11072_: i32;
    var phi_11074_: f32;
    var phi_11076_: f32;
    var phi_11080_: f32;
    var phi_11182_: f16;
    var phi_11183_: f16;
    var phi_11181_: f16;
    var phi_11179_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10996_: f16;
    var phi_10995_: f16;
    var phi_10994_: f16;
    var phi_10993_: f16;
    var phi_10987_: i32;
    var phi_11052_: f32;
    var phi_11065_: f16;
    var phi_11057_: f16;
    var phi_11145_: f16;
    var phi_11144_: f16;
    var phi_11143_: f16;
    var phi_11142_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11010_: f16;
    var phi_11000_: f16;
    var phi_11006_: f32;
    var phi_11003_: vec3<f32>;
    var phi_11007_: f16;
    var phi_11035_: vec3<f16>;
    var phi_11013_: f32;
    var phi_11043_: vec3<f16>;
    var phi_11041_: f16;
    var phi_11040_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e596 = (*pc);
    let _e599 = vec3<i32>(_e596.x, _e596.y, 0i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    g = _e605;
    let _e608 = global.uWfl[0u];
    let _e609 = (_e608 <= 0f);
    phi_3007_ = _e609;
    if !(_e609) {
        let _e612 = global.uOneSheet;
        phi_3007_ = (_e612 > 0.5f);
    }
    let _e615 = phi_3007_;
    phi_3014_ = _e615;
    if !(_e615) {
        let _e618 = g[3u];
        phi_3014_ = (_e618 <= 0f);
    }
    let _e621 = phi_3014_;
    if _e621 {
        let _e622 = g;
        return _e622;
    }
    let _e624 = global.uSimTexel;
    e_1 = _e624;
    let _e626 = e_1[0u];
    let _e629 = global.uDomain[0u];
    let _e630 = (_e626 * _e629);
    let _e632 = global.uEye;
    let _e633 = (*rd_3);
    let _e635 = g[3u];
    let _e637 = (_e632 + (_e633 * _e635));
    G = _e637;
    let _e640 = global.uDomain;
    let _e641 = (_e637.xz / _e640);
    let _e643 = any((_e641 < vec2<f32>(0f, 0f)));
    phi_3053_ = _e643;
    if !(_e643) {
        phi_3053_ = any((_e641 > vec2<f32>(1f, 1f)));
    }
    let _e648 = phi_3053_;
    if _e648 {
        let _e649 = g;
        return _e649;
    }
    let _e650 = textureSampleLevel(uState, uState_s, _e641, 0f);
    s_2 = _e650;
    let _e651 = G;
    let _e653 = (2f * _e630);
    let _e654 = (*rd_3);
    let _e659 = textureSampleLevel(uState, uState_s, ((_e651.xz + (_e654.xz * _e653)) / _e640), 0f);
    s1_ = _e659;
    let _e661 = s_2[0u];
    let _e666 = s1_[0u];
    let _e673 = global.uWfl[2u];
    if (max((_e661 * length(_e650.yz)), (_e666 * length(_e659.yz))) < _e673) {
        let _e675 = g;
        return _e675;
    }
    phi_10958_ = 1000f;
    phi_10957_ = 0i;
    phi_10968_ = 0f;
    phi_10960_ = 0f;
    loop {
        let _e677 = phi_10958_;
        let _e679 = phi_10957_;
        let _e681 = phi_10968_;
        let _e683 = phi_10960_;
        local_7 = _e677;
        local_20 = _e681;
        phi_10962_ = -1f;
        if (_e679 < 7i) {
            let _e685 = g[3u];
            let _e690 = (_e685 + (((0.75f * f32(_e679)) - 1.5f) * _e630));
            let _e691 = (*rd_3);
            let _e693 = (_e632 + (_e691 * _e690));
            Q = _e693;
            let _e695 = Q[1u];
            let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e693.xz / _e640), 0f);
            let _e700 = (_e695 - _e698.x);
            local_19 = _e700;
            if (_e700 <= 0f) {
                if (_e679 == 0i) {
                    phi_10961_ = _e690;
                } else {
                    phi_10961_ = (_e690 - (((0.75f * _e630) * _e700) / min((_e700 - _e683), -0.000001f)));
                }
                let _e710 = phi_10961_;
                phi_10962_ = _e710;
                break;
            }
            phi_11105_ = _e677;
            phi_10969_ = _e681;
            if (_e700 < _e677) {
                phi_11105_ = _e700;
                phi_10969_ = _e690;
            }
            let _e713 = phi_11105_;
            let _e715 = phi_10969_;
            local_17 = _e713;
            local_18 = _e715;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1598 = local_17;
            phi_10958_ = _e1598;
            phi_10957_ = (_e679 + 1i);
            let _e1602 = local_18;
            phi_10968_ = _e1602;
            let _e1605 = local_19;
            phi_10960_ = _e1605;
        }
    }
    let _e718 = phi_10962_;
    phi_10973_ = 1f;
    phi_10971_ = _e718;
    if (_e718 < 0f) {
        let _e721 = local_7;
        let _e724 = (1f - smoothstep(0.4f, 1.2f, (_e721 / _e630)));
        if (_e724 <= 0f) {
            let _e726 = g;
            return _e726;
        }
        phi_10973_ = _e724;
        let _e1614 = local_20;
        phi_10971_ = _e1614;
    }
    let _e728 = phi_10973_;
    let _e730 = phi_10971_;
    let _e731 = (*rd_3);
    let _e733 = (_e632 + (_e731 * _e730));
    G = _e733;
    let _e735 = (_e733.xz / _e640);
    let _e736 = textureSampleLevel(uState, uState_s, _e735, 0f);
    s_2 = _e736;
    let _e737 = e_1[0u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(_e737, 0f)), 0f);
    let _e742 = e_1[0u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(_e742, 0f)), 0f);
    let _e749 = e_1[1u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(0f, _e749)), 0f);
    let _e754 = e_1[1u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(0f, _e754)), 0f);
    let _e762 = (vec2<f32>((_e740.x - _e745.x), (_e752.x - _e757.x)) / vec2(_e653));
    gr = _e762;
    let _e763 = length(_e762);
    let _e767 = (1f / sqrt((1f + (_e763 * _e763))));
    if (_e763 < 0.1f) {
        let _e769 = g;
        return _e769;
    }
    let _e770 = s_2[0u];
    let _e774 = global.uWfl[1u];
    if ((_e770 * _e767) > _e774) {
        let _e781 = textureSampleLevel(uState, uState_s, (_e735 + ((_e762 * (1.5f * _e630)) / (_e640 * _e763))), 0f);
        su = _e781;
        let _e783 = su[0u];
        let _e784 = s_2[0u];
        if (_e783 < _e784) {
            s_2 = _e781;
        }
    }
    let _e786 = s_2[0u];
    let _e787 = s_2;
    let _e790 = (_e786 * length(_e787.yz));
    if (_e790 < _e673) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_2[0u];
    let _e801 = s_2;
    let _e802 = _e801.yz;
    let _e804 = s_2[0u];
    let _e815 = (((_e728 * smoothstep(_e673, (20f * _e673), _e790)) * smoothstep(0.1f, 0.3f, _e763)) * (1f - smoothstep(_e774, (1.5f * _e774), ((_e793 * _e767) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e802, _e802) / (9.81f * max(_e804, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e763)))))));
    if (_e815 <= 0f) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_2;
    let _e819 = _e818.yz;
    let _e827 = (_e815 * smoothstep(0.3f, 0.7f, (-(dot(_e819, _e762)) / max((_e763 * length(_e819)), 0.000001f))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e832 = (_e827 * (1f - smoothstep(0.003f, 0.006f, _e790)));
    if (_e832 < 0.02f) {
        let _e834 = g;
        return _e834;
    }
    let _e836 = ((9.81f * _e763) * _e767);
    let _e848 = (-(_e762) / vec2(_e763));
    dn = _e848;
    let _e852 = textureSampleLevel(uSimB, uSimB_s, (_e735 - ((_e848 * _e653) / _e640)), 0f);
    let _e855 = G[1u];
    let _e857 = s_2;
    let _e858 = _e857.yz;
    let _e866 = G;
    let _e867 = (_e866 * 1f);
    X = _e867;
    let _e870 = global.uWfm[0u];
    let _e873 = global.uWfm[1u];
    let _e874 = g[3u];
    let _e876 = global.uFov;
    let _e880 = global.uRes[1u];
    let _e881 = ((_e874 * _e876) / _e880);
    let _e883 = global.uTime;
    let _e887 = (_e883 - (floor((_e883 / 600f)) * 600f));
    let _e890 = log2(clamp((1.5f * min((_e790 / max(pow(((0.000003f * _e790) / _e836), 0.3333f), pow((((0.0127f * _e790) * _e790) / _e836), 0.3333f))), sqrt(((dot(_e858, _e858) + (19.62f * max((_e852.x - _e855), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e891 = floor(_e890);
    let _e892 = (_e890 - _e891);
    let _e894 = dn[1u];
    let _e896 = dn[0u];
    let _e898 = (atan2(_e894, _e896) * 2.5464733f);
    let _e899 = floor(_e898);
    let _e901 = smoothstep(0.2f, 0.8f, (_e898 - _e899));
    let _e903 = gr[0u];
    let _e906 = gr[1u];
    let _e909 = normalize(vec3<f32>(-(_e903), 1f, -(_e906)));
    let _e910 = dn[1u];
    let _e912 = dn[0u];
    let _e913 = vec3<f32>(-(_e910), 0f, _e912);
    let _e916 = global.uFlD[2u];
    phi_10985_ = 1f;
    phi_10977_ = _e881;
    if (_e916 > 0f) {
        let _e918 = (*rd_3);
        let _e920 = (*rd_3);
        let _e924 = (dot(_e918, _e913) / max(-(dot(_e920, _e909)), 0.05f));
        let _e927 = sqrt((1f + (_e924 * _e924)));
        phi_10985_ = min((1.5f / _e927), 1f);
        phi_10977_ = (_e881 * _e927);
    }
    let _e932 = phi_10985_;
    let _e934 = phi_10977_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e938 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e934) / _e870)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, (_e934 / _e870)));
    let _e945 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e934) / _e870)));
    let _e946 = f16(0f);
    phi_10981_ = _e946;
    phi_10980_ = _e946;
    phi_10979_ = _e946;
    phi_10978_ = 0i;
    loop {
        let _e948 = phi_10981_;
        let _e950 = phi_10980_;
        let _e952 = phi_10979_;
        let _e954 = phi_10978_;
        local_8 = _e952;
        local_9 = _e950;
        local_10 = _e948;
        if (_e954 < 2i) {
            let _e956 = f32(_e954);
            let _e958 = (0.3927f * (_e899 + _e956));
            let _e961 = vec2<f32>(cos(_e958), sin(_e958));
            d_8 = _e961;
            let _e962 = _e867.xz;
            let _e964 = d_8[1u];
            let _e967 = d_8[0u];
            let _e972 = X[1u];
            phi_11099_ = _e952;
            phi_11092_ = _e948;
            phi_11086_ = _e950;
            phi_11072_ = 0i;
            loop {
                let _e975 = phi_11099_;
                let _e977 = phi_11092_;
                let _e979 = phi_11086_;
                let _e981 = phi_11072_;
                local_21 = _e977;
                local_22 = _e979;
                local_23 = _e975;
                if (_e981 < 2i) {
                    if (_e954 == 0i) {
                        phi_11074_ = (1f - _e901);
                    } else {
                        phi_11074_ = _e901;
                    }
                    let _e986 = phi_11074_;
                    if (_e981 == 0i) {
                        phi_11076_ = (1f - _e892);
                    } else {
                        phi_11076_ = _e892;
                    }
                    let _e990 = phi_11076_;
                    let _e991 = (_e986 * _e990);
                    if (_e991 < 0.02f) {
                        phi_11183_ = _e975;
                        phi_11181_ = _e977;
                        phi_11179_ = _e979;
                        continue;
                    }
                    let _e993 = f32(_e981);
                    let _e995 = exp2((_e891 + _e993));
                    let _e1000 = ((_e956 * 3.7f) + (_e993 * 7.3f));
                    let _e1001 = (_e1000 + 17f);
                    let _e1002 = (dot(_e962, vec2<f32>(-(_e964), _e967)) / _e870);
                    let _e1005 = global.uWfm[3u];
                    if (_e1005 > 0f) {
                        let _e1009 = global.uWft[1u];
                        phi_11080_ = max(_e873, ((_e1009 * 0.67f) * _e995));
                    } else {
                        phi_11080_ = _e873;
                    }
                    let _e1014 = phi_11080_;
                    let _e1015 = (((dot(_e962, _e961) - _e972) - (_e995 * _e887)) / _e1014);
                    let _e1016 = vec2<f32>(_e1002, _e1015);
                    let _e1017 = (_e1016 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1002, _e1015, _e1001);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1019;
                    ha = _e1019;
                    hl = _e1019;
                    let _e1020 = (_e1000 + 48f);
                    param_93 = vec3<f32>(_e1017.x, _e1017.y, _e1020);
                    let _e1024 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1024;
                    ga = _e1024;
                    gl = _e1024;
                    if (_e941 > 0f) {
                        let _e1026 = (_e1016 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1026.x, _e1026.y, _e1001);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1030;
                        let _e1031 = (_e1016 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1031.x, _e1031.y, _e1001);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1035;
                    }
                    if (_e945 > 0f) {
                        let _e1037 = (_e1017 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1037.x, _e1037.y, _e1020);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1041;
                        let _e1042 = (_e1017 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1042.x, _e1042.y, _e1020);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1046;
                    }
                    let _e1048 = g0_[0u];
                    let _e1051 = ha[0u];
                    let _e1053 = h0_[0u];
                    let _e1060 = ga[0u];
                    let _e1061 = g0_[0u];
                    let _e1063 = f32((f16(0.8f) * f16(_e945)));
                    let _e1067 = hl[0u];
                    let _e1068 = h0_[0u];
                    let _e1072 = gl[0u];
                    let _e1073 = g0_[0u];
                    let _e1079 = H;
                    H = (_e1079 + (vec3<f32>((_e1048 - 0.5f), ((_e941 * (_e1051 - _e1053)) + (_e1063 * (_e1060 - _e1061))), ((_e941 * (_e1067 - _e1068)) + (_e1063 * (_e1072 - _e1073)))) * _e991));
                    let _e1082 = h0_[1u];
                    phi_11182_ = _e977;
                    if (_e938 > 0f) {
                        let _e1088 = (_e1016 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1088.x, _e1088.y, (_e1000 + 70f));
                        let _e1093 = nz2_u0028_vf3_u003b((&param_98));
                        phi_11182_ = f16((f32(_e977) + (_e991 * f32((vec2<f16>(_e1093).x - f16(0.5f))))));
                    }
                    let _e1104 = phi_11182_;
                    phi_11183_ = f16((f32(_e975) + (_e991 * _e991)));
                    phi_11181_ = _e1104;
                    phi_11179_ = f16((f32(_e979) + (_e991 * (_e1082 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1111 = phi_11183_;
                    let _e1113 = phi_11181_;
                    let _e1115 = phi_11179_;
                    phi_11099_ = _e1111;
                    phi_11092_ = _e1113;
                    phi_11086_ = _e1115;
                    phi_11072_ = (_e981 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1619 = local_21;
            phi_10981_ = _e1619;
            let _e1622 = local_22;
            phi_10980_ = _e1622;
            let _e1625 = local_23;
            phi_10979_ = _e1625;
            phi_10978_ = (_e954 + 1i);
        }
    }
    let _e1120 = local_8;
    let _e1123 = f16(1f);
    let _e1125 = f32((_e1123 / sqrt(max(_e1120, f16(0.05f)))));
    let _e1126 = H;
    H = (_e1126 * _e1125);
    let _e1129 = local_9;
    let _e1133 = local_10;
    let _e1137 = H[0u];
    let _e1144 = (_e832 * smoothstep(-0.12f, 0.12f, ((_e1137 - 0.12f) + (0.5f * clamp((_e790 * 33333.336f), 0f, 1f)))));
    if (_e1144 < 0.02f) {
        let _e1146 = g;
        return _e1146;
    }
    let _e1147 = dn[0u];
    let _e1149 = dn[1u];
    let _e1152 = (*rd_3);
    let _e1153 = -(_e1152);
    let _e1156 = global.uWfm[3u];
    let _e1160 = global.uWft[0u];
    let _e1164 = ((_e1156 * _e932) * (1f - smoothstep(0.2f, 0.5f, (_e934 / _e1160))));
    let _e1167 = global.uWtq[0u];
    let _e1171 = global.uWtq[1u];
    let _e1174 = smoothstep(log2(_e1167), log2(_e1171), log2(_e790));
    let _e1176 = f16((f32(_e1133) * _e1125));
    let _e1177 = f16((f32(_e1129) * _e1125));
    phi_11010_ = _e946;
    phi_11000_ = _e946;
    if (_e1164 > 0f) {
        phi_10996_ = _e946;
        phi_10995_ = _e946;
        phi_10994_ = _e946;
        phi_10993_ = _e946;
        phi_10987_ = 0i;
        loop {
            let _e1179 = phi_10996_;
            let _e1181 = phi_10995_;
            let _e1183 = phi_10994_;
            let _e1185 = phi_10993_;
            let _e1187 = phi_10987_;
            local_11 = _e1185;
            local_12 = _e1183;
            local_13 = _e1185;
            local_14 = _e1183;
            local_15 = _e1181;
            local_16 = _e1179;
            if (_e1187 < 2i) {
                if (_e1187 == 0i) {
                    phi_11052_ = (1f - _e901);
                } else {
                    phi_11052_ = _e901;
                }
                let _e1192 = phi_11052_;
                if (_e1192 < 0.02f) {
                    phi_11145_ = _e1179;
                    phi_11144_ = _e1181;
                    phi_11143_ = _e1183;
                    phi_11142_ = _e1185;
                    continue;
                }
                let _e1194 = f32(_e1187);
                let _e1196 = (0.3927f * (_e899 + _e1194));
                let _e1199 = vec2<f32>(cos(_e1196), sin(_e1196));
                d_9 = _e1199;
                let _e1200 = _e867.xz;
                let _e1202 = d_9[1u];
                let _e1205 = d_9[0u];
                let _e1211 = X[1u];
                let _e1217 = vec2<f32>((dot(_e1200, vec2<f32>(-(_e1202), _e1205)) / _e1160), (((dot(_e1200, _e1199) - _e1211) - (0.03f * _e887)) / (21f * _e1160)));
                p_8 = _e1217;
                let _e1218 = (_e1194 * 3.7f);
                let _e1219 = (_e1218 + 71f);
                let _e1220 = (_e1217 * vec2<f32>(0.25f, 0.5f));
                let _e1221 = (_e1218 + 82f);
                param_99 = vec3<f32>(_e1220.x, _e1220.y, _e1221);
                let _e1225 = nz2_u0028_vf3_u003b((&param_99));
                phi_11065_ = vec2<f16>(_e1225).x;
                if (_e1174 > 0f) {
                    let _e1229 = p_8;
                    let _e1231 = ((_e1229 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1231.x, _e1231.y, _e1221);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_100));
                    phi_11065_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_11065_;
                let _e1243 = p_8[0u];
                p_8[0u] = (_e1243 + f32((f16(2f) * vec2<f16>(_e1225).x)));
                let _e1246 = p_8;
                param_101 = vec3<f32>(_e1246.x, _e1246.y, _e1219);
                let _e1250 = nz2_u0028_vf3_u003b((&param_101));
                phi_11057_ = vec2<f16>(_e1250).x;
                if (_e1174 < 1f) {
                    let _e1254 = p_8;
                    let _e1255 = (_e1254 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1255.x, _e1255.y, _e1219);
                    let _e1259 = nz2_u0028_vf3_u003b((&param_102));
                    phi_11057_ = vec2<f16>(_e1259).x;
                }
                let _e1263 = phi_11057_;
                let _e1264 = f16(0.5f);
                let _e1266 = f16(_e1192);
                phi_11145_ = (_e1179 + (_e1266 * (_e1239 - vec2<f16>(_e1225).x)));
                phi_11144_ = (_e1181 + (_e1266 * (_e1263 - vec2<f16>(_e1250).x)));
                phi_11143_ = (_e1183 + (_e1266 * (vec2<f16>(_e1225).x - _e1264)));
                phi_11142_ = (_e1185 + (_e1266 * (vec2<f16>(_e1250).x - _e1264)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1279 = phi_11145_;
                let _e1281 = phi_11144_;
                let _e1283 = phi_11143_;
                let _e1285 = phi_11142_;
                phi_10996_ = _e1279;
                phi_10995_ = _e1281;
                phi_10994_ = _e1283;
                phi_10993_ = _e1285;
                phi_10987_ = (_e1187 + 1i);
            }
        }
        let _e1287 = g[3u];
        let _e1292 = (((-0.25f * (_e730 - _e1287)) * dot(_e1153, _e909)) / _e630);
        let _e1296 = f16(2f);
        let _e1298 = local_11;
        let _e1304 = local_12;
        let _e1315 = local_13;
        let _e1319 = f16(3f);
        let _e1321 = local_14;
        let _e1326 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e790)) + _e1292) + f32((f16(0.6f) * _e1315))) + f32((_e1319 * _e1321))) * 0.71428573f), 0f, 1f);
        let _e1327 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e790)) + _e1292) + f32((_e1296 * _e1298))) + f32((f16(2.5f) * _e1304))) * 1.4285715f), 0f, 1f));
        let _e1334 = global.uWtq[2u];
        let _e1337 = f16(_e1326);
        let _e1347 = local_15;
        let _e1354 = global.uWtq[3u];
        let _e1357 = local_16;
        let _e1368 = (1.5f * _e630);
        let _e1371 = (_e735 + ((_e848 * _e1368) / _e640));
        let _e1372 = G[1u];
        let _e1373 = textureSampleLevel(uSimB, uSimB_s, _e1371, 0f);
        let _e1376 = textureSampleLevel(uState, uState_s, _e1371, 0f);
        let _e1381 = smoothstep(0f, 0.4f, (((_e1372 - _e1373.x) - _e1376.x) / (_e1368 * _e763)));
        phi_11010_ = f16(((_e1164 * mix(f32(((_e1327 * _e1327) * (_e1319 - (_e1296 * _e1327)))), (((_e1334 * _e1326) * _e1326) * f32((_e1319 - (_e1296 * _e1337)))), _e1174)) * _e1381));
        phi_11000_ = f16(((_e1164 * mix(f32((((f16(15f) * _e1347) * _e1327) * (_e1123 - _e1327))), (((_e1354 * f32((f16(4f) * _e1357))) * _e1326) * f32((_e1123 - _e1337))), _e1174)) * _e1381));
    }
    let _e1387 = phi_11010_;
    let _e1389 = phi_11000_;
    let _e1391 = H[1u];
    let _e1394 = global.uWfm[2u];
    let _e1401 = H[2u];
    let _e1406 = normalize((_e909 - (((_e913 * ((_e1391 * _e1394) + f32(_e1389))) * _e932) + ((normalize(vec3<f32>(_e1147, -(_e763), _e1149)) * _e1401) * _e1394))));
    let _e1407 = dot(_e1406, _e1153);
    phi_11006_ = _e1407;
    phi_11003_ = _e1406;
    if (_e1407 < 0.3f) {
        phi_11006_ = 0.3f;
        phi_11003_ = normalize((_e1406 + (_e1153 * (0.3f - _e1407))));
    }
    let _e1414 = phi_11006_;
    let _e1416 = phi_11003_;
    let _e1419 = global.uLt2_[3u];
    let _e1420 = (_e1419 > 0.5f);
    phi_11007_ = _e1123;
    if _e1420 {
        let _e1421 = G;
        param_103 = _e1421.xz;
        let _e1423 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1425 = mix(0.2f, 1f, _e1423.x);
        param_104 = _e1416;
        let _e1426 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1426 * _e1425);
        phi_11007_ = f16(_e1425);
    }
    let _e1430 = phi_11007_;
    let _e1431 = (*rd_3);
    let _e1432 = reflect(_e1431, _e1416);
    rr = _e1432;
    param_105 = _e1414;
    param_106 = 0.02f;
    let _e1433 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1434 = gAmb;
    let _e1436 = global.uAmbT;
    let _e1440 = global.uLt[1u];
    let _e1442 = (((_e1434 * _e1436) * _e1440) * 0.25f);
    let _e1444 = rr[1u];
    phi_11035_ = vec3<f16>(_e1442);
    if (_e1444 > 0f) {
        let _e1449 = global.uWft[3u];
        param_107 = _e1432;
        let _e1454 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1456 = rr[1u];
        phi_11035_ = vec3<f16>(mix(_e1442, (_e1454 * mix(f32(_e1430), 1f, (_e1449 * f32(_e1387)))), vec3(smoothstep(0f, 0.4f, _e1456))));
    }
    let _e1462 = phi_11035_;
    let _e1464 = global.uSunD;
    let _e1466 = normalize((_e1153 + _e1464));
    let _e1468 = max(dot(_e1416, _e1466), 0f);
    let _e1471 = (((_e1468 * _e1468) * -0.9996f) + 1f);
    param_108 = max(dot(_e1153, _e1466), 0f);
    param_109 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1483 = min(((((0.0001f / (_e1471 * _e1471)) * _e1476) * max(dot(_e1416, _e1464), 0f)) / max(_e1414, 0.2f)), 4f);
    phi_11043_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1483 > 0.0003f) {
        let _e1487 = global.uSunT;
        let _e1491 = global.uLt[0u];
        let _e1493 = gSun;
        if _e1420 {
            let _e1495 = G;
            param_110 = _e1495;
            let _e1496 = sSun_u0028_vf3_u003b((&param_110));
            phi_11013_ = _e1496;
        } else {
            phi_11013_ = 1f;
        }
        let _e1498 = phi_11013_;
        let _e1500 = G;
        let _e1503 = global.uCine[2u];
        let _e1506 = global.uCine[3u];
        param_111 = (_e1500 + vec3<f32>(_e1503, 0f, _e1506));
        let _e1509 = sShade_u0028_vf3_u003b((&param_111));
        phi_11043_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1487) * _e1491) * _e1493) * _e1498) * _e1509));
    }
    let _e1513 = phi_11043_;
    let _e1517 = f16(_e938);
    let _e1524 = (_e1387 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1177) + ((f16(1.2f) * _e1517) * _e1176))));
    let _e1525 = f32(_e1524);
    let _e1526 = g;
    let _e1540 = f16(_e1433);
    phi_11041_ = _e1540;
    phi_11040_ = _e1462;
    if (_e1525 > 0f) {
        let _e1543 = global.uWft[2u];
        let _e1551 = global.uWft[3u];
        let _e1555 = rr[0u];
        let _e1556 = rr[1u];
        let _e1560 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1555, max(abs(_e1556), 0.5f), _e1560));
        let _e1563 = sSky1_u0028_vf3_u003b((&param_112));
        phi_11041_ = f16((_e1433 + ((_e1543 * _e1525) * f32((_e1123 - _e1540)))));
        phi_11040_ = vec3<f16>(mix(vec3<f32>(_e1462), (_e1563 * mix(f32(_e1430), 1f, _e1551)), vec3<f32>(vec3(_e1524))));
    }
    let _e1572 = phi_11041_;
    let _e1574 = phi_11040_;
    let _e1575 = g;
    let _e1585 = mix(_e1575.xyz, vec3<f32>((mix(vec3<f16>(((_e1526.xyz * 0.85f) * f32((_e1123 + ((f16(0.25f) * _e1387) * ((f16(2f) * _e1177) + (_e1517 * _e1176))))))), _e1574, vec3(_e1572)) + (_e1513 * f16(_e1483)))), vec3(_e1144));
    g[0u] = _e1585.x;
    g[1u] = _e1585.y;
    g[2u] = _e1585.z;
    let _e1592 = g;
    return _e1592;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e554 = global.uCam;
    let _e555 = (*fc);
    let _e557 = global.uRes;
    let _e562 = global.uRes[1u];
    let _e566 = global.uFov;
    let _e567 = (((_e555 - (_e557 * 0.5f)) / vec2(_e562)) * _e566);
    return normalize((_e554 * vec3<f32>(_e567.x, _e567.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec2<i32>;
    var param_115: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_116: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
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
    var q_1: vec2<f32>;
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
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var q_3: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_4734_: bool;
    var phi_10309_: f16;
    var phi_10758_: f16;
    var phi_9226_: f16;
    var phi_9223_: f32;
    var phi_9233_: f32;
    var phi_4854_: bool;
    var phi_9421_: f16;
    var phi_10617_: f16;
    var phi_9238_: f16;
    var phi_10153_: f16;
    var phi_10063_: f16;
    var phi_5431_: bool;
    var phi_5580_: bool;
    var phi_5620_: bool;
    var phi_5621_: bool;
    var phi_9248_: i32;
    var phi_10867_: f32;
    var phi_10868_: f32;
    var phi_5770_: bool;
    var phi_5887_: bool;
    var phi_9275_: f32;
    var phi_9276_: f32;
    var phi_9305_: f16;
    var phi_9928_: vec3<f16>;
    var phi_9927_: vec3<f16>;
    var phi_9303_: f16;
    var phi_9926_: vec3<f16>;
    var phi_9302_: f16;
    var phi_9925_: vec3<f16>;
    var phi_9301_: f16;
    var phi_9320_: f32;
    var phi_6145_: bool;
    var phi_6154_: bool;
    var phi_6161_: bool;
    var phi_9314_: f32;
    var phi_9315_: f16;
    var phi_9325_: f32;
    var phi_9987_: vec3<f16>;
    var phi_9346_: vec3<f16>;
    var phi_9343_: vec3<f16>;
    var phi_9338_: f16;
    var phi_9337_: i32;
    var phi_10864_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9340_: f16;
    var phi_9351_: vec3<f16>;
    var phi_9352_: vec3<f16>;
    var phi_9373_: vec3<f16>;
    var phi_9392_: vec3<f16>;
    var phi_9842_: vec3<f16>;
    var phi_9748_: vec3<f16>;
    var phi_9796_: f32;
    var phi_9500_: vec3<f32>;
    var phi_9485_: vec3<f32>;
    var phi_9451_: f32;
    var phi_9443_: f32;
    var phi_9442_: i32;
    var phi_7484_: bool;
    var phi_7523_: bool;
    var phi_7524_: bool;
    var phi_7543_: bool;
    var phi_7544_: bool;
    var phi_9556_: f32;
    var phi_9469_: f32;
    var phi_9467_: vec2<f32>;
    var phi_9461_: i32;
    var phi_10891_: f32;
    var phi_10887_: f32;
    var phi_10886_: vec2<f32>;
    var phi_9468_: f32;
    var phi_9462_: vec2<f32>;
    var phi_9472_: bool;
    var phi_7710_: bool;
    var phi_9575_: f32;
    var phi_9572_: f32;
    var phi_9525_: vec2<f32>;
    var phi_9571_: f32;
    var phi_9524_: vec2<f32>;
    var phi_9545_: vec2<f32>;
    var phi_9539_: vec2<f32>;
    var phi_9508_: f32;
    var phi_9519_: vec3<f32>;
    var phi_9515_: f32;
    var phi_9509_: i32;
    var phi_9518_: vec3<f32>;
    var phi_9514_: f32;
    var phi_9510_: f32;
    var phi_9511_: f32;
    var phi_9548_: vec3<f32>;
    var phi_9606_: vec3<f32>;
    var phi_9599_: vec3<f32>;
    var phi_9558_: f32;
    var phi_9608_: f32;
    var phi_9607_: vec3<f16>;
    var phi_9611_: vec3<f16>;
    var phi_9690_: vec3<f16>;
    var phi_9615_: vec3<f32>;
    var phi_9613_: f16;
    var phi_9612_: i32;
    var phi_10893_: vec3<f32>;
    var phi_10892_: f16;
    var local_26: f16;
    var phi_9620_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8160_: bool;
    var phi_8168_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9662_: f32;
    var phi_9651_: vec2<f32>;
    var phi_9672_: f32;
    var phi_9667_: vec3<f32>;
    var phi_9652_: i32;
    var phi_9657_: vec2<f32>;
    var phi_9658_: vec2<f32>;
    var phi_9663_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9699_: vec3<f32>;
    var phi_9698_: vec3<f32>;
    var local_34: f16;
    var phi_9711_: vec3<f16>;
    var phi_9790_: vec3<f16>;
    var phi_9789_: vec3<f16>;
    var phi_9883_: f32;
    var phi_9903_: vec3<f16>;
    var phi_10262_: vec3<f16>;
    var phi_10260_: f32;
    var phi_10702_: vec3<f16>;
    var phi_10366_: f32;
    var phi_8627_: bool;
    var phi_10470_: f16;
    var phi_10680_: f16;
    var phi_10575_: f32;
    var phi_10687_: f16;
    var phi_10471_: vec2<f16>;
    var phi_10473_: f16;
    var phi_10472_: i32;
    var phi_10569_: vec2<f32>;
    var phi_10571_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10688_: f16;
    var phi_10684_: vec3<f16>;
    var phi_10686_: f16;
    var phi_10682_: vec3<f16>;
    var phi_10685_: f16;
    var phi_10681_: vec3<f16>;
    var phi_10843_: vec3<f16>;
    var phi_10837_: f16;
    var phi_10838_: f16;
    var phi_10839_: f16;
    var phi_10840_: f32;
    var phi_10861_: vec3<f16>;
    var phi_9147_: bool;
    var phi_10863_: vec3<f16>;
    var phi_10862_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e719 = gl_FragCoord_1;
    let _e720 = _e719.xy;
    let _e721 = vec2<i32>(_e720);
    let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m0_ = _e730;
    let _e732 = m0_[0u];
    let _e733 = (_e732 == 0f);
    if _e733 {
        let _e735 = (_e721 - (_e721 & vec2<i32>(1i, 1i)));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e746 = (_e735 + vec2<i32>(1i, 0i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e758 = (_e735 + vec2<i32>(0i, 1i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e770 = (_e735 + vec2<i32>(1i, 1i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        if ((((_e744.x + _e755.x) + _e767.x) + _e779.x) == 0f) {
            param_113 = _e720;
            let _e783 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e721;
            param_115 = _e783;
            let _e784 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e784;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e720;
    let _e785 = sRay_u0028_vf2_u003b((&param_116));
    rd_4 = _e785;
    let _e787 = m0_[0u];
    let _e789 = m0_[1u];
    let _e790 = (_e787 + _e789);
    let _e792 = global.uEye;
    let _e794 = (_e792 + (_e785 * _e790));
    P_7 = _e794;
    vGr = _e730.zw;
    let _e796 = vGr;
    let _e797 = length(_e796);
    let _e798 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e802 = vec3<i32>(_e721.x, _e721.y, 2i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m1_ = _e808;
    let _e809 = vec3<i32>(_e721.x, _e721.y, 3i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m2_ = _e815;
    let _e816 = vec3<i32>(_e721.x, _e721.y, 4i);
    let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
    m3_ = _e822;
    let _e824 = m1_[0u];
    let _e825 = _e808.xy;
    let _e831 = m1_[1u];
    vN = vec3<f32>(_e824, sqrt(max((1f - dot(_e825, _e825)), 0f)), _e831);
    let _e834 = m2_[0u];
    vRd = vec3<f32>(_e808.z, _e808.w, _e834);
    let _e839 = m2_[1u];
    vG = _e839;
    let _e841 = m2_[3u];
    param_117 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_117));
    a_5 = _e842;
    let _e844 = a_5[0u];
    vW = (0.5f + (0.5f * _e844));
    let _e848 = a_5[1u];
    vJ = _e848;
    let _e850 = m3_[0u];
    param_118 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_118));
    a_5 = _e851;
    let _e852 = a_5[0u];
    vK = _e852;
    let _e853 = a_5[1u];
    let _e855 = global.uLipD;
    let _e856 = (_e855 > 0f);
    phi_4734_ = _e856;
    if _e856 {
        let _e858 = global.uOneSheet;
        phi_4734_ = (_e858 < 0.5f);
    }
    let _e861 = phi_4734_;
    phi_10309_ = f16(-1f);
    if _e861 {
        let _e863 = a_5[0u];
        phi_10309_ = f16(_e863);
    }
    let _e866 = phi_10309_;
    let _e868 = m3_[1u];
    param_119 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_119));
    a_5 = _e869;
    let _e871 = global.uOneSheet;
    let _e872 = (_e871 > 0.5f);
    if _e872 {
        let _e873 = a_5[0u];
        phi_10758_ = f16(_e873);
        phi_9226_ = f16(0f);
    } else {
        let _e876 = a_5[0u];
        phi_10758_ = f16(0f);
        phi_9226_ = f16(_e876);
    }
    let _e880 = phi_10758_;
    let _e882 = phi_9226_;
    let _e884 = m3_[2u];
    param_120 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_120));
    let _e887 = m3_[3u];
    param_121 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_121));
    a_5 = _e888;
    let _e890 = m2_[2u];
    let _e891 = a_5[1u];
    dU = vec2<f32>(_e890, _e891);
    let _e893 = _e794.xz;
    let _e895 = global.uDomain;
    let _e896 = (_e893 / _e895);
    let _e898 = textureSample(uState, uState_s, _e896);
    st = _e898;
    let _e900 = st[0u];
    let _e902 = f16(0f);
    let _e904 = f32(max(f16(_e900), _e902));
    let _e906 = dU[1u];
    phi_9223_ = _e904;
    if (_e906 > 0f) {
        let _e909 = dU[0u];
        let _e911 = dU[1u];
        phi_9223_ = mix(_e904, min(_e904, _e909), _e911);
    }
    let _e914 = phi_9223_;
    let _e917 = length(vec4<f16>(_e898).yz);
    let _e919 = f32(_e882);
    let _e920 = (_e919 > 0f);
    phi_9233_ = _e914;
    if _e920 {
        phi_9233_ = (_e914 * mix(1f, (1f / sqrt((1f + (_e797 * _e797)))), _e919));
    }
    let _e928 = phi_9233_;
    phi_4854_ = _e920;
    if _e920 {
        let _e931 = global.uFlD[0u];
        phi_4854_ = (_e931 > 0f);
    }
    let _e934 = phi_4854_;
    phi_9421_ = _e882;
    if _e934 {
        let _e937 = global.uFlD[0u];
        let _e940 = global.uFlD[1u];
        phi_9421_ = f16((_e919 * (1f - smoothstep(_e937, _e940, (_e914 / sqrt((1f + (_e797 * _e797))))))));
    }
    let _e950 = phi_9421_;
    let _e956 = global.uFov;
    let _e960 = global.uRes[1u];
    let _e961 = ((_e790 * _e956) / _e960);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e962 = vec3<i32>(_e721.x, _e721.y, 5i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    q0_1 = _e968;
    let _e969 = vec3<i32>(_e721.x, _e721.y, 6i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    let _e976 = vec3<i32>(_e721.x, _e721.y, 7i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q2_ = _e982;
    let _e983 = vec3<i32>(_e721.x, _e721.y, 8i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    q3_ = _e989;
    fN = _e975.zw;
    let _e992 = q2_[0u];
    let _e994 = q2_[1u];
    let _e996 = q2_[2u];
    let _e998 = q2_[3u];
    let _e1000 = q3_[0u];
    let _e1002 = q3_[1u];
    let _e1004 = q3_[2u];
    let _e1006 = q0_1[0u];
    param_122 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1007;
    let _e1009 = a_6[0u];
    let _e1011 = a_6[1u];
    aT[2u] = _e1011;
    let _e1014 = q0_1[1u];
    param_123 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1015;
    let _e1016 = a_6[0u];
    let _e1017 = a_6[1u];
    let _e1019 = q0_1[2u];
    param_124 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1020;
    let _e1021 = a_6[0u];
    let _e1022 = a_6[1u];
    let _e1024 = q0_1[3u];
    param_125 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1025;
    let _e1026 = a_6[0u];
    let _e1027 = a_6[1u];
    let _e1029 = q3_[3u];
    param_126 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1030;
    let _e1031 = a_6[0u];
    let _e1032 = a_6[1u];
    let _e1034 = f16(1f);
    phi_10617_ = _e1034;
    phi_9238_ = f16(_e1002);
    if _e872 {
        let _e1036 = q3_[1u];
        param_127 = _e1036;
        let _e1037 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1037;
        let _e1038 = a_6[0u];
        let _e1039 = a_6[1u];
        phi_10617_ = f16((2.5f * _e1039));
        phi_9238_ = f16(_e1038);
    }
    let _e1044 = phi_10617_;
    let _e1046 = phi_9238_;
    let _e1048 = global.uDbgW;
    let _e1049 = (_e1048 > 0.5f);
    phi_10153_ = _e902;
    phi_10063_ = _e902;
    if _e1049 {
        phi_10153_ = f16(_e994);
        phi_10063_ = f16(_e992);
    }
    let _e1053 = phi_10153_;
    let _e1055 = phi_10063_;
    let _e1056 = vec3<i32>(_e721.x, _e721.y, 9i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s0_ = _e1062;
    let _e1063 = vec3<i32>(_e721.x, _e721.y, 10i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s1_1 = _e1069;
    let _e1070 = vec3<i32>(_e721.x, _e721.y, 11i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s2_ = _e1076;
    let _e1077 = vec3<i32>(_e721.x, _e721.y, 12i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    s3_ = _e1083;
    let _e1085 = s0_[0u];
    let _e1086 = _e1062.xy;
    let _e1092 = s0_[1u];
    let _e1093 = vec3<f32>(_e1085, sqrt(max((1f - dot(_e1086, _e1086)), 0f)), _e1092);
    n_2 = _e1093;
    hdF = _e1062.zw;
    let _e1096 = s1_1[2u];
    let _e1098 = s1_1[3u];
    let _e1100 = s1_1[1u];
    let _e1102 = s2_[0u];
    let _e1104 = s2_[1u];
    off = _e1076.zw;
    let _e1108 = s3_[3u];
    param_128 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1109;
    let _e1111 = a_7[0u];
    let _e1113 = a_7[1u];
    let _e1115 = s1_1[0u];
    param_129 = _e1115;
    let _e1116 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1116;
    let _e1117 = a_7[0u];
    let _e1118 = a_7[1u];
    let _e1121 = global.uLt2_[3u];
    let _e1122 = (_e1121 > 0.5f);
    if _e1122 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1123 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e893;
        let _e1124 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1123 * mix(0.2f, 1f, _e1124.y));
    }
    let _e1128 = gAmb;
    let _e1130 = global.uAmbT;
    let _e1134 = global.uLt[1u];
    let _e1135 = ((_e1128 * _e1130) * _e1134);
    ambW = _e1135;
    let _e1137 = global.uSunT;
    let _e1141 = global.uLt[0u];
    let _e1143 = gSun;
    let _e1144 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1137) * _e1141) * _e1143);
    sunW = _e1144;
    let _e1147 = global.uCine[0u];
    let _e1149 = global.uSunD;
    let _e1157 = global.uShFm;
    let _e1159 = f16(_e1027);
    let _e1160 = max(f16(_e1026), _e1159);
    let _e1161 = f16(0.1f);
    let _e1162 = f16(0.7f);
    let _e1166 = f16(_e1102);
    let _e1168 = f32(mix(_e1166, _e1034, (f16(_e1157) * smoothstep(_e1161, _e1162, _e1160))));
    nf = _e1093;
    let _e1171 = global.uFtF[2u];
    if (_e1171 > 0f) {
        nf = normalize(mix(_e1093, vec3<f32>(0f, 1f, 0f), vec3(_e1017)));
    }
    let _e1176 = nf;
    let _e1178 = fN[0u];
    let _e1180 = fN[1u];
    let _e1186 = normalize((_e1176 - vec3<f32>(vec3<f16>(f16(_e1178), _e902, f16(_e1180)))));
    nf = _e1186;
    let _e1190 = nf[1u];
    let _e1193 = global.uMoss[1u];
    let _e1194 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1193);
    let _e1196 = global.uWhS;
    param_132 = _e1168;
    let _e1200 = sunCap_u0028_f1_u003b((&param_132));
    let _e1207 = f16((_e1147 * pow(clamp(((dot(_e785, _e1149) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1211 = (((((_e1194 * _e1196) * _e1144) * _e1168) * _e1200) * f32((((f16(max(dot(_e1186, _e1149), 0f)) * f16(_e996)) + _e1161) + (f16(0.22f) * _e1207))));
    let _e1213 = global.uWhA;
    let _e1216 = f16(0.45f);
    let _e1219 = f16(0.75f);
    let _e1226 = global.uMwT;
    let _e1229 = vec3(_e1034);
    let _e1234 = vec3<f16>((_e1211 + ((((_e1194 * _e1213) * _e1135) * f32((_e1219 + (_e1216 * f16(_e1190))))) * _e1016)));
    let _e1236 = f16(_e998);
    let _e1240 = vec3<f16>(_e1144);
    let _e1241 = f16(_e1104);
    let _e1242 = (_e1240 * _e1241);
    let _e1245 = (((_e1234 * (_e1229 - ((_e1229 - vec4<f16>(_e1226).xyz) * f16(_e1031)))) * (_e1236 * f16(_e1000))) + (_e1242 * f16((0.25f * _e1032))));
    let _e1248 = f16(_e1004);
    let _e1249 = (_e1034 - _e1248);
    let _e1253 = ((_e1234 * ((_e1236 * _e1046) * _e1249)) + (_e1245 * _e1248));
    let _e1259 = vec4<f16>(_e1253.x, _e1253.y, _e1253.z, ((_e1034 - _e1046) * _e1249));
    fo = vec4<f32>(_e1259);
    let _e1263 = (_e1259.xyz * mix(_e1034, _e902, _e902));
    fo[0u] = f32(_e1263.x);
    fo[1u] = f32(_e1263.y);
    fo[2u] = f32(_e1263.z);
    if (_e1118 > 0f) {
        let _e1274 = fo;
        let _e1278 = fo[3u];
        let _e1280 = f16(_e1118);
        let _e1285 = global.uFcA[1u];
        let _e1290 = global.uFcD[2u];
        let _e1297 = global.uFcD[3u];
        let _e1303 = (vec3<f32>(vec4<f16>(_e1274).xyz) + (((vec3<f32>((_e1234 - vec3<f16>(_e1211))) * _e1290) + (_e1211 * mix(1f, 0f, _e1297))) * (f32(((f16(_e1278) * _e1280) * _e902)) * _e1285)));
        let _e1304 = fo[3u];
        fo = vec4<f32>(_e1303.x, _e1303.y, _e1303.z, f32((f16(_e1304) * (_e1034 - _e1280))));
    }
    let _e1314 = global.uFilm;
    let _e1316 = smoothstep((_e1314 * 0.25f), _e1314, _e928);
    let _e1317 = vN;
    let _e1322 = vN[1u];
    let _e1326 = rd_4[1u];
    let _e1328 = max((abs(dot(_e785, normalize(_e1317))) / max(_e1322, 0.3f)), -(_e1326));
    let _e1329 = _e785.xz;
    let _e1335 = textureDimensions(uSimB, 0i);
    let _e1338 = (((_e1329 / vec2(max(length(_e1329), 0.0001f))) * _e895) / vec2<f32>(vec2<i32>(_e1335)));
    let _e1341 = global.uWsh[2u];
    let _e1342 = (_e1341 > 0f);
    phi_5431_ = _e1342;
    if _e1342 {
        let _e1343 = off;
        let _e1344 = vec2<f16>(_e1343);
        phi_5431_ = (f32(dot(_e1344, _e1344)) > 0.25f);
    }
    let _e1349 = phi_5431_;
    if _e1349 {
        let _e1350 = vec3<i32>(_e721.x, _e721.y, 0i);
        let _e1356 = textureLoad(uGA, vec2<i32>(_e1350.x, _e1350.y), i32(_e1350.z), 0i);
        let _e1358 = off;
        let _e1362 = global.uRes;
        let _e1365 = clamp(vec2<i32>((_e720 + _e1358)), vec2<i32>(0i, 0i), (vec2<i32>(_e1362) - vec2<i32>(1i, 1i)));
        let _e1368 = vec3<i32>(_e1365.x, _e1365.y, 0i);
        let _e1374 = textureLoad(uGA, vec2<i32>(_e1368.x, _e1368.y), i32(_e1368.z), 0i);
        let _e1377 = (min(_e1356.w, _e1374.w) - _e790);
        let _e1382 = clamp((((1.25f * _e1328) / max(_e928, 0.00001f)) * _e1377), 0f, 1f);
        if (_e1382 < 1f) {
            let _e1386 = (_e794 + (_e785 * max(_e1377, 0f)));
            Ql = _e1386;
            let _e1388 = Ql[1u];
            let _e1389 = _e1386.xz;
            let _e1391 = clamp((_e1389 / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
            let _e1397 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1389 + _e1338) / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1401 = P_7[1u];
            let _e1402 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
            let _e1409 = off;
            off = (_e1409 * mix(1f, _e1382, smoothstep(0.1f, 0.35f, ((_e1388 - max(_e1392.x, _e1397.x)) / max((_e1401 - _e1402.x), 0.00001f)))));
        }
    }
    let _e1411 = off;
    let _e1415 = global.uRes;
    let _e1417 = (vec2<i32>(_e1415) - vec2<i32>(1i, 1i));
    let _e1418 = clamp(vec2<i32>((_e720 + _e1411)), vec2<i32>(0i, 0i), _e1417);
    let _e1421 = vec3<i32>(_e1418.x, _e1418.y, 0i);
    let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
    g_1 = _e1427;
    let _e1429 = g_1[3u];
    let _e1430 = (_e1429 < _e790);
    phi_5621_ = _e1430;
    if !(_e1430) {
        phi_5580_ = _e1342;
        if _e1342 {
            let _e1432 = off;
            let _e1433 = vec2<f16>(_e1432);
            phi_5580_ = (f32(dot(_e1433, _e1433)) > 0.25f);
        }
        let _e1438 = phi_5580_;
        phi_5620_ = _e1438;
        if _e1438 {
            let _e1441 = global.uEye[1u];
            let _e1443 = global.uCam;
            let _e1444 = off;
            let _e1450 = ((((_e720 + _e1444) - (_e1415 * 0.5f)) / vec2(_e960)) * _e956);
            let _e1457 = g_1[3u];
            let _e1460 = P_7[1u];
            phi_5620_ = ((_e1441 + (normalize((_e1443 * vec3<f32>(_e1450.x, _e1450.y, 1f))).y * _e1457)) > (_e1460 - min((_e961 + 0.002f), (0.3f * _e928))));
        }
        let _e1467 = phi_5620_;
        phi_5621_ = _e1467;
    }
    let _e1469 = phi_5621_;
    if _e1469 {
        let _e1470 = vec3<i32>(_e721.x, _e721.y, 0i);
        let _e1476 = textureLoad(uGA, vec2<i32>(_e1470.x, _e1470.y), i32(_e1470.z), 0i);
        g_1 = _e1476;
        off = vec2<f32>(0f, 0f);
    }
    let _e1478 = global.uBdS;
    let _e1481 = vec3<f16>(_e1083.xyz);
    let _e1482 = f16(_e992);
    if (_e1478 > 0f) {
        let _e1483 = off;
        let _e1485 = ((_e720 + _e1483) - vec2<f32>(0.5f, 0.5f));
        let _e1486 = floor(_e1485);
        f_4 = clamp((_e1485 - _e1486), vec2(_e1478), vec2((1f - _e1478)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9248_ = 0i;
        loop {
            let _e1493 = phi_9248_;
            if (_e1493 < 4i) {
                let _e1500 = vec2<f32>(f32((_e1493 & 1i)), f32((_e1493 >> bitcast<u32>(1i))));
                e_2 = _e1500;
                let _e1503 = clamp(vec2<i32>((_e1486 + _e1500)), vec2<i32>(0i, 0i), _e1417);
                let _e1506 = vec3<i32>(_e1503.x, _e1503.y, 0i);
                let _e1512 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
                gj = _e1512;
                let _e1518 = e_2[0u];
                if (_e1518 > 0.5f) {
                    let _e1521 = f_4[0u];
                    phi_10867_ = _e1521;
                } else {
                    let _e1523 = f_4[0u];
                    phi_10867_ = (1f - _e1523);
                }
                let _e1526 = phi_10867_;
                let _e1528 = e_2[1u];
                if (_e1528 > 0.5f) {
                    let _e1531 = f_4[1u];
                    phi_10868_ = _e1531;
                } else {
                    let _e1533 = f_4[1u];
                    phi_10868_ = (1f - _e1533);
                }
                let _e1536 = phi_10868_;
                let _e1539 = gj[3u];
                let _e1543 = c4_;
                c4_ = (_e1543 + (vec4<f32>(_e1512.x, _e1512.y, _e1512.z, 1f) * ((_e1526 * _e1536) * step(_e790, _e1539))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9248_ = (_e1493 + 1i);
            }
        }
        let _e1547 = c4_[3u];
        if (_e1547 > 0.05f) {
            let _e1549 = c4_;
            let _e1551 = c4_[3u];
            let _e1553 = (_e1549.xyz / vec3(_e1551));
            g_1[0u] = _e1553.x;
            g_1[1u] = _e1553.y;
            g_1[2u] = _e1553.z;
        }
    }
    let _e1561 = global.uRipN;
    let _e1562 = (_e1561 > 0f);
    let _e1564 = (_e1562 && (_e928 > 0.02f));
    phi_5770_ = _e1564;
    if _e1564 {
        let _e1566 = global.uCau;
        phi_5770_ = (_e1566 <= 0f);
    }
    let _e1569 = phi_5770_;
    if _e1569 {
        let _e1571 = global.uRipT;
        e_3 = (_e1571 * 1.5f);
        let _e1576 = global.uSunD[1u];
        let _e1582 = (_e896 + ((((_e1149.xz / vec2(_e1576)) * 0.7f) * _e928) / _e895));
        let _e1583 = textureSample(uRip, uRip_s, _e1582);
        let _e1586 = e_3[0u];
        let _e1589 = textureSample(uRip, uRip_s, (_e1582 + vec2<f32>(_e1586, 0f)));
        let _e1591 = e_3[0u];
        let _e1594 = textureSample(uRip, uRip_s, (_e1582 - vec2<f32>(_e1591, 0f)));
        let _e1598 = e_3[1u];
        let _e1601 = textureSample(uRip, uRip_s, (_e1582 + vec2<f32>(0f, _e1598)));
        let _e1604 = e_3[1u];
        let _e1607 = textureSample(uRip, uRip_s, (_e1582 - vec2<f32>(0f, _e1604)));
        let _e1612 = e_3[0u];
        let _e1615 = global.uDomain[0u];
        let _e1627 = g_1;
        let _e1629 = (_e1627.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e928) * (((((_e1589.x + _e1594.x) + _e1601.x) + _e1607.x) - (4f * _e1583.x)) / pow((_e1612 * _e1615), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1629.x;
        g_1[1u] = _e1629.y;
        g_1[2u] = _e1629.z;
    }
    phi_5887_ = _e1342;
    if _e1342 {
        let _e1638 = fo[3u];
        phi_5887_ = (f32(((_e1482 + _e1034) - f16(_e1638))) > 0.004f);
    }
    let _e1644 = phi_5887_;
    phi_9925_ = _e1481;
    phi_9301_ = _e1482;
    if _e1644 {
        let _e1645 = g_1[3u];
        let _e1648 = (max((_e1645 - _e790), 0f) * _e1328);
        let _e1650 = (_e1648 < (0.8f * _e928));
        phi_9275_ = 0f;
        if _e1650 {
            let _e1651 = g_1[3u];
            let _e1654 = (_e794 + (_e785 * (_e1651 - _e790)));
            Ql_1 = _e1654;
            let _e1656 = Ql_1[1u];
            let _e1657 = _e1654.xz;
            let _e1659 = clamp((_e1657 / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1660 = textureSampleLevel(uSimB, uSimB_s, _e1659, 0f);
            let _e1665 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1657 + _e1338) / _e895), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1669 = P_7[1u];
            let _e1670 = textureSampleLevel(uSimB, uSimB_s, _e1659, 0f);
            phi_9275_ = smoothstep(0.1f, 0.35f, ((_e1656 - max(_e1660.x, _e1665.x)) / max((_e1669 - _e1670.x), 0.00001f)));
        }
        let _e1677 = phi_9275_;
        phi_9926_ = _e1481;
        phi_9302_ = _e1482;
        if _e1650 {
            let _e1678 = aT[2u];
            let _e1681 = max((_e928 * clamp(_e1678, 0.05f, 1f)), 0.00001f);
            phi_9927_ = _e1481;
            phi_9303_ = _e1482;
            if (_e1677 > 0f) {
                phi_9305_ = _e1482;
                if (_e1648 < (0.8f * _e1681)) {
                    let _e1688 = global.uWsN;
                    if (_e1688 > 0f) {
                        phi_9276_ = smoothstep(0.2f, 1f, (_e1648 / _e1688));
                    } else {
                        phi_9276_ = 0f;
                    }
                    let _e1693 = phi_9276_;
                    let _e1695 = f32(_e1482);
                    let _e1701 = ((max(((1.25f * _e1648) / _e1681), _e1693) * _e1695) / f32(max((_e1034 - _e1482), f16(0.004f))));
                    phi_9305_ = f16(mix(_e1695, (_e1701 / (1f + _e1701)), _e1677));
                }
                let _e1707 = phi_9305_;
                let _e1710 = mix(1f, min((_e1648 * 66.66667f), 1f), _e1677);
                phi_9928_ = _e1481;
                if (_e1710 < 1f) {
                    let _e1713 = fo[3u];
                    let _e1719 = fo[3u];
                    let _e1723 = max((_e1034 - f16(_e1719)), f16(0.001f));
                    let _e1724 = f16(pow(f32(max(f16(_e1713), f16(0.003f))), _e1710));
                    let _e1731 = fo[3u];
                    fo[3u] = f32(max(f16(_e1731), _e1724));
                    phi_9928_ = (_e1481 * mix(_e1034, ((_e1034 - _e1724) / _e1723), smoothstep(_e902, f16(0.2f), _e1723)));
                }
                let _e1736 = phi_9928_;
                phi_9927_ = _e1736;
                phi_9303_ = _e1707;
            }
            let _e1738 = phi_9927_;
            let _e1740 = phi_9303_;
            phi_9926_ = _e1738;
            phi_9302_ = _e1740;
        }
        let _e1742 = phi_9926_;
        let _e1744 = phi_9302_;
        phi_9925_ = _e1742;
        phi_9301_ = _e1744;
    }
    let _e1746 = phi_9925_;
    let _e1748 = phi_9301_;
    let _e1749 = (_e1034 - _e1748);
    let _e1751 = fo[3u];
    let _e1754 = f32((_e1749 * f16(_e1751)));
    let _e1755 = g_1[3u];
    let _e1758 = global.uPathMax;
    let _e1761 = vec3<i32>(_e721.x, _e721.y, 0i);
    let _e1767 = textureLoad(uGA, vec2<i32>(_e1761.x, _e1761.y), i32(_e1761.z), 0i);
    let _e1770 = max((_e1767.w - _e790), 0f);
    let _e1771 = vN;
    let _e1775 = max(abs(dot(_e785, normalize(_e1771))), 0.05f);
    let _e1783 = global.uSigP;
    let _e1785 = ((clamp((_e1755 - _e790), 0f, _e1758) * _e1316) * mix(1f, (_e1775 / sqrt((1f - ((1f - (_e1775 * _e1775)) * 0.5653f)))), _e1783));
    let _e1787 = global.uPthW;
    phi_9320_ = _e1785;
    if (_e1787 > 0f) {
        phi_9320_ = min(_e1785, (_e1787 * _e928));
    }
    let _e1792 = phi_9320_;
    let _e1793 = g_1;
    let _e1795 = (_e1793.xyz * _e1100);
    g_1[0u] = _e1795.x;
    g_1[1u] = _e1795.y;
    g_1[2u] = _e1795.z;
    let _e1803 = global.uCau;
    let _e1804 = (_e1803 > 0f);
    phi_6145_ = _e1804;
    if _e1804 {
        let _e1807 = global.uGlit[0u];
        phi_6145_ = (_e1807 > 0f);
    }
    let _e1810 = phi_6145_;
    let _e1812 = (_e1810 && (_e1104 > 0.02f));
    phi_6154_ = _e1812;
    if _e1812 {
        phi_6154_ = (_e928 > 0.006f);
    }
    let _e1815 = phi_6154_;
    phi_6161_ = _e1815;
    if _e1815 {
        phi_6161_ = (f32(_e1160) < 0.8f);
    }
    let _e1819 = phi_6161_;
    if (_e1819 && (_e1754 > 0.008f)) {
        let _e1824 = global.uCam[0];
        let _e1826 = off[0u];
        let _e1830 = global.uCam[1];
        let _e1832 = off[1u];
        let _e1840 = g_1[3u];
        let _e1842 = (_e792 + (normalize((_e785 + ((((_e1824 * _e1826) + (_e1830 * _e1832)) * _e956) / vec3(_e960)))) * _e1840));
        Pb = _e1842;
        let _e1843 = P_7[1u];
        let _e1845 = Pb[1u];
        let _e1847 = clamp((_e1843 - _e1845), 0f, 3f);
        let _e1848 = _e1149.xz;
        let _e1849 = length(_e1848);
        let _e1850 = (_e1849 * 0.7518797f);
        let _e1862 = (_e1842.xz + ((((_e1848 / vec2(max(_e1849, 0.001f))) * _e1847) * _e1850) / vec2(sqrt((1f - (_e1850 * _e1850))))));
        let _e1863 = (0.25f * _e1847);
        let _e1865 = global.uTime;
        let _e1869 = (_e1865 - (floor((_e1865 / 600f)) * 600f));
        let _e1871 = global.uCauS;
        let _e1878 = global.uGlit[1u];
        let _e1881 = ((_e1862 * 1f) * _e1878);
        q_1 = _e1881;
        let _e1882 = (_e1881 * 4f);
        param_133 = vec3<f32>(_e1882.x, _e1882.y, (_e1869 * 0.6f));
        let _e1887 = nz2_u0028_vf3_u003b((&param_133));
        let _e1888 = q_1;
        let _e1889 = (_e1888 * 13f);
        param_134 = vec3<f32>(_e1889.x, _e1889.y, _e1869);
        let _e1893 = nz2_u0028_vf3_u003b((&param_134));
        let _e1894 = vec2<f16>(_e1887);
        let _e1897 = vec2<f16>(_e1893);
        let _e1900 = vec4<f16>(_e1894.x, _e1894.y, _e1897.x, _e1897.y);
        let _e1908 = q_1;
        let _e1910 = (_e1908 + vec2<f32>(((_e1900.xy * f16(0.09f)) + (_e1900.zw * f16(0.018f)))));
        q_1 = _e1910;
        let _e1911 = f16(0.2f);
        let _e1913 = f16(0.8f);
        let _e1918 = f16(0.3f);
        let _e1920 = (vec4(_e1918) + (smoothstep(vec4(_e1911), vec4(_e1913), _e1900) * f16(1.4f)));
        wg = vec4<f32>(_e1920);
        let _e1923 = global.uGkA;
        let _e1924 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1923);
        let _e1926 = global.uGkB;
        let _e1927 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1926);
        let _e1928 = g_1[3u];
        let _e1932 = rd_4[1u];
        let _e1936 = ((((_e1928 * _e956) / _e960) * _e1878) / sqrt(max(abs(_e1932), 0.1f)));
        let _e1938 = global.uGlA;
        let _e1940 = f16(((0.5f * _e1871) * sqrt((_e1096 * 0.33333334f))));
        let _e1950 = global.uGlB;
        let _e1954 = wg[3u];
        let _e1956 = wg[0u];
        let _e1958 = wg[1u];
        let _e1969 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1938) * _e1940) * _e1920.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1924 * _e1936)))));
        let _e1970 = f16((_e1863 * _e1878));
        let _e1972 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1950) * _e1940) * vec3<f16>(f16(_e1954), f16(_e1956), f16(_e1958)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1927 * _e1936)))));
        let _e1975 = ((_e1969 * _e1970) * vec3<f16>(_e1924));
        let _e1977 = ((_e1972 * _e1970) * vec3<f16>(_e1927));
        let _e1979 = (_e1229 + (_e1975 * _e1975));
        let _e1982 = (_e1229 + (_e1977 * _e1977));
        let _e1987 = global.uGoA;
        let _e1991 = global.uGoB;
        let _e1995 = q_1[0u];
        let _e1998 = q_1[1u];
        let _e2002 = ((_e1924 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1995) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1998))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1987 * _e1869)));
        let _e2003 = q_1[0u];
        let _e2005 = q_1[1u];
        let _e2009 = ((_e1927 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2003) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2005))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1991 * _e1869)));
        let _e2014 = vec3<f32>((vec3<f16>(cos(_e2002)) * (_e1969 / _e1979)));
        let _e2017 = vec3<f32>((vec3<f16>(cos(_e2009)) * (_e1972 / _e1982)));
        let _e2027 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2014) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2017)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2014) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2017))) * f32(-(_e1970)));
        dq = _e2027;
        q_1 = (_e1910 + _e2027);
        let _e2030 = dq[0u];
        let _e2033 = dq[1u];
        let _e2038 = dq[0u];
        let _e2040 = dq[1u];
        let _e2050 = vec3<f32>(((_e1975 / _e1979) * -(vec3<f16>(sin((_e2002 + (_e1924 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2030) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2033)))))))));
        let _e2054 = vec3<f32>(((_e1977 / _e1982) * -(vec3<f16>(sin((_e2009 + (_e1927 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2038) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2040)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2050) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2054)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2050) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2054)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2050) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2054)));
        if _e1562 {
            let _e2066 = global.uRipT;
            e_4 = (_e2066 * 1.5f);
            let _e2068 = (_e1862 / _e895);
            let _e2069 = textureSample(uRip, uRip_s, _e2068);
            let _e2074 = e_4[0u];
            let _e2077 = textureSample(uRip, uRip_s, (_e2068 + vec2<f32>(_e2074, 0f)));
            let _e2079 = e_4[0u];
            let _e2082 = textureSample(uRip, uRip_s, (_e2068 - vec2<f32>(_e2079, 0f)));
            let _e2086 = e_4[1u];
            let _e2089 = textureSample(uRip, uRip_s, (_e2068 + vec2<f32>(0f, _e2086)));
            let _e2092 = e_4[1u];
            let _e2095 = textureSample(uRip, uRip_s, (_e2068 - vec2<f32>(0f, _e2092)));
            let _e2101 = e_4[0u];
            let _e2104 = global.uDomain[0u];
            let _e2108 = J_1;
            let _e2113 = (vec2<f32>(vec3<f16>(_e2108).xy) + vec2(((((0.125f * _e1847) * _e1561) * ((((_e2077.x + _e2082.x) + _e2089.x) + _e2095.x) - (4f * _e2069.x))) / pow((_e2101 * _e2104), 2f))));
            J_1[0u] = _e2113.x;
            J_1[1u] = _e2113.y;
        }
        if (_e1117 > 0.004f) {
            let _e2119 = g_1[3u];
            param_135 = _e1862;
            param_136 = ((_e2119 * _e956) / _e960);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1863;
            let _e2122 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2123 = param_140;
            let _e2128 = J_1;
            J_1 = (_e2128 + (_e2123 / vec3((1f + dot(_e2123, _e2123)))));
        }
        let _e2131 = J_1[0u];
        let _e2135 = J_1[1u];
        let _e2140 = J_1[2u];
        let _e2141 = J_1[2u];
        let _e2154 = sunW[1u];
        let _e2157 = global.uSunD[1u];
        let _e2158 = (_e2154 * _e2157);
        let _e2160 = global.uCauB;
        phi_9315_ = _e902;
        if (_e2160 > 0f) {
            let _e2164 = global.uSpk[2u];
            let _e2171 = global.uSpkW[1u];
            if (_e2171 > 0f) {
                phi_9314_ = smoothstep((0.1f * _e2171), _e2171, _e1096);
            } else {
                phi_9314_ = 0f;
            }
            let _e2176 = phi_9314_;
            let _e2185 = f16(((_e1863 * sqrt((_e2164 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e917 * _e1034))), _e2176)))))) / _e2160));
            phi_9315_ = (_e2185 * _e2185);
        }
        let _e2188 = phi_9315_;
        let _e2195 = ambW[1u];
        let _e2210 = g_1;
        let _e2212 = (_e2210.xyz * mix(1f, f32(clamp((_e1034 / max(abs((((_e1034 + f16(_e2131)) * (_e1034 + f16(_e2135))) - (f16(_e2140) * f16(_e2141)))), _e1911)), f16(0.35f), f16(4f))), ((((((_e1803 / f32(sqrt((_e1034 + _e2188)))) * _e2158) / f32((f16(_e2158) + f16(_e2195)))) * _e1104) * exp((-0.6f * _e1847))) * f32((_e1034 - smoothstep(_e1918, _e1913, _e1160))))));
        g_1[0u] = _e2212.x;
        g_1[1u] = _e2212.y;
        g_1[2u] = _e2212.z;
    }
    let _e2217 = global.uWatS;
    let _e2218 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2217);
    let _e2219 = (_e2217 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2221 = global.uSigK;
    let _e2222 = (_e2219 * _e2221);
    let _e2227 = global.uMudC[3u];
    if (_e2227 > 0f) {
        let _e2229 = textureSample(uTrc, uTrc_s, _e896);
        phi_9325_ = (20f * _e2229.z);
    } else {
        phi_9325_ = 0f;
    }
    let _e2233 = phi_9325_;
    let _e2234 = (_e2233 > 0.02f);
    let _e2235 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2236 = vec3<f16>(exp((_e2222 * _e1792)));
    let _e2237 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9987_ = _e2235;
    phi_9346_ = _e2236;
    phi_9343_ = _e2237;
    if _e2234 {
        let _e2245 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2233) * ((0.8f * _e1792) + (0.5f * _e928))))));
        let _e2251 = global.uMudC;
        param_141 = _e2251.xyz;
        param_142 = ((_e2227 * 0.15f) * _e2233);
        param_143 = 500f;
        let _e2253 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9987_ = vec3<f16>(_e2253);
        phi_9346_ = (_e2236 * _e2245);
        phi_9343_ = (_e1229 - _e2245);
    }
    let _e2256 = phi_9987_;
    let _e2258 = phi_9346_;
    let _e2260 = phi_9343_;
    phi_9340_ = _e1241;
    if ((_e1792 > 0.06f) && (_e1754 > 0.012f)) {
        phi_9338_ = (_e1241 * f16(0.34f));
        phi_9337_ = 1i;
        loop {
            let _e2273 = phi_9338_;
            let _e2275 = phi_9337_;
            local_25 = _e2273;
            if (_e2275 < 4i) {
                let _e2277 = f32(_e2275);
                let _e2280 = (_e794 + ((refract(_e785, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1792, (1.5f / (length(_e2218) * _e2221)))) * (0.3f * _e2277)));
                let _e2283 = global.uCine[2u];
                let _e2286 = global.uCine[3u];
                if _e1122 {
                    param_144 = _e2280;
                    let _e2291 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10864_ = _e2291;
                } else {
                    phi_10864_ = 1f;
                }
                let _e2293 = phi_10864_;
                param_145 = (_e2280 + vec3<f32>(_e2283, 0f, _e2286));
                let _e2295 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2273) + (((0.34f - (0.06f * _e2277)) * _e2293) * _e2295));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2301 = local_24;
                phi_9338_ = f16(_e2301);
                phi_9337_ = (_e2275 + 1i);
            }
        }
        let _e2305 = local_25;
        phi_9340_ = f16(mix(_e1104, f32(_e2305), smoothstep(0.06f, 0.2f, _e1792)));
    }
    let _e2310 = phi_9340_;
    let _e2312 = global.uWatC;
    let _e2314 = vec3<f16>(_e1135);
    let _e2315 = f16(0.6f);
    let _e2318 = f16(0.35f);
    let _e2335 = global.uMudC;
    let _e2336 = _e2335.xyz;
    let _e2337 = vec3<f32>(_e2260);
    let _e2340 = global.uMudA;
    let _e2345 = global.uMudS;
    let _e2355 = g_1;
    let _e2362 = ((_e2355.xyz * vec3<f32>(_e2258)) * exp(((_e2222 * _e928) * _e1316)));
    let _e2363 = vec3<f16>(_e2362);
    let _e2365 = (_e2363 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2312) * vec3<f32>(((_e2314 * _e2315) + ((_e1240 * _e2310) * _e2318)))) * (1f - exp((((-(length(_e2218)) * _e2221) * 0.6f) * _e1792))))) * (_e1229 - _e2260))) + ((_e2337 * _e2336) * vec3<f32>((((vec3<f16>(_e2340) * _e2314) * _e2315) + (((vec3<f16>(_e2345) * _e1240) * _e2310) * _e2318)))))));
    let _e2371 = f16(0.2f);
    let _e2374 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2378 = global.uWeb3_[1u];
    let _e2379 = (_e2378 > 1.5f);
    if _e2379 {
        param_146 = _e1102;
        let _e2380 = sunCap_u0028_f1_u003b((&param_146));
        phi_9351_ = (vec3<f16>(_e1196) * f16(_e2380));
    } else {
        phi_9351_ = _e2235;
    }
    let _e2385 = phi_9351_;
    if _e2379 {
        let _e2387 = global.uWhB;
        phi_9352_ = vec3<f16>(_e2387);
    } else {
        phi_9352_ = _e2235;
    }
    let _e2390 = phi_9352_;
    let _e2394 = global.uCldL[0u];
    let _e2401 = global.uCldL[1u];
    let _e2404 = global.uCldL[2u];
    let _e2414 = f32(_e1748);
    phi_9373_ = _e2235;
    if (_e2234 && (_e2414 > 0.01f)) {
        let _e2421 = aT[2u];
        param_147 = _e2336;
        param_148 = (_e2227 * _e2233);
        param_149 = (f32((_e1748 / (f16(1.02f) - _e1748))) / max((_e928 * clamp(_e2421, 0f, 1f)), 0.01f));
        let _e2427 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9373_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2427 - (_e2336 * f32(_e1749))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1748))), _e2337));
    }
    let _e2438 = phi_9373_;
    let _e2443 = f16(0.3f);
    let _e2450 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2390 * _e2314) * f16(_e2394))) + (vec3<f32>(((_e2385 * _e1240) * _e1166)) * (_e2401 + (_e2404 * max(dot(_e1093, _e1149), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2385) * _e1240) * _e1166) * _e2443) * _e1207)) * (_e2438 * f16(_e994)));
    let _e2451 = vec3<f32>(_e2450);
    let _e2458 = global.uAirS;
    if (_e2458 > 0f) {
        let _e2462 = global.uShJ[2u];
        phi_9392_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2379 {
            let _e2468 = aT[2u];
            let _e2473 = exp((_e2219 * min(0.65f, (_e928 * clamp(_e2468, 0f, 1f)))));
            phi_9392_ = vec3<f16>((_e2473 * (0.9f / max(dot(_e2473, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2480 = phi_9392_;
        phi_9842_ = (_e2363 * _e1749);
        phi_9748_ = vec3<f16>(mix((vec3<f32>(_e2365) - (_e2362 * (_e2462 * _e2414))), mix(mix(_e2451, vec3<f32>((_e2450 * _e2480)), vec3(min(_e2378, 1f))), _e2451, vec3(_e1022)), vec3<f32>(vec3(_e1748))));
    } else {
        let _e2495 = min((f16(_e1009) * f16(0.55f)), _e2315);
        phi_9842_ = (_e2363 * (_e1034 - _e2495));
        phi_9748_ = mix(_e2365, ((_e2374 * ((_e2314 * f16(1.1f)) + ((_e1240 * mix(_e1241, _e1034, _e2315)) * _e2371))) + ((((_e2374 * _e1240) * _e1241) * _e2371) * _e1207)), vec3(_e2495));
    }
    let _e2501 = phi_9842_;
    let _e2503 = phi_9748_;
    rr_1 = reflect(_e785, _e1093);
    let _e2506 = global.uMirN;
    phi_9796_ = 1f;
    if (_e2506 > 0f) {
        let _e2509 = rr_1[1u];
        let _e2510 = max(_e2509, 0f);
        phi_9796_ = mix(1f, (_e2510 / ((_e2510 + 0.004f) + (0.16f * sqrt((_e1096 + _e1098))))), ((_e2506 * f32((_e1034 - _e950))) * (1f - smoothstep(0.5f, 1f, _e797))));
    }
    let _e2525 = phi_9796_;
    let _e2527 = rr_1[1u];
    rr_1[1u] = abs(_e2527);
    let _e2529 = rr_1;
    rm = _e2529;
    let _e2531 = global.uRipM;
    let _e2532 = (_e2531 > 0f);
    if _e2532 {
        let _e2534 = hdF[0u];
        let _e2536 = hdF[1u];
        rm = reflect(_e785, normalize((_e1093 + (vec3<f32>(_e2534, 0f, _e2536) * _e2531))));
        let _e2543 = rm[1u];
        rm[1u] = abs(_e2543);
    }
    let _e2547 = global.uMirW[0u];
    let _e2548 = (_e2547 > 0f);
    phi_9500_ = vec3<f32>(0f, 0f, 0f);
    phi_9485_ = vec3<f32>(0f, 0f, 0f);
    if _e2548 {
        let _e2549 = rr_1;
        let _e2550 = dpdx(_e2549);
        let _e2551 = dpdy(_e2549);
        phi_9500_ = _e2551;
        phi_9485_ = _e2550;
    }
    let _e2553 = phi_9500_;
    let _e2555 = phi_9485_;
    if _e1122 {
        gSkyR = f32((f16(0.006f) + (_e2443 * f16(_e1113))));
    }
    let _e2562 = max(dot(-(_e785), _e1093), 0f);
    param_150 = _e2562;
    param_151 = 0.02f;
    let _e2563 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2565 = global.uAirF;
    let _e2566 = f16(0.25f);
    let _e2570 = mix(1f, _e2565, f32(smoothstep(_e2566, _e1162, f16(_e1009))));
    let _e2571 = min(_e2563, _e2570);
    let _e2572 = fo[3u];
    let _e2573 = (_e2571 * _e2572);
    let _e2575 = global.uSsr;
    let _e2577 = f32(_e950);
    phi_9608_ = 0f;
    phi_9607_ = _e2237;
    if ((((_e2575 > 0f) && (_e2577 < 0.5f)) && (_e2571 > 0.035f)) && (_e2573 > 0.006f)) {
        let _e2585 = global.uMirN1_;
        let _e2587 = global.uBankR;
        let _e2589 = (_e960 / _e956);
        param_152 = _e794;
        let _e2590 = sView_u0028_vf3_u003b((&param_152));
        let _e2591 = rm;
        let _e2594 = global.uCam[0];
        let _e2598 = global.uCam[1];
        let _e2602 = global.uCam[2];
        let _e2604 = vec3<f32>(dot(_e2591, _e2594), dot(_e2591, _e2598), dot(_e2591, _e2602));
        let _e2605 = (_e1415 * 0.5f);
        phi_9451_ = 0f;
        phi_9443_ = (_e2585 * _e2587);
        phi_9442_ = 0i;
        loop {
            let _e2607 = phi_9451_;
            let _e2609 = phi_9443_;
            let _e2611 = phi_9442_;
            phi_9599_ = vec3<f32>(0f, 0f, 0f);
            phi_9558_ = 0f;
            if (_e2611 < 12i) {
                let _e2614 = (_e2590 + (_e2604 * _e2609));
                q_2 = _e2614;
                let _e2616 = q_2[2u];
                if (_e2616 <= 0f) {
                    phi_9599_ = vec3<f32>(0f, 0f, 0f);
                    phi_9558_ = 0f;
                    break;
                }
                let _e2619 = q_2[2u];
                let _e2622 = (_e2605 + (_e2614.xy * (_e2589 / _e2619)));
                let _e2624 = any((_e2622 < vec2<f32>(0f, 0f)));
                phi_7484_ = _e2624;
                if !(_e2624) {
                    phi_7484_ = any((_e2622 >= _e1415));
                }
                let _e2629 = phi_7484_;
                if _e2629 {
                    phi_9599_ = vec3<f32>(0f, 0f, 0f);
                    phi_9558_ = 0f;
                    break;
                }
                let _e2630 = vec2<i32>(_e2622);
                let _e2633 = vec3<i32>(_e2630.x, _e2630.y, 0i);
                let _e2639 = textureLoad(uGA, vec2<i32>(_e2633.x, _e2633.y), i32(_e2633.z), 0i);
                gb = _e2639;
                let _e2642 = gb[3u];
                let _e2643 = (length(_e2614) - _e2642);
                let _e2645 = global.uMirE;
                let _e2648 = ((_e2645 > 0f) && (_e2611 == 11i));
                phi_7524_ = _e2648;
                if _e2648 {
                    let _e2649 = (_e2643 <= 0f);
                    phi_7523_ = _e2649;
                    if !(_e2649) {
                        let _e2651 = gb[3u];
                        phi_7523_ = (_e2651 <= 0f);
                    }
                    let _e2654 = phi_7523_;
                    phi_7524_ = _e2654;
                }
                let _e2656 = phi_7524_;
                let _e2657 = !(_e2656);
                phi_7544_ = _e2656;
                if _e2657 {
                    let _e2658 = gb[3u];
                    let _e2661 = ((_e2658 > 0f) && (_e2643 > 0f));
                    phi_7543_ = _e2661;
                    if _e2661 {
                        phi_7543_ = (_e2643 < (1.6f * (_e2609 - _e2607)));
                    }
                    let _e2666 = phi_7543_;
                    phi_7544_ = _e2666;
                }
                let _e2668 = phi_7544_;
                if _e2668 {
                    phi_9468_ = _e2609;
                    phi_9462_ = _e2622;
                    if _e2657 {
                        phi_9556_ = _e2607;
                        phi_9469_ = _e2609;
                        phi_9467_ = _e2622;
                        phi_9461_ = 0i;
                        loop {
                            let _e2670 = phi_9556_;
                            let _e2672 = phi_9469_;
                            let _e2674 = phi_9467_;
                            let _e2676 = phi_9461_;
                            local_42 = _e2672;
                            local_43 = _e2674;
                            if (_e2676 < 3i) {
                                let _e2679 = (0.5f * (_e2670 + _e2672));
                                let _e2681 = (_e2590 + (_e2604 * _e2679));
                                qm = _e2681;
                                let _e2684 = qm[2u];
                                let _e2689 = clamp((_e2605 + (_e2681.xy * (_e2589 / _e2684))), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                                let _e2690 = vec2<i32>(_e2689);
                                let _e2693 = vec3<i32>(_e2690.x, _e2690.y, 0i);
                                let _e2699 = textureLoad(uGA, vec2<i32>(_e2693.x, _e2693.y), i32(_e2693.z), 0i);
                                gm = _e2699;
                                let _e2702 = gm[3u];
                                if (length(_e2681) > _e2702) {
                                    gb = _e2699;
                                    phi_10891_ = _e2670;
                                    phi_10887_ = _e2679;
                                    phi_10886_ = _e2689;
                                } else {
                                    phi_10891_ = _e2679;
                                    phi_10887_ = _e2672;
                                    phi_10886_ = _e2674;
                                }
                                let _e2705 = phi_10891_;
                                let _e2707 = phi_10887_;
                                let _e2709 = phi_10886_;
                                local_39 = _e2705;
                                local_40 = _e2707;
                                local_41 = _e2709;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3849 = local_39;
                                phi_9556_ = _e3849;
                                let _e3852 = local_40;
                                phi_9469_ = _e3852;
                                let _e3855 = local_41;
                                phi_9467_ = _e3855;
                                phi_9461_ = (_e2676 + 1i);
                            }
                        }
                        let _e3862 = local_42;
                        phi_9468_ = _e3862;
                        let _e3865 = local_43;
                        phi_9462_ = _e3865;
                    }
                    let _e2712 = phi_9468_;
                    let _e2714 = phi_9462_;
                    ed = (min(_e2714, (_e1415 - _e2714)) / _e1415);
                    let _e2719 = ed[0u];
                    let _e2721 = ed[1u];
                    let _e2723 = smoothstep(0f, 0.06f, min(_e2719, _e2721));
                    phi_9571_ = _e2723;
                    phi_9524_ = _e2714;
                    if _e2532 {
                        let _e2724 = rr_1;
                        let _e2730 = (_e2590 + (vec3<f32>(dot(_e2724, _e2594), dot(_e2724, _e2598), dot(_e2724, _e2602)) * _e2712));
                        qf = _e2730;
                        let _e2733 = qf[2u];
                        let _e2739 = clamp((_e2605 + (_e2730.xy * (_e2589 / max(_e2733, 0.001f)))), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                        let _e2740 = vec2<i32>(_e2739);
                        let _e2743 = vec3<i32>(_e2740.x, _e2740.y, 0i);
                        let _e2749 = textureLoad(uGA, vec2<i32>(_e2743.x, _e2743.y), i32(_e2743.z), 0i);
                        gf = _e2749;
                        let _e2751 = gf[3u];
                        let _e2752 = (_e2751 > 0f);
                        phi_7710_ = _e2752;
                        if _e2752 {
                            if _e2656 {
                                let _e2753 = gf[3u];
                                phi_9472_ = (_e2753 > (0.7f * _e2609));
                            } else {
                                let _e2757 = gf[3u];
                                phi_9472_ = (abs((length(_e2730) - _e2757)) <= (0.5f * _e2609));
                            }
                            let _e2763 = phi_9472_;
                            phi_7710_ = _e2763;
                        }
                        let _e2765 = phi_7710_;
                        if _e2765 {
                            gb = _e2749;
                            phi_9572_ = _e2723;
                            phi_9525_ = _e2739;
                        } else {
                            phi_9575_ = _e2723;
                            if (_e2547 <= 0f) {
                                phi_9575_ = 0f;
                            }
                            let _e2768 = phi_9575_;
                            phi_9572_ = _e2768;
                            phi_9525_ = _e2714;
                        }
                        let _e2770 = phi_9572_;
                        let _e2772 = phi_9525_;
                        phi_9571_ = _e2770;
                        phi_9524_ = _e2772;
                    }
                    let _e2774 = phi_9571_;
                    let _e2776 = phi_9524_;
                    phi_9545_ = vec2<f32>(0f, 0f);
                    phi_9539_ = vec2<f32>(0f, 0f);
                    phi_9508_ = 0f;
                    if _e2548 {
                        param_153 = (_e2590 + (_e2604 * _e2712));
                        param_154 = _e2712;
                        param_155 = _e2555;
                        param_156 = _e2553;
                        param_157 = _e2589;
                        let _e2779 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2780 = param_158;
                        let _e2781 = param_159;
                        phi_9545_ = _e2781;
                        phi_9539_ = _e2780;
                        phi_9508_ = _e2779;
                    }
                    let _e2783 = phi_9545_;
                    let _e2785 = phi_9539_;
                    let _e2787 = phi_9508_;
                    let _e2788 = gb;
                    let _e2791 = gb[1u];
                    let _e2794 = (_e2788.xyz / vec3((1f + _e2791)));
                    let _e2795 = gb[1u];
                    let _e2797 = (1f / (1f + _e2795));
                    let _e2799 = global.uPvK;
                    phi_9518_ = _e2794;
                    phi_9514_ = _e2797;
                    if ((_e2799 <= 0f) || (_e2787 < 8f)) {
                        phi_9519_ = _e2794;
                        phi_9515_ = _e2797;
                        phi_9509_ = 0i;
                        loop {
                            let _e2804 = phi_9519_;
                            let _e2806 = phi_9515_;
                            let _e2808 = phi_9509_;
                            local_46 = _e2804;
                            local_47 = _e2806;
                            if (_e2808 < 4i) {
                                param_160 = _e2808;
                                param_161 = _e2785;
                                param_162 = _e2783;
                                let _e2821 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2826 = vec2<i32>(clamp((_e2776 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2808 < 2i))) * select(-1f, 1f, ((_e2808 == 0i) || (_e2808 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2609))) + _e2821)), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f))));
                                let _e2829 = vec3<i32>(_e2826.x, _e2826.y, 0i);
                                let _e2835 = textureLoad(uGA, vec2<i32>(_e2829.x, _e2829.y), i32(_e2829.z), 0i);
                                gq = _e2835;
                                let _e2837 = gq[3u];
                                let _e2840 = gq[1u];
                                let _e2842 = (step(0.001f, _e2837) / (1f + _e2840));
                                local_44 = (_e2804 + (_e2835.xyz * _e2842));
                                local_45 = (_e2806 + _e2842);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3878 = local_44;
                                phi_9519_ = _e3878;
                                let _e3881 = local_45;
                                phi_9515_ = _e3881;
                                phi_9509_ = (_e2808 + 1i);
                            }
                        }
                        let _e3885 = local_46;
                        phi_9518_ = _e3885;
                        let _e3888 = local_47;
                        phi_9514_ = _e3888;
                    }
                    let _e2849 = phi_9518_;
                    let _e2851 = phi_9514_;
                    let _e2852 = (_e2799 > 0f);
                    if _e2852 {
                        let _e2853 = rr_1[1u];
                        let _e2858 = global.uMirB[1u];
                        if (_e2858 > 0f) {
                            let _e2862 = global.uMirB[0u];
                            phi_9510_ = (1f - smoothstep(_e2862, _e2858, (_e1096 + _e1098)));
                        } else {
                            let _e2867 = global.uMirS;
                            let _e2871 = n_2[1u];
                            phi_9510_ = (1f - (_e2867 * smoothstep(0.05f, 0.16f, (length(_e1093.xz) / max(_e2871, 0.1f)))));
                        }
                        let _e2878 = phi_9510_;
                        phi_9511_ = ((_e2799 * smoothstep(0.03f, 0.16f, _e2853)) * _e2878);
                    } else {
                        phi_9511_ = 0f;
                    }
                    let _e2881 = phi_9511_;
                    let _e2883 = (_e2849 / vec3(_e2851));
                    phi_9548_ = _e2883;
                    if (_e2881 > 0f) {
                        let _e2886 = textureSampleLevel(uPv, uPv_s, (_e2776 / _e1415), 0f);
                        phi_9548_ = mix(_e2883, _e2886.xyz, vec3(_e2881));
                    }
                    let _e2891 = phi_9548_;
                    phi_9606_ = _e2891;
                    if (_e2852 && (_e2787 > 3f)) {
                        param_163 = _e2785;
                        param_164 = _e2783;
                        let _e2894 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2895 = param_165;
                        param_166 = (_e2776 + _e2894);
                        param_167 = _e2881;
                        param_168 = _e2895;
                        let _e2897 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2897;
                        param_169 = (_e2776 - _e2894);
                        param_170 = _e2881;
                        param_171 = _e2895;
                        let _e2899 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2899;
                        let _e2901 = h1_[1u];
                        let _e2903 = (1f / (1f + _e2901));
                        let _e2905 = h2_[1u];
                        let _e2907 = (1f / (1f + _e2905));
                        phi_9606_ = mix(_e2891, (((_e2897 * _e2903) + (_e2899 * _e2907)) / vec3((_e2903 + _e2907))), vec3(smoothstep(3f, 8f, _e2787)));
                    }
                    let _e2918 = phi_9606_;
                    phi_9599_ = _e2918;
                    phi_9558_ = _e2774;
                    break;
                }
                local_38 = max((0.45f * _e2587), (_e2609 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9451_ = _e2609;
                let _e3840 = local_38;
                phi_9443_ = _e3840;
                phi_9442_ = (_e2611 + 1i);
            }
        }
        let _e2924 = phi_9599_;
        let _e2926 = phi_9558_;
        let _e2927 = f16(0.5f);
        phi_9608_ = ((((_e2926 * f32((_e1034 - (_e2927 * f16(_e1113))))) * f32((_e1034 - smoothstep(_e2371, _e2927, _e950)))) * smoothstep(0.035f, 0.05f, _e2571)) * smoothstep(0.006f, 0.012f, _e2573));
        phi_9607_ = vec3<f16>(_e2924);
    }
    let _e2943 = phi_9608_;
    let _e2945 = phi_9607_;
    if (_e2573 <= 0.002f) {
        phi_9789_ = _e2503;
    } else {
        phi_9790_ = _e2945;
        if (_e2943 < 0.95f) {
            let _e2949 = rr_1;
            param_172 = _e2949;
            let _e2950 = gSkyR;
            param_173 = _e2950;
            let _e2951 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_9611_ = vec3<f16>(_e2951);
            if (_e1113 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2954 = gSkyR;
                param_175 = _e2954;
                let _e2955 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2957 = rr_1[0u];
                let _e2959 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2957, 0.15f, _e2959));
                let _e2962 = gSkyR;
                param_177 = _e2962;
                let _e2963 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_9611_ = vec3<f16>(mix(_e2951, ((_e2955 + _e2963) * 0.5f), vec3<f32>(vec3((f16(_e1113) * f16(0.8f))))));
            }
            let _e2974 = phi_9611_;
            let _e2976 = global.uMirC;
            phi_9690_ = _e2974;
            if (_e2976 > 0f) {
                phi_9690_ = (_e2974 / vec3((_e1034 + (((_e1034 - _e950) * dot(_e2974, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2976)))));
            }
            let _e2988 = phi_9690_;
            phi_9615_ = _e794;
            phi_9613_ = _e902;
            phi_9612_ = 1i;
            loop {
                let _e2990 = phi_9615_;
                let _e2992 = phi_9613_;
                let _e2994 = phi_9612_;
                local_26 = _e2992;
                local_27 = _e2990;
                local_28 = _e2990;
                local_29 = _e2990;
                local_30 = _e2990;
                local_34 = _e2992;
                if (_e2994 <= 4i) {
                    let _e3000 = global.uBankR;
                    let _e3001 = ((f32((_e2994 * _e2994)) * 0.1f) * _e3000);
                    let _e3002 = rm;
                    let _e3004 = (_e794 + (_e3002 * _e3001));
                    q_3 = _e3004;
                    param_178 = _e3004.xz;
                    let _e3007 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e3009 = q_3[1u];
                    let _e3011 = smoothstep(0f, (0.1f * _e3001), (_e3007 - _e3009));
                    phi_10893_ = _e2990;
                    phi_10892_ = _e2992;
                    if (_e3011 > f32(_e2992)) {
                        phi_10893_ = _e3004;
                        phi_10892_ = f16(_e3011);
                    }
                    let _e3016 = phi_10893_;
                    let _e3018 = phi_10892_;
                    local_48 = _e3016;
                    local_49 = _e3018;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3901 = local_48;
                    phi_9615_ = _e3901;
                    let _e3904 = local_49;
                    phi_9613_ = _e3904;
                    phi_9612_ = (_e2994 + 1i);
                }
            }
            let _e3021 = local_26;
            phi_9711_ = _e2988;
            if (f32(_e3021) > 0f) {
                phi_9620_ = vec3<f32>(((_e2314 * _e2443) + (_e1242 * f16(0.04f))));
                if _e1122 {
                    let _e3030 = rr_1[0u];
                    let _e3032 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e3030, 0.12f, _e3032));
                    let _e3035 = gSkyR;
                    param_180 = _e3035;
                    let _e3036 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_9620_ = (_e3036 * 0.8f);
                }
                let _e3039 = phi_9620_;
                let _e3041 = local_27;
                param_181 = _e3041;
                let _e3042 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e3042;
                let _e3045 = cp[3u];
                let _e3050 = ((((_e3042.xy / vec2(_e3045)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1415);
                let _e3051 = cp[3u];
                let _e3052 = (_e3051 > 0f);
                phi_8160_ = _e3052;
                if _e3052 {
                    phi_8160_ = all((_e3050 > vec2<f32>(0f, 0f)));
                }
                let _e3056 = phi_8160_;
                phi_8168_ = _e3056;
                if _e3056 {
                    phi_8168_ = all((_e3050 < _e1415));
                }
                let _e3060 = phi_8168_;
                phi_9698_ = _e3039;
                if _e3060 {
                    let _e3062 = local_28;
                    let _e3065 = max(length((_e3062 - _e792)), 0.001f);
                    if _e2548 {
                        let _e3067 = local_29;
                        param_182 = _e3067;
                        let _e3068 = sView_u0028_vf3_u003b((&param_182));
                        let _e3070 = local_30;
                        param_183 = _e3068;
                        param_184 = length((_e3070 - _e794));
                        param_185 = _e2555;
                        param_186 = _e2553;
                        param_187 = (_e960 / _e956);
                        let _e3074 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e3075 = param_188;
                        let _e3076 = param_189;
                        let _e3078 = global.uPvK;
                        let _e3081 = ((_e3078 > 0f) && (_e3074 > 3f));
                        if _e3081 {
                            param_190 = _e3075;
                            param_191 = _e3076;
                            let _e3082 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e3083 = param_192;
                            phi_9662_ = _e3083;
                            phi_9651_ = _e3082;
                        } else {
                            phi_9662_ = 0f;
                            phi_9651_ = vec2<f32>(0f, 0f);
                        }
                        let _e3085 = phi_9662_;
                        let _e3087 = phi_9651_;
                        phi_9672_ = 0f;
                        phi_9667_ = vec3<f32>(0f, 0f, 0f);
                        phi_9652_ = 0i;
                        loop {
                            let _e3089 = phi_9672_;
                            let _e3091 = phi_9667_;
                            let _e3093 = phi_9652_;
                            local_31 = _e3089;
                            local_32 = _e3091;
                            local_33 = _e3089;
                            if (_e3093 < 4i) {
                                if (_e3081 && (_e3093 > 1i)) {
                                    break;
                                }
                                if _e3081 {
                                    if (_e3093 == 0i) {
                                        phi_9657_ = _e3087;
                                    } else {
                                        phi_9657_ = -(_e3087);
                                    }
                                    let _e3100 = phi_9657_;
                                    phi_9658_ = _e3100;
                                } else {
                                    param_193 = _e3093;
                                    param_194 = _e3075;
                                    param_195 = _e3076;
                                    let _e3101 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_9658_ = _e3101;
                                }
                                let _e3103 = phi_9658_;
                                let _e3106 = clamp((_e3050 + _e3103), vec2<f32>(0f, 0f), (_e1415 - vec2<f32>(1f, 1f)));
                                let _e3107 = vec2<i32>(_e3106);
                                let _e3110 = vec3<i32>(_e3107.x, _e3107.y, 0i);
                                let _e3116 = textureLoad(uGA, vec2<i32>(_e3110.x, _e3110.y), i32(_e3110.z), 0i);
                                gq_1 = _e3116;
                                let _e3118 = gq_1[3u];
                                let _e3122 = smoothstep(0.5f, 0f, (abs((_e3118 - _e3065)) / _e3065));
                                phi_9663_ = _e3116.xyz;
                                if _e3081 {
                                    param_196 = _e3106;
                                    param_197 = 0f;
                                    param_198 = _e3085;
                                    let _e3124 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9663_ = _e3124;
                                }
                                let _e3126 = phi_9663_;
                                local_50 = (_e3089 + _e3122);
                                local_51 = (_e3091 + (_e3126 * _e3122));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3920 = local_50;
                                phi_9672_ = _e3920;
                                let _e3923 = local_51;
                                phi_9667_ = _e3923;
                                phi_9652_ = (_e3093 + 1i);
                            }
                        }
                        let _e3132 = local_31;
                        let _e3136 = local_32;
                        let _e3140 = local_33;
                        phi_9699_ = mix(_e3039, (_e3136 / vec3(max(_e3132, 0.001f))), vec3((select(0.25f, 0.5f, _e3081) * _e3140)));
                    } else {
                        let _e3144 = vec2<i32>(_e3050);
                        let _e3147 = vec3<i32>(_e3144.x, _e3144.y, 0i);
                        let _e3153 = textureLoad(uGA, vec2<i32>(_e3147.x, _e3147.y), i32(_e3147.z), 0i);
                        gb_1 = _e3153;
                        let _e3156 = gb_1[3u];
                        phi_9699_ = mix(_e3039, _e3153.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3156 - _e3065)) / _e3065))));
                    }
                    let _e3164 = phi_9699_;
                    phi_9698_ = _e3164;
                }
                let _e3166 = phi_9698_;
                let _e3172 = local_34;
                phi_9711_ = vec3<f16>(mix(vec3<f32>(_e2988), _e3166, vec3<f32>(vec3((_e3172 * (_e1034 - (f16(0.5f) * f16(_e1113))))))));
            }
            let _e3180 = phi_9711_;
            phi_9790_ = vec3<f16>(mix(vec3<f32>(_e3180), vec3<f32>(_e2945), vec3(min(((_e2575 * _e2943) + ((1f - _e2575) * smoothstep(0.8f, 0.95f, _e2943))), 1f))));
        }
        let _e3192 = phi_9790_;
        phi_9789_ = _e3192;
    }
    let _e3194 = phi_9789_;
    param_199 = _e2562;
    param_200 = 0.02f;
    let _e3199 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3201 = f16(min(_e3199, _e2570));
    let _e3209 = global.uMnW;
    if (_e3209 > 0f) {
        phi_9883_ = ((1f - smoothstep(0f, min((6f * _e961), (2f * _e3209)), _e1770)) * min((_e3209 / (1.5f * _e961)), 1f));
    } else {
        phi_9883_ = (1f - smoothstep(0f, (6f * _e961), _e1770));
    }
    let _e3224 = phi_9883_;
    let _e3225 = vW;
    let _e3237 = vec3<f32>((_e2314 + ((_e1240 * f16(0.15f)) * _e1241)));
    let _e3239 = (vec3<f32>(mix(_e2503, vec3<f16>(mix(vec3<f32>(_e2503), vec3<f32>(_e3194), vec3(_e2525))), vec3(_e3201))) + (_e3237 * (((_e3224 * smoothstep(0.99f, 0.82f, _e3225)) * (1f - max(_e2577, smoothstep(0.5f, 1f, _e797)))) * 0.1f)));
    phi_9903_ = vec3<f16>(_e3239);
    if (_e1111 > 0f) {
        let _e3244 = global.uLpS[3u];
        phi_9903_ = vec3<f16>((_e3239 + (_e3237 * (_e3244 * _e1111))));
    }
    let _e3250 = phi_9903_;
    let _e3251 = fo[3u];
    let _e3256 = fo[3u];
    let _e3258 = ((_e2501 * (_e1034 - _e3201)) * f16(_e3256));
    phi_10262_ = ((_e3250 * f16(_e3251)) + (_e1746 * _e2256));
    if _e1049 {
        phi_10262_ = ((vec3<f16>(_e1055, _e1159, _e1053) * _e2315) + (vec3<f16>(_e902, _e902, (f16((f32(_e917) / sqrt((9.81f * max(_e928, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3270 = phi_10262_;
    let _e3273 = global.uFrB[0u];
    if (_e3273 > 0f) {
        let _e3277 = global.uSimTexel[0u];
        let _e3281 = global.uDomain[0u];
        let _e3285 = global.uFrB[1u];
        phi_10260_ = (((_e3273 * _e3277) * _e3281) + (_e3285 * _e928));
    } else {
        phi_10260_ = 10000f;
    }
    let _e3289 = phi_10260_;
    param_201 = vec3<f32>(_e3270);
    param_202 = _e785;
    param_203 = _e790;
    let _e3291 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3291.x, _e3291.y, _e3291.z, (_e790 + (min(_e1770, _e3289) * f32(smoothstep(f16(0.02f), _e2371, _e882)))));
    let _e3302 = vW;
    let _e3307 = (smoothstep(0.98f, 0.8f, _e3302) * f32((_e1034 - f16(_e1021))));
    phi_10702_ = _e3258;
    if (_e3307 > 0f) {
        let _e3314 = textureLoad(uGA, vec2<i32>(_e1761.x, _e1761.y), i32(_e1761.z), 0i);
        let _e3315 = o;
        let _e3317 = _e3314.xyz;
        let _e3318 = vec3(_e3307);
        let _e3319 = mix(_e3315.xyz, _e3317, _e3318);
        o[0u] = _e3319.x;
        o[1u] = _e3319.y;
        o[2u] = _e3319.z;
        let _e3329 = off;
        off = vec2<f32>((vec2<f16>(_e3329) * (_e1034 - f16(_e3307))));
        phi_10702_ = vec3<f16>(mix(vec3<f32>(_e3258), _e3317, _e3318));
    }
    let _e3335 = phi_10702_;
    let _e3336 = f32(_e866);
    if (_e3336 >= 0f) {
        phi_10366_ = _e3336;
    } else {
        let _e3338 = vK;
        phi_10366_ = smoothstep(0.1f, 0.6f, _e3338);
    }
    let _e3341 = phi_10366_;
    phi_10843_ = _e3335;
    phi_10837_ = f16(_e3341);
    if _e872 {
        let _e3343 = vK;
        let _e3347 = (smoothstep(0.02f, 0.35f, _e3343) * f32((_e1034 - f16(_e853))));
        let _e3348 = (_e3347 > 0f);
        phi_8627_ = _e3348;
        if _e3348 {
            let _e3351 = global.uFlmG[2u];
            phi_8627_ = (_e3351 > 0f);
        }
        let _e3354 = phi_8627_;
        phi_10470_ = f16(_e3347);
        if _e3354 {
            let _e3358 = global.uSimTexel[0u];
            let _e3362 = global.uDomain[0u];
            let _e3364 = ((_e798 / vec2(max(_e797, 0.000001f))) * ((0.75f * _e3358) * _e3362));
            let _e3367 = textureSample(uSimB, uSimB_s, ((_e893 - _e3364) / _e895));
            let _e3371 = textureSample(uSimB, uSimB_s, ((_e893 + _e3364) / _e895));
            let _e3379 = global.uFlmG[2u];
            phi_10470_ = f16((_e3347 * (1f - (_e3379 * smoothstep(0.35f, 0.7f, (((_e3367.x - _e3371.x) / ((1.5f * _e3358) * _e3362)) / max(_e797, 0.1f)))))));
        }
        let _e3388 = phi_10470_;
        let _e3389 = P_7[1u];
        let _e3391 = global.uTime;
        let _e3397 = (_e3389 + ((_e3391 - (floor((_e3391 / 600f)) * 600f)) * 1.6f));
        phi_10685_ = _e902;
        phi_10681_ = _e1245;
        if (f32(_e3388) > 0f) {
            let _e3403 = (_e893 * 1f);
            let _e3404 = (_e3403 * 38f);
            param_204 = vec3<f32>(_e3404.x, _e3404.y, (_e3397 * 4f));
            let _e3409 = nz3_u0028_vf3_u003b((&param_204));
            let _e3413 = (_e3403 * 90f);
            param_205 = vec3<f32>(_e3413.x, _e3413.y, (_e3397 * 11f));
            let _e3418 = nz3_u0028_vf3_u003b((&param_205));
            let _e3419 = f16(0.5f);
            let _e3428 = global.uChB[0u];
            let _e3429 = f16(_e3428);
            let _e3437 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3429 - _e1161), (_e3429 + f16(0.06f)), ((f16(0.58f) * f16(_e3409)) + (f16(0.42f) * mix(_e3419, f16(_e3418), f16((1f - smoothstep(0.1f, 0.35f, (_e961 * 90f))))))))));
            let _e3440 = global.uChV[0u];
            if (_e3440 > 0f) {
                param_206 = _e794;
                param_207 = _e961;
                let _e3442 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3442;
                let _e3445 = global.uChV[2u];
                let _e3447 = cv2_[0u];
                let _e3448 = f16(_e3445);
                let _e3462 = (_e1034 - exp((f16(-1.7f) * clamp(((f16(_e3440) + (_e3448 * f16(_e3447))) * mix(_e2566, f16(1.15f), smoothstep(_e1161, _e1034, _e3437))), _e902, f16(2f)))));
                let _e3464 = cv2_[1u];
                let _e3468 = max((_e1034 + (_e3448 * f16(_e3464))), _e902);
                let _e3471 = global.uChV[1u];
                let _e3472 = f16(_e3471);
                let _e3478 = f16(1.25f);
                let _e3480 = f32(pow((_e3468 * mix(_e1216, _e1034, smoothstep(_e3472, (_e3472 + _e1219), (_e3462 * _e3468)))), _e3478));
                let _e3481 = pow(_e3462, _e3478);
                let _e3484 = global.uChN[0u];
                phi_10680_ = _e3481;
                phi_10575_ = _e3480;
                if (_e3484 > 0f) {
                    let _e3486 = gChN;
                    let _e3489 = (f16(_e3486) * smoothstep(_e1161, _e1162, _e3462));
                    let _e3492 = global.uChN[1u];
                    let _e3500 = (_e1034 - ((_e1034 - (_e3481 * mix(_e1034, f16(_e3492), f16(_e3484)))) * (_e1034 - _e3489)));
                    let _e3501 = gChF;
                    phi_10680_ = _e3500;
                    phi_10575_ = mix(_e3480, _e3501, f32((_e3489 / max(_e3500, f16(0.001f)))));
                }
                let _e3508 = phi_10680_;
                let _e3510 = phi_10575_;
                let _e3521 = global.uShJ[1u];
                phi_10687_ = _e3508;
                if (_e3521 > 0f) {
                    let _e3524 = st[3u];
                    param_208 = _e3524;
                    param_209 = _e928;
                    let _e3525 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_10687_ = (_e3508 * f16(_e3525));
                }
                let _e3529 = phi_10687_;
                phi_10686_ = _e3529;
                phi_10682_ = vec3<f16>((vec3<f32>(_e1245) * (_e3510 / f32((max(_e1044, f16(0.05f)) * (_e1219 + (_e3419 * _e3419)))))));
            } else {
                let _e3532 = global.uChD;
                phi_10688_ = _e3437;
                phi_10684_ = _e1245;
                if (_e3532 > 0f) {
                    let _e3536 = log2(clamp((0.22f / _e961), 8f, _e3532));
                    let _e3537 = floor(_e3536);
                    let _e3538 = exp2(_e3537);
                    let _e3539 = fract(_e3536);
                    let _e3542 = global.uCam[0];
                    let _e3543 = dot(_e794, _e3542);
                    let _e3545 = f32(smoothstep(_e1161, _e1034, _e3437));
                    let _e3548 = global.uLcN[0u];
                    let _e3549 = (_e3548 > 0f);
                    if _e3549 {
                        param_210 = vec3<f32>(((_e3543 * _e3538) * 0.04f), ((_e3397 * _e3538) * 0.024f), 40f);
                        let _e3555 = nz2_u0028_vf3_u003b((&param_210));
                        phi_10471_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3555) - vec2(_e3419)));
                    } else {
                        phi_10471_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3563 = phi_10471_;
                    phi_10473_ = _e902;
                    phi_10472_ = 0i;
                    loop {
                        let _e3566 = phi_10473_;
                        let _e3568 = phi_10472_;
                        local_36 = _e3566;
                        local_37 = _e3566;
                        if (_e3568 < 2i) {
                            let _e3570 = (_e3568 == 0i);
                            let _e3572 = (_e3538 * select(2f, 1f, _e3570));
                            if _e3549 {
                                param_211 = (vec2<f32>((_e3543 * _e3572), ((_e3397 * _e3572) * 0.6f)) + ((vec2<f32>(_e3563) * _e3572) / vec2(_e3538)));
                                param_212 = (_e3537 + f32(_e3568));
                                let _e3583 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_10569_ = _e3583;
                            } else {
                                phi_10569_ = ((vec2<f32>((_e3543 * _e3572), ((_e3397 * _e3572) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3568))));
                            }
                            let _e3594 = phi_10569_;
                            param_213 = _e3594;
                            param_214 = max(log2(((32f * _e3572) * _e961)), 0f);
                            let _e3599 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3599;
                            if _e3570 {
                                phi_10571_ = (1f - _e3539);
                            } else {
                                phi_10571_ = _e3539;
                            }
                            let _e3602 = phi_10571_;
                            let _e3606 = tc[2u];
                            let _e3611 = tc[1u];
                            let _e3617 = tc[2u];
                            local_35 = (f32(_e3566) + (((_e3602 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3545) - 0.05f) - _e3606))) * mix((1f - smoothstep(0.5f, 0.9f, _e3611)), 1f, smoothstep(0.75f, 1f, _e3545))) * (0.6f + (0.8f * fract((_e3617 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3627 = local_35;
                            phi_10473_ = f16(_e3627);
                            phi_10472_ = (_e3568 + 1i);
                        }
                    }
                    let _e3630 = local_36;
                    let _e3633 = local_37;
                    phi_10688_ = min(_e3630, _e1034);
                    phi_10684_ = (_e1245 * max(_e3633, _e1034));
                }
                let _e3637 = phi_10688_;
                let _e3639 = phi_10684_;
                phi_10686_ = _e3637;
                phi_10682_ = _e3639;
            }
            let _e3641 = phi_10686_;
            let _e3643 = phi_10682_;
            phi_10685_ = _e3641;
            phi_10681_ = _e3643;
        }
        let _e3645 = phi_10685_;
        let _e3647 = phi_10681_;
        let _e3648 = o;
        let _e3650 = o;
        let _e3652 = f16(0.5f);
        param_215 = vec3<f32>((_e3647 * (_e1219 + (_e3652 * _e3652))));
        param_216 = _e785;
        param_217 = _e790;
        let _e3657 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3663 = mix(_e3648.xyz, mix(_e3650.xyz, _e3657, vec3<f32>(vec3(_e3645))), vec3<f32>(vec3(_e3388)));
        o[0u] = _e3663.x;
        o[1u] = _e3663.y;
        o[2u] = _e3663.z;
        phi_10843_ = (_e3335 * (_e1034 - (_e3388 * _e3645)));
        phi_10837_ = _e880;
    }
    let _e3674 = phi_10843_;
    let _e3676 = phi_10837_;
    phi_10839_ = _e3676;
    if _e920 {
        if (_e3336 > 0.98f) {
            phi_10838_ = (_e1034 - _e882);
        } else {
            phi_10838_ = (_e3676 * (_e1034 - _e882));
        }
        let _e3682 = phi_10838_;
        phi_10839_ = _e3682;
    }
    let _e3684 = phi_10839_;
    let _e3685 = f32(_e3684);
    phi_10861_ = _e3674;
    if (_e3685 > 0f) {
        let _e3692 = textureLoad(uGA, vec2<i32>(_e1761.x, _e1761.y), i32(_e1761.z), 0i);
        g0_1 = _e3692;
        let _e3693 = o;
        let _e3695 = _e3692.xyz;
        let _e3697 = vec3<f32>(vec3(_e3684));
        let _e3698 = mix(_e3693.xyz, _e3695, _e3697);
        if (_e3685 > 0.6f) {
            let _e3701 = g0_1[3u];
            phi_10840_ = min(_e3701, (_e790 + _e3289));
        } else {
            phi_10840_ = _e790;
        }
        let _e3705 = phi_10840_;
        o = vec4<f32>(_e3698.x, _e3698.y, _e3698.z, _e3705);
        let _e3713 = off;
        off = vec2<f32>((vec2<f16>(_e3713) * (_e1034 - _e3684)));
        phi_10861_ = vec3<f16>(mix(vec3<f32>(_e3674), _e3695, _e3697));
    }
    let _e3719 = phi_10861_;
    phi_10862_ = _e3719;
    if _e1342 {
        let _e3720 = rd_4[1u];
        let _e3723 = (_e1770 * max(abs(_e3720), 0.1f));
        let _e3724 = (1.8f * _e961);
        let _e3725 = (_e3723 < _e3724);
        phi_9147_ = _e3725;
        if _e3725 {
            phi_9147_ = (_e3723 < (0.7f * _e928));
        }
        let _e3729 = phi_9147_;
        phi_10863_ = _e3719;
        if _e3729 {
            let _e3734 = mix(smoothstep(0f, _e3724, _e3723), 1f, smoothstep(0.35f, 0.7f, (_e3723 / max(_e928, 0.00001f))));
            let _e3740 = textureLoad(uGA, vec2<i32>(_e1761.x, _e1761.y), i32(_e1761.z), 0i);
            let _e3741 = _e3740.xyz;
            let _e3742 = o;
            let _e3744 = vec3(_e3734);
            let _e3745 = mix(_e3741, _e3742.xyz, _e3744);
            o[0u] = _e3745.x;
            o[1u] = _e3745.y;
            o[2u] = _e3745.z;
            let _e3754 = off;
            off = vec2<f32>((vec2<f16>(_e3754) * f16(_e3734)));
            phi_10863_ = vec3<f16>(mix(_e3741, vec3<f32>(_e3719), _e3744));
        }
        let _e3761 = phi_10863_;
        phi_10862_ = _e3761;
    }
    let _e3763 = phi_10862_;
    let _e3764 = off;
    let _e3767 = o;
    let _e3774 = vec2<f16>(_e3764);
    o1_ = vec4<f32>(f32(_e3774.x), f32(_e3774.y), clamp((f32(dot(_e3763, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3767.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e733 {
        param_218 = _e721;
        param_219 = _e785;
        let _e3780 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3780;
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
