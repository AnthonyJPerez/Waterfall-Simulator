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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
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
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    uWvF: f32,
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
    return mix(_e549, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e550 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9709_: vec3<f32>;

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
        phi_9709_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_9709_ = _e555;
    }
    let _e570 = phi_9709_;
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
    return vec4<f32>(((((_e552 / _e554) * 2f) * _e559) / _e563), ((_e566 / _e554) * 2f), (((_e570 * 0.025f) - 1f) * _e573), _e575);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9697_: f32;
    var phi_9696_: i32;
    var local: f32;
    var phi_9694_: f32;
    var phi_9693_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e555 = (*p_3)[0u];
    if (_e555 < 0f) {
        let _e557 = (*p_3)[0u];
        let _e558 = -(_e557);
        let _e560 = (*p_3)[1u];
        let _e563 = global.uDomain[1u];
        phi_9697_ = 0f;
        phi_9696_ = -3i;
        loop {
            let _e566 = phi_9697_;
            let _e568 = phi_9696_;
            local = _e566;
            if (_e568 <= 3i) {
                let _e570 = f32(_e568);
                let _e578 = global.uDomain;
                let _e580 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e560, 0f, _e563) + ((_e570 * 0.06f) * min((_e557 * -2f), 1f)))) / _e578));
                local_2 = (_e566 + (_e580.x * (4f - abs(_e570))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e698 = local_2;
                phi_9697_ = _e698;
                phi_9696_ = (_e568 + 1i);
            }
        }
        let _e588 = local;
        let _e589 = (_e588 * 0.0625f);
        let _e593 = (*p_3);
        param_18 = ((_e593 * 1.1f) + vec2<f32>(3f, 3f));
        let _e596 = noise_u0028_vf2_u003b((&param_18));
        let _e600 = (*p_3);
        param_19 = ((_e600 * 3.1f) + vec2<f32>(7f, 7f));
        let _e603 = noise_u0028_vf2_u003b((&param_19));
        let _e607 = (*p_3);
        param_20 = (_e607 * 2.3f);
        let _e609 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e589, max((_e589 + (0.12f * (_e609 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e558))) + (0.22f * (_e596 - 0.5f))) + (0.12f * (_e603 - 0.5f)))), smoothstep(0f, 0.35f, _e558));
    }
    let _e616 = (*p_3);
    let _e618 = global.uDomain;
    let _e619 = clamp(_e616, vec2<f32>(0f, 0f), _e618);
    let _e620 = (*p_3);
    od = abs((_e620 - _e619));
    let _e624 = od[0u];
    let _e626 = od[1u];
    let _e627 = max(_e624, _e626);
    let _e630 = global.uDomain[0u];
    let _e633 = global.uDomain[1u];
    let _e634 = min(_e630, _e633);
    if (_e627 > 0f) {
        let _e637 = smoothstep(0f, (0.15f * _e634), _e627);
        let _e638 = od[0u];
        let _e639 = od[1u];
        let _e645 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e638 > _e639))) * 0.022f) * _e634) * _e637);
        let _e647 = (*p_3);
        param_21 = ((_e647 * (6f / _e634)) + vec2<f32>(9f, 9f));
        let _e651 = noise_u0028_vf2_u003b((&param_21));
        phi_9694_ = 0f;
        phi_9693_ = -3i;
        loop {
            let _e656 = phi_9694_;
            let _e658 = phi_9693_;
            local_1 = _e656;
            if (_e658 <= 3i) {
                let _e660 = f32(_e658);
                let _e664 = textureSample(uTerr, uTerr_s, (((_e619 + ((_e645 * 4f) * (_e651 - 0.5f))) + (_e645 * _e660)) / _e618));
                local_3 = (_e656 + (_e664.x * (4f - abs(_e660))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e703 = local_3;
                phi_9694_ = _e703;
                phi_9693_ = (_e658 + 1i);
            }
        }
        let _e672 = local_1;
        let _e676 = (*p_3);
        param_22 = ((_e676 * (7f / _e634)) + vec2<f32>(3.3f, 3.3f));
        let _e680 = noise_u0028_vf2_u003b((&param_22));
        let _e682 = (*p_3);
        param_23 = ((_e682 * (19f / _e634)) + vec2<f32>(8.1f, 8.1f));
        let _e686 = noise_u0028_vf2_u003b((&param_23));
        return ((_e672 * 0.0625f) + (((0.03f * _e634) * _e637) * (((0.65f * _e680) + (0.35f * _e686)) - 0.5f)));
    }
    let _e692 = (*p_3);
    let _e694 = textureSample(uTerr, uTerr_s, (_e692 / _e618));
    return _e694.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e552 = (*d_1);
    let _e553 = (*f_1);
    let _e555 = (*seed);
    param_24 = ((_e552 * _e553) + vec2(_e555));
    let _e558 = noise_u0028_vf2_u003b((&param_24));
    let _e560 = (*d_1);
    let _e561 = (*f_1);
    let _e564 = (*seed);
    param_25 = ((((_e560 * _e561) * 2.7f) + vec2(_e564)) + vec2<f32>(3f, 3f));
    let _e568 = noise_u0028_vf2_u003b((&param_25));
    let _e571 = (*d_1);
    let _e572 = (*f_1);
    let _e575 = (*seed);
    param_26 = ((((_e571 * _e572) * 7f) + vec2(_e575)) + vec2<f32>(7f, 7f));
    let _e579 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e556 = (*x_4);
    let _e557 = floor(_e556);
    let _e558 = (*x_4);
    let _e559 = fract(_e558);
    f_2 = ((_e559 * _e559) * (vec3<f32>(3f, 3f, 3f) - (_e559 * 2f)));
    param_27 = _e557;
    let _e564 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e557 + vec3<f32>(1f, 0f, 0f));
    let _e566 = hash13_u0028_vf3_u003b((&param_28));
    let _e568 = f_2[0u];
    param_29 = (_e557 + vec3<f32>(0f, 1f, 0f));
    let _e571 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e557 + vec3<f32>(1f, 1f, 0f));
    let _e573 = hash13_u0028_vf3_u003b((&param_30));
    let _e574 = f_2[0u];
    let _e577 = f_2[1u];
    param_31 = (_e557 + vec3<f32>(0f, 0f, 1f));
    let _e580 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e557 + vec3<f32>(1f, 0f, 1f));
    let _e582 = hash13_u0028_vf3_u003b((&param_32));
    let _e583 = f_2[0u];
    param_33 = (_e557 + vec3<f32>(0f, 1f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e557 + vec3<f32>(1f, 1f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_34));
    let _e589 = f_2[0u];
    let _e591 = f_2[1u];
    let _e594 = f_2[2u];
    return mix(mix(mix(_e564, _e566, _e568), mix(_e571, _e573, _e574), _e577), mix(mix(_e580, _e582, _e583), mix(_e586, _e588, _e589), _e591), _e594);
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
    var phi_9692_: vec3<f32>;
    var phi_9691_: vec3<f32>;
    var phi_9690_: f32;
    var phi_9689_: f32;
    var phi_9688_: f32;
    var phi_9687_: f32;

    let _e571 = (*rd_2)[1u];
    let _e575 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e571, 0f, 1f))) * 2f);
    let _e576 = (*rd_2);
    let _e578 = global.uSunD;
    let _e580 = max(dot(_e576, _e578), 0f);
    let _e581 = (*rd_2);
    let _e584 = normalize((_e581.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e584;
    let _e586 = (*rd_2)[2u];
    let _e588 = (*rd_2)[0u];
    let _e595 = (0.6f + (0.6f * max(dot(_e584, normalize(_e578.xz)), 0f)));
    phi_9692_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9691_ = _e575;
    phi_9690_ = 1f;
    phi_9689_ = 0.5f;
    phi_9688_ = 0.5f;
    phi_9687_ = 1f;
    if true {
        let _e596 = (*rd_2);
        param_35 = ((_e596 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e599 = noise3_u0028_vf3_u003b((&param_35));
        let _e600 = (*rd_2);
        param_36 = ((_e600 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e603 = noise3_u0028_vf3_u003b((&param_36));
        let _e604 = (*rd_2);
        param_37 = ((_e604 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e607 = noise3_u0028_vf3_u003b((&param_37));
        let _e611 = (*rd_2)[1u];
        let _e613 = ((smoothstep(0.6f, 0.72f, _e599) * smoothstep(0.36f, 0.6f, _e603)) * smoothstep(0.1f, 0.6f, _e611));
        let _e616 = (*rd_2)[1u];
        phi_9692_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9691_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))), _e575, vec3(_e613));
        phi_9690_ = _e613;
        phi_9689_ = _e603;
        phi_9688_ = _e599;
        phi_9687_ = 2.4f;
    }
    let _e633 = phi_9692_;
    let _e635 = phi_9691_;
    let _e637 = phi_9690_;
    let _e639 = phi_9689_;
    let _e641 = phi_9688_;
    let _e643 = phi_9687_;
    let _e644 = (_e584 * 30f);
    let _e645 = (*rd_2)[1u];
    let _e649 = vec3<f32>(_e644.x, _e644.y, (_e645 * 26f));
    param_38 = _e649;
    let _e650 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e649 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e654 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e649 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e659 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e649 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e664 = noise3_u0028_vf3_u003b((&param_41));
    let _e667 = (((((0.5f * _e650) + (0.25f * _e654)) + (0.125f * _e659)) + (0.0625f * _e664)) * 1.0666667f);
    let _e668 = (*rd_2)[1u];
    let _e669 = (_e667 - 0.5f);
    let _e671 = (_e668 + (0.03f * _e669));
    param_42 = ((_e584 * 4f) + vec2<f32>(2f, 2f));
    let _e676 = noise_u0028_vf2_u003b((&param_42));
    let _e680 = smoothstep(0.9f, 0.995f, (abs(_e584.x) + (0.04f * (_e676 - 0.5f))));
    let _e682 = (_e643 * mix(1f, 0.55f, _e680));
    let _e683 = (_e641 - 0.5f);
    let _e685 = (_e639 + (0.3f * _e683));
    let _e686 = (*rd_2)[1u];
    let _e687 = (_e685 - 0.5f);
    let _e696 = (*rd_2)[1u];
    let _e703 = max(((_e680 * smoothstep(0.12f, 0.3f, (_e686 + (0.08f * _e687)))) * smoothstep(0.42f, 0.6f, (_e685 + (0.5f * _e680)))), (smoothstep(0.5f, 0.78f, (_e696 + (0.3f * _e687))) * smoothstep(0.3f, 0.5f, (_e685 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e707 = (*rd_2);
    let _e710 = ln[1u];
    let _e713 = ln[0u];
    let _e717 = (*rd_2)[1u];
    let _e727 = (*rd_2)[1u];
    let _e729 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e707.xz, vec2<f32>(-(_e710), _e713))) / max(_e717, 0.04f)) + (0.45f * ((0.7f * _e687) + (0.5f * _e683)))))) * smoothstep(0.06f, 0.2f, _e727));
    let _e730 = max(max(_e637, _e703), _e729);
    param_43 = _e584;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e733 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e736 = ((0.06f + (0.09f * _e733)) * _e682);
    param_46 = _e584;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e737 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e740 = ((0.1f + (0.17f * _e737)) * _e682);
    let _e741 = (_e740 + 0.01f);
    param_49 = ((_e584 * 3f) + vec2<f32>(5f, 5f));
    let _e747 = noise_u0028_vf2_u003b((&param_49));
    let _e749 = ((((atan2(_e586, _e588) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e747));
    let _e750 = floor(_e749);
    let _e754 = (_e750 - (floor((_e750 / 26f)) * 26f));
    param_50 = vec2<f32>(_e754, 7f);
    let _e758 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e754, 2f);
    let _e762 = hash12_u0028_vf2_u003b((&param_51));
    let _e767 = clamp((abs(((fract(_e749) - 0.5f) + (0.12f * _e669))) / (0.34f + (0.14f * _e758))), 0f, 1f);
    param_52 = vec2<f32>(_e754, 9f);
    let _e776 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e754, 4f);
    let _e780 = hash12_u0028_vf2_u003b((&param_53));
    let _e784 = ((((0.17f + (0.16f * _e776)) * step(0.45f, _e780)) * mix(sqrt((1f - (_e767 * _e767))), pow((1f - _e767), 0.75f), step(0.6f, _e762))) * _e682);
    let _e785 = (_e784 + 0.01f);
    let _e790 = (1f - smoothstep((_e736 + -0.01f), (_e736 + 0.03f), _e671));
    let _e794 = (1f - smoothstep((_e740 + -0.0040000007f), (_e740 + 0.024f), _e671));
    let _e797 = (1f - smoothstep(_e784, (_e784 + 0.02f), _e671));
    let _e798 = vec3(smoothstep(0.32f, 0.72f, _e667));
    param_54 = ((_e584 * 42f) + vec2<f32>(2f, 2f));
    let _e815 = noise_u0028_vf2_u003b((&param_54));
    let _e822 = d_2[0u];
    let _e824 = (*rd_2)[1u];
    let _e828 = d_2[1u];
    param_55 = vec2<f32>(((_e822 * 9f) + (_e824 * 14f)), (_e828 * 9f));
    let _e831 = noise_u0028_vf2_u003b((&param_55));
    let _e854 = max(_e790, max(_e794, _e797));
    let _e855 = (1f - _e854);
    return ((mix(mix(mix(mix(mix(_e635, _e575, vec3(_e703)), _e575, vec3(_e729)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e798) * 1.3f), _e633, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e790)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e798) * 1.4f) * _e595) * (0.7f + (0.6f * smoothstep((_e741 - (0.12f * _e682)), _e741, _e671)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e815) * smoothstep((_e740 + -0.01f), (_e740 + -0.07f), _e671)) * (0.4f + (0.6f * _e831)))))), _e633, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e794)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e798) * 1.4f) * _e595) * (0.65f + (0.7f * smoothstep((_e785 - (0.14f * _e682)), _e785, _e671)))), _e633, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e797)) * mix(1f, 0.38f, (_e854 * (1f - (_e730 * _e855))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e580, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e580, 5f)) * 0.25f)) * _e855) * _e730));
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
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_9698_: vec3<f32>;
    var phi_9699_: vec3<f32>;
    var phi_9700_: vec3<f32>;
    var phi_9701_: vec3<f32>;
    var phi_9702_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_56 = _e562;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9702_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_58 = _e566;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9701_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_60 = _e570;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9700_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_62 = _e574;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9699_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_64 = _e578;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9698_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_66 = _e580;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9698_ = _e581;
                    }
                    let _e583 = phi_9698_;
                    phi_9699_ = _e583;
                }
                let _e585 = phi_9699_;
                phi_9700_ = _e585;
            }
            let _e587 = phi_9700_;
            phi_9701_ = _e587;
        }
        let _e589 = phi_9701_;
        phi_9702_ = _e589;
    }
    let _e591 = phi_9702_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9704_: vec3<f32>;
    var phi_9703_: vec3<f32>;

    let _e558 = (*d_4)[0u];
    let _e560 = (*d_4)[2u];
    (*d_4)[0u] = _e558;
    (*d_4)[2u] = _e560;
    let _e561 = (*d_4);
    param_68 = _e561;
    let _e562 = skyUV_u0028_vf3_u003b((&param_68));
    let _e563 = (*a_1);
    let _e566 = log2((max(_e563, 0.00001f) * 100f));
    if (_e566 >= 1f) {
        let _e568 = min(_e566, 6f);
        let _e569 = i32(_e568);
        let _e571 = (_e568 - f32(_e569));
        param_69 = _e562;
        param_70 = _e569;
        let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e569 >= 6i) || (_e571 < 0.001f)) {
            phi_9704_ = _e572;
        } else {
            param_71 = _e562;
            param_72 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9704_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_9704_;
        return _e581;
    }
    let _e582 = (*d_4);
    let _e584 = (*d_4)[1u];
    let _e590 = normalize(cross(_e582, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e584) < 0.9f)))));
    let _e591 = (*d_4);
    let _e593 = (*d_4);
    param_73 = normalize((_e593 + (_e590 * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_73));
    let _e600 = (*d_4);
    param_74 = normalize((_e600 + (cross(_e591, _e590) * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_74));
    let _e608 = textureDimensions(uSky0_, 0i);
    let _e614 = (*a_1);
    let _e619 = textureSampleLevel(uSky0_, uSky0_s, _e562, max(log2(((4f * _e614) * ((max(length((_e597 - _e562)), length((_e604 - _e562))) * f32(vec2<i32>(_e608).x)) * 100f))), 0f));
    let _e620 = _e619.xyz;
    if (_e566 <= 0f) {
        phi_9703_ = _e620;
    } else {
        param_75 = _e562;
        param_76 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9703_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_9703_;
    return _e626;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*d_5);
        param_77 = _e556;
        let _e557 = (*a_2);
        param_78 = _e557;
        let _e558 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e562 = global.uLt[2u];
        let _e563 = ((_e558 * 1.5f) * _e562);
        c_3 = _e563;
        let _e565 = c_3[0u];
        let _e567 = c_3[1u];
        let _e569 = c_3[2u];
        return (_e563 / vec3((1f + (max(_e565, max(_e567, _e569)) * 0.16666667f))));
    }
    let _e576 = (*d_5);
    param_79 = _e576;
    let _e577 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9716_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_9716_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_9716_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_9716_;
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
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9705_: f32;

    let _e549 = (*P_4);
    param_80 = _e549;
    let _e550 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e553 = global.uCan[0u];
    if (_e553 > 0f) {
        let _e555 = (*P_4);
        param_81 = _e555;
        let _e556 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9705_ = mix(_e550, _e556, _e553);
    } else {
        phi_9705_ = _e550;
    }
    let _e559 = phi_9705_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e550 = (*P_5);
    param_82 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_83));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9712_: vec2<f32>;
    var phi_9711_: f32;
    var phi_9710_: i32;
    var phi_9715_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e555 = (*p_6);
    let _e558 = global.uSwL[0u];
    let _e560 = (_e555 / vec2(_e558));
    let _e561 = floor(_e560);
    let _e562 = (_e560 - _e561);
    let _e566 = ((_e562 * _e562) * (vec2<f32>(3f, 3f) - (_e562 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9712_ = vec2<f32>(0f, 0f);
    phi_9711_ = 0f;
    phi_9710_ = 0i;
    loop {
        let _e568 = phi_9712_;
        let _e570 = phi_9711_;
        let _e572 = phi_9710_;
        local_4 = _e570;
        local_5 = _e568;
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
            local_6 = (_e570 + (_e586 * _e586));
            if (_e593 < 0.002f) {
                phi_9715_ = _e568;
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
            phi_9715_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_9715_;
            phi_9712_ = _e643;
            let _e662 = local_6;
            phi_9711_ = _e662;
            phi_9710_ = (_e572 + 1i);
        }
    }
    let _e647 = global.uSwL[1u];
    let _e649 = local_4;
    let _e653 = (_e647 / sqrt(sqrt(max(_e649, 0.25f))));
    let _e654 = (*J);
    (*J) = (_e654 * _e653);
    let _e657 = local_5;
    return (_e657 * _e653);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e549 = (*p_7);
    param_84 = _e549;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    param_85 = _e550;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e551.zw, vec2(_e553)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e550 = (*n);
    param_86 = _e550;
    let _e551 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e551;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e552;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9708_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_89 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9708_ = ((_e555 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_9708_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_9708_;
    return _e564;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e547 = (*v);
    let _e548 = bitcast<u32>(_e547);
    let _e564 = ((((_e548 >> bitcast<u32>(13u)) & 1023u) | (((((_e548 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e548 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e564 & 255u)) * 0.003921569f), (f32((_e564 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9707_: f32;
    var phi_9706_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e550 = (*P_6);
    param_90 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e553 <= 0f) {
        return 1f;
    }
    let _e555 = textureDimensions(uSunH, 0i);
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    let _e563 = global.uLt3_[0u];
    let _e567 = global.uLt3_[1u];
    phi_9707_ = 0f;
    phi_9706_ = 0i;
    loop {
        let _e571 = phi_9707_;
        let _e573 = phi_9706_;
        local_7 = _e571;
        if (_e573 < 8i) {
            let _e575 = f32(_e573);
            let _e577 = ((_e575 * 2.3999631f) + 0.6f);
            let _e588 = textureSampleLevel(uSunH, uSunH_s, (_e552 + (((vec2<f32>(cos(_e577), sin(_e577)) * sqrt(((_e575 + 0.5f) * 0.125f))) * clamp(((_e559.y * _e563) / _e567), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e555))))), 0f);
            h_1 = _e588.xy;
            let _e591 = h_1[1u];
            let _e597 = h_1[0u];
            let _e599 = (*P_6)[1u];
            local_8 = (_e571 + (1f - smoothstep(0f, max(((2f * _e591) * _e563), (0.6f * _e567)), ((_e597 - _e599) - (0.35f * _e567)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e613 = local_8;
            phi_9707_ = _e613;
            phi_9706_ = (_e573 + 1i);
        }
    }
    let _e608 = local_7;
    return mix(1f, (_e608 * 0.125f), _e553);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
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
    var d_8: vec2<f32>;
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
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3027_: bool;
    var phi_3034_: bool;
    var phi_3073_: bool;
    var phi_9719_: f32;
    var phi_9718_: i32;
    var phi_9729_: f32;
    var phi_9721_: f32;
    var phi_9722_: f32;
    var phi_9848_: f32;
    var phi_9730_: f32;
    var phi_9723_: f32;
    var local_9: f32;
    var phi_9734_: f32;
    var phi_9732_: f32;
    var phi_9741_: f16;
    var phi_9740_: f16;
    var phi_9739_: f16;
    var phi_9738_: i32;
    var phi_9842_: f16;
    var phi_9835_: f16;
    var phi_9829_: f16;
    var phi_9815_: i32;
    var phi_9817_: f32;
    var phi_9819_: f32;
    var phi_9823_: f32;
    var phi_9905_: f16;
    var phi_9906_: f16;
    var phi_9904_: f16;
    var phi_9902_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9751_: f16;
    var phi_9750_: f16;
    var phi_9749_: f16;
    var phi_9748_: f16;
    var phi_9743_: i32;
    var phi_9795_: f32;
    var phi_9808_: f16;
    var phi_9800_: f16;
    var phi_9872_: f16;
    var phi_9871_: f16;
    var phi_9870_: f16;
    var phi_9869_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9762_: f16;
    var phi_9754_: f16;
    var phi_9758_: f32;
    var phi_9755_: vec3<f32>;
    var phi_9759_: f16;
    var phi_9763_: f32;
    var phi_9787_: vec3<f16>;
    var phi_9785_: f16;
    var phi_9784_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e592 = (*pc);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 0i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    g = _e601;
    let _e604 = global.uWfl[0u];
    let _e605 = (_e604 <= 0f);
    phi_3027_ = _e605;
    if !(_e605) {
        let _e608 = global.uOneSheet;
        phi_3027_ = (_e608 > 0.5f);
    }
    let _e611 = phi_3027_;
    phi_3034_ = _e611;
    if !(_e611) {
        let _e614 = g[3u];
        phi_3034_ = (_e614 <= 0f);
    }
    let _e617 = phi_3034_;
    if _e617 {
        let _e618 = g;
        return _e618;
    }
    let _e620 = global.uSimTexel;
    e_1 = _e620;
    let _e622 = e_1[0u];
    let _e625 = global.uDomain[0u];
    let _e626 = (_e622 * _e625);
    let _e628 = global.uEye;
    let _e629 = (*rd_3);
    let _e631 = g[3u];
    let _e633 = (_e628 + (_e629 * _e631));
    G = _e633;
    let _e636 = global.uDomain;
    let _e637 = (_e633.xz / _e636);
    let _e639 = any((_e637 < vec2<f32>(0f, 0f)));
    phi_3073_ = _e639;
    if !(_e639) {
        phi_3073_ = any((_e637 > vec2<f32>(1f, 1f)));
    }
    let _e644 = phi_3073_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e646 = textureSampleLevel(uState, uState_s, _e637, 0f);
    s_1 = _e646;
    let _e647 = G;
    let _e649 = (2f * _e626);
    let _e650 = (*rd_3);
    let _e655 = textureSampleLevel(uState, uState_s, ((_e647.xz + (_e650.xz * _e649)) / _e636), 0f);
    s1_ = _e655;
    let _e657 = s_1[0u];
    let _e662 = s1_[0u];
    let _e669 = global.uWfl[2u];
    if (max((_e657 * length(_e646.yz)), (_e662 * length(_e655.yz))) < _e669) {
        let _e671 = g;
        return _e671;
    }
    phi_9719_ = 1000f;
    phi_9718_ = 0i;
    phi_9729_ = 0f;
    phi_9721_ = 0f;
    loop {
        let _e673 = phi_9719_;
        let _e675 = phi_9718_;
        let _e677 = phi_9729_;
        let _e679 = phi_9721_;
        local_9 = _e673;
        local_22 = _e677;
        phi_9723_ = -1f;
        if (_e675 < 7i) {
            let _e681 = g[3u];
            let _e686 = (_e681 + (((0.75f * f32(_e675)) - 1.5f) * _e626));
            let _e687 = (*rd_3);
            let _e689 = (_e628 + (_e687 * _e686));
            Q = _e689;
            let _e691 = Q[1u];
            let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e689.xz / _e636), 0f);
            let _e696 = (_e691 - _e694.x);
            local_21 = _e696;
            if (_e696 <= 0f) {
                if (_e675 == 0i) {
                    phi_9722_ = _e686;
                } else {
                    phi_9722_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_9722_;
                phi_9723_ = _e706;
                break;
            }
            phi_9848_ = _e673;
            phi_9730_ = _e677;
            if (_e696 < _e673) {
                phi_9848_ = _e696;
                phi_9730_ = _e686;
            }
            let _e709 = phi_9848_;
            let _e711 = phi_9730_;
            local_19 = _e709;
            local_20 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1570 = local_19;
            phi_9719_ = _e1570;
            phi_9718_ = (_e675 + 1i);
            let _e1574 = local_20;
            phi_9729_ = _e1574;
            let _e1577 = local_21;
            phi_9721_ = _e1577;
        }
    }
    let _e714 = phi_9723_;
    phi_9734_ = 1f;
    phi_9732_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_9;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_9734_ = _e720;
        let _e1586 = local_22;
        phi_9732_ = _e1586;
    }
    let _e724 = phi_9734_;
    let _e726 = phi_9732_;
    let _e727 = (*rd_3);
    let _e729 = (_e628 + (_e727 * _e726));
    G = _e729;
    let _e731 = (_e729.xz / _e636);
    let _e732 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_1 = _e732;
    let _e733 = e_1[0u];
    let _e736 = textureSampleLevel(uSimB, uSimB_s, (_e731 + vec2<f32>(_e733, 0f)), 0f);
    let _e738 = e_1[0u];
    let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e731 - vec2<f32>(_e738, 0f)), 0f);
    let _e745 = e_1[1u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e731 + vec2<f32>(0f, _e745)), 0f);
    let _e750 = e_1[1u];
    let _e753 = textureSampleLevel(uSimB, uSimB_s, (_e731 - vec2<f32>(0f, _e750)), 0f);
    let _e758 = (vec2<f32>((_e736.x - _e741.x), (_e748.x - _e753.x)) / vec2(_e649));
    gr = _e758;
    let _e759 = length(_e758);
    let _e763 = (1f / sqrt((1f + (_e759 * _e759))));
    if (_e759 < 0.1f) {
        let _e765 = g;
        return _e765;
    }
    let _e766 = s_1[0u];
    let _e770 = global.uWfl[1u];
    if ((_e766 * _e763) > _e770) {
        let _e777 = textureSampleLevel(uState, uState_s, (_e731 + ((_e758 * (1.5f * _e626)) / (_e636 * _e759))), 0f);
        su = _e777;
        let _e779 = su[0u];
        let _e780 = s_1[0u];
        if (_e779 < _e780) {
            s_1 = _e777;
        }
    }
    let _e782 = s_1[0u];
    let _e783 = s_1;
    let _e786 = (_e782 * length(_e783.yz));
    if (_e786 < _e669) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_1[0u];
    let _e797 = s_1;
    let _e798 = _e797.yz;
    let _e800 = s_1[0u];
    let _e811 = (((_e724 * smoothstep(_e669, (20f * _e669), _e786)) * smoothstep(0.1f, 0.3f, _e759)) * (1f - smoothstep(_e770, (1.5f * _e770), ((_e789 * _e763) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e798, _e798) / (9.81f * max(_e800, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e759)))))));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_1;
    let _e815 = _e814.yz;
    let _e823 = (_e811 * smoothstep(0.3f, 0.7f, (-(dot(_e815, _e758)) / max((_e759 * length(_e815)), 0.000001f))));
    if (_e823 <= 0f) {
        let _e825 = g;
        return _e825;
    }
    let _e828 = (_e823 * (1f - smoothstep(0.003f, 0.006f, _e786)));
    if (_e828 < 0.02f) {
        let _e830 = g;
        return _e830;
    }
    let _e832 = ((9.81f * _e759) * _e763);
    let _e844 = (-(_e758) / vec2(_e759));
    dn = _e844;
    let _e848 = textureSampleLevel(uSimB, uSimB_s, (_e731 - ((_e844 * _e649) / _e636)), 0f);
    let _e851 = G[1u];
    let _e853 = s_1;
    let _e854 = _e853.yz;
    let _e862 = G;
    let _e863 = (_e862 * 1f);
    X = _e863;
    let _e866 = global.uWfm[0u];
    let _e869 = global.uWfm[1u];
    let _e870 = g[3u];
    let _e872 = global.uFov;
    let _e876 = global.uRes[1u];
    let _e877 = ((_e870 * _e872) / _e876);
    let _e879 = global.uTime;
    let _e883 = (_e879 - (floor((_e879 / 600f)) * 600f));
    let _e886 = log2(clamp((1.5f * min((_e786 / max(pow(((0.000003f * _e786) / _e832), 0.3333f), pow((((0.0127f * _e786) * _e786) / _e832), 0.3333f))), sqrt(((dot(_e854, _e854) + (19.62f * max((_e848.x - _e851), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e887 = floor(_e886);
    let _e888 = (_e886 - _e887);
    let _e890 = dn[1u];
    let _e892 = dn[0u];
    let _e894 = (atan2(_e890, _e892) * 2.5464733f);
    let _e895 = floor(_e894);
    let _e897 = smoothstep(0.2f, 0.8f, (_e894 - _e895));
    H = vec3<f32>(0f, 0f, 0f);
    let _e901 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e877) / _e866)));
    let _e904 = (1f - smoothstep(0.25f, 0.8f, (_e877 / _e866)));
    let _e908 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e877) / _e866)));
    let _e909 = f16(0f);
    phi_9741_ = _e909;
    phi_9740_ = _e909;
    phi_9739_ = _e909;
    phi_9738_ = 0i;
    loop {
        let _e911 = phi_9741_;
        let _e913 = phi_9740_;
        let _e915 = phi_9739_;
        let _e917 = phi_9738_;
        local_10 = _e915;
        local_11 = _e913;
        local_12 = _e911;
        if (_e917 < 2i) {
            let _e919 = f32(_e917);
            let _e921 = (0.3927f * (_e895 + _e919));
            let _e924 = vec2<f32>(cos(_e921), sin(_e921));
            d_7 = _e924;
            let _e925 = _e863.xz;
            let _e927 = d_7[1u];
            let _e930 = d_7[0u];
            let _e935 = X[1u];
            phi_9842_ = _e915;
            phi_9835_ = _e911;
            phi_9829_ = _e913;
            phi_9815_ = 0i;
            loop {
                let _e938 = phi_9842_;
                let _e940 = phi_9835_;
                let _e942 = phi_9829_;
                let _e944 = phi_9815_;
                local_23 = _e940;
                local_24 = _e942;
                local_25 = _e938;
                if (_e944 < 2i) {
                    if (_e917 == 0i) {
                        phi_9817_ = (1f - _e897);
                    } else {
                        phi_9817_ = _e897;
                    }
                    let _e949 = phi_9817_;
                    if (_e944 == 0i) {
                        phi_9819_ = (1f - _e888);
                    } else {
                        phi_9819_ = _e888;
                    }
                    let _e953 = phi_9819_;
                    let _e954 = (_e949 * _e953);
                    if (_e954 < 0.02f) {
                        phi_9906_ = _e938;
                        phi_9904_ = _e940;
                        phi_9902_ = _e942;
                        continue;
                    }
                    let _e956 = f32(_e944);
                    let _e958 = exp2((_e887 + _e956));
                    let _e963 = ((_e919 * 3.7f) + (_e956 * 7.3f));
                    let _e964 = (_e963 + 17f);
                    let _e965 = (dot(_e925, vec2<f32>(-(_e927), _e930)) / _e866);
                    let _e968 = global.uWfm[3u];
                    if (_e968 > 0f) {
                        let _e972 = global.uWft[1u];
                        phi_9823_ = max(_e869, ((_e972 * 0.67f) * _e958));
                    } else {
                        phi_9823_ = _e869;
                    }
                    let _e977 = phi_9823_;
                    let _e978 = (((dot(_e925, _e924) - _e935) - (_e958 * _e883)) / _e977);
                    let _e979 = vec2<f32>(_e965, _e978);
                    let _e980 = (_e979 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e965, _e978, _e964);
                    let _e982 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e982;
                    ha = _e982;
                    hl = _e982;
                    let _e983 = (_e963 + 48f);
                    param_93 = vec3<f32>(_e980.x, _e980.y, _e983);
                    let _e987 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e987;
                    ga = _e987;
                    gl = _e987;
                    if (_e904 > 0f) {
                        let _e989 = (_e979 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e989.x, _e989.y, _e964);
                        let _e993 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e993;
                        let _e994 = (_e979 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e994.x, _e994.y, _e964);
                        let _e998 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e998;
                    }
                    if (_e908 > 0f) {
                        let _e1000 = (_e980 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1000.x, _e1000.y, _e983);
                        let _e1004 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1004;
                        let _e1005 = (_e980 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1005.x, _e1005.y, _e983);
                        let _e1009 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1009;
                    }
                    let _e1011 = g0_[0u];
                    let _e1014 = ha[0u];
                    let _e1016 = h0_[0u];
                    let _e1023 = ga[0u];
                    let _e1024 = g0_[0u];
                    let _e1026 = f32((f16(0.8f) * f16(_e908)));
                    let _e1030 = hl[0u];
                    let _e1031 = h0_[0u];
                    let _e1035 = gl[0u];
                    let _e1036 = g0_[0u];
                    let _e1042 = H;
                    H = (_e1042 + (vec3<f32>((_e1011 - 0.5f), ((_e904 * (_e1014 - _e1016)) + (_e1026 * (_e1023 - _e1024))), ((_e904 * (_e1030 - _e1031)) + (_e1026 * (_e1035 - _e1036)))) * _e954));
                    let _e1045 = h0_[1u];
                    phi_9905_ = _e940;
                    if (_e901 > 0f) {
                        let _e1051 = (_e979 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1051.x, _e1051.y, (_e963 + 70f));
                        let _e1056 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9905_ = f16((f32(_e940) + (_e954 * f32((vec2<f16>(_e1056).x - f16(0.5f))))));
                    }
                    let _e1067 = phi_9905_;
                    phi_9906_ = f16((f32(_e938) + (_e954 * _e954)));
                    phi_9904_ = _e1067;
                    phi_9902_ = f16((f32(_e942) + (_e954 * (_e1045 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1074 = phi_9906_;
                    let _e1076 = phi_9904_;
                    let _e1078 = phi_9902_;
                    phi_9842_ = _e1074;
                    phi_9835_ = _e1076;
                    phi_9829_ = _e1078;
                    phi_9815_ = (_e944 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1589 = local_23;
            phi_9741_ = _e1589;
            let _e1592 = local_24;
            phi_9740_ = _e1592;
            let _e1595 = local_25;
            phi_9739_ = _e1595;
            phi_9738_ = (_e917 + 1i);
        }
    }
    let _e1083 = local_10;
    let _e1086 = f16(1f);
    let _e1088 = f32((_e1086 / sqrt(max(_e1083, f16(0.05f)))));
    let _e1089 = H;
    H = (_e1089 * _e1088);
    let _e1092 = local_11;
    let _e1096 = local_12;
    let _e1100 = H[0u];
    let _e1107 = (_e828 * smoothstep(-0.12f, 0.12f, ((_e1100 - 0.12f) + (0.5f * clamp((_e786 * 33333.336f), 0f, 1f)))));
    if (_e1107 < 0.02f) {
        let _e1109 = g;
        return _e1109;
    }
    let _e1111 = gr[0u];
    let _e1114 = gr[1u];
    let _e1117 = normalize(vec3<f32>(-(_e1111), 1f, -(_e1114)));
    let _e1118 = dn[1u];
    let _e1120 = dn[0u];
    let _e1122 = dn[0u];
    let _e1124 = dn[1u];
    let _e1127 = (*rd_3);
    let _e1128 = -(_e1127);
    let _e1131 = global.uWfm[3u];
    let _e1134 = global.uWft[0u];
    let _e1138 = (_e1131 * (1f - smoothstep(0.2f, 0.5f, (_e877 / _e1134))));
    let _e1141 = global.uWtq[0u];
    let _e1145 = global.uWtq[1u];
    let _e1148 = smoothstep(log2(_e1141), log2(_e1145), log2(_e786));
    let _e1150 = f16((f32(_e1096) * _e1088));
    let _e1151 = f16((f32(_e1092) * _e1088));
    phi_9762_ = _e909;
    phi_9754_ = _e909;
    if (_e1138 > 0f) {
        phi_9751_ = _e909;
        phi_9750_ = _e909;
        phi_9749_ = _e909;
        phi_9748_ = _e909;
        phi_9743_ = 0i;
        loop {
            let _e1153 = phi_9751_;
            let _e1155 = phi_9750_;
            let _e1157 = phi_9749_;
            let _e1159 = phi_9748_;
            let _e1161 = phi_9743_;
            local_13 = _e1159;
            local_14 = _e1157;
            local_15 = _e1159;
            local_16 = _e1157;
            local_17 = _e1155;
            local_18 = _e1153;
            if (_e1161 < 2i) {
                if (_e1161 == 0i) {
                    phi_9795_ = (1f - _e897);
                } else {
                    phi_9795_ = _e897;
                }
                let _e1166 = phi_9795_;
                if (_e1166 < 0.02f) {
                    phi_9872_ = _e1153;
                    phi_9871_ = _e1155;
                    phi_9870_ = _e1157;
                    phi_9869_ = _e1159;
                    continue;
                }
                let _e1168 = f32(_e1161);
                let _e1170 = (0.3927f * (_e895 + _e1168));
                let _e1173 = vec2<f32>(cos(_e1170), sin(_e1170));
                d_8 = _e1173;
                let _e1174 = _e863.xz;
                let _e1176 = d_8[1u];
                let _e1179 = d_8[0u];
                let _e1185 = X[1u];
                let _e1191 = vec2<f32>((dot(_e1174, vec2<f32>(-(_e1176), _e1179)) / _e1134), (((dot(_e1174, _e1173) - _e1185) - (0.03f * _e883)) / (21f * _e1134)));
                p_8 = _e1191;
                let _e1192 = (_e1168 * 3.7f);
                let _e1193 = (_e1192 + 71f);
                let _e1194 = (_e1191 * vec2<f32>(0.25f, 0.5f));
                let _e1195 = (_e1192 + 82f);
                param_99 = vec3<f32>(_e1194.x, _e1194.y, _e1195);
                let _e1199 = nz2_u0028_vf3_u003b((&param_99));
                phi_9808_ = vec2<f16>(_e1199).x;
                if (_e1148 > 0f) {
                    let _e1203 = p_8;
                    let _e1205 = ((_e1203 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1205.x, _e1205.y, _e1195);
                    let _e1209 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9808_ = vec2<f16>(_e1209).x;
                }
                let _e1213 = phi_9808_;
                let _e1217 = p_8[0u];
                p_8[0u] = (_e1217 + f32((f16(2f) * vec2<f16>(_e1199).x)));
                let _e1220 = p_8;
                param_101 = vec3<f32>(_e1220.x, _e1220.y, _e1193);
                let _e1224 = nz2_u0028_vf3_u003b((&param_101));
                phi_9800_ = vec2<f16>(_e1224).x;
                if (_e1148 < 1f) {
                    let _e1228 = p_8;
                    let _e1229 = (_e1228 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1229.x, _e1229.y, _e1193);
                    let _e1233 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9800_ = vec2<f16>(_e1233).x;
                }
                let _e1237 = phi_9800_;
                let _e1238 = f16(0.5f);
                let _e1240 = f16(_e1166);
                phi_9872_ = (_e1153 + (_e1240 * (_e1213 - vec2<f16>(_e1199).x)));
                phi_9871_ = (_e1155 + (_e1240 * (_e1237 - vec2<f16>(_e1224).x)));
                phi_9870_ = (_e1157 + (_e1240 * (vec2<f16>(_e1199).x - _e1238)));
                phi_9869_ = (_e1159 + (_e1240 * (vec2<f16>(_e1224).x - _e1238)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1253 = phi_9872_;
                let _e1255 = phi_9871_;
                let _e1257 = phi_9870_;
                let _e1259 = phi_9869_;
                phi_9751_ = _e1253;
                phi_9750_ = _e1255;
                phi_9749_ = _e1257;
                phi_9748_ = _e1259;
                phi_9743_ = (_e1161 + 1i);
            }
        }
        let _e1261 = g[3u];
        let _e1266 = (((-0.25f * (_e726 - _e1261)) * dot(_e1128, _e1117)) / _e626);
        let _e1270 = f16(2f);
        let _e1272 = local_13;
        let _e1278 = local_14;
        let _e1289 = local_15;
        let _e1293 = f16(3f);
        let _e1295 = local_16;
        let _e1300 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e786)) + _e1266) + f32((f16(0.6f) * _e1289))) + f32((_e1293 * _e1295))) * 0.71428573f), 0f, 1f);
        let _e1301 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e786)) + _e1266) + f32((_e1270 * _e1272))) + f32((f16(2.5f) * _e1278))) * 1.4285715f), 0f, 1f));
        let _e1308 = global.uWtq[2u];
        let _e1311 = f16(_e1300);
        let _e1321 = local_17;
        let _e1328 = global.uWtq[3u];
        let _e1331 = local_18;
        let _e1342 = (1.5f * _e626);
        let _e1345 = (_e731 + ((_e844 * _e1342) / _e636));
        let _e1346 = G[1u];
        let _e1347 = textureSampleLevel(uSimB, uSimB_s, _e1345, 0f);
        let _e1350 = textureSampleLevel(uState, uState_s, _e1345, 0f);
        let _e1355 = smoothstep(0f, 0.4f, (((_e1346 - _e1347.x) - _e1350.x) / (_e1342 * _e759)));
        phi_9762_ = f16(((_e1138 * mix(f32(((_e1301 * _e1301) * (_e1293 - (_e1270 * _e1301)))), (((_e1308 * _e1300) * _e1300) * f32((_e1293 - (_e1270 * _e1311)))), _e1148)) * _e1355));
        phi_9754_ = f16(((_e1138 * mix(f32((((f16(15f) * _e1321) * _e1301) * (_e1086 - _e1301))), (((_e1328 * f32((f16(4f) * _e1331))) * _e1300) * f32((_e1086 - _e1311))), _e1148)) * _e1355));
    }
    let _e1361 = phi_9762_;
    let _e1363 = phi_9754_;
    let _e1365 = H[1u];
    let _e1368 = global.uWfm[2u];
    let _e1374 = H[2u];
    let _e1379 = normalize((_e1117 - ((vec3<f32>(-(_e1118), 0f, _e1120) * ((_e1365 * _e1368) + f32(_e1363))) + ((normalize(vec3<f32>(_e1122, -(_e759), _e1124)) * _e1374) * _e1368))));
    let _e1380 = dot(_e1379, _e1128);
    phi_9758_ = _e1380;
    phi_9755_ = _e1379;
    if (_e1380 < 0.3f) {
        phi_9758_ = 0.3f;
        phi_9755_ = normalize((_e1379 + (_e1128 * (0.3f - _e1380))));
    }
    let _e1387 = phi_9758_;
    let _e1389 = phi_9755_;
    let _e1392 = global.uLt2_[3u];
    let _e1393 = (_e1392 > 0.5f);
    phi_9759_ = _e1086;
    if _e1393 {
        let _e1394 = G;
        param_103 = _e1394.xz;
        let _e1396 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1398 = mix(0.2f, 1f, _e1396.x);
        param_104 = _e1389;
        let _e1399 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1399 * _e1398);
        phi_9759_ = f16(_e1398);
    }
    let _e1403 = phi_9759_;
    gSkyR = 0.02f;
    let _e1404 = (*rd_3);
    rr = reflect(_e1404, _e1389);
    param_105 = _e1387;
    param_106 = 0.02f;
    let _e1406 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1407 = gAmb;
    let _e1409 = global.uAmbT;
    let _e1413 = global.uLt[1u];
    let _e1416 = f16(0.25f);
    let _e1420 = global.uWft[3u];
    let _e1423 = f32(_e1403);
    let _e1426 = rr[0u];
    let _e1428 = rr[1u];
    let _e1431 = rr[2u];
    param_107 = vec3<f32>(_e1426, abs(_e1428), _e1431);
    let _e1433 = gSkyR;
    param_108 = _e1433;
    let _e1434 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1436 = rr[1u];
    let _e1440 = mix(vec3<f32>((vec3<f16>(((_e1407 * _e1409) * _e1413)) * _e1416)), (_e1434 * mix(_e1423, 1f, (_e1420 * f32(_e1361)))), vec3(smoothstep(0f, 0.4f, _e1436)));
    let _e1442 = global.uSunD;
    let _e1444 = normalize((_e1128 + _e1442));
    let _e1446 = max(dot(_e1389, _e1444), 0f);
    let _e1449 = (((_e1446 * _e1446) * -0.9996f) + 1f);
    param_109 = max(dot(_e1128, _e1444), 0f);
    param_110 = 0.02f;
    let _e1454 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1461 = min(((((0.0001f / (_e1449 * _e1449)) * _e1454) * max(dot(_e1389, _e1442), 0f)) / max(_e1387, 0.2f)), 4f);
    phi_9787_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1461 > 0.0003f) {
        let _e1465 = global.uSunT;
        let _e1469 = global.uLt[0u];
        let _e1471 = gSun;
        if _e1393 {
            let _e1473 = G;
            param_111 = _e1473;
            let _e1474 = sSun_u0028_vf3_u003b((&param_111));
            phi_9763_ = _e1474;
        } else {
            phi_9763_ = 1f;
        }
        let _e1476 = phi_9763_;
        let _e1478 = G;
        let _e1481 = global.uCine[2u];
        let _e1484 = global.uCine[3u];
        param_112 = (_e1478 + vec3<f32>(_e1481, 0f, _e1484));
        let _e1487 = sShade_u0028_vf3_u003b((&param_112));
        phi_9787_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1465) * _e1469) * _e1471) * _e1476) * _e1487));
    }
    let _e1491 = phi_9787_;
    let _e1495 = f16(_e901);
    let _e1502 = (_e1361 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1151) + ((f16(1.2f) * _e1495) * _e1150))));
    let _e1503 = f32(_e1502);
    let _e1504 = g;
    let _e1517 = f16(_e1406);
    phi_9785_ = _e1517;
    phi_9784_ = vec3<f16>(_e1440);
    if (_e1503 > 0f) {
        let _e1521 = global.uWft[2u];
        let _e1528 = rr[0u];
        let _e1529 = rr[1u];
        let _e1532 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1528, max(abs(_e1529), 0.5f), _e1532));
        let _e1535 = gSkyR;
        param_114 = _e1535;
        let _e1536 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9785_ = f16((_e1406 + ((_e1521 * _e1503) * f32((_e1086 - _e1517)))));
        phi_9784_ = vec3<f16>(mix(_e1440, (_e1536 * mix(_e1423, 1f, _e1420)), vec3<f32>(vec3(_e1502))));
    }
    let _e1544 = phi_9785_;
    let _e1546 = phi_9784_;
    let _e1547 = g;
    let _e1557 = mix(_e1547.xyz, vec3<f32>((mix(vec3<f16>(((_e1504.xyz * 0.85f) * f32((_e1086 + ((_e1416 * _e1361) * ((f16(2f) * _e1151) + (_e1495 * _e1150))))))), _e1546, vec3(_e1544)) + (_e1491 * f16(_e1461)))), vec3(_e1107));
    g[0u] = _e1557.x;
    g[1u] = _e1557.y;
    g[2u] = _e1557.z;
    let _e1564 = g;
    return _e1564;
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
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4726_: bool;
    var phi_9210_: f16;
    var phi_9563_: f16;
    var phi_8483_: f16;
    var phi_8480_: f32;
    var phi_8486_: f32;
    var phi_9447_: f16;
    var phi_8490_: f16;
    var phi_9081_: f16;
    var phi_9014_: f16;
    var phi_5397_: bool;
    var phi_8507_: f32;
    var phi_5589_: bool;
    var phi_5598_: bool;
    var phi_5605_: bool;
    var phi_8501_: f32;
    var phi_8502_: f16;
    var phi_8512_: f32;
    var phi_8533_: vec3<f16>;
    var phi_8530_: f32;
    var phi_8525_: f16;
    var phi_8524_: i32;
    var phi_9650_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8527_: f16;
    var phi_8538_: vec3<f16>;
    var phi_8539_: vec3<f16>;
    var phi_8549_: vec3<f16>;
    var phi_8929_: vec3<f16>;
    var phi_8845_: vec3<f16>;
    var phi_8888_: f32;
    var phi_8615_: vec3<f32>;
    var phi_8605_: vec3<f32>;
    var phi_8585_: f32;
    var phi_8581_: f32;
    var phi_8580_: i32;
    var phi_6850_: bool;
    var phi_6885_: bool;
    var phi_8665_: f32;
    var phi_8593_: f32;
    var phi_8591_: vec2<f32>;
    var phi_8590_: i32;
    var phi_9663_: f32;
    var phi_9659_: f32;
    var phi_9658_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7036_: bool;
    var phi_8680_: f32;
    var phi_8678_: f32;
    var phi_8636_: vec2<f32>;
    var phi_8677_: f32;
    var phi_8635_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8655_: vec2<f32>;
    var phi_8649_: vec2<f32>;
    var phi_8619_: f32;
    var phi_8630_: vec3<f32>;
    var phi_8626_: f32;
    var phi_8620_: i32;
    var phi_8629_: vec3<f32>;
    var phi_8625_: f32;
    var phi_8621_: f32;
    var phi_8622_: f32;
    var phi_8658_: vec3<f32>;
    var phi_8703_: vec3<f32>;
    var phi_8699_: vec3<f32>;
    var phi_8667_: f32;
    var phi_8705_: f32;
    var phi_8704_: vec3<f16>;
    var phi_8708_: vec3<f16>;
    var phi_8787_: vec3<f16>;
    var phi_8712_: vec3<f32>;
    var phi_8710_: f16;
    var phi_8709_: i32;
    var phi_9665_: vec3<f32>;
    var phi_9664_: f16;
    var local_33: f16;
    var phi_8717_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7486_: bool;
    var phi_7494_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8759_: f32;
    var phi_8748_: vec2<f32>;
    var phi_8769_: f32;
    var phi_8764_: vec3<f32>;
    var phi_8749_: i32;
    var phi_8754_: vec2<f32>;
    var phi_8755_: vec2<f32>;
    var phi_8760_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8796_: vec3<f32>;
    var phi_8795_: vec3<f32>;
    var local_41: f16;
    var phi_8808_: vec3<f16>;
    var phi_8882_: vec3<f16>;
    var phi_8881_: vec3<f16>;
    var phi_8965_: f32;
    var phi_8985_: vec3<f16>;
    var phi_9169_: vec3<f16>;
    var phi_9167_: f32;
    var phi_9516_: vec3<f16>;
    var phi_9251_: f32;
    var phi_7951_: bool;
    var phi_9330_: f16;
    var phi_9494_: f16;
    var phi_9412_: f32;
    var phi_9501_: f16;
    var phi_9331_: vec2<f16>;
    var phi_9333_: f16;
    var phi_9332_: i32;
    var phi_9406_: vec2<f32>;
    var phi_9408_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9502_: f16;
    var phi_9498_: vec3<f16>;
    var phi_9500_: f16;
    var phi_9496_: vec3<f16>;
    var phi_9499_: f16;
    var phi_9495_: vec3<f16>;
    var phi_9646_: vec3<f16>;
    var phi_9640_: f16;
    var phi_9641_: f16;
    var phi_9642_: f16;
    var phi_9643_: f32;
    var phi_9649_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e699 = gl_FragCoord_1;
    let _e700 = _e699.xy;
    let _e701 = vec2<i32>(_e700);
    let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
    let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
    m0_ = _e710;
    let _e712 = m0_[0u];
    let _e713 = (_e712 == 0f);
    if _e713 {
        let _e715 = (_e701 - (_e701 & vec2<i32>(1i, 1i)));
        let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
        let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
        let _e726 = (_e715 + vec2<i32>(1i, 0i));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        let _e738 = (_e715 + vec2<i32>(0i, 1i));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e750 = (_e715 + vec2<i32>(1i, 1i));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        if ((((_e724.x + _e735.x) + _e747.x) + _e759.x) == 0f) {
            param_115 = _e700;
            let _e763 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e701;
            param_117 = _e763;
            let _e764 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e764;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e700;
    let _e765 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e765;
    let _e767 = m0_[0u];
    let _e769 = m0_[1u];
    let _e770 = (_e767 + _e769);
    let _e772 = global.uEye;
    let _e774 = (_e772 + (_e765 * _e770));
    P_7 = _e774;
    vGr = _e710.zw;
    let _e776 = vGr;
    let _e777 = length(_e776);
    let _e778 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e782 = vec3<i32>(_e701.x, _e701.y, 2i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m1_ = _e788;
    let _e789 = vec3<i32>(_e701.x, _e701.y, 3i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m2_ = _e795;
    let _e796 = vec3<i32>(_e701.x, _e701.y, 4i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m3_ = _e802;
    let _e804 = m1_[0u];
    let _e805 = _e788.xy;
    let _e811 = m1_[1u];
    vN = vec3<f32>(_e804, sqrt(max((1f - dot(_e805, _e805)), 0f)), _e811);
    let _e814 = m2_[0u];
    vRd = vec3<f32>(_e788.z, _e788.w, _e814);
    let _e819 = m2_[1u];
    vG = _e819;
    let _e821 = m2_[3u];
    param_119 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_119));
    a_4 = _e822;
    let _e824 = a_4[0u];
    vW = (0.5f + (0.5f * _e824));
    let _e828 = a_4[1u];
    vJ = _e828;
    let _e830 = m3_[0u];
    param_120 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_120));
    a_4 = _e831;
    let _e832 = a_4[0u];
    vK = _e832;
    let _e833 = a_4[1u];
    let _e835 = global.uLipD;
    let _e836 = (_e835 > 0f);
    phi_4726_ = _e836;
    if _e836 {
        let _e838 = global.uOneSheet;
        phi_4726_ = (_e838 < 0.5f);
    }
    let _e841 = phi_4726_;
    phi_9210_ = f16(-1f);
    if _e841 {
        let _e843 = a_4[0u];
        phi_9210_ = f16(_e843);
    }
    let _e846 = phi_9210_;
    let _e848 = m3_[1u];
    param_121 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_121));
    a_4 = _e849;
    let _e851 = global.uOneSheet;
    let _e852 = (_e851 > 0.5f);
    if _e852 {
        let _e853 = a_4[0u];
        phi_9563_ = f16(_e853);
        phi_8483_ = f16(0f);
    } else {
        let _e856 = a_4[0u];
        phi_9563_ = f16(0f);
        phi_8483_ = f16(_e856);
    }
    let _e860 = phi_9563_;
    let _e862 = phi_8483_;
    let _e864 = m3_[2u];
    param_122 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_122));
    let _e867 = m3_[3u];
    param_123 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_123));
    a_4 = _e868;
    let _e870 = m2_[2u];
    let _e871 = a_4[1u];
    dU = vec2<f32>(_e870, _e871);
    let _e873 = _e774.xz;
    let _e875 = global.uDomain;
    let _e876 = (_e873 / _e875);
    let _e878 = textureSample(uState, uState_s, _e876);
    st = _e878;
    let _e880 = st[0u];
    let _e882 = f16(0f);
    let _e884 = f32(max(f16(_e880), _e882));
    let _e886 = dU[1u];
    phi_8480_ = _e884;
    if (_e886 > 0f) {
        let _e889 = dU[0u];
        let _e891 = dU[1u];
        phi_8480_ = mix(_e884, min(_e884, _e889), _e891);
    }
    let _e894 = phi_8480_;
    let _e897 = length(vec4<f16>(_e878).yz);
    let _e899 = f32(_e862);
    let _e900 = (_e899 > 0f);
    phi_8486_ = _e894;
    if _e900 {
        phi_8486_ = (_e894 * mix(1f, (1f / sqrt((1f + (_e777 * _e777)))), _e899));
    }
    let _e908 = phi_8486_;
    let _e914 = global.uFov;
    let _e918 = global.uRes[1u];
    let _e919 = ((_e770 * _e914) / _e918);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e920 = vec3<i32>(_e701.x, _e701.y, 5i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q0_1 = _e926;
    let _e927 = vec3<i32>(_e701.x, _e701.y, 6i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    let _e934 = vec3<i32>(_e701.x, _e701.y, 7i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    q2_ = _e940;
    let _e941 = vec3<i32>(_e701.x, _e701.y, 8i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q3_ = _e947;
    fN = _e933.zw;
    let _e950 = q2_[0u];
    let _e952 = q2_[1u];
    let _e954 = q2_[2u];
    let _e956 = q2_[3u];
    let _e958 = q3_[0u];
    let _e960 = q3_[1u];
    let _e962 = q3_[2u];
    let _e964 = q0_1[0u];
    param_124 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_124));
    a_5 = _e965;
    let _e967 = a_5[0u];
    let _e969 = a_5[1u];
    aT[2u] = _e969;
    let _e972 = q0_1[1u];
    param_125 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_125));
    a_5 = _e973;
    let _e974 = a_5[0u];
    let _e975 = a_5[1u];
    let _e977 = q0_1[2u];
    param_126 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_126));
    a_5 = _e978;
    let _e979 = a_5[0u];
    let _e980 = a_5[1u];
    let _e982 = q0_1[3u];
    param_127 = _e982;
    let _e983 = two_u0028_f1_u003b((&param_127));
    a_5 = _e983;
    let _e984 = a_5[0u];
    let _e985 = a_5[1u];
    let _e987 = q3_[3u];
    param_128 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_128));
    a_5 = _e988;
    let _e989 = a_5[0u];
    let _e990 = a_5[1u];
    let _e992 = f16(1f);
    phi_9447_ = _e992;
    phi_8490_ = f16(_e960);
    if _e852 {
        let _e994 = q3_[1u];
        param_129 = _e994;
        let _e995 = two_u0028_f1_u003b((&param_129));
        a_5 = _e995;
        let _e996 = a_5[0u];
        let _e997 = a_5[1u];
        phi_9447_ = f16((2.5f * _e997));
        phi_8490_ = f16(_e996);
    }
    let _e1002 = phi_9447_;
    let _e1004 = phi_8490_;
    let _e1006 = global.uDbgW;
    let _e1007 = (_e1006 > 0.5f);
    phi_9081_ = _e882;
    phi_9014_ = _e882;
    if _e1007 {
        phi_9081_ = f16(_e952);
        phi_9014_ = f16(_e950);
    }
    let _e1011 = phi_9081_;
    let _e1013 = phi_9014_;
    let _e1014 = vec3<i32>(_e701.x, _e701.y, 9i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s0_ = _e1020;
    let _e1021 = vec3<i32>(_e701.x, _e701.y, 10i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s1_1 = _e1027;
    let _e1028 = vec3<i32>(_e701.x, _e701.y, 11i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s2_ = _e1034;
    let _e1035 = vec3<i32>(_e701.x, _e701.y, 12i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s3_ = _e1041;
    let _e1043 = s0_[0u];
    let _e1044 = _e1020.xy;
    let _e1050 = s0_[1u];
    let _e1051 = vec3<f32>(_e1043, sqrt(max((1f - dot(_e1044, _e1044)), 0f)), _e1050);
    n_2 = _e1051;
    hdF = _e1020.zw;
    let _e1054 = s1_1[2u];
    let _e1056 = s1_1[3u];
    let _e1058 = s1_1[1u];
    let _e1060 = s2_[0u];
    let _e1062 = s2_[1u];
    off = _e1034.zw;
    let _e1066 = s3_[3u];
    param_130 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1067;
    let _e1069 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1073 = s1_1[0u];
    param_131 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1074;
    let _e1075 = a_6[0u];
    let _e1076 = a_6[1u];
    let _e1079 = global.uLt2_[3u];
    let _e1080 = (_e1079 > 0.5f);
    if _e1080 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1081 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e873;
        let _e1082 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1081 * mix(0.2f, 1f, _e1082.y));
    }
    let _e1086 = gAmb;
    let _e1088 = global.uAmbT;
    let _e1092 = global.uLt[1u];
    let _e1093 = ((_e1086 * _e1088) * _e1092);
    ambW = _e1093;
    let _e1095 = global.uSunT;
    let _e1099 = global.uLt[0u];
    let _e1101 = gSun;
    let _e1102 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1095) * _e1099) * _e1101);
    sunW = _e1102;
    let _e1105 = global.uCine[0u];
    let _e1107 = global.uSunD;
    let _e1115 = global.uShFm;
    let _e1117 = f16(_e985);
    let _e1118 = max(f16(_e984), _e1117);
    let _e1119 = f16(0.1f);
    let _e1120 = f16(0.7f);
    let _e1124 = f16(_e1060);
    nf = _e1051;
    let _e1129 = global.uFtF[2u];
    if (_e1129 > 0f) {
        nf = normalize(mix(_e1051, vec3<f32>(0f, 1f, 0f), vec3(_e975)));
    }
    let _e1134 = nf;
    let _e1136 = fN[0u];
    let _e1138 = fN[1u];
    let _e1144 = normalize((_e1134 - vec3<f32>(vec3<f16>(f16(_e1136), _e882, f16(_e1138)))));
    nf = _e1144;
    let _e1148 = nf[1u];
    let _e1151 = global.uMoss[1u];
    let _e1152 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1151);
    let _e1154 = global.uWhS;
    let _e1163 = f16((_e1105 * pow(clamp(((dot(_e765, _e1107) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1167 = ((((_e1152 * _e1154) * _e1102) * f32(mix(_e1124, _e992, (f16(_e1115) * smoothstep(_e1119, _e1120, _e1118))))) * f32((((f16(max(dot(_e1144, _e1107), 0f)) * f16(_e954)) + _e1119) + (f16(0.22f) * _e1163))));
    let _e1169 = global.uWhA;
    let _e1172 = f16(0.45f);
    let _e1175 = f16(0.75f);
    let _e1182 = global.uMwT;
    let _e1185 = vec3(_e992);
    let _e1190 = vec3<f16>((_e1167 + ((((_e1152 * _e1169) * _e1093) * f32((_e1175 + (_e1172 * f16(_e1148))))) * _e974)));
    let _e1192 = f16(_e956);
    let _e1196 = vec3<f16>(_e1102);
    let _e1197 = f16(_e1062);
    let _e1198 = (_e1196 * _e1197);
    let _e1201 = (((_e1190 * (_e1185 - ((_e1185 - vec4<f16>(_e1182).xyz) * f16(_e989)))) * (_e1192 * f16(_e958))) + (_e1198 * f16((0.25f * _e990))));
    let _e1204 = f16(_e962);
    let _e1205 = (_e992 - _e1204);
    let _e1209 = ((_e1190 * ((_e1192 * _e1004) * _e1205)) + (_e1201 * _e1204));
    let _e1215 = vec4<f16>(_e1209.x, _e1209.y, _e1209.z, ((_e992 - _e1004) * _e1205));
    fo = vec4<f32>(_e1215);
    let _e1219 = (_e1215.xyz * mix(_e992, _e882, _e882));
    fo[0u] = f32(_e1219.x);
    fo[1u] = f32(_e1219.y);
    fo[2u] = f32(_e1219.z);
    if (_e1076 > 0f) {
        let _e1230 = fo;
        let _e1234 = fo[3u];
        let _e1236 = f16(_e1076);
        let _e1241 = global.uFcA[1u];
        let _e1246 = global.uFcD[2u];
        let _e1253 = global.uFcD[3u];
        let _e1259 = (vec3<f32>(vec4<f16>(_e1230).xyz) + (((vec3<f32>((_e1190 - vec3<f16>(_e1167))) * _e1246) + (_e1167 * mix(1f, 0f, _e1253))) * (f32(((f16(_e1234) * _e1236) * _e882)) * _e1241)));
        let _e1260 = fo[3u];
        fo = vec4<f32>(_e1259.x, _e1259.y, _e1259.z, f32((f16(_e1260) * (_e992 - _e1236))));
    }
    let _e1270 = global.uFilm;
    let _e1272 = smoothstep((_e1270 * 0.25f), _e1270, _e908);
    let _e1273 = off;
    let _e1277 = global.uRes;
    let _e1280 = clamp(vec2<i32>((_e700 + _e1273)), vec2<i32>(0i, 0i), (vec2<i32>(_e1277) - vec2<i32>(1i, 1i)));
    let _e1283 = vec3<i32>(_e1280.x, _e1280.y, 0i);
    let _e1289 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
    g_1 = _e1289;
    let _e1291 = g_1[3u];
    if (_e1291 < _e770) {
        let _e1293 = vec3<i32>(_e701.x, _e701.y, 0i);
        let _e1299 = textureLoad(uGA, vec2<i32>(_e1293.x, _e1293.y), i32(_e1293.z), 0i);
        g_1 = _e1299;
        off = vec2<f32>(0f, 0f);
    }
    let _e1301 = global.uRipN;
    let _e1302 = (_e1301 > 0f);
    let _e1304 = (_e1302 && (_e908 > 0.02f));
    phi_5397_ = _e1304;
    if _e1304 {
        let _e1306 = global.uCau;
        phi_5397_ = (_e1306 <= 0f);
    }
    let _e1309 = phi_5397_;
    if _e1309 {
        let _e1311 = global.uRipT;
        e_2 = (_e1311 * 1.5f);
        let _e1316 = global.uSunD[1u];
        let _e1322 = (_e876 + ((((_e1107.xz / vec2(_e1316)) * 0.7f) * _e908) / _e875));
        let _e1323 = textureSample(uRip, uRip_s, _e1322);
        let _e1326 = e_2[0u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1322 + vec2<f32>(_e1326, 0f)));
        let _e1331 = e_2[0u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1322 - vec2<f32>(_e1331, 0f)));
        let _e1338 = e_2[1u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1322 + vec2<f32>(0f, _e1338)));
        let _e1344 = e_2[1u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1322 - vec2<f32>(0f, _e1344)));
        let _e1352 = e_2[0u];
        let _e1355 = global.uDomain[0u];
        let _e1367 = g_1;
        let _e1369 = (_e1367.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e908) * (((((_e1329.x + _e1334.x) + _e1341.x) + _e1347.x) - (4f * _e1323.x)) / pow((_e1352 * _e1355), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1369.x;
        g_1[1u] = _e1369.y;
        g_1[2u] = _e1369.z;
    }
    let _e1377 = (_e992 - f16(_e950));
    let _e1379 = fo[3u];
    let _e1382 = f32((_e1377 * f16(_e1379)));
    let _e1383 = g_1[3u];
    let _e1386 = global.uPathMax;
    let _e1389 = vec3<i32>(_e701.x, _e701.y, 0i);
    let _e1395 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
    let _e1398 = max((_e1395.w - _e770), 0f);
    let _e1399 = vN;
    let _e1403 = max(abs(dot(_e765, normalize(_e1399))), 0.05f);
    let _e1411 = global.uSigP;
    let _e1413 = ((clamp((_e1383 - _e770), 0f, _e1386) * _e1272) * mix(1f, (_e1403 / sqrt((1f - ((1f - (_e1403 * _e1403)) * 0.5653f)))), _e1411));
    let _e1415 = global.uPthW;
    phi_8507_ = _e1413;
    if (_e1415 > 0f) {
        phi_8507_ = min(_e1413, (_e1415 * _e908));
    }
    let _e1420 = phi_8507_;
    let _e1421 = g_1;
    let _e1423 = (_e1421.xyz * _e1058);
    g_1[0u] = _e1423.x;
    g_1[1u] = _e1423.y;
    g_1[2u] = _e1423.z;
    let _e1431 = global.uCau;
    let _e1432 = (_e1431 > 0f);
    phi_5589_ = _e1432;
    if _e1432 {
        let _e1435 = global.uGlit[0u];
        phi_5589_ = (_e1435 > 0f);
    }
    let _e1438 = phi_5589_;
    let _e1440 = (_e1438 && (_e1062 > 0.02f));
    phi_5598_ = _e1440;
    if _e1440 {
        phi_5598_ = (_e908 > 0.006f);
    }
    let _e1443 = phi_5598_;
    phi_5605_ = _e1443;
    if _e1443 {
        phi_5605_ = (f32(_e1118) < 0.8f);
    }
    let _e1447 = phi_5605_;
    if (_e1447 && (_e1382 > 0.008f)) {
        let _e1452 = global.uCam[0];
        let _e1454 = off[0u];
        let _e1458 = global.uCam[1];
        let _e1460 = off[1u];
        let _e1468 = g_1[3u];
        let _e1470 = (_e772 + (normalize((_e765 + ((((_e1452 * _e1454) + (_e1458 * _e1460)) * _e914) / vec3(_e918)))) * _e1468));
        Pb = _e1470;
        let _e1471 = P_7[1u];
        let _e1473 = Pb[1u];
        let _e1475 = clamp((_e1471 - _e1473), 0f, 3f);
        let _e1476 = _e1107.xz;
        let _e1477 = length(_e1476);
        let _e1478 = (_e1477 * 0.7518797f);
        let _e1490 = (_e1470.xz + ((((_e1476 / vec2(max(_e1477, 0.001f))) * _e1475) * _e1478) / vec2(sqrt((1f - (_e1478 * _e1478))))));
        let _e1491 = (0.25f * _e1475);
        let _e1493 = global.uTime;
        let _e1497 = (_e1493 - (floor((_e1493 / 600f)) * 600f));
        let _e1499 = global.uCauS;
        let _e1506 = global.uGlit[1u];
        let _e1509 = ((_e1490 * 1f) * _e1506);
        q_1 = _e1509;
        let _e1510 = (_e1509 * 4f);
        param_134 = vec3<f32>(_e1510.x, _e1510.y, (_e1497 * 0.6f));
        let _e1515 = nz2_u0028_vf3_u003b((&param_134));
        let _e1516 = q_1;
        let _e1517 = (_e1516 * 13f);
        param_135 = vec3<f32>(_e1517.x, _e1517.y, _e1497);
        let _e1521 = nz2_u0028_vf3_u003b((&param_135));
        let _e1522 = vec2<f16>(_e1515);
        let _e1525 = vec2<f16>(_e1521);
        let _e1528 = vec4<f16>(_e1522.x, _e1522.y, _e1525.x, _e1525.y);
        let _e1536 = q_1;
        let _e1538 = (_e1536 + vec2<f32>(((_e1528.xy * f16(0.09f)) + (_e1528.zw * f16(0.018f)))));
        q_1 = _e1538;
        let _e1539 = f16(0.2f);
        let _e1541 = f16(0.8f);
        let _e1546 = f16(0.3f);
        let _e1548 = (vec4(_e1546) + (smoothstep(vec4(_e1539), vec4(_e1541), _e1528) * f16(1.4f)));
        wg = vec4<f32>(_e1548);
        let _e1551 = global.uGkA;
        let _e1552 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1551);
        let _e1554 = global.uGkB;
        let _e1555 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1554);
        let _e1556 = g_1[3u];
        let _e1561 = rd_4[1u];
        let _e1565 = ((((_e1556 * _e914) / _e918) * _e1506) / sqrt(max(abs(_e1561), 0.1f)));
        let _e1567 = global.uGlA;
        let _e1569 = f16(((0.5f * _e1499) * sqrt((_e1054 * 0.33333334f))));
        let _e1579 = global.uGlB;
        let _e1583 = wg[3u];
        let _e1585 = wg[0u];
        let _e1587 = wg[1u];
        let _e1598 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1567) * _e1569) * _e1548.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1552 * _e1565)))));
        let _e1599 = f16((_e1491 * _e1506));
        let _e1601 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1579) * _e1569) * vec3<f16>(f16(_e1583), f16(_e1585), f16(_e1587)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1555 * _e1565)))));
        let _e1604 = ((_e1598 * _e1599) * vec3<f16>(_e1552));
        let _e1606 = ((_e1601 * _e1599) * vec3<f16>(_e1555));
        let _e1608 = (_e1185 + (_e1604 * _e1604));
        let _e1611 = (_e1185 + (_e1606 * _e1606));
        let _e1616 = global.uGoA;
        let _e1620 = global.uGoB;
        let _e1624 = q_1[0u];
        let _e1627 = q_1[1u];
        let _e1631 = ((_e1552 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1624) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1627))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1616 * _e1497)));
        let _e1632 = q_1[0u];
        let _e1634 = q_1[1u];
        let _e1638 = ((_e1555 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1632) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1634))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1620 * _e1497)));
        let _e1643 = vec3<f32>((vec3<f16>(cos(_e1631)) * (_e1598 / _e1608)));
        let _e1646 = vec3<f32>((vec3<f16>(cos(_e1638)) * (_e1601 / _e1611)));
        let _e1656 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1643) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1646)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1643) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1646))) * f32(-(_e1599)));
        dq = _e1656;
        q_1 = (_e1538 + _e1656);
        let _e1659 = dq[0u];
        let _e1662 = dq[1u];
        let _e1667 = dq[0u];
        let _e1669 = dq[1u];
        let _e1679 = vec3<f32>(((_e1604 / _e1608) * -(vec3<f16>(sin((_e1631 + (_e1552 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1659) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1662)))))))));
        let _e1683 = vec3<f32>(((_e1606 / _e1611) * -(vec3<f16>(sin((_e1638 + (_e1555 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1667) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1669)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1679) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1683)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1679) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1683)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1679) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1683)));
        if _e1302 {
            let _e1695 = global.uRipT;
            e_3 = (_e1695 * 1.5f);
            let _e1697 = (_e1490 / _e875);
            let _e1698 = textureSample(uRip, uRip_s, _e1697);
            let _e1703 = e_3[0u];
            let _e1706 = textureSample(uRip, uRip_s, (_e1697 + vec2<f32>(_e1703, 0f)));
            let _e1708 = e_3[0u];
            let _e1711 = textureSample(uRip, uRip_s, (_e1697 - vec2<f32>(_e1708, 0f)));
            let _e1715 = e_3[1u];
            let _e1718 = textureSample(uRip, uRip_s, (_e1697 + vec2<f32>(0f, _e1715)));
            let _e1721 = e_3[1u];
            let _e1724 = textureSample(uRip, uRip_s, (_e1697 - vec2<f32>(0f, _e1721)));
            let _e1730 = e_3[0u];
            let _e1733 = global.uDomain[0u];
            let _e1737 = J_1;
            let _e1742 = (vec2<f32>(vec3<f16>(_e1737).xy) + vec2(((((0.125f * _e1475) * _e1301) * ((((_e1706.x + _e1711.x) + _e1718.x) + _e1724.x) - (4f * _e1698.x))) / pow((_e1730 * _e1733), 2f))));
            J_1[0u] = _e1742.x;
            J_1[1u] = _e1742.y;
        }
        if (_e1075 > 0.004f) {
            let _e1748 = g_1[3u];
            param_136 = _e1490;
            param_137 = ((_e1748 * _e914) / _e918);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1491;
            let _e1751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1752 = param_141;
            let _e1757 = J_1;
            J_1 = (_e1757 + (_e1752 / vec3((1f + dot(_e1752, _e1752)))));
        }
        let _e1760 = J_1[0u];
        let _e1764 = J_1[1u];
        let _e1769 = J_1[2u];
        let _e1770 = J_1[2u];
        let _e1783 = sunW[1u];
        let _e1786 = global.uSunD[1u];
        let _e1787 = (_e1783 * _e1786);
        let _e1789 = global.uCauB;
        phi_8502_ = _e882;
        if (_e1789 > 0f) {
            let _e1793 = global.uSpk[2u];
            let _e1800 = global.uSpkW[1u];
            if (_e1800 > 0f) {
                phi_8501_ = smoothstep((0.1f * _e1800), _e1800, _e1054);
            } else {
                phi_8501_ = 0f;
            }
            let _e1805 = phi_8501_;
            let _e1814 = f16(((_e1491 * sqrt((_e1793 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e897 * _e992))), _e1805)))))) / _e1789));
            phi_8502_ = (_e1814 * _e1814);
        }
        let _e1817 = phi_8502_;
        let _e1824 = ambW[1u];
        let _e1839 = g_1;
        let _e1841 = (_e1839.xyz * mix(1f, f32(clamp((_e992 / max(abs((((_e992 + f16(_e1760)) * (_e992 + f16(_e1764))) - (f16(_e1769) * f16(_e1770)))), _e1539)), f16(0.35f), f16(4f))), ((((((_e1431 / f32(sqrt((_e992 + _e1817)))) * _e1787) / f32((f16(_e1787) + f16(_e1824)))) * _e1062) * exp((-0.6f * _e1475))) * f32((_e992 - smoothstep(_e1546, _e1541, _e1118))))));
        g_1[0u] = _e1841.x;
        g_1[1u] = _e1841.y;
        g_1[2u] = _e1841.z;
    }
    let _e1846 = global.uWatS;
    let _e1847 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1846);
    let _e1848 = (_e1846 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1850 = global.uSigK;
    let _e1851 = (_e1848 * _e1850);
    let _e1853 = exp((_e1851 * _e1420));
    let _e1856 = global.uMudC[3u];
    if (_e1856 > 0f) {
        let _e1858 = textureSample(uTrc, uTrc_s, _e876);
        phi_8512_ = (20f * _e1858.z);
    } else {
        phi_8512_ = 0f;
    }
    let _e1862 = phi_8512_;
    phi_8533_ = vec3<f16>(_e1853);
    phi_8530_ = 0f;
    if (_e1862 > 0.02f) {
        let _e1865 = -(_e1862);
        phi_8533_ = vec3<f16>((_e1853 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1865 * ((0.8f * _e1420) + (0.5f * _e908)))))));
        phi_8530_ = (1f - exp((_e1865 * _e1420)));
    }
    let _e1878 = phi_8533_;
    let _e1880 = phi_8530_;
    phi_8527_ = _e1197;
    if ((_e1420 > 0.06f) && (_e1382 > 0.012f)) {
        phi_8525_ = (_e1197 * f16(0.34f));
        phi_8524_ = 1i;
        loop {
            let _e1894 = phi_8525_;
            let _e1896 = phi_8524_;
            local_27 = _e1894;
            if (_e1896 < 4i) {
                let _e1898 = f32(_e1896);
                let _e1901 = (_e774 + ((refract(_e765, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1420, (1.5f / (length(_e1847) * _e1850)))) * (0.3f * _e1898)));
                let _e1904 = global.uCine[2u];
                let _e1907 = global.uCine[3u];
                if _e1080 {
                    param_142 = _e1901;
                    let _e1912 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9650_ = _e1912;
                } else {
                    phi_9650_ = 1f;
                }
                let _e1914 = phi_9650_;
                param_143 = (_e1901 + vec3<f32>(_e1904, 0f, _e1907));
                let _e1916 = sShade_u0028_vf3_u003b((&param_143));
                local_26 = (f32(_e1894) + (((0.34f - (0.06f * _e1898)) * _e1914) * _e1916));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1922 = local_26;
                phi_8525_ = f16(_e1922);
                phi_8524_ = (_e1896 + 1i);
            }
        }
        let _e1926 = local_27;
        phi_8527_ = f16(mix(_e1062, f32(_e1926), smoothstep(0.06f, 0.2f, _e1420)));
    }
    let _e1931 = phi_8527_;
    let _e1933 = global.uWatC;
    let _e1935 = vec3<f16>(_e1093);
    let _e1936 = f16(0.6f);
    let _e1942 = vec3<f32>(((_e1935 * _e1936) + ((_e1196 * _e1931) * f16(0.35f))));
    let _e1955 = global.uMudC;
    let _e1960 = g_1;
    let _e1967 = ((_e1960.xyz * vec3<f32>(_e1878)) * exp(((_e1851 * _e908) * _e1272)));
    let _e1968 = vec3<f16>(_e1967);
    let _e1970 = (_e1968 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1933) * _e1942) * (1f - exp((((-(length(_e1847)) * _e1850) * 0.6f) * _e1420)))) * (1f - _e1880)) + ((_e1955.xyz * _e1880) * _e1942))));
    let _e1976 = f16(0.2f);
    let _e1979 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1983 = global.uWeb3_[1u];
    let _e1984 = (_e1983 > 1.5f);
    if _e1984 {
        phi_8538_ = vec3<f16>(_e1154);
    } else {
        phi_8538_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1988 = phi_8538_;
    if _e1984 {
        let _e1990 = global.uWhB;
        phi_8539_ = vec3<f16>(_e1990);
    } else {
        phi_8539_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1994 = phi_8539_;
    let _e1998 = global.uCldL[0u];
    let _e2005 = global.uCldL[1u];
    let _e2008 = global.uCldL[2u];
    let _e2022 = f16(0.3f);
    let _e2028 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1994 * _e1935) * f16(_e1998))) + (vec3<f32>(((_e1988 * _e1196) * _e1124)) * (_e2005 + (_e2008 * max(dot(_e1051, _e1107), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1988) * _e1196) * _e1124) * _e2022) * _e1163)) * f16(_e952));
    let _e2029 = vec3<f32>(_e2028);
    let _e2036 = global.uAirS;
    if (_e2036 > 0f) {
        let _e2040 = global.uShJ[2u];
        phi_8549_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1984 {
            let _e2046 = aT[2u];
            let _e2051 = exp((_e1848 * min(0.65f, (_e908 * clamp(_e2046, 0f, 1f)))));
            phi_8549_ = vec3<f16>((_e2051 * (0.9f / max(dot(_e2051, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2058 = phi_8549_;
        phi_8929_ = (_e1968 * _e1377);
        phi_8845_ = vec3<f16>(mix((vec3<f32>(_e1970) - (_e1967 * (_e2040 * _e950))), mix(mix(_e2029, vec3<f32>((_e2028 * _e2058)), vec3(min(_e1983, 1f))), _e2029, vec3(_e980)), vec3(_e950)));
    } else {
        let _e2072 = min((f16(_e967) * f16(0.55f)), _e1936);
        phi_8929_ = (_e1968 * (_e992 - _e2072));
        phi_8845_ = mix(_e1970, ((_e1979 * ((_e1935 * f16(1.1f)) + ((_e1196 * mix(_e1197, _e992, _e1936)) * _e1976))) + ((((_e1979 * _e1196) * _e1197) * _e1976) * _e1163)), vec3(_e2072));
    }
    let _e2078 = phi_8929_;
    let _e2080 = phi_8845_;
    rr_1 = reflect(_e765, _e1051);
    let _e2083 = global.uMirN;
    phi_8888_ = 1f;
    if (_e2083 > 0f) {
        let _e2086 = rr_1[1u];
        let _e2087 = max(_e2086, 0f);
        phi_8888_ = mix(1f, (_e2087 / ((_e2087 + 0.004f) + (0.16f * sqrt((_e1054 + _e1056))))), ((_e2083 * f32((_e992 - _e862))) * (1f - smoothstep(0.5f, 1f, _e777))));
    }
    let _e2102 = phi_8888_;
    let _e2104 = rr_1[1u];
    rr_1[1u] = abs(_e2104);
    let _e2106 = rr_1;
    rm = _e2106;
    let _e2108 = global.uRipM;
    let _e2109 = (_e2108 > 0f);
    if _e2109 {
        let _e2111 = hdF[0u];
        let _e2113 = hdF[1u];
        rm = reflect(_e765, normalize((_e1051 + (vec3<f32>(_e2111, 0f, _e2113) * _e2108))));
        let _e2120 = rm[1u];
        rm[1u] = abs(_e2120);
    }
    let _e2124 = global.uMirW[0u];
    let _e2125 = (_e2124 > 0f);
    phi_8615_ = vec3<f32>(0f, 0f, 0f);
    phi_8605_ = vec3<f32>(0f, 0f, 0f);
    if _e2125 {
        let _e2126 = rr_1;
        let _e2127 = dpdx(_e2126);
        let _e2128 = dpdy(_e2126);
        phi_8615_ = _e2128;
        phi_8605_ = _e2127;
    }
    let _e2130 = phi_8615_;
    let _e2132 = phi_8605_;
    if _e1080 {
        gSkyR = f32((f16(0.006f) + (_e2022 * f16(_e1071))));
    }
    let _e2139 = max(dot(-(_e765), _e1051), 0f);
    param_144 = _e2139;
    param_145 = 0.02f;
    let _e2140 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2142 = global.uAirF;
    let _e2143 = f16(0.25f);
    let _e2147 = mix(1f, _e2142, f32(smoothstep(_e2143, _e1120, f16(_e967))));
    let _e2148 = min(_e2140, _e2147);
    let _e2149 = fo[3u];
    let _e2150 = (_e2148 * _e2149);
    let _e2152 = global.uSsr;
    phi_8705_ = 0f;
    phi_8704_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2152 > 0f) && (_e899 < 0.5f)) && (_e2148 > 0.035f)) && (_e2150 > 0.006f)) {
        let _e2162 = global.uMirN1_;
        let _e2164 = global.uBankR;
        let _e2166 = (_e918 / _e914);
        param_146 = _e774;
        let _e2167 = sView_u0028_vf3_u003b((&param_146));
        let _e2168 = rm;
        let _e2171 = global.uCam[0];
        let _e2175 = global.uCam[1];
        let _e2179 = global.uCam[2];
        let _e2181 = vec3<f32>(dot(_e2168, _e2171), dot(_e2168, _e2175), dot(_e2168, _e2179));
        let _e2182 = (_e1277 * 0.5f);
        phi_8585_ = 0f;
        phi_8581_ = (_e2162 * _e2164);
        phi_8580_ = 0i;
        loop {
            let _e2184 = phi_8585_;
            let _e2186 = phi_8581_;
            let _e2188 = phi_8580_;
            phi_8699_ = vec3<f32>(0f, 0f, 0f);
            phi_8667_ = 0f;
            if (_e2188 < 12i) {
                let _e2191 = (_e2167 + (_e2181 * _e2186));
                q_2 = _e2191;
                let _e2193 = q_2[2u];
                if (_e2193 <= 0f) {
                    phi_8699_ = vec3<f32>(0f, 0f, 0f);
                    phi_8667_ = 0f;
                    break;
                }
                let _e2196 = q_2[2u];
                let _e2199 = (_e2182 + (_e2191.xy * (_e2166 / _e2196)));
                let _e2201 = any((_e2199 < vec2<f32>(0f, 0f)));
                phi_6850_ = _e2201;
                if !(_e2201) {
                    phi_6850_ = any((_e2199 >= _e1277));
                }
                let _e2206 = phi_6850_;
                if _e2206 {
                    phi_8699_ = vec3<f32>(0f, 0f, 0f);
                    phi_8667_ = 0f;
                    break;
                }
                let _e2207 = vec2<i32>(_e2199);
                let _e2210 = vec3<i32>(_e2207.x, _e2207.y, 0i);
                let _e2216 = textureLoad(uGA, vec2<i32>(_e2210.x, _e2210.y), i32(_e2210.z), 0i);
                gb = _e2216;
                let _e2219 = gb[3u];
                let _e2220 = (length(_e2191) - _e2219);
                let _e2221 = gb[3u];
                let _e2224 = ((_e2221 > 0f) && (_e2220 > 0f));
                phi_6885_ = _e2224;
                if _e2224 {
                    phi_6885_ = (_e2220 < (1.6f * (_e2186 - _e2184)));
                }
                let _e2229 = phi_6885_;
                if _e2229 {
                    phi_8665_ = _e2184;
                    phi_8593_ = _e2186;
                    phi_8591_ = _e2199;
                    phi_8590_ = 0i;
                    loop {
                        let _e2231 = phi_8665_;
                        let _e2233 = phi_8593_;
                        let _e2235 = phi_8591_;
                        let _e2237 = phi_8590_;
                        local_28 = _e2235;
                        local_29 = _e2235;
                        local_30 = _e2233;
                        local_49 = _e2235;
                        local_50 = _e2235;
                        local_31 = _e2233;
                        local_32 = _e2233;
                        if (_e2237 < 3i) {
                            let _e2240 = (0.5f * (_e2231 + _e2233));
                            let _e2242 = (_e2167 + (_e2181 * _e2240));
                            qm = _e2242;
                            let _e2245 = qm[2u];
                            let _e2250 = clamp((_e2182 + (_e2242.xy * (_e2166 / _e2245))), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                            let _e2251 = vec2<i32>(_e2250);
                            let _e2254 = vec3<i32>(_e2251.x, _e2251.y, 0i);
                            let _e2260 = textureLoad(uGA, vec2<i32>(_e2254.x, _e2254.y), i32(_e2254.z), 0i);
                            gm = _e2260;
                            let _e2263 = gm[3u];
                            if (length(_e2242) > _e2263) {
                                gb = _e2260;
                                phi_9663_ = _e2231;
                                phi_9659_ = _e2240;
                                phi_9658_ = _e2250;
                            } else {
                                phi_9663_ = _e2240;
                                phi_9659_ = _e2233;
                                phi_9658_ = _e2235;
                            }
                            let _e2266 = phi_9663_;
                            let _e2268 = phi_9659_;
                            let _e2270 = phi_9658_;
                            local_46 = _e2266;
                            local_47 = _e2268;
                            local_48 = _e2270;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3342 = local_46;
                            phi_8665_ = _e3342;
                            let _e3345 = local_47;
                            phi_8593_ = _e3345;
                            let _e3348 = local_48;
                            phi_8591_ = _e3348;
                            phi_8590_ = (_e2237 + 1i);
                        }
                    }
                    let _e2273 = local_28;
                    let _e2276 = local_29;
                    ed = (min(_e2276, (_e1277 - _e2273)) / _e1277);
                    let _e2280 = ed[0u];
                    let _e2282 = ed[1u];
                    let _e2284 = smoothstep(0f, 0.06f, min(_e2280, _e2282));
                    phi_8677_ = _e2284;
                    let _e3365 = local_50;
                    phi_8635_ = _e3365;
                    if _e2109 {
                        let _e2285 = rr_1;
                        let _e2291 = local_30;
                        let _e2293 = (_e2167 + (vec3<f32>(dot(_e2285, _e2171), dot(_e2285, _e2175), dot(_e2285, _e2179)) * _e2291));
                        qf = _e2293;
                        let _e2296 = qf[2u];
                        let _e2302 = clamp((_e2182 + (_e2293.xy * (_e2166 / max(_e2296, 0.001f)))), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                        let _e2303 = vec2<i32>(_e2302);
                        let _e2306 = vec3<i32>(_e2303.x, _e2303.y, 0i);
                        let _e2312 = textureLoad(uGA, vec2<i32>(_e2306.x, _e2306.y), i32(_e2306.z), 0i);
                        gf = _e2312;
                        let _e2314 = gf[3u];
                        let _e2315 = (_e2314 > 0f);
                        phi_7036_ = _e2315;
                        if _e2315 {
                            let _e2317 = gf[3u];
                            phi_7036_ = (abs((length(_e2293) - _e2317)) <= (0.5f * _e2186));
                        }
                        let _e2323 = phi_7036_;
                        if _e2323 {
                            gb = _e2312;
                            phi_8678_ = _e2284;
                            phi_8636_ = _e2302;
                        } else {
                            phi_8680_ = _e2284;
                            if (_e2124 <= 0f) {
                                phi_8680_ = 0f;
                            }
                            let _e2326 = phi_8680_;
                            phi_8678_ = _e2326;
                            let _e3361 = local_49;
                            phi_8636_ = _e3361;
                        }
                        let _e2328 = phi_8678_;
                        let _e2330 = phi_8636_;
                        phi_8677_ = _e2328;
                        phi_8635_ = _e2330;
                    }
                    let _e2332 = phi_8677_;
                    let _e2334 = phi_8635_;
                    phi_8655_ = vec2<f32>(0f, 0f);
                    phi_8649_ = vec2<f32>(0f, 0f);
                    phi_8619_ = 0f;
                    if _e2125 {
                        let _e2336 = local_31;
                        param_147 = (_e2167 + (_e2181 * _e2336));
                        let _e2340 = local_32;
                        param_148 = _e2340;
                        param_149 = _e2132;
                        param_150 = _e2130;
                        param_151 = _e2166;
                        let _e2341 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2342 = param_152;
                        let _e2343 = param_153;
                        phi_8655_ = _e2343;
                        phi_8649_ = _e2342;
                        phi_8619_ = _e2341;
                    }
                    let _e2345 = phi_8655_;
                    let _e2347 = phi_8649_;
                    let _e2349 = phi_8619_;
                    let _e2350 = gb;
                    let _e2353 = gb[1u];
                    let _e2356 = (_e2350.xyz / vec3((1f + _e2353)));
                    let _e2357 = gb[1u];
                    let _e2359 = (1f / (1f + _e2357));
                    let _e2361 = global.uPvK;
                    phi_8629_ = _e2356;
                    phi_8625_ = _e2359;
                    if ((_e2361 <= 0f) || (_e2349 < 8f)) {
                        phi_8630_ = _e2356;
                        phi_8626_ = _e2359;
                        phi_8620_ = 0i;
                        loop {
                            let _e2366 = phi_8630_;
                            let _e2368 = phi_8626_;
                            let _e2370 = phi_8620_;
                            local_53 = _e2366;
                            local_54 = _e2368;
                            if (_e2370 < 4i) {
                                param_154 = _e2370;
                                param_155 = _e2347;
                                param_156 = _e2345;
                                let _e2383 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2388 = vec2<i32>(clamp((_e2334 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2370 < 2i))) * select(-1f, 1f, ((_e2370 == 0i) || (_e2370 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2186))) + _e2383)), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f))));
                                let _e2391 = vec3<i32>(_e2388.x, _e2388.y, 0i);
                                let _e2397 = textureLoad(uGA, vec2<i32>(_e2391.x, _e2391.y), i32(_e2391.z), 0i);
                                gq = _e2397;
                                let _e2399 = gq[3u];
                                let _e2402 = gq[1u];
                                let _e2404 = (step(0.001f, _e2399) / (1f + _e2402));
                                local_51 = (_e2366 + (_e2397.xyz * _e2404));
                                local_52 = (_e2368 + _e2404);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3373 = local_51;
                                phi_8630_ = _e3373;
                                let _e3376 = local_52;
                                phi_8626_ = _e3376;
                                phi_8620_ = (_e2370 + 1i);
                            }
                        }
                        let _e3380 = local_53;
                        phi_8629_ = _e3380;
                        let _e3383 = local_54;
                        phi_8625_ = _e3383;
                    }
                    let _e2411 = phi_8629_;
                    let _e2413 = phi_8625_;
                    let _e2414 = (_e2361 > 0f);
                    if _e2414 {
                        let _e2415 = rr_1[1u];
                        let _e2420 = global.uMirB[1u];
                        if (_e2420 > 0f) {
                            let _e2424 = global.uMirB[0u];
                            phi_8621_ = (1f - smoothstep(_e2424, _e2420, (_e1054 + _e1056)));
                        } else {
                            let _e2429 = global.uMirS;
                            let _e2433 = n_2[1u];
                            phi_8621_ = (1f - (_e2429 * smoothstep(0.05f, 0.16f, (length(_e1051.xz) / max(_e2433, 0.1f)))));
                        }
                        let _e2440 = phi_8621_;
                        phi_8622_ = ((_e2361 * smoothstep(0.03f, 0.16f, _e2415)) * _e2440);
                    } else {
                        phi_8622_ = 0f;
                    }
                    let _e2443 = phi_8622_;
                    let _e2445 = (_e2411 / vec3(_e2413));
                    phi_8658_ = _e2445;
                    if (_e2443 > 0f) {
                        let _e2448 = textureSampleLevel(uPv, uPv_s, (_e2334 / _e1277), 0f);
                        phi_8658_ = mix(_e2445, _e2448.xyz, vec3(_e2443));
                    }
                    let _e2453 = phi_8658_;
                    phi_8703_ = _e2453;
                    if (_e2414 && (_e2349 > 3f)) {
                        param_157 = _e2347;
                        param_158 = _e2345;
                        let _e2456 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2457 = param_159;
                        param_160 = (_e2334 + _e2456);
                        param_161 = _e2443;
                        param_162 = _e2457;
                        let _e2459 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2459;
                        param_163 = (_e2334 - _e2456);
                        param_164 = _e2443;
                        param_165 = _e2457;
                        let _e2461 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2461;
                        let _e2463 = h1_[1u];
                        let _e2465 = (1f / (1f + _e2463));
                        let _e2467 = h2_[1u];
                        let _e2469 = (1f / (1f + _e2467));
                        phi_8703_ = mix(_e2453, (((_e2459 * _e2465) + (_e2461 * _e2469)) / vec3((_e2465 + _e2469))), vec3(smoothstep(3f, 8f, _e2349)));
                    }
                    let _e2480 = phi_8703_;
                    phi_8699_ = _e2480;
                    phi_8667_ = _e2332;
                    break;
                }
                local_45 = max((0.45f * _e2164), (_e2186 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8585_ = _e2186;
                let _e3336 = local_45;
                phi_8581_ = _e3336;
                phi_8580_ = (_e2188 + 1i);
            }
        }
        let _e2486 = phi_8699_;
        let _e2488 = phi_8667_;
        let _e2489 = f16(0.5f);
        phi_8705_ = ((((_e2488 * f32((_e992 - (_e2489 * f16(_e1071))))) * f32((_e992 - smoothstep(_e1976, _e2489, _e862)))) * smoothstep(0.035f, 0.05f, _e2148)) * smoothstep(0.006f, 0.012f, _e2150));
        phi_8704_ = vec3<f16>(_e2486);
    }
    let _e2505 = phi_8705_;
    let _e2507 = phi_8704_;
    if (_e2150 <= 0.002f) {
        phi_8881_ = _e2080;
    } else {
        phi_8882_ = _e2507;
        if (_e2505 < 0.95f) {
            let _e2511 = rr_1;
            param_166 = _e2511;
            let _e2512 = gSkyR;
            param_167 = _e2512;
            let _e2513 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8708_ = vec3<f16>(_e2513);
            if (_e1071 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2516 = gSkyR;
                param_169 = _e2516;
                let _e2517 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2519 = rr_1[0u];
                let _e2521 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2519, 0.15f, _e2521));
                let _e2524 = gSkyR;
                param_171 = _e2524;
                let _e2525 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8708_ = vec3<f16>(mix(_e2513, ((_e2517 + _e2525) * 0.5f), vec3<f32>(vec3((f16(_e1071) * f16(0.8f))))));
            }
            let _e2536 = phi_8708_;
            let _e2538 = global.uMirC;
            phi_8787_ = _e2536;
            if (_e2538 > 0f) {
                phi_8787_ = (_e2536 / vec3((_e992 + (((_e992 - _e862) * dot(_e2536, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2538)))));
            }
            let _e2550 = phi_8787_;
            phi_8712_ = _e774;
            phi_8710_ = _e882;
            phi_8709_ = 1i;
            loop {
                let _e2552 = phi_8712_;
                let _e2554 = phi_8710_;
                let _e2556 = phi_8709_;
                local_33 = _e2554;
                local_34 = _e2552;
                local_35 = _e2552;
                local_36 = _e2552;
                local_37 = _e2552;
                local_41 = _e2554;
                if (_e2556 <= 4i) {
                    let _e2562 = global.uBankR;
                    let _e2563 = ((f32((_e2556 * _e2556)) * 0.1f) * _e2562);
                    let _e2564 = rm;
                    let _e2566 = (_e774 + (_e2564 * _e2563));
                    q_3 = _e2566;
                    param_172 = _e2566.xz;
                    let _e2569 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2571 = q_3[1u];
                    let _e2573 = smoothstep(0f, (0.1f * _e2563), (_e2569 - _e2571));
                    phi_9665_ = _e2552;
                    phi_9664_ = _e2554;
                    if (_e2573 > f32(_e2554)) {
                        phi_9665_ = _e2566;
                        phi_9664_ = f16(_e2573);
                    }
                    let _e2578 = phi_9665_;
                    let _e2580 = phi_9664_;
                    local_55 = _e2578;
                    local_56 = _e2580;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3396 = local_55;
                    phi_8712_ = _e3396;
                    let _e3399 = local_56;
                    phi_8710_ = _e3399;
                    phi_8709_ = (_e2556 + 1i);
                }
            }
            let _e2583 = local_33;
            phi_8808_ = _e2550;
            if (f32(_e2583) > 0f) {
                phi_8717_ = vec3<f32>(((_e1935 * _e2022) + (_e1198 * f16(0.04f))));
                if _e1080 {
                    let _e2592 = rr_1[0u];
                    let _e2594 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2592, 0.12f, _e2594));
                    let _e2597 = gSkyR;
                    param_174 = _e2597;
                    let _e2598 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8717_ = (_e2598 * 0.8f);
                }
                let _e2601 = phi_8717_;
                let _e2603 = local_34;
                param_175 = _e2603;
                let _e2604 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2604;
                let _e2607 = cp[3u];
                let _e2612 = ((((_e2604.xy / vec2(_e2607)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1277);
                let _e2613 = cp[3u];
                let _e2614 = (_e2613 > 0f);
                phi_7486_ = _e2614;
                if _e2614 {
                    phi_7486_ = all((_e2612 > vec2<f32>(0f, 0f)));
                }
                let _e2618 = phi_7486_;
                phi_7494_ = _e2618;
                if _e2618 {
                    phi_7494_ = all((_e2612 < _e1277));
                }
                let _e2622 = phi_7494_;
                phi_8795_ = _e2601;
                if _e2622 {
                    let _e2624 = local_35;
                    let _e2627 = max(length((_e2624 - _e772)), 0.001f);
                    if _e2125 {
                        let _e2629 = local_36;
                        param_176 = _e2629;
                        let _e2630 = sView_u0028_vf3_u003b((&param_176));
                        let _e2632 = local_37;
                        param_177 = _e2630;
                        param_178 = length((_e2632 - _e774));
                        param_179 = _e2132;
                        param_180 = _e2130;
                        param_181 = (_e918 / _e914);
                        let _e2636 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2637 = param_182;
                        let _e2638 = param_183;
                        let _e2640 = global.uPvK;
                        let _e2643 = ((_e2640 > 0f) && (_e2636 > 3f));
                        if _e2643 {
                            param_184 = _e2637;
                            param_185 = _e2638;
                            let _e2644 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2645 = param_186;
                            phi_8759_ = _e2645;
                            phi_8748_ = _e2644;
                        } else {
                            phi_8759_ = 0f;
                            phi_8748_ = vec2<f32>(0f, 0f);
                        }
                        let _e2647 = phi_8759_;
                        let _e2649 = phi_8748_;
                        phi_8769_ = 0f;
                        phi_8764_ = vec3<f32>(0f, 0f, 0f);
                        phi_8749_ = 0i;
                        loop {
                            let _e2651 = phi_8769_;
                            let _e2653 = phi_8764_;
                            let _e2655 = phi_8749_;
                            local_38 = _e2651;
                            local_39 = _e2653;
                            local_40 = _e2651;
                            if (_e2655 < 4i) {
                                if (_e2643 && (_e2655 > 1i)) {
                                    break;
                                }
                                if _e2643 {
                                    if (_e2655 == 0i) {
                                        phi_8754_ = _e2649;
                                    } else {
                                        phi_8754_ = -(_e2649);
                                    }
                                    let _e2662 = phi_8754_;
                                    phi_8755_ = _e2662;
                                } else {
                                    param_187 = _e2655;
                                    param_188 = _e2637;
                                    param_189 = _e2638;
                                    let _e2663 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8755_ = _e2663;
                                }
                                let _e2665 = phi_8755_;
                                let _e2668 = clamp((_e2612 + _e2665), vec2<f32>(0f, 0f), (_e1277 - vec2<f32>(1f, 1f)));
                                let _e2669 = vec2<i32>(_e2668);
                                let _e2672 = vec3<i32>(_e2669.x, _e2669.y, 0i);
                                let _e2678 = textureLoad(uGA, vec2<i32>(_e2672.x, _e2672.y), i32(_e2672.z), 0i);
                                gq_1 = _e2678;
                                let _e2680 = gq_1[3u];
                                let _e2684 = smoothstep(0.5f, 0f, (abs((_e2680 - _e2627)) / _e2627));
                                phi_8760_ = _e2678.xyz;
                                if _e2643 {
                                    param_190 = _e2668;
                                    param_191 = 0f;
                                    param_192 = _e2647;
                                    let _e2686 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8760_ = _e2686;
                                }
                                let _e2688 = phi_8760_;
                                local_57 = (_e2651 + _e2684);
                                local_58 = (_e2653 + (_e2688 * _e2684));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3415 = local_57;
                                phi_8769_ = _e3415;
                                let _e3418 = local_58;
                                phi_8764_ = _e3418;
                                phi_8749_ = (_e2655 + 1i);
                            }
                        }
                        let _e2694 = local_38;
                        let _e2698 = local_39;
                        let _e2702 = local_40;
                        phi_8796_ = mix(_e2601, (_e2698 / vec3(max(_e2694, 0.001f))), vec3((select(0.25f, 0.5f, _e2643) * _e2702)));
                    } else {
                        let _e2706 = vec2<i32>(_e2612);
                        let _e2709 = vec3<i32>(_e2706.x, _e2706.y, 0i);
                        let _e2715 = textureLoad(uGA, vec2<i32>(_e2709.x, _e2709.y), i32(_e2709.z), 0i);
                        gb_1 = _e2715;
                        let _e2718 = gb_1[3u];
                        phi_8796_ = mix(_e2601, _e2715.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2718 - _e2627)) / _e2627))));
                    }
                    let _e2726 = phi_8796_;
                    phi_8795_ = _e2726;
                }
                let _e2728 = phi_8795_;
                let _e2734 = local_41;
                phi_8808_ = vec3<f16>(mix(vec3<f32>(_e2550), _e2728, vec3<f32>(vec3((_e2734 * (_e992 - (f16(0.5f) * f16(_e1071))))))));
            }
            let _e2742 = phi_8808_;
            phi_8882_ = vec3<f16>(mix(vec3<f32>(_e2742), vec3<f32>(_e2507), vec3(min(((_e2152 * _e2505) + ((1f - _e2152) * smoothstep(0.8f, 0.95f, _e2505))), 1f))));
        }
        let _e2754 = phi_8882_;
        phi_8881_ = _e2754;
    }
    let _e2756 = phi_8881_;
    param_193 = _e2139;
    param_194 = 0.02f;
    let _e2761 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2763 = f16(min(_e2761, _e2147));
    let _e2771 = global.uMnW;
    if (_e2771 > 0f) {
        phi_8965_ = ((1f - smoothstep(0f, min((6f * _e919), (2f * _e2771)), _e1398)) * min((_e2771 / (1.5f * _e919)), 1f));
    } else {
        phi_8965_ = (1f - smoothstep(0f, (6f * _e919), _e1398));
    }
    let _e2786 = phi_8965_;
    let _e2787 = vW;
    let _e2799 = vec3<f32>((_e1935 + ((_e1196 * f16(0.15f)) * _e1197)));
    let _e2801 = (vec3<f32>(mix(_e2080, vec3<f16>(mix(vec3<f32>(_e2080), vec3<f32>(_e2756), vec3(_e2102))), vec3(_e2763))) + (_e2799 * (((_e2786 * smoothstep(0.99f, 0.82f, _e2787)) * (1f - max(_e899, smoothstep(0.5f, 1f, _e777)))) * 0.1f)));
    phi_8985_ = vec3<f16>(_e2801);
    if (_e1069 > 0f) {
        let _e2806 = global.uLpS[3u];
        phi_8985_ = vec3<f16>((_e2801 + (_e2799 * (_e2806 * _e1069))));
    }
    let _e2812 = phi_8985_;
    let _e2813 = fo[3u];
    let _e2818 = fo[3u];
    let _e2820 = ((_e2078 * (_e992 - _e2763)) * f16(_e2818));
    phi_9169_ = ((_e2812 * f16(_e2813)) + vec3<f16>(_e1041.xyz));
    if _e1007 {
        phi_9169_ = ((vec3<f16>(_e1013, _e1117, _e1011) * _e1936) + (vec3<f16>(_e882, _e882, (f16((f32(_e897) / sqrt((9.81f * max(_e908, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2832 = phi_9169_;
    let _e2835 = global.uFrB[0u];
    if (_e2835 > 0f) {
        let _e2839 = global.uSimTexel[0u];
        let _e2843 = global.uDomain[0u];
        let _e2847 = global.uFrB[1u];
        phi_9167_ = (((_e2835 * _e2839) * _e2843) + (_e2847 * _e908));
    } else {
        phi_9167_ = 10000f;
    }
    let _e2851 = phi_9167_;
    param_195 = vec3<f32>(_e2832);
    param_196 = _e765;
    param_197 = _e770;
    let _e2853 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2853.x, _e2853.y, _e2853.z, (_e770 + (min(_e1398, _e2851) * f32(smoothstep(f16(0.02f), _e1976, _e862)))));
    let _e2864 = vW;
    let _e2869 = (smoothstep(0.98f, 0.8f, _e2864) * f32((_e992 - f16(_e979))));
    phi_9516_ = _e2820;
    if (_e2869 > 0f) {
        let _e2876 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        let _e2877 = o;
        let _e2879 = _e2876.xyz;
        let _e2880 = vec3(_e2869);
        let _e2881 = mix(_e2877.xyz, _e2879, _e2880);
        o[0u] = _e2881.x;
        o[1u] = _e2881.y;
        o[2u] = _e2881.z;
        let _e2891 = off;
        off = vec2<f32>((vec2<f16>(_e2891) * (_e992 - f16(_e2869))));
        phi_9516_ = vec3<f16>(mix(vec3<f32>(_e2820), _e2879, _e2880));
    }
    let _e2897 = phi_9516_;
    let _e2898 = f32(_e846);
    if (_e2898 >= 0f) {
        phi_9251_ = _e2898;
    } else {
        let _e2900 = vK;
        phi_9251_ = smoothstep(0.1f, 0.6f, _e2900);
    }
    let _e2903 = phi_9251_;
    phi_9646_ = _e2897;
    phi_9640_ = f16(_e2903);
    if _e852 {
        let _e2905 = vK;
        let _e2909 = (smoothstep(0.02f, 0.35f, _e2905) * f32((_e992 - f16(_e833))));
        let _e2910 = (_e2909 > 0f);
        phi_7951_ = _e2910;
        if _e2910 {
            let _e2913 = global.uFlmG[2u];
            phi_7951_ = (_e2913 > 0f);
        }
        let _e2916 = phi_7951_;
        phi_9330_ = f16(_e2909);
        if _e2916 {
            let _e2920 = global.uSimTexel[0u];
            let _e2924 = global.uDomain[0u];
            let _e2926 = ((_e778 / vec2(max(_e777, 0.000001f))) * ((0.75f * _e2920) * _e2924));
            let _e2929 = textureSample(uSimB, uSimB_s, ((_e873 - _e2926) / _e875));
            let _e2933 = textureSample(uSimB, uSimB_s, ((_e873 + _e2926) / _e875));
            let _e2941 = global.uFlmG[2u];
            phi_9330_ = f16((_e2909 * (1f - (_e2941 * smoothstep(0.35f, 0.7f, (((_e2929.x - _e2933.x) / ((1.5f * _e2920) * _e2924)) / max(_e777, 0.1f)))))));
        }
        let _e2950 = phi_9330_;
        let _e2951 = P_7[1u];
        let _e2953 = global.uTime;
        let _e2959 = (_e2951 + ((_e2953 - (floor((_e2953 / 600f)) * 600f)) * 1.6f));
        phi_9499_ = _e882;
        phi_9495_ = _e1201;
        if (f32(_e2950) > 0f) {
            let _e2965 = (_e873 * 1f);
            let _e2966 = (_e2965 * 38f);
            param_198 = vec3<f32>(_e2966.x, _e2966.y, (_e2959 * 4f));
            let _e2971 = nz3_u0028_vf3_u003b((&param_198));
            let _e2975 = (_e2965 * 90f);
            param_199 = vec3<f32>(_e2975.x, _e2975.y, (_e2959 * 11f));
            let _e2980 = nz3_u0028_vf3_u003b((&param_199));
            let _e2981 = f16(0.5f);
            let _e2990 = global.uChB[0u];
            let _e2991 = f16(_e2990);
            let _e2999 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2991 - _e1119), (_e2991 + f16(0.06f)), ((f16(0.58f) * f16(_e2971)) + (f16(0.42f) * mix(_e2981, f16(_e2980), f16((1f - smoothstep(0.1f, 0.35f, (_e919 * 90f))))))))));
            let _e3002 = global.uChV[0u];
            if (_e3002 > 0f) {
                param_200 = _e774;
                param_201 = _e919;
                let _e3004 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3004;
                let _e3007 = global.uChV[2u];
                let _e3009 = cv2_[0u];
                let _e3010 = f16(_e3007);
                let _e3024 = (_e992 - exp((f16(-1.7f) * clamp(((f16(_e3002) + (_e3010 * f16(_e3009))) * mix(_e2143, f16(1.15f), smoothstep(_e1119, _e992, _e2999))), _e882, f16(2f)))));
                let _e3026 = cv2_[1u];
                let _e3030 = max((_e992 + (_e3010 * f16(_e3026))), _e882);
                let _e3033 = global.uChV[1u];
                let _e3034 = f16(_e3033);
                let _e3040 = f16(1.25f);
                let _e3042 = f32(pow((_e3030 * mix(_e1172, _e992, smoothstep(_e3034, (_e3034 + _e1175), (_e3024 * _e3030)))), _e3040));
                let _e3043 = pow(_e3024, _e3040);
                let _e3046 = global.uChN[0u];
                phi_9494_ = _e3043;
                phi_9412_ = _e3042;
                if (_e3046 > 0f) {
                    let _e3048 = gChN;
                    let _e3051 = (f16(_e3048) * smoothstep(_e1119, _e1120, _e3024));
                    let _e3054 = global.uChN[1u];
                    let _e3062 = (_e992 - ((_e992 - (_e3043 * mix(_e992, f16(_e3054), f16(_e3046)))) * (_e992 - _e3051)));
                    let _e3063 = gChF;
                    phi_9494_ = _e3062;
                    phi_9412_ = mix(_e3042, _e3063, f32((_e3051 / max(_e3062, f16(0.001f)))));
                }
                let _e3070 = phi_9494_;
                let _e3072 = phi_9412_;
                let _e3083 = global.uShJ[1u];
                phi_9501_ = _e3070;
                if (_e3083 > 0f) {
                    let _e3086 = st[3u];
                    param_202 = _e3086;
                    param_203 = _e908;
                    let _e3087 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9501_ = (_e3070 * f16(_e3087));
                }
                let _e3091 = phi_9501_;
                phi_9500_ = _e3091;
                phi_9496_ = vec3<f16>((vec3<f32>(_e1201) * (_e3072 / f32((max(_e1002, f16(0.05f)) * (_e1175 + (_e2981 * _e2981)))))));
            } else {
                let _e3094 = global.uChD;
                phi_9502_ = _e2999;
                phi_9498_ = _e1201;
                if (_e3094 > 0f) {
                    let _e3098 = log2(clamp((0.22f / _e919), 8f, _e3094));
                    let _e3099 = floor(_e3098);
                    let _e3100 = exp2(_e3099);
                    let _e3101 = fract(_e3098);
                    let _e3104 = global.uCam[0];
                    let _e3105 = dot(_e774, _e3104);
                    let _e3107 = f32(smoothstep(_e1119, _e992, _e2999));
                    let _e3110 = global.uLcN[0u];
                    let _e3111 = (_e3110 > 0f);
                    if _e3111 {
                        param_204 = vec3<f32>(((_e3105 * _e3100) * 0.04f), ((_e2959 * _e3100) * 0.024f), 40f);
                        let _e3117 = nz2_u0028_vf3_u003b((&param_204));
                        phi_9331_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3117) - vec2(_e2981)));
                    } else {
                        phi_9331_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3125 = phi_9331_;
                    phi_9333_ = _e882;
                    phi_9332_ = 0i;
                    loop {
                        let _e3128 = phi_9333_;
                        let _e3130 = phi_9332_;
                        local_43 = _e3128;
                        local_44 = _e3128;
                        if (_e3130 < 2i) {
                            let _e3132 = (_e3130 == 0i);
                            let _e3134 = (_e3100 * select(2f, 1f, _e3132));
                            if _e3111 {
                                param_205 = (vec2<f32>((_e3105 * _e3134), ((_e2959 * _e3134) * 0.6f)) + ((vec2<f32>(_e3125) * _e3134) / vec2(_e3100)));
                                param_206 = (_e3099 + f32(_e3130));
                                let _e3145 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9406_ = _e3145;
                            } else {
                                phi_9406_ = ((vec2<f32>((_e3105 * _e3134), ((_e2959 * _e3134) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3130))));
                            }
                            let _e3156 = phi_9406_;
                            param_207 = _e3156;
                            param_208 = max(log2(((32f * _e3134) * _e919)), 0f);
                            let _e3161 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3161;
                            if _e3132 {
                                phi_9408_ = (1f - _e3101);
                            } else {
                                phi_9408_ = _e3101;
                            }
                            let _e3164 = phi_9408_;
                            let _e3168 = tc[2u];
                            let _e3173 = tc[1u];
                            let _e3179 = tc[2u];
                            local_42 = (f32(_e3128) + (((_e3164 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3107) - 0.05f) - _e3168))) * mix((1f - smoothstep(0.5f, 0.9f, _e3173)), 1f, smoothstep(0.75f, 1f, _e3107))) * (0.6f + (0.8f * fract((_e3179 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3189 = local_42;
                            phi_9333_ = f16(_e3189);
                            phi_9332_ = (_e3130 + 1i);
                        }
                    }
                    let _e3192 = local_43;
                    let _e3195 = local_44;
                    phi_9502_ = min(_e3192, _e992);
                    phi_9498_ = (_e1201 * max(_e3195, _e992));
                }
                let _e3199 = phi_9502_;
                let _e3201 = phi_9498_;
                phi_9500_ = _e3199;
                phi_9496_ = _e3201;
            }
            let _e3203 = phi_9500_;
            let _e3205 = phi_9496_;
            phi_9499_ = _e3203;
            phi_9495_ = _e3205;
        }
        let _e3207 = phi_9499_;
        let _e3209 = phi_9495_;
        let _e3210 = o;
        let _e3212 = o;
        let _e3214 = f16(0.5f);
        param_209 = vec3<f32>((_e3209 * (_e1175 + (_e3214 * _e3214))));
        param_210 = _e765;
        param_211 = _e770;
        let _e3219 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3225 = mix(_e3210.xyz, mix(_e3212.xyz, _e3219, vec3<f32>(vec3(_e3207))), vec3<f32>(vec3(_e2950)));
        o[0u] = _e3225.x;
        o[1u] = _e3225.y;
        o[2u] = _e3225.z;
        phi_9646_ = (_e2897 * (_e992 - (_e2950 * _e3207)));
        phi_9640_ = _e860;
    }
    let _e3236 = phi_9646_;
    let _e3238 = phi_9640_;
    phi_9642_ = _e3238;
    if _e900 {
        if (_e2898 > 0.98f) {
            phi_9641_ = (_e992 - _e862);
        } else {
            phi_9641_ = (_e3238 * (_e992 - _e862));
        }
        let _e3244 = phi_9641_;
        phi_9642_ = _e3244;
    }
    let _e3246 = phi_9642_;
    let _e3247 = f32(_e3246);
    phi_9649_ = _e3236;
    if (_e3247 > 0f) {
        let _e3254 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        g0_1 = _e3254;
        let _e3255 = o;
        let _e3257 = _e3254.xyz;
        let _e3259 = vec3<f32>(vec3(_e3246));
        let _e3260 = mix(_e3255.xyz, _e3257, _e3259);
        if (_e3247 > 0.6f) {
            let _e3263 = g0_1[3u];
            phi_9643_ = min(_e3263, (_e770 + _e2851));
        } else {
            phi_9643_ = _e770;
        }
        let _e3267 = phi_9643_;
        o = vec4<f32>(_e3260.x, _e3260.y, _e3260.z, _e3267);
        let _e3275 = off;
        off = vec2<f32>((vec2<f16>(_e3275) * (_e992 - _e3246)));
        phi_9649_ = vec3<f16>(mix(vec3<f32>(_e3236), _e3257, _e3259));
    }
    let _e3281 = phi_9649_;
    let _e3282 = off;
    let _e3285 = o;
    let _e3292 = vec2<f16>(_e3282);
    o1_ = vec4<f32>(f32(_e3292.x), f32(_e3292.y), clamp((f32(dot(_e3281, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3285.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e713 {
        param_212 = _e701;
        param_213 = _e765;
        let _e3298 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3298;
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
