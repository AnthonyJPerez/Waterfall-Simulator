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
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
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
    return mix(_e549, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e550 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10731_: vec3<f32>;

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
        phi_10731_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_10731_ = _e555;
    }
    let _e570 = phi_10731_;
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
    var phi_10719_: f32;
    var phi_10718_: i32;
    var local: f32;
    var local_1: f32;

    let _e551 = (*p_3)[0u];
    if (_e551 < 0f) {
        let _e553 = (*p_3)[0u];
        let _e554 = -(_e553);
        let _e556 = (*p_3)[1u];
        let _e559 = global.uDomain[1u];
        phi_10719_ = 0f;
        phi_10718_ = -3i;
        loop {
            let _e562 = phi_10719_;
            let _e564 = phi_10718_;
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
                let _e622 = local_1;
                phi_10719_ = _e622;
                phi_10718_ = (_e564 + 1i);
            }
        }
        let _e584 = local;
        let _e585 = (_e584 * 0.0625f);
        let _e591 = (*p_3);
        param_18 = ((_e591 * 1.1f) + vec2<f32>(3f, 3f));
        let _e594 = noise_u0028_vf2_u003b((&param_18));
        let _e598 = (*p_3);
        param_19 = ((_e598 * 3.1f) + vec2<f32>(7f, 7f));
        let _e601 = noise_u0028_vf2_u003b((&param_19));
        let _e605 = (*p_3);
        param_20 = (_e605 * 2.3f);
        let _e607 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e585, max((_e585 + (0.12f * (_e607 - 0.5f))), ((((2.6f + (_e553 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e554))) + (0.22f * (_e594 - 0.5f))) + (0.12f * (_e601 - 0.5f)))), smoothstep(0f, 0.35f, _e554));
    }
    let _e614 = (*p_3);
    let _e616 = global.uDomain;
    let _e618 = textureSample(uTerr, uTerr_s, (_e614 / _e616));
    return _e618.x;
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
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var phi_10717_: vec3<f32>;
    var phi_10716_: vec3<f32>;
    var phi_10715_: f32;
    var phi_10714_: f32;
    var phi_10713_: f32;
    var phi_10712_: f32;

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
    phi_10717_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10716_ = _e575;
    phi_10715_ = 1f;
    phi_10714_ = 0.5f;
    phi_10713_ = 0.5f;
    phi_10712_ = 1f;
    if true {
        let _e596 = (*rd_2);
        param_32 = ((_e596 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e599 = noise3_u0028_vf3_u003b((&param_32));
        let _e600 = (*rd_2);
        param_33 = ((_e600 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e603 = noise3_u0028_vf3_u003b((&param_33));
        let _e604 = (*rd_2);
        param_34 = ((_e604 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e607 = noise3_u0028_vf3_u003b((&param_34));
        let _e611 = (*rd_2)[1u];
        let _e613 = ((smoothstep(0.6f, 0.72f, _e599) * smoothstep(0.36f, 0.6f, _e603)) * smoothstep(0.1f, 0.6f, _e611));
        let _e616 = (*rd_2)[1u];
        phi_10717_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10716_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))), _e575, vec3(_e613));
        phi_10715_ = _e613;
        phi_10714_ = _e603;
        phi_10713_ = _e599;
        phi_10712_ = 2.4f;
    }
    let _e633 = phi_10717_;
    let _e635 = phi_10716_;
    let _e637 = phi_10715_;
    let _e639 = phi_10714_;
    let _e641 = phi_10713_;
    let _e643 = phi_10712_;
    let _e644 = (_e584 * 30f);
    let _e645 = (*rd_2)[1u];
    let _e649 = vec3<f32>(_e644.x, _e644.y, (_e645 * 26f));
    param_35 = _e649;
    let _e650 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e649 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e654 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e649 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e659 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e649 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e664 = noise3_u0028_vf3_u003b((&param_38));
    let _e667 = (((((0.5f * _e650) + (0.25f * _e654)) + (0.125f * _e659)) + (0.0625f * _e664)) * 1.0666667f);
    let _e668 = (*rd_2)[1u];
    let _e669 = (_e667 - 0.5f);
    let _e671 = (_e668 + (0.03f * _e669));
    param_39 = ((_e584 * 4f) + vec2<f32>(2f, 2f));
    let _e676 = noise_u0028_vf2_u003b((&param_39));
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
    let _e729 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e707.xz, vec2<f32>(-(_e710), _e713))) / max(_e717, 0.04f)) + (0.4f * ((0.7f * _e687) + (0.5f * _e683)))))) * smoothstep(0.06f, 0.2f, _e727));
    let _e730 = max(max(_e637, _e703), _e729);
    param_40 = _e584;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e733 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e736 = ((0.06f + (0.09f * _e733)) * _e682);
    param_43 = _e584;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e737 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e740 = ((0.1f + (0.17f * _e737)) * _e682);
    let _e741 = (_e740 + 0.02f);
    param_46 = ((_e584 * 3f) + vec2<f32>(5f, 5f));
    let _e747 = noise_u0028_vf2_u003b((&param_46));
    let _e749 = ((((atan2(_e586, _e588) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e747));
    let _e750 = floor(_e749);
    let _e754 = (_e750 - (floor((_e750 / 26f)) * 26f));
    param_47 = vec2<f32>(_e754, 7f);
    let _e758 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e754, 2f);
    let _e762 = hash12_u0028_vf2_u003b((&param_48));
    let _e767 = clamp((abs(((fract(_e749) - 0.5f) + (0.12f * _e669))) / (0.34f + (0.14f * _e758))), 0f, 1f);
    param_49 = vec2<f32>(_e754, 9f);
    let _e776 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e754, 4f);
    let _e780 = hash12_u0028_vf2_u003b((&param_50));
    let _e784 = ((((0.17f + (0.16f * _e776)) * step(0.45f, _e780)) * mix(sqrt((1f - (_e767 * _e767))), pow((1f - _e767), 0.75f), step(0.6f, _e762))) * _e682);
    let _e785 = (_e784 + 0.02f);
    let _e789 = (1f - smoothstep(_e736, (_e736 + 0.04f), _e671));
    let _e793 = (1f - smoothstep((_e740 + 0.005999999f), (_e740 + 0.034f), _e671));
    let _e797 = (1f - smoothstep((_e784 + 0.01f), (_e784 + 0.03f), _e671));
    let _e798 = vec3(smoothstep(0.32f, 0.72f, _e667));
    param_51 = ((_e584 * 42f) + vec2<f32>(2f, 2f));
    let _e815 = noise_u0028_vf2_u003b((&param_51));
    let _e821 = d_2[0u];
    let _e823 = (*rd_2)[1u];
    let _e827 = d_2[1u];
    param_52 = vec2<f32>(((_e821 * 9f) + (_e823 * 14f)), (_e827 * 9f));
    let _e830 = noise_u0028_vf2_u003b((&param_52));
    let _e853 = max(_e789, max(_e793, _e797));
    let _e854 = (1f - _e853);
    return ((mix(mix(mix(mix(mix(_e635, _e575, vec3(_e703)), _e575, vec3(_e729)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e798) * 1.3f), _e633, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e789)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e798) * 1.4f) * _e595) * (0.7f + (0.6f * smoothstep((_e741 - (0.12f * _e682)), _e741, _e671)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e815) * smoothstep(_e740, (_e740 + -0.06f), _e671)) * (0.4f + (0.6f * _e830)))))), _e633, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e793)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e798) * 1.4f) * _e595) * (0.65f + (0.7f * smoothstep((_e785 - (0.14f * _e682)), _e785, _e671)))), _e633, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e797)) * mix(1f, 0.38f, (_e853 * (1f - (_e730 * _e854))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e580, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e580, 5f)) * 0.25f)) * _e854) * _e730));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_10720_: vec3<f32>;
    var phi_10721_: vec3<f32>;
    var phi_10722_: vec3<f32>;
    var phi_10723_: vec3<f32>;
    var phi_10724_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_53 = _e562;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10724_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_55 = _e566;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10723_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_57 = _e570;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10722_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_59 = _e574;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10721_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_61 = _e578;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10720_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_63 = _e580;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10720_ = _e581;
                    }
                    let _e583 = phi_10720_;
                    phi_10721_ = _e583;
                }
                let _e585 = phi_10721_;
                phi_10722_ = _e585;
            }
            let _e587 = phi_10722_;
            phi_10723_ = _e587;
        }
        let _e589 = phi_10723_;
        phi_10724_ = _e589;
    }
    let _e591 = phi_10724_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_10726_: vec3<f32>;
    var phi_10725_: vec3<f32>;

    let _e558 = (*d_4)[0u];
    let _e560 = (*d_4)[2u];
    (*d_4)[0u] = _e558;
    (*d_4)[2u] = _e560;
    let _e561 = (*d_4);
    param_65 = _e561;
    let _e562 = skyUV_u0028_vf3_u003b((&param_65));
    let _e563 = (*a_1);
    let _e566 = log2((max(_e563, 0.00001f) * 100f));
    if (_e566 >= 1f) {
        let _e568 = min(_e566, 6f);
        let _e569 = i32(_e568);
        let _e571 = (_e568 - f32(_e569));
        param_66 = _e562;
        param_67 = _e569;
        let _e572 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e569 >= 6i) || (_e571 < 0.001f)) {
            phi_10726_ = _e572;
        } else {
            param_68 = _e562;
            param_69 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10726_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_10726_;
        return _e581;
    }
    let _e582 = (*d_4);
    let _e584 = (*d_4)[1u];
    let _e590 = normalize(cross(_e582, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e584) < 0.9f)))));
    let _e591 = (*d_4);
    let _e593 = (*d_4);
    param_70 = normalize((_e593 + (_e590 * 0.01f)));
    let _e597 = skyUV_u0028_vf3_u003b((&param_70));
    let _e600 = (*d_4);
    param_71 = normalize((_e600 + (cross(_e591, _e590) * 0.01f)));
    let _e604 = skyUV_u0028_vf3_u003b((&param_71));
    let _e608 = textureDimensions(uSky0_, 0i);
    let _e614 = (*a_1);
    let _e619 = textureSampleLevel(uSky0_, uSky0_s, _e562, max(log2(((4f * _e614) * ((max(length((_e597 - _e562)), length((_e604 - _e562))) * f32(vec2<i32>(_e608).x)) * 100f))), 0f));
    let _e620 = _e619.xyz;
    if (_e566 <= 0f) {
        phi_10725_ = _e620;
    } else {
        param_72 = _e562;
        param_73 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10725_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_10725_;
    return _e626;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*d_5);
        param_74 = _e556;
        let _e557 = (*a_2);
        param_75 = _e557;
        let _e558 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e562 = global.uLt[2u];
        let _e563 = ((_e558 * 1.5f) * _e562);
        c_3 = _e563;
        let _e565 = c_3[0u];
        let _e567 = c_3[1u];
        let _e569 = c_3[2u];
        return (_e563 / vec3((1f + (max(_e565, max(_e567, _e569)) * 0.16666667f))));
    }
    let _e576 = (*d_5);
    param_76 = _e576;
    let _e577 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_10738_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_10738_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_10738_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_10738_;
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
    let _e564 = textureSample(uCookie, uCookie_s, (((_e547.xz + ((_e550.xz * (9f - _e553)) / vec2(_e558))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e564.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_10727_: f32;

    let _e549 = (*P_4);
    param_77 = _e549;
    let _e550 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e553 = global.uCan[0u];
    if (_e553 > 0f) {
        let _e555 = (*P_4);
        param_78 = _e555;
        let _e556 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10727_ = mix(_e550, _e556, _e553);
    } else {
        phi_10727_ = _e550;
    }
    let _e559 = phi_10727_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e550 = (*P_5);
    param_79 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_10734_: vec2<f32>;
    var phi_10733_: f32;
    var phi_10732_: i32;
    var phi_10737_: vec2<f32>;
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
    phi_10734_ = vec2<f32>(0f, 0f);
    phi_10733_ = 0f;
    phi_10732_ = 0i;
    loop {
        let _e568 = phi_10734_;
        let _e570 = phi_10733_;
        let _e572 = phi_10732_;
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
                phi_10737_ = _e568;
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
            phi_10737_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_10737_;
            phi_10734_ = _e643;
            let _e662 = local_4;
            phi_10733_ = _e662;
            phi_10732_ = (_e572 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e549 = (*p_7);
    param_81 = _e549;
    let _e550 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e551 = textureSampleLevel(uSunH, uSunH_s, _e550, 0f);
    param_82 = _e550;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e551.zw, vec2(_e553)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e550 = (*n);
    param_83 = _e550;
    let _e551 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e551;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e552 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e552;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_10730_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_86 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_10730_ = ((_e555 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_10730_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_10730_;
    return _e564;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e547 = (*v);
    let _e548 = bitcast<u32>(_e547);
    let _e564 = ((((_e548 >> bitcast<u32>(13u)) & 1023u) | (((((_e548 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e548 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e564 & 255u)) * 0.003921569f), (f32((_e564 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10729_: f32;
    var phi_10728_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e550 = (*P_6);
    param_87 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e553 <= 0f) {
        return 1f;
    }
    let _e555 = textureDimensions(uSunH, 0i);
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    let _e563 = global.uLt3_[0u];
    let _e567 = global.uLt3_[1u];
    phi_10729_ = 0f;
    phi_10728_ = 0i;
    loop {
        let _e571 = phi_10729_;
        let _e573 = phi_10728_;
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
            phi_10729_ = _e613;
            phi_10728_ = (_e573 + 1i);
        }
    }
    let _e608 = local_5;
    return mix(1f, (_e608 * 0.125f), _e553);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e558 = (*d_7)[0u];
        let _e561 = (*d_7)[1u];
        let _e562 = (*d_7)[2u];
        param_89 = vec3<f32>(_e558, _e561, _e562);
        let _e564 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e564;
        param_91 = 2i;
        let _e565 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e569 = global.uLt[2u];
        let _e570 = ((_e565 * 1.5f) * _e569);
        k = _e570;
        let _e572 = k[0u];
        let _e574 = k[1u];
        let _e576 = k[2u];
        return (_e570 / vec3((1f + (max(_e572, max(_e574, _e576)) * 0.16666667f))));
    }
    let _e583 = (*d_7);
    param_92 = _e583;
    let _e584 = gSkyR;
    param_93 = _e584;
    let _e585 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3022_: bool;
    var phi_3029_: bool;
    var phi_3068_: bool;
    var phi_10741_: f32;
    var phi_10740_: i32;
    var phi_10751_: f32;
    var phi_10743_: f32;
    var phi_10744_: f32;
    var phi_10888_: f32;
    var phi_10752_: f32;
    var phi_10745_: f32;
    var local_7: f32;
    var phi_10756_: f32;
    var phi_10754_: f32;
    var phi_10784_: f32;
    var phi_10760_: f32;
    var phi_10764_: f16;
    var phi_10763_: f16;
    var phi_10762_: f16;
    var phi_10761_: i32;
    var phi_10882_: f16;
    var phi_10875_: f16;
    var phi_10869_: f16;
    var phi_10855_: i32;
    var phi_10857_: f32;
    var phi_10859_: f32;
    var phi_10863_: f32;
    var phi_10965_: f16;
    var phi_10966_: f16;
    var phi_10964_: f16;
    var phi_10962_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10777_: f16;
    var phi_10776_: f16;
    var phi_10775_: f16;
    var phi_10774_: f16;
    var phi_10768_: i32;
    var phi_10835_: f32;
    var phi_10848_: f16;
    var phi_10840_: f16;
    var phi_10920_: f16;
    var phi_10919_: f16;
    var phi_10918_: f16;
    var phi_10917_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10793_: f16;
    var phi_10781_: f16;
    var phi_10789_: f32;
    var phi_10786_: vec3<f32>;
    var phi_10790_: f16;
    var phi_10818_: vec3<f16>;
    var phi_10796_: f32;
    var phi_10826_: vec3<f16>;
    var phi_10824_: f16;
    var phi_10823_: vec3<f16>;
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
    phi_3022_ = _e603;
    if !(_e603) {
        let _e606 = global.uOneSheet;
        phi_3022_ = (_e606 > 0.5f);
    }
    let _e609 = phi_3022_;
    phi_3029_ = _e609;
    if !(_e609) {
        let _e612 = g[3u];
        phi_3029_ = (_e612 <= 0f);
    }
    let _e615 = phi_3029_;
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
    phi_3068_ = _e637;
    if !(_e637) {
        phi_3068_ = any((_e635 > vec2<f32>(1f, 1f)));
    }
    let _e642 = phi_3068_;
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
    phi_10741_ = 1000f;
    phi_10740_ = 0i;
    phi_10751_ = 0f;
    phi_10743_ = 0f;
    loop {
        let _e671 = phi_10741_;
        let _e673 = phi_10740_;
        let _e675 = phi_10751_;
        let _e677 = phi_10743_;
        local_7 = _e671;
        local_20 = _e675;
        phi_10745_ = -1f;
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
                    phi_10744_ = _e684;
                } else {
                    phi_10744_ = (_e684 - (((0.75f * _e624) * _e694) / min((_e694 - _e677), -0.000001f)));
                }
                let _e704 = phi_10744_;
                phi_10745_ = _e704;
                break;
            }
            phi_10888_ = _e671;
            phi_10752_ = _e675;
            if (_e694 < _e671) {
                phi_10888_ = _e694;
                phi_10752_ = _e684;
            }
            let _e707 = phi_10888_;
            let _e709 = phi_10752_;
            local_17 = _e707;
            local_18 = _e709;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_17;
            phi_10741_ = _e1591;
            phi_10740_ = (_e673 + 1i);
            let _e1595 = local_18;
            phi_10751_ = _e1595;
            let _e1598 = local_19;
            phi_10743_ = _e1598;
        }
    }
    let _e712 = phi_10745_;
    phi_10756_ = 1f;
    phi_10754_ = _e712;
    if (_e712 < 0f) {
        let _e715 = local_7;
        let _e718 = (1f - smoothstep(0.4f, 1.2f, (_e715 / _e624)));
        if (_e718 <= 0f) {
            let _e720 = g;
            return _e720;
        }
        phi_10756_ = _e718;
        let _e1607 = local_20;
        phi_10754_ = _e1607;
    }
    let _e722 = phi_10756_;
    let _e724 = phi_10754_;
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
    phi_10784_ = 1f;
    phi_10760_ = _e875;
    if (_e910 > 0f) {
        let _e912 = (*rd_3);
        let _e914 = (*rd_3);
        let _e918 = (dot(_e912, _e907) / max(-(dot(_e914, _e903)), 0.05f));
        let _e921 = sqrt((1f + (_e918 * _e918)));
        phi_10784_ = min((1.5f / _e921), 1f);
        phi_10760_ = (_e875 * _e921);
    }
    let _e926 = phi_10784_;
    let _e928 = phi_10760_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e928) / _e864)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, (_e928 / _e864)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e928) / _e864)));
    let _e940 = f16(0f);
    phi_10764_ = _e940;
    phi_10763_ = _e940;
    phi_10762_ = _e940;
    phi_10761_ = 0i;
    loop {
        let _e942 = phi_10764_;
        let _e944 = phi_10763_;
        let _e946 = phi_10762_;
        let _e948 = phi_10761_;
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
            phi_10882_ = _e946;
            phi_10875_ = _e942;
            phi_10869_ = _e944;
            phi_10855_ = 0i;
            loop {
                let _e969 = phi_10882_;
                let _e971 = phi_10875_;
                let _e973 = phi_10869_;
                let _e975 = phi_10855_;
                local_21 = _e971;
                local_22 = _e973;
                local_23 = _e969;
                if (_e975 < 2i) {
                    if (_e948 == 0i) {
                        phi_10857_ = (1f - _e895);
                    } else {
                        phi_10857_ = _e895;
                    }
                    let _e980 = phi_10857_;
                    if (_e975 == 0i) {
                        phi_10859_ = (1f - _e886);
                    } else {
                        phi_10859_ = _e886;
                    }
                    let _e984 = phi_10859_;
                    let _e985 = (_e980 * _e984);
                    if (_e985 < 0.02f) {
                        phi_10966_ = _e969;
                        phi_10964_ = _e971;
                        phi_10962_ = _e973;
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
                        phi_10863_ = max(_e867, ((_e1003 * 0.67f) * _e989));
                    } else {
                        phi_10863_ = _e867;
                    }
                    let _e1008 = phi_10863_;
                    let _e1009 = (((dot(_e956, _e955) - _e966) - (_e989 * _e881)) / _e1008);
                    let _e1010 = vec2<f32>(_e996, _e1009);
                    let _e1011 = (_e1010 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e996, _e1009, _e995);
                    let _e1013 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1013;
                    ha = _e1013;
                    hl = _e1013;
                    let _e1014 = (_e994 + 48f);
                    param_95 = vec3<f32>(_e1011.x, _e1011.y, _e1014);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1018;
                    ga = _e1018;
                    gl = _e1018;
                    if (_e935 > 0f) {
                        let _e1020 = (_e1010 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1020.x, _e1020.y, _e995);
                        let _e1024 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1024;
                        let _e1025 = (_e1010 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1025.x, _e1025.y, _e995);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1029;
                    }
                    if (_e939 > 0f) {
                        let _e1031 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1031.x, _e1031.y, _e1014);
                        let _e1035 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1035;
                        let _e1036 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1036.x, _e1036.y, _e1014);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_99));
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
                    phi_10965_ = _e971;
                    if (_e932 > 0f) {
                        let _e1082 = (_e1010 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1082.x, _e1082.y, (_e994 + 70f));
                        let _e1087 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10965_ = f16((f32(_e971) + (_e985 * f32((vec2<f16>(_e1087).x - f16(0.5f))))));
                    }
                    let _e1098 = phi_10965_;
                    phi_10966_ = f16((f32(_e969) + (_e985 * _e985)));
                    phi_10964_ = _e1098;
                    phi_10962_ = f16((f32(_e973) + (_e985 * (_e1076 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1105 = phi_10966_;
                    let _e1107 = phi_10964_;
                    let _e1109 = phi_10962_;
                    phi_10882_ = _e1105;
                    phi_10875_ = _e1107;
                    phi_10869_ = _e1109;
                    phi_10855_ = (_e975 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_21;
            phi_10764_ = _e1612;
            let _e1615 = local_22;
            phi_10763_ = _e1615;
            let _e1618 = local_23;
            phi_10762_ = _e1618;
            phi_10761_ = (_e948 + 1i);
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
    phi_10793_ = _e940;
    phi_10781_ = _e940;
    if (_e1157 > 0f) {
        phi_10777_ = _e940;
        phi_10776_ = _e940;
        phi_10775_ = _e940;
        phi_10774_ = _e940;
        phi_10768_ = 0i;
        loop {
            let _e1172 = phi_10777_;
            let _e1174 = phi_10776_;
            let _e1176 = phi_10775_;
            let _e1178 = phi_10774_;
            let _e1180 = phi_10768_;
            local_11 = _e1178;
            local_12 = _e1176;
            local_13 = _e1178;
            local_14 = _e1176;
            local_15 = _e1174;
            local_16 = _e1172;
            if (_e1180 < 2i) {
                if (_e1180 == 0i) {
                    phi_10835_ = (1f - _e895);
                } else {
                    phi_10835_ = _e895;
                }
                let _e1185 = phi_10835_;
                if (_e1185 < 0.02f) {
                    phi_10920_ = _e1172;
                    phi_10919_ = _e1174;
                    phi_10918_ = _e1176;
                    phi_10917_ = _e1178;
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
                param_101 = vec3<f32>(_e1213.x, _e1213.y, _e1214);
                let _e1218 = nz2_u0028_vf3_u003b((&param_101));
                phi_10848_ = vec2<f16>(_e1218).x;
                if (_e1167 > 0f) {
                    let _e1222 = p_8;
                    let _e1224 = ((_e1222 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1224.x, _e1224.y, _e1214);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10848_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_10848_;
                let _e1236 = p_8[0u];
                p_8[0u] = (_e1236 + f32((f16(2f) * vec2<f16>(_e1218).x)));
                let _e1239 = p_8;
                param_103 = vec3<f32>(_e1239.x, _e1239.y, _e1212);
                let _e1243 = nz2_u0028_vf3_u003b((&param_103));
                phi_10840_ = vec2<f16>(_e1243).x;
                if (_e1167 < 1f) {
                    let _e1247 = p_8;
                    let _e1248 = (_e1247 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1248.x, _e1248.y, _e1212);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_104));
                    phi_10840_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_10840_;
                let _e1257 = f16(0.5f);
                let _e1259 = f16(_e1185);
                phi_10920_ = (_e1172 + (_e1259 * (_e1232 - vec2<f16>(_e1218).x)));
                phi_10919_ = (_e1174 + (_e1259 * (_e1256 - vec2<f16>(_e1243).x)));
                phi_10918_ = (_e1176 + (_e1259 * (vec2<f16>(_e1218).x - _e1257)));
                phi_10917_ = (_e1178 + (_e1259 * (vec2<f16>(_e1243).x - _e1257)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1272 = phi_10920_;
                let _e1274 = phi_10919_;
                let _e1276 = phi_10918_;
                let _e1278 = phi_10917_;
                phi_10777_ = _e1272;
                phi_10776_ = _e1274;
                phi_10775_ = _e1276;
                phi_10774_ = _e1278;
                phi_10768_ = (_e1180 + 1i);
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
        phi_10793_ = f16(((_e1157 * mix(f32(((_e1320 * _e1320) * (_e1312 - (_e1289 * _e1320)))), (((_e1327 * _e1319) * _e1319) * f32((_e1312 - (_e1289 * _e1330)))), _e1167)) * _e1374));
        phi_10781_ = f16(((_e1157 * mix(f32((((f16(15f) * _e1340) * _e1320) * (_e1117 - _e1320))), (((_e1347 * f32((f16(4f) * _e1350))) * _e1319) * f32((_e1117 - _e1330))), _e1167)) * _e1374));
    }
    let _e1380 = phi_10793_;
    let _e1382 = phi_10781_;
    let _e1384 = H[1u];
    let _e1387 = global.uWfm[2u];
    let _e1394 = H[2u];
    let _e1399 = normalize((_e903 - (((_e907 * ((_e1384 * _e1387) + f32(_e1382))) * _e926) + ((normalize(vec3<f32>(_e1141, -(_e757), _e1143)) * _e1394) * _e1387))));
    let _e1400 = dot(_e1399, _e1147);
    phi_10789_ = _e1400;
    phi_10786_ = _e1399;
    if (_e1400 < 0.3f) {
        phi_10789_ = 0.3f;
        phi_10786_ = normalize((_e1399 + (_e1147 * (0.3f - _e1400))));
    }
    let _e1407 = phi_10789_;
    let _e1409 = phi_10786_;
    let _e1412 = global.uLt2_[3u];
    let _e1413 = (_e1412 > 0.5f);
    phi_10790_ = _e1117;
    if _e1413 {
        let _e1414 = G;
        param_105 = _e1414.xz;
        let _e1416 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1418 = mix(0.2f, 1f, _e1416.x);
        param_106 = _e1409;
        let _e1419 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1419 * _e1418);
        phi_10790_ = f16(_e1418);
    }
    let _e1423 = phi_10790_;
    let _e1424 = (*rd_3);
    let _e1425 = reflect(_e1424, _e1409);
    rr = _e1425;
    param_107 = _e1407;
    param_108 = 0.02f;
    let _e1426 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1427 = gAmb;
    let _e1429 = global.uAmbT;
    let _e1433 = global.uLt[1u];
    let _e1435 = (((_e1427 * _e1429) * _e1433) * 0.25f);
    let _e1437 = rr[1u];
    phi_10818_ = vec3<f16>(_e1435);
    if (_e1437 > 0f) {
        let _e1442 = global.uWft[3u];
        param_109 = _e1425;
        let _e1447 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1449 = rr[1u];
        phi_10818_ = vec3<f16>(mix(_e1435, (_e1447 * mix(f32(_e1423), 1f, (_e1442 * f32(_e1380)))), vec3(smoothstep(0f, 0.4f, _e1449))));
    }
    let _e1455 = phi_10818_;
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1147 + _e1457));
    let _e1461 = max(dot(_e1409, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_110 = max(dot(_e1147, _e1459), 0f);
    param_111 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1476 = min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1409, _e1457), 0f)) / max(_e1407, 0.2f)), 4f);
    phi_10826_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1476 > 0.0003f) {
        let _e1480 = global.uSunT;
        let _e1484 = global.uLt[0u];
        let _e1486 = gSun;
        if _e1413 {
            let _e1488 = G;
            param_112 = _e1488;
            let _e1489 = sSun_u0028_vf3_u003b((&param_112));
            phi_10796_ = _e1489;
        } else {
            phi_10796_ = 1f;
        }
        let _e1491 = phi_10796_;
        let _e1493 = G;
        let _e1496 = global.uCine[2u];
        let _e1499 = global.uCine[3u];
        param_113 = (_e1493 + vec3<f32>(_e1496, 0f, _e1499));
        let _e1502 = sShade_u0028_vf3_u003b((&param_113));
        phi_10826_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1480) * _e1484) * _e1486) * _e1491) * _e1502));
    }
    let _e1506 = phi_10826_;
    let _e1510 = f16(_e932);
    let _e1517 = (_e1380 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1170) + ((f16(1.2f) * _e1510) * _e1169))));
    let _e1518 = f32(_e1517);
    let _e1519 = g;
    let _e1533 = f16(_e1426);
    phi_10824_ = _e1533;
    phi_10823_ = _e1455;
    if (_e1518 > 0f) {
        let _e1536 = global.uWft[2u];
        let _e1544 = global.uWft[3u];
        let _e1548 = rr[0u];
        let _e1549 = rr[1u];
        let _e1553 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1548, max(abs(_e1549), 0.5f), _e1553));
        let _e1556 = sSky1_u0028_vf3_u003b((&param_114));
        phi_10824_ = f16((_e1426 + ((_e1536 * _e1518) * f32((_e1117 - _e1533)))));
        phi_10823_ = vec3<f16>(mix(vec3<f32>(_e1455), (_e1556 * mix(f32(_e1423), 1f, _e1544)), vec3<f32>(vec3(_e1517))));
    }
    let _e1565 = phi_10824_;
    let _e1567 = phi_10823_;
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
    var param_134: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4746_: bool;
    var phi_10140_: f16;
    var phi_10569_: f16;
    var phi_9093_: f16;
    var phi_9090_: f32;
    var phi_9100_: f32;
    var phi_4866_: bool;
    var phi_9267_: f16;
    var phi_10433_: f16;
    var phi_9105_: f16;
    var phi_9989_: f16;
    var phi_9904_: f16;
    var phi_5443_: bool;
    var phi_5592_: bool;
    var phi_5632_: bool;
    var phi_5633_: bool;
    var phi_5659_: bool;
    var phi_5776_: bool;
    var phi_9153_: f16;
    var phi_9770_: vec3<f16>;
    var phi_9769_: vec3<f16>;
    var phi_9151_: f16;
    var phi_9768_: vec3<f16>;
    var phi_9150_: f16;
    var phi_9767_: vec3<f16>;
    var phi_9149_: f16;
    var phi_9167_: f32;
    var phi_6012_: bool;
    var phi_6021_: bool;
    var phi_6028_: bool;
    var phi_9161_: f32;
    var phi_9162_: f16;
    var phi_9172_: f32;
    var phi_9829_: vec3<f16>;
    var phi_9193_: vec3<f16>;
    var phi_9190_: vec3<f16>;
    var phi_9185_: f16;
    var phi_9184_: i32;
    var phi_10671_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9187_: f16;
    var phi_9198_: vec3<f16>;
    var phi_9199_: vec3<f16>;
    var phi_9220_: vec3<f16>;
    var phi_9239_: vec3<f16>;
    var phi_9684_: vec3<f16>;
    var phi_9590_: vec3<f16>;
    var phi_9638_: f32;
    var phi_9342_: vec3<f32>;
    var phi_9327_: vec3<f32>;
    var phi_9293_: f32;
    var phi_9285_: f32;
    var phi_9284_: i32;
    var phi_7351_: bool;
    var phi_7390_: bool;
    var phi_7391_: bool;
    var phi_7410_: bool;
    var phi_7411_: bool;
    var phi_9398_: f32;
    var phi_9311_: f32;
    var phi_9309_: vec2<f32>;
    var phi_9303_: i32;
    var phi_10686_: f32;
    var phi_10682_: f32;
    var phi_10681_: vec2<f32>;
    var phi_9310_: f32;
    var phi_9304_: vec2<f32>;
    var phi_9314_: bool;
    var phi_7577_: bool;
    var phi_9417_: f32;
    var phi_9414_: f32;
    var phi_9367_: vec2<f32>;
    var phi_9413_: f32;
    var phi_9366_: vec2<f32>;
    var phi_9387_: vec2<f32>;
    var phi_9381_: vec2<f32>;
    var phi_9350_: f32;
    var phi_9361_: vec3<f32>;
    var phi_9357_: f32;
    var phi_9351_: i32;
    var phi_9360_: vec3<f32>;
    var phi_9356_: f32;
    var phi_9352_: f32;
    var phi_9353_: f32;
    var phi_9390_: vec3<f32>;
    var phi_9448_: vec3<f32>;
    var phi_9441_: vec3<f32>;
    var phi_9400_: f32;
    var phi_9450_: f32;
    var phi_9449_: vec3<f16>;
    var phi_9453_: vec3<f16>;
    var phi_9532_: vec3<f16>;
    var phi_9457_: vec3<f32>;
    var phi_9455_: f16;
    var phi_9454_: i32;
    var phi_10688_: vec3<f32>;
    var phi_10687_: f16;
    var local_26: f16;
    var phi_9462_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8027_: bool;
    var phi_8035_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9504_: f32;
    var phi_9493_: vec2<f32>;
    var phi_9514_: f32;
    var phi_9509_: vec3<f32>;
    var phi_9494_: i32;
    var phi_9499_: vec2<f32>;
    var phi_9500_: vec2<f32>;
    var phi_9505_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9541_: vec3<f32>;
    var phi_9540_: vec3<f32>;
    var local_34: f16;
    var phi_9553_: vec3<f16>;
    var phi_9632_: vec3<f16>;
    var phi_9631_: vec3<f16>;
    var phi_9725_: f32;
    var phi_9745_: vec3<f16>;
    var phi_10094_: vec3<f16>;
    var phi_10092_: f32;
    var phi_10514_: vec3<f16>;
    var phi_10193_: f32;
    var phi_8494_: bool;
    var phi_10292_: f16;
    var phi_10492_: f16;
    var phi_10392_: f32;
    var phi_10499_: f16;
    var phi_10293_: vec2<f16>;
    var phi_10295_: f16;
    var phi_10294_: i32;
    var phi_10386_: vec2<f32>;
    var phi_10388_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10500_: f16;
    var phi_10496_: vec3<f16>;
    var phi_10498_: f16;
    var phi_10494_: vec3<f16>;
    var phi_10497_: f16;
    var phi_10493_: vec3<f16>;
    var phi_10650_: vec3<f16>;
    var phi_10644_: f16;
    var phi_10645_: f16;
    var phi_10646_: f16;
    var phi_10647_: f32;
    var phi_10668_: vec3<f16>;
    var phi_9014_: bool;
    var phi_10670_: vec3<f16>;
    var phi_10669_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e709 = gl_FragCoord_1;
    let _e710 = _e709.xy;
    let _e711 = vec2<i32>(_e710);
    let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m0_ = _e720;
    let _e722 = m0_[0u];
    let _e723 = (_e722 == 0f);
    if _e723 {
        let _e725 = (_e711 - (_e711 & vec2<i32>(1i, 1i)));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e736 = (_e725 + vec2<i32>(1i, 0i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e748 = (_e725 + vec2<i32>(0i, 1i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        let _e760 = (_e725 + vec2<i32>(1i, 1i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        if ((((_e734.x + _e745.x) + _e757.x) + _e769.x) == 0f) {
            param_115 = _e710;
            let _e773 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e711;
            param_117 = _e773;
            let _e774 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e774;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e710;
    let _e775 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e775;
    let _e777 = m0_[0u];
    let _e779 = m0_[1u];
    let _e780 = (_e777 + _e779);
    let _e782 = global.uEye;
    let _e784 = (_e782 + (_e775 * _e780));
    P_7 = _e784;
    vGr = _e720.zw;
    let _e786 = vGr;
    let _e787 = length(_e786);
    let _e788 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e792 = vec3<i32>(_e711.x, _e711.y, 2i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m1_ = _e798;
    let _e799 = vec3<i32>(_e711.x, _e711.y, 3i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m2_ = _e805;
    let _e806 = vec3<i32>(_e711.x, _e711.y, 4i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m3_ = _e812;
    let _e814 = m1_[0u];
    let _e815 = _e798.xy;
    let _e821 = m1_[1u];
    vN = vec3<f32>(_e814, sqrt(max((1f - dot(_e815, _e815)), 0f)), _e821);
    let _e824 = m2_[0u];
    vRd = vec3<f32>(_e798.z, _e798.w, _e824);
    let _e829 = m2_[1u];
    vG = _e829;
    let _e831 = m2_[3u];
    param_119 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_119));
    a_4 = _e832;
    let _e834 = a_4[0u];
    vW = (0.5f + (0.5f * _e834));
    let _e838 = a_4[1u];
    vJ = _e838;
    let _e840 = m3_[0u];
    param_120 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_120));
    a_4 = _e841;
    let _e842 = a_4[0u];
    vK = _e842;
    let _e843 = a_4[1u];
    let _e845 = global.uLipD;
    let _e846 = (_e845 > 0f);
    phi_4746_ = _e846;
    if _e846 {
        let _e848 = global.uOneSheet;
        phi_4746_ = (_e848 < 0.5f);
    }
    let _e851 = phi_4746_;
    phi_10140_ = f16(-1f);
    if _e851 {
        let _e853 = a_4[0u];
        phi_10140_ = f16(_e853);
    }
    let _e856 = phi_10140_;
    let _e858 = m3_[1u];
    param_121 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_121));
    a_4 = _e859;
    let _e861 = global.uOneSheet;
    let _e862 = (_e861 > 0.5f);
    if _e862 {
        let _e863 = a_4[0u];
        phi_10569_ = f16(_e863);
        phi_9093_ = f16(0f);
    } else {
        let _e866 = a_4[0u];
        phi_10569_ = f16(0f);
        phi_9093_ = f16(_e866);
    }
    let _e870 = phi_10569_;
    let _e872 = phi_9093_;
    let _e874 = m3_[2u];
    param_122 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_122));
    let _e877 = m3_[3u];
    param_123 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_123));
    a_4 = _e878;
    let _e880 = m2_[2u];
    let _e881 = a_4[1u];
    dU = vec2<f32>(_e880, _e881);
    let _e883 = _e784.xz;
    let _e885 = global.uDomain;
    let _e886 = (_e883 / _e885);
    let _e888 = textureSample(uState, uState_s, _e886);
    st = _e888;
    let _e890 = st[0u];
    let _e892 = f16(0f);
    let _e894 = f32(max(f16(_e890), _e892));
    let _e896 = dU[1u];
    phi_9090_ = _e894;
    if (_e896 > 0f) {
        let _e899 = dU[0u];
        let _e901 = dU[1u];
        phi_9090_ = mix(_e894, min(_e894, _e899), _e901);
    }
    let _e904 = phi_9090_;
    let _e907 = length(vec4<f16>(_e888).yz);
    let _e909 = f32(_e872);
    let _e910 = (_e909 > 0f);
    phi_9100_ = _e904;
    if _e910 {
        phi_9100_ = (_e904 * mix(1f, (1f / sqrt((1f + (_e787 * _e787)))), _e909));
    }
    let _e918 = phi_9100_;
    phi_4866_ = _e910;
    if _e910 {
        let _e921 = global.uFlD[0u];
        phi_4866_ = (_e921 > 0f);
    }
    let _e924 = phi_4866_;
    phi_9267_ = _e872;
    if _e924 {
        let _e927 = global.uFlD[0u];
        let _e930 = global.uFlD[1u];
        phi_9267_ = f16((_e909 * (1f - smoothstep(_e927, _e930, (_e904 / sqrt((1f + (_e787 * _e787))))))));
    }
    let _e940 = phi_9267_;
    let _e946 = global.uFov;
    let _e950 = global.uRes[1u];
    let _e951 = ((_e780 * _e946) / _e950);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e952 = vec3<i32>(_e711.x, _e711.y, 5i);
    let _e958 = textureLoad(uGA, vec2<i32>(_e952.x, _e952.y), i32(_e952.z), 0i);
    q0_1 = _e958;
    let _e959 = vec3<i32>(_e711.x, _e711.y, 6i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    let _e966 = vec3<i32>(_e711.x, _e711.y, 7i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    q2_ = _e972;
    let _e973 = vec3<i32>(_e711.x, _e711.y, 8i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q3_ = _e979;
    fN = _e965.zw;
    let _e982 = q2_[0u];
    let _e984 = q2_[1u];
    let _e986 = q2_[2u];
    let _e988 = q2_[3u];
    let _e990 = q3_[0u];
    let _e992 = q3_[1u];
    let _e994 = q3_[2u];
    let _e996 = q0_1[0u];
    param_124 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_124));
    a_5 = _e997;
    let _e999 = a_5[0u];
    let _e1001 = a_5[1u];
    aT[2u] = _e1001;
    let _e1004 = q0_1[1u];
    param_125 = _e1004;
    let _e1005 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1005;
    let _e1006 = a_5[0u];
    let _e1007 = a_5[1u];
    let _e1009 = q0_1[2u];
    param_126 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[3u];
    param_127 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q3_[3u];
    param_128 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = f16(1f);
    phi_10433_ = _e1024;
    phi_9105_ = f16(_e992);
    if _e862 {
        let _e1026 = q3_[1u];
        param_129 = _e1026;
        let _e1027 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1027;
        let _e1028 = a_5[0u];
        let _e1029 = a_5[1u];
        phi_10433_ = f16((2.5f * _e1029));
        phi_9105_ = f16(_e1028);
    }
    let _e1034 = phi_10433_;
    let _e1036 = phi_9105_;
    let _e1038 = global.uDbgW;
    let _e1039 = (_e1038 > 0.5f);
    phi_9989_ = _e892;
    phi_9904_ = _e892;
    if _e1039 {
        phi_9989_ = f16(_e984);
        phi_9904_ = f16(_e982);
    }
    let _e1043 = phi_9989_;
    let _e1045 = phi_9904_;
    let _e1046 = vec3<i32>(_e711.x, _e711.y, 9i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    s0_ = _e1052;
    let _e1053 = vec3<i32>(_e711.x, _e711.y, 10i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s1_1 = _e1059;
    let _e1060 = vec3<i32>(_e711.x, _e711.y, 11i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s2_ = _e1066;
    let _e1067 = vec3<i32>(_e711.x, _e711.y, 12i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s3_ = _e1073;
    let _e1075 = s0_[0u];
    let _e1076 = _e1052.xy;
    let _e1082 = s0_[1u];
    let _e1083 = vec3<f32>(_e1075, sqrt(max((1f - dot(_e1076, _e1076)), 0f)), _e1082);
    n_2 = _e1083;
    hdF = _e1052.zw;
    let _e1086 = s1_1[2u];
    let _e1088 = s1_1[3u];
    let _e1090 = s1_1[1u];
    let _e1092 = s2_[0u];
    let _e1094 = s2_[1u];
    off = _e1066.zw;
    let _e1098 = s3_[3u];
    param_130 = _e1098;
    let _e1099 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1099;
    let _e1101 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1105 = s1_1[0u];
    param_131 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1106;
    let _e1107 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1111 = global.uLt2_[3u];
    let _e1112 = (_e1111 > 0.5f);
    if _e1112 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1113 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e883;
        let _e1114 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1113 * mix(0.2f, 1f, _e1114.y));
    }
    let _e1118 = gAmb;
    let _e1120 = global.uAmbT;
    let _e1124 = global.uLt[1u];
    let _e1125 = ((_e1118 * _e1120) * _e1124);
    ambW = _e1125;
    let _e1127 = global.uSunT;
    let _e1131 = global.uLt[0u];
    let _e1133 = gSun;
    let _e1134 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1127) * _e1131) * _e1133);
    sunW = _e1134;
    let _e1137 = global.uCine[0u];
    let _e1139 = global.uSunD;
    let _e1147 = global.uShFm;
    let _e1149 = f16(_e1017);
    let _e1150 = max(f16(_e1016), _e1149);
    let _e1151 = f16(0.1f);
    let _e1152 = f16(0.7f);
    let _e1156 = f16(_e1092);
    let _e1158 = f32(mix(_e1156, _e1024, (f16(_e1147) * smoothstep(_e1151, _e1152, _e1150))));
    nf = _e1083;
    let _e1161 = global.uFtF[2u];
    if (_e1161 > 0f) {
        nf = normalize(mix(_e1083, vec3<f32>(0f, 1f, 0f), vec3(_e1007)));
    }
    let _e1166 = nf;
    let _e1168 = fN[0u];
    let _e1170 = fN[1u];
    let _e1176 = normalize((_e1166 - vec3<f32>(vec3<f16>(f16(_e1168), _e892, f16(_e1170)))));
    nf = _e1176;
    let _e1180 = nf[1u];
    let _e1183 = global.uMoss[1u];
    let _e1184 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1183);
    let _e1186 = global.uWhS;
    param_134 = _e1158;
    let _e1190 = sunCap_u0028_f1_u003b((&param_134));
    let _e1197 = f16((_e1137 * pow(clamp(((dot(_e775, _e1139) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1201 = (((((_e1184 * _e1186) * _e1134) * _e1158) * _e1190) * f32((((f16(max(dot(_e1176, _e1139), 0f)) * f16(_e986)) + _e1151) + (f16(0.22f) * _e1197))));
    let _e1203 = global.uWhA;
    let _e1206 = f16(0.45f);
    let _e1209 = f16(0.75f);
    let _e1216 = global.uMwT;
    let _e1219 = vec3(_e1024);
    let _e1224 = vec3<f16>((_e1201 + ((((_e1184 * _e1203) * _e1125) * f32((_e1209 + (_e1206 * f16(_e1180))))) * _e1006)));
    let _e1226 = f16(_e988);
    let _e1230 = vec3<f16>(_e1134);
    let _e1231 = f16(_e1094);
    let _e1232 = (_e1230 * _e1231);
    let _e1235 = (((_e1224 * (_e1219 - ((_e1219 - vec4<f16>(_e1216).xyz) * f16(_e1021)))) * (_e1226 * f16(_e990))) + (_e1232 * f16((0.25f * _e1022))));
    let _e1238 = f16(_e994);
    let _e1239 = (_e1024 - _e1238);
    let _e1243 = ((_e1224 * ((_e1226 * _e1036) * _e1239)) + (_e1235 * _e1238));
    let _e1249 = vec4<f16>(_e1243.x, _e1243.y, _e1243.z, ((_e1024 - _e1036) * _e1239));
    fo = vec4<f32>(_e1249);
    let _e1253 = (_e1249.xyz * mix(_e1024, _e892, _e892));
    fo[0u] = f32(_e1253.x);
    fo[1u] = f32(_e1253.y);
    fo[2u] = f32(_e1253.z);
    if (_e1108 > 0f) {
        let _e1264 = fo;
        let _e1268 = fo[3u];
        let _e1270 = f16(_e1108);
        let _e1275 = global.uFcA[1u];
        let _e1280 = global.uFcD[2u];
        let _e1287 = global.uFcD[3u];
        let _e1293 = (vec3<f32>(vec4<f16>(_e1264).xyz) + (((vec3<f32>((_e1224 - vec3<f16>(_e1201))) * _e1280) + (_e1201 * mix(1f, 0f, _e1287))) * (f32(((f16(_e1268) * _e1270) * _e892)) * _e1275)));
        let _e1294 = fo[3u];
        fo = vec4<f32>(_e1293.x, _e1293.y, _e1293.z, f32((f16(_e1294) * (_e1024 - _e1270))));
    }
    let _e1304 = global.uFilm;
    let _e1306 = smoothstep((_e1304 * 0.25f), _e1304, _e918);
    let _e1307 = vN;
    let _e1312 = vN[1u];
    let _e1316 = rd_4[1u];
    let _e1318 = max((abs(dot(_e775, normalize(_e1307))) / max(_e1312, 0.3f)), -(_e1316));
    let _e1319 = _e775.xz;
    let _e1325 = textureDimensions(uSimB, 0i);
    let _e1328 = (((_e1319 / vec2(max(length(_e1319), 0.0001f))) * _e885) / vec2<f32>(vec2<i32>(_e1325)));
    let _e1331 = global.uWsh[2u];
    let _e1332 = (_e1331 > 0f);
    phi_5443_ = _e1332;
    if _e1332 {
        let _e1333 = off;
        let _e1334 = vec2<f16>(_e1333);
        phi_5443_ = (f32(dot(_e1334, _e1334)) > 0.25f);
    }
    let _e1339 = phi_5443_;
    if _e1339 {
        let _e1340 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1346 = textureLoad(uGA, vec2<i32>(_e1340.x, _e1340.y), i32(_e1340.z), 0i);
        let _e1348 = off;
        let _e1352 = global.uRes;
        let _e1355 = clamp(vec2<i32>((_e710 + _e1348)), vec2<i32>(0i, 0i), (vec2<i32>(_e1352) - vec2<i32>(1i, 1i)));
        let _e1358 = vec3<i32>(_e1355.x, _e1355.y, 0i);
        let _e1364 = textureLoad(uGA, vec2<i32>(_e1358.x, _e1358.y), i32(_e1358.z), 0i);
        let _e1367 = (min(_e1346.w, _e1364.w) - _e780);
        let _e1372 = clamp((((1.25f * _e1318) / max(_e918, 0.00001f)) * _e1367), 0f, 1f);
        if (_e1372 < 1f) {
            let _e1376 = (_e784 + (_e775 * max(_e1367, 0f)));
            Ql = _e1376;
            let _e1378 = Ql[1u];
            let _e1379 = _e1376.xz;
            let _e1381 = clamp((_e1379 / _e885), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1382 = textureSampleLevel(uSimB, uSimB_s, _e1381, 0f);
            let _e1387 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1379 + _e1328) / _e885), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1391 = P_7[1u];
            let _e1392 = textureSampleLevel(uSimB, uSimB_s, _e1381, 0f);
            let _e1399 = off;
            off = (_e1399 * mix(1f, _e1372, smoothstep(0.1f, 0.35f, ((_e1378 - max(_e1382.x, _e1387.x)) / max((_e1391 - _e1392.x), 0.00001f)))));
        }
    }
    let _e1401 = off;
    let _e1405 = global.uRes;
    let _e1408 = clamp(vec2<i32>((_e710 + _e1401)), vec2<i32>(0i, 0i), (vec2<i32>(_e1405) - vec2<i32>(1i, 1i)));
    let _e1411 = vec3<i32>(_e1408.x, _e1408.y, 0i);
    let _e1417 = textureLoad(uGA, vec2<i32>(_e1411.x, _e1411.y), i32(_e1411.z), 0i);
    g_1 = _e1417;
    let _e1419 = g_1[3u];
    let _e1420 = (_e1419 < _e780);
    phi_5633_ = _e1420;
    if !(_e1420) {
        phi_5592_ = _e1332;
        if _e1332 {
            let _e1422 = off;
            let _e1423 = vec2<f16>(_e1422);
            phi_5592_ = (f32(dot(_e1423, _e1423)) > 0.25f);
        }
        let _e1428 = phi_5592_;
        phi_5632_ = _e1428;
        if _e1428 {
            let _e1431 = global.uEye[1u];
            let _e1433 = global.uCam;
            let _e1434 = off;
            let _e1440 = ((((_e710 + _e1434) - (_e1405 * 0.5f)) / vec2(_e950)) * _e946);
            let _e1447 = g_1[3u];
            let _e1450 = P_7[1u];
            phi_5632_ = ((_e1431 + (normalize((_e1433 * vec3<f32>(_e1440.x, _e1440.y, 1f))).y * _e1447)) > (_e1450 - min((_e951 + 0.002f), (0.3f * _e918))));
        }
        let _e1457 = phi_5632_;
        phi_5633_ = _e1457;
    }
    let _e1459 = phi_5633_;
    if _e1459 {
        let _e1460 = vec3<i32>(_e711.x, _e711.y, 0i);
        let _e1466 = textureLoad(uGA, vec2<i32>(_e1460.x, _e1460.y), i32(_e1460.z), 0i);
        g_1 = _e1466;
        off = vec2<f32>(0f, 0f);
    }
    let _e1468 = global.uRipN;
    let _e1469 = (_e1468 > 0f);
    let _e1471 = (_e1469 && (_e918 > 0.02f));
    phi_5659_ = _e1471;
    if _e1471 {
        let _e1473 = global.uCau;
        phi_5659_ = (_e1473 <= 0f);
    }
    let _e1476 = phi_5659_;
    if _e1476 {
        let _e1478 = global.uRipT;
        e_2 = (_e1478 * 1.5f);
        let _e1483 = global.uSunD[1u];
        let _e1489 = (_e886 + ((((_e1139.xz / vec2(_e1483)) * 0.7f) * _e918) / _e885));
        let _e1490 = textureSample(uRip, uRip_s, _e1489);
        let _e1493 = e_2[0u];
        let _e1496 = textureSample(uRip, uRip_s, (_e1489 + vec2<f32>(_e1493, 0f)));
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1489 - vec2<f32>(_e1498, 0f)));
        let _e1505 = e_2[1u];
        let _e1508 = textureSample(uRip, uRip_s, (_e1489 + vec2<f32>(0f, _e1505)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1489 - vec2<f32>(0f, _e1511)));
        let _e1519 = e_2[0u];
        let _e1522 = global.uDomain[0u];
        let _e1534 = g_1;
        let _e1536 = (_e1534.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e918) * (((((_e1496.x + _e1501.x) + _e1508.x) + _e1514.x) - (4f * _e1490.x)) / pow((_e1519 * _e1522), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1536.x;
        g_1[1u] = _e1536.y;
        g_1[2u] = _e1536.z;
    }
    phi_5776_ = _e1332;
    if _e1332 {
        let _e1546 = fo[3u];
        phi_5776_ = (f32(((f16(_e982) + _e1024) - f16(_e1546))) > 0.004f);
    }
    let _e1552 = phi_5776_;
    let _e1553 = vec3<f16>(_e1073.xyz);
    let _e1554 = f16(_e982);
    phi_9767_ = _e1553;
    phi_9149_ = _e1554;
    if _e1552 {
        let _e1555 = g_1[3u];
        let _e1558 = (max((_e1555 - _e780), 0f) * _e1318);
        phi_9768_ = _e1553;
        phi_9150_ = _e1554;
        if (_e1558 < (0.8f * _e918)) {
            let _e1561 = g_1[3u];
            let _e1564 = (_e784 + (_e775 * (_e1561 - _e780)));
            Ql_1 = _e1564;
            let _e1566 = Ql_1[1u];
            let _e1567 = _e1564.xz;
            let _e1569 = clamp((_e1567 / _e885), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1570 = textureSampleLevel(uSimB, uSimB_s, _e1569, 0f);
            let _e1575 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1567 + _e1328) / _e885), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1579 = P_7[1u];
            let _e1580 = textureSampleLevel(uSimB, uSimB_s, _e1569, 0f);
            let _e1585 = smoothstep(0.1f, 0.35f, ((_e1566 - max(_e1570.x, _e1575.x)) / max((_e1579 - _e1580.x), 0.00001f)));
            let _e1586 = aT[2u];
            let _e1589 = max((_e918 * clamp(_e1586, 0.05f, 1f)), 0.00001f);
            phi_9769_ = _e1553;
            phi_9151_ = _e1554;
            if (_e1585 > 0f) {
                phi_9153_ = _e1554;
                if (_e1558 < (0.8f * _e1589)) {
                    let _e1600 = ((((1.25f * _e1558) / _e1589) * _e982) / f32(max((_e1024 - _e1554), f16(0.004f))));
                    phi_9153_ = f16(mix(_e982, (_e1600 / (1f + _e1600)), _e1585));
                }
                let _e1606 = phi_9153_;
                let _e1609 = mix(1f, min((_e1558 * 66.66667f), 1f), _e1585);
                phi_9770_ = _e1553;
                if (_e1609 < 1f) {
                    let _e1612 = fo[3u];
                    let _e1618 = fo[3u];
                    let _e1622 = max((_e1024 - f16(_e1618)), f16(0.001f));
                    let _e1623 = f16(pow(f32(max(f16(_e1612), f16(0.003f))), _e1609));
                    let _e1630 = fo[3u];
                    fo[3u] = f32(max(f16(_e1630), _e1623));
                    phi_9770_ = (_e1553 * mix(_e1024, ((_e1024 - _e1623) / _e1622), smoothstep(_e892, f16(0.2f), _e1622)));
                }
                let _e1635 = phi_9770_;
                phi_9769_ = _e1635;
                phi_9151_ = _e1606;
            }
            let _e1637 = phi_9769_;
            let _e1639 = phi_9151_;
            phi_9768_ = _e1637;
            phi_9150_ = _e1639;
        }
        let _e1641 = phi_9768_;
        let _e1643 = phi_9150_;
        phi_9767_ = _e1641;
        phi_9149_ = _e1643;
    }
    let _e1645 = phi_9767_;
    let _e1647 = phi_9149_;
    let _e1648 = (_e1024 - _e1647);
    let _e1650 = fo[3u];
    let _e1653 = f32((_e1648 * f16(_e1650)));
    let _e1654 = g_1[3u];
    let _e1657 = global.uPathMax;
    let _e1660 = vec3<i32>(_e711.x, _e711.y, 0i);
    let _e1666 = textureLoad(uGA, vec2<i32>(_e1660.x, _e1660.y), i32(_e1660.z), 0i);
    let _e1669 = max((_e1666.w - _e780), 0f);
    let _e1670 = vN;
    let _e1674 = max(abs(dot(_e775, normalize(_e1670))), 0.05f);
    let _e1682 = global.uSigP;
    let _e1684 = ((clamp((_e1654 - _e780), 0f, _e1657) * _e1306) * mix(1f, (_e1674 / sqrt((1f - ((1f - (_e1674 * _e1674)) * 0.5653f)))), _e1682));
    let _e1686 = global.uPthW;
    phi_9167_ = _e1684;
    if (_e1686 > 0f) {
        phi_9167_ = min(_e1684, (_e1686 * _e918));
    }
    let _e1691 = phi_9167_;
    let _e1692 = g_1;
    let _e1694 = (_e1692.xyz * _e1090);
    g_1[0u] = _e1694.x;
    g_1[1u] = _e1694.y;
    g_1[2u] = _e1694.z;
    let _e1702 = global.uCau;
    let _e1703 = (_e1702 > 0f);
    phi_6012_ = _e1703;
    if _e1703 {
        let _e1706 = global.uGlit[0u];
        phi_6012_ = (_e1706 > 0f);
    }
    let _e1709 = phi_6012_;
    let _e1711 = (_e1709 && (_e1094 > 0.02f));
    phi_6021_ = _e1711;
    if _e1711 {
        phi_6021_ = (_e918 > 0.006f);
    }
    let _e1714 = phi_6021_;
    phi_6028_ = _e1714;
    if _e1714 {
        phi_6028_ = (f32(_e1150) < 0.8f);
    }
    let _e1718 = phi_6028_;
    if (_e1718 && (_e1653 > 0.008f)) {
        let _e1723 = global.uCam[0];
        let _e1725 = off[0u];
        let _e1729 = global.uCam[1];
        let _e1731 = off[1u];
        let _e1739 = g_1[3u];
        let _e1741 = (_e782 + (normalize((_e775 + ((((_e1723 * _e1725) + (_e1729 * _e1731)) * _e946) / vec3(_e950)))) * _e1739));
        Pb = _e1741;
        let _e1742 = P_7[1u];
        let _e1744 = Pb[1u];
        let _e1746 = clamp((_e1742 - _e1744), 0f, 3f);
        let _e1747 = _e1139.xz;
        let _e1748 = length(_e1747);
        let _e1749 = (_e1748 * 0.7518797f);
        let _e1761 = (_e1741.xz + ((((_e1747 / vec2(max(_e1748, 0.001f))) * _e1746) * _e1749) / vec2(sqrt((1f - (_e1749 * _e1749))))));
        let _e1762 = (0.25f * _e1746);
        let _e1764 = global.uTime;
        let _e1768 = (_e1764 - (floor((_e1764 / 600f)) * 600f));
        let _e1770 = global.uCauS;
        let _e1777 = global.uGlit[1u];
        let _e1780 = ((_e1761 * 1f) * _e1777);
        q_1 = _e1780;
        let _e1781 = (_e1780 * 4f);
        param_135 = vec3<f32>(_e1781.x, _e1781.y, (_e1768 * 0.6f));
        let _e1786 = nz2_u0028_vf3_u003b((&param_135));
        let _e1787 = q_1;
        let _e1788 = (_e1787 * 13f);
        param_136 = vec3<f32>(_e1788.x, _e1788.y, _e1768);
        let _e1792 = nz2_u0028_vf3_u003b((&param_136));
        let _e1793 = vec2<f16>(_e1786);
        let _e1796 = vec2<f16>(_e1792);
        let _e1799 = vec4<f16>(_e1793.x, _e1793.y, _e1796.x, _e1796.y);
        let _e1807 = q_1;
        let _e1809 = (_e1807 + vec2<f32>(((_e1799.xy * f16(0.09f)) + (_e1799.zw * f16(0.018f)))));
        q_1 = _e1809;
        let _e1810 = f16(0.2f);
        let _e1812 = f16(0.8f);
        let _e1817 = f16(0.3f);
        let _e1819 = (vec4(_e1817) + (smoothstep(vec4(_e1810), vec4(_e1812), _e1799) * f16(1.4f)));
        wg = vec4<f32>(_e1819);
        let _e1822 = global.uGkA;
        let _e1823 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1822);
        let _e1825 = global.uGkB;
        let _e1826 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1825);
        let _e1827 = g_1[3u];
        let _e1831 = rd_4[1u];
        let _e1835 = ((((_e1827 * _e946) / _e950) * _e1777) / sqrt(max(abs(_e1831), 0.1f)));
        let _e1837 = global.uGlA;
        let _e1839 = f16(((0.5f * _e1770) * sqrt((_e1086 * 0.33333334f))));
        let _e1849 = global.uGlB;
        let _e1853 = wg[3u];
        let _e1855 = wg[0u];
        let _e1857 = wg[1u];
        let _e1868 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1837) * _e1839) * _e1819.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1823 * _e1835)))));
        let _e1869 = f16((_e1762 * _e1777));
        let _e1871 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1849) * _e1839) * vec3<f16>(f16(_e1853), f16(_e1855), f16(_e1857)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1826 * _e1835)))));
        let _e1874 = ((_e1868 * _e1869) * vec3<f16>(_e1823));
        let _e1876 = ((_e1871 * _e1869) * vec3<f16>(_e1826));
        let _e1878 = (_e1219 + (_e1874 * _e1874));
        let _e1881 = (_e1219 + (_e1876 * _e1876));
        let _e1886 = global.uGoA;
        let _e1890 = global.uGoB;
        let _e1894 = q_1[0u];
        let _e1897 = q_1[1u];
        let _e1901 = ((_e1823 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1894) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1897))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1886 * _e1768)));
        let _e1902 = q_1[0u];
        let _e1904 = q_1[1u];
        let _e1908 = ((_e1826 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1902) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1904))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1890 * _e1768)));
        let _e1913 = vec3<f32>((vec3<f16>(cos(_e1901)) * (_e1868 / _e1878)));
        let _e1916 = vec3<f32>((vec3<f16>(cos(_e1908)) * (_e1871 / _e1881)));
        let _e1926 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1913) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1916)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1913) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1916))) * f32(-(_e1869)));
        dq = _e1926;
        q_1 = (_e1809 + _e1926);
        let _e1929 = dq[0u];
        let _e1932 = dq[1u];
        let _e1937 = dq[0u];
        let _e1939 = dq[1u];
        let _e1949 = vec3<f32>(((_e1874 / _e1878) * -(vec3<f16>(sin((_e1901 + (_e1823 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1929) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1932)))))))));
        let _e1953 = vec3<f32>(((_e1876 / _e1881) * -(vec3<f16>(sin((_e1908 + (_e1826 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1937) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1939)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1949) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1953)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1949) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1953)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1949) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1953)));
        if _e1469 {
            let _e1965 = global.uRipT;
            e_3 = (_e1965 * 1.5f);
            let _e1967 = (_e1761 / _e885);
            let _e1968 = textureSample(uRip, uRip_s, _e1967);
            let _e1973 = e_3[0u];
            let _e1976 = textureSample(uRip, uRip_s, (_e1967 + vec2<f32>(_e1973, 0f)));
            let _e1978 = e_3[0u];
            let _e1981 = textureSample(uRip, uRip_s, (_e1967 - vec2<f32>(_e1978, 0f)));
            let _e1985 = e_3[1u];
            let _e1988 = textureSample(uRip, uRip_s, (_e1967 + vec2<f32>(0f, _e1985)));
            let _e1991 = e_3[1u];
            let _e1994 = textureSample(uRip, uRip_s, (_e1967 - vec2<f32>(0f, _e1991)));
            let _e2000 = e_3[0u];
            let _e2003 = global.uDomain[0u];
            let _e2007 = J_1;
            let _e2012 = (vec2<f32>(vec3<f16>(_e2007).xy) + vec2(((((0.125f * _e1746) * _e1468) * ((((_e1976.x + _e1981.x) + _e1988.x) + _e1994.x) - (4f * _e1968.x))) / pow((_e2000 * _e2003), 2f))));
            J_1[0u] = _e2012.x;
            J_1[1u] = _e2012.y;
        }
        if (_e1107 > 0.004f) {
            let _e2018 = g_1[3u];
            param_137 = _e1761;
            param_138 = ((_e2018 * _e946) / _e950);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1762;
            let _e2021 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2022 = param_142;
            let _e2027 = J_1;
            J_1 = (_e2027 + (_e2022 / vec3((1f + dot(_e2022, _e2022)))));
        }
        let _e2030 = J_1[0u];
        let _e2034 = J_1[1u];
        let _e2039 = J_1[2u];
        let _e2040 = J_1[2u];
        let _e2053 = sunW[1u];
        let _e2056 = global.uSunD[1u];
        let _e2057 = (_e2053 * _e2056);
        let _e2059 = global.uCauB;
        phi_9162_ = _e892;
        if (_e2059 > 0f) {
            let _e2063 = global.uSpk[2u];
            let _e2070 = global.uSpkW[1u];
            if (_e2070 > 0f) {
                phi_9161_ = smoothstep((0.1f * _e2070), _e2070, _e1086);
            } else {
                phi_9161_ = 0f;
            }
            let _e2075 = phi_9161_;
            let _e2084 = f16(((_e1762 * sqrt((_e2063 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e907 * _e1024))), _e2075)))))) / _e2059));
            phi_9162_ = (_e2084 * _e2084);
        }
        let _e2087 = phi_9162_;
        let _e2094 = ambW[1u];
        let _e2109 = g_1;
        let _e2111 = (_e2109.xyz * mix(1f, f32(clamp((_e1024 / max(abs((((_e1024 + f16(_e2030)) * (_e1024 + f16(_e2034))) - (f16(_e2039) * f16(_e2040)))), _e1810)), f16(0.35f), f16(4f))), ((((((_e1702 / f32(sqrt((_e1024 + _e2087)))) * _e2057) / f32((f16(_e2057) + f16(_e2094)))) * _e1094) * exp((-0.6f * _e1746))) * f32((_e1024 - smoothstep(_e1817, _e1812, _e1150))))));
        g_1[0u] = _e2111.x;
        g_1[1u] = _e2111.y;
        g_1[2u] = _e2111.z;
    }
    let _e2116 = global.uWatS;
    let _e2117 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2116);
    let _e2118 = (_e2116 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2120 = global.uSigK;
    let _e2121 = (_e2118 * _e2120);
    let _e2126 = global.uMudC[3u];
    if (_e2126 > 0f) {
        let _e2128 = textureSample(uTrc, uTrc_s, _e886);
        phi_9172_ = (20f * _e2128.z);
    } else {
        phi_9172_ = 0f;
    }
    let _e2132 = phi_9172_;
    let _e2133 = (_e2132 > 0.02f);
    let _e2134 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2135 = vec3<f16>(exp((_e2121 * _e1691)));
    let _e2136 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9829_ = _e2134;
    phi_9193_ = _e2135;
    phi_9190_ = _e2136;
    if _e2133 {
        let _e2144 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2132) * ((0.8f * _e1691) + (0.5f * _e918))))));
        let _e2150 = global.uMudC;
        param_143 = _e2150.xyz;
        param_144 = ((_e2126 * 0.15f) * _e2132);
        param_145 = 500f;
        let _e2152 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9829_ = vec3<f16>(_e2152);
        phi_9193_ = (_e2135 * _e2144);
        phi_9190_ = (_e1219 - _e2144);
    }
    let _e2155 = phi_9829_;
    let _e2157 = phi_9193_;
    let _e2159 = phi_9190_;
    phi_9187_ = _e1231;
    if ((_e1691 > 0.06f) && (_e1653 > 0.012f)) {
        phi_9185_ = (_e1231 * f16(0.34f));
        phi_9184_ = 1i;
        loop {
            let _e2173 = phi_9185_;
            let _e2175 = phi_9184_;
            local_25 = _e2173;
            if (_e2175 < 4i) {
                let _e2177 = f32(_e2175);
                let _e2180 = (_e784 + ((refract(_e775, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1691, (1.5f / (length(_e2117) * _e2120)))) * (0.3f * _e2177)));
                let _e2183 = global.uCine[2u];
                let _e2186 = global.uCine[3u];
                if _e1112 {
                    param_146 = _e2180;
                    let _e2191 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_10671_ = _e2191;
                } else {
                    phi_10671_ = 1f;
                }
                let _e2193 = phi_10671_;
                param_147 = (_e2180 + vec3<f32>(_e2183, 0f, _e2186));
                let _e2195 = sShade_u0028_vf3_u003b((&param_147));
                local_24 = (f32(_e2173) + (((0.34f - (0.06f * _e2177)) * _e2193) * _e2195));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2201 = local_24;
                phi_9185_ = f16(_e2201);
                phi_9184_ = (_e2175 + 1i);
            }
        }
        let _e2205 = local_25;
        phi_9187_ = f16(mix(_e1094, f32(_e2205), smoothstep(0.06f, 0.2f, _e1691)));
    }
    let _e2210 = phi_9187_;
    let _e2212 = global.uWatC;
    let _e2214 = vec3<f16>(_e1125);
    let _e2215 = f16(0.6f);
    let _e2218 = f16(0.35f);
    let _e2235 = global.uMudC;
    let _e2236 = _e2235.xyz;
    let _e2237 = vec3<f32>(_e2159);
    let _e2240 = global.uMudA;
    let _e2245 = global.uMudS;
    let _e2255 = g_1;
    let _e2262 = ((_e2255.xyz * vec3<f32>(_e2157)) * exp(((_e2121 * _e918) * _e1306)));
    let _e2263 = vec3<f16>(_e2262);
    let _e2265 = (_e2263 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2212) * vec3<f32>(((_e2214 * _e2215) + ((_e1230 * _e2210) * _e2218)))) * (1f - exp((((-(length(_e2117)) * _e2120) * 0.6f) * _e1691))))) * (_e1219 - _e2159))) + ((_e2237 * _e2236) * vec3<f32>((((vec3<f16>(_e2240) * _e2214) * _e2215) + (((vec3<f16>(_e2245) * _e1230) * _e2210) * _e2218)))))));
    let _e2271 = f16(0.2f);
    let _e2274 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2278 = global.uWeb3_[1u];
    let _e2279 = (_e2278 > 1.5f);
    if _e2279 {
        param_148 = _e1092;
        let _e2280 = sunCap_u0028_f1_u003b((&param_148));
        phi_9198_ = (vec3<f16>(_e1186) * f16(_e2280));
    } else {
        phi_9198_ = _e2134;
    }
    let _e2285 = phi_9198_;
    if _e2279 {
        let _e2287 = global.uWhB;
        phi_9199_ = vec3<f16>(_e2287);
    } else {
        phi_9199_ = _e2134;
    }
    let _e2290 = phi_9199_;
    let _e2294 = global.uCldL[0u];
    let _e2301 = global.uCldL[1u];
    let _e2304 = global.uCldL[2u];
    let _e2314 = f32(_e1647);
    phi_9220_ = _e2134;
    if (_e2133 && (_e2314 > 0.01f)) {
        let _e2321 = aT[2u];
        param_149 = _e2236;
        param_150 = (_e2126 * _e2132);
        param_151 = (f32((_e1647 / (f16(1.02f) - _e1647))) / max((_e918 * clamp(_e2321, 0f, 1f)), 0.01f));
        let _e2327 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9220_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2327 - (_e2236 * f32(_e1648))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1647))), _e2237));
    }
    let _e2338 = phi_9220_;
    let _e2343 = f16(0.3f);
    let _e2350 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2290 * _e2214) * f16(_e2294))) + (vec3<f32>(((_e2285 * _e1230) * _e1156)) * (_e2301 + (_e2304 * max(dot(_e1083, _e1139), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2285) * _e1230) * _e1156) * _e2343) * _e1197)) * (_e2338 * f16(_e984)));
    let _e2351 = vec3<f32>(_e2350);
    let _e2358 = global.uAirS;
    if (_e2358 > 0f) {
        let _e2362 = global.uShJ[2u];
        phi_9239_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2279 {
            let _e2368 = aT[2u];
            let _e2373 = exp((_e2118 * min(0.65f, (_e918 * clamp(_e2368, 0f, 1f)))));
            phi_9239_ = vec3<f16>((_e2373 * (0.9f / max(dot(_e2373, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2380 = phi_9239_;
        phi_9684_ = (_e2263 * _e1648);
        phi_9590_ = vec3<f16>(mix((vec3<f32>(_e2265) - (_e2262 * (_e2362 * _e2314))), mix(mix(_e2351, vec3<f32>((_e2350 * _e2380)), vec3(min(_e2278, 1f))), _e2351, vec3(_e1012)), vec3<f32>(vec3(_e1647))));
    } else {
        let _e2395 = min((f16(_e999) * f16(0.55f)), _e2215);
        phi_9684_ = (_e2263 * (_e1024 - _e2395));
        phi_9590_ = mix(_e2265, ((_e2274 * ((_e2214 * f16(1.1f)) + ((_e1230 * mix(_e1231, _e1024, _e2215)) * _e2271))) + ((((_e2274 * _e1230) * _e1231) * _e2271) * _e1197)), vec3(_e2395));
    }
    let _e2401 = phi_9684_;
    let _e2403 = phi_9590_;
    rr_1 = reflect(_e775, _e1083);
    let _e2406 = global.uMirN;
    phi_9638_ = 1f;
    if (_e2406 > 0f) {
        let _e2409 = rr_1[1u];
        let _e2410 = max(_e2409, 0f);
        phi_9638_ = mix(1f, (_e2410 / ((_e2410 + 0.004f) + (0.16f * sqrt((_e1086 + _e1088))))), ((_e2406 * f32((_e1024 - _e940))) * (1f - smoothstep(0.5f, 1f, _e787))));
    }
    let _e2425 = phi_9638_;
    let _e2427 = rr_1[1u];
    rr_1[1u] = abs(_e2427);
    let _e2429 = rr_1;
    rm = _e2429;
    let _e2431 = global.uRipM;
    let _e2432 = (_e2431 > 0f);
    if _e2432 {
        let _e2434 = hdF[0u];
        let _e2436 = hdF[1u];
        rm = reflect(_e775, normalize((_e1083 + (vec3<f32>(_e2434, 0f, _e2436) * _e2431))));
        let _e2443 = rm[1u];
        rm[1u] = abs(_e2443);
    }
    let _e2447 = global.uMirW[0u];
    let _e2448 = (_e2447 > 0f);
    phi_9342_ = vec3<f32>(0f, 0f, 0f);
    phi_9327_ = vec3<f32>(0f, 0f, 0f);
    if _e2448 {
        let _e2449 = rr_1;
        let _e2450 = dpdx(_e2449);
        let _e2451 = dpdy(_e2449);
        phi_9342_ = _e2451;
        phi_9327_ = _e2450;
    }
    let _e2453 = phi_9342_;
    let _e2455 = phi_9327_;
    if _e1112 {
        gSkyR = f32((f16(0.006f) + (_e2343 * f16(_e1103))));
    }
    let _e2462 = max(dot(-(_e775), _e1083), 0f);
    param_152 = _e2462;
    param_153 = 0.02f;
    let _e2463 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2465 = global.uAirF;
    let _e2466 = f16(0.25f);
    let _e2470 = mix(1f, _e2465, f32(smoothstep(_e2466, _e1152, f16(_e999))));
    let _e2471 = min(_e2463, _e2470);
    let _e2472 = fo[3u];
    let _e2473 = (_e2471 * _e2472);
    let _e2475 = global.uSsr;
    let _e2477 = f32(_e940);
    phi_9450_ = 0f;
    phi_9449_ = _e2136;
    if ((((_e2475 > 0f) && (_e2477 < 0.5f)) && (_e2471 > 0.035f)) && (_e2473 > 0.006f)) {
        let _e2485 = global.uMirN1_;
        let _e2487 = global.uBankR;
        let _e2489 = (_e950 / _e946);
        param_154 = _e784;
        let _e2490 = sView_u0028_vf3_u003b((&param_154));
        let _e2491 = rm;
        let _e2494 = global.uCam[0];
        let _e2498 = global.uCam[1];
        let _e2502 = global.uCam[2];
        let _e2504 = vec3<f32>(dot(_e2491, _e2494), dot(_e2491, _e2498), dot(_e2491, _e2502));
        let _e2505 = (_e1405 * 0.5f);
        phi_9293_ = 0f;
        phi_9285_ = (_e2485 * _e2487);
        phi_9284_ = 0i;
        loop {
            let _e2507 = phi_9293_;
            let _e2509 = phi_9285_;
            let _e2511 = phi_9284_;
            phi_9441_ = vec3<f32>(0f, 0f, 0f);
            phi_9400_ = 0f;
            if (_e2511 < 12i) {
                let _e2514 = (_e2490 + (_e2504 * _e2509));
                q_2 = _e2514;
                let _e2516 = q_2[2u];
                if (_e2516 <= 0f) {
                    phi_9441_ = vec3<f32>(0f, 0f, 0f);
                    phi_9400_ = 0f;
                    break;
                }
                let _e2519 = q_2[2u];
                let _e2522 = (_e2505 + (_e2514.xy * (_e2489 / _e2519)));
                let _e2524 = any((_e2522 < vec2<f32>(0f, 0f)));
                phi_7351_ = _e2524;
                if !(_e2524) {
                    phi_7351_ = any((_e2522 >= _e1405));
                }
                let _e2529 = phi_7351_;
                if _e2529 {
                    phi_9441_ = vec3<f32>(0f, 0f, 0f);
                    phi_9400_ = 0f;
                    break;
                }
                let _e2530 = vec2<i32>(_e2522);
                let _e2533 = vec3<i32>(_e2530.x, _e2530.y, 0i);
                let _e2539 = textureLoad(uGA, vec2<i32>(_e2533.x, _e2533.y), i32(_e2533.z), 0i);
                gb = _e2539;
                let _e2542 = gb[3u];
                let _e2543 = (length(_e2514) - _e2542);
                let _e2545 = global.uMirE;
                let _e2548 = ((_e2545 > 0f) && (_e2511 == 11i));
                phi_7391_ = _e2548;
                if _e2548 {
                    let _e2549 = (_e2543 <= 0f);
                    phi_7390_ = _e2549;
                    if !(_e2549) {
                        let _e2551 = gb[3u];
                        phi_7390_ = (_e2551 <= 0f);
                    }
                    let _e2554 = phi_7390_;
                    phi_7391_ = _e2554;
                }
                let _e2556 = phi_7391_;
                let _e2557 = !(_e2556);
                phi_7411_ = _e2556;
                if _e2557 {
                    let _e2558 = gb[3u];
                    let _e2561 = ((_e2558 > 0f) && (_e2543 > 0f));
                    phi_7410_ = _e2561;
                    if _e2561 {
                        phi_7410_ = (_e2543 < (1.6f * (_e2509 - _e2507)));
                    }
                    let _e2566 = phi_7410_;
                    phi_7411_ = _e2566;
                }
                let _e2568 = phi_7411_;
                if _e2568 {
                    phi_9310_ = _e2509;
                    phi_9304_ = _e2522;
                    if _e2557 {
                        phi_9398_ = _e2507;
                        phi_9311_ = _e2509;
                        phi_9309_ = _e2522;
                        phi_9303_ = 0i;
                        loop {
                            let _e2570 = phi_9398_;
                            let _e2572 = phi_9311_;
                            let _e2574 = phi_9309_;
                            let _e2576 = phi_9303_;
                            local_42 = _e2572;
                            local_43 = _e2574;
                            if (_e2576 < 3i) {
                                let _e2579 = (0.5f * (_e2570 + _e2572));
                                let _e2581 = (_e2490 + (_e2504 * _e2579));
                                qm = _e2581;
                                let _e2584 = qm[2u];
                                let _e2589 = clamp((_e2505 + (_e2581.xy * (_e2489 / _e2584))), vec2<f32>(0f, 0f), (_e1405 - vec2<f32>(1f, 1f)));
                                let _e2590 = vec2<i32>(_e2589);
                                let _e2593 = vec3<i32>(_e2590.x, _e2590.y, 0i);
                                let _e2599 = textureLoad(uGA, vec2<i32>(_e2593.x, _e2593.y), i32(_e2593.z), 0i);
                                gm = _e2599;
                                let _e2602 = gm[3u];
                                if (length(_e2581) > _e2602) {
                                    gb = _e2599;
                                    phi_10686_ = _e2570;
                                    phi_10682_ = _e2579;
                                    phi_10681_ = _e2589;
                                } else {
                                    phi_10686_ = _e2579;
                                    phi_10682_ = _e2572;
                                    phi_10681_ = _e2574;
                                }
                                let _e2605 = phi_10686_;
                                let _e2607 = phi_10682_;
                                let _e2609 = phi_10681_;
                                local_39 = _e2605;
                                local_40 = _e2607;
                                local_41 = _e2609;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3744 = local_39;
                                phi_9398_ = _e3744;
                                let _e3747 = local_40;
                                phi_9311_ = _e3747;
                                let _e3750 = local_41;
                                phi_9309_ = _e3750;
                                phi_9303_ = (_e2576 + 1i);
                            }
                        }
                        let _e3757 = local_42;
                        phi_9310_ = _e3757;
                        let _e3760 = local_43;
                        phi_9304_ = _e3760;
                    }
                    let _e2612 = phi_9310_;
                    let _e2614 = phi_9304_;
                    ed = (min(_e2614, (_e1405 - _e2614)) / _e1405);
                    let _e2619 = ed[0u];
                    let _e2621 = ed[1u];
                    let _e2623 = smoothstep(0f, 0.06f, min(_e2619, _e2621));
                    phi_9413_ = _e2623;
                    phi_9366_ = _e2614;
                    if _e2432 {
                        let _e2624 = rr_1;
                        let _e2630 = (_e2490 + (vec3<f32>(dot(_e2624, _e2494), dot(_e2624, _e2498), dot(_e2624, _e2502)) * _e2612));
                        qf = _e2630;
                        let _e2633 = qf[2u];
                        let _e2639 = clamp((_e2505 + (_e2630.xy * (_e2489 / max(_e2633, 0.001f)))), vec2<f32>(0f, 0f), (_e1405 - vec2<f32>(1f, 1f)));
                        let _e2640 = vec2<i32>(_e2639);
                        let _e2643 = vec3<i32>(_e2640.x, _e2640.y, 0i);
                        let _e2649 = textureLoad(uGA, vec2<i32>(_e2643.x, _e2643.y), i32(_e2643.z), 0i);
                        gf = _e2649;
                        let _e2651 = gf[3u];
                        let _e2652 = (_e2651 > 0f);
                        phi_7577_ = _e2652;
                        if _e2652 {
                            if _e2556 {
                                let _e2653 = gf[3u];
                                phi_9314_ = (_e2653 > (0.7f * _e2509));
                            } else {
                                let _e2657 = gf[3u];
                                phi_9314_ = (abs((length(_e2630) - _e2657)) <= (0.5f * _e2509));
                            }
                            let _e2663 = phi_9314_;
                            phi_7577_ = _e2663;
                        }
                        let _e2665 = phi_7577_;
                        if _e2665 {
                            gb = _e2649;
                            phi_9414_ = _e2623;
                            phi_9367_ = _e2639;
                        } else {
                            phi_9417_ = _e2623;
                            if (_e2447 <= 0f) {
                                phi_9417_ = 0f;
                            }
                            let _e2668 = phi_9417_;
                            phi_9414_ = _e2668;
                            phi_9367_ = _e2614;
                        }
                        let _e2670 = phi_9414_;
                        let _e2672 = phi_9367_;
                        phi_9413_ = _e2670;
                        phi_9366_ = _e2672;
                    }
                    let _e2674 = phi_9413_;
                    let _e2676 = phi_9366_;
                    phi_9387_ = vec2<f32>(0f, 0f);
                    phi_9381_ = vec2<f32>(0f, 0f);
                    phi_9350_ = 0f;
                    if _e2448 {
                        param_155 = (_e2490 + (_e2504 * _e2612));
                        param_156 = _e2612;
                        param_157 = _e2455;
                        param_158 = _e2453;
                        param_159 = _e2489;
                        let _e2679 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2680 = param_160;
                        let _e2681 = param_161;
                        phi_9387_ = _e2681;
                        phi_9381_ = _e2680;
                        phi_9350_ = _e2679;
                    }
                    let _e2683 = phi_9387_;
                    let _e2685 = phi_9381_;
                    let _e2687 = phi_9350_;
                    let _e2688 = gb;
                    let _e2691 = gb[1u];
                    let _e2694 = (_e2688.xyz / vec3((1f + _e2691)));
                    let _e2695 = gb[1u];
                    let _e2697 = (1f / (1f + _e2695));
                    let _e2699 = global.uPvK;
                    phi_9360_ = _e2694;
                    phi_9356_ = _e2697;
                    if ((_e2699 <= 0f) || (_e2687 < 8f)) {
                        phi_9361_ = _e2694;
                        phi_9357_ = _e2697;
                        phi_9351_ = 0i;
                        loop {
                            let _e2704 = phi_9361_;
                            let _e2706 = phi_9357_;
                            let _e2708 = phi_9351_;
                            local_46 = _e2704;
                            local_47 = _e2706;
                            if (_e2708 < 4i) {
                                param_162 = _e2708;
                                param_163 = _e2685;
                                param_164 = _e2683;
                                let _e2721 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2726 = vec2<i32>(clamp((_e2676 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2708 < 2i))) * select(-1f, 1f, ((_e2708 == 0i) || (_e2708 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2509))) + _e2721)), vec2<f32>(0f, 0f), (_e1405 - vec2<f32>(1f, 1f))));
                                let _e2729 = vec3<i32>(_e2726.x, _e2726.y, 0i);
                                let _e2735 = textureLoad(uGA, vec2<i32>(_e2729.x, _e2729.y), i32(_e2729.z), 0i);
                                gq = _e2735;
                                let _e2737 = gq[3u];
                                let _e2740 = gq[1u];
                                let _e2742 = (step(0.001f, _e2737) / (1f + _e2740));
                                local_44 = (_e2704 + (_e2735.xyz * _e2742));
                                local_45 = (_e2706 + _e2742);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3773 = local_44;
                                phi_9361_ = _e3773;
                                let _e3776 = local_45;
                                phi_9357_ = _e3776;
                                phi_9351_ = (_e2708 + 1i);
                            }
                        }
                        let _e3780 = local_46;
                        phi_9360_ = _e3780;
                        let _e3783 = local_47;
                        phi_9356_ = _e3783;
                    }
                    let _e2749 = phi_9360_;
                    let _e2751 = phi_9356_;
                    let _e2752 = (_e2699 > 0f);
                    if _e2752 {
                        let _e2753 = rr_1[1u];
                        let _e2758 = global.uMirB[1u];
                        if (_e2758 > 0f) {
                            let _e2762 = global.uMirB[0u];
                            phi_9352_ = (1f - smoothstep(_e2762, _e2758, (_e1086 + _e1088)));
                        } else {
                            let _e2767 = global.uMirS;
                            let _e2771 = n_2[1u];
                            phi_9352_ = (1f - (_e2767 * smoothstep(0.05f, 0.16f, (length(_e1083.xz) / max(_e2771, 0.1f)))));
                        }
                        let _e2778 = phi_9352_;
                        phi_9353_ = ((_e2699 * smoothstep(0.03f, 0.16f, _e2753)) * _e2778);
                    } else {
                        phi_9353_ = 0f;
                    }
                    let _e2781 = phi_9353_;
                    let _e2783 = (_e2749 / vec3(_e2751));
                    phi_9390_ = _e2783;
                    if (_e2781 > 0f) {
                        let _e2786 = textureSampleLevel(uPv, uPv_s, (_e2676 / _e1405), 0f);
                        phi_9390_ = mix(_e2783, _e2786.xyz, vec3(_e2781));
                    }
                    let _e2791 = phi_9390_;
                    phi_9448_ = _e2791;
                    if (_e2752 && (_e2687 > 3f)) {
                        param_165 = _e2685;
                        param_166 = _e2683;
                        let _e2794 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2795 = param_167;
                        param_168 = (_e2676 + _e2794);
                        param_169 = _e2781;
                        param_170 = _e2795;
                        let _e2797 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2797;
                        param_171 = (_e2676 - _e2794);
                        param_172 = _e2781;
                        param_173 = _e2795;
                        let _e2799 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2799;
                        let _e2801 = h1_[1u];
                        let _e2803 = (1f / (1f + _e2801));
                        let _e2805 = h2_[1u];
                        let _e2807 = (1f / (1f + _e2805));
                        phi_9448_ = mix(_e2791, (((_e2797 * _e2803) + (_e2799 * _e2807)) / vec3((_e2803 + _e2807))), vec3(smoothstep(3f, 8f, _e2687)));
                    }
                    let _e2818 = phi_9448_;
                    phi_9441_ = _e2818;
                    phi_9400_ = _e2674;
                    break;
                }
                local_38 = max((0.45f * _e2487), (_e2509 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9293_ = _e2509;
                let _e3735 = local_38;
                phi_9285_ = _e3735;
                phi_9284_ = (_e2511 + 1i);
            }
        }
        let _e2824 = phi_9441_;
        let _e2826 = phi_9400_;
        let _e2827 = f16(0.5f);
        phi_9450_ = ((((_e2826 * f32((_e1024 - (_e2827 * f16(_e1103))))) * f32((_e1024 - smoothstep(_e2271, _e2827, _e940)))) * smoothstep(0.035f, 0.05f, _e2471)) * smoothstep(0.006f, 0.012f, _e2473));
        phi_9449_ = vec3<f16>(_e2824);
    }
    let _e2843 = phi_9450_;
    let _e2845 = phi_9449_;
    if (_e2473 <= 0.002f) {
        phi_9631_ = _e2403;
    } else {
        phi_9632_ = _e2845;
        if (_e2843 < 0.95f) {
            let _e2849 = rr_1;
            param_174 = _e2849;
            let _e2850 = gSkyR;
            param_175 = _e2850;
            let _e2851 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_9453_ = vec3<f16>(_e2851);
            if (_e1103 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2854 = gSkyR;
                param_177 = _e2854;
                let _e2855 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2857 = rr_1[0u];
                let _e2859 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2857, 0.15f, _e2859));
                let _e2862 = gSkyR;
                param_179 = _e2862;
                let _e2863 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_9453_ = vec3<f16>(mix(_e2851, ((_e2855 + _e2863) * 0.5f), vec3<f32>(vec3((f16(_e1103) * f16(0.8f))))));
            }
            let _e2874 = phi_9453_;
            let _e2876 = global.uMirC;
            phi_9532_ = _e2874;
            if (_e2876 > 0f) {
                phi_9532_ = (_e2874 / vec3((_e1024 + (((_e1024 - _e940) * dot(_e2874, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2876)))));
            }
            let _e2888 = phi_9532_;
            phi_9457_ = _e784;
            phi_9455_ = _e892;
            phi_9454_ = 1i;
            loop {
                let _e2890 = phi_9457_;
                let _e2892 = phi_9455_;
                let _e2894 = phi_9454_;
                local_26 = _e2892;
                local_27 = _e2890;
                local_28 = _e2890;
                local_29 = _e2890;
                local_30 = _e2890;
                local_34 = _e2892;
                if (_e2894 <= 4i) {
                    let _e2900 = global.uBankR;
                    let _e2901 = ((f32((_e2894 * _e2894)) * 0.1f) * _e2900);
                    let _e2902 = rm;
                    let _e2904 = (_e784 + (_e2902 * _e2901));
                    q_3 = _e2904;
                    param_180 = _e2904.xz;
                    let _e2907 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2909 = q_3[1u];
                    let _e2911 = smoothstep(0f, (0.1f * _e2901), (_e2907 - _e2909));
                    phi_10688_ = _e2890;
                    phi_10687_ = _e2892;
                    if (_e2911 > f32(_e2892)) {
                        phi_10688_ = _e2904;
                        phi_10687_ = f16(_e2911);
                    }
                    let _e2916 = phi_10688_;
                    let _e2918 = phi_10687_;
                    local_48 = _e2916;
                    local_49 = _e2918;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3796 = local_48;
                    phi_9457_ = _e3796;
                    let _e3799 = local_49;
                    phi_9455_ = _e3799;
                    phi_9454_ = (_e2894 + 1i);
                }
            }
            let _e2921 = local_26;
            phi_9553_ = _e2888;
            if (f32(_e2921) > 0f) {
                phi_9462_ = vec3<f32>(((_e2214 * _e2343) + (_e1232 * f16(0.04f))));
                if _e1112 {
                    let _e2930 = rr_1[0u];
                    let _e2932 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2930, 0.12f, _e2932));
                    let _e2935 = gSkyR;
                    param_182 = _e2935;
                    let _e2936 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_9462_ = (_e2936 * 0.8f);
                }
                let _e2939 = phi_9462_;
                let _e2941 = local_27;
                param_183 = _e2941;
                let _e2942 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2942;
                let _e2945 = cp[3u];
                let _e2950 = ((((_e2942.xy / vec2(_e2945)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1405);
                let _e2951 = cp[3u];
                let _e2952 = (_e2951 > 0f);
                phi_8027_ = _e2952;
                if _e2952 {
                    phi_8027_ = all((_e2950 > vec2<f32>(0f, 0f)));
                }
                let _e2956 = phi_8027_;
                phi_8035_ = _e2956;
                if _e2956 {
                    phi_8035_ = all((_e2950 < _e1405));
                }
                let _e2960 = phi_8035_;
                phi_9540_ = _e2939;
                if _e2960 {
                    let _e2962 = local_28;
                    let _e2965 = max(length((_e2962 - _e782)), 0.001f);
                    if _e2448 {
                        let _e2967 = local_29;
                        param_184 = _e2967;
                        let _e2968 = sView_u0028_vf3_u003b((&param_184));
                        let _e2970 = local_30;
                        param_185 = _e2968;
                        param_186 = length((_e2970 - _e784));
                        param_187 = _e2455;
                        param_188 = _e2453;
                        param_189 = (_e950 / _e946);
                        let _e2974 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2975 = param_190;
                        let _e2976 = param_191;
                        let _e2978 = global.uPvK;
                        let _e2981 = ((_e2978 > 0f) && (_e2974 > 3f));
                        if _e2981 {
                            param_192 = _e2975;
                            param_193 = _e2976;
                            let _e2982 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2983 = param_194;
                            phi_9504_ = _e2983;
                            phi_9493_ = _e2982;
                        } else {
                            phi_9504_ = 0f;
                            phi_9493_ = vec2<f32>(0f, 0f);
                        }
                        let _e2985 = phi_9504_;
                        let _e2987 = phi_9493_;
                        phi_9514_ = 0f;
                        phi_9509_ = vec3<f32>(0f, 0f, 0f);
                        phi_9494_ = 0i;
                        loop {
                            let _e2989 = phi_9514_;
                            let _e2991 = phi_9509_;
                            let _e2993 = phi_9494_;
                            local_31 = _e2989;
                            local_32 = _e2991;
                            local_33 = _e2989;
                            if (_e2993 < 4i) {
                                if (_e2981 && (_e2993 > 1i)) {
                                    break;
                                }
                                if _e2981 {
                                    if (_e2993 == 0i) {
                                        phi_9499_ = _e2987;
                                    } else {
                                        phi_9499_ = -(_e2987);
                                    }
                                    let _e3000 = phi_9499_;
                                    phi_9500_ = _e3000;
                                } else {
                                    param_195 = _e2993;
                                    param_196 = _e2975;
                                    param_197 = _e2976;
                                    let _e3001 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9500_ = _e3001;
                                }
                                let _e3003 = phi_9500_;
                                let _e3006 = clamp((_e2950 + _e3003), vec2<f32>(0f, 0f), (_e1405 - vec2<f32>(1f, 1f)));
                                let _e3007 = vec2<i32>(_e3006);
                                let _e3010 = vec3<i32>(_e3007.x, _e3007.y, 0i);
                                let _e3016 = textureLoad(uGA, vec2<i32>(_e3010.x, _e3010.y), i32(_e3010.z), 0i);
                                gq_1 = _e3016;
                                let _e3018 = gq_1[3u];
                                let _e3022 = smoothstep(0.5f, 0f, (abs((_e3018 - _e2965)) / _e2965));
                                phi_9505_ = _e3016.xyz;
                                if _e2981 {
                                    param_198 = _e3006;
                                    param_199 = 0f;
                                    param_200 = _e2985;
                                    let _e3024 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9505_ = _e3024;
                                }
                                let _e3026 = phi_9505_;
                                local_50 = (_e2989 + _e3022);
                                local_51 = (_e2991 + (_e3026 * _e3022));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3815 = local_50;
                                phi_9514_ = _e3815;
                                let _e3818 = local_51;
                                phi_9509_ = _e3818;
                                phi_9494_ = (_e2993 + 1i);
                            }
                        }
                        let _e3032 = local_31;
                        let _e3036 = local_32;
                        let _e3040 = local_33;
                        phi_9541_ = mix(_e2939, (_e3036 / vec3(max(_e3032, 0.001f))), vec3((select(0.25f, 0.5f, _e2981) * _e3040)));
                    } else {
                        let _e3044 = vec2<i32>(_e2950);
                        let _e3047 = vec3<i32>(_e3044.x, _e3044.y, 0i);
                        let _e3053 = textureLoad(uGA, vec2<i32>(_e3047.x, _e3047.y), i32(_e3047.z), 0i);
                        gb_1 = _e3053;
                        let _e3056 = gb_1[3u];
                        phi_9541_ = mix(_e2939, _e3053.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3056 - _e2965)) / _e2965))));
                    }
                    let _e3064 = phi_9541_;
                    phi_9540_ = _e3064;
                }
                let _e3066 = phi_9540_;
                let _e3072 = local_34;
                phi_9553_ = vec3<f16>(mix(vec3<f32>(_e2888), _e3066, vec3<f32>(vec3((_e3072 * (_e1024 - (f16(0.5f) * f16(_e1103))))))));
            }
            let _e3080 = phi_9553_;
            phi_9632_ = vec3<f16>(mix(vec3<f32>(_e3080), vec3<f32>(_e2845), vec3(min(((_e2475 * _e2843) + ((1f - _e2475) * smoothstep(0.8f, 0.95f, _e2843))), 1f))));
        }
        let _e3092 = phi_9632_;
        phi_9631_ = _e3092;
    }
    let _e3094 = phi_9631_;
    param_201 = _e2462;
    param_202 = 0.02f;
    let _e3099 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3101 = f16(min(_e3099, _e2470));
    let _e3109 = global.uMnW;
    if (_e3109 > 0f) {
        phi_9725_ = ((1f - smoothstep(0f, min((6f * _e951), (2f * _e3109)), _e1669)) * min((_e3109 / (1.5f * _e951)), 1f));
    } else {
        phi_9725_ = (1f - smoothstep(0f, (6f * _e951), _e1669));
    }
    let _e3124 = phi_9725_;
    let _e3125 = vW;
    let _e3137 = vec3<f32>((_e2214 + ((_e1230 * f16(0.15f)) * _e1231)));
    let _e3139 = (vec3<f32>(mix(_e2403, vec3<f16>(mix(vec3<f32>(_e2403), vec3<f32>(_e3094), vec3(_e2425))), vec3(_e3101))) + (_e3137 * (((_e3124 * smoothstep(0.99f, 0.82f, _e3125)) * (1f - max(_e2477, smoothstep(0.5f, 1f, _e787)))) * 0.1f)));
    phi_9745_ = vec3<f16>(_e3139);
    if (_e1101 > 0f) {
        let _e3144 = global.uLpS[3u];
        phi_9745_ = vec3<f16>((_e3139 + (_e3137 * (_e3144 * _e1101))));
    }
    let _e3150 = phi_9745_;
    let _e3151 = fo[3u];
    let _e3156 = fo[3u];
    let _e3158 = ((_e2401 * (_e1024 - _e3101)) * f16(_e3156));
    phi_10094_ = ((_e3150 * f16(_e3151)) + (_e1645 * _e2155));
    if _e1039 {
        phi_10094_ = ((vec3<f16>(_e1045, _e1149, _e1043) * _e2215) + (vec3<f16>(_e892, _e892, (f16((f32(_e907) / sqrt((9.81f * max(_e918, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3170 = phi_10094_;
    let _e3173 = global.uFrB[0u];
    if (_e3173 > 0f) {
        let _e3177 = global.uSimTexel[0u];
        let _e3181 = global.uDomain[0u];
        let _e3185 = global.uFrB[1u];
        phi_10092_ = (((_e3173 * _e3177) * _e3181) + (_e3185 * _e918));
    } else {
        phi_10092_ = 10000f;
    }
    let _e3189 = phi_10092_;
    param_203 = vec3<f32>(_e3170);
    param_204 = _e775;
    param_205 = _e780;
    let _e3191 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3191.x, _e3191.y, _e3191.z, (_e780 + (min(_e1669, _e3189) * f32(smoothstep(f16(0.02f), _e2271, _e872)))));
    let _e3202 = vW;
    let _e3207 = (smoothstep(0.98f, 0.8f, _e3202) * f32((_e1024 - f16(_e1011))));
    phi_10514_ = _e3158;
    if (_e3207 > 0f) {
        let _e3214 = textureLoad(uGA, vec2<i32>(_e1660.x, _e1660.y), i32(_e1660.z), 0i);
        let _e3215 = o;
        let _e3217 = _e3214.xyz;
        let _e3218 = vec3(_e3207);
        let _e3219 = mix(_e3215.xyz, _e3217, _e3218);
        o[0u] = _e3219.x;
        o[1u] = _e3219.y;
        o[2u] = _e3219.z;
        let _e3229 = off;
        off = vec2<f32>((vec2<f16>(_e3229) * (_e1024 - f16(_e3207))));
        phi_10514_ = vec3<f16>(mix(vec3<f32>(_e3158), _e3217, _e3218));
    }
    let _e3235 = phi_10514_;
    let _e3236 = f32(_e856);
    if (_e3236 >= 0f) {
        phi_10193_ = _e3236;
    } else {
        let _e3238 = vK;
        phi_10193_ = smoothstep(0.1f, 0.6f, _e3238);
    }
    let _e3241 = phi_10193_;
    phi_10650_ = _e3235;
    phi_10644_ = f16(_e3241);
    if _e862 {
        let _e3243 = vK;
        let _e3247 = (smoothstep(0.02f, 0.35f, _e3243) * f32((_e1024 - f16(_e843))));
        let _e3248 = (_e3247 > 0f);
        phi_8494_ = _e3248;
        if _e3248 {
            let _e3251 = global.uFlmG[2u];
            phi_8494_ = (_e3251 > 0f);
        }
        let _e3254 = phi_8494_;
        phi_10292_ = f16(_e3247);
        if _e3254 {
            let _e3258 = global.uSimTexel[0u];
            let _e3262 = global.uDomain[0u];
            let _e3264 = ((_e788 / vec2(max(_e787, 0.000001f))) * ((0.75f * _e3258) * _e3262));
            let _e3267 = textureSample(uSimB, uSimB_s, ((_e883 - _e3264) / _e885));
            let _e3271 = textureSample(uSimB, uSimB_s, ((_e883 + _e3264) / _e885));
            let _e3279 = global.uFlmG[2u];
            phi_10292_ = f16((_e3247 * (1f - (_e3279 * smoothstep(0.35f, 0.7f, (((_e3267.x - _e3271.x) / ((1.5f * _e3258) * _e3262)) / max(_e787, 0.1f)))))));
        }
        let _e3288 = phi_10292_;
        let _e3289 = P_7[1u];
        let _e3291 = global.uTime;
        let _e3297 = (_e3289 + ((_e3291 - (floor((_e3291 / 600f)) * 600f)) * 1.6f));
        phi_10497_ = _e892;
        phi_10493_ = _e1235;
        if (f32(_e3288) > 0f) {
            let _e3303 = (_e883 * 1f);
            let _e3304 = (_e3303 * 38f);
            param_206 = vec3<f32>(_e3304.x, _e3304.y, (_e3297 * 4f));
            let _e3309 = nz3_u0028_vf3_u003b((&param_206));
            let _e3313 = (_e3303 * 90f);
            param_207 = vec3<f32>(_e3313.x, _e3313.y, (_e3297 * 11f));
            let _e3318 = nz3_u0028_vf3_u003b((&param_207));
            let _e3319 = f16(0.5f);
            let _e3328 = global.uChB[0u];
            let _e3329 = f16(_e3328);
            let _e3337 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3329 - _e1151), (_e3329 + f16(0.06f)), ((f16(0.58f) * f16(_e3309)) + (f16(0.42f) * mix(_e3319, f16(_e3318), f16((1f - smoothstep(0.1f, 0.35f, (_e951 * 90f))))))))));
            let _e3340 = global.uChV[0u];
            if (_e3340 > 0f) {
                param_208 = _e784;
                param_209 = _e951;
                let _e3342 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3342;
                let _e3345 = global.uChV[2u];
                let _e3347 = cv2_[0u];
                let _e3348 = f16(_e3345);
                let _e3362 = (_e1024 - exp((f16(-1.7f) * clamp(((f16(_e3340) + (_e3348 * f16(_e3347))) * mix(_e2466, f16(1.15f), smoothstep(_e1151, _e1024, _e3337))), _e892, f16(2f)))));
                let _e3364 = cv2_[1u];
                let _e3368 = max((_e1024 + (_e3348 * f16(_e3364))), _e892);
                let _e3371 = global.uChV[1u];
                let _e3372 = f16(_e3371);
                let _e3378 = f16(1.25f);
                let _e3380 = f32(pow((_e3368 * mix(_e1206, _e1024, smoothstep(_e3372, (_e3372 + _e1209), (_e3362 * _e3368)))), _e3378));
                let _e3381 = pow(_e3362, _e3378);
                let _e3384 = global.uChN[0u];
                phi_10492_ = _e3381;
                phi_10392_ = _e3380;
                if (_e3384 > 0f) {
                    let _e3386 = gChN;
                    let _e3389 = (f16(_e3386) * smoothstep(_e1151, _e1152, _e3362));
                    let _e3392 = global.uChN[1u];
                    let _e3400 = (_e1024 - ((_e1024 - (_e3381 * mix(_e1024, f16(_e3392), f16(_e3384)))) * (_e1024 - _e3389)));
                    let _e3401 = gChF;
                    phi_10492_ = _e3400;
                    phi_10392_ = mix(_e3380, _e3401, f32((_e3389 / max(_e3400, f16(0.001f)))));
                }
                let _e3408 = phi_10492_;
                let _e3410 = phi_10392_;
                let _e3421 = global.uShJ[1u];
                phi_10499_ = _e3408;
                if (_e3421 > 0f) {
                    let _e3424 = st[3u];
                    param_210 = _e3424;
                    param_211 = _e918;
                    let _e3425 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_10499_ = (_e3408 * f16(_e3425));
                }
                let _e3429 = phi_10499_;
                phi_10498_ = _e3429;
                phi_10494_ = vec3<f16>((vec3<f32>(_e1235) * (_e3410 / f32((max(_e1034, f16(0.05f)) * (_e1209 + (_e3319 * _e3319)))))));
            } else {
                let _e3432 = global.uChD;
                phi_10500_ = _e3337;
                phi_10496_ = _e1235;
                if (_e3432 > 0f) {
                    let _e3436 = log2(clamp((0.22f / _e951), 8f, _e3432));
                    let _e3437 = floor(_e3436);
                    let _e3438 = exp2(_e3437);
                    let _e3439 = fract(_e3436);
                    let _e3442 = global.uCam[0];
                    let _e3443 = dot(_e784, _e3442);
                    let _e3445 = f32(smoothstep(_e1151, _e1024, _e3337));
                    let _e3448 = global.uLcN[0u];
                    let _e3449 = (_e3448 > 0f);
                    if _e3449 {
                        param_212 = vec3<f32>(((_e3443 * _e3438) * 0.04f), ((_e3297 * _e3438) * 0.024f), 40f);
                        let _e3455 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10293_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3455) - vec2(_e3319)));
                    } else {
                        phi_10293_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3463 = phi_10293_;
                    phi_10295_ = _e892;
                    phi_10294_ = 0i;
                    loop {
                        let _e3466 = phi_10295_;
                        let _e3468 = phi_10294_;
                        local_36 = _e3466;
                        local_37 = _e3466;
                        if (_e3468 < 2i) {
                            let _e3470 = (_e3468 == 0i);
                            let _e3472 = (_e3438 * select(2f, 1f, _e3470));
                            if _e3449 {
                                param_213 = (vec2<f32>((_e3443 * _e3472), ((_e3297 * _e3472) * 0.6f)) + ((vec2<f32>(_e3463) * _e3472) / vec2(_e3438)));
                                param_214 = (_e3437 + f32(_e3468));
                                let _e3483 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10386_ = _e3483;
                            } else {
                                phi_10386_ = ((vec2<f32>((_e3443 * _e3472), ((_e3297 * _e3472) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3468))));
                            }
                            let _e3494 = phi_10386_;
                            param_215 = _e3494;
                            param_216 = max(log2(((32f * _e3472) * _e951)), 0f);
                            let _e3499 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3499;
                            if _e3470 {
                                phi_10388_ = (1f - _e3439);
                            } else {
                                phi_10388_ = _e3439;
                            }
                            let _e3502 = phi_10388_;
                            let _e3506 = tc[2u];
                            let _e3511 = tc[1u];
                            let _e3517 = tc[2u];
                            local_35 = (f32(_e3466) + (((_e3502 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3445) - 0.05f) - _e3506))) * mix((1f - smoothstep(0.5f, 0.9f, _e3511)), 1f, smoothstep(0.75f, 1f, _e3445))) * (0.6f + (0.8f * fract((_e3517 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3527 = local_35;
                            phi_10295_ = f16(_e3527);
                            phi_10294_ = (_e3468 + 1i);
                        }
                    }
                    let _e3530 = local_36;
                    let _e3533 = local_37;
                    phi_10500_ = min(_e3530, _e1024);
                    phi_10496_ = (_e1235 * max(_e3533, _e1024));
                }
                let _e3537 = phi_10500_;
                let _e3539 = phi_10496_;
                phi_10498_ = _e3537;
                phi_10494_ = _e3539;
            }
            let _e3541 = phi_10498_;
            let _e3543 = phi_10494_;
            phi_10497_ = _e3541;
            phi_10493_ = _e3543;
        }
        let _e3545 = phi_10497_;
        let _e3547 = phi_10493_;
        let _e3548 = o;
        let _e3550 = o;
        let _e3552 = f16(0.5f);
        param_217 = vec3<f32>((_e3547 * (_e1209 + (_e3552 * _e3552))));
        param_218 = _e775;
        param_219 = _e780;
        let _e3557 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3563 = mix(_e3548.xyz, mix(_e3550.xyz, _e3557, vec3<f32>(vec3(_e3545))), vec3<f32>(vec3(_e3288)));
        o[0u] = _e3563.x;
        o[1u] = _e3563.y;
        o[2u] = _e3563.z;
        phi_10650_ = (_e3235 * (_e1024 - (_e3288 * _e3545)));
        phi_10644_ = _e870;
    }
    let _e3574 = phi_10650_;
    let _e3576 = phi_10644_;
    phi_10646_ = _e3576;
    if _e910 {
        if (_e3236 > 0.98f) {
            phi_10645_ = (_e1024 - _e872);
        } else {
            phi_10645_ = (_e3576 * (_e1024 - _e872));
        }
        let _e3582 = phi_10645_;
        phi_10646_ = _e3582;
    }
    let _e3584 = phi_10646_;
    let _e3585 = f32(_e3584);
    phi_10668_ = _e3574;
    if (_e3585 > 0f) {
        let _e3592 = textureLoad(uGA, vec2<i32>(_e1660.x, _e1660.y), i32(_e1660.z), 0i);
        g0_1 = _e3592;
        let _e3593 = o;
        let _e3595 = _e3592.xyz;
        let _e3597 = vec3<f32>(vec3(_e3584));
        let _e3598 = mix(_e3593.xyz, _e3595, _e3597);
        if (_e3585 > 0.6f) {
            let _e3601 = g0_1[3u];
            phi_10647_ = min(_e3601, (_e780 + _e3189));
        } else {
            phi_10647_ = _e780;
        }
        let _e3605 = phi_10647_;
        o = vec4<f32>(_e3598.x, _e3598.y, _e3598.z, _e3605);
        let _e3613 = off;
        off = vec2<f32>((vec2<f16>(_e3613) * (_e1024 - _e3584)));
        phi_10668_ = vec3<f16>(mix(vec3<f32>(_e3574), _e3595, _e3597));
    }
    let _e3619 = phi_10668_;
    phi_10669_ = _e3619;
    if _e1332 {
        let _e3620 = rd_4[1u];
        let _e3623 = (_e1669 * max(abs(_e3620), 0.1f));
        let _e3624 = (1.8f * _e951);
        let _e3625 = (_e3623 < _e3624);
        phi_9014_ = _e3625;
        if _e3625 {
            phi_9014_ = (_e3623 < (0.7f * _e918));
        }
        let _e3629 = phi_9014_;
        phi_10670_ = _e3619;
        if _e3629 {
            let _e3634 = mix(smoothstep(0f, _e3624, _e3623), 1f, smoothstep(0.35f, 0.7f, (_e3623 / max(_e918, 0.00001f))));
            let _e3640 = textureLoad(uGA, vec2<i32>(_e1660.x, _e1660.y), i32(_e1660.z), 0i);
            let _e3641 = _e3640.xyz;
            let _e3642 = o;
            let _e3644 = vec3(_e3634);
            let _e3645 = mix(_e3641, _e3642.xyz, _e3644);
            o[0u] = _e3645.x;
            o[1u] = _e3645.y;
            o[2u] = _e3645.z;
            let _e3654 = off;
            off = vec2<f32>((vec2<f16>(_e3654) * f16(_e3634)));
            phi_10670_ = vec3<f16>(mix(_e3641, vec3<f32>(_e3619), _e3644));
        }
        let _e3661 = phi_10670_;
        phi_10669_ = _e3661;
    }
    let _e3663 = phi_10669_;
    let _e3664 = off;
    let _e3667 = o;
    let _e3674 = vec2<f16>(_e3664);
    o1_ = vec4<f32>(f32(_e3674.x), f32(_e3674.y), clamp((f32(dot(_e3663, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3667.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e723 {
        param_220 = _e711;
        param_221 = _e775;
        let _e3680 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3680;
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
