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
    return mix(_e549, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e550 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9797_: vec3<f32>;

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
        phi_9797_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_9797_ = _e555;
    }
    let _e570 = phi_9797_;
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9784_: f32;
    var phi_9783_: i32;
    var local: f32;
    var local_1: f32;

    let _e551 = (*p_3);
    let _e553 = global.uDomain;
    let _e554 = clamp(_e551, vec2<f32>(0f, 0f), _e553);
    let _e555 = (*p_3);
    od = abs((_e555 - _e554));
    let _e559 = od[0u];
    let _e561 = od[1u];
    let _e562 = max(_e559, _e561);
    let _e565 = global.uDomain[0u];
    let _e568 = global.uDomain[1u];
    let _e569 = min(_e565, _e568);
    if (_e562 > 0f) {
        let _e572 = smoothstep(0f, (0.15f * _e569), _e562);
        let _e573 = od[0u];
        let _e574 = od[1u];
        let _e580 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e573 > _e574))) * 0.022f) * _e569) * _e572);
        let _e582 = (*p_3);
        param_18 = ((_e582 * (6f / _e569)) + vec2<f32>(9f, 9f));
        let _e586 = noise_u0028_vf2_u003b((&param_18));
        phi_9784_ = 0f;
        phi_9783_ = -3i;
        loop {
            let _e591 = phi_9784_;
            let _e593 = phi_9783_;
            local = _e591;
            if (_e593 <= 3i) {
                let _e595 = f32(_e593);
                let _e599 = textureSample(uTerr, uTerr_s, (((_e554 + ((_e580 * 4f) * (_e586 - 0.5f))) + (_e580 * _e595)) / _e553));
                local_1 = (_e591 + (_e599.x * (4f - abs(_e595))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e633 = local_1;
                phi_9784_ = _e633;
                phi_9783_ = (_e593 + 1i);
            }
        }
        let _e607 = local;
        let _e611 = (*p_3);
        param_19 = ((_e611 * (7f / _e569)) + vec2<f32>(3.3f, 3.3f));
        let _e615 = noise_u0028_vf2_u003b((&param_19));
        let _e617 = (*p_3);
        param_20 = ((_e617 * (19f / _e569)) + vec2<f32>(8.1f, 8.1f));
        let _e621 = noise_u0028_vf2_u003b((&param_20));
        return ((_e607 * 0.0625f) + (((0.03f * _e569) * _e572) * (((0.65f * _e615) + (0.35f * _e621)) - 0.5f)));
    }
    let _e627 = (*p_3);
    let _e629 = textureSample(uTerr, uTerr_s, (_e627 / _e553));
    return _e629.x;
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
    var phi_9782_: f32;
    var phi_9781_: vec3<f32>;
    var phi_9780_: vec3<f32>;
    var phi_9779_: f32;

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
    phi_9782_ = 1f;
    phi_9781_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9780_ = _e573;
    phi_9779_ = 1f;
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
        phi_9782_ = _e611;
        phi_9781_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9780_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e605)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e614)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e597)) * smoothstep(0.3f, 0.58f, _e601)) * (0.35f + (0.65f * pow(_e578, 2f))))), _e573, vec3(_e611));
        phi_9779_ = 2.4f;
    }
    let _e631 = phi_9782_;
    let _e633 = phi_9781_;
    let _e635 = phi_9780_;
    let _e637 = phi_9779_;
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
    return (mix(mix(mix(_e635, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e731) * 1.3f), _e633, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e722)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e731) * 1.4f) * _e593) * (0.7f + (0.6f * smoothstep((_e674 - (0.12f * _e637)), _e674, _e665)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e748) * smoothstep(_e673, (_e673 + -0.06f), _e665)) * (0.4f + (0.6f * _e763)))))), _e633, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e726)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e731) * 1.4f) * _e593) * (0.65f + (0.7f * smoothstep((_e718 - (0.14f * _e637)), _e718, _e665)))), _e633, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e730)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e578, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e578, 5f)) * 0.25f)) * (1f - max(_e722, max(_e726, _e730)))) * _e631));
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
    var phi_9786_: vec3<f32>;
    var phi_9787_: vec3<f32>;
    var phi_9788_: vec3<f32>;
    var phi_9789_: vec3<f32>;
    var phi_9790_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_52 = _e562;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9790_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_54 = _e566;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9789_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_56 = _e570;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9788_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_58 = _e574;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9787_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_60 = _e578;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9786_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_62 = _e580;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9786_ = _e581;
                    }
                    let _e583 = phi_9786_;
                    phi_9787_ = _e583;
                }
                let _e585 = phi_9787_;
                phi_9788_ = _e585;
            }
            let _e587 = phi_9788_;
            phi_9789_ = _e587;
        }
        let _e589 = phi_9789_;
        phi_9790_ = _e589;
    }
    let _e591 = phi_9790_;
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
    var phi_9792_: vec3<f32>;
    var phi_9791_: vec3<f32>;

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
            phi_9792_ = _e572;
        } else {
            param_67 = _e562;
            param_68 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9792_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_9792_;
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
        phi_9791_ = _e620;
    } else {
        param_71 = _e562;
        param_72 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9791_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_9791_;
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
    var phi_9804_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_9804_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_9804_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_9804_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e548 = (*k);
    let _e549 = (*x_5);
    return (1f - (_e548 * (1f - smoothstep(-0.5f, 0.7f, _e549))));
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
    var param_78: f32;
    var param_79: f32;
    var phi_9793_: f32;

    let _e551 = (*P_4);
    param_76 = _e551;
    let _e552 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e555 = global.uCan[0u];
    if (_e555 > 0f) {
        let _e557 = (*P_4);
        param_77 = _e557;
        let _e558 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9793_ = mix(_e552, _e558, _e555);
    } else {
        phi_9793_ = _e552;
    }
    let _e561 = phi_9793_;
    let _e563 = (*P_4)[0u];
    let _e565 = (*P_4)[2u];
    param_78 = min(_e563, (1.6f * (5.5f - _e565)));
    param_79 = 0.9f;
    let _e569 = sOut_u0028_f1_u003b_f1_u003b((&param_78), (&param_79));
    return (_e561 * _e569);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h: vec2<f32>;

    let _e550 = (*P_5);
    param_80 = _e550.xz;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e552;
    let _e553 = sMapIn_u0028_vf2_u003b((&param_81));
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
    var phi_9800_: vec2<f32>;
    var phi_9799_: f32;
    var phi_9798_: i32;
    var phi_9803_: vec2<f32>;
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
    phi_9800_ = vec2<f32>(0f, 0f);
    phi_9799_ = 0f;
    phi_9798_ = 0i;
    loop {
        let _e568 = phi_9800_;
        let _e570 = phi_9799_;
        let _e572 = phi_9798_;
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
                phi_9803_ = _e568;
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
            phi_9803_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_9803_;
            phi_9800_ = _e643;
            let _e662 = local_4;
            phi_9799_ = _e662;
            phi_9798_ = (_e572 + 1i);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: f32;

    let _e551 = (*p_7);
    param_82 = _e551;
    let _e552 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e553 = textureSampleLevel(uSunH, uSunH_s, _e552, 0f);
    param_83 = _e552;
    let _e555 = sMapIn_u0028_vf2_u003b((&param_83));
    let _e559 = (*p_7)[0u];
    let _e561 = (*p_7)[1u];
    param_84 = min(_e559, (1.6f * (5.5f - _e561)));
    param_85 = 0.76f;
    let _e565 = sOut_u0028_f1_u003b_f1_u003b((&param_84), (&param_85));
    return (mix(vec2<f32>(1f, 1f), _e553.zw, vec2(_e555)) * _e565);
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
    var phi_9796_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_89 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9796_ = ((_e555 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_9796_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_9796_;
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
    var phi_9795_: f32;
    var phi_9794_: i32;
    var local_5: f32;
    var local_6: f32;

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
    phi_9795_ = 0f;
    phi_9794_ = 0i;
    loop {
        let _e571 = phi_9795_;
        let _e573 = phi_9794_;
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
            phi_9795_ = _e613;
            phi_9794_ = (_e573 + 1i);
        }
    }
    let _e608 = local_5;
    return mix(1f, (_e608 * 0.125f), _e553);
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
    var phi_2903_: bool;
    var phi_2910_: bool;
    var phi_2949_: bool;
    var phi_9807_: f32;
    var phi_9806_: i32;
    var phi_9817_: f32;
    var phi_9809_: f32;
    var phi_9810_: f32;
    var phi_9945_: f32;
    var phi_9818_: f32;
    var phi_9811_: f32;
    var local_7: f32;
    var phi_9822_: f32;
    var phi_9820_: f32;
    var phi_9850_: f32;
    var phi_9826_: f32;
    var phi_9830_: f16;
    var phi_9829_: f16;
    var phi_9828_: f16;
    var phi_9827_: i32;
    var phi_9939_: f16;
    var phi_9932_: f16;
    var phi_9926_: f16;
    var phi_9912_: i32;
    var phi_9914_: f32;
    var phi_9916_: f32;
    var phi_9920_: f32;
    var phi_10022_: f16;
    var phi_10023_: f16;
    var phi_10021_: f16;
    var phi_10019_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9843_: f16;
    var phi_9842_: f16;
    var phi_9841_: f16;
    var phi_9840_: f16;
    var phi_9834_: i32;
    var phi_9892_: f32;
    var phi_9905_: f16;
    var phi_9897_: f16;
    var phi_9977_: f16;
    var phi_9976_: f16;
    var phi_9975_: f16;
    var phi_9974_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9859_: f16;
    var phi_9847_: f16;
    var phi_9855_: f32;
    var phi_9852_: vec3<f32>;
    var phi_9856_: f16;
    var phi_9860_: f32;
    var phi_9884_: vec3<f16>;
    var phi_9882_: f16;
    var phi_9881_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e592 = (*pc);
    let _e595 = vec3<i32>(_e592.x, _e592.y, 0i);
    let _e601 = textureLoad(uGA, vec2<i32>(_e595.x, _e595.y), i32(_e595.z), 0i);
    g = _e601;
    let _e604 = global.uWfl[0u];
    let _e605 = (_e604 <= 0f);
    phi_2903_ = _e605;
    if !(_e605) {
        let _e608 = global.uOneSheet;
        phi_2903_ = (_e608 > 0.5f);
    }
    let _e611 = phi_2903_;
    phi_2910_ = _e611;
    if !(_e611) {
        let _e614 = g[3u];
        phi_2910_ = (_e614 <= 0f);
    }
    let _e617 = phi_2910_;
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
    phi_2949_ = _e639;
    if !(_e639) {
        phi_2949_ = any((_e637 > vec2<f32>(1f, 1f)));
    }
    let _e644 = phi_2949_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e646 = textureSampleLevel(uState, uState_s, _e637, 0f);
    s_2 = _e646;
    let _e647 = G;
    let _e649 = (2f * _e626);
    let _e650 = (*rd_3);
    let _e655 = textureSampleLevel(uState, uState_s, ((_e647.xz + (_e650.xz * _e649)) / _e636), 0f);
    s1_ = _e655;
    let _e657 = s_2[0u];
    let _e662 = s1_[0u];
    let _e669 = global.uWfl[2u];
    if (max((_e657 * length(_e646.yz)), (_e662 * length(_e655.yz))) < _e669) {
        let _e671 = g;
        return _e671;
    }
    phi_9807_ = 1000f;
    phi_9806_ = 0i;
    phi_9817_ = 0f;
    phi_9809_ = 0f;
    loop {
        let _e673 = phi_9807_;
        let _e675 = phi_9806_;
        let _e677 = phi_9817_;
        let _e679 = phi_9809_;
        local_7 = _e673;
        local_20 = _e677;
        phi_9811_ = -1f;
        if (_e675 < 7i) {
            let _e681 = g[3u];
            let _e686 = (_e681 + (((0.75f * f32(_e675)) - 1.5f) * _e626));
            let _e687 = (*rd_3);
            let _e689 = (_e628 + (_e687 * _e686));
            Q = _e689;
            let _e691 = Q[1u];
            let _e694 = textureSampleLevel(uSimB, uSimB_s, (_e689.xz / _e636), 0f);
            let _e696 = (_e691 - _e694.x);
            local_19 = _e696;
            if (_e696 <= 0f) {
                if (_e675 == 0i) {
                    phi_9810_ = _e686;
                } else {
                    phi_9810_ = (_e686 - (((0.75f * _e626) * _e696) / min((_e696 - _e679), -0.000001f)));
                }
                let _e706 = phi_9810_;
                phi_9811_ = _e706;
                break;
            }
            phi_9945_ = _e673;
            phi_9818_ = _e677;
            if (_e696 < _e673) {
                phi_9945_ = _e696;
                phi_9818_ = _e686;
            }
            let _e709 = phi_9945_;
            let _e711 = phi_9818_;
            local_17 = _e709;
            local_18 = _e711;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_17;
            phi_9807_ = _e1592;
            phi_9806_ = (_e675 + 1i);
            let _e1596 = local_18;
            phi_9817_ = _e1596;
            let _e1599 = local_19;
            phi_9809_ = _e1599;
        }
    }
    let _e714 = phi_9811_;
    phi_9822_ = 1f;
    phi_9820_ = _e714;
    if (_e714 < 0f) {
        let _e717 = local_7;
        let _e720 = (1f - smoothstep(0.4f, 1.2f, (_e717 / _e626)));
        if (_e720 <= 0f) {
            let _e722 = g;
            return _e722;
        }
        phi_9822_ = _e720;
        let _e1608 = local_20;
        phi_9820_ = _e1608;
    }
    let _e724 = phi_9822_;
    let _e726 = phi_9820_;
    let _e727 = (*rd_3);
    let _e729 = (_e628 + (_e727 * _e726));
    G = _e729;
    let _e731 = (_e729.xz / _e636);
    let _e732 = textureSampleLevel(uState, uState_s, _e731, 0f);
    s_2 = _e732;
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
    let _e766 = s_2[0u];
    let _e770 = global.uWfl[1u];
    if ((_e766 * _e763) > _e770) {
        let _e777 = textureSampleLevel(uState, uState_s, (_e731 + ((_e758 * (1.5f * _e626)) / (_e636 * _e759))), 0f);
        su = _e777;
        let _e779 = su[0u];
        let _e780 = s_2[0u];
        if (_e779 < _e780) {
            s_2 = _e777;
        }
    }
    let _e782 = s_2[0u];
    let _e783 = s_2;
    let _e786 = (_e782 * length(_e783.yz));
    if (_e786 < _e669) {
        let _e788 = g;
        return _e788;
    }
    let _e789 = s_2[0u];
    let _e797 = s_2;
    let _e798 = _e797.yz;
    let _e800 = s_2[0u];
    let _e811 = (((_e724 * smoothstep(_e669, (20f * _e669), _e786)) * smoothstep(0.1f, 0.3f, _e759)) * (1f - smoothstep(_e770, (1.5f * _e770), ((_e789 * _e763) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e798, _e798) / (9.81f * max(_e800, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e759)))))));
    if (_e811 <= 0f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2;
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
    let _e853 = s_2;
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
    let _e899 = gr[0u];
    let _e902 = gr[1u];
    let _e905 = normalize(vec3<f32>(-(_e899), 1f, -(_e902)));
    let _e906 = dn[1u];
    let _e908 = dn[0u];
    let _e909 = vec3<f32>(-(_e906), 0f, _e908);
    let _e912 = global.uFlD[2u];
    phi_9850_ = 1f;
    phi_9826_ = _e877;
    if (_e912 > 0f) {
        let _e914 = (*rd_3);
        let _e916 = (*rd_3);
        let _e920 = (dot(_e914, _e909) / max(-(dot(_e916, _e905)), 0.05f));
        let _e923 = sqrt((1f + (_e920 * _e920)));
        phi_9850_ = min((1.5f / _e923), 1f);
        phi_9826_ = (_e877 * _e923);
    }
    let _e928 = phi_9850_;
    let _e930 = phi_9826_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e934 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e930) / _e866)));
    let _e937 = (1f - smoothstep(0.25f, 0.8f, (_e930 / _e866)));
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e930) / _e866)));
    let _e942 = f16(0f);
    phi_9830_ = _e942;
    phi_9829_ = _e942;
    phi_9828_ = _e942;
    phi_9827_ = 0i;
    loop {
        let _e944 = phi_9830_;
        let _e946 = phi_9829_;
        let _e948 = phi_9828_;
        let _e950 = phi_9827_;
        local_8 = _e948;
        local_9 = _e946;
        local_10 = _e944;
        if (_e950 < 2i) {
            let _e952 = f32(_e950);
            let _e954 = (0.3927f * (_e895 + _e952));
            let _e957 = vec2<f32>(cos(_e954), sin(_e954));
            d_7 = _e957;
            let _e958 = _e863.xz;
            let _e960 = d_7[1u];
            let _e963 = d_7[0u];
            let _e968 = X[1u];
            phi_9939_ = _e948;
            phi_9932_ = _e944;
            phi_9926_ = _e946;
            phi_9912_ = 0i;
            loop {
                let _e971 = phi_9939_;
                let _e973 = phi_9932_;
                let _e975 = phi_9926_;
                let _e977 = phi_9912_;
                local_21 = _e973;
                local_22 = _e975;
                local_23 = _e971;
                if (_e977 < 2i) {
                    if (_e950 == 0i) {
                        phi_9914_ = (1f - _e897);
                    } else {
                        phi_9914_ = _e897;
                    }
                    let _e982 = phi_9914_;
                    if (_e977 == 0i) {
                        phi_9916_ = (1f - _e888);
                    } else {
                        phi_9916_ = _e888;
                    }
                    let _e986 = phi_9916_;
                    let _e987 = (_e982 * _e986);
                    if (_e987 < 0.02f) {
                        phi_10023_ = _e971;
                        phi_10021_ = _e973;
                        phi_10019_ = _e975;
                        continue;
                    }
                    let _e989 = f32(_e977);
                    let _e991 = exp2((_e887 + _e989));
                    let _e996 = ((_e952 * 3.7f) + (_e989 * 7.3f));
                    let _e997 = (_e996 + 17f);
                    let _e998 = (dot(_e958, vec2<f32>(-(_e960), _e963)) / _e866);
                    let _e1001 = global.uWfm[3u];
                    if (_e1001 > 0f) {
                        let _e1005 = global.uWft[1u];
                        phi_9920_ = max(_e869, ((_e1005 * 0.67f) * _e991));
                    } else {
                        phi_9920_ = _e869;
                    }
                    let _e1010 = phi_9920_;
                    let _e1011 = (((dot(_e958, _e957) - _e968) - (_e991 * _e883)) / _e1010);
                    let _e1012 = vec2<f32>(_e998, _e1011);
                    let _e1013 = (_e1012 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e998, _e1011, _e997);
                    let _e1015 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1015;
                    ha = _e1015;
                    hl = _e1015;
                    let _e1016 = (_e996 + 48f);
                    param_93 = vec3<f32>(_e1013.x, _e1013.y, _e1016);
                    let _e1020 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1020;
                    ga = _e1020;
                    gl = _e1020;
                    if (_e937 > 0f) {
                        let _e1022 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1022.x, _e1022.y, _e997);
                        let _e1026 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1026;
                        let _e1027 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1027.x, _e1027.y, _e997);
                        let _e1031 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1031;
                    }
                    if (_e941 > 0f) {
                        let _e1033 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1033.x, _e1033.y, _e1016);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1037;
                        let _e1038 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1038.x, _e1038.y, _e1016);
                        let _e1042 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1042;
                    }
                    let _e1044 = g0_[0u];
                    let _e1047 = ha[0u];
                    let _e1049 = h0_[0u];
                    let _e1056 = ga[0u];
                    let _e1057 = g0_[0u];
                    let _e1059 = f32((f16(0.8f) * f16(_e941)));
                    let _e1063 = hl[0u];
                    let _e1064 = h0_[0u];
                    let _e1068 = gl[0u];
                    let _e1069 = g0_[0u];
                    let _e1075 = H;
                    H = (_e1075 + (vec3<f32>((_e1044 - 0.5f), ((_e937 * (_e1047 - _e1049)) + (_e1059 * (_e1056 - _e1057))), ((_e937 * (_e1063 - _e1064)) + (_e1059 * (_e1068 - _e1069)))) * _e987));
                    let _e1078 = h0_[1u];
                    phi_10022_ = _e973;
                    if (_e934 > 0f) {
                        let _e1084 = (_e1012 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1084.x, _e1084.y, (_e996 + 70f));
                        let _e1089 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10022_ = f16((f32(_e973) + (_e987 * f32((vec2<f16>(_e1089).x - f16(0.5f))))));
                    }
                    let _e1100 = phi_10022_;
                    phi_10023_ = f16((f32(_e971) + (_e987 * _e987)));
                    phi_10021_ = _e1100;
                    phi_10019_ = f16((f32(_e975) + (_e987 * (_e1078 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1107 = phi_10023_;
                    let _e1109 = phi_10021_;
                    let _e1111 = phi_10019_;
                    phi_9939_ = _e1107;
                    phi_9932_ = _e1109;
                    phi_9926_ = _e1111;
                    phi_9912_ = (_e977 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_21;
            phi_9830_ = _e1613;
            let _e1616 = local_22;
            phi_9829_ = _e1616;
            let _e1619 = local_23;
            phi_9828_ = _e1619;
            phi_9827_ = (_e950 + 1i);
        }
    }
    let _e1116 = local_8;
    let _e1119 = f16(1f);
    let _e1121 = f32((_e1119 / sqrt(max(_e1116, f16(0.05f)))));
    let _e1122 = H;
    H = (_e1122 * _e1121);
    let _e1125 = local_9;
    let _e1129 = local_10;
    let _e1133 = H[0u];
    let _e1140 = (_e828 * smoothstep(-0.12f, 0.12f, ((_e1133 - 0.12f) + (0.5f * clamp((_e786 * 33333.336f), 0f, 1f)))));
    if (_e1140 < 0.02f) {
        let _e1142 = g;
        return _e1142;
    }
    let _e1143 = dn[0u];
    let _e1145 = dn[1u];
    let _e1148 = (*rd_3);
    let _e1149 = -(_e1148);
    let _e1152 = global.uWfm[3u];
    let _e1155 = global.uWft[0u];
    let _e1159 = (_e1152 * (1f - smoothstep(0.2f, 0.5f, (_e930 / _e1155))));
    let _e1162 = global.uWtq[0u];
    let _e1166 = global.uWtq[1u];
    let _e1169 = smoothstep(log2(_e1162), log2(_e1166), log2(_e786));
    let _e1171 = f16((f32(_e1129) * _e1121));
    let _e1172 = f16((f32(_e1125) * _e1121));
    phi_9859_ = _e942;
    phi_9847_ = _e942;
    if (_e1159 > 0f) {
        phi_9843_ = _e942;
        phi_9842_ = _e942;
        phi_9841_ = _e942;
        phi_9840_ = _e942;
        phi_9834_ = 0i;
        loop {
            let _e1174 = phi_9843_;
            let _e1176 = phi_9842_;
            let _e1178 = phi_9841_;
            let _e1180 = phi_9840_;
            let _e1182 = phi_9834_;
            local_11 = _e1180;
            local_12 = _e1178;
            local_13 = _e1180;
            local_14 = _e1178;
            local_15 = _e1176;
            local_16 = _e1174;
            if (_e1182 < 2i) {
                if (_e1182 == 0i) {
                    phi_9892_ = (1f - _e897);
                } else {
                    phi_9892_ = _e897;
                }
                let _e1187 = phi_9892_;
                if (_e1187 < 0.02f) {
                    phi_9977_ = _e1174;
                    phi_9976_ = _e1176;
                    phi_9975_ = _e1178;
                    phi_9974_ = _e1180;
                    continue;
                }
                let _e1189 = f32(_e1182);
                let _e1191 = (0.3927f * (_e895 + _e1189));
                let _e1194 = vec2<f32>(cos(_e1191), sin(_e1191));
                d_8 = _e1194;
                let _e1195 = _e863.xz;
                let _e1197 = d_8[1u];
                let _e1200 = d_8[0u];
                let _e1206 = X[1u];
                let _e1212 = vec2<f32>((dot(_e1195, vec2<f32>(-(_e1197), _e1200)) / _e1155), (((dot(_e1195, _e1194) - _e1206) - (0.03f * _e883)) / (21f * _e1155)));
                p_8 = _e1212;
                let _e1213 = (_e1189 * 3.7f);
                let _e1214 = (_e1213 + 71f);
                let _e1215 = (_e1212 * vec2<f32>(0.25f, 0.5f));
                let _e1216 = (_e1213 + 82f);
                param_99 = vec3<f32>(_e1215.x, _e1215.y, _e1216);
                let _e1220 = nz2_u0028_vf3_u003b((&param_99));
                phi_9905_ = vec2<f16>(_e1220).x;
                if (_e1169 > 0f) {
                    let _e1224 = p_8;
                    let _e1226 = ((_e1224 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1226.x, _e1226.y, _e1216);
                    let _e1230 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9905_ = vec2<f16>(_e1230).x;
                }
                let _e1234 = phi_9905_;
                let _e1238 = p_8[0u];
                p_8[0u] = (_e1238 + f32((f16(2f) * vec2<f16>(_e1220).x)));
                let _e1241 = p_8;
                param_101 = vec3<f32>(_e1241.x, _e1241.y, _e1214);
                let _e1245 = nz2_u0028_vf3_u003b((&param_101));
                phi_9897_ = vec2<f16>(_e1245).x;
                if (_e1169 < 1f) {
                    let _e1249 = p_8;
                    let _e1250 = (_e1249 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1250.x, _e1250.y, _e1214);
                    let _e1254 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9897_ = vec2<f16>(_e1254).x;
                }
                let _e1258 = phi_9897_;
                let _e1259 = f16(0.5f);
                let _e1261 = f16(_e1187);
                phi_9977_ = (_e1174 + (_e1261 * (_e1234 - vec2<f16>(_e1220).x)));
                phi_9976_ = (_e1176 + (_e1261 * (_e1258 - vec2<f16>(_e1245).x)));
                phi_9975_ = (_e1178 + (_e1261 * (vec2<f16>(_e1220).x - _e1259)));
                phi_9974_ = (_e1180 + (_e1261 * (vec2<f16>(_e1245).x - _e1259)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1274 = phi_9977_;
                let _e1276 = phi_9976_;
                let _e1278 = phi_9975_;
                let _e1280 = phi_9974_;
                phi_9843_ = _e1274;
                phi_9842_ = _e1276;
                phi_9841_ = _e1278;
                phi_9840_ = _e1280;
                phi_9834_ = (_e1182 + 1i);
            }
        }
        let _e1282 = g[3u];
        let _e1287 = (((-0.25f * (_e726 - _e1282)) * dot(_e1149, _e905)) / _e626);
        let _e1291 = f16(2f);
        let _e1293 = local_11;
        let _e1299 = local_12;
        let _e1310 = local_13;
        let _e1314 = f16(3f);
        let _e1316 = local_14;
        let _e1321 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e786)) + _e1287) + f32((f16(0.6f) * _e1310))) + f32((_e1314 * _e1316))) * 0.71428573f), 0f, 1f);
        let _e1322 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e786)) + _e1287) + f32((_e1291 * _e1293))) + f32((f16(2.5f) * _e1299))) * 1.4285715f), 0f, 1f));
        let _e1329 = global.uWtq[2u];
        let _e1332 = f16(_e1321);
        let _e1342 = local_15;
        let _e1349 = global.uWtq[3u];
        let _e1352 = local_16;
        let _e1363 = (1.5f * _e626);
        let _e1366 = (_e731 + ((_e844 * _e1363) / _e636));
        let _e1367 = G[1u];
        let _e1368 = textureSampleLevel(uSimB, uSimB_s, _e1366, 0f);
        let _e1371 = textureSampleLevel(uState, uState_s, _e1366, 0f);
        let _e1376 = smoothstep(0f, 0.4f, (((_e1367 - _e1368.x) - _e1371.x) / (_e1363 * _e759)));
        phi_9859_ = f16(((_e1159 * mix(f32(((_e1322 * _e1322) * (_e1314 - (_e1291 * _e1322)))), (((_e1329 * _e1321) * _e1321) * f32((_e1314 - (_e1291 * _e1332)))), _e1169)) * _e1376));
        phi_9847_ = f16(((_e1159 * mix(f32((((f16(15f) * _e1342) * _e1322) * (_e1119 - _e1322))), (((_e1349 * f32((f16(4f) * _e1352))) * _e1321) * f32((_e1119 - _e1332))), _e1169)) * _e1376));
    }
    let _e1382 = phi_9859_;
    let _e1384 = phi_9847_;
    let _e1386 = H[1u];
    let _e1389 = global.uWfm[2u];
    let _e1396 = H[2u];
    let _e1401 = normalize((_e905 - (((_e909 * ((_e1386 * _e1389) + f32(_e1384))) * _e928) + ((normalize(vec3<f32>(_e1143, -(_e759), _e1145)) * _e1396) * _e1389))));
    let _e1402 = dot(_e1401, _e1149);
    phi_9855_ = _e1402;
    phi_9852_ = _e1401;
    if (_e1402 < 0.3f) {
        phi_9855_ = 0.3f;
        phi_9852_ = normalize((_e1401 + (_e1149 * (0.3f - _e1402))));
    }
    let _e1409 = phi_9855_;
    let _e1411 = phi_9852_;
    let _e1414 = global.uLt2_[3u];
    let _e1415 = (_e1414 > 0.5f);
    phi_9856_ = _e1119;
    if _e1415 {
        let _e1416 = G;
        param_103 = _e1416.xz;
        let _e1418 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1420 = mix(0.2f, 1f, _e1418.x);
        param_104 = _e1411;
        let _e1421 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1421 * _e1420);
        phi_9856_ = f16(_e1420);
    }
    let _e1425 = phi_9856_;
    gSkyR = 0.02f;
    let _e1426 = (*rd_3);
    rr = reflect(_e1426, _e1411);
    param_105 = _e1409;
    param_106 = 0.02f;
    let _e1428 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1429 = gAmb;
    let _e1431 = global.uAmbT;
    let _e1435 = global.uLt[1u];
    let _e1438 = f16(0.25f);
    let _e1442 = global.uWft[3u];
    let _e1445 = f32(_e1425);
    let _e1448 = rr[0u];
    let _e1450 = rr[1u];
    let _e1453 = rr[2u];
    param_107 = vec3<f32>(_e1448, abs(_e1450), _e1453);
    let _e1455 = gSkyR;
    param_108 = _e1455;
    let _e1456 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1458 = rr[1u];
    let _e1462 = mix(vec3<f32>((vec3<f16>(((_e1429 * _e1431) * _e1435)) * _e1438)), (_e1456 * mix(_e1445, 1f, (_e1442 * f32(_e1382)))), vec3(smoothstep(0f, 0.4f, _e1458)));
    let _e1464 = global.uSunD;
    let _e1466 = normalize((_e1149 + _e1464));
    let _e1468 = max(dot(_e1411, _e1466), 0f);
    let _e1471 = (((_e1468 * _e1468) * -0.9996f) + 1f);
    param_109 = max(dot(_e1149, _e1466), 0f);
    param_110 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1483 = min(((((0.0001f / (_e1471 * _e1471)) * _e1476) * max(dot(_e1411, _e1464), 0f)) / max(_e1409, 0.2f)), 4f);
    phi_9884_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1483 > 0.0003f) {
        let _e1487 = global.uSunT;
        let _e1491 = global.uLt[0u];
        let _e1493 = gSun;
        if _e1415 {
            let _e1495 = G;
            param_111 = _e1495;
            let _e1496 = sSun_u0028_vf3_u003b((&param_111));
            phi_9860_ = _e1496;
        } else {
            phi_9860_ = 1f;
        }
        let _e1498 = phi_9860_;
        let _e1500 = G;
        let _e1503 = global.uCine[2u];
        let _e1506 = global.uCine[3u];
        param_112 = (_e1500 + vec3<f32>(_e1503, 0f, _e1506));
        let _e1509 = sShade_u0028_vf3_u003b((&param_112));
        phi_9884_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1487) * _e1491) * _e1493) * _e1498) * _e1509));
    }
    let _e1513 = phi_9884_;
    let _e1517 = f16(_e934);
    let _e1524 = (_e1382 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1172) + ((f16(1.2f) * _e1517) * _e1171))));
    let _e1525 = f32(_e1524);
    let _e1526 = g;
    let _e1539 = f16(_e1428);
    phi_9882_ = _e1539;
    phi_9881_ = vec3<f16>(_e1462);
    if (_e1525 > 0f) {
        let _e1543 = global.uWft[2u];
        let _e1550 = rr[0u];
        let _e1551 = rr[1u];
        let _e1554 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1550, max(abs(_e1551), 0.5f), _e1554));
        let _e1557 = gSkyR;
        param_114 = _e1557;
        let _e1558 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9882_ = f16((_e1428 + ((_e1543 * _e1525) * f32((_e1119 - _e1539)))));
        phi_9881_ = vec3<f16>(mix(_e1462, (_e1558 * mix(_e1445, 1f, _e1442)), vec3<f32>(vec3(_e1524))));
    }
    let _e1566 = phi_9882_;
    let _e1568 = phi_9881_;
    let _e1569 = g;
    let _e1579 = mix(_e1569.xyz, vec3<f32>((mix(vec3<f16>(((_e1526.xyz * 0.85f) * f32((_e1119 + ((_e1438 * _e1382) * ((f16(2f) * _e1172) + (_e1517 * _e1171))))))), _e1568, vec3(_e1566)) + (_e1513 * f16(_e1483)))), vec3(_e1140));
    g[0u] = _e1579.x;
    g[1u] = _e1579.y;
    g[2u] = _e1579.z;
    let _e1586 = g;
    return _e1586;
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
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_4634_: bool;
    var phi_9306_: f16;
    var phi_9667_: f16;
    var phi_8508_: f16;
    var phi_8505_: f32;
    var phi_8515_: f32;
    var phi_4754_: bool;
    var phi_8614_: f16;
    var phi_9548_: f16;
    var phi_8519_: f16;
    var phi_9177_: f16;
    var phi_9109_: f16;
    var phi_5337_: bool;
    var phi_8536_: f32;
    var phi_5529_: bool;
    var phi_5538_: bool;
    var phi_5545_: bool;
    var phi_8530_: f32;
    var phi_8531_: f16;
    var phi_8541_: f32;
    var phi_9044_: vec3<f16>;
    var phi_8562_: vec3<f16>;
    var phi_8559_: vec3<f16>;
    var phi_8554_: f16;
    var phi_8553_: i32;
    var phi_9740_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8556_: f16;
    var phi_8567_: vec3<f16>;
    var phi_8568_: vec3<f16>;
    var phi_8574_: vec3<f16>;
    var phi_8592_: vec3<f16>;
    var phi_8973_: vec3<f16>;
    var phi_8889_: vec3<f16>;
    var phi_8932_: f32;
    var phi_8659_: vec3<f32>;
    var phi_8649_: vec3<f32>;
    var phi_8629_: f32;
    var phi_8625_: f32;
    var phi_8624_: i32;
    var phi_6871_: bool;
    var phi_6906_: bool;
    var phi_8709_: f32;
    var phi_8637_: f32;
    var phi_8635_: vec2<f32>;
    var phi_8634_: i32;
    var phi_9754_: f32;
    var phi_9750_: f32;
    var phi_9749_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7057_: bool;
    var phi_8724_: f32;
    var phi_8722_: f32;
    var phi_8680_: vec2<f32>;
    var phi_8721_: f32;
    var phi_8679_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8699_: vec2<f32>;
    var phi_8693_: vec2<f32>;
    var phi_8663_: f32;
    var phi_8674_: vec3<f32>;
    var phi_8670_: f32;
    var phi_8664_: i32;
    var phi_8673_: vec3<f32>;
    var phi_8669_: f32;
    var phi_8665_: f32;
    var phi_8666_: f32;
    var phi_8702_: vec3<f32>;
    var phi_8747_: vec3<f32>;
    var phi_8743_: vec3<f32>;
    var phi_8711_: f32;
    var phi_8749_: f32;
    var phi_8748_: vec3<f16>;
    var phi_8752_: vec3<f16>;
    var phi_8831_: vec3<f16>;
    var phi_8756_: vec3<f32>;
    var phi_8754_: f16;
    var phi_8753_: i32;
    var phi_9756_: vec3<f32>;
    var phi_9755_: f16;
    var local_31: f16;
    var phi_8761_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7507_: bool;
    var phi_7515_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8803_: f32;
    var phi_8792_: vec2<f32>;
    var phi_8813_: f32;
    var phi_8808_: vec3<f32>;
    var phi_8793_: i32;
    var phi_8798_: vec2<f32>;
    var phi_8799_: vec2<f32>;
    var phi_8804_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8840_: vec3<f32>;
    var phi_8839_: vec3<f32>;
    var local_39: f16;
    var phi_8852_: vec3<f16>;
    var phi_8926_: vec3<f16>;
    var phi_8925_: vec3<f16>;
    var phi_9009_: f32;
    var phi_9029_: vec3<f16>;
    var phi_9265_: vec3<f16>;
    var phi_9263_: f32;
    var phi_9617_: vec3<f16>;
    var phi_9347_: f32;
    var phi_7974_: bool;
    var phi_9429_: f16;
    var phi_9595_: f16;
    var phi_9512_: f32;
    var phi_9602_: f16;
    var phi_9430_: vec2<f16>;
    var phi_9432_: f16;
    var phi_9431_: i32;
    var phi_9506_: vec2<f32>;
    var phi_9508_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9603_: f16;
    var phi_9599_: vec3<f16>;
    var phi_9601_: f16;
    var phi_9597_: vec3<f16>;
    var phi_9600_: f16;
    var phi_9596_: vec3<f16>;
    var phi_9736_: vec3<f16>;
    var phi_9730_: f16;
    var phi_9731_: f16;
    var phi_9732_: f16;
    var phi_9733_: f32;
    var phi_9739_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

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
    let _e707 = gl_FragCoord_1;
    let _e708 = _e707.xy;
    let _e709 = vec2<i32>(_e708);
    let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m0_ = _e718;
    let _e720 = m0_[0u];
    let _e721 = (_e720 == 0f);
    if _e721 {
        let _e723 = (_e709 - (_e709 & vec2<i32>(1i, 1i)));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e734 = (_e723 + vec2<i32>(1i, 0i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e746 = (_e723 + vec2<i32>(0i, 1i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e758 = (_e723 + vec2<i32>(1i, 1i));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        if ((((_e732.x + _e743.x) + _e755.x) + _e767.x) == 0f) {
            param_115 = _e708;
            let _e771 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e709;
            param_117 = _e771;
            let _e772 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e772;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e708;
    let _e773 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e773;
    let _e775 = m0_[0u];
    let _e777 = m0_[1u];
    let _e778 = (_e775 + _e777);
    let _e780 = global.uEye;
    let _e782 = (_e780 + (_e773 * _e778));
    P_7 = _e782;
    vGr = _e718.zw;
    let _e784 = vGr;
    let _e785 = length(_e784);
    let _e786 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e790 = vec3<i32>(_e709.x, _e709.y, 2i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m1_ = _e796;
    let _e797 = vec3<i32>(_e709.x, _e709.y, 3i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m2_ = _e803;
    let _e804 = vec3<i32>(_e709.x, _e709.y, 4i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m3_ = _e810;
    let _e812 = m1_[0u];
    let _e813 = _e796.xy;
    let _e819 = m1_[1u];
    vN = vec3<f32>(_e812, sqrt(max((1f - dot(_e813, _e813)), 0f)), _e819);
    let _e822 = m2_[0u];
    vRd = vec3<f32>(_e796.z, _e796.w, _e822);
    let _e827 = m2_[1u];
    vG = _e827;
    let _e829 = m2_[3u];
    param_119 = _e829;
    let _e830 = two_u0028_f1_u003b((&param_119));
    a_4 = _e830;
    let _e832 = a_4[0u];
    vW = (0.5f + (0.5f * _e832));
    let _e836 = a_4[1u];
    vJ = _e836;
    let _e838 = m3_[0u];
    param_120 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_120));
    a_4 = _e839;
    let _e840 = a_4[0u];
    vK = _e840;
    let _e841 = a_4[1u];
    let _e843 = global.uLipD;
    let _e844 = (_e843 > 0f);
    phi_4634_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_4634_ = (_e846 < 0.5f);
    }
    let _e849 = phi_4634_;
    phi_9306_ = f16(-1f);
    if _e849 {
        let _e851 = a_4[0u];
        phi_9306_ = f16(_e851);
    }
    let _e854 = phi_9306_;
    let _e856 = m3_[1u];
    param_121 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_121));
    a_4 = _e857;
    let _e859 = global.uOneSheet;
    let _e860 = (_e859 > 0.5f);
    if _e860 {
        let _e861 = a_4[0u];
        phi_9667_ = f16(_e861);
        phi_8508_ = f16(0f);
    } else {
        let _e864 = a_4[0u];
        phi_9667_ = f16(0f);
        phi_8508_ = f16(_e864);
    }
    let _e868 = phi_9667_;
    let _e870 = phi_8508_;
    let _e872 = m3_[2u];
    param_122 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_122));
    let _e875 = m3_[3u];
    param_123 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_123));
    a_4 = _e876;
    let _e878 = m2_[2u];
    let _e879 = a_4[1u];
    dU = vec2<f32>(_e878, _e879);
    let _e881 = _e782.xz;
    let _e883 = global.uDomain;
    let _e884 = (_e881 / _e883);
    let _e886 = textureSample(uState, uState_s, _e884);
    st = _e886;
    let _e888 = st[0u];
    let _e890 = f16(0f);
    let _e892 = f32(max(f16(_e888), _e890));
    let _e894 = dU[1u];
    phi_8505_ = _e892;
    if (_e894 > 0f) {
        let _e897 = dU[0u];
        let _e899 = dU[1u];
        phi_8505_ = mix(_e892, min(_e892, _e897), _e899);
    }
    let _e902 = phi_8505_;
    let _e905 = length(vec4<f16>(_e886).yz);
    let _e907 = f32(_e870);
    let _e908 = (_e907 > 0f);
    phi_8515_ = _e902;
    if _e908 {
        phi_8515_ = (_e902 * mix(1f, (1f / sqrt((1f + (_e785 * _e785)))), _e907));
    }
    let _e916 = phi_8515_;
    phi_4754_ = _e908;
    if _e908 {
        let _e919 = global.uFlD[0u];
        phi_4754_ = (_e919 > 0f);
    }
    let _e922 = phi_4754_;
    phi_8614_ = _e870;
    if _e922 {
        let _e925 = global.uFlD[0u];
        let _e928 = global.uFlD[1u];
        phi_8614_ = f16((_e907 * (1f - smoothstep(_e925, _e928, (_e902 / sqrt((1f + (_e785 * _e785))))))));
    }
    let _e938 = phi_8614_;
    let _e944 = global.uFov;
    let _e948 = global.uRes[1u];
    let _e949 = ((_e778 * _e944) / _e948);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e950 = vec3<i32>(_e709.x, _e709.y, 5i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q0_1 = _e956;
    let _e957 = vec3<i32>(_e709.x, _e709.y, 6i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    let _e964 = vec3<i32>(_e709.x, _e709.y, 7i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q2_ = _e970;
    let _e971 = vec3<i32>(_e709.x, _e709.y, 8i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q3_ = _e977;
    fN = _e963.zw;
    let _e980 = q2_[0u];
    let _e982 = q2_[1u];
    let _e984 = q2_[2u];
    let _e986 = q2_[3u];
    let _e988 = q3_[0u];
    let _e990 = q3_[1u];
    let _e992 = q3_[2u];
    let _e994 = q0_1[0u];
    param_124 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_124));
    a_5 = _e995;
    let _e997 = a_5[0u];
    let _e999 = a_5[1u];
    aT[2u] = _e999;
    let _e1002 = q0_1[1u];
    param_125 = _e1002;
    let _e1003 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1003;
    let _e1004 = a_5[0u];
    let _e1005 = a_5[1u];
    let _e1007 = q0_1[2u];
    param_126 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1008;
    let _e1009 = a_5[0u];
    let _e1010 = a_5[1u];
    let _e1012 = q0_1[3u];
    param_127 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1013;
    let _e1014 = a_5[0u];
    let _e1015 = a_5[1u];
    let _e1017 = q3_[3u];
    param_128 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1018;
    let _e1019 = a_5[0u];
    let _e1020 = a_5[1u];
    let _e1022 = f16(1f);
    phi_9548_ = _e1022;
    phi_8519_ = f16(_e990);
    if _e860 {
        let _e1024 = q3_[1u];
        param_129 = _e1024;
        let _e1025 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1025;
        let _e1026 = a_5[0u];
        let _e1027 = a_5[1u];
        phi_9548_ = f16((2.5f * _e1027));
        phi_8519_ = f16(_e1026);
    }
    let _e1032 = phi_9548_;
    let _e1034 = phi_8519_;
    let _e1036 = global.uDbgW;
    let _e1037 = (_e1036 > 0.5f);
    phi_9177_ = _e890;
    phi_9109_ = _e890;
    if _e1037 {
        phi_9177_ = f16(_e982);
        phi_9109_ = f16(_e980);
    }
    let _e1041 = phi_9177_;
    let _e1043 = phi_9109_;
    let _e1044 = vec3<i32>(_e709.x, _e709.y, 9i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s0_ = _e1050;
    let _e1051 = vec3<i32>(_e709.x, _e709.y, 10i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s1_1 = _e1057;
    let _e1058 = vec3<i32>(_e709.x, _e709.y, 11i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s2_ = _e1064;
    let _e1065 = vec3<i32>(_e709.x, _e709.y, 12i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s3_ = _e1071;
    let _e1073 = s0_[0u];
    let _e1074 = _e1050.xy;
    let _e1080 = s0_[1u];
    let _e1081 = vec3<f32>(_e1073, sqrt(max((1f - dot(_e1074, _e1074)), 0f)), _e1080);
    n_2 = _e1081;
    hdF = _e1050.zw;
    let _e1084 = s1_1[2u];
    let _e1086 = s1_1[3u];
    let _e1088 = s1_1[1u];
    let _e1090 = s2_[0u];
    let _e1092 = s2_[1u];
    off = _e1064.zw;
    let _e1096 = s3_[3u];
    param_130 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1097;
    let _e1099 = a_6[0u];
    let _e1101 = a_6[1u];
    let _e1103 = s1_1[0u];
    param_131 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1104;
    let _e1105 = a_6[0u];
    let _e1106 = a_6[1u];
    let _e1109 = global.uLt2_[3u];
    let _e1110 = (_e1109 > 0.5f);
    if _e1110 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1111 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e881;
        let _e1112 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1111 * mix(0.2f, 1f, _e1112.y));
    }
    let _e1116 = gAmb;
    let _e1118 = global.uAmbT;
    let _e1122 = global.uLt[1u];
    let _e1123 = ((_e1116 * _e1118) * _e1122);
    ambW = _e1123;
    let _e1125 = global.uSunT;
    let _e1129 = global.uLt[0u];
    let _e1131 = gSun;
    let _e1132 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1125) * _e1129) * _e1131);
    sunW = _e1132;
    let _e1135 = global.uCine[0u];
    let _e1137 = global.uSunD;
    let _e1145 = global.uShFm;
    let _e1147 = f16(_e1015);
    let _e1148 = max(f16(_e1014), _e1147);
    let _e1149 = f16(0.1f);
    let _e1150 = f16(0.7f);
    let _e1154 = f16(_e1090);
    let _e1156 = f32(mix(_e1154, _e1022, (f16(_e1145) * smoothstep(_e1149, _e1150, _e1148))));
    nf = _e1081;
    let _e1159 = global.uFtF[2u];
    if (_e1159 > 0f) {
        nf = normalize(mix(_e1081, vec3<f32>(0f, 1f, 0f), vec3(_e1005)));
    }
    let _e1164 = nf;
    let _e1166 = fN[0u];
    let _e1168 = fN[1u];
    let _e1174 = normalize((_e1164 - vec3<f32>(vec3<f16>(f16(_e1166), _e890, f16(_e1168)))));
    nf = _e1174;
    let _e1178 = nf[1u];
    let _e1181 = global.uMoss[1u];
    let _e1182 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1181);
    let _e1184 = global.uWhS;
    param_134 = _e1156;
    let _e1188 = sunCap_u0028_f1_u003b((&param_134));
    let _e1195 = f16((_e1135 * pow(clamp(((dot(_e773, _e1137) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1199 = (((((_e1182 * _e1184) * _e1132) * _e1156) * _e1188) * f32((((f16(max(dot(_e1174, _e1137), 0f)) * f16(_e984)) + _e1149) + (f16(0.22f) * _e1195))));
    let _e1201 = global.uWhA;
    let _e1204 = f16(0.45f);
    let _e1207 = f16(0.75f);
    let _e1214 = global.uMwT;
    let _e1217 = vec3(_e1022);
    let _e1222 = vec3<f16>((_e1199 + ((((_e1182 * _e1201) * _e1123) * f32((_e1207 + (_e1204 * f16(_e1178))))) * _e1004)));
    let _e1224 = f16(_e986);
    let _e1228 = vec3<f16>(_e1132);
    let _e1229 = f16(_e1092);
    let _e1230 = (_e1228 * _e1229);
    let _e1233 = (((_e1222 * (_e1217 - ((_e1217 - vec4<f16>(_e1214).xyz) * f16(_e1019)))) * (_e1224 * f16(_e988))) + (_e1230 * f16((0.25f * _e1020))));
    let _e1236 = f16(_e992);
    let _e1237 = (_e1022 - _e1236);
    let _e1241 = ((_e1222 * ((_e1224 * _e1034) * _e1237)) + (_e1233 * _e1236));
    let _e1247 = vec4<f16>(_e1241.x, _e1241.y, _e1241.z, ((_e1022 - _e1034) * _e1237));
    fo = vec4<f32>(_e1247);
    let _e1251 = (_e1247.xyz * mix(_e1022, _e890, _e890));
    fo[0u] = f32(_e1251.x);
    fo[1u] = f32(_e1251.y);
    fo[2u] = f32(_e1251.z);
    if (_e1106 > 0f) {
        let _e1262 = fo;
        let _e1266 = fo[3u];
        let _e1268 = f16(_e1106);
        let _e1273 = global.uFcA[1u];
        let _e1278 = global.uFcD[2u];
        let _e1285 = global.uFcD[3u];
        let _e1291 = (vec3<f32>(vec4<f16>(_e1262).xyz) + (((vec3<f32>((_e1222 - vec3<f16>(_e1199))) * _e1278) + (_e1199 * mix(1f, 0f, _e1285))) * (f32(((f16(_e1266) * _e1268) * _e890)) * _e1273)));
        let _e1292 = fo[3u];
        fo = vec4<f32>(_e1291.x, _e1291.y, _e1291.z, f32((f16(_e1292) * (_e1022 - _e1268))));
    }
    let _e1302 = global.uFilm;
    let _e1304 = smoothstep((_e1302 * 0.25f), _e1302, _e916);
    let _e1305 = off;
    let _e1309 = global.uRes;
    let _e1312 = clamp(vec2<i32>((_e708 + _e1305)), vec2<i32>(0i, 0i), (vec2<i32>(_e1309) - vec2<i32>(1i, 1i)));
    let _e1315 = vec3<i32>(_e1312.x, _e1312.y, 0i);
    let _e1321 = textureLoad(uGA, vec2<i32>(_e1315.x, _e1315.y), i32(_e1315.z), 0i);
    g_1 = _e1321;
    let _e1323 = g_1[3u];
    if (_e1323 < _e778) {
        let _e1325 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1331 = textureLoad(uGA, vec2<i32>(_e1325.x, _e1325.y), i32(_e1325.z), 0i);
        g_1 = _e1331;
        off = vec2<f32>(0f, 0f);
    }
    let _e1333 = global.uRipN;
    let _e1334 = (_e1333 > 0f);
    let _e1336 = (_e1334 && (_e916 > 0.02f));
    phi_5337_ = _e1336;
    if _e1336 {
        let _e1338 = global.uCau;
        phi_5337_ = (_e1338 <= 0f);
    }
    let _e1341 = phi_5337_;
    if _e1341 {
        let _e1343 = global.uRipT;
        e_2 = (_e1343 * 1.5f);
        let _e1348 = global.uSunD[1u];
        let _e1354 = (_e884 + ((((_e1137.xz / vec2(_e1348)) * 0.7f) * _e916) / _e883));
        let _e1355 = textureSample(uRip, uRip_s, _e1354);
        let _e1358 = e_2[0u];
        let _e1361 = textureSample(uRip, uRip_s, (_e1354 + vec2<f32>(_e1358, 0f)));
        let _e1363 = e_2[0u];
        let _e1366 = textureSample(uRip, uRip_s, (_e1354 - vec2<f32>(_e1363, 0f)));
        let _e1370 = e_2[1u];
        let _e1373 = textureSample(uRip, uRip_s, (_e1354 + vec2<f32>(0f, _e1370)));
        let _e1376 = e_2[1u];
        let _e1379 = textureSample(uRip, uRip_s, (_e1354 - vec2<f32>(0f, _e1376)));
        let _e1384 = e_2[0u];
        let _e1387 = global.uDomain[0u];
        let _e1399 = g_1;
        let _e1401 = (_e1399.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e916) * (((((_e1361.x + _e1366.x) + _e1373.x) + _e1379.x) - (4f * _e1355.x)) / pow((_e1384 * _e1387), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1401.x;
        g_1[1u] = _e1401.y;
        g_1[2u] = _e1401.z;
    }
    let _e1408 = f16(_e980);
    let _e1409 = (_e1022 - _e1408);
    let _e1411 = fo[3u];
    let _e1414 = f32((_e1409 * f16(_e1411)));
    let _e1415 = g_1[3u];
    let _e1418 = global.uPathMax;
    let _e1421 = vec3<i32>(_e709.x, _e709.y, 0i);
    let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
    let _e1430 = max((_e1427.w - _e778), 0f);
    let _e1431 = vN;
    let _e1435 = max(abs(dot(_e773, normalize(_e1431))), 0.05f);
    let _e1443 = global.uSigP;
    let _e1445 = ((clamp((_e1415 - _e778), 0f, _e1418) * _e1304) * mix(1f, (_e1435 / sqrt((1f - ((1f - (_e1435 * _e1435)) * 0.5653f)))), _e1443));
    let _e1447 = global.uPthW;
    phi_8536_ = _e1445;
    if (_e1447 > 0f) {
        phi_8536_ = min(_e1445, (_e1447 * _e916));
    }
    let _e1452 = phi_8536_;
    let _e1453 = g_1;
    let _e1455 = (_e1453.xyz * _e1088);
    g_1[0u] = _e1455.x;
    g_1[1u] = _e1455.y;
    g_1[2u] = _e1455.z;
    let _e1463 = global.uCau;
    let _e1464 = (_e1463 > 0f);
    phi_5529_ = _e1464;
    if _e1464 {
        let _e1467 = global.uGlit[0u];
        phi_5529_ = (_e1467 > 0f);
    }
    let _e1470 = phi_5529_;
    let _e1472 = (_e1470 && (_e1092 > 0.02f));
    phi_5538_ = _e1472;
    if _e1472 {
        phi_5538_ = (_e916 > 0.006f);
    }
    let _e1475 = phi_5538_;
    phi_5545_ = _e1475;
    if _e1475 {
        phi_5545_ = (f32(_e1148) < 0.8f);
    }
    let _e1479 = phi_5545_;
    if (_e1479 && (_e1414 > 0.008f)) {
        let _e1484 = global.uCam[0];
        let _e1486 = off[0u];
        let _e1490 = global.uCam[1];
        let _e1492 = off[1u];
        let _e1500 = g_1[3u];
        let _e1502 = (_e780 + (normalize((_e773 + ((((_e1484 * _e1486) + (_e1490 * _e1492)) * _e944) / vec3(_e948)))) * _e1500));
        Pb = _e1502;
        let _e1503 = P_7[1u];
        let _e1505 = Pb[1u];
        let _e1507 = clamp((_e1503 - _e1505), 0f, 3f);
        let _e1508 = _e1137.xz;
        let _e1509 = length(_e1508);
        let _e1510 = (_e1509 * 0.7518797f);
        let _e1522 = (_e1502.xz + ((((_e1508 / vec2(max(_e1509, 0.001f))) * _e1507) * _e1510) / vec2(sqrt((1f - (_e1510 * _e1510))))));
        let _e1523 = (0.25f * _e1507);
        let _e1525 = global.uTime;
        let _e1529 = (_e1525 - (floor((_e1525 / 600f)) * 600f));
        let _e1531 = global.uCauS;
        let _e1538 = global.uGlit[1u];
        let _e1541 = ((_e1522 * 1f) * _e1538);
        q_1 = _e1541;
        let _e1542 = (_e1541 * 4f);
        param_135 = vec3<f32>(_e1542.x, _e1542.y, (_e1529 * 0.6f));
        let _e1547 = nz2_u0028_vf3_u003b((&param_135));
        let _e1548 = q_1;
        let _e1549 = (_e1548 * 13f);
        param_136 = vec3<f32>(_e1549.x, _e1549.y, _e1529);
        let _e1553 = nz2_u0028_vf3_u003b((&param_136));
        let _e1554 = vec2<f16>(_e1547);
        let _e1557 = vec2<f16>(_e1553);
        let _e1560 = vec4<f16>(_e1554.x, _e1554.y, _e1557.x, _e1557.y);
        let _e1568 = q_1;
        let _e1570 = (_e1568 + vec2<f32>(((_e1560.xy * f16(0.09f)) + (_e1560.zw * f16(0.018f)))));
        q_1 = _e1570;
        let _e1571 = f16(0.2f);
        let _e1573 = f16(0.8f);
        let _e1578 = f16(0.3f);
        let _e1580 = (vec4(_e1578) + (smoothstep(vec4(_e1571), vec4(_e1573), _e1560) * f16(1.4f)));
        wg = vec4<f32>(_e1580);
        let _e1583 = global.uGkA;
        let _e1584 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1583);
        let _e1586 = global.uGkB;
        let _e1587 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1586);
        let _e1588 = g_1[3u];
        let _e1593 = rd_4[1u];
        let _e1597 = ((((_e1588 * _e944) / _e948) * _e1538) / sqrt(max(abs(_e1593), 0.1f)));
        let _e1599 = global.uGlA;
        let _e1601 = f16(((0.5f * _e1531) * sqrt((_e1084 * 0.33333334f))));
        let _e1611 = global.uGlB;
        let _e1615 = wg[3u];
        let _e1617 = wg[0u];
        let _e1619 = wg[1u];
        let _e1630 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1599) * _e1601) * _e1580.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1584 * _e1597)))));
        let _e1631 = f16((_e1523 * _e1538));
        let _e1633 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1611) * _e1601) * vec3<f16>(f16(_e1615), f16(_e1617), f16(_e1619)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1587 * _e1597)))));
        let _e1636 = ((_e1630 * _e1631) * vec3<f16>(_e1584));
        let _e1638 = ((_e1633 * _e1631) * vec3<f16>(_e1587));
        let _e1640 = (_e1217 + (_e1636 * _e1636));
        let _e1643 = (_e1217 + (_e1638 * _e1638));
        let _e1648 = global.uGoA;
        let _e1652 = global.uGoB;
        let _e1656 = q_1[0u];
        let _e1659 = q_1[1u];
        let _e1663 = ((_e1584 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1656) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1659))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1648 * _e1529)));
        let _e1664 = q_1[0u];
        let _e1666 = q_1[1u];
        let _e1670 = ((_e1587 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1664) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1666))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1652 * _e1529)));
        let _e1675 = vec3<f32>((vec3<f16>(cos(_e1663)) * (_e1630 / _e1640)));
        let _e1678 = vec3<f32>((vec3<f16>(cos(_e1670)) * (_e1633 / _e1643)));
        let _e1688 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1675) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1678)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1675) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1678))) * f32(-(_e1631)));
        dq = _e1688;
        q_1 = (_e1570 + _e1688);
        let _e1691 = dq[0u];
        let _e1694 = dq[1u];
        let _e1699 = dq[0u];
        let _e1701 = dq[1u];
        let _e1711 = vec3<f32>(((_e1636 / _e1640) * -(vec3<f16>(sin((_e1663 + (_e1584 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1691) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1694)))))))));
        let _e1715 = vec3<f32>(((_e1638 / _e1643) * -(vec3<f16>(sin((_e1670 + (_e1587 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1699) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1701)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1711) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1715)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1711) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1715)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1711) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1715)));
        if _e1334 {
            let _e1727 = global.uRipT;
            e_3 = (_e1727 * 1.5f);
            let _e1729 = (_e1522 / _e883);
            let _e1730 = textureSample(uRip, uRip_s, _e1729);
            let _e1735 = e_3[0u];
            let _e1738 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(_e1735, 0f)));
            let _e1740 = e_3[0u];
            let _e1743 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(_e1740, 0f)));
            let _e1747 = e_3[1u];
            let _e1750 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(0f, _e1747)));
            let _e1753 = e_3[1u];
            let _e1756 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(0f, _e1753)));
            let _e1762 = e_3[0u];
            let _e1765 = global.uDomain[0u];
            let _e1769 = J_1;
            let _e1774 = (vec2<f32>(vec3<f16>(_e1769).xy) + vec2(((((0.125f * _e1507) * _e1333) * ((((_e1738.x + _e1743.x) + _e1750.x) + _e1756.x) - (4f * _e1730.x))) / pow((_e1762 * _e1765), 2f))));
            J_1[0u] = _e1774.x;
            J_1[1u] = _e1774.y;
        }
        if (_e1105 > 0.004f) {
            let _e1780 = g_1[3u];
            param_137 = _e1522;
            param_138 = ((_e1780 * _e944) / _e948);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1523;
            let _e1783 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1784 = param_142;
            let _e1789 = J_1;
            J_1 = (_e1789 + (_e1784 / vec3((1f + dot(_e1784, _e1784)))));
        }
        let _e1792 = J_1[0u];
        let _e1796 = J_1[1u];
        let _e1801 = J_1[2u];
        let _e1802 = J_1[2u];
        let _e1815 = sunW[1u];
        let _e1818 = global.uSunD[1u];
        let _e1819 = (_e1815 * _e1818);
        let _e1821 = global.uCauB;
        phi_8531_ = _e890;
        if (_e1821 > 0f) {
            let _e1825 = global.uSpk[2u];
            let _e1832 = global.uSpkW[1u];
            if (_e1832 > 0f) {
                phi_8530_ = smoothstep((0.1f * _e1832), _e1832, _e1084);
            } else {
                phi_8530_ = 0f;
            }
            let _e1837 = phi_8530_;
            let _e1846 = f16(((_e1523 * sqrt((_e1825 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e905 * _e1022))), _e1837)))))) / _e1821));
            phi_8531_ = (_e1846 * _e1846);
        }
        let _e1849 = phi_8531_;
        let _e1856 = ambW[1u];
        let _e1871 = g_1;
        let _e1873 = (_e1871.xyz * mix(1f, f32(clamp((_e1022 / max(abs((((_e1022 + f16(_e1792)) * (_e1022 + f16(_e1796))) - (f16(_e1801) * f16(_e1802)))), _e1571)), f16(0.35f), f16(4f))), ((((((_e1463 / f32(sqrt((_e1022 + _e1849)))) * _e1819) / f32((f16(_e1819) + f16(_e1856)))) * _e1092) * exp((-0.6f * _e1507))) * f32((_e1022 - smoothstep(_e1578, _e1573, _e1148))))));
        g_1[0u] = _e1873.x;
        g_1[1u] = _e1873.y;
        g_1[2u] = _e1873.z;
    }
    let _e1878 = global.uWatS;
    let _e1879 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e1878);
    let _e1880 = (_e1878 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e1882 = global.uSigK;
    let _e1883 = (_e1880 * _e1882);
    let _e1888 = global.uMudC[3u];
    if (_e1888 > 0f) {
        let _e1890 = textureSample(uTrc, uTrc_s, _e884);
        phi_8541_ = (20f * _e1890.z);
    } else {
        phi_8541_ = 0f;
    }
    let _e1894 = phi_8541_;
    let _e1895 = (_e1894 > 0.02f);
    let _e1896 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1897 = vec3<f16>(exp((_e1883 * _e1452)));
    let _e1898 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9044_ = _e1896;
    phi_8562_ = _e1897;
    phi_8559_ = _e1898;
    if _e1895 {
        let _e1906 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1894) * ((0.8f * _e1452) + (0.5f * _e916))))));
        let _e1912 = global.uMudC;
        param_143 = _e1912.xyz;
        param_144 = ((_e1888 * 0.15f) * _e1894);
        param_145 = 500f;
        let _e1914 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9044_ = vec3<f16>(_e1914);
        phi_8562_ = (_e1897 * _e1906);
        phi_8559_ = (_e1217 - _e1906);
    }
    let _e1917 = phi_9044_;
    let _e1919 = phi_8562_;
    let _e1921 = phi_8559_;
    phi_8556_ = _e1229;
    if ((_e1452 > 0.06f) && (_e1414 > 0.012f)) {
        phi_8554_ = (_e1229 * f16(0.34f));
        phi_8553_ = 1i;
        loop {
            let _e1935 = phi_8554_;
            let _e1937 = phi_8553_;
            local_25 = _e1935;
            if (_e1937 < 4i) {
                let _e1939 = f32(_e1937);
                let _e1942 = (_e782 + ((refract(_e773, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1452, (1.5f / (length(_e1879) * _e1882)))) * (0.3f * _e1939)));
                let _e1945 = global.uCine[2u];
                let _e1948 = global.uCine[3u];
                if _e1110 {
                    param_146 = _e1942;
                    let _e1953 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_9740_ = _e1953;
                } else {
                    phi_9740_ = 1f;
                }
                let _e1955 = phi_9740_;
                param_147 = (_e1942 + vec3<f32>(_e1945, 0f, _e1948));
                let _e1957 = sShade_u0028_vf3_u003b((&param_147));
                local_24 = (f32(_e1935) + (((0.34f - (0.06f * _e1939)) * _e1955) * _e1957));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1963 = local_24;
                phi_8554_ = f16(_e1963);
                phi_8553_ = (_e1937 + 1i);
            }
        }
        let _e1967 = local_25;
        phi_8556_ = f16(mix(_e1092, f32(_e1967), smoothstep(0.06f, 0.2f, _e1452)));
    }
    let _e1972 = phi_8556_;
    let _e1974 = global.uWatC;
    let _e1976 = vec3<f16>(_e1123);
    let _e1977 = f16(0.6f);
    let _e1980 = f16(0.35f);
    let _e1997 = global.uMudC;
    let _e1998 = _e1997.xyz;
    let _e1999 = vec3<f32>(_e1921);
    let _e2002 = global.uMudA;
    let _e2007 = global.uMudS;
    let _e2017 = g_1;
    let _e2024 = ((_e2017.xyz * vec3<f32>(_e1919)) * exp(((_e1883 * _e916) * _e1304)));
    let _e2025 = vec3<f16>(_e2024);
    let _e2027 = (_e2025 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e1974) * vec3<f32>(((_e1976 * _e1977) + ((_e1228 * _e1972) * _e1980)))) * (1f - exp((((-(length(_e1879)) * _e1882) * 0.6f) * _e1452))))) * (_e1217 - _e1921))) + ((_e1999 * _e1998) * vec3<f32>((((vec3<f16>(_e2002) * _e1976) * _e1977) + (((vec3<f16>(_e2007) * _e1228) * _e1972) * _e1980)))))));
    let _e2033 = f16(0.2f);
    let _e2036 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2040 = global.uWeb3_[1u];
    let _e2041 = (_e2040 > 1.5f);
    if _e2041 {
        param_148 = _e1090;
        let _e2042 = sunCap_u0028_f1_u003b((&param_148));
        phi_8567_ = (vec3<f16>(_e1184) * f16(_e2042));
    } else {
        phi_8567_ = _e1896;
    }
    let _e2047 = phi_8567_;
    if _e2041 {
        let _e2049 = global.uWhB;
        phi_8568_ = vec3<f16>(_e2049);
    } else {
        phi_8568_ = _e1896;
    }
    let _e2052 = phi_8568_;
    let _e2056 = global.uCldL[0u];
    let _e2063 = global.uCldL[1u];
    let _e2066 = global.uCldL[2u];
    phi_8574_ = _e1896;
    if (_e1895 && (_e980 > 0.01f)) {
        let _e2082 = aT[2u];
        param_149 = _e1998;
        param_150 = (_e1888 * _e1894);
        param_151 = (f32((_e1408 / (f16(1.02f) - _e1408))) / max((_e916 * clamp(_e2082, 0f, 1f)), 0.01f));
        let _e2088 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_8574_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2088 - (_e1998 * f32(_e1409))), vec3<f32>(0f, 0f, 0f)) / vec3(_e980)), _e1999));
    }
    let _e2098 = phi_8574_;
    let _e2103 = f16(0.3f);
    let _e2110 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2052 * _e1976) * f16(_e2056))) + (vec3<f32>(((_e2047 * _e1228) * _e1154)) * (_e2063 + (_e2066 * max(dot(_e1081, _e1137), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2047) * _e1228) * _e1154) * _e2103) * _e1195)) * (_e2098 * f16(_e982)));
    let _e2111 = vec3<f32>(_e2110);
    let _e2118 = global.uAirS;
    if (_e2118 > 0f) {
        let _e2122 = global.uShJ[2u];
        phi_8592_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2041 {
            let _e2128 = aT[2u];
            let _e2133 = exp((_e1880 * min(0.65f, (_e916 * clamp(_e2128, 0f, 1f)))));
            phi_8592_ = vec3<f16>((_e2133 * (0.9f / max(dot(_e2133, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2140 = phi_8592_;
        phi_8973_ = (_e2025 * _e1409);
        phi_8889_ = vec3<f16>(mix((vec3<f32>(_e2027) - (_e2024 * (_e2122 * _e980))), mix(mix(_e2111, vec3<f32>((_e2110 * _e2140)), vec3(min(_e2040, 1f))), _e2111, vec3(_e1010)), vec3(_e980)));
    } else {
        let _e2154 = min((f16(_e997) * f16(0.55f)), _e1977);
        phi_8973_ = (_e2025 * (_e1022 - _e2154));
        phi_8889_ = mix(_e2027, ((_e2036 * ((_e1976 * f16(1.1f)) + ((_e1228 * mix(_e1229, _e1022, _e1977)) * _e2033))) + ((((_e2036 * _e1228) * _e1229) * _e2033) * _e1195)), vec3(_e2154));
    }
    let _e2160 = phi_8973_;
    let _e2162 = phi_8889_;
    rr_1 = reflect(_e773, _e1081);
    let _e2165 = global.uMirN;
    phi_8932_ = 1f;
    if (_e2165 > 0f) {
        let _e2168 = rr_1[1u];
        let _e2169 = max(_e2168, 0f);
        phi_8932_ = mix(1f, (_e2169 / ((_e2169 + 0.004f) + (0.16f * sqrt((_e1084 + _e1086))))), ((_e2165 * f32((_e1022 - _e938))) * (1f - smoothstep(0.5f, 1f, _e785))));
    }
    let _e2184 = phi_8932_;
    let _e2186 = rr_1[1u];
    rr_1[1u] = abs(_e2186);
    let _e2188 = rr_1;
    rm = _e2188;
    let _e2190 = global.uRipM;
    let _e2191 = (_e2190 > 0f);
    if _e2191 {
        let _e2193 = hdF[0u];
        let _e2195 = hdF[1u];
        rm = reflect(_e773, normalize((_e1081 + (vec3<f32>(_e2193, 0f, _e2195) * _e2190))));
        let _e2202 = rm[1u];
        rm[1u] = abs(_e2202);
    }
    let _e2206 = global.uMirW[0u];
    let _e2207 = (_e2206 > 0f);
    phi_8659_ = vec3<f32>(0f, 0f, 0f);
    phi_8649_ = vec3<f32>(0f, 0f, 0f);
    if _e2207 {
        let _e2208 = rr_1;
        let _e2209 = dpdx(_e2208);
        let _e2210 = dpdy(_e2208);
        phi_8659_ = _e2210;
        phi_8649_ = _e2209;
    }
    let _e2212 = phi_8659_;
    let _e2214 = phi_8649_;
    if _e1110 {
        gSkyR = f32((f16(0.006f) + (_e2103 * f16(_e1101))));
    }
    let _e2221 = max(dot(-(_e773), _e1081), 0f);
    param_152 = _e2221;
    param_153 = 0.02f;
    let _e2222 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2224 = global.uAirF;
    let _e2225 = f16(0.25f);
    let _e2229 = mix(1f, _e2224, f32(smoothstep(_e2225, _e1150, f16(_e997))));
    let _e2230 = min(_e2222, _e2229);
    let _e2231 = fo[3u];
    let _e2232 = (_e2230 * _e2231);
    let _e2234 = global.uSsr;
    let _e2236 = f32(_e938);
    phi_8749_ = 0f;
    phi_8748_ = _e1898;
    if ((((_e2234 > 0f) && (_e2236 < 0.5f)) && (_e2230 > 0.035f)) && (_e2232 > 0.006f)) {
        let _e2244 = global.uMirN1_;
        let _e2246 = global.uBankR;
        let _e2248 = (_e948 / _e944);
        param_154 = _e782;
        let _e2249 = sView_u0028_vf3_u003b((&param_154));
        let _e2250 = rm;
        let _e2253 = global.uCam[0];
        let _e2257 = global.uCam[1];
        let _e2261 = global.uCam[2];
        let _e2263 = vec3<f32>(dot(_e2250, _e2253), dot(_e2250, _e2257), dot(_e2250, _e2261));
        let _e2264 = (_e1309 * 0.5f);
        phi_8629_ = 0f;
        phi_8625_ = (_e2244 * _e2246);
        phi_8624_ = 0i;
        loop {
            let _e2266 = phi_8629_;
            let _e2268 = phi_8625_;
            let _e2270 = phi_8624_;
            phi_8743_ = vec3<f32>(0f, 0f, 0f);
            phi_8711_ = 0f;
            if (_e2270 < 12i) {
                let _e2273 = (_e2249 + (_e2263 * _e2268));
                q_2 = _e2273;
                let _e2275 = q_2[2u];
                if (_e2275 <= 0f) {
                    phi_8743_ = vec3<f32>(0f, 0f, 0f);
                    phi_8711_ = 0f;
                    break;
                }
                let _e2278 = q_2[2u];
                let _e2281 = (_e2264 + (_e2273.xy * (_e2248 / _e2278)));
                let _e2283 = any((_e2281 < vec2<f32>(0f, 0f)));
                phi_6871_ = _e2283;
                if !(_e2283) {
                    phi_6871_ = any((_e2281 >= _e1309));
                }
                let _e2288 = phi_6871_;
                if _e2288 {
                    phi_8743_ = vec3<f32>(0f, 0f, 0f);
                    phi_8711_ = 0f;
                    break;
                }
                let _e2289 = vec2<i32>(_e2281);
                let _e2292 = vec3<i32>(_e2289.x, _e2289.y, 0i);
                let _e2298 = textureLoad(uGA, vec2<i32>(_e2292.x, _e2292.y), i32(_e2292.z), 0i);
                gb = _e2298;
                let _e2301 = gb[3u];
                let _e2302 = (length(_e2273) - _e2301);
                let _e2303 = gb[3u];
                let _e2306 = ((_e2303 > 0f) && (_e2302 > 0f));
                phi_6906_ = _e2306;
                if _e2306 {
                    phi_6906_ = (_e2302 < (1.6f * (_e2268 - _e2266)));
                }
                let _e2311 = phi_6906_;
                if _e2311 {
                    phi_8709_ = _e2266;
                    phi_8637_ = _e2268;
                    phi_8635_ = _e2281;
                    phi_8634_ = 0i;
                    loop {
                        let _e2313 = phi_8709_;
                        let _e2315 = phi_8637_;
                        let _e2317 = phi_8635_;
                        let _e2319 = phi_8634_;
                        local_26 = _e2317;
                        local_27 = _e2317;
                        local_28 = _e2315;
                        local_47 = _e2317;
                        local_48 = _e2317;
                        local_29 = _e2315;
                        local_30 = _e2315;
                        if (_e2319 < 3i) {
                            let _e2322 = (0.5f * (_e2313 + _e2315));
                            let _e2324 = (_e2249 + (_e2263 * _e2322));
                            qm = _e2324;
                            let _e2327 = qm[2u];
                            let _e2332 = clamp((_e2264 + (_e2324.xy * (_e2248 / _e2327))), vec2<f32>(0f, 0f), (_e1309 - vec2<f32>(1f, 1f)));
                            let _e2333 = vec2<i32>(_e2332);
                            let _e2336 = vec3<i32>(_e2333.x, _e2333.y, 0i);
                            let _e2342 = textureLoad(uGA, vec2<i32>(_e2336.x, _e2336.y), i32(_e2336.z), 0i);
                            gm = _e2342;
                            let _e2345 = gm[3u];
                            if (length(_e2324) > _e2345) {
                                gb = _e2342;
                                phi_9754_ = _e2313;
                                phi_9750_ = _e2322;
                                phi_9749_ = _e2332;
                            } else {
                                phi_9754_ = _e2322;
                                phi_9750_ = _e2315;
                                phi_9749_ = _e2317;
                            }
                            let _e2348 = phi_9754_;
                            let _e2350 = phi_9750_;
                            let _e2352 = phi_9749_;
                            local_44 = _e2348;
                            local_45 = _e2350;
                            local_46 = _e2352;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3429 = local_44;
                            phi_8709_ = _e3429;
                            let _e3432 = local_45;
                            phi_8637_ = _e3432;
                            let _e3435 = local_46;
                            phi_8635_ = _e3435;
                            phi_8634_ = (_e2319 + 1i);
                        }
                    }
                    let _e2355 = local_26;
                    let _e2358 = local_27;
                    ed = (min(_e2358, (_e1309 - _e2355)) / _e1309);
                    let _e2362 = ed[0u];
                    let _e2364 = ed[1u];
                    let _e2366 = smoothstep(0f, 0.06f, min(_e2362, _e2364));
                    phi_8721_ = _e2366;
                    let _e3452 = local_48;
                    phi_8679_ = _e3452;
                    if _e2191 {
                        let _e2367 = rr_1;
                        let _e2373 = local_28;
                        let _e2375 = (_e2249 + (vec3<f32>(dot(_e2367, _e2253), dot(_e2367, _e2257), dot(_e2367, _e2261)) * _e2373));
                        qf = _e2375;
                        let _e2378 = qf[2u];
                        let _e2384 = clamp((_e2264 + (_e2375.xy * (_e2248 / max(_e2378, 0.001f)))), vec2<f32>(0f, 0f), (_e1309 - vec2<f32>(1f, 1f)));
                        let _e2385 = vec2<i32>(_e2384);
                        let _e2388 = vec3<i32>(_e2385.x, _e2385.y, 0i);
                        let _e2394 = textureLoad(uGA, vec2<i32>(_e2388.x, _e2388.y), i32(_e2388.z), 0i);
                        gf = _e2394;
                        let _e2396 = gf[3u];
                        let _e2397 = (_e2396 > 0f);
                        phi_7057_ = _e2397;
                        if _e2397 {
                            let _e2399 = gf[3u];
                            phi_7057_ = (abs((length(_e2375) - _e2399)) <= (0.5f * _e2268));
                        }
                        let _e2405 = phi_7057_;
                        if _e2405 {
                            gb = _e2394;
                            phi_8722_ = _e2366;
                            phi_8680_ = _e2384;
                        } else {
                            phi_8724_ = _e2366;
                            if (_e2206 <= 0f) {
                                phi_8724_ = 0f;
                            }
                            let _e2408 = phi_8724_;
                            phi_8722_ = _e2408;
                            let _e3448 = local_47;
                            phi_8680_ = _e3448;
                        }
                        let _e2410 = phi_8722_;
                        let _e2412 = phi_8680_;
                        phi_8721_ = _e2410;
                        phi_8679_ = _e2412;
                    }
                    let _e2414 = phi_8721_;
                    let _e2416 = phi_8679_;
                    phi_8699_ = vec2<f32>(0f, 0f);
                    phi_8693_ = vec2<f32>(0f, 0f);
                    phi_8663_ = 0f;
                    if _e2207 {
                        let _e2418 = local_29;
                        param_155 = (_e2249 + (_e2263 * _e2418));
                        let _e2422 = local_30;
                        param_156 = _e2422;
                        param_157 = _e2214;
                        param_158 = _e2212;
                        param_159 = _e2248;
                        let _e2423 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2424 = param_160;
                        let _e2425 = param_161;
                        phi_8699_ = _e2425;
                        phi_8693_ = _e2424;
                        phi_8663_ = _e2423;
                    }
                    let _e2427 = phi_8699_;
                    let _e2429 = phi_8693_;
                    let _e2431 = phi_8663_;
                    let _e2432 = gb;
                    let _e2435 = gb[1u];
                    let _e2438 = (_e2432.xyz / vec3((1f + _e2435)));
                    let _e2439 = gb[1u];
                    let _e2441 = (1f / (1f + _e2439));
                    let _e2443 = global.uPvK;
                    phi_8673_ = _e2438;
                    phi_8669_ = _e2441;
                    if ((_e2443 <= 0f) || (_e2431 < 8f)) {
                        phi_8674_ = _e2438;
                        phi_8670_ = _e2441;
                        phi_8664_ = 0i;
                        loop {
                            let _e2448 = phi_8674_;
                            let _e2450 = phi_8670_;
                            let _e2452 = phi_8664_;
                            local_51 = _e2448;
                            local_52 = _e2450;
                            if (_e2452 < 4i) {
                                param_162 = _e2452;
                                param_163 = _e2429;
                                param_164 = _e2427;
                                let _e2465 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2470 = vec2<i32>(clamp((_e2416 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2452 < 2i))) * select(-1f, 1f, ((_e2452 == 0i) || (_e2452 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2268))) + _e2465)), vec2<f32>(0f, 0f), (_e1309 - vec2<f32>(1f, 1f))));
                                let _e2473 = vec3<i32>(_e2470.x, _e2470.y, 0i);
                                let _e2479 = textureLoad(uGA, vec2<i32>(_e2473.x, _e2473.y), i32(_e2473.z), 0i);
                                gq = _e2479;
                                let _e2481 = gq[3u];
                                let _e2484 = gq[1u];
                                let _e2486 = (step(0.001f, _e2481) / (1f + _e2484));
                                local_49 = (_e2448 + (_e2479.xyz * _e2486));
                                local_50 = (_e2450 + _e2486);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3460 = local_49;
                                phi_8674_ = _e3460;
                                let _e3463 = local_50;
                                phi_8670_ = _e3463;
                                phi_8664_ = (_e2452 + 1i);
                            }
                        }
                        let _e3467 = local_51;
                        phi_8673_ = _e3467;
                        let _e3470 = local_52;
                        phi_8669_ = _e3470;
                    }
                    let _e2493 = phi_8673_;
                    let _e2495 = phi_8669_;
                    let _e2496 = (_e2443 > 0f);
                    if _e2496 {
                        let _e2497 = rr_1[1u];
                        let _e2502 = global.uMirB[1u];
                        if (_e2502 > 0f) {
                            let _e2506 = global.uMirB[0u];
                            phi_8665_ = (1f - smoothstep(_e2506, _e2502, (_e1084 + _e1086)));
                        } else {
                            let _e2511 = global.uMirS;
                            let _e2515 = n_2[1u];
                            phi_8665_ = (1f - (_e2511 * smoothstep(0.05f, 0.16f, (length(_e1081.xz) / max(_e2515, 0.1f)))));
                        }
                        let _e2522 = phi_8665_;
                        phi_8666_ = ((_e2443 * smoothstep(0.03f, 0.16f, _e2497)) * _e2522);
                    } else {
                        phi_8666_ = 0f;
                    }
                    let _e2525 = phi_8666_;
                    let _e2527 = (_e2493 / vec3(_e2495));
                    phi_8702_ = _e2527;
                    if (_e2525 > 0f) {
                        let _e2530 = textureSampleLevel(uPv, uPv_s, (_e2416 / _e1309), 0f);
                        phi_8702_ = mix(_e2527, _e2530.xyz, vec3(_e2525));
                    }
                    let _e2535 = phi_8702_;
                    phi_8747_ = _e2535;
                    if (_e2496 && (_e2431 > 3f)) {
                        param_165 = _e2429;
                        param_166 = _e2427;
                        let _e2538 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2539 = param_167;
                        param_168 = (_e2416 + _e2538);
                        param_169 = _e2525;
                        param_170 = _e2539;
                        let _e2541 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2541;
                        param_171 = (_e2416 - _e2538);
                        param_172 = _e2525;
                        param_173 = _e2539;
                        let _e2543 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2543;
                        let _e2545 = h1_[1u];
                        let _e2547 = (1f / (1f + _e2545));
                        let _e2549 = h2_[1u];
                        let _e2551 = (1f / (1f + _e2549));
                        phi_8747_ = mix(_e2535, (((_e2541 * _e2547) + (_e2543 * _e2551)) / vec3((_e2547 + _e2551))), vec3(smoothstep(3f, 8f, _e2431)));
                    }
                    let _e2562 = phi_8747_;
                    phi_8743_ = _e2562;
                    phi_8711_ = _e2414;
                    break;
                }
                local_43 = max((0.45f * _e2246), (_e2268 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8629_ = _e2268;
                let _e3423 = local_43;
                phi_8625_ = _e3423;
                phi_8624_ = (_e2270 + 1i);
            }
        }
        let _e2568 = phi_8743_;
        let _e2570 = phi_8711_;
        let _e2571 = f16(0.5f);
        phi_8749_ = ((((_e2570 * f32((_e1022 - (_e2571 * f16(_e1101))))) * f32((_e1022 - smoothstep(_e2033, _e2571, _e938)))) * smoothstep(0.035f, 0.05f, _e2230)) * smoothstep(0.006f, 0.012f, _e2232));
        phi_8748_ = vec3<f16>(_e2568);
    }
    let _e2587 = phi_8749_;
    let _e2589 = phi_8748_;
    if (_e2232 <= 0.002f) {
        phi_8925_ = _e2162;
    } else {
        phi_8926_ = _e2589;
        if (_e2587 < 0.95f) {
            let _e2593 = rr_1;
            param_174 = _e2593;
            let _e2594 = gSkyR;
            param_175 = _e2594;
            let _e2595 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8752_ = vec3<f16>(_e2595);
            if (_e1101 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2598 = gSkyR;
                param_177 = _e2598;
                let _e2599 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2601 = rr_1[0u];
                let _e2603 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2601, 0.15f, _e2603));
                let _e2606 = gSkyR;
                param_179 = _e2606;
                let _e2607 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8752_ = vec3<f16>(mix(_e2595, ((_e2599 + _e2607) * 0.5f), vec3<f32>(vec3((f16(_e1101) * f16(0.8f))))));
            }
            let _e2618 = phi_8752_;
            let _e2620 = global.uMirC;
            phi_8831_ = _e2618;
            if (_e2620 > 0f) {
                phi_8831_ = (_e2618 / vec3((_e1022 + (((_e1022 - _e938) * dot(_e2618, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2620)))));
            }
            let _e2632 = phi_8831_;
            phi_8756_ = _e782;
            phi_8754_ = _e890;
            phi_8753_ = 1i;
            loop {
                let _e2634 = phi_8756_;
                let _e2636 = phi_8754_;
                let _e2638 = phi_8753_;
                local_31 = _e2636;
                local_32 = _e2634;
                local_33 = _e2634;
                local_34 = _e2634;
                local_35 = _e2634;
                local_39 = _e2636;
                if (_e2638 <= 4i) {
                    let _e2644 = global.uBankR;
                    let _e2645 = ((f32((_e2638 * _e2638)) * 0.1f) * _e2644);
                    let _e2646 = rm;
                    let _e2648 = (_e782 + (_e2646 * _e2645));
                    q_3 = _e2648;
                    param_180 = _e2648.xz;
                    let _e2651 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2653 = q_3[1u];
                    let _e2655 = smoothstep(0f, (0.1f * _e2645), (_e2651 - _e2653));
                    phi_9756_ = _e2634;
                    phi_9755_ = _e2636;
                    if (_e2655 > f32(_e2636)) {
                        phi_9756_ = _e2648;
                        phi_9755_ = f16(_e2655);
                    }
                    let _e2660 = phi_9756_;
                    let _e2662 = phi_9755_;
                    local_53 = _e2660;
                    local_54 = _e2662;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3483 = local_53;
                    phi_8756_ = _e3483;
                    let _e3486 = local_54;
                    phi_8754_ = _e3486;
                    phi_8753_ = (_e2638 + 1i);
                }
            }
            let _e2665 = local_31;
            phi_8852_ = _e2632;
            if (f32(_e2665) > 0f) {
                phi_8761_ = vec3<f32>(((_e1976 * _e2103) + (_e1230 * f16(0.04f))));
                if _e1110 {
                    let _e2674 = rr_1[0u];
                    let _e2676 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2674, 0.12f, _e2676));
                    let _e2679 = gSkyR;
                    param_182 = _e2679;
                    let _e2680 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8761_ = (_e2680 * 0.8f);
                }
                let _e2683 = phi_8761_;
                let _e2685 = local_32;
                param_183 = _e2685;
                let _e2686 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2686;
                let _e2689 = cp[3u];
                let _e2694 = ((((_e2686.xy / vec2(_e2689)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1309);
                let _e2695 = cp[3u];
                let _e2696 = (_e2695 > 0f);
                phi_7507_ = _e2696;
                if _e2696 {
                    phi_7507_ = all((_e2694 > vec2<f32>(0f, 0f)));
                }
                let _e2700 = phi_7507_;
                phi_7515_ = _e2700;
                if _e2700 {
                    phi_7515_ = all((_e2694 < _e1309));
                }
                let _e2704 = phi_7515_;
                phi_8839_ = _e2683;
                if _e2704 {
                    let _e2706 = local_33;
                    let _e2709 = max(length((_e2706 - _e780)), 0.001f);
                    if _e2207 {
                        let _e2711 = local_34;
                        param_184 = _e2711;
                        let _e2712 = sView_u0028_vf3_u003b((&param_184));
                        let _e2714 = local_35;
                        param_185 = _e2712;
                        param_186 = length((_e2714 - _e782));
                        param_187 = _e2214;
                        param_188 = _e2212;
                        param_189 = (_e948 / _e944);
                        let _e2718 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2719 = param_190;
                        let _e2720 = param_191;
                        let _e2722 = global.uPvK;
                        let _e2725 = ((_e2722 > 0f) && (_e2718 > 3f));
                        if _e2725 {
                            param_192 = _e2719;
                            param_193 = _e2720;
                            let _e2726 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2727 = param_194;
                            phi_8803_ = _e2727;
                            phi_8792_ = _e2726;
                        } else {
                            phi_8803_ = 0f;
                            phi_8792_ = vec2<f32>(0f, 0f);
                        }
                        let _e2729 = phi_8803_;
                        let _e2731 = phi_8792_;
                        phi_8813_ = 0f;
                        phi_8808_ = vec3<f32>(0f, 0f, 0f);
                        phi_8793_ = 0i;
                        loop {
                            let _e2733 = phi_8813_;
                            let _e2735 = phi_8808_;
                            let _e2737 = phi_8793_;
                            local_36 = _e2733;
                            local_37 = _e2735;
                            local_38 = _e2733;
                            if (_e2737 < 4i) {
                                if (_e2725 && (_e2737 > 1i)) {
                                    break;
                                }
                                if _e2725 {
                                    if (_e2737 == 0i) {
                                        phi_8798_ = _e2731;
                                    } else {
                                        phi_8798_ = -(_e2731);
                                    }
                                    let _e2744 = phi_8798_;
                                    phi_8799_ = _e2744;
                                } else {
                                    param_195 = _e2737;
                                    param_196 = _e2719;
                                    param_197 = _e2720;
                                    let _e2745 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8799_ = _e2745;
                                }
                                let _e2747 = phi_8799_;
                                let _e2750 = clamp((_e2694 + _e2747), vec2<f32>(0f, 0f), (_e1309 - vec2<f32>(1f, 1f)));
                                let _e2751 = vec2<i32>(_e2750);
                                let _e2754 = vec3<i32>(_e2751.x, _e2751.y, 0i);
                                let _e2760 = textureLoad(uGA, vec2<i32>(_e2754.x, _e2754.y), i32(_e2754.z), 0i);
                                gq_1 = _e2760;
                                let _e2762 = gq_1[3u];
                                let _e2766 = smoothstep(0.5f, 0f, (abs((_e2762 - _e2709)) / _e2709));
                                phi_8804_ = _e2760.xyz;
                                if _e2725 {
                                    param_198 = _e2750;
                                    param_199 = 0f;
                                    param_200 = _e2729;
                                    let _e2768 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8804_ = _e2768;
                                }
                                let _e2770 = phi_8804_;
                                local_55 = (_e2733 + _e2766);
                                local_56 = (_e2735 + (_e2770 * _e2766));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3502 = local_55;
                                phi_8813_ = _e3502;
                                let _e3505 = local_56;
                                phi_8808_ = _e3505;
                                phi_8793_ = (_e2737 + 1i);
                            }
                        }
                        let _e2776 = local_36;
                        let _e2780 = local_37;
                        let _e2784 = local_38;
                        phi_8840_ = mix(_e2683, (_e2780 / vec3(max(_e2776, 0.001f))), vec3((select(0.25f, 0.5f, _e2725) * _e2784)));
                    } else {
                        let _e2788 = vec2<i32>(_e2694);
                        let _e2791 = vec3<i32>(_e2788.x, _e2788.y, 0i);
                        let _e2797 = textureLoad(uGA, vec2<i32>(_e2791.x, _e2791.y), i32(_e2791.z), 0i);
                        gb_1 = _e2797;
                        let _e2800 = gb_1[3u];
                        phi_8840_ = mix(_e2683, _e2797.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2800 - _e2709)) / _e2709))));
                    }
                    let _e2808 = phi_8840_;
                    phi_8839_ = _e2808;
                }
                let _e2810 = phi_8839_;
                let _e2816 = local_39;
                phi_8852_ = vec3<f16>(mix(vec3<f32>(_e2632), _e2810, vec3<f32>(vec3((_e2816 * (_e1022 - (f16(0.5f) * f16(_e1101))))))));
            }
            let _e2824 = phi_8852_;
            phi_8926_ = vec3<f16>(mix(vec3<f32>(_e2824), vec3<f32>(_e2589), vec3(min(((_e2234 * _e2587) + ((1f - _e2234) * smoothstep(0.8f, 0.95f, _e2587))), 1f))));
        }
        let _e2836 = phi_8926_;
        phi_8925_ = _e2836;
    }
    let _e2838 = phi_8925_;
    param_201 = _e2221;
    param_202 = 0.02f;
    let _e2843 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2845 = f16(min(_e2843, _e2229));
    let _e2853 = global.uMnW;
    if (_e2853 > 0f) {
        phi_9009_ = ((1f - smoothstep(0f, min((6f * _e949), (2f * _e2853)), _e1430)) * min((_e2853 / (1.5f * _e949)), 1f));
    } else {
        phi_9009_ = (1f - smoothstep(0f, (6f * _e949), _e1430));
    }
    let _e2868 = phi_9009_;
    let _e2869 = vW;
    let _e2881 = vec3<f32>((_e1976 + ((_e1228 * f16(0.15f)) * _e1229)));
    let _e2883 = (vec3<f32>(mix(_e2162, vec3<f16>(mix(vec3<f32>(_e2162), vec3<f32>(_e2838), vec3(_e2184))), vec3(_e2845))) + (_e2881 * (((_e2868 * smoothstep(0.99f, 0.82f, _e2869)) * (1f - max(_e2236, smoothstep(0.5f, 1f, _e785)))) * 0.1f)));
    phi_9029_ = vec3<f16>(_e2883);
    if (_e1099 > 0f) {
        let _e2888 = global.uLpS[3u];
        phi_9029_ = vec3<f16>((_e2883 + (_e2881 * (_e2888 * _e1099))));
    }
    let _e2894 = phi_9029_;
    let _e2895 = fo[3u];
    let _e2901 = fo[3u];
    let _e2903 = ((_e2160 * (_e1022 - _e2845)) * f16(_e2901));
    phi_9265_ = ((_e2894 * f16(_e2895)) + (vec3<f16>(_e1071.xyz) * _e1917));
    if _e1037 {
        phi_9265_ = ((vec3<f16>(_e1043, _e1147, _e1041) * _e1977) + (vec3<f16>(_e890, _e890, (f16((f32(_e905) / sqrt((9.81f * max(_e916, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2915 = phi_9265_;
    let _e2918 = global.uFrB[0u];
    if (_e2918 > 0f) {
        let _e2922 = global.uSimTexel[0u];
        let _e2926 = global.uDomain[0u];
        let _e2930 = global.uFrB[1u];
        phi_9263_ = (((_e2918 * _e2922) * _e2926) + (_e2930 * _e916));
    } else {
        phi_9263_ = 10000f;
    }
    let _e2934 = phi_9263_;
    param_203 = vec3<f32>(_e2915);
    param_204 = _e773;
    param_205 = _e778;
    let _e2936 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2936.x, _e2936.y, _e2936.z, (_e778 + (min(_e1430, _e2934) * f32(smoothstep(f16(0.02f), _e2033, _e870)))));
    let _e2947 = vW;
    let _e2952 = (smoothstep(0.98f, 0.8f, _e2947) * f32((_e1022 - f16(_e1009))));
    phi_9617_ = _e2903;
    if (_e2952 > 0f) {
        let _e2959 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        let _e2960 = o;
        let _e2962 = _e2959.xyz;
        let _e2963 = vec3(_e2952);
        let _e2964 = mix(_e2960.xyz, _e2962, _e2963);
        o[0u] = _e2964.x;
        o[1u] = _e2964.y;
        o[2u] = _e2964.z;
        let _e2974 = off;
        off = vec2<f32>((vec2<f16>(_e2974) * (_e1022 - f16(_e2952))));
        phi_9617_ = vec3<f16>(mix(vec3<f32>(_e2903), _e2962, _e2963));
    }
    let _e2980 = phi_9617_;
    let _e2981 = f32(_e854);
    if (_e2981 >= 0f) {
        phi_9347_ = _e2981;
    } else {
        let _e2983 = vK;
        phi_9347_ = smoothstep(0.1f, 0.6f, _e2983);
    }
    let _e2986 = phi_9347_;
    phi_9736_ = _e2980;
    phi_9730_ = f16(_e2986);
    if _e860 {
        let _e2988 = vK;
        let _e2992 = (smoothstep(0.02f, 0.35f, _e2988) * f32((_e1022 - f16(_e841))));
        let _e2993 = (_e2992 > 0f);
        phi_7974_ = _e2993;
        if _e2993 {
            let _e2996 = global.uFlmG[2u];
            phi_7974_ = (_e2996 > 0f);
        }
        let _e2999 = phi_7974_;
        phi_9429_ = f16(_e2992);
        if _e2999 {
            let _e3003 = global.uSimTexel[0u];
            let _e3007 = global.uDomain[0u];
            let _e3009 = ((_e786 / vec2(max(_e785, 0.000001f))) * ((0.75f * _e3003) * _e3007));
            let _e3012 = textureSample(uSimB, uSimB_s, ((_e881 - _e3009) / _e883));
            let _e3016 = textureSample(uSimB, uSimB_s, ((_e881 + _e3009) / _e883));
            let _e3024 = global.uFlmG[2u];
            phi_9429_ = f16((_e2992 * (1f - (_e3024 * smoothstep(0.35f, 0.7f, (((_e3012.x - _e3016.x) / ((1.5f * _e3003) * _e3007)) / max(_e785, 0.1f)))))));
        }
        let _e3033 = phi_9429_;
        let _e3034 = P_7[1u];
        let _e3036 = global.uTime;
        let _e3042 = (_e3034 + ((_e3036 - (floor((_e3036 / 600f)) * 600f)) * 1.6f));
        phi_9600_ = _e890;
        phi_9596_ = _e1233;
        if (f32(_e3033) > 0f) {
            let _e3048 = (_e881 * 1f);
            let _e3049 = (_e3048 * 38f);
            param_206 = vec3<f32>(_e3049.x, _e3049.y, (_e3042 * 4f));
            let _e3054 = nz3_u0028_vf3_u003b((&param_206));
            let _e3058 = (_e3048 * 90f);
            param_207 = vec3<f32>(_e3058.x, _e3058.y, (_e3042 * 11f));
            let _e3063 = nz3_u0028_vf3_u003b((&param_207));
            let _e3064 = f16(0.5f);
            let _e3073 = global.uChB[0u];
            let _e3074 = f16(_e3073);
            let _e3082 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3074 - _e1149), (_e3074 + f16(0.06f)), ((f16(0.58f) * f16(_e3054)) + (f16(0.42f) * mix(_e3064, f16(_e3063), f16((1f - smoothstep(0.1f, 0.35f, (_e949 * 90f))))))))));
            let _e3085 = global.uChV[0u];
            if (_e3085 > 0f) {
                param_208 = _e782;
                param_209 = _e949;
                let _e3087 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3087;
                let _e3090 = global.uChV[2u];
                let _e3092 = cv2_[0u];
                let _e3093 = f16(_e3090);
                let _e3107 = (_e1022 - exp((f16(-1.7f) * clamp(((f16(_e3085) + (_e3093 * f16(_e3092))) * mix(_e2225, f16(1.15f), smoothstep(_e1149, _e1022, _e3082))), _e890, f16(2f)))));
                let _e3109 = cv2_[1u];
                let _e3113 = max((_e1022 + (_e3093 * f16(_e3109))), _e890);
                let _e3116 = global.uChV[1u];
                let _e3117 = f16(_e3116);
                let _e3123 = f16(1.25f);
                let _e3125 = f32(pow((_e3113 * mix(_e1204, _e1022, smoothstep(_e3117, (_e3117 + _e1207), (_e3107 * _e3113)))), _e3123));
                let _e3126 = pow(_e3107, _e3123);
                let _e3129 = global.uChN[0u];
                phi_9595_ = _e3126;
                phi_9512_ = _e3125;
                if (_e3129 > 0f) {
                    let _e3131 = gChN;
                    let _e3134 = (f16(_e3131) * smoothstep(_e1149, _e1150, _e3107));
                    let _e3137 = global.uChN[1u];
                    let _e3145 = (_e1022 - ((_e1022 - (_e3126 * mix(_e1022, f16(_e3137), f16(_e3129)))) * (_e1022 - _e3134)));
                    let _e3146 = gChF;
                    phi_9595_ = _e3145;
                    phi_9512_ = mix(_e3125, _e3146, f32((_e3134 / max(_e3145, f16(0.001f)))));
                }
                let _e3153 = phi_9595_;
                let _e3155 = phi_9512_;
                let _e3166 = global.uShJ[1u];
                phi_9602_ = _e3153;
                if (_e3166 > 0f) {
                    let _e3169 = st[3u];
                    param_210 = _e3169;
                    param_211 = _e916;
                    let _e3170 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9602_ = (_e3153 * f16(_e3170));
                }
                let _e3174 = phi_9602_;
                phi_9601_ = _e3174;
                phi_9597_ = vec3<f16>((vec3<f32>(_e1233) * (_e3155 / f32((max(_e1032, f16(0.05f)) * (_e1207 + (_e3064 * _e3064)))))));
            } else {
                let _e3177 = global.uChD;
                phi_9603_ = _e3082;
                phi_9599_ = _e1233;
                if (_e3177 > 0f) {
                    let _e3181 = log2(clamp((0.22f / _e949), 8f, _e3177));
                    let _e3182 = floor(_e3181);
                    let _e3183 = exp2(_e3182);
                    let _e3184 = fract(_e3181);
                    let _e3187 = global.uCam[0];
                    let _e3188 = dot(_e782, _e3187);
                    let _e3190 = f32(smoothstep(_e1149, _e1022, _e3082));
                    let _e3193 = global.uLcN[0u];
                    let _e3194 = (_e3193 > 0f);
                    if _e3194 {
                        param_212 = vec3<f32>(((_e3188 * _e3183) * 0.04f), ((_e3042 * _e3183) * 0.024f), 40f);
                        let _e3200 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9430_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3200) - vec2(_e3064)));
                    } else {
                        phi_9430_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3208 = phi_9430_;
                    phi_9432_ = _e890;
                    phi_9431_ = 0i;
                    loop {
                        let _e3211 = phi_9432_;
                        let _e3213 = phi_9431_;
                        local_41 = _e3211;
                        local_42 = _e3211;
                        if (_e3213 < 2i) {
                            let _e3215 = (_e3213 == 0i);
                            let _e3217 = (_e3183 * select(2f, 1f, _e3215));
                            if _e3194 {
                                param_213 = (vec2<f32>((_e3188 * _e3217), ((_e3042 * _e3217) * 0.6f)) + ((vec2<f32>(_e3208) * _e3217) / vec2(_e3183)));
                                param_214 = (_e3182 + f32(_e3213));
                                let _e3228 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9506_ = _e3228;
                            } else {
                                phi_9506_ = ((vec2<f32>((_e3188 * _e3217), ((_e3042 * _e3217) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3213))));
                            }
                            let _e3239 = phi_9506_;
                            param_215 = _e3239;
                            param_216 = max(log2(((32f * _e3217) * _e949)), 0f);
                            let _e3244 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3244;
                            if _e3215 {
                                phi_9508_ = (1f - _e3184);
                            } else {
                                phi_9508_ = _e3184;
                            }
                            let _e3247 = phi_9508_;
                            let _e3251 = tc[2u];
                            let _e3256 = tc[1u];
                            let _e3262 = tc[2u];
                            local_40 = (f32(_e3211) + (((_e3247 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3190) - 0.05f) - _e3251))) * mix((1f - smoothstep(0.5f, 0.9f, _e3256)), 1f, smoothstep(0.75f, 1f, _e3190))) * (0.6f + (0.8f * fract((_e3262 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3272 = local_40;
                            phi_9432_ = f16(_e3272);
                            phi_9431_ = (_e3213 + 1i);
                        }
                    }
                    let _e3275 = local_41;
                    let _e3278 = local_42;
                    phi_9603_ = min(_e3275, _e1022);
                    phi_9599_ = (_e1233 * max(_e3278, _e1022));
                }
                let _e3282 = phi_9603_;
                let _e3284 = phi_9599_;
                phi_9601_ = _e3282;
                phi_9597_ = _e3284;
            }
            let _e3286 = phi_9601_;
            let _e3288 = phi_9597_;
            phi_9600_ = _e3286;
            phi_9596_ = _e3288;
        }
        let _e3290 = phi_9600_;
        let _e3292 = phi_9596_;
        let _e3293 = o;
        let _e3295 = o;
        let _e3297 = f16(0.5f);
        param_217 = vec3<f32>((_e3292 * (_e1207 + (_e3297 * _e3297))));
        param_218 = _e773;
        param_219 = _e778;
        let _e3302 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3308 = mix(_e3293.xyz, mix(_e3295.xyz, _e3302, vec3<f32>(vec3(_e3290))), vec3<f32>(vec3(_e3033)));
        o[0u] = _e3308.x;
        o[1u] = _e3308.y;
        o[2u] = _e3308.z;
        phi_9736_ = (_e2980 * (_e1022 - (_e3033 * _e3290)));
        phi_9730_ = _e868;
    }
    let _e3319 = phi_9736_;
    let _e3321 = phi_9730_;
    phi_9732_ = _e3321;
    if _e908 {
        if (_e2981 > 0.98f) {
            phi_9731_ = (_e1022 - _e870);
        } else {
            phi_9731_ = (_e3321 * (_e1022 - _e870));
        }
        let _e3327 = phi_9731_;
        phi_9732_ = _e3327;
    }
    let _e3329 = phi_9732_;
    let _e3330 = f32(_e3329);
    phi_9739_ = _e3319;
    if (_e3330 > 0f) {
        let _e3337 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        g0_1 = _e3337;
        let _e3338 = o;
        let _e3340 = _e3337.xyz;
        let _e3342 = vec3<f32>(vec3(_e3329));
        let _e3343 = mix(_e3338.xyz, _e3340, _e3342);
        if (_e3330 > 0.6f) {
            let _e3346 = g0_1[3u];
            phi_9733_ = min(_e3346, (_e778 + _e2934));
        } else {
            phi_9733_ = _e778;
        }
        let _e3350 = phi_9733_;
        o = vec4<f32>(_e3343.x, _e3343.y, _e3343.z, _e3350);
        let _e3358 = off;
        off = vec2<f32>((vec2<f16>(_e3358) * (_e1022 - _e3329)));
        phi_9739_ = vec3<f16>(mix(vec3<f32>(_e3319), _e3340, _e3342));
    }
    let _e3364 = phi_9739_;
    let _e3365 = off;
    let _e3368 = o;
    let _e3375 = vec2<f16>(_e3365);
    o1_ = vec4<f32>(f32(_e3375.x), f32(_e3375.y), clamp((f32(dot(_e3364, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3368.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e721 {
        param_220 = _e709;
        param_221 = _e773;
        let _e3381 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3381;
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
