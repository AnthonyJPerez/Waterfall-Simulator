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
    uBdS: f32,
    uRipM: f32,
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
    let _e548 = (*l);
    (*l) = clamp(_e548, 0f, 8f);
    let _e550 = (*l);
    let _e553 = (exp2(ceil(_e550)) * 0.00048828125f);
    let _e555 = (*u)[0u];
    let _e558 = (*u)[1u];
    let _e565 = (*l);
    let _e566 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e555), ((2f + clamp(fract(_e558), _e553, (1f - _e553))) * 0.3333333f)), _e565);
    return _e566;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e550 = global.uLcN[0u];
    if (_e550 <= 0f) {
        let _e552 = (*p);
        return (_e552 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e554 = (*j);
    let _e561 = (0.3567f * ((2f * (_e554 - (floor((_e554 / 2f)) * 2f))) - 1f));
    let _e563 = (*p)[0u];
    let _e566 = (*p)[1u];
    let _e569 = (*p)[0u];
    let _e571 = (*p)[1u];
    let _e576 = (*j);
    return ((vec2<f32>(((0.9342f * _e563) - (_e561 * _e566)), ((_e561 * _e569) + (0.9342f * _e571))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e576 - (floor((_e576 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e548 = (*a);
    (*a) = f32(min(f16(_e548), f16(0.95f)));
    let _e555 = global.uShJ[1u];
    let _e557 = (*a);
    let _e559 = (*a);
    let _e565 = (*d);
    return (1f - exp((((-(_e555) * _e557) / f32((f16(1f) - f16(_e559)))) * _e565)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e549 = global.uChN[0u];
    if (_e549 > 0f) {
        let _e552 = (*c)[2u];
        let _e558 = global.uChN[2u];
        gChN = f32((f16(_e549) * smoothstep(f16(0f), f16(0.9f), ((f16(_e552) - f16(0.272f)) + f16(_e558)))));
        let _e568 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e568)), f16(0.15f), f16(1.6f)));
    }
    let _e577 = (*c)[0u];
    let _e582 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e577) + f16(0.045f)), f16(_e582)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e548 = (*l_1);
    (*l_1) = clamp(_e548, 0f, 8f);
    let _e550 = (*l_1);
    let _e553 = (exp2(ceil(_e550)) * 0.00024414063f);
    let _e555 = (*u_1)[0u];
    let _e557 = (*u_1)[1u];
    let _e563 = (*l_1);
    let _e564 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e555, (clamp(fract(_e557), _e553, (1f - _e553)) * 0.6666667f)), _e563);
    return _e564;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e551 = (*p_1)[0u];
    let _e554 = (*p_1)[1u];
    let _e557 = (*p_1)[0u];
    let _e559 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e551) - (0.1392f * _e554)), ((0.1392f * _e557) + (0.9903f * _e559))) * vec2<f32>(0.00625f, 0.00625f));
    let _e564 = (*lo);
    param_1 = _e564;
    let _e565 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e565) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e549 = (*x);
    let _e550 = floor(_e549);
    i = _e550;
    let _e551 = (*x);
    let _e552 = (_e551 - _e550);
    let _e556 = ((_e552 * _e552) * (vec3<f32>(3f, 3f, 3f) - (_e552 * 2f)));
    f = _e556;
    let _e558 = f[2u];
    let _e561 = i[2u];
    let _e572 = textureSampleLevel(uNz, uNz_s, ((((_e550.xy + (vec2<f32>(37f, 17f) * (_e561 - (floor((_e561 / 256f)) * 256f)))) + _e556.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e573 = vec4<f16>(_e572);
    return vec2<f32>(mix(_e573.xz, _e573.yw, vec2(f16(_e558))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e555 = global.uChD;
    let _e557 = (*pm);
    let _e560 = log2(min((_e555 * 0.45f), (0.3f / _e557)));
    let _e561 = floor(_e560);
    let _e562 = exp2(_e561);
    let _e564 = smoothstep(0.2f, 0.8f, (_e560 - _e561));
    let _e565 = (*P);
    let _e568 = global.uCam[0];
    let _e571 = (*P)[1u];
    let _e572 = (*P);
    let _e575 = global.uFwY;
    let _e580 = global.uTime;
    let _e588 = (*pm);
    let _e590 = log2(((12.8f * _e562) * _e588));
    let _e592 = (dot(_e565, _e568) * _e562);
    let _e593 = (((_e571 - (0.7f * dot(_e572.xz, _e575))) + ((_e580 - (floor((_e580 / 600f)) * 600f)) * 2.2f)) * _e562);
    let _e595 = global.uChS;
    param_2 = vec3<f32>((_e592 * 0.04f), (_e593 * 0.024f), 40f);
    let _e601 = nz2_u0028_vf3_u003b((&param_2));
    let _e609 = (vec2<f32>(_e592, (_e593 * _e595)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e601) - vec2(f16(0.5f))))));
    param_3 = _e609;
    param_4 = (_e590 - 0.8f);
    let _e610 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e609 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e590 + 0.19999999f);
    let _e614 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e618 = (1f - _e564);
    param_7 = (mix(_e610, _e614, vec4(_e564)) / vec4(sqrt(((_e564 * _e564) + (_e618 * _e618)))));
    let _e624 = chOut_u0028_vf4_u003b((&param_7));
    return _e624;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e548 = (*x_1);
    param_8 = _e548;
    let _e549 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e549).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e549 = (*c_1);
    let _e550 = (*t);
    return mix(_e549, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e550 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10846_: vec3<f32>;

    let _e552 = (*c_2);
    param_9 = _e552;
    let _e553 = (*rd_1);
    param_10 = _e553;
    let _e554 = (*t_1);
    param_11 = _e554;
    let _e555 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e558 = global.uLt2_[3u];
    if (_e558 > 0.5f) {
        let _e560 = (*c_2);
        let _e563 = global.uLt[3u];
        let _e564 = (*t_1);
        phi_10846_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_10846_ = _e555;
    }
    let _e570 = phi_10846_;
    return _e570;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e547 = (*P_1);
    let _e549 = global.uEye;
    let _e550 = (_e547 - _e549);
    let _e553 = global.uCam[0];
    let _e557 = global.uCam[1];
    let _e561 = global.uCam[2];
    return vec3<f32>(dot(_e550, _e553), dot(_e550, _e557), dot(_e550, _e561));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e549 = (*P_2);
    param_12 = _e549;
    let _e550 = sView_u0028_vf3_u003b((&param_12));
    e = _e550;
    let _e552 = e[0u];
    let _e554 = global.uFov;
    let _e559 = global.uRes[1u];
    let _e563 = global.uRes[0u];
    let _e566 = e[1u];
    let _e570 = e[2u];
    let _e573 = e[2u];
    let _e575 = e[2u];
    return vec4<f32>(((((_e552 / _e554) * 2f) * _e559) / _e563), ((_e566 / _e554) * 2f), (((_e570 * 0.033333335f) - 1f) * _e573), _e575);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e548 = (*p_2);
    let _e551 = fract((_e548.xyx * 0.1031f));
    p3_ = (_e551 + vec3(dot(_e551, (_e551.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e558 = p3_[0u];
    let _e560 = p3_[1u];
    let _e563 = p3_[2u];
    return fract(((_e558 + _e560) * _e563));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e552 = (*x_2);
    let _e553 = floor(_e552);
    let _e554 = (*x_2);
    let _e555 = fract(_e554);
    u_2 = (((_e555 * _e555) * _e555) * ((_e555 * ((_e555 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e553;
    let _e569 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e553 + vec2<f32>(1f, 0f));
    let _e571 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e553 + vec2<f32>(0f, 1f));
    let _e573 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e553 + vec2<f32>(1f, 1f));
    let _e575 = hash12_u0028_vf2_u003b((&param_16));
    let _e576 = (_e571 - _e569);
    let _e577 = (_e573 - _e569);
    let _e580 = (((_e569 - _e571) - _e573) + _e575);
    let _e582 = u_2[0u];
    let _e586 = u_2[1u];
    let _e589 = u_2[0u];
    let _e591 = u_2[1u];
    let _e594 = u_2[1u];
    let _e597 = u_2[0u];
    let _e601 = ((((_e555 * 30f) * _e555) * ((_e555 * (_e555 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e576 + (_e580 * _e594)), (_e577 + (_e580 * _e597))));
    return vec3<f32>((((_e569 + (_e576 * _e582)) + (_e577 * _e586)) + ((_e580 * _e589) * _e591)), _e601.x, _e601.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e548 = (*x_3);
    param_17 = _e548;
    let _e549 = noised_u0028_vf2_u003b((&param_17));
    return _e549.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10834_: f32;
    var phi_10833_: i32;
    var local: f32;
    var local_1: f32;

    let _e551 = (*p_3)[0u];
    if (_e551 < 0f) {
        let _e553 = (*p_3)[0u];
        let _e554 = -(_e553);
        let _e556 = (*p_3)[1u];
        let _e559 = global.uDomain[1u];
        phi_10834_ = 0f;
        phi_10833_ = -3i;
        loop {
            let _e562 = phi_10834_;
            let _e564 = phi_10833_;
            local = _e562;
            if (_e564 <= 3i) {
                let _e566 = f32(_e564);
                let _e574 = global.uDomain;
                let _e576 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e556, 0f, _e559) + ((_e566 * 0.06f) * min((_e553 * -2f), 1f)))) / _e574));
                local_1 = (_e562 + (_e576.x * (4f - abs(_e566))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e620 = local_1;
                phi_10834_ = _e620;
                phi_10833_ = (_e564 + 1i);
            }
        }
        let _e584 = local;
        let _e585 = (_e584 * 0.0625f);
        let _e589 = (*p_3);
        param_18 = ((_e589 * 1.1f) + vec2<f32>(3f, 3f));
        let _e592 = noise_u0028_vf2_u003b((&param_18));
        let _e596 = (*p_3);
        param_19 = ((_e596 * 3.1f) + vec2<f32>(7f, 7f));
        let _e599 = noise_u0028_vf2_u003b((&param_19));
        let _e603 = (*p_3);
        param_20 = (_e603 * 2.3f);
        let _e605 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e585, max((_e585 + (0.12f * (_e605 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e554))) + (0.22f * (_e592 - 0.5f))) + (0.12f * (_e599 - 0.5f)))), smoothstep(0f, 0.35f, _e554));
    }
    let _e612 = (*p_3);
    let _e614 = global.uDomain;
    let _e616 = textureSample(uTerr, uTerr_s, (_e612 / _e614));
    return _e616.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e555 = (*seed);
    param_21 = ((_e552 * _e553) + vec2(_e555));
    let _e558 = noise_u0028_vf2_u003b((&param_21));
    let _e560 = (*d_1);
    let _e561 = (*f_1);
    let _e564 = (*seed);
    param_22 = ((((_e560 * _e561) * 2.7f) + vec2(_e564)) + vec2<f32>(3f, 3f));
    let _e568 = noise_u0028_vf2_u003b((&param_22));
    let _e571 = (*d_1);
    let _e572 = (*f_1);
    let _e575 = (*seed);
    param_23 = ((((_e571 * _e572) * 7f) + vec2(_e575)) + vec2<f32>(7f, 7f));
    let _e579 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e558) + (0.28f * _e568)) + (0.12f * _e579));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e547 = (*p3_1);
    (*p3_1) = fract((_e547 * 0.1031f));
    let _e550 = (*p3_1);
    let _e551 = (*p3_1);
    let _e555 = (*p3_1);
    (*p3_1) = (_e555 + vec3(dot(_e550, (_e551.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e559 = (*p3_1)[0u];
    let _e561 = (*p3_1)[1u];
    let _e564 = (*p3_1)[2u];
    return fract(((_e559 + _e561) * _e564));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e556 = (*x_4);
    let _e557 = floor(_e556);
    let _e558 = (*x_4);
    let _e559 = fract(_e558);
    f_2 = ((_e559 * _e559) * (vec3<f32>(3f, 3f, 3f) - (_e559 * 2f)));
    param_24 = _e557;
    let _e564 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e557 + vec3<f32>(1f, 0f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_25));
    let _e568 = f_2[0u];
    param_26 = (_e557 + vec3<f32>(0f, 1f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e557 + vec3<f32>(1f, 1f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_27));
    let _e574 = f_2[0u];
    let _e577 = f_2[1u];
    param_28 = (_e557 + vec3<f32>(0f, 0f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e557 + vec3<f32>(1f, 0f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_29));
    let _e583 = f_2[0u];
    param_30 = (_e557 + vec3<f32>(0f, 1f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e557 + vec3<f32>(1f, 1f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_31));
    let _e589 = f_2[0u];
    let _e591 = f_2[1u];
    let _e594 = f_2[2u];
    return mix(mix(mix(_e564, _e566, _e568), mix(_e571, _e573, _e574), _e577), mix(mix(_e580, _e582, _e583), mix(_e586, _e588, _e589), _e591), _e594);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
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
    var phi_10832_: f32;
    var phi_10831_: vec3<f32>;
    var phi_10830_: vec3<f32>;
    var phi_10829_: f32;

    let _e569 = (*rd_2)[1u];
    let _e573 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e569, 0f, 1f))) * 2f);
    let _e574 = (*rd_2);
    let _e576 = global.uSunD;
    let _e578 = max(dot(_e574, _e576), 0f);
    let _e579 = (*rd_2);
    let _e582 = normalize((_e579.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e582;
    let _e584 = (*rd_2)[2u];
    let _e586 = (*rd_2)[0u];
    let _e593 = (0.6f + (0.6f * max(dot(_e582, normalize(_e576.xz)), 0f)));
    phi_10832_ = 1f;
    phi_10831_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10830_ = _e573;
    phi_10829_ = 1f;
    if false {
        let _e594 = (*rd_2);
        param_32 = ((_e594 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e597 = noise3_u0028_vf3_u003b((&param_32));
        let _e598 = (*rd_2);
        param_33 = ((_e598 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e601 = noise3_u0028_vf3_u003b((&param_33));
        let _e602 = (*rd_2);
        param_34 = ((_e602 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e605 = noise3_u0028_vf3_u003b((&param_34));
        let _e609 = (*rd_2)[1u];
        let _e611 = ((smoothstep(0.6f, 0.72f, _e597) * smoothstep(0.36f, 0.6f, _e601)) * smoothstep(0.1f, 0.6f, _e609));
        let _e614 = (*rd_2)[1u];
        phi_10832_ = _e611;
        phi_10831_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10830_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e605)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e614)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e597)) * smoothstep(0.3f, 0.58f, _e601)) * (0.35f + (0.65f * pow(_e578, 2f))))), _e573, vec3(_e611));
        phi_10829_ = 2.4f;
    }
    let _e631 = phi_10832_;
    let _e633 = phi_10831_;
    let _e635 = phi_10830_;
    let _e637 = phi_10829_;
    let _e638 = (_e582 * 30f);
    let _e639 = (*rd_2)[1u];
    let _e643 = vec3<f32>(_e638.x, _e638.y, (_e639 * 26f));
    param_35 = _e643;
    let _e644 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e643 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e648 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e643 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e653 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e643 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e658 = noise3_u0028_vf3_u003b((&param_38));
    let _e661 = (((((0.5f * _e644) + (0.25f * _e648)) + (0.125f * _e653)) + (0.0625f * _e658)) * 1.0666667f);
    let _e662 = (*rd_2)[1u];
    let _e663 = (_e661 - 0.5f);
    let _e665 = (_e662 + (0.03f * _e663));
    param_39 = _e582;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e666 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e669 = ((0.06f + (0.09f * _e666)) * _e637);
    param_42 = _e582;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e670 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e673 = ((0.1f + (0.17f * _e670)) * _e637);
    let _e674 = (_e673 + 0.02f);
    param_45 = ((_e582 * 3f) + vec2<f32>(5f, 5f));
    let _e680 = noise_u0028_vf2_u003b((&param_45));
    let _e682 = ((((atan2(_e584, _e586) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e680));
    let _e683 = floor(_e682);
    let _e687 = (_e683 - (floor((_e683 / 26f)) * 26f));
    param_46 = vec2<f32>(_e687, 7f);
    let _e691 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e687, 2f);
    let _e695 = hash12_u0028_vf2_u003b((&param_47));
    let _e700 = clamp((abs(((fract(_e682) - 0.5f) + (0.12f * _e663))) / (0.34f + (0.14f * _e691))), 0f, 1f);
    param_48 = vec2<f32>(_e687, 9f);
    let _e709 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e687, 4f);
    let _e713 = hash12_u0028_vf2_u003b((&param_49));
    let _e717 = ((((0.17f + (0.16f * _e709)) * step(0.45f, _e713)) * mix(sqrt((1f - (_e700 * _e700))), pow((1f - _e700), 0.75f), step(0.6f, _e695))) * _e637);
    let _e718 = (_e717 + 0.02f);
    let _e722 = (1f - smoothstep(_e669, (_e669 + 0.04f), _e665));
    let _e726 = (1f - smoothstep((_e673 + 0.005999999f), (_e673 + 0.034f), _e665));
    let _e730 = (1f - smoothstep((_e717 + 0.01f), (_e717 + 0.03f), _e665));
    let _e731 = vec3(smoothstep(0.32f, 0.72f, _e661));
    param_50 = ((_e582 * 42f) + vec2<f32>(2f, 2f));
    let _e748 = noise_u0028_vf2_u003b((&param_50));
    let _e754 = d_2[0u];
    let _e756 = (*rd_2)[1u];
    let _e760 = d_2[1u];
    param_51 = vec2<f32>(((_e754 * 9f) + (_e756 * 14f)), (_e760 * 9f));
    let _e763 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e635, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e731) * 1.3f), _e633, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e722)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e731) * 1.4f) * _e593) * (0.7f + (0.6f * smoothstep((_e674 - (0.12f * _e637)), _e674, _e665)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e748) * smoothstep(_e673, (_e673 + -0.06f), _e665)) * (0.4f + (0.6f * _e763)))))), _e633, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e726)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e731) * 1.4f) * _e593) * (0.65f + (0.7f * smoothstep((_e718 - (0.14f * _e637)), _e718, _e665)))), _e633, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e730)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e578, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e578, 5f)) * 0.25f)) * (1f - max(_e722, max(_e726, _e730)))) * _e631));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e548 = (*t_2);
    let _e550 = (*uv);
    let _e552 = (*t_2)[2u];
    let _e554 = (*t_2)[2u];
    let _e560 = textureSampleLevel(uSkyB, uSkyB_s, ((_e548.xy + clamp((_e550 * _e552), vec2<f32>(0.5f, 0.5f), vec2((_e554 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e560.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_10835_: vec3<f32>;
    var phi_10836_: vec3<f32>;
    var phi_10837_: vec3<f32>;
    var phi_10838_: vec3<f32>;
    var phi_10839_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_52 = _e562;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10839_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_54 = _e566;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10838_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_56 = _e570;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10837_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_58 = _e574;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10836_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_60 = _e578;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10835_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_62 = _e580;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10835_ = _e581;
                    }
                    let _e583 = phi_10835_;
                    phi_10836_ = _e583;
                }
                let _e585 = phi_10836_;
                phi_10837_ = _e585;
            }
            let _e587 = phi_10837_;
            phi_10838_ = _e587;
        }
        let _e589 = phi_10838_;
        phi_10839_ = _e589;
    }
    let _e591 = phi_10839_;
    return _e591;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e549 = (*d_3)[0u];
    let _e551 = (*d_3)[1u];
    let _e555 = (*d_3)[2u];
    let _e556 = vec3<f32>(_e549, max((_e551 + 0.2f), 0f), _e555);
    q = _e556;
    let _e558 = q[0u];
    let _e561 = q[1u];
    let _e564 = q[2u];
    q = (_e556 / vec3(max(((abs(_e558) + _e561) + abs(_e564)), 0.000001f)));
    let _e570 = q[0u];
    let _e571 = q[2u];
    let _e573 = q[0u];
    let _e574 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e570 + _e571), (_e573 - _e574)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10841_: vec3<f32>;
    var phi_10840_: vec3<f32>;

    let _e558 = (*d_4)[0u];
    let _e560 = (*d_4)[2u];
    (*d_4)[0u] = _e558;
    (*d_4)[2u] = _e560;
    let _e561 = (*d_4);
    param_64 = _e561;
    let _e562 = skyUV_u0028_vf3_u003b((&param_64));
    let _e563 = (*a_1);
    let _e566 = log2((max(_e563, 0.00001f) * 100f));
    if (_e566 >= 1f) {
        let _e568 = min(_e566, 6f);
        let _e569 = i32(_e568);
        let _e571 = (_e568 - f32(_e569));
        param_65 = _e562;
        param_66 = _e569;
        let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e569 >= 6i) || (_e571 < 0.001f)) {
            phi_10841_ = _e572;
        } else {
            param_67 = _e562;
            param_68 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10841_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_10841_;
        return _e581;
    }
    let _e582 = (*d_4);
    let _e584 = (*d_4)[1u];
    let _e590 = normalize(cross(_e582, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e584) < 0.9f)))));
    let _e591 = (*d_4);
    let _e593 = (*d_4);
    param_69 = normalize((_e593 + (_e590 * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_69));
    let _e600 = (*d_4);
    param_70 = normalize((_e600 + (cross(_e591, _e590) * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_70));
    let _e608 = textureDimensions(uSky0_, 0i);
    let _e614 = (*a_1);
    let _e619 = textureSampleLevel(uSky0_, uSky0_s, _e562, max(log2(((4f * _e614) * ((max(length((_e597 - _e562)), length((_e604 - _e562))) * f32(vec2<i32>(_e608).x)) * 100f))), 0f));
    let _e620 = _e619.xyz;
    if (_e566 <= 0f) {
        phi_10840_ = _e620;
    } else {
        param_71 = _e562;
        param_72 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10840_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_10840_;
    return _e626;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*d_5);
        param_73 = _e556;
        let _e557 = (*a_2);
        param_74 = _e557;
        let _e558 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e562 = global.uLt[2u];
        let _e563 = ((_e558 * 1.5f) * _e562);
        c_3 = _e563;
        let _e565 = c_3[0u];
        let _e567 = c_3[1u];
        let _e569 = c_3[2u];
        return (_e563 / vec3((1f + (max(_e565, max(_e567, _e569)) * 0.16666667f))));
    }
    let _e576 = (*d_5);
    param_75 = _e576;
    let _e577 = skyColor_u0028_vf3_u003b((&param_75));
    return _e577;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e550 = (*s);
    let _e552 = global.uRes;
    let _e556 = (*l_2);
    let _e557 = textureSampleLevel(uPv, uPv_s, (clamp(_e550, vec2<f32>(0f, 0f), (_e552 - vec2<f32>(1f, 1f))) / _e552), _e556);
    c_4 = _e557;
    let _e559 = c_4[3u];
    let _e560 = _e557.xyz;
    let _e563 = (_e559 / (dot(_e560, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e565 = (*a_3);
    return (_e560 * mix(1f, min(_e563, 1f), ((1f - _e565) * smoothstep(0.65f, 0.3f, _e563))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e549 = (*w1_);
    let _e550 = length(_e549);
    let _e551 = (*w2_);
    let _e552 = length(_e551);
    (*l_3) = max(log2((max(min(_e550, _e552), (0.5f * max(_e550, _e552))) * 0.25f)), 0f);
    let _e561 = (*w1_);
    let _e562 = (*w2_);
    return (select(_e562, _e561, vec2((_e550 > _e552))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10853_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_10853_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_10853_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_10853_;
    let _e563 = (*r);
    let _e565 = (*r);
    return (_e562 * select(-1f, 1f, ((_e563 == 0i) || (_e565 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e555 = (*rX);
    let _e558 = global.uCam[0];
    let _e560 = (*rX);
    let _e563 = global.uCam[1];
    let _e565 = (*rX);
    let _e568 = global.uCam[2];
    let _e570 = vec3<f32>(dot(_e555, _e558), dot(_e560, _e563), dot(_e565, _e568));
    a1_ = _e570;
    let _e571 = (*rY);
    let _e573 = (*rY);
    let _e575 = (*rY);
    let _e577 = vec3<f32>(dot(_e571, _e558), dot(_e573, _e563), dot(_e575, _e568));
    a2_ = _e577;
    let _e579 = (*q0_)[2u];
    let _e581 = (1f / max(_e579, 0.001f));
    let _e584 = global.uMirW[0u];
    let _e585 = (*b);
    let _e587 = (*sK);
    let _e589 = (((_e584 * _e585) * _e587) * _e581);
    let _e591 = (*q0_);
    let _e594 = a1_[2u];
    (*w1_2) = ((_e570.xy - (_e591.xy * (_e594 * _e581))) * _e589);
    let _e600 = (*q0_);
    let _e603 = a2_[2u];
    (*w2_2) = ((_e577.xy - (_e600.xy * (_e603 * _e581))) * _e589);
    let _e608 = (*w1_2);
    let _e610 = (*w2_2);
    let _e612 = max(length(_e608), length(_e610));
    let _e615 = global.uMirW[1u];
    let _e618 = min(1f, (_e615 / max(_e612, 0.001f)));
    let _e619 = (*w1_2);
    (*w1_2) = (_e619 * _e618);
    let _e621 = (*w2_2);
    (*w2_2) = (_e621 * _e618);
    return (_e612 * _e618);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e548 = (*f0_);
    let _e549 = (*f0_);
    let _e551 = (*c_5);
    return (_e548 + ((1f - _e549) * pow(max((1f - _e551), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e547 = (*P_3);
    let _e550 = global.uSunD;
    let _e553 = (*P_3)[1u];
    let _e557 = global.uSunD[1u];
    let _e563 = global.uCan[3u];
    let _e567 = global.uLt3_;
    let _e570 = (*P_3);
    let _e572 = global.uEye;
    let _e576 = global.uFov;
    let _e580 = global.uRes[1u];
    let _e584 = textureDimensions(uLeaf, 0i);
    let _e592 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e547.xz - ((_e550.xz * _e553) / vec2(_e557))) / vec2(_e563)) + _e567.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e570 - _e572)) * _e576) / _e580) / _e563) * f32(vec2<i32>(_e584).x)) * 0.0625f), 1f)));
    let _e596 = global.uCan[1u];
    let _e599 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e596 - _e599), (_e596 + _e599), _e592.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e547 = (*p_4);
    let _e550 = global.uSunD;
    let _e553 = (*p_4)[1u];
    let _e558 = global.uSunD[1u];
    let _e564 = textureSample(uCookie, uCookie_s, (((_e547.xz + ((_e550.xz * (30f - _e553)) / vec2(_e558))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e564.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10842_: f32;

    let _e549 = (*P_4);
    param_76 = _e549;
    let _e550 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e553 = global.uCan[0u];
    if (_e553 > 0f) {
        let _e555 = (*P_4);
        param_77 = _e555;
        let _e556 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10842_ = mix(_e550, _e556, _e553);
    } else {
        phi_10842_ = _e550;
    }
    let _e559 = phi_10842_;
    return _e559;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e548 = (*u_3);
    let _e549 = (*u_3);
    b_1 = min(_e548, (vec2<f32>(1f, 1f) - _e549));
    let _e553 = b_1[0u];
    let _e555 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e553, _e555));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e547 = (*p_5);
    let _e549 = global.uSunR;
    return ((_e547 - _e549.xy) / _e549.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e550 = (*P_5);
    param_78 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e553 <= 0f) {
        return 1f;
    }
    let _e555 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    h = _e555.xy;
    let _e558 = h[1u];
    let _e562 = global.uLt3_[0u];
    let _e566 = global.uLt3_[1u];
    let _e570 = h[0u];
    let _e572 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e558) * _e562), (1.2f * _e566)), ((_e570 - _e572) - (0.35f * _e566)))), _e553);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e549 = (*km);
    let _e550 = (*sb);
    let _e551 = (*km);
    let _e554 = (*R);
    let _e557 = (*R);
    let _e560 = (*R);
    let _e562 = ((((vec3<f32>(1f, 1f, 1f) - _e554) * (_e549 / (_e550 + _e551))) * (vec3<f32>(1f, 1f, 1f) - _e557)) / (_e560 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e562) - sqrt(((_e562 * _e562) + (_e562 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10849_: vec2<f32>;
    var phi_10848_: f32;
    var phi_10847_: i32;
    var phi_10852_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e555 = (*p_6);
    let _e558 = global.uSwL[0u];
    let _e560 = (_e555 / vec2(_e558));
    let _e561 = floor(_e560);
    let _e562 = (_e560 - _e561);
    let _e566 = ((_e562 * _e562) * (vec2<f32>(3f, 3f) - (_e562 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10849_ = vec2<f32>(0f, 0f);
    phi_10848_ = 0f;
    phi_10847_ = 0i;
    loop {
        let _e568 = phi_10849_;
        let _e570 = phi_10848_;
        let _e572 = phi_10847_;
        local_2 = _e570;
        local_3 = _e568;
        if (_e572 < 4i) {
            let _e579 = vec2<f32>(f32((_e572 & 1i)), f32((_e572 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e566), _e566, _e579);
            let _e583 = w0_[0u];
            let _e585 = w0_[1u];
            let _e586 = (_e583 * _e585);
            let _e587 = (_e561 + _e579);
            let _e589 = textureLoad(uSw, vec2<i32>(_e587), 0i);
            t_3 = _e589;
            let _e593 = t_3[3u];
            local_4 = (_e570 + (_e586 * _e586));
            if (_e593 < 0.002f) {
                phi_10852_ = _e568;
                continue;
            }
            let _e595 = _e589.yz;
            let _e596 = length(_e595);
            let _e598 = (_e595 / vec2(_e596));
            d_6 = _e598;
            let _e599 = (*vd);
            let _e600 = dot(_e598, _e599);
            let _e601 = t_3[3u];
            let _e602 = (_e586 * _e601);
            let _e604 = t_3[0u];
            let _e605 = (*p_6);
            let _e609 = (_e604 + dot(_e595, (_e605 - (_e587 * _e558))));
            let _e610 = (*A);
            (*A) = (_e610 + _e602);
            let _e612 = (*px);
            let _e620 = (_e602 * (1f - smoothstep(1.2f, 2.6f, ((_e596 * _e612) * sqrt((1f + (_e600 * _e600)))))));
            let _e625 = (_e598 * _e598);
            let _e627 = d_6[0u];
            let _e629 = d_6[1u];
            let _e635 = (*D);
            let _e640 = (*J);
            (*J) = (_e640 - (vec3<f32>(_e625.x, _e625.y, (_e627 * _e629)) * (((_e620 * _e596) * _e635) * sin(_e609))));
            phi_10852_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_10852_;
            phi_10849_ = _e643;
            let _e662 = local_4;
            phi_10848_ = _e662;
            phi_10847_ = (_e572 + 1i);
        }
    }
    let _e647 = global.uSwL[1u];
    let _e649 = local_2;
    let _e653 = (_e647 / sqrt(sqrt(max(_e649, 0.25f))));
    let _e654 = (*J);
    (*J) = (_e654 * _e653);
    let _e657 = local_3;
    return (_e657 * _e653);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e548 = global.uSnC;
    if (_e548 <= 0f) {
        return 1f;
    }
    let _e550 = (*s_1);
    let _e553 = (f16(_e548) * f16(_e550));
    let _e554 = (_e553 * _e553);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e554 * _e554)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e549 = (*p_7);
    param_80 = _e549;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    param_81 = _e550;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e551.zw, vec2(_e553)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e550 = (*n);
    param_82 = _e550;
    let _e551 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e551;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e552;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10845_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_85 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10845_ = ((_e555 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_10845_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_10845_;
    return _e564;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e547 = (*v);
    let _e548 = bitcast<u32>(_e547);
    let _e564 = ((((_e548 >> bitcast<u32>(13u)) & 1023u) | (((((_e548 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e548 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e564 & 255u)) * 0.003921569f), (f32((_e564 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10844_: f32;
    var phi_10843_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e550 = (*P_6);
    param_86 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e553 <= 0f) {
        return 1f;
    }
    let _e555 = textureDimensions(uSunH, 0i);
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    let _e563 = global.uLt3_[0u];
    let _e567 = global.uLt3_[1u];
    phi_10844_ = 0f;
    phi_10843_ = 0i;
    loop {
        let _e571 = phi_10844_;
        let _e573 = phi_10843_;
        local_5 = _e571;
        if (_e573 < 8i) {
            let _e575 = f32(_e573);
            let _e577 = ((_e575 * 2.3999631f) + 0.6f);
            let _e588 = textureSampleLevel(uSunH, uSunH_s, (_e552 + (((vec2<f32>(cos(_e577), sin(_e577)) * sqrt(((_e575 + 0.5f) * 0.125f))) * clamp(((_e559.y * _e563) / _e567), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e555))))), 0f);
            h_1 = _e588.xy;
            let _e591 = h_1[1u];
            let _e597 = h_1[0u];
            let _e599 = (*P_6)[1u];
            local_6 = (_e571 + (1f - smoothstep(0f, max(((2f * _e591) * _e563), (0.6f * _e567)), ((_e597 - _e599) - (0.35f * _e567)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = local_6;
            phi_10844_ = _e613;
            phi_10843_ = (_e573 + 1i);
        }
    }
    let _e608 = local_5;
    return mix(1f, (_e608 * 0.125f), _e553);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e558 = (*d_7)[0u];
        let _e561 = (*d_7)[1u];
        let _e562 = (*d_7)[2u];
        param_88 = vec3<f32>(_e558, _e561, _e562);
        let _e564 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e564;
        param_90 = 2i;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e569 = global.uLt[2u];
        let _e570 = ((_e565 * 1.5f) * _e569);
        k = _e570;
        let _e572 = k[0u];
        let _e574 = k[1u];
        let _e576 = k[2u];
        return (_e570 / vec3((1f + (max(_e572, max(_e574, _e576)) * 0.16666667f))));
    }
    let _e583 = (*d_7);
    param_91 = _e583;
    let _e584 = gSkyR;
    param_92 = _e584;
    let _e585 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e585;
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_2908_: bool;
    var phi_2915_: bool;
    var phi_2954_: bool;
    var phi_10856_: f32;
    var phi_10855_: i32;
    var phi_10866_: f32;
    var phi_10858_: f32;
    var phi_10859_: f32;
    var phi_11003_: f32;
    var phi_10867_: f32;
    var phi_10860_: f32;
    var local_7: f32;
    var phi_10871_: f32;
    var phi_10869_: f32;
    var phi_10899_: f32;
    var phi_10875_: f32;
    var phi_10879_: f16;
    var phi_10878_: f16;
    var phi_10877_: f16;
    var phi_10876_: i32;
    var phi_10997_: f16;
    var phi_10990_: f16;
    var phi_10984_: f16;
    var phi_10970_: i32;
    var phi_10972_: f32;
    var phi_10974_: f32;
    var phi_10978_: f32;
    var phi_11080_: f16;
    var phi_11081_: f16;
    var phi_11079_: f16;
    var phi_11077_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10892_: f16;
    var phi_10891_: f16;
    var phi_10890_: f16;
    var phi_10889_: f16;
    var phi_10883_: i32;
    var phi_10950_: f32;
    var phi_10963_: f16;
    var phi_10955_: f16;
    var phi_11035_: f16;
    var phi_11034_: f16;
    var phi_11033_: f16;
    var phi_11032_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10908_: f16;
    var phi_10896_: f16;
    var phi_10904_: f32;
    var phi_10901_: vec3<f32>;
    var phi_10905_: f16;
    var phi_10933_: vec3<f16>;
    var phi_10911_: f32;
    var phi_10941_: vec3<f16>;
    var phi_10939_: f16;
    var phi_10938_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e590 = (*pc);
    let _e593 = vec3<i32>(_e590.x, _e590.y, 0i);
    let _e599 = textureLoad(uGA, vec2<i32>(_e593.x, _e593.y), i32(_e593.z), 0i);
    g = _e599;
    let _e602 = global.uWfl[0u];
    let _e603 = (_e602 <= 0f);
    phi_2908_ = _e603;
    if !(_e603) {
        let _e606 = global.uOneSheet;
        phi_2908_ = (_e606 > 0.5f);
    }
    let _e609 = phi_2908_;
    phi_2915_ = _e609;
    if !(_e609) {
        let _e612 = g[3u];
        phi_2915_ = (_e612 <= 0f);
    }
    let _e615 = phi_2915_;
    if _e615 {
        let _e616 = g;
        return _e616;
    }
    let _e618 = global.uSimTexel;
    e_1 = _e618;
    let _e620 = e_1[0u];
    let _e623 = global.uDomain[0u];
    let _e624 = (_e620 * _e623);
    let _e626 = global.uEye;
    let _e627 = (*rd_3);
    let _e629 = g[3u];
    let _e631 = (_e626 + (_e627 * _e629));
    G = _e631;
    let _e634 = global.uDomain;
    let _e635 = (_e631.xz / _e634);
    let _e637 = any((_e635 < vec2<f32>(0f, 0f)));
    phi_2954_ = _e637;
    if !(_e637) {
        phi_2954_ = any((_e635 > vec2<f32>(1f, 1f)));
    }
    let _e642 = phi_2954_;
    if _e642 {
        let _e643 = g;
        return _e643;
    }
    let _e644 = textureSampleLevel(uState, uState_s, _e635, 0f);
    s_2 = _e644;
    let _e645 = G;
    let _e647 = (2f * _e624);
    let _e648 = (*rd_3);
    let _e653 = textureSampleLevel(uState, uState_s, ((_e645.xz + (_e648.xz * _e647)) / _e634), 0f);
    s1_ = _e653;
    let _e655 = s_2[0u];
    let _e660 = s1_[0u];
    let _e667 = global.uWfl[2u];
    if (max((_e655 * length(_e644.yz)), (_e660 * length(_e653.yz))) < _e667) {
        let _e669 = g;
        return _e669;
    }
    phi_10856_ = 1000f;
    phi_10855_ = 0i;
    phi_10866_ = 0f;
    phi_10858_ = 0f;
    loop {
        let _e671 = phi_10856_;
        let _e673 = phi_10855_;
        let _e675 = phi_10866_;
        let _e677 = phi_10858_;
        local_7 = _e671;
        local_20 = _e675;
        phi_10860_ = -1f;
        if (_e673 < 7i) {
            let _e679 = g[3u];
            let _e684 = (_e679 + (((0.75f * f32(_e673)) - 1.5f) * _e624));
            let _e685 = (*rd_3);
            let _e687 = (_e626 + (_e685 * _e684));
            Q = _e687;
            let _e689 = Q[1u];
            let _e692 = textureSampleLevel(uSimB, uSimB_s, (_e687.xz / _e634), 0f);
            let _e694 = (_e689 - _e692.x);
            local_19 = _e694;
            if (_e694 <= 0f) {
                if (_e673 == 0i) {
                    phi_10859_ = _e684;
                } else {
                    phi_10859_ = (_e684 - (((0.75f * _e624) * _e694) / min((_e694 - _e677), -0.000001f)));
                }
                let _e704 = phi_10859_;
                phi_10860_ = _e704;
                break;
            }
            phi_11003_ = _e671;
            phi_10867_ = _e675;
            if (_e694 < _e671) {
                phi_11003_ = _e694;
                phi_10867_ = _e684;
            }
            let _e707 = phi_11003_;
            let _e709 = phi_10867_;
            local_17 = _e707;
            local_18 = _e709;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_17;
            phi_10856_ = _e1591;
            phi_10855_ = (_e673 + 1i);
            let _e1595 = local_18;
            phi_10866_ = _e1595;
            let _e1598 = local_19;
            phi_10858_ = _e1598;
        }
    }
    let _e712 = phi_10860_;
    phi_10871_ = 1f;
    phi_10869_ = _e712;
    if (_e712 < 0f) {
        let _e715 = local_7;
        let _e718 = (1f - smoothstep(0.4f, 1.2f, (_e715 / _e624)));
        if (_e718 <= 0f) {
            let _e720 = g;
            return _e720;
        }
        phi_10871_ = _e718;
        let _e1607 = local_20;
        phi_10869_ = _e1607;
    }
    let _e722 = phi_10871_;
    let _e724 = phi_10869_;
    let _e725 = (*rd_3);
    let _e727 = (_e626 + (_e725 * _e724));
    G = _e727;
    let _e729 = (_e727.xz / _e634);
    let _e730 = textureSampleLevel(uState, uState_s, _e729, 0f);
    s_2 = _e730;
    let _e731 = e_1[0u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e729 + vec2<f32>(_e731, 0f)), 0f);
    let _e736 = e_1[0u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e729 - vec2<f32>(_e736, 0f)), 0f);
    let _e743 = e_1[1u];
    let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e729 + vec2<f32>(0f, _e743)), 0f);
    let _e748 = e_1[1u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e729 - vec2<f32>(0f, _e748)), 0f);
    let _e756 = (vec2<f32>((_e734.x - _e739.x), (_e746.x - _e751.x)) / vec2(_e647));
    gr = _e756;
    let _e757 = length(_e756);
    let _e761 = (1f / sqrt((1f + (_e757 * _e757))));
    if (_e757 < 0.1f) {
        let _e763 = g;
        return _e763;
    }
    let _e764 = s_2[0u];
    let _e768 = global.uWfl[1u];
    if ((_e764 * _e761) > _e768) {
        let _e775 = textureSampleLevel(uState, uState_s, (_e729 + ((_e756 * (1.5f * _e624)) / (_e634 * _e757))), 0f);
        su = _e775;
        let _e777 = su[0u];
        let _e778 = s_2[0u];
        if (_e777 < _e778) {
            s_2 = _e775;
        }
    }
    let _e780 = s_2[0u];
    let _e781 = s_2;
    let _e784 = (_e780 * length(_e781.yz));
    if (_e784 < _e667) {
        let _e786 = g;
        return _e786;
    }
    let _e787 = s_2[0u];
    let _e795 = s_2;
    let _e796 = _e795.yz;
    let _e798 = s_2[0u];
    let _e809 = (((_e722 * smoothstep(_e667, (20f * _e667), _e784)) * smoothstep(0.1f, 0.3f, _e757)) * (1f - smoothstep(_e768, (1.5f * _e768), ((_e787 * _e761) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e796, _e796) / (9.81f * max(_e798, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e757)))))));
    if (_e809 <= 0f) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_2;
    let _e813 = _e812.yz;
    let _e821 = (_e809 * smoothstep(0.3f, 0.7f, (-(dot(_e813, _e756)) / max((_e757 * length(_e813)), 0.000001f))));
    if (_e821 <= 0f) {
        let _e823 = g;
        return _e823;
    }
    let _e826 = (_e821 * (1f - smoothstep(0.003f, 0.006f, _e784)));
    if (_e826 < 0.02f) {
        let _e828 = g;
        return _e828;
    }
    let _e830 = ((9.81f * _e757) * _e761);
    let _e842 = (-(_e756) / vec2(_e757));
    dn = _e842;
    let _e846 = textureSampleLevel(uSimB, uSimB_s, (_e729 - ((_e842 * _e647) / _e634)), 0f);
    let _e849 = G[1u];
    let _e851 = s_2;
    let _e852 = _e851.yz;
    let _e860 = G;
    let _e861 = (_e860 * 1f);
    X = _e861;
    let _e864 = global.uWfm[0u];
    let _e867 = global.uWfm[1u];
    let _e868 = g[3u];
    let _e870 = global.uFov;
    let _e874 = global.uRes[1u];
    let _e875 = ((_e868 * _e870) / _e874);
    let _e877 = global.uTime;
    let _e881 = (_e877 - (floor((_e877 / 600f)) * 600f));
    let _e884 = log2(clamp((1.5f * min((_e784 / max(pow(((0.000003f * _e784) / _e830), 0.3333f), pow((((0.0127f * _e784) * _e784) / _e830), 0.3333f))), sqrt(((dot(_e852, _e852) + (19.62f * max((_e846.x - _e849), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e885 = floor(_e884);
    let _e886 = (_e884 - _e885);
    let _e888 = dn[1u];
    let _e890 = dn[0u];
    let _e892 = (atan2(_e888, _e890) * 2.5464733f);
    let _e893 = floor(_e892);
    let _e895 = smoothstep(0.2f, 0.8f, (_e892 - _e893));
    let _e897 = gr[0u];
    let _e900 = gr[1u];
    let _e903 = normalize(vec3<f32>(-(_e897), 1f, -(_e900)));
    let _e904 = dn[1u];
    let _e906 = dn[0u];
    let _e907 = vec3<f32>(-(_e904), 0f, _e906);
    let _e910 = global.uFlD[2u];
    phi_10899_ = 1f;
    phi_10875_ = _e875;
    if (_e910 > 0f) {
        let _e912 = (*rd_3);
        let _e914 = (*rd_3);
        let _e918 = (dot(_e912, _e907) / max(-(dot(_e914, _e903)), 0.05f));
        let _e921 = sqrt((1f + (_e918 * _e918)));
        phi_10899_ = min((1.5f / _e921), 1f);
        phi_10875_ = (_e875 * _e921);
    }
    let _e926 = phi_10899_;
    let _e928 = phi_10875_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e928) / _e864)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, (_e928 / _e864)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e928) / _e864)));
    let _e940 = f16(0f);
    phi_10879_ = _e940;
    phi_10878_ = _e940;
    phi_10877_ = _e940;
    phi_10876_ = 0i;
    loop {
        let _e942 = phi_10879_;
        let _e944 = phi_10878_;
        let _e946 = phi_10877_;
        let _e948 = phi_10876_;
        local_8 = _e946;
        local_9 = _e944;
        local_10 = _e942;
        if (_e948 < 2i) {
            let _e950 = f32(_e948);
            let _e952 = (0.3927f * (_e893 + _e950));
            let _e955 = vec2<f32>(cos(_e952), sin(_e952));
            d_8 = _e955;
            let _e956 = _e861.xz;
            let _e958 = d_8[1u];
            let _e961 = d_8[0u];
            let _e966 = X[1u];
            phi_10997_ = _e946;
            phi_10990_ = _e942;
            phi_10984_ = _e944;
            phi_10970_ = 0i;
            loop {
                let _e969 = phi_10997_;
                let _e971 = phi_10990_;
                let _e973 = phi_10984_;
                let _e975 = phi_10970_;
                local_21 = _e971;
                local_22 = _e973;
                local_23 = _e969;
                if (_e975 < 2i) {
                    if (_e948 == 0i) {
                        phi_10972_ = (1f - _e895);
                    } else {
                        phi_10972_ = _e895;
                    }
                    let _e980 = phi_10972_;
                    if (_e975 == 0i) {
                        phi_10974_ = (1f - _e886);
                    } else {
                        phi_10974_ = _e886;
                    }
                    let _e984 = phi_10974_;
                    let _e985 = (_e980 * _e984);
                    if (_e985 < 0.02f) {
                        phi_11081_ = _e969;
                        phi_11079_ = _e971;
                        phi_11077_ = _e973;
                        continue;
                    }
                    let _e987 = f32(_e975);
                    let _e989 = exp2((_e885 + _e987));
                    let _e994 = ((_e950 * 3.7f) + (_e987 * 7.3f));
                    let _e995 = (_e994 + 17f);
                    let _e996 = (dot(_e956, vec2<f32>(-(_e958), _e961)) / _e864);
                    let _e999 = global.uWfm[3u];
                    if (_e999 > 0f) {
                        let _e1003 = global.uWft[1u];
                        phi_10978_ = max(_e867, ((_e1003 * 0.67f) * _e989));
                    } else {
                        phi_10978_ = _e867;
                    }
                    let _e1008 = phi_10978_;
                    let _e1009 = (((dot(_e956, _e955) - _e966) - (_e989 * _e881)) / _e1008);
                    let _e1010 = vec2<f32>(_e996, _e1009);
                    let _e1011 = (_e1010 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e996, _e1009, _e995);
                    let _e1013 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1013;
                    ha = _e1013;
                    hl = _e1013;
                    let _e1014 = (_e994 + 48f);
                    param_94 = vec3<f32>(_e1011.x, _e1011.y, _e1014);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1018;
                    ga = _e1018;
                    gl = _e1018;
                    if (_e935 > 0f) {
                        let _e1020 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1020.x, _e1020.y, _e995);
                        let _e1024 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1024;
                        let _e1025 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1025.x, _e1025.y, _e995);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1029;
                    }
                    if (_e939 > 0f) {
                        let _e1031 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1031.x, _e1031.y, _e1014);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1035;
                        let _e1036 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1036.x, _e1036.y, _e1014);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1040;
                    }
                    let _e1042 = g0_[0u];
                    let _e1045 = ha[0u];
                    let _e1047 = h0_[0u];
                    let _e1054 = ga[0u];
                    let _e1055 = g0_[0u];
                    let _e1057 = f32((f16(0.8f) * f16(_e939)));
                    let _e1061 = hl[0u];
                    let _e1062 = h0_[0u];
                    let _e1066 = gl[0u];
                    let _e1067 = g0_[0u];
                    let _e1073 = H;
                    H = (_e1073 + (vec3<f32>((_e1042 - 0.5f), ((_e935 * (_e1045 - _e1047)) + (_e1057 * (_e1054 - _e1055))), ((_e935 * (_e1061 - _e1062)) + (_e1057 * (_e1066 - _e1067)))) * _e985));
                    let _e1076 = h0_[1u];
                    phi_11080_ = _e971;
                    if (_e932 > 0f) {
                        let _e1082 = (_e1010 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1082.x, _e1082.y, (_e994 + 70f));
                        let _e1087 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11080_ = f16((f32(_e971) + (_e985 * f32((vec2<f16>(_e1087).x - f16(0.5f))))));
                    }
                    let _e1098 = phi_11080_;
                    phi_11081_ = f16((f32(_e969) + (_e985 * _e985)));
                    phi_11079_ = _e1098;
                    phi_11077_ = f16((f32(_e973) + (_e985 * (_e1076 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1105 = phi_11081_;
                    let _e1107 = phi_11079_;
                    let _e1109 = phi_11077_;
                    phi_10997_ = _e1105;
                    phi_10990_ = _e1107;
                    phi_10984_ = _e1109;
                    phi_10970_ = (_e975 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_21;
            phi_10879_ = _e1612;
            let _e1615 = local_22;
            phi_10878_ = _e1615;
            let _e1618 = local_23;
            phi_10877_ = _e1618;
            phi_10876_ = (_e948 + 1i);
        }
    }
    let _e1114 = local_8;
    let _e1117 = f16(1f);
    let _e1119 = f32((_e1117 / sqrt(max(_e1114, f16(0.05f)))));
    let _e1120 = H;
    H = (_e1120 * _e1119);
    let _e1123 = local_9;
    let _e1127 = local_10;
    let _e1131 = H[0u];
    let _e1138 = (_e826 * smoothstep(-0.12f, 0.12f, ((_e1131 - 0.12f) + (0.5f * clamp((_e784 * 33333.336f), 0f, 1f)))));
    if (_e1138 < 0.02f) {
        let _e1140 = g;
        return _e1140;
    }
    let _e1141 = dn[0u];
    let _e1143 = dn[1u];
    let _e1146 = (*rd_3);
    let _e1147 = -(_e1146);
    let _e1150 = global.uWfm[3u];
    let _e1153 = global.uWft[0u];
    let _e1157 = (_e1150 * (1f - smoothstep(0.2f, 0.5f, (_e928 / _e1153))));
    let _e1160 = global.uWtq[0u];
    let _e1164 = global.uWtq[1u];
    let _e1167 = smoothstep(log2(_e1160), log2(_e1164), log2(_e784));
    let _e1169 = f16((f32(_e1127) * _e1119));
    let _e1170 = f16((f32(_e1123) * _e1119));
    phi_10908_ = _e940;
    phi_10896_ = _e940;
    if (_e1157 > 0f) {
        phi_10892_ = _e940;
        phi_10891_ = _e940;
        phi_10890_ = _e940;
        phi_10889_ = _e940;
        phi_10883_ = 0i;
        loop {
            let _e1172 = phi_10892_;
            let _e1174 = phi_10891_;
            let _e1176 = phi_10890_;
            let _e1178 = phi_10889_;
            let _e1180 = phi_10883_;
            local_11 = _e1178;
            local_12 = _e1176;
            local_13 = _e1178;
            local_14 = _e1176;
            local_15 = _e1174;
            local_16 = _e1172;
            if (_e1180 < 2i) {
                if (_e1180 == 0i) {
                    phi_10950_ = (1f - _e895);
                } else {
                    phi_10950_ = _e895;
                }
                let _e1185 = phi_10950_;
                if (_e1185 < 0.02f) {
                    phi_11035_ = _e1172;
                    phi_11034_ = _e1174;
                    phi_11033_ = _e1176;
                    phi_11032_ = _e1178;
                    continue;
                }
                let _e1187 = f32(_e1180);
                let _e1189 = (0.3927f * (_e893 + _e1187));
                let _e1192 = vec2<f32>(cos(_e1189), sin(_e1189));
                d_9 = _e1192;
                let _e1193 = _e861.xz;
                let _e1195 = d_9[1u];
                let _e1198 = d_9[0u];
                let _e1204 = X[1u];
                let _e1210 = vec2<f32>((dot(_e1193, vec2<f32>(-(_e1195), _e1198)) / _e1153), (((dot(_e1193, _e1192) - _e1204) - (0.03f * _e881)) / (21f * _e1153)));
                p_8 = _e1210;
                let _e1211 = (_e1187 * 3.7f);
                let _e1212 = (_e1211 + 71f);
                let _e1213 = (_e1210 * vec2<f32>(0.25f, 0.5f));
                let _e1214 = (_e1211 + 82f);
                param_100 = vec3<f32>(_e1213.x, _e1213.y, _e1214);
                let _e1218 = nz2_u0028_vf3_u003b((&param_100));
                phi_10963_ = vec2<f16>(_e1218).x;
                if (_e1167 > 0f) {
                    let _e1222 = p_8;
                    let _e1224 = ((_e1222 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1224.x, _e1224.y, _e1214);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10963_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_10963_;
                let _e1236 = p_8[0u];
                p_8[0u] = (_e1236 + f32((f16(2f) * vec2<f16>(_e1218).x)));
                let _e1239 = p_8;
                param_102 = vec3<f32>(_e1239.x, _e1239.y, _e1212);
                let _e1243 = nz2_u0028_vf3_u003b((&param_102));
                phi_10955_ = vec2<f16>(_e1243).x;
                if (_e1167 < 1f) {
                    let _e1247 = p_8;
                    let _e1248 = (_e1247 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1248.x, _e1248.y, _e1212);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10955_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_10955_;
                let _e1257 = f16(0.5f);
                let _e1259 = f16(_e1185);
                phi_11035_ = (_e1172 + (_e1259 * (_e1232 - vec2<f16>(_e1218).x)));
                phi_11034_ = (_e1174 + (_e1259 * (_e1256 - vec2<f16>(_e1243).x)));
                phi_11033_ = (_e1176 + (_e1259 * (vec2<f16>(_e1218).x - _e1257)));
                phi_11032_ = (_e1178 + (_e1259 * (vec2<f16>(_e1243).x - _e1257)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1272 = phi_11035_;
                let _e1274 = phi_11034_;
                let _e1276 = phi_11033_;
                let _e1278 = phi_11032_;
                phi_10892_ = _e1272;
                phi_10891_ = _e1274;
                phi_10890_ = _e1276;
                phi_10889_ = _e1278;
                phi_10883_ = (_e1180 + 1i);
            }
        }
        let _e1280 = g[3u];
        let _e1285 = (((-0.25f * (_e724 - _e1280)) * dot(_e1147, _e903)) / _e624);
        let _e1289 = f16(2f);
        let _e1291 = local_11;
        let _e1297 = local_12;
        let _e1308 = local_13;
        let _e1312 = f16(3f);
        let _e1314 = local_14;
        let _e1319 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e784)) + _e1285) + f32((f16(0.6f) * _e1308))) + f32((_e1312 * _e1314))) * 0.71428573f), 0f, 1f);
        let _e1320 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e784)) + _e1285) + f32((_e1289 * _e1291))) + f32((f16(2.5f) * _e1297))) * 1.4285715f), 0f, 1f));
        let _e1327 = global.uWtq[2u];
        let _e1330 = f16(_e1319);
        let _e1340 = local_15;
        let _e1347 = global.uWtq[3u];
        let _e1350 = local_16;
        let _e1361 = (1.5f * _e624);
        let _e1364 = (_e729 + ((_e842 * _e1361) / _e634));
        let _e1365 = G[1u];
        let _e1366 = textureSampleLevel(uSimB, uSimB_s, _e1364, 0f);
        let _e1369 = textureSampleLevel(uState, uState_s, _e1364, 0f);
        let _e1374 = smoothstep(0f, 0.4f, (((_e1365 - _e1366.x) - _e1369.x) / (_e1361 * _e757)));
        phi_10908_ = f16(((_e1157 * mix(f32(((_e1320 * _e1320) * (_e1312 - (_e1289 * _e1320)))), (((_e1327 * _e1319) * _e1319) * f32((_e1312 - (_e1289 * _e1330)))), _e1167)) * _e1374));
        phi_10896_ = f16(((_e1157 * mix(f32((((f16(15f) * _e1340) * _e1320) * (_e1117 - _e1320))), (((_e1347 * f32((f16(4f) * _e1350))) * _e1319) * f32((_e1117 - _e1330))), _e1167)) * _e1374));
    }
    let _e1380 = phi_10908_;
    let _e1382 = phi_10896_;
    let _e1384 = H[1u];
    let _e1387 = global.uWfm[2u];
    let _e1394 = H[2u];
    let _e1399 = normalize((_e903 - (((_e907 * ((_e1384 * _e1387) + f32(_e1382))) * _e926) + ((normalize(vec3<f32>(_e1141, -(_e757), _e1143)) * _e1394) * _e1387))));
    let _e1400 = dot(_e1399, _e1147);
    phi_10904_ = _e1400;
    phi_10901_ = _e1399;
    if (_e1400 < 0.3f) {
        phi_10904_ = 0.3f;
        phi_10901_ = normalize((_e1399 + (_e1147 * (0.3f - _e1400))));
    }
    let _e1407 = phi_10904_;
    let _e1409 = phi_10901_;
    let _e1412 = global.uLt2_[3u];
    let _e1413 = (_e1412 > 0.5f);
    phi_10905_ = _e1117;
    if _e1413 {
        let _e1414 = G;
        param_104 = _e1414.xz;
        let _e1416 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1418 = mix(0.2f, 1f, _e1416.x);
        param_105 = _e1409;
        let _e1419 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1419 * _e1418);
        phi_10905_ = f16(_e1418);
    }
    let _e1423 = phi_10905_;
    let _e1424 = (*rd_3);
    let _e1425 = reflect(_e1424, _e1409);
    rr = _e1425;
    param_106 = _e1407;
    param_107 = 0.02f;
    let _e1426 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1427 = gAmb;
    let _e1429 = global.uAmbT;
    let _e1433 = global.uLt[1u];
    let _e1435 = (((_e1427 * _e1429) * _e1433) * 0.25f);
    let _e1437 = rr[1u];
    phi_10933_ = vec3<f16>(_e1435);
    if (_e1437 > 0f) {
        let _e1442 = global.uWft[3u];
        param_108 = _e1425;
        let _e1447 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1449 = rr[1u];
        phi_10933_ = vec3<f16>(mix(_e1435, (_e1447 * mix(f32(_e1423), 1f, (_e1442 * f32(_e1380)))), vec3(smoothstep(0f, 0.4f, _e1449))));
    }
    let _e1455 = phi_10933_;
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1147 + _e1457));
    let _e1461 = max(dot(_e1409, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_109 = max(dot(_e1147, _e1459), 0f);
    param_110 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1476 = min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1409, _e1457), 0f)) / max(_e1407, 0.2f)), 4f);
    phi_10941_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1476 > 0.0003f) {
        let _e1480 = global.uSunT;
        let _e1484 = global.uLt[0u];
        let _e1486 = gSun;
        if _e1413 {
            let _e1488 = G;
            param_111 = _e1488;
            let _e1489 = sSun_u0028_vf3_u003b((&param_111));
            phi_10911_ = _e1489;
        } else {
            phi_10911_ = 1f;
        }
        let _e1491 = phi_10911_;
        let _e1493 = G;
        let _e1496 = global.uCine[2u];
        let _e1499 = global.uCine[3u];
        param_112 = (_e1493 + vec3<f32>(_e1496, 0f, _e1499));
        let _e1502 = sShade_u0028_vf3_u003b((&param_112));
        phi_10941_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1480) * _e1484) * _e1486) * _e1491) * _e1502));
    }
    let _e1506 = phi_10941_;
    let _e1510 = f16(_e932);
    let _e1517 = (_e1380 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1170) + ((f16(1.2f) * _e1510) * _e1169))));
    let _e1518 = f32(_e1517);
    let _e1519 = g;
    let _e1533 = f16(_e1426);
    phi_10939_ = _e1533;
    phi_10938_ = _e1455;
    if (_e1518 > 0f) {
        let _e1536 = global.uWft[2u];
        let _e1544 = global.uWft[3u];
        let _e1548 = rr[0u];
        let _e1549 = rr[1u];
        let _e1553 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1548, max(abs(_e1549), 0.5f), _e1553));
        let _e1556 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10939_ = f16((_e1426 + ((_e1536 * _e1518) * f32((_e1117 - _e1533)))));
        phi_10938_ = vec3<f16>(mix(vec3<f32>(_e1455), (_e1556 * mix(f32(_e1423), 1f, _e1544)), vec3<f32>(vec3(_e1517))));
    }
    let _e1565 = phi_10939_;
    let _e1567 = phi_10938_;
    let _e1568 = g;
    let _e1578 = mix(_e1568.xyz, vec3<f32>((mix(vec3<f16>(((_e1519.xyz * 0.85f) * f32((_e1117 + ((f16(0.25f) * _e1380) * ((f16(2f) * _e1170) + (_e1510 * _e1169))))))), _e1567, vec3(_e1565)) + (_e1506 * f16(_e1476)))), vec3(_e1138));
    g[0u] = _e1578.x;
    g[1u] = _e1578.y;
    g[2u] = _e1578.z;
    let _e1585 = g;
    return _e1585;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e548 = global.uCam;
    let _e549 = (*fc);
    let _e551 = global.uRes;
    let _e556 = global.uRes[1u];
    let _e560 = global.uFov;
    let _e561 = (((_e549 - (_e551 * 0.5f)) / vec2(_e556)) * _e560);
    return normalize((_e548 * vec3<f32>(_e561.x, _e561.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_114: vec2<f32>;
    var param_115: vec2<i32>;
    var param_116: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_3: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: i32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var h1_: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var h2_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_3: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: i32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var tc: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var g0_1: vec4<f32>;
    var param_219: vec2<i32>;
    var param_220: vec3<f32>;
    var phi_4632_: bool;
    var phi_10207_: f16;
    var phi_10656_: f16;
    var phi_9124_: f16;
    var phi_9121_: f32;
    var phi_9131_: f32;
    var phi_4752_: bool;
    var phi_9319_: f16;
    var phi_10515_: f16;
    var phi_9136_: f16;
    var phi_10051_: f16;
    var phi_9961_: f16;
    var phi_5329_: bool;
    var phi_5478_: bool;
    var phi_5518_: bool;
    var phi_5519_: bool;
    var phi_9146_: i32;
    var phi_10765_: f32;
    var phi_10766_: f32;
    var phi_5668_: bool;
    var phi_5785_: bool;
    var phi_9173_: f32;
    var phi_9174_: f32;
    var phi_9203_: f16;
    var phi_9826_: vec3<f16>;
    var phi_9825_: vec3<f16>;
    var phi_9201_: f16;
    var phi_9824_: vec3<f16>;
    var phi_9200_: f16;
    var phi_9823_: vec3<f16>;
    var phi_9199_: f16;
    var phi_9218_: f32;
    var phi_6043_: bool;
    var phi_6052_: bool;
    var phi_6059_: bool;
    var phi_9212_: f32;
    var phi_9213_: f16;
    var phi_9223_: f32;
    var phi_9885_: vec3<f16>;
    var phi_9244_: vec3<f16>;
    var phi_9241_: vec3<f16>;
    var phi_9236_: f16;
    var phi_9235_: i32;
    var phi_10762_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9238_: f16;
    var phi_9249_: vec3<f16>;
    var phi_9250_: vec3<f16>;
    var phi_9271_: vec3<f16>;
    var phi_9290_: vec3<f16>;
    var phi_9740_: vec3<f16>;
    var phi_9646_: vec3<f16>;
    var phi_9694_: f32;
    var phi_9398_: vec3<f32>;
    var phi_9383_: vec3<f32>;
    var phi_9349_: f32;
    var phi_9341_: f32;
    var phi_9340_: i32;
    var phi_7382_: bool;
    var phi_7421_: bool;
    var phi_7422_: bool;
    var phi_7441_: bool;
    var phi_7442_: bool;
    var phi_9454_: f32;
    var phi_9367_: f32;
    var phi_9365_: vec2<f32>;
    var phi_9359_: i32;
    var phi_10789_: f32;
    var phi_10785_: f32;
    var phi_10784_: vec2<f32>;
    var phi_9366_: f32;
    var phi_9360_: vec2<f32>;
    var phi_9370_: bool;
    var phi_7608_: bool;
    var phi_9473_: f32;
    var phi_9470_: f32;
    var phi_9423_: vec2<f32>;
    var phi_9469_: f32;
    var phi_9422_: vec2<f32>;
    var phi_9443_: vec2<f32>;
    var phi_9437_: vec2<f32>;
    var phi_9406_: f32;
    var phi_9417_: vec3<f32>;
    var phi_9413_: f32;
    var phi_9407_: i32;
    var phi_9416_: vec3<f32>;
    var phi_9412_: f32;
    var phi_9408_: f32;
    var phi_9409_: f32;
    var phi_9446_: vec3<f32>;
    var phi_9504_: vec3<f32>;
    var phi_9497_: vec3<f32>;
    var phi_9456_: f32;
    var phi_9506_: f32;
    var phi_9505_: vec3<f16>;
    var phi_9509_: vec3<f16>;
    var phi_9588_: vec3<f16>;
    var phi_9513_: vec3<f32>;
    var phi_9511_: f16;
    var phi_9510_: i32;
    var phi_10791_: vec3<f32>;
    var phi_10790_: f16;
    var local_26: f16;
    var phi_9518_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8058_: bool;
    var phi_8066_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9560_: f32;
    var phi_9549_: vec2<f32>;
    var phi_9570_: f32;
    var phi_9565_: vec3<f32>;
    var phi_9550_: i32;
    var phi_9555_: vec2<f32>;
    var phi_9556_: vec2<f32>;
    var phi_9561_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9597_: vec3<f32>;
    var phi_9596_: vec3<f32>;
    var local_34: f16;
    var phi_9609_: vec3<f16>;
    var phi_9688_: vec3<f16>;
    var phi_9687_: vec3<f16>;
    var phi_9781_: f32;
    var phi_9801_: vec3<f16>;
    var phi_10160_: vec3<f16>;
    var phi_10158_: f32;
    var phi_10600_: vec3<f16>;
    var phi_10264_: f32;
    var phi_8525_: bool;
    var phi_10368_: f16;
    var phi_10578_: f16;
    var phi_10473_: f32;
    var phi_10585_: f16;
    var phi_10369_: vec2<f16>;
    var phi_10371_: f16;
    var phi_10370_: i32;
    var phi_10467_: vec2<f32>;
    var phi_10469_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10586_: f16;
    var phi_10582_: vec3<f16>;
    var phi_10584_: f16;
    var phi_10580_: vec3<f16>;
    var phi_10583_: f16;
    var phi_10579_: vec3<f16>;
    var phi_10741_: vec3<f16>;
    var phi_10735_: f16;
    var phi_10736_: f16;
    var phi_10737_: f16;
    var phi_10738_: f32;
    var phi_10759_: vec3<f16>;
    var phi_9045_: bool;
    var phi_10761_: vec3<f16>;
    var phi_10760_: vec3<f16>;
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
    let _e713 = gl_FragCoord_1;
    let _e714 = _e713.xy;
    let _e715 = vec2<i32>(_e714);
    let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m0_ = _e724;
    let _e726 = m0_[0u];
    let _e727 = (_e726 == 0f);
    if _e727 {
        let _e729 = (_e715 - (_e715 & vec2<i32>(1i, 1i)));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e740 = (_e729 + vec2<i32>(1i, 0i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e729 + vec2<i32>(0i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e729 + vec2<i32>(1i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        if ((((_e738.x + _e749.x) + _e761.x) + _e773.x) == 0f) {
            param_114 = _e714;
            let _e777 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e715;
            param_116 = _e777;
            let _e778 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e778;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e714;
    let _e779 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e779;
    let _e781 = m0_[0u];
    let _e783 = m0_[1u];
    let _e784 = (_e781 + _e783);
    let _e786 = global.uEye;
    let _e788 = (_e786 + (_e779 * _e784));
    P_7 = _e788;
    vGr = _e724.zw;
    let _e790 = vGr;
    let _e791 = length(_e790);
    let _e792 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e796 = vec3<i32>(_e715.x, _e715.y, 2i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m1_ = _e802;
    let _e803 = vec3<i32>(_e715.x, _e715.y, 3i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m2_ = _e809;
    let _e810 = vec3<i32>(_e715.x, _e715.y, 4i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m3_ = _e816;
    let _e818 = m1_[0u];
    let _e819 = _e802.xy;
    let _e825 = m1_[1u];
    vN = vec3<f32>(_e818, sqrt(max((1f - dot(_e819, _e819)), 0f)), _e825);
    let _e828 = m2_[0u];
    vRd = vec3<f32>(_e802.z, _e802.w, _e828);
    let _e833 = m2_[1u];
    vG = _e833;
    let _e835 = m2_[3u];
    param_118 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_118));
    a_4 = _e836;
    let _e838 = a_4[0u];
    vW = (0.5f + (0.5f * _e838));
    let _e842 = a_4[1u];
    vJ = _e842;
    let _e844 = m3_[0u];
    param_119 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_119));
    a_4 = _e845;
    let _e846 = a_4[0u];
    vK = _e846;
    let _e847 = a_4[1u];
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_4632_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_4632_ = (_e852 < 0.5f);
    }
    let _e855 = phi_4632_;
    phi_10207_ = f16(-1f);
    if _e855 {
        let _e857 = a_4[0u];
        phi_10207_ = f16(_e857);
    }
    let _e860 = phi_10207_;
    let _e862 = m3_[1u];
    param_120 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_120));
    a_4 = _e863;
    let _e865 = global.uOneSheet;
    let _e866 = (_e865 > 0.5f);
    if _e866 {
        let _e867 = a_4[0u];
        phi_10656_ = f16(_e867);
        phi_9124_ = f16(0f);
    } else {
        let _e870 = a_4[0u];
        phi_10656_ = f16(0f);
        phi_9124_ = f16(_e870);
    }
    let _e874 = phi_10656_;
    let _e876 = phi_9124_;
    let _e878 = m3_[2u];
    param_121 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_121));
    let _e881 = m3_[3u];
    param_122 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_122));
    a_4 = _e882;
    let _e884 = m2_[2u];
    let _e885 = a_4[1u];
    dU = vec2<f32>(_e884, _e885);
    let _e887 = _e788.xz;
    let _e889 = global.uDomain;
    let _e890 = (_e887 / _e889);
    let _e892 = textureSample(uState, uState_s, _e890);
    st = _e892;
    let _e894 = st[0u];
    let _e896 = f16(0f);
    let _e898 = f32(max(f16(_e894), _e896));
    let _e900 = dU[1u];
    phi_9121_ = _e898;
    if (_e900 > 0f) {
        let _e903 = dU[0u];
        let _e905 = dU[1u];
        phi_9121_ = mix(_e898, min(_e898, _e903), _e905);
    }
    let _e908 = phi_9121_;
    let _e911 = length(vec4<f16>(_e892).yz);
    let _e913 = f32(_e876);
    let _e914 = (_e913 > 0f);
    phi_9131_ = _e908;
    if _e914 {
        phi_9131_ = (_e908 * mix(1f, (1f / sqrt((1f + (_e791 * _e791)))), _e913));
    }
    let _e922 = phi_9131_;
    phi_4752_ = _e914;
    if _e914 {
        let _e925 = global.uFlD[0u];
        phi_4752_ = (_e925 > 0f);
    }
    let _e928 = phi_4752_;
    phi_9319_ = _e876;
    if _e928 {
        let _e931 = global.uFlD[0u];
        let _e934 = global.uFlD[1u];
        phi_9319_ = f16((_e913 * (1f - smoothstep(_e931, _e934, (_e908 / sqrt((1f + (_e791 * _e791))))))));
    }
    let _e944 = phi_9319_;
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e784 * _e950) / _e954);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e956 = vec3<i32>(_e715.x, _e715.y, 5i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q0_1 = _e962;
    let _e963 = vec3<i32>(_e715.x, _e715.y, 6i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    let _e970 = vec3<i32>(_e715.x, _e715.y, 7i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q2_ = _e976;
    let _e977 = vec3<i32>(_e715.x, _e715.y, 8i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q3_ = _e983;
    fN = _e969.zw;
    let _e986 = q2_[0u];
    let _e988 = q2_[1u];
    let _e990 = q2_[2u];
    let _e992 = q2_[3u];
    let _e994 = q3_[0u];
    let _e996 = q3_[1u];
    let _e998 = q3_[2u];
    let _e1000 = q0_1[0u];
    param_123 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1001;
    let _e1003 = a_5[0u];
    let _e1005 = a_5[1u];
    aT[2u] = _e1005;
    let _e1008 = q0_1[1u];
    param_124 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[2u];
    param_125 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[3u];
    param_126 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q3_[3u];
    param_127 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = f16(1f);
    phi_10515_ = _e1028;
    phi_9136_ = f16(_e996);
    if _e866 {
        let _e1030 = q3_[1u];
        param_128 = _e1030;
        let _e1031 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1031;
        let _e1032 = a_5[0u];
        let _e1033 = a_5[1u];
        phi_10515_ = f16((2.5f * _e1033));
        phi_9136_ = f16(_e1032);
    }
    let _e1038 = phi_10515_;
    let _e1040 = phi_9136_;
    let _e1042 = global.uDbgW;
    let _e1043 = (_e1042 > 0.5f);
    phi_10051_ = _e896;
    phi_9961_ = _e896;
    if _e1043 {
        phi_10051_ = f16(_e988);
        phi_9961_ = f16(_e986);
    }
    let _e1047 = phi_10051_;
    let _e1049 = phi_9961_;
    let _e1050 = vec3<i32>(_e715.x, _e715.y, 9i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s0_ = _e1056;
    let _e1057 = vec3<i32>(_e715.x, _e715.y, 10i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s1_1 = _e1063;
    let _e1064 = vec3<i32>(_e715.x, _e715.y, 11i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s2_ = _e1070;
    let _e1071 = vec3<i32>(_e715.x, _e715.y, 12i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s3_ = _e1077;
    let _e1079 = s0_[0u];
    let _e1080 = _e1056.xy;
    let _e1086 = s0_[1u];
    let _e1087 = vec3<f32>(_e1079, sqrt(max((1f - dot(_e1080, _e1080)), 0f)), _e1086);
    n_2 = _e1087;
    hdF = _e1056.zw;
    let _e1090 = s1_1[2u];
    let _e1092 = s1_1[3u];
    let _e1094 = s1_1[1u];
    let _e1096 = s2_[0u];
    let _e1098 = s2_[1u];
    off = _e1070.zw;
    let _e1102 = s3_[3u];
    param_129 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1103;
    let _e1105 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = s1_1[0u];
    param_130 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1110;
    let _e1111 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1115 = global.uLt2_[3u];
    let _e1116 = (_e1115 > 0.5f);
    if _e1116 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1117 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e887;
        let _e1118 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1117 * mix(0.2f, 1f, _e1118.y));
    }
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1129 = ((_e1122 * _e1124) * _e1128);
    ambW = _e1129;
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1138 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1131) * _e1135) * _e1137);
    sunW = _e1138;
    let _e1141 = global.uCine[0u];
    let _e1143 = global.uSunD;
    let _e1151 = global.uShFm;
    let _e1153 = f16(_e1021);
    let _e1154 = max(f16(_e1020), _e1153);
    let _e1155 = f16(0.1f);
    let _e1156 = f16(0.7f);
    let _e1160 = f16(_e1096);
    let _e1162 = f32(mix(_e1160, _e1028, (f16(_e1151) * smoothstep(_e1155, _e1156, _e1154))));
    nf = _e1087;
    let _e1165 = global.uFtF[2u];
    if (_e1165 > 0f) {
        nf = normalize(mix(_e1087, vec3<f32>(0f, 1f, 0f), vec3(_e1011)));
    }
    let _e1170 = nf;
    let _e1172 = fN[0u];
    let _e1174 = fN[1u];
    let _e1180 = normalize((_e1170 - vec3<f32>(vec3<f16>(f16(_e1172), _e896, f16(_e1174)))));
    nf = _e1180;
    let _e1184 = nf[1u];
    let _e1187 = global.uMoss[1u];
    let _e1188 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1187);
    let _e1190 = global.uWhS;
    param_133 = _e1162;
    let _e1194 = sunCap_u0028_f1_u003b((&param_133));
    let _e1201 = f16((_e1141 * pow(clamp(((dot(_e779, _e1143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1205 = (((((_e1188 * _e1190) * _e1138) * _e1162) * _e1194) * f32((((f16(max(dot(_e1180, _e1143), 0f)) * f16(_e990)) + _e1155) + (f16(0.22f) * _e1201))));
    let _e1207 = global.uWhA;
    let _e1210 = f16(0.45f);
    let _e1213 = f16(0.75f);
    let _e1220 = global.uMwT;
    let _e1223 = vec3(_e1028);
    let _e1228 = vec3<f16>((_e1205 + ((((_e1188 * _e1207) * _e1129) * f32((_e1213 + (_e1210 * f16(_e1184))))) * _e1010)));
    let _e1230 = f16(_e992);
    let _e1234 = vec3<f16>(_e1138);
    let _e1235 = f16(_e1098);
    let _e1236 = (_e1234 * _e1235);
    let _e1239 = (((_e1228 * (_e1223 - ((_e1223 - vec4<f16>(_e1220).xyz) * f16(_e1025)))) * (_e1230 * f16(_e994))) + (_e1236 * f16((0.25f * _e1026))));
    let _e1242 = f16(_e998);
    let _e1243 = (_e1028 - _e1242);
    let _e1247 = ((_e1228 * ((_e1230 * _e1040) * _e1243)) + (_e1239 * _e1242));
    let _e1253 = vec4<f16>(_e1247.x, _e1247.y, _e1247.z, ((_e1028 - _e1040) * _e1243));
    fo = vec4<f32>(_e1253);
    let _e1257 = (_e1253.xyz * mix(_e1028, _e896, _e896));
    fo[0u] = f32(_e1257.x);
    fo[1u] = f32(_e1257.y);
    fo[2u] = f32(_e1257.z);
    if (_e1112 > 0f) {
        let _e1268 = fo;
        let _e1272 = fo[3u];
        let _e1274 = f16(_e1112);
        let _e1279 = global.uFcA[1u];
        let _e1284 = global.uFcD[2u];
        let _e1291 = global.uFcD[3u];
        let _e1297 = (vec3<f32>(vec4<f16>(_e1268).xyz) + (((vec3<f32>((_e1228 - vec3<f16>(_e1205))) * _e1284) + (_e1205 * mix(1f, 0f, _e1291))) * (f32(((f16(_e1272) * _e1274) * _e896)) * _e1279)));
        let _e1298 = fo[3u];
        fo = vec4<f32>(_e1297.x, _e1297.y, _e1297.z, f32((f16(_e1298) * (_e1028 - _e1274))));
    }
    let _e1308 = global.uFilm;
    let _e1310 = smoothstep((_e1308 * 0.25f), _e1308, _e922);
    let _e1311 = vN;
    let _e1316 = vN[1u];
    let _e1320 = rd_4[1u];
    let _e1322 = max((abs(dot(_e779, normalize(_e1311))) / max(_e1316, 0.3f)), -(_e1320));
    let _e1323 = _e779.xz;
    let _e1329 = textureDimensions(uSimB, 0i);
    let _e1332 = (((_e1323 / vec2(max(length(_e1323), 0.0001f))) * _e889) / vec2<f32>(vec2<i32>(_e1329)));
    let _e1335 = global.uWsh[2u];
    let _e1336 = (_e1335 > 0f);
    phi_5329_ = _e1336;
    if _e1336 {
        let _e1337 = off;
        let _e1338 = vec2<f16>(_e1337);
        phi_5329_ = (f32(dot(_e1338, _e1338)) > 0.25f);
    }
    let _e1343 = phi_5329_;
    if _e1343 {
        let _e1344 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1350 = textureLoad(uGA, vec2<i32>(_e1344.x, _e1344.y), i32(_e1344.z), 0i);
        let _e1352 = off;
        let _e1356 = global.uRes;
        let _e1359 = clamp(vec2<i32>((_e714 + _e1352)), vec2<i32>(0i, 0i), (vec2<i32>(_e1356) - vec2<i32>(1i, 1i)));
        let _e1362 = vec3<i32>(_e1359.x, _e1359.y, 0i);
        let _e1368 = textureLoad(uGA, vec2<i32>(_e1362.x, _e1362.y), i32(_e1362.z), 0i);
        let _e1371 = (min(_e1350.w, _e1368.w) - _e784);
        let _e1376 = clamp((((1.25f * _e1322) / max(_e922, 0.00001f)) * _e1371), 0f, 1f);
        if (_e1376 < 1f) {
            let _e1380 = (_e788 + (_e779 * max(_e1371, 0f)));
            Ql = _e1380;
            let _e1382 = Ql[1u];
            let _e1383 = _e1380.xz;
            let _e1385 = clamp((_e1383 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1386 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1383 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1395 = P_7[1u];
            let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
            let _e1403 = off;
            off = (_e1403 * mix(1f, _e1376, smoothstep(0.1f, 0.35f, ((_e1382 - max(_e1386.x, _e1391.x)) / max((_e1395 - _e1396.x), 0.00001f)))));
        }
    }
    let _e1405 = off;
    let _e1409 = global.uRes;
    let _e1411 = (vec2<i32>(_e1409) - vec2<i32>(1i, 1i));
    let _e1412 = clamp(vec2<i32>((_e714 + _e1405)), vec2<i32>(0i, 0i), _e1411);
    let _e1415 = vec3<i32>(_e1412.x, _e1412.y, 0i);
    let _e1421 = textureLoad(uGA, vec2<i32>(_e1415.x, _e1415.y), i32(_e1415.z), 0i);
    g_1 = _e1421;
    let _e1423 = g_1[3u];
    let _e1424 = (_e1423 < _e784);
    phi_5519_ = _e1424;
    if !(_e1424) {
        phi_5478_ = _e1336;
        if _e1336 {
            let _e1426 = off;
            let _e1427 = vec2<f16>(_e1426);
            phi_5478_ = (f32(dot(_e1427, _e1427)) > 0.25f);
        }
        let _e1432 = phi_5478_;
        phi_5518_ = _e1432;
        if _e1432 {
            let _e1435 = global.uEye[1u];
            let _e1437 = global.uCam;
            let _e1438 = off;
            let _e1444 = ((((_e714 + _e1438) - (_e1409 * 0.5f)) / vec2(_e954)) * _e950);
            let _e1451 = g_1[3u];
            let _e1454 = P_7[1u];
            phi_5518_ = ((_e1435 + (normalize((_e1437 * vec3<f32>(_e1444.x, _e1444.y, 1f))).y * _e1451)) > (_e1454 - min((_e955 + 0.002f), (0.3f * _e922))));
        }
        let _e1461 = phi_5518_;
        phi_5519_ = _e1461;
    }
    let _e1463 = phi_5519_;
    if _e1463 {
        let _e1464 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1470 = textureLoad(uGA, vec2<i32>(_e1464.x, _e1464.y), i32(_e1464.z), 0i);
        g_1 = _e1470;
        off = vec2<f32>(0f, 0f);
    }
    let _e1472 = global.uBdS;
    let _e1475 = vec3<f16>(_e1077.xyz);
    let _e1476 = f16(_e986);
    if (_e1472 > 0f) {
        let _e1477 = off;
        let _e1479 = ((_e714 + _e1477) - vec2<f32>(0.5f, 0.5f));
        let _e1480 = floor(_e1479);
        f_3 = clamp((_e1479 - _e1480), vec2(_e1472), vec2((1f - _e1472)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9146_ = 0i;
        loop {
            let _e1487 = phi_9146_;
            if (_e1487 < 4i) {
                let _e1494 = vec2<f32>(f32((_e1487 & 1i)), f32((_e1487 >> bitcast<u32>(1i))));
                e_2 = _e1494;
                let _e1497 = clamp(vec2<i32>((_e1480 + _e1494)), vec2<i32>(0i, 0i), _e1411);
                let _e1500 = vec3<i32>(_e1497.x, _e1497.y, 0i);
                let _e1506 = textureLoad(uGA, vec2<i32>(_e1500.x, _e1500.y), i32(_e1500.z), 0i);
                gj = _e1506;
                let _e1512 = e_2[0u];
                if (_e1512 > 0.5f) {
                    let _e1515 = f_3[0u];
                    phi_10765_ = _e1515;
                } else {
                    let _e1517 = f_3[0u];
                    phi_10765_ = (1f - _e1517);
                }
                let _e1520 = phi_10765_;
                let _e1522 = e_2[1u];
                if (_e1522 > 0.5f) {
                    let _e1525 = f_3[1u];
                    phi_10766_ = _e1525;
                } else {
                    let _e1527 = f_3[1u];
                    phi_10766_ = (1f - _e1527);
                }
                let _e1530 = phi_10766_;
                let _e1533 = gj[3u];
                let _e1537 = c4_;
                c4_ = (_e1537 + (vec4<f32>(_e1506.x, _e1506.y, _e1506.z, 1f) * ((_e1520 * _e1530) * step(_e784, _e1533))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9146_ = (_e1487 + 1i);
            }
        }
        let _e1541 = c4_[3u];
        if (_e1541 > 0.05f) {
            let _e1543 = c4_;
            let _e1545 = c4_[3u];
            let _e1547 = (_e1543.xyz / vec3(_e1545));
            g_1[0u] = _e1547.x;
            g_1[1u] = _e1547.y;
            g_1[2u] = _e1547.z;
        }
    }
    let _e1555 = global.uRipN;
    let _e1556 = (_e1555 > 0f);
    let _e1558 = (_e1556 && (_e922 > 0.02f));
    phi_5668_ = _e1558;
    if _e1558 {
        let _e1560 = global.uCau;
        phi_5668_ = (_e1560 <= 0f);
    }
    let _e1563 = phi_5668_;
    if _e1563 {
        let _e1565 = global.uRipT;
        e_3 = (_e1565 * 1.5f);
        let _e1570 = global.uSunD[1u];
        let _e1576 = (_e890 + ((((_e1143.xz / vec2(_e1570)) * 0.7f) * _e922) / _e889));
        let _e1577 = textureSample(uRip, uRip_s, _e1576);
        let _e1580 = e_3[0u];
        let _e1583 = textureSample(uRip, uRip_s, (_e1576 + vec2<f32>(_e1580, 0f)));
        let _e1585 = e_3[0u];
        let _e1588 = textureSample(uRip, uRip_s, (_e1576 - vec2<f32>(_e1585, 0f)));
        let _e1592 = e_3[1u];
        let _e1595 = textureSample(uRip, uRip_s, (_e1576 + vec2<f32>(0f, _e1592)));
        let _e1598 = e_3[1u];
        let _e1601 = textureSample(uRip, uRip_s, (_e1576 - vec2<f32>(0f, _e1598)));
        let _e1606 = e_3[0u];
        let _e1609 = global.uDomain[0u];
        let _e1621 = g_1;
        let _e1623 = (_e1621.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e922) * (((((_e1583.x + _e1588.x) + _e1595.x) + _e1601.x) - (4f * _e1577.x)) / pow((_e1606 * _e1609), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1623.x;
        g_1[1u] = _e1623.y;
        g_1[2u] = _e1623.z;
    }
    phi_5785_ = _e1336;
    if _e1336 {
        let _e1632 = fo[3u];
        phi_5785_ = (f32(((_e1476 + _e1028) - f16(_e1632))) > 0.004f);
    }
    let _e1638 = phi_5785_;
    phi_9823_ = _e1475;
    phi_9199_ = _e1476;
    if _e1638 {
        let _e1639 = g_1[3u];
        let _e1642 = (max((_e1639 - _e784), 0f) * _e1322);
        let _e1644 = (_e1642 < (0.8f * _e922));
        phi_9173_ = 0f;
        if _e1644 {
            let _e1645 = g_1[3u];
            let _e1648 = (_e788 + (_e779 * (_e1645 - _e784)));
            Ql_1 = _e1648;
            let _e1650 = Ql_1[1u];
            let _e1651 = _e1648.xz;
            let _e1653 = clamp((_e1651 / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1654 = textureSampleLevel(uSimB, uSimB_s, _e1653, 0f);
            let _e1659 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1651 + _e1332) / _e889), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1663 = P_7[1u];
            let _e1664 = textureSampleLevel(uSimB, uSimB_s, _e1653, 0f);
            phi_9173_ = smoothstep(0.1f, 0.35f, ((_e1650 - max(_e1654.x, _e1659.x)) / max((_e1663 - _e1664.x), 0.00001f)));
        }
        let _e1671 = phi_9173_;
        phi_9824_ = _e1475;
        phi_9200_ = _e1476;
        if _e1644 {
            let _e1672 = aT[2u];
            let _e1675 = max((_e922 * clamp(_e1672, 0.05f, 1f)), 0.00001f);
            phi_9825_ = _e1475;
            phi_9201_ = _e1476;
            if (_e1671 > 0f) {
                phi_9203_ = _e1476;
                if (_e1642 < (0.8f * _e1675)) {
                    let _e1682 = global.uWsN;
                    if (_e1682 > 0f) {
                        phi_9174_ = smoothstep(0.2f, 1f, (_e1642 / _e1682));
                    } else {
                        phi_9174_ = 0f;
                    }
                    let _e1687 = phi_9174_;
                    let _e1689 = f32(_e1476);
                    let _e1695 = ((max(((1.25f * _e1642) / _e1675), _e1687) * _e1689) / f32(max((_e1028 - _e1476), f16(0.004f))));
                    phi_9203_ = f16(mix(_e1689, (_e1695 / (1f + _e1695)), _e1671));
                }
                let _e1701 = phi_9203_;
                let _e1704 = mix(1f, min((_e1642 * 66.66667f), 1f), _e1671);
                phi_9826_ = _e1475;
                if (_e1704 < 1f) {
                    let _e1707 = fo[3u];
                    let _e1713 = fo[3u];
                    let _e1717 = max((_e1028 - f16(_e1713)), f16(0.001f));
                    let _e1718 = f16(pow(f32(max(f16(_e1707), f16(0.003f))), _e1704));
                    let _e1725 = fo[3u];
                    fo[3u] = f32(max(f16(_e1725), _e1718));
                    phi_9826_ = (_e1475 * mix(_e1028, ((_e1028 - _e1718) / _e1717), smoothstep(_e896, f16(0.2f), _e1717)));
                }
                let _e1730 = phi_9826_;
                phi_9825_ = _e1730;
                phi_9201_ = _e1701;
            }
            let _e1732 = phi_9825_;
            let _e1734 = phi_9201_;
            phi_9824_ = _e1732;
            phi_9200_ = _e1734;
        }
        let _e1736 = phi_9824_;
        let _e1738 = phi_9200_;
        phi_9823_ = _e1736;
        phi_9199_ = _e1738;
    }
    let _e1740 = phi_9823_;
    let _e1742 = phi_9199_;
    let _e1743 = (_e1028 - _e1742);
    let _e1745 = fo[3u];
    let _e1748 = f32((_e1743 * f16(_e1745)));
    let _e1749 = g_1[3u];
    let _e1752 = global.uPathMax;
    let _e1755 = vec3<i32>(_e715.x, _e715.y, 0i);
    let _e1761 = textureLoad(uGA, vec2<i32>(_e1755.x, _e1755.y), i32(_e1755.z), 0i);
    let _e1764 = max((_e1761.w - _e784), 0f);
    let _e1765 = vN;
    let _e1769 = max(abs(dot(_e779, normalize(_e1765))), 0.05f);
    let _e1777 = global.uSigP;
    let _e1779 = ((clamp((_e1749 - _e784), 0f, _e1752) * _e1310) * mix(1f, (_e1769 / sqrt((1f - ((1f - (_e1769 * _e1769)) * 0.5653f)))), _e1777));
    let _e1781 = global.uPthW;
    phi_9218_ = _e1779;
    if (_e1781 > 0f) {
        phi_9218_ = min(_e1779, (_e1781 * _e922));
    }
    let _e1786 = phi_9218_;
    let _e1787 = g_1;
    let _e1789 = (_e1787.xyz * _e1094);
    g_1[0u] = _e1789.x;
    g_1[1u] = _e1789.y;
    g_1[2u] = _e1789.z;
    let _e1797 = global.uCau;
    let _e1798 = (_e1797 > 0f);
    phi_6043_ = _e1798;
    if _e1798 {
        let _e1801 = global.uGlit[0u];
        phi_6043_ = (_e1801 > 0f);
    }
    let _e1804 = phi_6043_;
    let _e1806 = (_e1804 && (_e1098 > 0.02f));
    phi_6052_ = _e1806;
    if _e1806 {
        phi_6052_ = (_e922 > 0.006f);
    }
    let _e1809 = phi_6052_;
    phi_6059_ = _e1809;
    if _e1809 {
        phi_6059_ = (f32(_e1154) < 0.8f);
    }
    let _e1813 = phi_6059_;
    if (_e1813 && (_e1748 > 0.008f)) {
        let _e1818 = global.uCam[0];
        let _e1820 = off[0u];
        let _e1824 = global.uCam[1];
        let _e1826 = off[1u];
        let _e1834 = g_1[3u];
        let _e1836 = (_e786 + (normalize((_e779 + ((((_e1818 * _e1820) + (_e1824 * _e1826)) * _e950) / vec3(_e954)))) * _e1834));
        Pb = _e1836;
        let _e1837 = P_7[1u];
        let _e1839 = Pb[1u];
        let _e1841 = clamp((_e1837 - _e1839), 0f, 3f);
        let _e1842 = _e1143.xz;
        let _e1843 = length(_e1842);
        let _e1844 = (_e1843 * 0.7518797f);
        let _e1856 = (_e1836.xz + ((((_e1842 / vec2(max(_e1843, 0.001f))) * _e1841) * _e1844) / vec2(sqrt((1f - (_e1844 * _e1844))))));
        let _e1857 = (0.25f * _e1841);
        let _e1859 = global.uTime;
        let _e1863 = (_e1859 - (floor((_e1859 / 600f)) * 600f));
        let _e1865 = global.uCauS;
        let _e1872 = global.uGlit[1u];
        let _e1875 = ((_e1856 * 1f) * _e1872);
        q_1 = _e1875;
        let _e1876 = (_e1875 * 4f);
        param_134 = vec3<f32>(_e1876.x, _e1876.y, (_e1863 * 0.6f));
        let _e1881 = nz2_u0028_vf3_u003b((&param_134));
        let _e1882 = q_1;
        let _e1883 = (_e1882 * 13f);
        param_135 = vec3<f32>(_e1883.x, _e1883.y, _e1863);
        let _e1887 = nz2_u0028_vf3_u003b((&param_135));
        let _e1888 = vec2<f16>(_e1881);
        let _e1891 = vec2<f16>(_e1887);
        let _e1894 = vec4<f16>(_e1888.x, _e1888.y, _e1891.x, _e1891.y);
        let _e1902 = q_1;
        let _e1904 = (_e1902 + vec2<f32>(((_e1894.xy * f16(0.09f)) + (_e1894.zw * f16(0.018f)))));
        q_1 = _e1904;
        let _e1905 = f16(0.2f);
        let _e1907 = f16(0.8f);
        let _e1912 = f16(0.3f);
        let _e1914 = (vec4(_e1912) + (smoothstep(vec4(_e1905), vec4(_e1907), _e1894) * f16(1.4f)));
        wg = vec4<f32>(_e1914);
        let _e1917 = global.uGkA;
        let _e1918 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1917);
        let _e1920 = global.uGkB;
        let _e1921 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1920);
        let _e1922 = g_1[3u];
        let _e1926 = rd_4[1u];
        let _e1930 = ((((_e1922 * _e950) / _e954) * _e1872) / sqrt(max(abs(_e1926), 0.1f)));
        let _e1932 = global.uGlA;
        let _e1934 = f16(((0.5f * _e1865) * sqrt((_e1090 * 0.33333334f))));
        let _e1944 = global.uGlB;
        let _e1948 = wg[3u];
        let _e1950 = wg[0u];
        let _e1952 = wg[1u];
        let _e1963 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1932) * _e1934) * _e1914.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1918 * _e1930)))));
        let _e1964 = f16((_e1857 * _e1872));
        let _e1966 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1944) * _e1934) * vec3<f16>(f16(_e1948), f16(_e1950), f16(_e1952)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1921 * _e1930)))));
        let _e1969 = ((_e1963 * _e1964) * vec3<f16>(_e1918));
        let _e1971 = ((_e1966 * _e1964) * vec3<f16>(_e1921));
        let _e1973 = (_e1223 + (_e1969 * _e1969));
        let _e1976 = (_e1223 + (_e1971 * _e1971));
        let _e1981 = global.uGoA;
        let _e1985 = global.uGoB;
        let _e1989 = q_1[0u];
        let _e1992 = q_1[1u];
        let _e1996 = ((_e1918 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1989) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1992))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1981 * _e1863)));
        let _e1997 = q_1[0u];
        let _e1999 = q_1[1u];
        let _e2003 = ((_e1921 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1997) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1999))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1985 * _e1863)));
        let _e2008 = vec3<f32>((vec3<f16>(cos(_e1996)) * (_e1963 / _e1973)));
        let _e2011 = vec3<f32>((vec3<f16>(cos(_e2003)) * (_e1966 / _e1976)));
        let _e2021 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2008) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2011)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2008) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2011))) * f32(-(_e1964)));
        dq = _e2021;
        q_1 = (_e1904 + _e2021);
        let _e2024 = dq[0u];
        let _e2027 = dq[1u];
        let _e2032 = dq[0u];
        let _e2034 = dq[1u];
        let _e2044 = vec3<f32>(((_e1969 / _e1973) * -(vec3<f16>(sin((_e1996 + (_e1918 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2024) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2027)))))))));
        let _e2048 = vec3<f32>(((_e1971 / _e1976) * -(vec3<f16>(sin((_e2003 + (_e1921 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2032) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2034)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2044) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2048)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2044) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2048)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2044) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2048)));
        if _e1556 {
            let _e2060 = global.uRipT;
            e_4 = (_e2060 * 1.5f);
            let _e2062 = (_e1856 / _e889);
            let _e2063 = textureSample(uRip, uRip_s, _e2062);
            let _e2068 = e_4[0u];
            let _e2071 = textureSample(uRip, uRip_s, (_e2062 + vec2<f32>(_e2068, 0f)));
            let _e2073 = e_4[0u];
            let _e2076 = textureSample(uRip, uRip_s, (_e2062 - vec2<f32>(_e2073, 0f)));
            let _e2080 = e_4[1u];
            let _e2083 = textureSample(uRip, uRip_s, (_e2062 + vec2<f32>(0f, _e2080)));
            let _e2086 = e_4[1u];
            let _e2089 = textureSample(uRip, uRip_s, (_e2062 - vec2<f32>(0f, _e2086)));
            let _e2095 = e_4[0u];
            let _e2098 = global.uDomain[0u];
            let _e2102 = J_1;
            let _e2107 = (vec2<f32>(vec3<f16>(_e2102).xy) + vec2(((((0.125f * _e1841) * _e1555) * ((((_e2071.x + _e2076.x) + _e2083.x) + _e2089.x) - (4f * _e2063.x))) / pow((_e2095 * _e2098), 2f))));
            J_1[0u] = _e2107.x;
            J_1[1u] = _e2107.y;
        }
        if (_e1111 > 0.004f) {
            let _e2113 = g_1[3u];
            param_136 = _e1856;
            param_137 = ((_e2113 * _e950) / _e954);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1857;
            let _e2116 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2117 = param_141;
            let _e2122 = J_1;
            J_1 = (_e2122 + (_e2117 / vec3((1f + dot(_e2117, _e2117)))));
        }
        let _e2125 = J_1[0u];
        let _e2129 = J_1[1u];
        let _e2134 = J_1[2u];
        let _e2135 = J_1[2u];
        let _e2148 = sunW[1u];
        let _e2151 = global.uSunD[1u];
        let _e2152 = (_e2148 * _e2151);
        let _e2154 = global.uCauB;
        phi_9213_ = _e896;
        if (_e2154 > 0f) {
            let _e2158 = global.uSpk[2u];
            let _e2165 = global.uSpkW[1u];
            if (_e2165 > 0f) {
                phi_9212_ = smoothstep((0.1f * _e2165), _e2165, _e1090);
            } else {
                phi_9212_ = 0f;
            }
            let _e2170 = phi_9212_;
            let _e2179 = f16(((_e1857 * sqrt((_e2158 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e911 * _e1028))), _e2170)))))) / _e2154));
            phi_9213_ = (_e2179 * _e2179);
        }
        let _e2182 = phi_9213_;
        let _e2189 = ambW[1u];
        let _e2204 = g_1;
        let _e2206 = (_e2204.xyz * mix(1f, f32(clamp((_e1028 / max(abs((((_e1028 + f16(_e2125)) * (_e1028 + f16(_e2129))) - (f16(_e2134) * f16(_e2135)))), _e1905)), f16(0.35f), f16(4f))), ((((((_e1797 / f32(sqrt((_e1028 + _e2182)))) * _e2152) / f32((f16(_e2152) + f16(_e2189)))) * _e1098) * exp((-0.6f * _e1841))) * f32((_e1028 - smoothstep(_e1912, _e1907, _e1154))))));
        g_1[0u] = _e2206.x;
        g_1[1u] = _e2206.y;
        g_1[2u] = _e2206.z;
    }
    let _e2211 = global.uWatS;
    let _e2212 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2211);
    let _e2213 = (_e2211 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2215 = global.uSigK;
    let _e2216 = (_e2213 * _e2215);
    let _e2221 = global.uMudC[3u];
    if (_e2221 > 0f) {
        let _e2223 = textureSample(uTrc, uTrc_s, _e890);
        phi_9223_ = (20f * _e2223.z);
    } else {
        phi_9223_ = 0f;
    }
    let _e2227 = phi_9223_;
    let _e2228 = (_e2227 > 0.02f);
    let _e2229 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2230 = vec3<f16>(exp((_e2216 * _e1786)));
    let _e2231 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9885_ = _e2229;
    phi_9244_ = _e2230;
    phi_9241_ = _e2231;
    if _e2228 {
        let _e2239 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2227) * ((0.8f * _e1786) + (0.5f * _e922))))));
        let _e2245 = global.uMudC;
        param_142 = _e2245.xyz;
        param_143 = ((_e2221 * 0.15f) * _e2227);
        param_144 = 500f;
        let _e2247 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9885_ = vec3<f16>(_e2247);
        phi_9244_ = (_e2230 * _e2239);
        phi_9241_ = (_e1223 - _e2239);
    }
    let _e2250 = phi_9885_;
    let _e2252 = phi_9244_;
    let _e2254 = phi_9241_;
    phi_9238_ = _e1235;
    if ((_e1786 > 0.06f) && (_e1748 > 0.012f)) {
        phi_9236_ = (_e1235 * f16(0.34f));
        phi_9235_ = 1i;
        loop {
            let _e2267 = phi_9236_;
            let _e2269 = phi_9235_;
            local_25 = _e2267;
            if (_e2269 < 4i) {
                let _e2271 = f32(_e2269);
                let _e2274 = (_e788 + ((refract(_e779, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1786, (1.5f / (length(_e2212) * _e2215)))) * (0.3f * _e2271)));
                let _e2277 = global.uCine[2u];
                let _e2280 = global.uCine[3u];
                if _e1116 {
                    param_145 = _e2274;
                    let _e2285 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10762_ = _e2285;
                } else {
                    phi_10762_ = 1f;
                }
                let _e2287 = phi_10762_;
                param_146 = (_e2274 + vec3<f32>(_e2277, 0f, _e2280));
                let _e2289 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2267) + (((0.34f - (0.06f * _e2271)) * _e2287) * _e2289));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2295 = local_24;
                phi_9236_ = f16(_e2295);
                phi_9235_ = (_e2269 + 1i);
            }
        }
        let _e2299 = local_25;
        phi_9238_ = f16(mix(_e1098, f32(_e2299), smoothstep(0.06f, 0.2f, _e1786)));
    }
    let _e2304 = phi_9238_;
    let _e2306 = global.uWatC;
    let _e2308 = vec3<f16>(_e1129);
    let _e2309 = f16(0.6f);
    let _e2312 = f16(0.35f);
    let _e2329 = global.uMudC;
    let _e2330 = _e2329.xyz;
    let _e2331 = vec3<f32>(_e2254);
    let _e2334 = global.uMudA;
    let _e2339 = global.uMudS;
    let _e2349 = g_1;
    let _e2356 = ((_e2349.xyz * vec3<f32>(_e2252)) * exp(((_e2216 * _e922) * _e1310)));
    let _e2357 = vec3<f16>(_e2356);
    let _e2359 = (_e2357 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2306) * vec3<f32>(((_e2308 * _e2309) + ((_e1234 * _e2304) * _e2312)))) * (1f - exp((((-(length(_e2212)) * _e2215) * 0.6f) * _e1786))))) * (_e1223 - _e2254))) + ((_e2331 * _e2330) * vec3<f32>((((vec3<f16>(_e2334) * _e2308) * _e2309) + (((vec3<f16>(_e2339) * _e1234) * _e2304) * _e2312)))))));
    let _e2365 = f16(0.2f);
    let _e2368 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2372 = global.uWeb3_[1u];
    let _e2373 = (_e2372 > 1.5f);
    if _e2373 {
        param_147 = _e1096;
        let _e2374 = sunCap_u0028_f1_u003b((&param_147));
        phi_9249_ = (vec3<f16>(_e1190) * f16(_e2374));
    } else {
        phi_9249_ = _e2229;
    }
    let _e2379 = phi_9249_;
    if _e2373 {
        let _e2381 = global.uWhB;
        phi_9250_ = vec3<f16>(_e2381);
    } else {
        phi_9250_ = _e2229;
    }
    let _e2384 = phi_9250_;
    let _e2388 = global.uCldL[0u];
    let _e2395 = global.uCldL[1u];
    let _e2398 = global.uCldL[2u];
    let _e2408 = f32(_e1742);
    phi_9271_ = _e2229;
    if (_e2228 && (_e2408 > 0.01f)) {
        let _e2415 = aT[2u];
        param_148 = _e2330;
        param_149 = (_e2221 * _e2227);
        param_150 = (f32((_e1742 / (f16(1.02f) - _e1742))) / max((_e922 * clamp(_e2415, 0f, 1f)), 0.01f));
        let _e2421 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9271_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2421 - (_e2330 * f32(_e1743))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1742))), _e2331));
    }
    let _e2432 = phi_9271_;
    let _e2437 = f16(0.3f);
    let _e2444 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2384 * _e2308) * f16(_e2388))) + (vec3<f32>(((_e2379 * _e1234) * _e1160)) * (_e2395 + (_e2398 * max(dot(_e1087, _e1143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2379) * _e1234) * _e1160) * _e2437) * _e1201)) * (_e2432 * f16(_e988)));
    let _e2445 = vec3<f32>(_e2444);
    let _e2452 = global.uAirS;
    if (_e2452 > 0f) {
        let _e2456 = global.uShJ[2u];
        phi_9290_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2373 {
            let _e2462 = aT[2u];
            let _e2467 = exp((_e2213 * min(0.65f, (_e922 * clamp(_e2462, 0f, 1f)))));
            phi_9290_ = vec3<f16>((_e2467 * (0.9f / max(dot(_e2467, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2474 = phi_9290_;
        phi_9740_ = (_e2357 * _e1743);
        phi_9646_ = vec3<f16>(mix((vec3<f32>(_e2359) - (_e2356 * (_e2456 * _e2408))), mix(mix(_e2445, vec3<f32>((_e2444 * _e2474)), vec3(min(_e2372, 1f))), _e2445, vec3(_e1016)), vec3<f32>(vec3(_e1742))));
    } else {
        let _e2489 = min((f16(_e1003) * f16(0.55f)), _e2309);
        phi_9740_ = (_e2357 * (_e1028 - _e2489));
        phi_9646_ = mix(_e2359, ((_e2368 * ((_e2308 * f16(1.1f)) + ((_e1234 * mix(_e1235, _e1028, _e2309)) * _e2365))) + ((((_e2368 * _e1234) * _e1235) * _e2365) * _e1201)), vec3(_e2489));
    }
    let _e2495 = phi_9740_;
    let _e2497 = phi_9646_;
    rr_1 = reflect(_e779, _e1087);
    let _e2500 = global.uMirN;
    phi_9694_ = 1f;
    if (_e2500 > 0f) {
        let _e2503 = rr_1[1u];
        let _e2504 = max(_e2503, 0f);
        phi_9694_ = mix(1f, (_e2504 / ((_e2504 + 0.004f) + (0.16f * sqrt((_e1090 + _e1092))))), ((_e2500 * f32((_e1028 - _e944))) * (1f - smoothstep(0.5f, 1f, _e791))));
    }
    let _e2519 = phi_9694_;
    let _e2521 = rr_1[1u];
    rr_1[1u] = abs(_e2521);
    let _e2523 = rr_1;
    rm = _e2523;
    let _e2525 = global.uRipM;
    let _e2526 = (_e2525 > 0f);
    if _e2526 {
        let _e2528 = hdF[0u];
        let _e2530 = hdF[1u];
        rm = reflect(_e779, normalize((_e1087 + (vec3<f32>(_e2528, 0f, _e2530) * _e2525))));
        let _e2537 = rm[1u];
        rm[1u] = abs(_e2537);
    }
    let _e2541 = global.uMirW[0u];
    let _e2542 = (_e2541 > 0f);
    phi_9398_ = vec3<f32>(0f, 0f, 0f);
    phi_9383_ = vec3<f32>(0f, 0f, 0f);
    if _e2542 {
        let _e2543 = rr_1;
        let _e2544 = dpdx(_e2543);
        let _e2545 = dpdy(_e2543);
        phi_9398_ = _e2545;
        phi_9383_ = _e2544;
    }
    let _e2547 = phi_9398_;
    let _e2549 = phi_9383_;
    if _e1116 {
        gSkyR = f32((f16(0.006f) + (_e2437 * f16(_e1107))));
    }
    let _e2556 = max(dot(-(_e779), _e1087), 0f);
    param_151 = _e2556;
    param_152 = 0.02f;
    let _e2557 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2559 = global.uAirF;
    let _e2560 = f16(0.25f);
    let _e2564 = mix(1f, _e2559, f32(smoothstep(_e2560, _e1156, f16(_e1003))));
    let _e2565 = min(_e2557, _e2564);
    let _e2566 = fo[3u];
    let _e2567 = (_e2565 * _e2566);
    let _e2569 = global.uSsr;
    let _e2571 = f32(_e944);
    phi_9506_ = 0f;
    phi_9505_ = _e2231;
    if ((((_e2569 > 0f) && (_e2571 < 0.5f)) && (_e2565 > 0.035f)) && (_e2567 > 0.006f)) {
        let _e2579 = global.uMirN1_;
        let _e2581 = global.uBankR;
        let _e2583 = (_e954 / _e950);
        param_153 = _e788;
        let _e2584 = sView_u0028_vf3_u003b((&param_153));
        let _e2585 = rm;
        let _e2588 = global.uCam[0];
        let _e2592 = global.uCam[1];
        let _e2596 = global.uCam[2];
        let _e2598 = vec3<f32>(dot(_e2585, _e2588), dot(_e2585, _e2592), dot(_e2585, _e2596));
        let _e2599 = (_e1409 * 0.5f);
        phi_9349_ = 0f;
        phi_9341_ = (_e2579 * _e2581);
        phi_9340_ = 0i;
        loop {
            let _e2601 = phi_9349_;
            let _e2603 = phi_9341_;
            let _e2605 = phi_9340_;
            phi_9497_ = vec3<f32>(0f, 0f, 0f);
            phi_9456_ = 0f;
            if (_e2605 < 12i) {
                let _e2608 = (_e2584 + (_e2598 * _e2603));
                q_2 = _e2608;
                let _e2610 = q_2[2u];
                if (_e2610 <= 0f) {
                    phi_9497_ = vec3<f32>(0f, 0f, 0f);
                    phi_9456_ = 0f;
                    break;
                }
                let _e2613 = q_2[2u];
                let _e2616 = (_e2599 + (_e2608.xy * (_e2583 / _e2613)));
                let _e2618 = any((_e2616 < vec2<f32>(0f, 0f)));
                phi_7382_ = _e2618;
                if !(_e2618) {
                    phi_7382_ = any((_e2616 >= _e1409));
                }
                let _e2623 = phi_7382_;
                if _e2623 {
                    phi_9497_ = vec3<f32>(0f, 0f, 0f);
                    phi_9456_ = 0f;
                    break;
                }
                let _e2624 = vec2<i32>(_e2616);
                let _e2627 = vec3<i32>(_e2624.x, _e2624.y, 0i);
                let _e2633 = textureLoad(uGA, vec2<i32>(_e2627.x, _e2627.y), i32(_e2627.z), 0i);
                gb = _e2633;
                let _e2636 = gb[3u];
                let _e2637 = (length(_e2608) - _e2636);
                let _e2639 = global.uMirE;
                let _e2642 = ((_e2639 > 0f) && (_e2605 == 11i));
                phi_7422_ = _e2642;
                if _e2642 {
                    let _e2643 = (_e2637 <= 0f);
                    phi_7421_ = _e2643;
                    if !(_e2643) {
                        let _e2645 = gb[3u];
                        phi_7421_ = (_e2645 <= 0f);
                    }
                    let _e2648 = phi_7421_;
                    phi_7422_ = _e2648;
                }
                let _e2650 = phi_7422_;
                let _e2651 = !(_e2650);
                phi_7442_ = _e2650;
                if _e2651 {
                    let _e2652 = gb[3u];
                    let _e2655 = ((_e2652 > 0f) && (_e2637 > 0f));
                    phi_7441_ = _e2655;
                    if _e2655 {
                        phi_7441_ = (_e2637 < (1.6f * (_e2603 - _e2601)));
                    }
                    let _e2660 = phi_7441_;
                    phi_7442_ = _e2660;
                }
                let _e2662 = phi_7442_;
                if _e2662 {
                    phi_9366_ = _e2603;
                    phi_9360_ = _e2616;
                    if _e2651 {
                        phi_9454_ = _e2601;
                        phi_9367_ = _e2603;
                        phi_9365_ = _e2616;
                        phi_9359_ = 0i;
                        loop {
                            let _e2664 = phi_9454_;
                            let _e2666 = phi_9367_;
                            let _e2668 = phi_9365_;
                            let _e2670 = phi_9359_;
                            local_42 = _e2666;
                            local_43 = _e2668;
                            if (_e2670 < 3i) {
                                let _e2673 = (0.5f * (_e2664 + _e2666));
                                let _e2675 = (_e2584 + (_e2598 * _e2673));
                                qm = _e2675;
                                let _e2678 = qm[2u];
                                let _e2683 = clamp((_e2599 + (_e2675.xy * (_e2583 / _e2678))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e2684 = vec2<i32>(_e2683);
                                let _e2687 = vec3<i32>(_e2684.x, _e2684.y, 0i);
                                let _e2693 = textureLoad(uGA, vec2<i32>(_e2687.x, _e2687.y), i32(_e2687.z), 0i);
                                gm = _e2693;
                                let _e2696 = gm[3u];
                                if (length(_e2675) > _e2696) {
                                    gb = _e2693;
                                    phi_10789_ = _e2664;
                                    phi_10785_ = _e2673;
                                    phi_10784_ = _e2683;
                                } else {
                                    phi_10789_ = _e2673;
                                    phi_10785_ = _e2666;
                                    phi_10784_ = _e2668;
                                }
                                let _e2699 = phi_10789_;
                                let _e2701 = phi_10785_;
                                let _e2703 = phi_10784_;
                                local_39 = _e2699;
                                local_40 = _e2701;
                                local_41 = _e2703;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3843 = local_39;
                                phi_9454_ = _e3843;
                                let _e3846 = local_40;
                                phi_9367_ = _e3846;
                                let _e3849 = local_41;
                                phi_9365_ = _e3849;
                                phi_9359_ = (_e2670 + 1i);
                            }
                        }
                        let _e3856 = local_42;
                        phi_9366_ = _e3856;
                        let _e3859 = local_43;
                        phi_9360_ = _e3859;
                    }
                    let _e2706 = phi_9366_;
                    let _e2708 = phi_9360_;
                    ed = (min(_e2708, (_e1409 - _e2708)) / _e1409);
                    let _e2713 = ed[0u];
                    let _e2715 = ed[1u];
                    let _e2717 = smoothstep(0f, 0.06f, min(_e2713, _e2715));
                    phi_9469_ = _e2717;
                    phi_9422_ = _e2708;
                    if _e2526 {
                        let _e2718 = rr_1;
                        let _e2724 = (_e2584 + (vec3<f32>(dot(_e2718, _e2588), dot(_e2718, _e2592), dot(_e2718, _e2596)) * _e2706));
                        qf = _e2724;
                        let _e2727 = qf[2u];
                        let _e2733 = clamp((_e2599 + (_e2724.xy * (_e2583 / max(_e2727, 0.001f)))), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                        let _e2734 = vec2<i32>(_e2733);
                        let _e2737 = vec3<i32>(_e2734.x, _e2734.y, 0i);
                        let _e2743 = textureLoad(uGA, vec2<i32>(_e2737.x, _e2737.y), i32(_e2737.z), 0i);
                        gf = _e2743;
                        let _e2745 = gf[3u];
                        let _e2746 = (_e2745 > 0f);
                        phi_7608_ = _e2746;
                        if _e2746 {
                            if _e2650 {
                                let _e2747 = gf[3u];
                                phi_9370_ = (_e2747 > (0.7f * _e2603));
                            } else {
                                let _e2751 = gf[3u];
                                phi_9370_ = (abs((length(_e2724) - _e2751)) <= (0.5f * _e2603));
                            }
                            let _e2757 = phi_9370_;
                            phi_7608_ = _e2757;
                        }
                        let _e2759 = phi_7608_;
                        if _e2759 {
                            gb = _e2743;
                            phi_9470_ = _e2717;
                            phi_9423_ = _e2733;
                        } else {
                            phi_9473_ = _e2717;
                            if (_e2541 <= 0f) {
                                phi_9473_ = 0f;
                            }
                            let _e2762 = phi_9473_;
                            phi_9470_ = _e2762;
                            phi_9423_ = _e2708;
                        }
                        let _e2764 = phi_9470_;
                        let _e2766 = phi_9423_;
                        phi_9469_ = _e2764;
                        phi_9422_ = _e2766;
                    }
                    let _e2768 = phi_9469_;
                    let _e2770 = phi_9422_;
                    phi_9443_ = vec2<f32>(0f, 0f);
                    phi_9437_ = vec2<f32>(0f, 0f);
                    phi_9406_ = 0f;
                    if _e2542 {
                        param_154 = (_e2584 + (_e2598 * _e2706));
                        param_155 = _e2706;
                        param_156 = _e2549;
                        param_157 = _e2547;
                        param_158 = _e2583;
                        let _e2773 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2774 = param_159;
                        let _e2775 = param_160;
                        phi_9443_ = _e2775;
                        phi_9437_ = _e2774;
                        phi_9406_ = _e2773;
                    }
                    let _e2777 = phi_9443_;
                    let _e2779 = phi_9437_;
                    let _e2781 = phi_9406_;
                    let _e2782 = gb;
                    let _e2785 = gb[1u];
                    let _e2788 = (_e2782.xyz / vec3((1f + _e2785)));
                    let _e2789 = gb[1u];
                    let _e2791 = (1f / (1f + _e2789));
                    let _e2793 = global.uPvK;
                    phi_9416_ = _e2788;
                    phi_9412_ = _e2791;
                    if ((_e2793 <= 0f) || (_e2781 < 8f)) {
                        phi_9417_ = _e2788;
                        phi_9413_ = _e2791;
                        phi_9407_ = 0i;
                        loop {
                            let _e2798 = phi_9417_;
                            let _e2800 = phi_9413_;
                            let _e2802 = phi_9407_;
                            local_46 = _e2798;
                            local_47 = _e2800;
                            if (_e2802 < 4i) {
                                param_161 = _e2802;
                                param_162 = _e2779;
                                param_163 = _e2777;
                                let _e2815 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2820 = vec2<i32>(clamp((_e2770 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2802 < 2i))) * select(-1f, 1f, ((_e2802 == 0i) || (_e2802 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2603))) + _e2815)), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f))));
                                let _e2823 = vec3<i32>(_e2820.x, _e2820.y, 0i);
                                let _e2829 = textureLoad(uGA, vec2<i32>(_e2823.x, _e2823.y), i32(_e2823.z), 0i);
                                gq = _e2829;
                                let _e2831 = gq[3u];
                                let _e2834 = gq[1u];
                                let _e2836 = (step(0.001f, _e2831) / (1f + _e2834));
                                local_44 = (_e2798 + (_e2829.xyz * _e2836));
                                local_45 = (_e2800 + _e2836);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3872 = local_44;
                                phi_9417_ = _e3872;
                                let _e3875 = local_45;
                                phi_9413_ = _e3875;
                                phi_9407_ = (_e2802 + 1i);
                            }
                        }
                        let _e3879 = local_46;
                        phi_9416_ = _e3879;
                        let _e3882 = local_47;
                        phi_9412_ = _e3882;
                    }
                    let _e2843 = phi_9416_;
                    let _e2845 = phi_9412_;
                    let _e2846 = (_e2793 > 0f);
                    if _e2846 {
                        let _e2847 = rr_1[1u];
                        let _e2852 = global.uMirB[1u];
                        if (_e2852 > 0f) {
                            let _e2856 = global.uMirB[0u];
                            phi_9408_ = (1f - smoothstep(_e2856, _e2852, (_e1090 + _e1092)));
                        } else {
                            let _e2861 = global.uMirS;
                            let _e2865 = n_2[1u];
                            phi_9408_ = (1f - (_e2861 * smoothstep(0.05f, 0.16f, (length(_e1087.xz) / max(_e2865, 0.1f)))));
                        }
                        let _e2872 = phi_9408_;
                        phi_9409_ = ((_e2793 * smoothstep(0.03f, 0.16f, _e2847)) * _e2872);
                    } else {
                        phi_9409_ = 0f;
                    }
                    let _e2875 = phi_9409_;
                    let _e2877 = (_e2843 / vec3(_e2845));
                    phi_9446_ = _e2877;
                    if (_e2875 > 0f) {
                        let _e2880 = textureSampleLevel(uPv, uPv_s, (_e2770 / _e1409), 0f);
                        phi_9446_ = mix(_e2877, _e2880.xyz, vec3(_e2875));
                    }
                    let _e2885 = phi_9446_;
                    phi_9504_ = _e2885;
                    if (_e2846 && (_e2781 > 3f)) {
                        param_164 = _e2779;
                        param_165 = _e2777;
                        let _e2888 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2889 = param_166;
                        param_167 = (_e2770 + _e2888);
                        param_168 = _e2875;
                        param_169 = _e2889;
                        let _e2891 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2891;
                        param_170 = (_e2770 - _e2888);
                        param_171 = _e2875;
                        param_172 = _e2889;
                        let _e2893 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2893;
                        let _e2895 = h1_[1u];
                        let _e2897 = (1f / (1f + _e2895));
                        let _e2899 = h2_[1u];
                        let _e2901 = (1f / (1f + _e2899));
                        phi_9504_ = mix(_e2885, (((_e2891 * _e2897) + (_e2893 * _e2901)) / vec3((_e2897 + _e2901))), vec3(smoothstep(3f, 8f, _e2781)));
                    }
                    let _e2912 = phi_9504_;
                    phi_9497_ = _e2912;
                    phi_9456_ = _e2768;
                    break;
                }
                local_38 = max((0.45f * _e2581), (_e2603 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9349_ = _e2603;
                let _e3834 = local_38;
                phi_9341_ = _e3834;
                phi_9340_ = (_e2605 + 1i);
            }
        }
        let _e2918 = phi_9497_;
        let _e2920 = phi_9456_;
        let _e2921 = f16(0.5f);
        phi_9506_ = ((((_e2920 * f32((_e1028 - (_e2921 * f16(_e1107))))) * f32((_e1028 - smoothstep(_e2365, _e2921, _e944)))) * smoothstep(0.035f, 0.05f, _e2565)) * smoothstep(0.006f, 0.012f, _e2567));
        phi_9505_ = vec3<f16>(_e2918);
    }
    let _e2937 = phi_9506_;
    let _e2939 = phi_9505_;
    if (_e2567 <= 0.002f) {
        phi_9687_ = _e2497;
    } else {
        phi_9688_ = _e2939;
        if (_e2937 < 0.95f) {
            let _e2943 = rr_1;
            param_173 = _e2943;
            let _e2944 = gSkyR;
            param_174 = _e2944;
            let _e2945 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9509_ = vec3<f16>(_e2945);
            if (_e1107 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2948 = gSkyR;
                param_176 = _e2948;
                let _e2949 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2951 = rr_1[0u];
                let _e2953 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2951, 0.15f, _e2953));
                let _e2956 = gSkyR;
                param_178 = _e2956;
                let _e2957 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9509_ = vec3<f16>(mix(_e2945, ((_e2949 + _e2957) * 0.5f), vec3<f32>(vec3((f16(_e1107) * f16(0.8f))))));
            }
            let _e2968 = phi_9509_;
            let _e2970 = global.uMirC;
            phi_9588_ = _e2968;
            if (_e2970 > 0f) {
                phi_9588_ = (_e2968 / vec3((_e1028 + (((_e1028 - _e944) * dot(_e2968, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2970)))));
            }
            let _e2982 = phi_9588_;
            phi_9513_ = _e788;
            phi_9511_ = _e896;
            phi_9510_ = 1i;
            loop {
                let _e2984 = phi_9513_;
                let _e2986 = phi_9511_;
                let _e2988 = phi_9510_;
                local_26 = _e2986;
                local_27 = _e2984;
                local_28 = _e2984;
                local_29 = _e2984;
                local_30 = _e2984;
                local_34 = _e2986;
                if (_e2988 <= 4i) {
                    let _e2994 = global.uBankR;
                    let _e2995 = ((f32((_e2988 * _e2988)) * 0.1f) * _e2994);
                    let _e2996 = rm;
                    let _e2998 = (_e788 + (_e2996 * _e2995));
                    q_3 = _e2998;
                    param_179 = _e2998.xz;
                    let _e3001 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e3003 = q_3[1u];
                    let _e3005 = smoothstep(0f, (0.1f * _e2995), (_e3001 - _e3003));
                    phi_10791_ = _e2984;
                    phi_10790_ = _e2986;
                    if (_e3005 > f32(_e2986)) {
                        phi_10791_ = _e2998;
                        phi_10790_ = f16(_e3005);
                    }
                    let _e3010 = phi_10791_;
                    let _e3012 = phi_10790_;
                    local_48 = _e3010;
                    local_49 = _e3012;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3895 = local_48;
                    phi_9513_ = _e3895;
                    let _e3898 = local_49;
                    phi_9511_ = _e3898;
                    phi_9510_ = (_e2988 + 1i);
                }
            }
            let _e3015 = local_26;
            phi_9609_ = _e2982;
            if (f32(_e3015) > 0f) {
                phi_9518_ = vec3<f32>(((_e2308 * _e2437) + (_e1236 * f16(0.04f))));
                if _e1116 {
                    let _e3024 = rr_1[0u];
                    let _e3026 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e3024, 0.12f, _e3026));
                    let _e3029 = gSkyR;
                    param_181 = _e3029;
                    let _e3030 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9518_ = (_e3030 * 0.8f);
                }
                let _e3033 = phi_9518_;
                let _e3035 = local_27;
                param_182 = _e3035;
                let _e3036 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e3036;
                let _e3039 = cp[3u];
                let _e3044 = ((((_e3036.xy / vec2(_e3039)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1409);
                let _e3045 = cp[3u];
                let _e3046 = (_e3045 > 0f);
                phi_8058_ = _e3046;
                if _e3046 {
                    phi_8058_ = all((_e3044 > vec2<f32>(0f, 0f)));
                }
                let _e3050 = phi_8058_;
                phi_8066_ = _e3050;
                if _e3050 {
                    phi_8066_ = all((_e3044 < _e1409));
                }
                let _e3054 = phi_8066_;
                phi_9596_ = _e3033;
                if _e3054 {
                    let _e3056 = local_28;
                    let _e3059 = max(length((_e3056 - _e786)), 0.001f);
                    if _e2542 {
                        let _e3061 = local_29;
                        param_183 = _e3061;
                        let _e3062 = sView_u0028_vf3_u003b((&param_183));
                        let _e3064 = local_30;
                        param_184 = _e3062;
                        param_185 = length((_e3064 - _e788));
                        param_186 = _e2549;
                        param_187 = _e2547;
                        param_188 = (_e954 / _e950);
                        let _e3068 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e3069 = param_189;
                        let _e3070 = param_190;
                        let _e3072 = global.uPvK;
                        let _e3075 = ((_e3072 > 0f) && (_e3068 > 3f));
                        if _e3075 {
                            param_191 = _e3069;
                            param_192 = _e3070;
                            let _e3076 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e3077 = param_193;
                            phi_9560_ = _e3077;
                            phi_9549_ = _e3076;
                        } else {
                            phi_9560_ = 0f;
                            phi_9549_ = vec2<f32>(0f, 0f);
                        }
                        let _e3079 = phi_9560_;
                        let _e3081 = phi_9549_;
                        phi_9570_ = 0f;
                        phi_9565_ = vec3<f32>(0f, 0f, 0f);
                        phi_9550_ = 0i;
                        loop {
                            let _e3083 = phi_9570_;
                            let _e3085 = phi_9565_;
                            let _e3087 = phi_9550_;
                            local_31 = _e3083;
                            local_32 = _e3085;
                            local_33 = _e3083;
                            if (_e3087 < 4i) {
                                if (_e3075 && (_e3087 > 1i)) {
                                    break;
                                }
                                if _e3075 {
                                    if (_e3087 == 0i) {
                                        phi_9555_ = _e3081;
                                    } else {
                                        phi_9555_ = -(_e3081);
                                    }
                                    let _e3094 = phi_9555_;
                                    phi_9556_ = _e3094;
                                } else {
                                    param_194 = _e3087;
                                    param_195 = _e3069;
                                    param_196 = _e3070;
                                    let _e3095 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9556_ = _e3095;
                                }
                                let _e3097 = phi_9556_;
                                let _e3100 = clamp((_e3044 + _e3097), vec2<f32>(0f, 0f), (_e1409 - vec2<f32>(1f, 1f)));
                                let _e3101 = vec2<i32>(_e3100);
                                let _e3104 = vec3<i32>(_e3101.x, _e3101.y, 0i);
                                let _e3110 = textureLoad(uGA, vec2<i32>(_e3104.x, _e3104.y), i32(_e3104.z), 0i);
                                gq_1 = _e3110;
                                let _e3112 = gq_1[3u];
                                let _e3116 = smoothstep(0.5f, 0f, (abs((_e3112 - _e3059)) / _e3059));
                                phi_9561_ = _e3110.xyz;
                                if _e3075 {
                                    param_197 = _e3100;
                                    param_198 = 0f;
                                    param_199 = _e3079;
                                    let _e3118 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9561_ = _e3118;
                                }
                                let _e3120 = phi_9561_;
                                local_50 = (_e3083 + _e3116);
                                local_51 = (_e3085 + (_e3120 * _e3116));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3914 = local_50;
                                phi_9570_ = _e3914;
                                let _e3917 = local_51;
                                phi_9565_ = _e3917;
                                phi_9550_ = (_e3087 + 1i);
                            }
                        }
                        let _e3126 = local_31;
                        let _e3130 = local_32;
                        let _e3134 = local_33;
                        phi_9597_ = mix(_e3033, (_e3130 / vec3(max(_e3126, 0.001f))), vec3((select(0.25f, 0.5f, _e3075) * _e3134)));
                    } else {
                        let _e3138 = vec2<i32>(_e3044);
                        let _e3141 = vec3<i32>(_e3138.x, _e3138.y, 0i);
                        let _e3147 = textureLoad(uGA, vec2<i32>(_e3141.x, _e3141.y), i32(_e3141.z), 0i);
                        gb_1 = _e3147;
                        let _e3150 = gb_1[3u];
                        phi_9597_ = mix(_e3033, _e3147.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3150 - _e3059)) / _e3059))));
                    }
                    let _e3158 = phi_9597_;
                    phi_9596_ = _e3158;
                }
                let _e3160 = phi_9596_;
                let _e3166 = local_34;
                phi_9609_ = vec3<f16>(mix(vec3<f32>(_e2982), _e3160, vec3<f32>(vec3((_e3166 * (_e1028 - (f16(0.5f) * f16(_e1107))))))));
            }
            let _e3174 = phi_9609_;
            phi_9688_ = vec3<f16>(mix(vec3<f32>(_e3174), vec3<f32>(_e2939), vec3(min(((_e2569 * _e2937) + ((1f - _e2569) * smoothstep(0.8f, 0.95f, _e2937))), 1f))));
        }
        let _e3186 = phi_9688_;
        phi_9687_ = _e3186;
    }
    let _e3188 = phi_9687_;
    param_200 = _e2556;
    param_201 = 0.02f;
    let _e3193 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3195 = f16(min(_e3193, _e2564));
    let _e3203 = global.uMnW;
    if (_e3203 > 0f) {
        phi_9781_ = ((1f - smoothstep(0f, min((6f * _e955), (2f * _e3203)), _e1764)) * min((_e3203 / (1.5f * _e955)), 1f));
    } else {
        phi_9781_ = (1f - smoothstep(0f, (6f * _e955), _e1764));
    }
    let _e3218 = phi_9781_;
    let _e3219 = vW;
    let _e3231 = vec3<f32>((_e2308 + ((_e1234 * f16(0.15f)) * _e1235)));
    let _e3233 = (vec3<f32>(mix(_e2497, vec3<f16>(mix(vec3<f32>(_e2497), vec3<f32>(_e3188), vec3(_e2519))), vec3(_e3195))) + (_e3231 * (((_e3218 * smoothstep(0.99f, 0.82f, _e3219)) * (1f - max(_e2571, smoothstep(0.5f, 1f, _e791)))) * 0.1f)));
    phi_9801_ = vec3<f16>(_e3233);
    if (_e1105 > 0f) {
        let _e3238 = global.uLpS[3u];
        phi_9801_ = vec3<f16>((_e3233 + (_e3231 * (_e3238 * _e1105))));
    }
    let _e3244 = phi_9801_;
    let _e3245 = fo[3u];
    let _e3250 = fo[3u];
    let _e3252 = ((_e2495 * (_e1028 - _e3195)) * f16(_e3250));
    phi_10160_ = ((_e3244 * f16(_e3245)) + (_e1740 * _e2250));
    if _e1043 {
        phi_10160_ = ((vec3<f16>(_e1049, _e1153, _e1047) * _e2309) + (vec3<f16>(_e896, _e896, (f16((f32(_e911) / sqrt((9.81f * max(_e922, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3264 = phi_10160_;
    let _e3267 = global.uFrB[0u];
    if (_e3267 > 0f) {
        let _e3271 = global.uSimTexel[0u];
        let _e3275 = global.uDomain[0u];
        let _e3279 = global.uFrB[1u];
        phi_10158_ = (((_e3267 * _e3271) * _e3275) + (_e3279 * _e922));
    } else {
        phi_10158_ = 10000f;
    }
    let _e3283 = phi_10158_;
    param_202 = vec3<f32>(_e3264);
    param_203 = _e779;
    param_204 = _e784;
    let _e3285 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3285.x, _e3285.y, _e3285.z, (_e784 + (min(_e1764, _e3283) * f32(smoothstep(f16(0.02f), _e2365, _e876)))));
    let _e3296 = vW;
    let _e3301 = (smoothstep(0.98f, 0.8f, _e3296) * f32((_e1028 - f16(_e1015))));
    phi_10600_ = _e3252;
    if (_e3301 > 0f) {
        let _e3308 = textureLoad(uGA, vec2<i32>(_e1755.x, _e1755.y), i32(_e1755.z), 0i);
        let _e3309 = o;
        let _e3311 = _e3308.xyz;
        let _e3312 = vec3(_e3301);
        let _e3313 = mix(_e3309.xyz, _e3311, _e3312);
        o[0u] = _e3313.x;
        o[1u] = _e3313.y;
        o[2u] = _e3313.z;
        let _e3323 = off;
        off = vec2<f32>((vec2<f16>(_e3323) * (_e1028 - f16(_e3301))));
        phi_10600_ = vec3<f16>(mix(vec3<f32>(_e3252), _e3311, _e3312));
    }
    let _e3329 = phi_10600_;
    let _e3330 = f32(_e860);
    if (_e3330 >= 0f) {
        phi_10264_ = _e3330;
    } else {
        let _e3332 = vK;
        phi_10264_ = smoothstep(0.1f, 0.6f, _e3332);
    }
    let _e3335 = phi_10264_;
    phi_10741_ = _e3329;
    phi_10735_ = f16(_e3335);
    if _e866 {
        let _e3337 = vK;
        let _e3341 = (smoothstep(0.02f, 0.35f, _e3337) * f32((_e1028 - f16(_e847))));
        let _e3342 = (_e3341 > 0f);
        phi_8525_ = _e3342;
        if _e3342 {
            let _e3345 = global.uFlmG[2u];
            phi_8525_ = (_e3345 > 0f);
        }
        let _e3348 = phi_8525_;
        phi_10368_ = f16(_e3341);
        if _e3348 {
            let _e3352 = global.uSimTexel[0u];
            let _e3356 = global.uDomain[0u];
            let _e3358 = ((_e792 / vec2(max(_e791, 0.000001f))) * ((0.75f * _e3352) * _e3356));
            let _e3361 = textureSample(uSimB, uSimB_s, ((_e887 - _e3358) / _e889));
            let _e3365 = textureSample(uSimB, uSimB_s, ((_e887 + _e3358) / _e889));
            let _e3373 = global.uFlmG[2u];
            phi_10368_ = f16((_e3341 * (1f - (_e3373 * smoothstep(0.35f, 0.7f, (((_e3361.x - _e3365.x) / ((1.5f * _e3352) * _e3356)) / max(_e791, 0.1f)))))));
        }
        let _e3382 = phi_10368_;
        let _e3383 = P_7[1u];
        let _e3385 = global.uTime;
        let _e3391 = (_e3383 + ((_e3385 - (floor((_e3385 / 600f)) * 600f)) * 1.6f));
        phi_10583_ = _e896;
        phi_10579_ = _e1239;
        if (f32(_e3382) > 0f) {
            let _e3397 = (_e887 * 1f);
            let _e3398 = (_e3397 * 38f);
            param_205 = vec3<f32>(_e3398.x, _e3398.y, (_e3391 * 4f));
            let _e3403 = nz3_u0028_vf3_u003b((&param_205));
            let _e3407 = (_e3397 * 90f);
            param_206 = vec3<f32>(_e3407.x, _e3407.y, (_e3391 * 11f));
            let _e3412 = nz3_u0028_vf3_u003b((&param_206));
            let _e3413 = f16(0.5f);
            let _e3422 = global.uChB[0u];
            let _e3423 = f16(_e3422);
            let _e3431 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3423 - _e1155), (_e3423 + f16(0.06f)), ((f16(0.58f) * f16(_e3403)) + (f16(0.42f) * mix(_e3413, f16(_e3412), f16((1f - smoothstep(0.1f, 0.35f, (_e955 * 90f))))))))));
            let _e3434 = global.uChV[0u];
            if (_e3434 > 0f) {
                param_207 = _e788;
                param_208 = _e955;
                let _e3436 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3436;
                let _e3439 = global.uChV[2u];
                let _e3441 = cv2_[0u];
                let _e3442 = f16(_e3439);
                let _e3456 = (_e1028 - exp((f16(-1.7f) * clamp(((f16(_e3434) + (_e3442 * f16(_e3441))) * mix(_e2560, f16(1.15f), smoothstep(_e1155, _e1028, _e3431))), _e896, f16(2f)))));
                let _e3458 = cv2_[1u];
                let _e3462 = max((_e1028 + (_e3442 * f16(_e3458))), _e896);
                let _e3465 = global.uChV[1u];
                let _e3466 = f16(_e3465);
                let _e3472 = f16(1.25f);
                let _e3474 = f32(pow((_e3462 * mix(_e1210, _e1028, smoothstep(_e3466, (_e3466 + _e1213), (_e3456 * _e3462)))), _e3472));
                let _e3475 = pow(_e3456, _e3472);
                let _e3478 = global.uChN[0u];
                phi_10578_ = _e3475;
                phi_10473_ = _e3474;
                if (_e3478 > 0f) {
                    let _e3480 = gChN;
                    let _e3483 = (f16(_e3480) * smoothstep(_e1155, _e1156, _e3456));
                    let _e3486 = global.uChN[1u];
                    let _e3494 = (_e1028 - ((_e1028 - (_e3475 * mix(_e1028, f16(_e3486), f16(_e3478)))) * (_e1028 - _e3483)));
                    let _e3495 = gChF;
                    phi_10578_ = _e3494;
                    phi_10473_ = mix(_e3474, _e3495, f32((_e3483 / max(_e3494, f16(0.001f)))));
                }
                let _e3502 = phi_10578_;
                let _e3504 = phi_10473_;
                let _e3515 = global.uShJ[1u];
                phi_10585_ = _e3502;
                if (_e3515 > 0f) {
                    let _e3518 = st[3u];
                    param_209 = _e3518;
                    param_210 = _e922;
                    let _e3519 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10585_ = (_e3502 * f16(_e3519));
                }
                let _e3523 = phi_10585_;
                phi_10584_ = _e3523;
                phi_10580_ = vec3<f16>((vec3<f32>(_e1239) * (_e3504 / f32((max(_e1038, f16(0.05f)) * (_e1213 + (_e3413 * _e3413)))))));
            } else {
                let _e3526 = global.uChD;
                phi_10586_ = _e3431;
                phi_10582_ = _e1239;
                if (_e3526 > 0f) {
                    let _e3530 = log2(clamp((0.22f / _e955), 8f, _e3526));
                    let _e3531 = floor(_e3530);
                    let _e3532 = exp2(_e3531);
                    let _e3533 = fract(_e3530);
                    let _e3536 = global.uCam[0];
                    let _e3537 = dot(_e788, _e3536);
                    let _e3539 = f32(smoothstep(_e1155, _e1028, _e3431));
                    let _e3542 = global.uLcN[0u];
                    let _e3543 = (_e3542 > 0f);
                    if _e3543 {
                        param_211 = vec3<f32>(((_e3537 * _e3532) * 0.04f), ((_e3391 * _e3532) * 0.024f), 40f);
                        let _e3549 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10369_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3549) - vec2(_e3413)));
                    } else {
                        phi_10369_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3557 = phi_10369_;
                    phi_10371_ = _e896;
                    phi_10370_ = 0i;
                    loop {
                        let _e3560 = phi_10371_;
                        let _e3562 = phi_10370_;
                        local_36 = _e3560;
                        local_37 = _e3560;
                        if (_e3562 < 2i) {
                            let _e3564 = (_e3562 == 0i);
                            let _e3566 = (_e3532 * select(2f, 1f, _e3564));
                            if _e3543 {
                                param_212 = (vec2<f32>((_e3537 * _e3566), ((_e3391 * _e3566) * 0.6f)) + ((vec2<f32>(_e3557) * _e3566) / vec2(_e3532)));
                                param_213 = (_e3531 + f32(_e3562));
                                let _e3577 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10467_ = _e3577;
                            } else {
                                phi_10467_ = ((vec2<f32>((_e3537 * _e3566), ((_e3391 * _e3566) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3562))));
                            }
                            let _e3588 = phi_10467_;
                            param_214 = _e3588;
                            param_215 = max(log2(((32f * _e3566) * _e955)), 0f);
                            let _e3593 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3593;
                            if _e3564 {
                                phi_10469_ = (1f - _e3533);
                            } else {
                                phi_10469_ = _e3533;
                            }
                            let _e3596 = phi_10469_;
                            let _e3600 = tc[2u];
                            let _e3605 = tc[1u];
                            let _e3611 = tc[2u];
                            local_35 = (f32(_e3560) + (((_e3596 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3539) - 0.05f) - _e3600))) * mix((1f - smoothstep(0.5f, 0.9f, _e3605)), 1f, smoothstep(0.75f, 1f, _e3539))) * (0.6f + (0.8f * fract((_e3611 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3621 = local_35;
                            phi_10371_ = f16(_e3621);
                            phi_10370_ = (_e3562 + 1i);
                        }
                    }
                    let _e3624 = local_36;
                    let _e3627 = local_37;
                    phi_10586_ = min(_e3624, _e1028);
                    phi_10582_ = (_e1239 * max(_e3627, _e1028));
                }
                let _e3631 = phi_10586_;
                let _e3633 = phi_10582_;
                phi_10584_ = _e3631;
                phi_10580_ = _e3633;
            }
            let _e3635 = phi_10584_;
            let _e3637 = phi_10580_;
            phi_10583_ = _e3635;
            phi_10579_ = _e3637;
        }
        let _e3639 = phi_10583_;
        let _e3641 = phi_10579_;
        let _e3642 = o;
        let _e3644 = o;
        let _e3646 = f16(0.5f);
        param_216 = vec3<f32>((_e3641 * (_e1213 + (_e3646 * _e3646))));
        param_217 = _e779;
        param_218 = _e784;
        let _e3651 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3657 = mix(_e3642.xyz, mix(_e3644.xyz, _e3651, vec3<f32>(vec3(_e3639))), vec3<f32>(vec3(_e3382)));
        o[0u] = _e3657.x;
        o[1u] = _e3657.y;
        o[2u] = _e3657.z;
        phi_10741_ = (_e3329 * (_e1028 - (_e3382 * _e3639)));
        phi_10735_ = _e874;
    }
    let _e3668 = phi_10741_;
    let _e3670 = phi_10735_;
    phi_10737_ = _e3670;
    if _e914 {
        if (_e3330 > 0.98f) {
            phi_10736_ = (_e1028 - _e876);
        } else {
            phi_10736_ = (_e3670 * (_e1028 - _e876));
        }
        let _e3676 = phi_10736_;
        phi_10737_ = _e3676;
    }
    let _e3678 = phi_10737_;
    let _e3679 = f32(_e3678);
    phi_10759_ = _e3668;
    if (_e3679 > 0f) {
        let _e3686 = textureLoad(uGA, vec2<i32>(_e1755.x, _e1755.y), i32(_e1755.z), 0i);
        g0_1 = _e3686;
        let _e3687 = o;
        let _e3689 = _e3686.xyz;
        let _e3691 = vec3<f32>(vec3(_e3678));
        let _e3692 = mix(_e3687.xyz, _e3689, _e3691);
        if (_e3679 > 0.6f) {
            let _e3695 = g0_1[3u];
            phi_10738_ = min(_e3695, (_e784 + _e3283));
        } else {
            phi_10738_ = _e784;
        }
        let _e3699 = phi_10738_;
        o = vec4<f32>(_e3692.x, _e3692.y, _e3692.z, _e3699);
        let _e3707 = off;
        off = vec2<f32>((vec2<f16>(_e3707) * (_e1028 - _e3678)));
        phi_10759_ = vec3<f16>(mix(vec3<f32>(_e3668), _e3689, _e3691));
    }
    let _e3713 = phi_10759_;
    phi_10760_ = _e3713;
    if _e1336 {
        let _e3714 = rd_4[1u];
        let _e3717 = (_e1764 * max(abs(_e3714), 0.1f));
        let _e3718 = (1.8f * _e955);
        let _e3719 = (_e3717 < _e3718);
        phi_9045_ = _e3719;
        if _e3719 {
            phi_9045_ = (_e3717 < (0.7f * _e922));
        }
        let _e3723 = phi_9045_;
        phi_10761_ = _e3713;
        if _e3723 {
            let _e3728 = mix(smoothstep(0f, _e3718, _e3717), 1f, smoothstep(0.35f, 0.7f, (_e3717 / max(_e922, 0.00001f))));
            let _e3734 = textureLoad(uGA, vec2<i32>(_e1755.x, _e1755.y), i32(_e1755.z), 0i);
            let _e3735 = _e3734.xyz;
            let _e3736 = o;
            let _e3738 = vec3(_e3728);
            let _e3739 = mix(_e3735, _e3736.xyz, _e3738);
            o[0u] = _e3739.x;
            o[1u] = _e3739.y;
            o[2u] = _e3739.z;
            let _e3748 = off;
            off = vec2<f32>((vec2<f16>(_e3748) * f16(_e3728)));
            phi_10761_ = vec3<f16>(mix(_e3735, vec3<f32>(_e3713), _e3738));
        }
        let _e3755 = phi_10761_;
        phi_10760_ = _e3755;
    }
    let _e3757 = phi_10760_;
    let _e3758 = off;
    let _e3761 = o;
    let _e3768 = vec2<f16>(_e3758);
    o1_ = vec4<f32>(f32(_e3768.x), f32(_e3768.y), clamp((f32(dot(_e3757, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3761.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e727 {
        param_219 = _e715;
        param_220 = _e779;
        let _e3774 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3774;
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
