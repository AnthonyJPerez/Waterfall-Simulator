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
    uWsh: vec4<f32>,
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
    return mix(_e549, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e550 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10212_: vec3<f32>;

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
        phi_10212_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_10212_ = _e555;
    }
    let _e570 = phi_10212_;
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
    return vec4<f32>(((((_e552 / _e554) * 2f) * _e559) / _e563), ((_e566 / _e554) * 2f), (((_e570 * 0.05f) - 1f) * _e573), _e575);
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
    var phi_10199_: f32;
    var phi_10198_: i32;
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
        phi_10199_ = 0f;
        phi_10198_ = -3i;
        loop {
            let _e591 = phi_10199_;
            let _e593 = phi_10198_;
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
                phi_10199_ = _e633;
                phi_10198_ = (_e593 + 1i);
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
    var phi_10197_: f32;
    var phi_10196_: vec3<f32>;
    var phi_10195_: vec3<f32>;
    var phi_10194_: f32;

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
    phi_10197_ = 1f;
    phi_10196_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10195_ = _e573;
    phi_10194_ = 1f;
    if true {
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
        let _e633 = (*rd_2)[1u];
        phi_10197_ = _e611;
        phi_10196_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10195_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e605)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e614)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e597)) * smoothstep(0.3f, 0.58f, _e601)) * (0.35f + (0.65f * pow(_e578, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e605) + (0.4f * _e601)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e633)))) * (0.6f + (0.4f * _e597)))), _e573, vec3(_e611));
        phi_10194_ = 2.4f;
    }
    let _e645 = phi_10197_;
    let _e647 = phi_10196_;
    let _e649 = phi_10195_;
    let _e651 = phi_10194_;
    let _e652 = (_e582 * 30f);
    let _e653 = (*rd_2)[1u];
    let _e657 = vec3<f32>(_e652.x, _e652.y, (_e653 * 26f));
    param_35 = _e657;
    let _e658 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e657 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e662 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e657 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e667 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e657 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e672 = noise3_u0028_vf3_u003b((&param_38));
    let _e675 = (((((0.5f * _e658) + (0.25f * _e662)) + (0.125f * _e667)) + (0.0625f * _e672)) * 1.0666667f);
    let _e676 = (*rd_2)[1u];
    let _e677 = (_e675 - 0.5f);
    let _e679 = (_e676 + (0.03f * _e677));
    param_39 = _e582;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e680 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e683 = ((0.06f + (0.09f * _e680)) * _e651);
    param_42 = _e582;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e684 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e687 = ((0.1f + (0.17f * _e684)) * _e651);
    let _e688 = (_e687 + 0.02f);
    param_45 = ((_e582 * 3f) + vec2<f32>(5f, 5f));
    let _e694 = noise_u0028_vf2_u003b((&param_45));
    let _e696 = ((((atan2(_e584, _e586) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e694));
    let _e697 = floor(_e696);
    let _e701 = (_e697 - (floor((_e697 / 26f)) * 26f));
    param_46 = vec2<f32>(_e701, 7f);
    let _e705 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e701, 2f);
    let _e709 = hash12_u0028_vf2_u003b((&param_47));
    let _e714 = clamp((abs(((fract(_e696) - 0.5f) + (0.12f * _e677))) / (0.34f + (0.14f * _e705))), 0f, 1f);
    param_48 = vec2<f32>(_e701, 9f);
    let _e723 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e701, 4f);
    let _e727 = hash12_u0028_vf2_u003b((&param_49));
    let _e731 = ((((0.17f + (0.16f * _e723)) * step(0.45f, _e727)) * mix(sqrt((1f - (_e714 * _e714))), pow((1f - _e714), 0.75f), step(0.6f, _e709))) * _e651);
    let _e732 = (_e731 + 0.02f);
    let _e736 = (1f - smoothstep(_e683, (_e683 + 0.04f), _e679));
    let _e740 = (1f - smoothstep((_e687 + 0.005999999f), (_e687 + 0.034f), _e679));
    let _e744 = (1f - smoothstep((_e731 + 0.01f), (_e731 + 0.03f), _e679));
    let _e745 = vec3(smoothstep(0.32f, 0.72f, _e675));
    param_50 = ((_e582 * 42f) + vec2<f32>(2f, 2f));
    let _e762 = noise_u0028_vf2_u003b((&param_50));
    let _e768 = d_2[0u];
    let _e770 = (*rd_2)[1u];
    let _e774 = d_2[1u];
    param_51 = vec2<f32>(((_e768 * 9f) + (_e770 * 14f)), (_e774 * 9f));
    let _e777 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e649, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e745) * 1.3f), _e647, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e736)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e745) * 1.4f) * _e593) * (0.7f + (0.6f * smoothstep((_e688 - (0.12f * _e651)), _e688, _e679)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e762) * smoothstep(_e687, (_e687 + -0.06f), _e679)) * (0.4f + (0.6f * _e777)))))), _e647, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e740)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e745) * 1.4f) * _e593) * (0.65f + (0.7f * smoothstep((_e732 - (0.14f * _e651)), _e732, _e679)))), _e647, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e744)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e578, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e578, 5f)) * 0.25f)) * (1f - max(_e736, max(_e740, _e744)))) * _e645));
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
    var phi_10201_: vec3<f32>;
    var phi_10202_: vec3<f32>;
    var phi_10203_: vec3<f32>;
    var phi_10204_: vec3<f32>;
    var phi_10205_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_52 = _e562;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10205_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_54 = _e566;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10204_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_56 = _e570;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10203_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_58 = _e574;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10202_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_60 = _e578;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10201_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_62 = _e580;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10201_ = _e581;
                    }
                    let _e583 = phi_10201_;
                    phi_10202_ = _e583;
                }
                let _e585 = phi_10202_;
                phi_10203_ = _e585;
            }
            let _e587 = phi_10203_;
            phi_10204_ = _e587;
        }
        let _e589 = phi_10204_;
        phi_10205_ = _e589;
    }
    let _e591 = phi_10205_;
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
    var phi_10207_: vec3<f32>;
    var phi_10206_: vec3<f32>;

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
            phi_10207_ = _e572;
        } else {
            param_67 = _e562;
            param_68 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10207_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_10207_;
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
        phi_10206_ = _e620;
    } else {
        param_71 = _e562;
        param_72 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10206_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_10206_;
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
    var phi_10219_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_10219_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_10219_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_10219_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10208_: f32;

    let _e549 = (*P_4);
    param_76 = _e549;
    let _e550 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e553 = global.uCan[0u];
    if (_e553 > 0f) {
        let _e555 = (*P_4);
        param_77 = _e555;
        let _e556 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10208_ = mix(_e550, _e556, _e553);
    } else {
        phi_10208_ = _e550;
    }
    let _e559 = phi_10208_;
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
    var phi_10215_: vec2<f32>;
    var phi_10214_: f32;
    var phi_10213_: i32;
    var phi_10218_: vec2<f32>;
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
    phi_10215_ = vec2<f32>(0f, 0f);
    phi_10214_ = 0f;
    phi_10213_ = 0i;
    loop {
        let _e568 = phi_10215_;
        let _e570 = phi_10214_;
        let _e572 = phi_10213_;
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
                phi_10218_ = _e568;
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
            phi_10218_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_10218_;
            phi_10215_ = _e643;
            let _e662 = local_4;
            phi_10214_ = _e662;
            phi_10213_ = (_e572 + 1i);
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
    var phi_10211_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_85 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10211_ = ((_e555 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_10211_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_10211_;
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
    var phi_10210_: f32;
    var phi_10209_: i32;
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
    phi_10210_ = 0f;
    phi_10209_ = 0i;
    loop {
        let _e571 = phi_10210_;
        let _e573 = phi_10209_;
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
            phi_10210_ = _e613;
            phi_10209_ = (_e573 + 1i);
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
    var s_1: vec4<f32>;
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
    var phi_2924_: bool;
    var phi_2931_: bool;
    var phi_2970_: bool;
    var phi_10222_: f32;
    var phi_10221_: i32;
    var phi_10232_: f32;
    var phi_10224_: f32;
    var phi_10225_: f32;
    var phi_10369_: f32;
    var phi_10233_: f32;
    var phi_10226_: f32;
    var local_7: f32;
    var phi_10237_: f32;
    var phi_10235_: f32;
    var phi_10265_: f32;
    var phi_10241_: f32;
    var phi_10245_: f16;
    var phi_10244_: f16;
    var phi_10243_: f16;
    var phi_10242_: i32;
    var phi_10363_: f16;
    var phi_10356_: f16;
    var phi_10350_: f16;
    var phi_10336_: i32;
    var phi_10338_: f32;
    var phi_10340_: f32;
    var phi_10344_: f32;
    var phi_10446_: f16;
    var phi_10447_: f16;
    var phi_10445_: f16;
    var phi_10443_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10258_: f16;
    var phi_10257_: f16;
    var phi_10256_: f16;
    var phi_10255_: f16;
    var phi_10249_: i32;
    var phi_10316_: f32;
    var phi_10329_: f16;
    var phi_10321_: f16;
    var phi_10401_: f16;
    var phi_10400_: f16;
    var phi_10399_: f16;
    var phi_10398_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10274_: f16;
    var phi_10262_: f16;
    var phi_10270_: f32;
    var phi_10267_: vec3<f32>;
    var phi_10271_: f16;
    var phi_10299_: vec3<f16>;
    var phi_10277_: f32;
    var phi_10307_: vec3<f16>;
    var phi_10305_: f16;
    var phi_10304_: vec3<f16>;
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
    phi_2924_ = _e603;
    if !(_e603) {
        let _e606 = global.uOneSheet;
        phi_2924_ = (_e606 > 0.5f);
    }
    let _e609 = phi_2924_;
    phi_2931_ = _e609;
    if !(_e609) {
        let _e612 = g[3u];
        phi_2931_ = (_e612 <= 0f);
    }
    let _e615 = phi_2931_;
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
    phi_2970_ = _e637;
    if !(_e637) {
        phi_2970_ = any((_e635 > vec2<f32>(1f, 1f)));
    }
    let _e642 = phi_2970_;
    if _e642 {
        let _e643 = g;
        return _e643;
    }
    let _e644 = textureSampleLevel(uState, uState_s, _e635, 0f);
    s_1 = _e644;
    let _e645 = G;
    let _e647 = (2f * _e624);
    let _e648 = (*rd_3);
    let _e653 = textureSampleLevel(uState, uState_s, ((_e645.xz + (_e648.xz * _e647)) / _e634), 0f);
    s1_ = _e653;
    let _e655 = s_1[0u];
    let _e660 = s1_[0u];
    let _e667 = global.uWfl[2u];
    if (max((_e655 * length(_e644.yz)), (_e660 * length(_e653.yz))) < _e667) {
        let _e669 = g;
        return _e669;
    }
    phi_10222_ = 1000f;
    phi_10221_ = 0i;
    phi_10232_ = 0f;
    phi_10224_ = 0f;
    loop {
        let _e671 = phi_10222_;
        let _e673 = phi_10221_;
        let _e675 = phi_10232_;
        let _e677 = phi_10224_;
        local_7 = _e671;
        local_20 = _e675;
        phi_10226_ = -1f;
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
                    phi_10225_ = _e684;
                } else {
                    phi_10225_ = (_e684 - (((0.75f * _e624) * _e694) / min((_e694 - _e677), -0.000001f)));
                }
                let _e704 = phi_10225_;
                phi_10226_ = _e704;
                break;
            }
            phi_10369_ = _e671;
            phi_10233_ = _e675;
            if (_e694 < _e671) {
                phi_10369_ = _e694;
                phi_10233_ = _e684;
            }
            let _e707 = phi_10369_;
            let _e709 = phi_10233_;
            local_17 = _e707;
            local_18 = _e709;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_17;
            phi_10222_ = _e1591;
            phi_10221_ = (_e673 + 1i);
            let _e1595 = local_18;
            phi_10232_ = _e1595;
            let _e1598 = local_19;
            phi_10224_ = _e1598;
        }
    }
    let _e712 = phi_10226_;
    phi_10237_ = 1f;
    phi_10235_ = _e712;
    if (_e712 < 0f) {
        let _e715 = local_7;
        let _e718 = (1f - smoothstep(0.4f, 1.2f, (_e715 / _e624)));
        if (_e718 <= 0f) {
            let _e720 = g;
            return _e720;
        }
        phi_10237_ = _e718;
        let _e1607 = local_20;
        phi_10235_ = _e1607;
    }
    let _e722 = phi_10237_;
    let _e724 = phi_10235_;
    let _e725 = (*rd_3);
    let _e727 = (_e626 + (_e725 * _e724));
    G = _e727;
    let _e729 = (_e727.xz / _e634);
    let _e730 = textureSampleLevel(uState, uState_s, _e729, 0f);
    s_1 = _e730;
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
    let _e764 = s_1[0u];
    let _e768 = global.uWfl[1u];
    if ((_e764 * _e761) > _e768) {
        let _e775 = textureSampleLevel(uState, uState_s, (_e729 + ((_e756 * (1.5f * _e624)) / (_e634 * _e757))), 0f);
        su = _e775;
        let _e777 = su[0u];
        let _e778 = s_1[0u];
        if (_e777 < _e778) {
            s_1 = _e775;
        }
    }
    let _e780 = s_1[0u];
    let _e781 = s_1;
    let _e784 = (_e780 * length(_e781.yz));
    if (_e784 < _e667) {
        let _e786 = g;
        return _e786;
    }
    let _e787 = s_1[0u];
    let _e795 = s_1;
    let _e796 = _e795.yz;
    let _e798 = s_1[0u];
    let _e809 = (((_e722 * smoothstep(_e667, (20f * _e667), _e784)) * smoothstep(0.1f, 0.3f, _e757)) * (1f - smoothstep(_e768, (1.5f * _e768), ((_e787 * _e761) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e796, _e796) / (9.81f * max(_e798, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e757)))))));
    if (_e809 <= 0f) {
        let _e811 = g;
        return _e811;
    }
    let _e812 = s_1;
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
    let _e851 = s_1;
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
    phi_10265_ = 1f;
    phi_10241_ = _e875;
    if (_e910 > 0f) {
        let _e912 = (*rd_3);
        let _e914 = (*rd_3);
        let _e918 = (dot(_e912, _e907) / max(-(dot(_e914, _e903)), 0.05f));
        let _e921 = sqrt((1f + (_e918 * _e918)));
        phi_10265_ = min((1.5f / _e921), 1f);
        phi_10241_ = (_e875 * _e921);
    }
    let _e926 = phi_10265_;
    let _e928 = phi_10241_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e928) / _e864)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, (_e928 / _e864)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e928) / _e864)));
    let _e940 = f16(0f);
    phi_10245_ = _e940;
    phi_10244_ = _e940;
    phi_10243_ = _e940;
    phi_10242_ = 0i;
    loop {
        let _e942 = phi_10245_;
        let _e944 = phi_10244_;
        let _e946 = phi_10243_;
        let _e948 = phi_10242_;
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
            phi_10363_ = _e946;
            phi_10356_ = _e942;
            phi_10350_ = _e944;
            phi_10336_ = 0i;
            loop {
                let _e969 = phi_10363_;
                let _e971 = phi_10356_;
                let _e973 = phi_10350_;
                let _e975 = phi_10336_;
                local_21 = _e971;
                local_22 = _e973;
                local_23 = _e969;
                if (_e975 < 2i) {
                    if (_e948 == 0i) {
                        phi_10338_ = (1f - _e895);
                    } else {
                        phi_10338_ = _e895;
                    }
                    let _e980 = phi_10338_;
                    if (_e975 == 0i) {
                        phi_10340_ = (1f - _e886);
                    } else {
                        phi_10340_ = _e886;
                    }
                    let _e984 = phi_10340_;
                    let _e985 = (_e980 * _e984);
                    if (_e985 < 0.02f) {
                        phi_10447_ = _e969;
                        phi_10445_ = _e971;
                        phi_10443_ = _e973;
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
                        phi_10344_ = max(_e867, ((_e1003 * 0.67f) * _e989));
                    } else {
                        phi_10344_ = _e867;
                    }
                    let _e1008 = phi_10344_;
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
                    phi_10446_ = _e971;
                    if (_e932 > 0f) {
                        let _e1082 = (_e1010 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1082.x, _e1082.y, (_e994 + 70f));
                        let _e1087 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10446_ = f16((f32(_e971) + (_e985 * f32((vec2<f16>(_e1087).x - f16(0.5f))))));
                    }
                    let _e1098 = phi_10446_;
                    phi_10447_ = f16((f32(_e969) + (_e985 * _e985)));
                    phi_10445_ = _e1098;
                    phi_10443_ = f16((f32(_e973) + (_e985 * (_e1076 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1105 = phi_10447_;
                    let _e1107 = phi_10445_;
                    let _e1109 = phi_10443_;
                    phi_10363_ = _e1105;
                    phi_10356_ = _e1107;
                    phi_10350_ = _e1109;
                    phi_10336_ = (_e975 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_21;
            phi_10245_ = _e1612;
            let _e1615 = local_22;
            phi_10244_ = _e1615;
            let _e1618 = local_23;
            phi_10243_ = _e1618;
            phi_10242_ = (_e948 + 1i);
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
    phi_10274_ = _e940;
    phi_10262_ = _e940;
    if (_e1157 > 0f) {
        phi_10258_ = _e940;
        phi_10257_ = _e940;
        phi_10256_ = _e940;
        phi_10255_ = _e940;
        phi_10249_ = 0i;
        loop {
            let _e1172 = phi_10258_;
            let _e1174 = phi_10257_;
            let _e1176 = phi_10256_;
            let _e1178 = phi_10255_;
            let _e1180 = phi_10249_;
            local_11 = _e1178;
            local_12 = _e1176;
            local_13 = _e1178;
            local_14 = _e1176;
            local_15 = _e1174;
            local_16 = _e1172;
            if (_e1180 < 2i) {
                if (_e1180 == 0i) {
                    phi_10316_ = (1f - _e895);
                } else {
                    phi_10316_ = _e895;
                }
                let _e1185 = phi_10316_;
                if (_e1185 < 0.02f) {
                    phi_10401_ = _e1172;
                    phi_10400_ = _e1174;
                    phi_10399_ = _e1176;
                    phi_10398_ = _e1178;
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
                phi_10329_ = vec2<f16>(_e1218).x;
                if (_e1167 > 0f) {
                    let _e1222 = p_8;
                    let _e1224 = ((_e1222 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1224.x, _e1224.y, _e1214);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10329_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_10329_;
                let _e1236 = p_8[0u];
                p_8[0u] = (_e1236 + f32((f16(2f) * vec2<f16>(_e1218).x)));
                let _e1239 = p_8;
                param_102 = vec3<f32>(_e1239.x, _e1239.y, _e1212);
                let _e1243 = nz2_u0028_vf3_u003b((&param_102));
                phi_10321_ = vec2<f16>(_e1243).x;
                if (_e1167 < 1f) {
                    let _e1247 = p_8;
                    let _e1248 = (_e1247 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1248.x, _e1248.y, _e1212);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10321_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_10321_;
                let _e1257 = f16(0.5f);
                let _e1259 = f16(_e1185);
                phi_10401_ = (_e1172 + (_e1259 * (_e1232 - vec2<f16>(_e1218).x)));
                phi_10400_ = (_e1174 + (_e1259 * (_e1256 - vec2<f16>(_e1243).x)));
                phi_10399_ = (_e1176 + (_e1259 * (vec2<f16>(_e1218).x - _e1257)));
                phi_10398_ = (_e1178 + (_e1259 * (vec2<f16>(_e1243).x - _e1257)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1272 = phi_10401_;
                let _e1274 = phi_10400_;
                let _e1276 = phi_10399_;
                let _e1278 = phi_10398_;
                phi_10258_ = _e1272;
                phi_10257_ = _e1274;
                phi_10256_ = _e1276;
                phi_10255_ = _e1278;
                phi_10249_ = (_e1180 + 1i);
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
        phi_10274_ = f16(((_e1157 * mix(f32(((_e1320 * _e1320) * (_e1312 - (_e1289 * _e1320)))), (((_e1327 * _e1319) * _e1319) * f32((_e1312 - (_e1289 * _e1330)))), _e1167)) * _e1374));
        phi_10262_ = f16(((_e1157 * mix(f32((((f16(15f) * _e1340) * _e1320) * (_e1117 - _e1320))), (((_e1347 * f32((f16(4f) * _e1350))) * _e1319) * f32((_e1117 - _e1330))), _e1167)) * _e1374));
    }
    let _e1380 = phi_10274_;
    let _e1382 = phi_10262_;
    let _e1384 = H[1u];
    let _e1387 = global.uWfm[2u];
    let _e1394 = H[2u];
    let _e1399 = normalize((_e903 - (((_e907 * ((_e1384 * _e1387) + f32(_e1382))) * _e926) + ((normalize(vec3<f32>(_e1141, -(_e757), _e1143)) * _e1394) * _e1387))));
    let _e1400 = dot(_e1399, _e1147);
    phi_10270_ = _e1400;
    phi_10267_ = _e1399;
    if (_e1400 < 0.3f) {
        phi_10270_ = 0.3f;
        phi_10267_ = normalize((_e1399 + (_e1147 * (0.3f - _e1400))));
    }
    let _e1407 = phi_10270_;
    let _e1409 = phi_10267_;
    let _e1412 = global.uLt2_[3u];
    let _e1413 = (_e1412 > 0.5f);
    phi_10271_ = _e1117;
    if _e1413 {
        let _e1414 = G;
        param_104 = _e1414.xz;
        let _e1416 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1418 = mix(0.2f, 1f, _e1416.x);
        param_105 = _e1409;
        let _e1419 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1419 * _e1418);
        phi_10271_ = f16(_e1418);
    }
    let _e1423 = phi_10271_;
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
    phi_10299_ = vec3<f16>(_e1435);
    if (_e1437 > 0f) {
        let _e1442 = global.uWft[3u];
        param_108 = _e1425;
        let _e1447 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1449 = rr[1u];
        phi_10299_ = vec3<f16>(mix(_e1435, (_e1447 * mix(f32(_e1423), 1f, (_e1442 * f32(_e1380)))), vec3(smoothstep(0f, 0.4f, _e1449))));
    }
    let _e1455 = phi_10299_;
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1147 + _e1457));
    let _e1461 = max(dot(_e1409, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_109 = max(dot(_e1147, _e1459), 0f);
    param_110 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1476 = min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1409, _e1457), 0f)) / max(_e1407, 0.2f)), 4f);
    phi_10307_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1476 > 0.0003f) {
        let _e1480 = global.uSunT;
        let _e1484 = global.uLt[0u];
        let _e1486 = gSun;
        if _e1413 {
            let _e1488 = G;
            param_111 = _e1488;
            let _e1489 = sSun_u0028_vf3_u003b((&param_111));
            phi_10277_ = _e1489;
        } else {
            phi_10277_ = 1f;
        }
        let _e1491 = phi_10277_;
        let _e1493 = G;
        let _e1496 = global.uCine[2u];
        let _e1499 = global.uCine[3u];
        param_112 = (_e1493 + vec3<f32>(_e1496, 0f, _e1499));
        let _e1502 = sShade_u0028_vf3_u003b((&param_112));
        phi_10307_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1480) * _e1484) * _e1486) * _e1491) * _e1502));
    }
    let _e1506 = phi_10307_;
    let _e1510 = f16(_e932);
    let _e1517 = (_e1380 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1170) + ((f16(1.2f) * _e1510) * _e1169))));
    let _e1518 = f32(_e1517);
    let _e1519 = g;
    let _e1533 = f16(_e1426);
    phi_10305_ = _e1533;
    phi_10304_ = _e1455;
    if (_e1518 > 0f) {
        let _e1536 = global.uWft[2u];
        let _e1544 = global.uWft[3u];
        let _e1548 = rr[0u];
        let _e1549 = rr[1u];
        let _e1553 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1548, max(abs(_e1549), 0.5f), _e1553));
        let _e1556 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10305_ = f16((_e1426 + ((_e1536 * _e1518) * f32((_e1117 - _e1533)))));
        phi_10304_ = vec3<f16>(mix(vec3<f32>(_e1455), (_e1556 * mix(f32(_e1423), 1f, _e1544)), vec3<f32>(vec3(_e1517))));
    }
    let _e1565 = phi_10305_;
    let _e1567 = phi_10304_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var phi_4647_: bool;
    var phi_9655_: f16;
    var phi_10056_: f16;
    var phi_8729_: f16;
    var phi_8726_: f32;
    var phi_8736_: f32;
    var phi_4767_: bool;
    var phi_8872_: f16;
    var phi_9927_: f16;
    var phi_8741_: f16;
    var phi_9511_: f16;
    var phi_9433_: f16;
    var phi_5334_: bool;
    var phi_5374_: bool;
    var phi_5375_: bool;
    var phi_5401_: bool;
    var phi_8764_: f16;
    var phi_8763_: f16;
    var phi_8775_: f32;
    var phi_5645_: bool;
    var phi_5654_: bool;
    var phi_5661_: bool;
    var phi_8769_: f32;
    var phi_8770_: f16;
    var phi_8780_: f32;
    var phi_9361_: vec3<f16>;
    var phi_8801_: vec3<f16>;
    var phi_8798_: vec3<f16>;
    var phi_8793_: f16;
    var phi_8792_: i32;
    var phi_10154_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8795_: f16;
    var phi_8806_: vec3<f16>;
    var phi_8807_: vec3<f16>;
    var phi_8828_: vec3<f16>;
    var phi_8847_: vec3<f16>;
    var phi_9285_: vec3<f16>;
    var phi_9191_: vec3<f16>;
    var phi_9239_: f32;
    var phi_8943_: vec3<f32>;
    var phi_8928_: vec3<f32>;
    var phi_8894_: f32;
    var phi_8886_: f32;
    var phi_8885_: i32;
    var phi_6981_: bool;
    var phi_7020_: bool;
    var phi_7021_: bool;
    var phi_7040_: bool;
    var phi_7041_: bool;
    var phi_8999_: f32;
    var phi_8912_: f32;
    var phi_8910_: vec2<f32>;
    var phi_8904_: i32;
    var phi_10169_: f32;
    var phi_10165_: f32;
    var phi_10164_: vec2<f32>;
    var phi_8911_: f32;
    var phi_8905_: vec2<f32>;
    var phi_8915_: bool;
    var phi_7207_: bool;
    var phi_9018_: f32;
    var phi_9015_: f32;
    var phi_8968_: vec2<f32>;
    var phi_9014_: f32;
    var phi_8967_: vec2<f32>;
    var phi_8988_: vec2<f32>;
    var phi_8982_: vec2<f32>;
    var phi_8951_: f32;
    var phi_8962_: vec3<f32>;
    var phi_8958_: f32;
    var phi_8952_: i32;
    var phi_8961_: vec3<f32>;
    var phi_8957_: f32;
    var phi_8953_: f32;
    var phi_8954_: f32;
    var phi_8991_: vec3<f32>;
    var phi_9049_: vec3<f32>;
    var phi_9042_: vec3<f32>;
    var phi_9001_: f32;
    var phi_9051_: f32;
    var phi_9050_: vec3<f16>;
    var phi_9054_: vec3<f16>;
    var phi_9133_: vec3<f16>;
    var phi_9058_: vec3<f32>;
    var phi_9056_: f16;
    var phi_9055_: i32;
    var phi_10171_: vec3<f32>;
    var phi_10170_: f16;
    var local_26: f16;
    var phi_9063_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7657_: bool;
    var phi_7665_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9105_: f32;
    var phi_9094_: vec2<f32>;
    var phi_9115_: f32;
    var phi_9110_: vec3<f32>;
    var phi_9095_: i32;
    var phi_9100_: vec2<f32>;
    var phi_9101_: vec2<f32>;
    var phi_9106_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9142_: vec3<f32>;
    var phi_9141_: vec3<f32>;
    var local_34: f16;
    var phi_9154_: vec3<f16>;
    var phi_9233_: vec3<f16>;
    var phi_9232_: vec3<f16>;
    var phi_9326_: f32;
    var phi_9346_: vec3<f16>;
    var phi_9612_: vec3<f16>;
    var phi_9610_: f32;
    var phi_10004_: vec3<f16>;
    var phi_9704_: f32;
    var phi_8124_: bool;
    var phi_9796_: f16;
    var phi_9982_: f16;
    var phi_9889_: f32;
    var phi_9989_: f16;
    var phi_9797_: vec2<f16>;
    var phi_9799_: f16;
    var phi_9798_: i32;
    var phi_9883_: vec2<f32>;
    var phi_9885_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_9990_: f16;
    var phi_9986_: vec3<f16>;
    var phi_9988_: f16;
    var phi_9984_: vec3<f16>;
    var phi_9987_: f16;
    var phi_9983_: vec3<f16>;
    var phi_10133_: vec3<f16>;
    var phi_10127_: f16;
    var phi_10128_: f16;
    var phi_10129_: f16;
    var phi_10130_: f32;
    var phi_10151_: vec3<f16>;
    var phi_8644_: bool;
    var phi_10153_: vec3<f16>;
    var phi_10152_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e705 = gl_FragCoord_1;
    let _e706 = _e705.xy;
    let _e707 = vec2<i32>(_e706);
    let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m0_ = _e716;
    let _e718 = m0_[0u];
    let _e719 = (_e718 == 0f);
    if _e719 {
        let _e721 = (_e707 - (_e707 & vec2<i32>(1i, 1i)));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e732 = (_e721 + vec2<i32>(1i, 0i));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e744 = (_e721 + vec2<i32>(0i, 1i));
        let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
        let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
        let _e756 = (_e721 + vec2<i32>(1i, 1i));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        if ((((_e730.x + _e741.x) + _e753.x) + _e765.x) == 0f) {
            param_114 = _e706;
            let _e769 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e707;
            param_116 = _e769;
            let _e770 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e770;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e706;
    let _e771 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e771;
    let _e773 = m0_[0u];
    let _e775 = m0_[1u];
    let _e776 = (_e773 + _e775);
    let _e778 = global.uEye;
    let _e780 = (_e778 + (_e771 * _e776));
    P_7 = _e780;
    vGr = _e716.zw;
    let _e782 = vGr;
    let _e783 = length(_e782);
    let _e784 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e788 = vec3<i32>(_e707.x, _e707.y, 2i);
    let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
    m1_ = _e794;
    let _e795 = vec3<i32>(_e707.x, _e707.y, 3i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m2_ = _e801;
    let _e802 = vec3<i32>(_e707.x, _e707.y, 4i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m3_ = _e808;
    let _e810 = m1_[0u];
    let _e811 = _e794.xy;
    let _e817 = m1_[1u];
    vN = vec3<f32>(_e810, sqrt(max((1f - dot(_e811, _e811)), 0f)), _e817);
    let _e820 = m2_[0u];
    vRd = vec3<f32>(_e794.z, _e794.w, _e820);
    let _e825 = m2_[1u];
    vG = _e825;
    let _e827 = m2_[3u];
    param_118 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_118));
    a_4 = _e828;
    let _e830 = a_4[0u];
    vW = (0.5f + (0.5f * _e830));
    let _e834 = a_4[1u];
    vJ = _e834;
    let _e836 = m3_[0u];
    param_119 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_119));
    a_4 = _e837;
    let _e838 = a_4[0u];
    vK = _e838;
    let _e839 = a_4[1u];
    let _e841 = global.uLipD;
    let _e842 = (_e841 > 0f);
    phi_4647_ = _e842;
    if _e842 {
        let _e844 = global.uOneSheet;
        phi_4647_ = (_e844 < 0.5f);
    }
    let _e847 = phi_4647_;
    phi_9655_ = f16(-1f);
    if _e847 {
        let _e849 = a_4[0u];
        phi_9655_ = f16(_e849);
    }
    let _e852 = phi_9655_;
    let _e854 = m3_[1u];
    param_120 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_120));
    a_4 = _e855;
    let _e857 = global.uOneSheet;
    let _e858 = (_e857 > 0.5f);
    if _e858 {
        let _e859 = a_4[0u];
        phi_10056_ = f16(_e859);
        phi_8729_ = f16(0f);
    } else {
        let _e862 = a_4[0u];
        phi_10056_ = f16(0f);
        phi_8729_ = f16(_e862);
    }
    let _e866 = phi_10056_;
    let _e868 = phi_8729_;
    let _e870 = m3_[2u];
    param_121 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_121));
    let _e873 = m3_[3u];
    param_122 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_122));
    a_4 = _e874;
    let _e876 = m2_[2u];
    let _e877 = a_4[1u];
    dU = vec2<f32>(_e876, _e877);
    let _e879 = _e780.xz;
    let _e881 = global.uDomain;
    let _e882 = (_e879 / _e881);
    let _e884 = textureSample(uState, uState_s, _e882);
    st = _e884;
    let _e886 = st[0u];
    let _e888 = f16(0f);
    let _e890 = f32(max(f16(_e886), _e888));
    let _e892 = dU[1u];
    phi_8726_ = _e890;
    if (_e892 > 0f) {
        let _e895 = dU[0u];
        let _e897 = dU[1u];
        phi_8726_ = mix(_e890, min(_e890, _e895), _e897);
    }
    let _e900 = phi_8726_;
    let _e903 = length(vec4<f16>(_e884).yz);
    let _e905 = f32(_e868);
    let _e906 = (_e905 > 0f);
    phi_8736_ = _e900;
    if _e906 {
        phi_8736_ = (_e900 * mix(1f, (1f / sqrt((1f + (_e783 * _e783)))), _e905));
    }
    let _e914 = phi_8736_;
    phi_4767_ = _e906;
    if _e906 {
        let _e917 = global.uFlD[0u];
        phi_4767_ = (_e917 > 0f);
    }
    let _e920 = phi_4767_;
    phi_8872_ = _e868;
    if _e920 {
        let _e923 = global.uFlD[0u];
        let _e926 = global.uFlD[1u];
        phi_8872_ = f16((_e905 * (1f - smoothstep(_e923, _e926, (_e900 / sqrt((1f + (_e783 * _e783))))))));
    }
    let _e936 = phi_8872_;
    let _e942 = global.uFov;
    let _e946 = global.uRes[1u];
    let _e947 = ((_e776 * _e942) / _e946);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e948 = vec3<i32>(_e707.x, _e707.y, 5i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    q0_1 = _e954;
    let _e955 = vec3<i32>(_e707.x, _e707.y, 6i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    let _e962 = vec3<i32>(_e707.x, _e707.y, 7i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    q2_ = _e968;
    let _e969 = vec3<i32>(_e707.x, _e707.y, 8i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    q3_ = _e975;
    fN = _e961.zw;
    let _e978 = q2_[0u];
    let _e980 = q2_[1u];
    let _e982 = q2_[2u];
    let _e984 = q2_[3u];
    let _e986 = q3_[0u];
    let _e988 = q3_[1u];
    let _e990 = q3_[2u];
    let _e992 = q0_1[0u];
    param_123 = _e992;
    let _e993 = two_u0028_f1_u003b((&param_123));
    a_5 = _e993;
    let _e995 = a_5[0u];
    let _e997 = a_5[1u];
    aT[2u] = _e997;
    let _e1000 = q0_1[1u];
    param_124 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1001;
    let _e1002 = a_5[0u];
    let _e1003 = a_5[1u];
    let _e1005 = q0_1[2u];
    param_125 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q0_1[3u];
    param_126 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q3_[3u];
    param_127 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = f16(1f);
    phi_9927_ = _e1020;
    phi_8741_ = f16(_e988);
    if _e858 {
        let _e1022 = q3_[1u];
        param_128 = _e1022;
        let _e1023 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1023;
        let _e1024 = a_5[0u];
        let _e1025 = a_5[1u];
        phi_9927_ = f16((2.5f * _e1025));
        phi_8741_ = f16(_e1024);
    }
    let _e1030 = phi_9927_;
    let _e1032 = phi_8741_;
    let _e1034 = global.uDbgW;
    let _e1035 = (_e1034 > 0.5f);
    phi_9511_ = _e888;
    phi_9433_ = _e888;
    if _e1035 {
        phi_9511_ = f16(_e980);
        phi_9433_ = f16(_e978);
    }
    let _e1039 = phi_9511_;
    let _e1041 = phi_9433_;
    let _e1042 = vec3<i32>(_e707.x, _e707.y, 9i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    s0_ = _e1048;
    let _e1049 = vec3<i32>(_e707.x, _e707.y, 10i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s1_1 = _e1055;
    let _e1056 = vec3<i32>(_e707.x, _e707.y, 11i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s2_ = _e1062;
    let _e1063 = vec3<i32>(_e707.x, _e707.y, 12i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s3_ = _e1069;
    let _e1071 = s0_[0u];
    let _e1072 = _e1048.xy;
    let _e1078 = s0_[1u];
    let _e1079 = vec3<f32>(_e1071, sqrt(max((1f - dot(_e1072, _e1072)), 0f)), _e1078);
    n_2 = _e1079;
    hdF = _e1048.zw;
    let _e1082 = s1_1[2u];
    let _e1084 = s1_1[3u];
    let _e1086 = s1_1[1u];
    let _e1088 = s2_[0u];
    let _e1090 = s2_[1u];
    off = _e1062.zw;
    let _e1094 = s3_[3u];
    param_129 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1095;
    let _e1097 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1101 = s1_1[0u];
    param_130 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1102;
    let _e1103 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1107 = global.uLt2_[3u];
    let _e1108 = (_e1107 > 0.5f);
    if _e1108 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1109 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e879;
        let _e1110 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1109 * mix(0.2f, 1f, _e1110.y));
    }
    let _e1114 = gAmb;
    let _e1116 = global.uAmbT;
    let _e1120 = global.uLt[1u];
    let _e1121 = ((_e1114 * _e1116) * _e1120);
    ambW = _e1121;
    let _e1123 = global.uSunT;
    let _e1127 = global.uLt[0u];
    let _e1129 = gSun;
    let _e1130 = (((vec3<f32>(4f, 3.7f, 3f) * _e1123) * _e1127) * _e1129);
    sunW = _e1130;
    let _e1133 = global.uCine[0u];
    let _e1135 = global.uSunD;
    let _e1143 = global.uShFm;
    let _e1145 = f16(_e1013);
    let _e1146 = max(f16(_e1012), _e1145);
    let _e1147 = f16(0.1f);
    let _e1148 = f16(0.7f);
    let _e1152 = f16(_e1088);
    nf = _e1079;
    let _e1157 = global.uFtF[2u];
    if (_e1157 > 0f) {
        nf = normalize(mix(_e1079, vec3<f32>(0f, 1f, 0f), vec3(_e1003)));
    }
    let _e1162 = nf;
    let _e1164 = fN[0u];
    let _e1166 = fN[1u];
    let _e1172 = normalize((_e1162 - vec3<f32>(vec3<f16>(f16(_e1164), _e888, f16(_e1166)))));
    nf = _e1172;
    let _e1176 = nf[1u];
    let _e1179 = global.uMoss[1u];
    let _e1180 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1179);
    let _e1182 = global.uWhS;
    let _e1191 = f16((_e1133 * pow(clamp(((dot(_e771, _e1135) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1195 = ((((_e1180 * _e1182) * _e1130) * f32(mix(_e1152, _e1020, (f16(_e1143) * smoothstep(_e1147, _e1148, _e1146))))) * f32((((f16(max(dot(_e1172, _e1135), 0f)) * f16(_e982)) + _e1147) + (f16(0.22f) * _e1191))));
    let _e1197 = global.uWhA;
    let _e1200 = f16(0.45f);
    let _e1203 = f16(0.75f);
    let _e1210 = global.uMwT;
    let _e1213 = vec3(_e1020);
    let _e1218 = vec3<f16>((_e1195 + ((((_e1180 * _e1197) * _e1121) * f32((_e1203 + (_e1200 * f16(_e1176))))) * _e1002)));
    let _e1220 = f16(_e984);
    let _e1224 = vec3<f16>(_e1130);
    let _e1225 = f16(_e1090);
    let _e1226 = (_e1224 * _e1225);
    let _e1229 = (((_e1218 * (_e1213 - ((_e1213 - vec4<f16>(_e1210).xyz) * f16(_e1017)))) * (_e1220 * f16(_e986))) + (_e1226 * f16((0.25f * _e1018))));
    let _e1232 = f16(_e990);
    let _e1233 = (_e1020 - _e1232);
    let _e1237 = ((_e1218 * ((_e1220 * _e1032) * _e1233)) + (_e1229 * _e1232));
    let _e1243 = vec4<f16>(_e1237.x, _e1237.y, _e1237.z, ((_e1020 - _e1032) * _e1233));
    fo = vec4<f32>(_e1243);
    let _e1247 = (_e1243.xyz * mix(_e1020, _e888, _e888));
    fo[0u] = f32(_e1247.x);
    fo[1u] = f32(_e1247.y);
    fo[2u] = f32(_e1247.z);
    if (_e1104 > 0f) {
        let _e1258 = fo;
        let _e1262 = fo[3u];
        let _e1264 = f16(_e1104);
        let _e1269 = global.uFcA[1u];
        let _e1274 = global.uFcD[2u];
        let _e1281 = global.uFcD[3u];
        let _e1287 = (vec3<f32>(vec4<f16>(_e1258).xyz) + (((vec3<f32>((_e1218 - vec3<f16>(_e1195))) * _e1274) + (_e1195 * mix(1f, 0f, _e1281))) * (f32(((f16(_e1262) * _e1264) * _e888)) * _e1269)));
        let _e1288 = fo[3u];
        fo = vec4<f32>(_e1287.x, _e1287.y, _e1287.z, f32((f16(_e1288) * (_e1020 - _e1264))));
    }
    let _e1298 = global.uFilm;
    let _e1300 = smoothstep((_e1298 * 0.25f), _e1298, _e914);
    let _e1301 = off;
    let _e1305 = global.uRes;
    let _e1308 = clamp(vec2<i32>((_e706 + _e1301)), vec2<i32>(0i, 0i), (vec2<i32>(_e1305) - vec2<i32>(1i, 1i)));
    let _e1311 = vec3<i32>(_e1308.x, _e1308.y, 0i);
    let _e1317 = textureLoad(uGA, vec2<i32>(_e1311.x, _e1311.y), i32(_e1311.z), 0i);
    g_1 = _e1317;
    let _e1319 = g_1[3u];
    let _e1320 = (_e1319 < _e776);
    phi_5375_ = _e1320;
    if !(_e1320) {
        let _e1324 = global.uWsh[3u];
        let _e1325 = (_e1324 > 0f);
        phi_5334_ = _e1325;
        if _e1325 {
            let _e1326 = off;
            let _e1327 = vec2<f16>(_e1326);
            phi_5334_ = (f32(dot(_e1327, _e1327)) > 0.25f);
        }
        let _e1332 = phi_5334_;
        phi_5374_ = _e1332;
        if _e1332 {
            let _e1335 = global.uEye[1u];
            let _e1337 = global.uCam;
            let _e1338 = off;
            let _e1344 = ((((_e706 + _e1338) - (_e1305 * 0.5f)) / vec2(_e946)) * _e942);
            let _e1351 = g_1[3u];
            let _e1354 = P_7[1u];
            phi_5374_ = ((_e1335 + (normalize((_e1337 * vec3<f32>(_e1344.x, _e1344.y, 1f))).y * _e1351)) > (_e1354 - min((_e947 + 0.002f), (0.3f * _e914))));
        }
        let _e1361 = phi_5374_;
        phi_5375_ = _e1361;
    }
    let _e1363 = phi_5375_;
    if _e1363 {
        let _e1364 = vec3<i32>(_e707.x, _e707.y, 0i);
        let _e1370 = textureLoad(uGA, vec2<i32>(_e1364.x, _e1364.y), i32(_e1364.z), 0i);
        g_1 = _e1370;
        off = vec2<f32>(0f, 0f);
    }
    let _e1372 = global.uRipN;
    let _e1373 = (_e1372 > 0f);
    let _e1375 = (_e1373 && (_e914 > 0.02f));
    phi_5401_ = _e1375;
    if _e1375 {
        let _e1377 = global.uCau;
        phi_5401_ = (_e1377 <= 0f);
    }
    let _e1380 = phi_5401_;
    if _e1380 {
        let _e1382 = global.uRipT;
        e_2 = (_e1382 * 1.5f);
        let _e1387 = global.uSunD[1u];
        let _e1393 = (_e882 + ((((_e1135.xz / vec2(_e1387)) * 0.7f) * _e914) / _e881));
        let _e1394 = textureSample(uRip, uRip_s, _e1393);
        let _e1397 = e_2[0u];
        let _e1400 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(_e1397, 0f)));
        let _e1402 = e_2[0u];
        let _e1405 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(_e1402, 0f)));
        let _e1409 = e_2[1u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(0f, _e1409)));
        let _e1415 = e_2[1u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(0f, _e1415)));
        let _e1423 = e_2[0u];
        let _e1426 = global.uDomain[0u];
        let _e1438 = g_1;
        let _e1440 = (_e1438.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e914) * (((((_e1400.x + _e1405.x) + _e1412.x) + _e1418.x) - (4f * _e1394.x)) / pow((_e1423 * _e1426), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1440.x;
        g_1[1u] = _e1440.y;
        g_1[2u] = _e1440.z;
    }
    let _e1449 = global.uWsh[3u];
    let _e1450 = (_e1449 > 0f);
    let _e1453 = f16(_e978);
    phi_8763_ = _e1453;
    if (_e1450 && (_e978 > 0.004f)) {
        let _e1454 = g_1[3u];
        let _e1457 = vN;
        let _e1463 = vN[1u];
        let _e1465 = ((max((_e1454 - _e776), 0f) * abs(dot(_e771, normalize(_e1457)))) / max(_e1463, 0.3f));
        let _e1466 = aT[2u];
        let _e1469 = max((_e914 * clamp(_e1466, 0.05f, 1f)), 0.00001f);
        phi_8764_ = _e1453;
        if (_e1465 < (0.8f * _e1469)) {
            phi_8764_ = f16((1f - pow(f32((_e1020 - min(_e1453, f16(0.995f)))), mix(1f, ((1.25f * _e1465) / _e1469), _e1449))));
        }
        let _e1483 = phi_8764_;
        phi_8763_ = _e1483;
    }
    let _e1485 = phi_8763_;
    let _e1486 = (_e1020 - _e1485);
    let _e1488 = fo[3u];
    let _e1491 = f32((_e1486 * f16(_e1488)));
    let _e1492 = g_1[3u];
    let _e1495 = global.uPathMax;
    let _e1498 = vec3<i32>(_e707.x, _e707.y, 0i);
    let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
    let _e1507 = max((_e1504.w - _e776), 0f);
    let _e1508 = vN;
    let _e1512 = max(abs(dot(_e771, normalize(_e1508))), 0.05f);
    let _e1520 = global.uSigP;
    let _e1522 = ((clamp((_e1492 - _e776), 0f, _e1495) * _e1300) * mix(1f, (_e1512 / sqrt((1f - ((1f - (_e1512 * _e1512)) * 0.5653f)))), _e1520));
    let _e1524 = global.uPthW;
    phi_8775_ = _e1522;
    if (_e1524 > 0f) {
        phi_8775_ = min(_e1522, (_e1524 * _e914));
    }
    let _e1529 = phi_8775_;
    let _e1530 = g_1;
    let _e1532 = (_e1530.xyz * _e1086);
    g_1[0u] = _e1532.x;
    g_1[1u] = _e1532.y;
    g_1[2u] = _e1532.z;
    let _e1540 = global.uCau;
    let _e1541 = (_e1540 > 0f);
    phi_5645_ = _e1541;
    if _e1541 {
        let _e1544 = global.uGlit[0u];
        phi_5645_ = (_e1544 > 0f);
    }
    let _e1547 = phi_5645_;
    let _e1549 = (_e1547 && (_e1090 > 0.02f));
    phi_5654_ = _e1549;
    if _e1549 {
        phi_5654_ = (_e914 > 0.006f);
    }
    let _e1552 = phi_5654_;
    phi_5661_ = _e1552;
    if _e1552 {
        phi_5661_ = (f32(_e1146) < 0.8f);
    }
    let _e1556 = phi_5661_;
    if (_e1556 && (_e1491 > 0.008f)) {
        let _e1561 = global.uCam[0];
        let _e1563 = off[0u];
        let _e1567 = global.uCam[1];
        let _e1569 = off[1u];
        let _e1577 = g_1[3u];
        let _e1579 = (_e778 + (normalize((_e771 + ((((_e1561 * _e1563) + (_e1567 * _e1569)) * _e942) / vec3(_e946)))) * _e1577));
        Pb = _e1579;
        let _e1580 = P_7[1u];
        let _e1582 = Pb[1u];
        let _e1584 = clamp((_e1580 - _e1582), 0f, 3f);
        let _e1585 = _e1135.xz;
        let _e1586 = length(_e1585);
        let _e1587 = (_e1586 * 0.7518797f);
        let _e1599 = (_e1579.xz + ((((_e1585 / vec2(max(_e1586, 0.001f))) * _e1584) * _e1587) / vec2(sqrt((1f - (_e1587 * _e1587))))));
        let _e1600 = (0.25f * _e1584);
        let _e1602 = global.uTime;
        let _e1606 = (_e1602 - (floor((_e1602 / 600f)) * 600f));
        let _e1608 = global.uCauS;
        let _e1615 = global.uGlit[1u];
        let _e1618 = ((_e1599 * 1f) * _e1615);
        q_1 = _e1618;
        let _e1619 = (_e1618 * 4f);
        param_133 = vec3<f32>(_e1619.x, _e1619.y, (_e1606 * 0.6f));
        let _e1624 = nz2_u0028_vf3_u003b((&param_133));
        let _e1625 = q_1;
        let _e1626 = (_e1625 * 13f);
        param_134 = vec3<f32>(_e1626.x, _e1626.y, _e1606);
        let _e1630 = nz2_u0028_vf3_u003b((&param_134));
        let _e1631 = vec2<f16>(_e1624);
        let _e1634 = vec2<f16>(_e1630);
        let _e1637 = vec4<f16>(_e1631.x, _e1631.y, _e1634.x, _e1634.y);
        let _e1645 = q_1;
        let _e1647 = (_e1645 + vec2<f32>(((_e1637.xy * f16(0.09f)) + (_e1637.zw * f16(0.018f)))));
        q_1 = _e1647;
        let _e1648 = f16(0.2f);
        let _e1650 = f16(0.8f);
        let _e1655 = f16(0.3f);
        let _e1657 = (vec4(_e1655) + (smoothstep(vec4(_e1648), vec4(_e1650), _e1637) * f16(1.4f)));
        wg = vec4<f32>(_e1657);
        let _e1660 = global.uGkA;
        let _e1661 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1660);
        let _e1663 = global.uGkB;
        let _e1664 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1663);
        let _e1665 = g_1[3u];
        let _e1670 = rd_4[1u];
        let _e1674 = ((((_e1665 * _e942) / _e946) * _e1615) / sqrt(max(abs(_e1670), 0.1f)));
        let _e1676 = global.uGlA;
        let _e1678 = f16(((0.5f * _e1608) * sqrt((_e1082 * 0.33333334f))));
        let _e1688 = global.uGlB;
        let _e1692 = wg[3u];
        let _e1694 = wg[0u];
        let _e1696 = wg[1u];
        let _e1707 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1676) * _e1678) * _e1657.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1661 * _e1674)))));
        let _e1708 = f16((_e1600 * _e1615));
        let _e1710 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1688) * _e1678) * vec3<f16>(f16(_e1692), f16(_e1694), f16(_e1696)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1664 * _e1674)))));
        let _e1713 = ((_e1707 * _e1708) * vec3<f16>(_e1661));
        let _e1715 = ((_e1710 * _e1708) * vec3<f16>(_e1664));
        let _e1717 = (_e1213 + (_e1713 * _e1713));
        let _e1720 = (_e1213 + (_e1715 * _e1715));
        let _e1725 = global.uGoA;
        let _e1729 = global.uGoB;
        let _e1733 = q_1[0u];
        let _e1736 = q_1[1u];
        let _e1740 = ((_e1661 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1733) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1736))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1725 * _e1606)));
        let _e1741 = q_1[0u];
        let _e1743 = q_1[1u];
        let _e1747 = ((_e1664 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1741) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1743))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1729 * _e1606)));
        let _e1752 = vec3<f32>((vec3<f16>(cos(_e1740)) * (_e1707 / _e1717)));
        let _e1755 = vec3<f32>((vec3<f16>(cos(_e1747)) * (_e1710 / _e1720)));
        let _e1765 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1752) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1755)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1752) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1755))) * f32(-(_e1708)));
        dq = _e1765;
        q_1 = (_e1647 + _e1765);
        let _e1768 = dq[0u];
        let _e1771 = dq[1u];
        let _e1776 = dq[0u];
        let _e1778 = dq[1u];
        let _e1788 = vec3<f32>(((_e1713 / _e1717) * -(vec3<f16>(sin((_e1740 + (_e1661 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1768) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1771)))))))));
        let _e1792 = vec3<f32>(((_e1715 / _e1720) * -(vec3<f16>(sin((_e1747 + (_e1664 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1776) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1778)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1788) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1792)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1788) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1792)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1788) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1792)));
        if _e1373 {
            let _e1804 = global.uRipT;
            e_3 = (_e1804 * 1.5f);
            let _e1806 = (_e1599 / _e881);
            let _e1807 = textureSample(uRip, uRip_s, _e1806);
            let _e1812 = e_3[0u];
            let _e1815 = textureSample(uRip, uRip_s, (_e1806 + vec2<f32>(_e1812, 0f)));
            let _e1817 = e_3[0u];
            let _e1820 = textureSample(uRip, uRip_s, (_e1806 - vec2<f32>(_e1817, 0f)));
            let _e1824 = e_3[1u];
            let _e1827 = textureSample(uRip, uRip_s, (_e1806 + vec2<f32>(0f, _e1824)));
            let _e1830 = e_3[1u];
            let _e1833 = textureSample(uRip, uRip_s, (_e1806 - vec2<f32>(0f, _e1830)));
            let _e1839 = e_3[0u];
            let _e1842 = global.uDomain[0u];
            let _e1846 = J_1;
            let _e1851 = (vec2<f32>(vec3<f16>(_e1846).xy) + vec2(((((0.125f * _e1584) * _e1372) * ((((_e1815.x + _e1820.x) + _e1827.x) + _e1833.x) - (4f * _e1807.x))) / pow((_e1839 * _e1842), 2f))));
            J_1[0u] = _e1851.x;
            J_1[1u] = _e1851.y;
        }
        if (_e1103 > 0.004f) {
            let _e1857 = g_1[3u];
            param_135 = _e1599;
            param_136 = ((_e1857 * _e942) / _e946);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1600;
            let _e1860 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1861 = param_140;
            let _e1866 = J_1;
            J_1 = (_e1866 + (_e1861 / vec3((1f + dot(_e1861, _e1861)))));
        }
        let _e1869 = J_1[0u];
        let _e1873 = J_1[1u];
        let _e1878 = J_1[2u];
        let _e1879 = J_1[2u];
        let _e1892 = sunW[1u];
        let _e1895 = global.uSunD[1u];
        let _e1896 = (_e1892 * _e1895);
        let _e1898 = global.uCauB;
        phi_8770_ = _e888;
        if (_e1898 > 0f) {
            let _e1902 = global.uSpk[2u];
            let _e1909 = global.uSpkW[1u];
            if (_e1909 > 0f) {
                phi_8769_ = smoothstep((0.1f * _e1909), _e1909, _e1082);
            } else {
                phi_8769_ = 0f;
            }
            let _e1914 = phi_8769_;
            let _e1923 = f16(((_e1600 * sqrt((_e1902 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e903 * _e1020))), _e1914)))))) / _e1898));
            phi_8770_ = (_e1923 * _e1923);
        }
        let _e1926 = phi_8770_;
        let _e1933 = ambW[1u];
        let _e1948 = g_1;
        let _e1950 = (_e1948.xyz * mix(1f, f32(clamp((_e1020 / max(abs((((_e1020 + f16(_e1869)) * (_e1020 + f16(_e1873))) - (f16(_e1878) * f16(_e1879)))), _e1648)), f16(0.35f), f16(4f))), ((((((_e1540 / f32(sqrt((_e1020 + _e1926)))) * _e1896) / f32((f16(_e1896) + f16(_e1933)))) * _e1090) * exp((-0.6f * _e1584))) * f32((_e1020 - smoothstep(_e1655, _e1650, _e1146))))));
        g_1[0u] = _e1950.x;
        g_1[1u] = _e1950.y;
        g_1[2u] = _e1950.z;
    }
    let _e1955 = global.uWatS;
    let _e1956 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e1955);
    let _e1957 = (_e1955 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e1959 = global.uSigK;
    let _e1960 = (_e1957 * _e1959);
    let _e1965 = global.uMudC[3u];
    if (_e1965 > 0f) {
        let _e1967 = textureSample(uTrc, uTrc_s, _e882);
        phi_8780_ = (20f * _e1967.z);
    } else {
        phi_8780_ = 0f;
    }
    let _e1971 = phi_8780_;
    let _e1972 = (_e1971 > 0.02f);
    let _e1973 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1974 = vec3<f16>(exp((_e1960 * _e1529)));
    let _e1975 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9361_ = _e1973;
    phi_8801_ = _e1974;
    phi_8798_ = _e1975;
    if _e1972 {
        let _e1983 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1971) * ((0.8f * _e1529) + (0.5f * _e914))))));
        let _e1989 = global.uMudC;
        param_141 = _e1989.xyz;
        param_142 = ((_e1965 * 0.15f) * _e1971);
        param_143 = 500f;
        let _e1991 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9361_ = vec3<f16>(_e1991);
        phi_8801_ = (_e1974 * _e1983);
        phi_8798_ = (_e1213 - _e1983);
    }
    let _e1994 = phi_9361_;
    let _e1996 = phi_8801_;
    let _e1998 = phi_8798_;
    phi_8795_ = _e1225;
    if ((_e1529 > 0.06f) && (_e1491 > 0.012f)) {
        phi_8793_ = (_e1225 * f16(0.34f));
        phi_8792_ = 1i;
        loop {
            let _e2012 = phi_8793_;
            let _e2014 = phi_8792_;
            local_25 = _e2012;
            if (_e2014 < 4i) {
                let _e2016 = f32(_e2014);
                let _e2019 = (_e780 + ((refract(_e771, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1529, (1.5f / (length(_e1956) * _e1959)))) * (0.3f * _e2016)));
                let _e2022 = global.uCine[2u];
                let _e2025 = global.uCine[3u];
                if _e1108 {
                    param_144 = _e2019;
                    let _e2030 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10154_ = _e2030;
                } else {
                    phi_10154_ = 1f;
                }
                let _e2032 = phi_10154_;
                param_145 = (_e2019 + vec3<f32>(_e2022, 0f, _e2025));
                let _e2034 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2012) + (((0.34f - (0.06f * _e2016)) * _e2032) * _e2034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2040 = local_24;
                phi_8793_ = f16(_e2040);
                phi_8792_ = (_e2014 + 1i);
            }
        }
        let _e2044 = local_25;
        phi_8795_ = f16(mix(_e1090, f32(_e2044), smoothstep(0.06f, 0.2f, _e1529)));
    }
    let _e2049 = phi_8795_;
    let _e2051 = global.uWatC;
    let _e2053 = vec3<f16>(_e1121);
    let _e2054 = f16(0.6f);
    let _e2057 = f16(0.35f);
    let _e2074 = global.uMudC;
    let _e2075 = _e2074.xyz;
    let _e2076 = vec3<f32>(_e1998);
    let _e2079 = global.uMudA;
    let _e2084 = global.uMudS;
    let _e2094 = g_1;
    let _e2101 = ((_e2094.xyz * vec3<f32>(_e1996)) * exp(((_e1960 * _e914) * _e1300)));
    let _e2102 = vec3<f16>(_e2101);
    let _e2104 = (_e2102 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2051) * vec3<f32>(((_e2053 * _e2054) + ((_e1224 * _e2049) * _e2057)))) * (1f - exp((((-(length(_e1956)) * _e1959) * 0.6f) * _e1529))))) * (_e1213 - _e1998))) + ((_e2076 * _e2075) * vec3<f32>((((vec3<f16>(_e2079) * _e2053) * _e2054) + (((vec3<f16>(_e2084) * _e1224) * _e2049) * _e2057)))))));
    let _e2110 = f16(0.2f);
    let _e2113 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2117 = global.uWeb3_[1u];
    let _e2118 = (_e2117 > 1.5f);
    if _e2118 {
        phi_8806_ = vec3<f16>(_e1182);
    } else {
        phi_8806_ = _e1973;
    }
    let _e2121 = phi_8806_;
    if _e2118 {
        let _e2123 = global.uWhB;
        phi_8807_ = vec3<f16>(_e2123);
    } else {
        phi_8807_ = _e1973;
    }
    let _e2126 = phi_8807_;
    let _e2130 = global.uCldL[0u];
    let _e2137 = global.uCldL[1u];
    let _e2140 = global.uCldL[2u];
    let _e2150 = f32(_e1485);
    phi_8828_ = _e1973;
    if (_e1972 && (_e2150 > 0.01f)) {
        let _e2157 = aT[2u];
        param_146 = _e2075;
        param_147 = (_e1965 * _e1971);
        param_148 = (f32((_e1485 / (f16(1.02f) - _e1485))) / max((_e914 * clamp(_e2157, 0f, 1f)), 0.01f));
        let _e2163 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8828_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2163 - (_e2075 * f32(_e1486))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1485))), _e2076));
    }
    let _e2174 = phi_8828_;
    let _e2179 = f16(0.3f);
    let _e2186 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2126 * _e2053) * f16(_e2130))) + (vec3<f32>(((_e2121 * _e1224) * _e1152)) * (_e2137 + (_e2140 * max(dot(_e1079, _e1135), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2121) * _e1224) * _e1152) * _e2179) * _e1191)) * (_e2174 * f16(_e980)));
    let _e2187 = vec3<f32>(_e2186);
    let _e2194 = global.uAirS;
    if (_e2194 > 0f) {
        let _e2198 = global.uShJ[2u];
        phi_8847_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2118 {
            let _e2204 = aT[2u];
            let _e2209 = exp((_e1957 * min(0.65f, (_e914 * clamp(_e2204, 0f, 1f)))));
            phi_8847_ = vec3<f16>((_e2209 * (0.9f / max(dot(_e2209, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2216 = phi_8847_;
        phi_9285_ = (_e2102 * _e1486);
        phi_9191_ = vec3<f16>(mix((vec3<f32>(_e2104) - (_e2101 * (_e2198 * _e2150))), mix(mix(_e2187, vec3<f32>((_e2186 * _e2216)), vec3(min(_e2117, 1f))), _e2187, vec3(_e1008)), vec3<f32>(vec3(_e1485))));
    } else {
        let _e2231 = min((f16(_e995) * f16(0.55f)), _e2054);
        phi_9285_ = (_e2102 * (_e1020 - _e2231));
        phi_9191_ = mix(_e2104, ((_e2113 * ((_e2053 * f16(1.1f)) + ((_e1224 * mix(_e1225, _e1020, _e2054)) * _e2110))) + ((((_e2113 * _e1224) * _e1225) * _e2110) * _e1191)), vec3(_e2231));
    }
    let _e2237 = phi_9285_;
    let _e2239 = phi_9191_;
    rr_1 = reflect(_e771, _e1079);
    let _e2242 = global.uMirN;
    phi_9239_ = 1f;
    if (_e2242 > 0f) {
        let _e2245 = rr_1[1u];
        let _e2246 = max(_e2245, 0f);
        phi_9239_ = mix(1f, (_e2246 / ((_e2246 + 0.004f) + (0.16f * sqrt((_e1082 + _e1084))))), ((_e2242 * f32((_e1020 - _e936))) * (1f - smoothstep(0.5f, 1f, _e783))));
    }
    let _e2261 = phi_9239_;
    let _e2263 = rr_1[1u];
    rr_1[1u] = abs(_e2263);
    let _e2265 = rr_1;
    rm = _e2265;
    let _e2267 = global.uRipM;
    let _e2268 = (_e2267 > 0f);
    if _e2268 {
        let _e2270 = hdF[0u];
        let _e2272 = hdF[1u];
        rm = reflect(_e771, normalize((_e1079 + (vec3<f32>(_e2270, 0f, _e2272) * _e2267))));
        let _e2279 = rm[1u];
        rm[1u] = abs(_e2279);
    }
    let _e2283 = global.uMirW[0u];
    let _e2284 = (_e2283 > 0f);
    phi_8943_ = vec3<f32>(0f, 0f, 0f);
    phi_8928_ = vec3<f32>(0f, 0f, 0f);
    if _e2284 {
        let _e2285 = rr_1;
        let _e2286 = dpdx(_e2285);
        let _e2287 = dpdy(_e2285);
        phi_8943_ = _e2287;
        phi_8928_ = _e2286;
    }
    let _e2289 = phi_8943_;
    let _e2291 = phi_8928_;
    if _e1108 {
        gSkyR = f32((f16(0.006f) + (_e2179 * f16(_e1099))));
    }
    let _e2298 = max(dot(-(_e771), _e1079), 0f);
    param_149 = _e2298;
    param_150 = 0.02f;
    let _e2299 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2301 = global.uAirF;
    let _e2302 = f16(0.25f);
    let _e2306 = mix(1f, _e2301, f32(smoothstep(_e2302, _e1148, f16(_e995))));
    let _e2307 = min(_e2299, _e2306);
    let _e2308 = fo[3u];
    let _e2309 = (_e2307 * _e2308);
    let _e2311 = global.uSsr;
    let _e2313 = f32(_e936);
    phi_9051_ = 0f;
    phi_9050_ = _e1975;
    if ((((_e2311 > 0f) && (_e2313 < 0.5f)) && (_e2307 > 0.035f)) && (_e2309 > 0.006f)) {
        let _e2321 = global.uMirN1_;
        let _e2323 = global.uBankR;
        let _e2325 = (_e946 / _e942);
        param_151 = _e780;
        let _e2326 = sView_u0028_vf3_u003b((&param_151));
        let _e2327 = rm;
        let _e2330 = global.uCam[0];
        let _e2334 = global.uCam[1];
        let _e2338 = global.uCam[2];
        let _e2340 = vec3<f32>(dot(_e2327, _e2330), dot(_e2327, _e2334), dot(_e2327, _e2338));
        let _e2341 = (_e1305 * 0.5f);
        phi_8894_ = 0f;
        phi_8886_ = (_e2321 * _e2323);
        phi_8885_ = 0i;
        loop {
            let _e2343 = phi_8894_;
            let _e2345 = phi_8886_;
            let _e2347 = phi_8885_;
            phi_9042_ = vec3<f32>(0f, 0f, 0f);
            phi_9001_ = 0f;
            if (_e2347 < 12i) {
                let _e2350 = (_e2326 + (_e2340 * _e2345));
                q_2 = _e2350;
                let _e2352 = q_2[2u];
                if (_e2352 <= 0f) {
                    phi_9042_ = vec3<f32>(0f, 0f, 0f);
                    phi_9001_ = 0f;
                    break;
                }
                let _e2355 = q_2[2u];
                let _e2358 = (_e2341 + (_e2350.xy * (_e2325 / _e2355)));
                let _e2360 = any((_e2358 < vec2<f32>(0f, 0f)));
                phi_6981_ = _e2360;
                if !(_e2360) {
                    phi_6981_ = any((_e2358 >= _e1305));
                }
                let _e2365 = phi_6981_;
                if _e2365 {
                    phi_9042_ = vec3<f32>(0f, 0f, 0f);
                    phi_9001_ = 0f;
                    break;
                }
                let _e2366 = vec2<i32>(_e2358);
                let _e2369 = vec3<i32>(_e2366.x, _e2366.y, 0i);
                let _e2375 = textureLoad(uGA, vec2<i32>(_e2369.x, _e2369.y), i32(_e2369.z), 0i);
                gb = _e2375;
                let _e2378 = gb[3u];
                let _e2379 = (length(_e2350) - _e2378);
                let _e2381 = global.uMirE;
                let _e2384 = ((_e2381 > 0f) && (_e2347 == 11i));
                phi_7021_ = _e2384;
                if _e2384 {
                    let _e2385 = (_e2379 <= 0f);
                    phi_7020_ = _e2385;
                    if !(_e2385) {
                        let _e2387 = gb[3u];
                        phi_7020_ = (_e2387 <= 0f);
                    }
                    let _e2390 = phi_7020_;
                    phi_7021_ = _e2390;
                }
                let _e2392 = phi_7021_;
                let _e2393 = !(_e2392);
                phi_7041_ = _e2392;
                if _e2393 {
                    let _e2394 = gb[3u];
                    let _e2397 = ((_e2394 > 0f) && (_e2379 > 0f));
                    phi_7040_ = _e2397;
                    if _e2397 {
                        phi_7040_ = (_e2379 < (1.6f * (_e2345 - _e2343)));
                    }
                    let _e2402 = phi_7040_;
                    phi_7041_ = _e2402;
                }
                let _e2404 = phi_7041_;
                if _e2404 {
                    phi_8911_ = _e2345;
                    phi_8905_ = _e2358;
                    if _e2393 {
                        phi_8999_ = _e2343;
                        phi_8912_ = _e2345;
                        phi_8910_ = _e2358;
                        phi_8904_ = 0i;
                        loop {
                            let _e2406 = phi_8999_;
                            let _e2408 = phi_8912_;
                            let _e2410 = phi_8910_;
                            let _e2412 = phi_8904_;
                            local_42 = _e2408;
                            local_43 = _e2410;
                            if (_e2412 < 3i) {
                                let _e2415 = (0.5f * (_e2406 + _e2408));
                                let _e2417 = (_e2326 + (_e2340 * _e2415));
                                qm = _e2417;
                                let _e2420 = qm[2u];
                                let _e2425 = clamp((_e2341 + (_e2417.xy * (_e2325 / _e2420))), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                                let _e2426 = vec2<i32>(_e2425);
                                let _e2429 = vec3<i32>(_e2426.x, _e2426.y, 0i);
                                let _e2435 = textureLoad(uGA, vec2<i32>(_e2429.x, _e2429.y), i32(_e2429.z), 0i);
                                gm = _e2435;
                                let _e2438 = gm[3u];
                                if (length(_e2417) > _e2438) {
                                    gb = _e2435;
                                    phi_10169_ = _e2406;
                                    phi_10165_ = _e2415;
                                    phi_10164_ = _e2425;
                                } else {
                                    phi_10169_ = _e2415;
                                    phi_10165_ = _e2408;
                                    phi_10164_ = _e2410;
                                }
                                let _e2441 = phi_10169_;
                                let _e2443 = phi_10165_;
                                let _e2445 = phi_10164_;
                                local_39 = _e2441;
                                local_40 = _e2443;
                                local_41 = _e2445;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3574 = local_39;
                                phi_8999_ = _e3574;
                                let _e3577 = local_40;
                                phi_8912_ = _e3577;
                                let _e3580 = local_41;
                                phi_8910_ = _e3580;
                                phi_8904_ = (_e2412 + 1i);
                            }
                        }
                        let _e3587 = local_42;
                        phi_8911_ = _e3587;
                        let _e3590 = local_43;
                        phi_8905_ = _e3590;
                    }
                    let _e2448 = phi_8911_;
                    let _e2450 = phi_8905_;
                    ed = (min(_e2450, (_e1305 - _e2450)) / _e1305);
                    let _e2455 = ed[0u];
                    let _e2457 = ed[1u];
                    let _e2459 = smoothstep(0f, 0.06f, min(_e2455, _e2457));
                    phi_9014_ = _e2459;
                    phi_8967_ = _e2450;
                    if _e2268 {
                        let _e2460 = rr_1;
                        let _e2466 = (_e2326 + (vec3<f32>(dot(_e2460, _e2330), dot(_e2460, _e2334), dot(_e2460, _e2338)) * _e2448));
                        qf = _e2466;
                        let _e2469 = qf[2u];
                        let _e2475 = clamp((_e2341 + (_e2466.xy * (_e2325 / max(_e2469, 0.001f)))), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                        let _e2476 = vec2<i32>(_e2475);
                        let _e2479 = vec3<i32>(_e2476.x, _e2476.y, 0i);
                        let _e2485 = textureLoad(uGA, vec2<i32>(_e2479.x, _e2479.y), i32(_e2479.z), 0i);
                        gf = _e2485;
                        let _e2487 = gf[3u];
                        let _e2488 = (_e2487 > 0f);
                        phi_7207_ = _e2488;
                        if _e2488 {
                            if _e2392 {
                                let _e2489 = gf[3u];
                                phi_8915_ = (_e2489 > (0.7f * _e2345));
                            } else {
                                let _e2493 = gf[3u];
                                phi_8915_ = (abs((length(_e2466) - _e2493)) <= (0.5f * _e2345));
                            }
                            let _e2499 = phi_8915_;
                            phi_7207_ = _e2499;
                        }
                        let _e2501 = phi_7207_;
                        if _e2501 {
                            gb = _e2485;
                            phi_9015_ = _e2459;
                            phi_8968_ = _e2475;
                        } else {
                            phi_9018_ = _e2459;
                            if (_e2283 <= 0f) {
                                phi_9018_ = 0f;
                            }
                            let _e2504 = phi_9018_;
                            phi_9015_ = _e2504;
                            phi_8968_ = _e2450;
                        }
                        let _e2506 = phi_9015_;
                        let _e2508 = phi_8968_;
                        phi_9014_ = _e2506;
                        phi_8967_ = _e2508;
                    }
                    let _e2510 = phi_9014_;
                    let _e2512 = phi_8967_;
                    phi_8988_ = vec2<f32>(0f, 0f);
                    phi_8982_ = vec2<f32>(0f, 0f);
                    phi_8951_ = 0f;
                    if _e2284 {
                        param_152 = (_e2326 + (_e2340 * _e2448));
                        param_153 = _e2448;
                        param_154 = _e2291;
                        param_155 = _e2289;
                        param_156 = _e2325;
                        let _e2515 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2516 = param_157;
                        let _e2517 = param_158;
                        phi_8988_ = _e2517;
                        phi_8982_ = _e2516;
                        phi_8951_ = _e2515;
                    }
                    let _e2519 = phi_8988_;
                    let _e2521 = phi_8982_;
                    let _e2523 = phi_8951_;
                    let _e2524 = gb;
                    let _e2527 = gb[1u];
                    let _e2530 = (_e2524.xyz / vec3((1f + _e2527)));
                    let _e2531 = gb[1u];
                    let _e2533 = (1f / (1f + _e2531));
                    let _e2535 = global.uPvK;
                    phi_8961_ = _e2530;
                    phi_8957_ = _e2533;
                    if ((_e2535 <= 0f) || (_e2523 < 8f)) {
                        phi_8962_ = _e2530;
                        phi_8958_ = _e2533;
                        phi_8952_ = 0i;
                        loop {
                            let _e2540 = phi_8962_;
                            let _e2542 = phi_8958_;
                            let _e2544 = phi_8952_;
                            local_46 = _e2540;
                            local_47 = _e2542;
                            if (_e2544 < 4i) {
                                param_159 = _e2544;
                                param_160 = _e2521;
                                param_161 = _e2519;
                                let _e2557 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2562 = vec2<i32>(clamp((_e2512 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2544 < 2i))) * select(-1f, 1f, ((_e2544 == 0i) || (_e2544 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2345))) + _e2557)), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f))));
                                let _e2565 = vec3<i32>(_e2562.x, _e2562.y, 0i);
                                let _e2571 = textureLoad(uGA, vec2<i32>(_e2565.x, _e2565.y), i32(_e2565.z), 0i);
                                gq = _e2571;
                                let _e2573 = gq[3u];
                                let _e2576 = gq[1u];
                                let _e2578 = (step(0.001f, _e2573) / (1f + _e2576));
                                local_44 = (_e2540 + (_e2571.xyz * _e2578));
                                local_45 = (_e2542 + _e2578);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3603 = local_44;
                                phi_8962_ = _e3603;
                                let _e3606 = local_45;
                                phi_8958_ = _e3606;
                                phi_8952_ = (_e2544 + 1i);
                            }
                        }
                        let _e3610 = local_46;
                        phi_8961_ = _e3610;
                        let _e3613 = local_47;
                        phi_8957_ = _e3613;
                    }
                    let _e2585 = phi_8961_;
                    let _e2587 = phi_8957_;
                    let _e2588 = (_e2535 > 0f);
                    if _e2588 {
                        let _e2589 = rr_1[1u];
                        let _e2594 = global.uMirB[1u];
                        if (_e2594 > 0f) {
                            let _e2598 = global.uMirB[0u];
                            phi_8953_ = (1f - smoothstep(_e2598, _e2594, (_e1082 + _e1084)));
                        } else {
                            let _e2603 = global.uMirS;
                            let _e2607 = n_2[1u];
                            phi_8953_ = (1f - (_e2603 * smoothstep(0.05f, 0.16f, (length(_e1079.xz) / max(_e2607, 0.1f)))));
                        }
                        let _e2614 = phi_8953_;
                        phi_8954_ = ((_e2535 * smoothstep(0.03f, 0.16f, _e2589)) * _e2614);
                    } else {
                        phi_8954_ = 0f;
                    }
                    let _e2617 = phi_8954_;
                    let _e2619 = (_e2585 / vec3(_e2587));
                    phi_8991_ = _e2619;
                    if (_e2617 > 0f) {
                        let _e2622 = textureSampleLevel(uPv, uPv_s, (_e2512 / _e1305), 0f);
                        phi_8991_ = mix(_e2619, _e2622.xyz, vec3(_e2617));
                    }
                    let _e2627 = phi_8991_;
                    phi_9049_ = _e2627;
                    if (_e2588 && (_e2523 > 3f)) {
                        param_162 = _e2521;
                        param_163 = _e2519;
                        let _e2630 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2631 = param_164;
                        param_165 = (_e2512 + _e2630);
                        param_166 = _e2617;
                        param_167 = _e2631;
                        let _e2633 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2633;
                        param_168 = (_e2512 - _e2630);
                        param_169 = _e2617;
                        param_170 = _e2631;
                        let _e2635 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2635;
                        let _e2637 = h1_[1u];
                        let _e2639 = (1f / (1f + _e2637));
                        let _e2641 = h2_[1u];
                        let _e2643 = (1f / (1f + _e2641));
                        phi_9049_ = mix(_e2627, (((_e2633 * _e2639) + (_e2635 * _e2643)) / vec3((_e2639 + _e2643))), vec3(smoothstep(3f, 8f, _e2523)));
                    }
                    let _e2654 = phi_9049_;
                    phi_9042_ = _e2654;
                    phi_9001_ = _e2510;
                    break;
                }
                local_38 = max((0.45f * _e2323), (_e2345 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8894_ = _e2345;
                let _e3565 = local_38;
                phi_8886_ = _e3565;
                phi_8885_ = (_e2347 + 1i);
            }
        }
        let _e2660 = phi_9042_;
        let _e2662 = phi_9001_;
        let _e2663 = f16(0.5f);
        phi_9051_ = ((((_e2662 * f32((_e1020 - (_e2663 * f16(_e1099))))) * f32((_e1020 - smoothstep(_e2110, _e2663, _e936)))) * smoothstep(0.035f, 0.05f, _e2307)) * smoothstep(0.006f, 0.012f, _e2309));
        phi_9050_ = vec3<f16>(_e2660);
    }
    let _e2679 = phi_9051_;
    let _e2681 = phi_9050_;
    if (_e2309 <= 0.002f) {
        phi_9232_ = _e2239;
    } else {
        phi_9233_ = _e2681;
        if (_e2679 < 0.95f) {
            let _e2685 = rr_1;
            param_171 = _e2685;
            let _e2686 = gSkyR;
            param_172 = _e2686;
            let _e2687 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9054_ = vec3<f16>(_e2687);
            if (_e1099 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2690 = gSkyR;
                param_174 = _e2690;
                let _e2691 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2693 = rr_1[0u];
                let _e2695 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2693, 0.15f, _e2695));
                let _e2698 = gSkyR;
                param_176 = _e2698;
                let _e2699 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9054_ = vec3<f16>(mix(_e2687, ((_e2691 + _e2699) * 0.5f), vec3<f32>(vec3((f16(_e1099) * f16(0.8f))))));
            }
            let _e2710 = phi_9054_;
            let _e2712 = global.uMirC;
            phi_9133_ = _e2710;
            if (_e2712 > 0f) {
                phi_9133_ = (_e2710 / vec3((_e1020 + (((_e1020 - _e936) * dot(_e2710, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2712)))));
            }
            let _e2724 = phi_9133_;
            phi_9058_ = _e780;
            phi_9056_ = _e888;
            phi_9055_ = 1i;
            loop {
                let _e2726 = phi_9058_;
                let _e2728 = phi_9056_;
                let _e2730 = phi_9055_;
                local_26 = _e2728;
                local_27 = _e2726;
                local_28 = _e2726;
                local_29 = _e2726;
                local_30 = _e2726;
                local_34 = _e2728;
                if (_e2730 <= 4i) {
                    let _e2736 = global.uBankR;
                    let _e2737 = ((f32((_e2730 * _e2730)) * 0.1f) * _e2736);
                    let _e2738 = rm;
                    let _e2740 = (_e780 + (_e2738 * _e2737));
                    q_3 = _e2740;
                    param_177 = _e2740.xz;
                    let _e2743 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2745 = q_3[1u];
                    let _e2747 = smoothstep(0f, (0.1f * _e2737), (_e2743 - _e2745));
                    phi_10171_ = _e2726;
                    phi_10170_ = _e2728;
                    if (_e2747 > f32(_e2728)) {
                        phi_10171_ = _e2740;
                        phi_10170_ = f16(_e2747);
                    }
                    let _e2752 = phi_10171_;
                    let _e2754 = phi_10170_;
                    local_48 = _e2752;
                    local_49 = _e2754;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3626 = local_48;
                    phi_9058_ = _e3626;
                    let _e3629 = local_49;
                    phi_9056_ = _e3629;
                    phi_9055_ = (_e2730 + 1i);
                }
            }
            let _e2757 = local_26;
            phi_9154_ = _e2724;
            if (f32(_e2757) > 0f) {
                phi_9063_ = vec3<f32>(((_e2053 * _e2179) + (_e1226 * f16(0.04f))));
                if _e1108 {
                    let _e2766 = rr_1[0u];
                    let _e2768 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2766, 0.12f, _e2768));
                    let _e2771 = gSkyR;
                    param_179 = _e2771;
                    let _e2772 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9063_ = (_e2772 * 0.8f);
                }
                let _e2775 = phi_9063_;
                let _e2777 = local_27;
                param_180 = _e2777;
                let _e2778 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2778;
                let _e2781 = cp[3u];
                let _e2786 = ((((_e2778.xy / vec2(_e2781)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1305);
                let _e2787 = cp[3u];
                let _e2788 = (_e2787 > 0f);
                phi_7657_ = _e2788;
                if _e2788 {
                    phi_7657_ = all((_e2786 > vec2<f32>(0f, 0f)));
                }
                let _e2792 = phi_7657_;
                phi_7665_ = _e2792;
                if _e2792 {
                    phi_7665_ = all((_e2786 < _e1305));
                }
                let _e2796 = phi_7665_;
                phi_9141_ = _e2775;
                if _e2796 {
                    let _e2798 = local_28;
                    let _e2801 = max(length((_e2798 - _e778)), 0.001f);
                    if _e2284 {
                        let _e2803 = local_29;
                        param_181 = _e2803;
                        let _e2804 = sView_u0028_vf3_u003b((&param_181));
                        let _e2806 = local_30;
                        param_182 = _e2804;
                        param_183 = length((_e2806 - _e780));
                        param_184 = _e2291;
                        param_185 = _e2289;
                        param_186 = (_e946 / _e942);
                        let _e2810 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2811 = param_187;
                        let _e2812 = param_188;
                        let _e2814 = global.uPvK;
                        let _e2817 = ((_e2814 > 0f) && (_e2810 > 3f));
                        if _e2817 {
                            param_189 = _e2811;
                            param_190 = _e2812;
                            let _e2818 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2819 = param_191;
                            phi_9105_ = _e2819;
                            phi_9094_ = _e2818;
                        } else {
                            phi_9105_ = 0f;
                            phi_9094_ = vec2<f32>(0f, 0f);
                        }
                        let _e2821 = phi_9105_;
                        let _e2823 = phi_9094_;
                        phi_9115_ = 0f;
                        phi_9110_ = vec3<f32>(0f, 0f, 0f);
                        phi_9095_ = 0i;
                        loop {
                            let _e2825 = phi_9115_;
                            let _e2827 = phi_9110_;
                            let _e2829 = phi_9095_;
                            local_31 = _e2825;
                            local_32 = _e2827;
                            local_33 = _e2825;
                            if (_e2829 < 4i) {
                                if (_e2817 && (_e2829 > 1i)) {
                                    break;
                                }
                                if _e2817 {
                                    if (_e2829 == 0i) {
                                        phi_9100_ = _e2823;
                                    } else {
                                        phi_9100_ = -(_e2823);
                                    }
                                    let _e2836 = phi_9100_;
                                    phi_9101_ = _e2836;
                                } else {
                                    param_192 = _e2829;
                                    param_193 = _e2811;
                                    param_194 = _e2812;
                                    let _e2837 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9101_ = _e2837;
                                }
                                let _e2839 = phi_9101_;
                                let _e2842 = clamp((_e2786 + _e2839), vec2<f32>(0f, 0f), (_e1305 - vec2<f32>(1f, 1f)));
                                let _e2843 = vec2<i32>(_e2842);
                                let _e2846 = vec3<i32>(_e2843.x, _e2843.y, 0i);
                                let _e2852 = textureLoad(uGA, vec2<i32>(_e2846.x, _e2846.y), i32(_e2846.z), 0i);
                                gq_1 = _e2852;
                                let _e2854 = gq_1[3u];
                                let _e2858 = smoothstep(0.5f, 0f, (abs((_e2854 - _e2801)) / _e2801));
                                phi_9106_ = _e2852.xyz;
                                if _e2817 {
                                    param_195 = _e2842;
                                    param_196 = 0f;
                                    param_197 = _e2821;
                                    let _e2860 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9106_ = _e2860;
                                }
                                let _e2862 = phi_9106_;
                                local_50 = (_e2825 + _e2858);
                                local_51 = (_e2827 + (_e2862 * _e2858));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3645 = local_50;
                                phi_9115_ = _e3645;
                                let _e3648 = local_51;
                                phi_9110_ = _e3648;
                                phi_9095_ = (_e2829 + 1i);
                            }
                        }
                        let _e2868 = local_31;
                        let _e2872 = local_32;
                        let _e2876 = local_33;
                        phi_9142_ = mix(_e2775, (_e2872 / vec3(max(_e2868, 0.001f))), vec3((select(0.25f, 0.5f, _e2817) * _e2876)));
                    } else {
                        let _e2880 = vec2<i32>(_e2786);
                        let _e2883 = vec3<i32>(_e2880.x, _e2880.y, 0i);
                        let _e2889 = textureLoad(uGA, vec2<i32>(_e2883.x, _e2883.y), i32(_e2883.z), 0i);
                        gb_1 = _e2889;
                        let _e2892 = gb_1[3u];
                        phi_9142_ = mix(_e2775, _e2889.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2892 - _e2801)) / _e2801))));
                    }
                    let _e2900 = phi_9142_;
                    phi_9141_ = _e2900;
                }
                let _e2902 = phi_9141_;
                let _e2908 = local_34;
                phi_9154_ = vec3<f16>(mix(vec3<f32>(_e2724), _e2902, vec3<f32>(vec3((_e2908 * (_e1020 - (f16(0.5f) * f16(_e1099))))))));
            }
            let _e2916 = phi_9154_;
            phi_9233_ = vec3<f16>(mix(vec3<f32>(_e2916), vec3<f32>(_e2681), vec3(min(((_e2311 * _e2679) + ((1f - _e2311) * smoothstep(0.8f, 0.95f, _e2679))), 1f))));
        }
        let _e2928 = phi_9233_;
        phi_9232_ = _e2928;
    }
    let _e2930 = phi_9232_;
    param_198 = _e2298;
    param_199 = 0.02f;
    let _e2935 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2937 = f16(min(_e2935, _e2306));
    let _e2945 = global.uMnW;
    if (_e2945 > 0f) {
        phi_9326_ = ((1f - smoothstep(0f, min((6f * _e947), (2f * _e2945)), _e1507)) * min((_e2945 / (1.5f * _e947)), 1f));
    } else {
        phi_9326_ = (1f - smoothstep(0f, (6f * _e947), _e1507));
    }
    let _e2960 = phi_9326_;
    let _e2961 = vW;
    let _e2973 = vec3<f32>((_e2053 + ((_e1224 * f16(0.15f)) * _e1225)));
    let _e2975 = (vec3<f32>(mix(_e2239, vec3<f16>(mix(vec3<f32>(_e2239), vec3<f32>(_e2930), vec3(_e2261))), vec3(_e2937))) + (_e2973 * (((_e2960 * smoothstep(0.99f, 0.82f, _e2961)) * (1f - max(_e2313, smoothstep(0.5f, 1f, _e783)))) * 0.1f)));
    phi_9346_ = vec3<f16>(_e2975);
    if (_e1097 > 0f) {
        let _e2980 = global.uLpS[3u];
        phi_9346_ = vec3<f16>((_e2975 + (_e2973 * (_e2980 * _e1097))));
    }
    let _e2986 = phi_9346_;
    let _e2987 = fo[3u];
    let _e2993 = fo[3u];
    let _e2995 = ((_e2237 * (_e1020 - _e2937)) * f16(_e2993));
    phi_9612_ = ((_e2986 * f16(_e2987)) + (vec3<f16>(_e1069.xyz) * _e1994));
    if _e1035 {
        phi_9612_ = ((vec3<f16>(_e1041, _e1145, _e1039) * _e2054) + (vec3<f16>(_e888, _e888, (f16((f32(_e903) / sqrt((9.81f * max(_e914, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3007 = phi_9612_;
    let _e3010 = global.uFrB[0u];
    if (_e3010 > 0f) {
        let _e3014 = global.uSimTexel[0u];
        let _e3018 = global.uDomain[0u];
        let _e3022 = global.uFrB[1u];
        phi_9610_ = (((_e3010 * _e3014) * _e3018) + (_e3022 * _e914));
    } else {
        phi_9610_ = 10000f;
    }
    let _e3026 = phi_9610_;
    param_200 = vec3<f32>(_e3007);
    param_201 = _e771;
    param_202 = _e776;
    let _e3028 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3028.x, _e3028.y, _e3028.z, (_e776 + (min(_e1507, _e3026) * f32(smoothstep(f16(0.02f), _e2110, _e868)))));
    let _e3039 = vW;
    let _e3044 = (smoothstep(0.98f, 0.8f, _e3039) * f32((_e1020 - f16(_e1007))));
    phi_10004_ = _e2995;
    if (_e3044 > 0f) {
        let _e3051 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        let _e3052 = o;
        let _e3054 = _e3051.xyz;
        let _e3055 = vec3(_e3044);
        let _e3056 = mix(_e3052.xyz, _e3054, _e3055);
        o[0u] = _e3056.x;
        o[1u] = _e3056.y;
        o[2u] = _e3056.z;
        let _e3066 = off;
        off = vec2<f32>((vec2<f16>(_e3066) * (_e1020 - f16(_e3044))));
        phi_10004_ = vec3<f16>(mix(vec3<f32>(_e2995), _e3054, _e3055));
    }
    let _e3072 = phi_10004_;
    let _e3073 = f32(_e852);
    if (_e3073 >= 0f) {
        phi_9704_ = _e3073;
    } else {
        let _e3075 = vK;
        phi_9704_ = smoothstep(0.1f, 0.6f, _e3075);
    }
    let _e3078 = phi_9704_;
    phi_10133_ = _e3072;
    phi_10127_ = f16(_e3078);
    if _e858 {
        let _e3080 = vK;
        let _e3084 = (smoothstep(0.02f, 0.35f, _e3080) * f32((_e1020 - f16(_e839))));
        let _e3085 = (_e3084 > 0f);
        phi_8124_ = _e3085;
        if _e3085 {
            let _e3088 = global.uFlmG[2u];
            phi_8124_ = (_e3088 > 0f);
        }
        let _e3091 = phi_8124_;
        phi_9796_ = f16(_e3084);
        if _e3091 {
            let _e3095 = global.uSimTexel[0u];
            let _e3099 = global.uDomain[0u];
            let _e3101 = ((_e784 / vec2(max(_e783, 0.000001f))) * ((0.75f * _e3095) * _e3099));
            let _e3104 = textureSample(uSimB, uSimB_s, ((_e879 - _e3101) / _e881));
            let _e3108 = textureSample(uSimB, uSimB_s, ((_e879 + _e3101) / _e881));
            let _e3116 = global.uFlmG[2u];
            phi_9796_ = f16((_e3084 * (1f - (_e3116 * smoothstep(0.35f, 0.7f, (((_e3104.x - _e3108.x) / ((1.5f * _e3095) * _e3099)) / max(_e783, 0.1f)))))));
        }
        let _e3125 = phi_9796_;
        let _e3126 = P_7[1u];
        let _e3128 = global.uTime;
        let _e3134 = (_e3126 + ((_e3128 - (floor((_e3128 / 600f)) * 600f)) * 1.6f));
        phi_9987_ = _e888;
        phi_9983_ = _e1229;
        if (f32(_e3125) > 0f) {
            let _e3140 = (_e879 * 1f);
            let _e3141 = (_e3140 * 38f);
            param_203 = vec3<f32>(_e3141.x, _e3141.y, (_e3134 * 4f));
            let _e3146 = nz3_u0028_vf3_u003b((&param_203));
            let _e3150 = (_e3140 * 90f);
            param_204 = vec3<f32>(_e3150.x, _e3150.y, (_e3134 * 11f));
            let _e3155 = nz3_u0028_vf3_u003b((&param_204));
            let _e3156 = f16(0.5f);
            let _e3165 = global.uChB[0u];
            let _e3166 = f16(_e3165);
            let _e3174 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3166 - _e1147), (_e3166 + f16(0.06f)), ((f16(0.58f) * f16(_e3146)) + (f16(0.42f) * mix(_e3156, f16(_e3155), f16((1f - smoothstep(0.1f, 0.35f, (_e947 * 90f))))))))));
            let _e3177 = global.uChV[0u];
            if (_e3177 > 0f) {
                param_205 = _e780;
                param_206 = _e947;
                let _e3179 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3179;
                let _e3182 = global.uChV[2u];
                let _e3184 = cv2_[0u];
                let _e3185 = f16(_e3182);
                let _e3199 = (_e1020 - exp((f16(-1.7f) * clamp(((f16(_e3177) + (_e3185 * f16(_e3184))) * mix(_e2302, f16(1.15f), smoothstep(_e1147, _e1020, _e3174))), _e888, f16(2f)))));
                let _e3201 = cv2_[1u];
                let _e3205 = max((_e1020 + (_e3185 * f16(_e3201))), _e888);
                let _e3208 = global.uChV[1u];
                let _e3209 = f16(_e3208);
                let _e3215 = f16(1.25f);
                let _e3217 = f32(pow((_e3205 * mix(_e1200, _e1020, smoothstep(_e3209, (_e3209 + _e1203), (_e3199 * _e3205)))), _e3215));
                let _e3218 = pow(_e3199, _e3215);
                let _e3221 = global.uChN[0u];
                phi_9982_ = _e3218;
                phi_9889_ = _e3217;
                if (_e3221 > 0f) {
                    let _e3223 = gChN;
                    let _e3226 = (f16(_e3223) * smoothstep(_e1147, _e1148, _e3199));
                    let _e3229 = global.uChN[1u];
                    let _e3237 = (_e1020 - ((_e1020 - (_e3218 * mix(_e1020, f16(_e3229), f16(_e3221)))) * (_e1020 - _e3226)));
                    let _e3238 = gChF;
                    phi_9982_ = _e3237;
                    phi_9889_ = mix(_e3217, _e3238, f32((_e3226 / max(_e3237, f16(0.001f)))));
                }
                let _e3245 = phi_9982_;
                let _e3247 = phi_9889_;
                let _e3258 = global.uShJ[1u];
                phi_9989_ = _e3245;
                if (_e3258 > 0f) {
                    let _e3261 = st[3u];
                    param_207 = _e3261;
                    param_208 = _e914;
                    let _e3262 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_9989_ = (_e3245 * f16(_e3262));
                }
                let _e3266 = phi_9989_;
                phi_9988_ = _e3266;
                phi_9984_ = vec3<f16>((vec3<f32>(_e1229) * (_e3247 / f32((max(_e1030, f16(0.05f)) * (_e1203 + (_e3156 * _e3156)))))));
            } else {
                let _e3269 = global.uChD;
                phi_9990_ = _e3174;
                phi_9986_ = _e1229;
                if (_e3269 > 0f) {
                    let _e3273 = log2(clamp((0.22f / _e947), 8f, _e3269));
                    let _e3274 = floor(_e3273);
                    let _e3275 = exp2(_e3274);
                    let _e3276 = fract(_e3273);
                    let _e3279 = global.uCam[0];
                    let _e3280 = dot(_e780, _e3279);
                    let _e3282 = f32(smoothstep(_e1147, _e1020, _e3174));
                    let _e3285 = global.uLcN[0u];
                    let _e3286 = (_e3285 > 0f);
                    if _e3286 {
                        param_209 = vec3<f32>(((_e3280 * _e3275) * 0.04f), ((_e3134 * _e3275) * 0.024f), 40f);
                        let _e3292 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9797_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3292) - vec2(_e3156)));
                    } else {
                        phi_9797_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3300 = phi_9797_;
                    phi_9799_ = _e888;
                    phi_9798_ = 0i;
                    loop {
                        let _e3303 = phi_9799_;
                        let _e3305 = phi_9798_;
                        local_36 = _e3303;
                        local_37 = _e3303;
                        if (_e3305 < 2i) {
                            let _e3307 = (_e3305 == 0i);
                            let _e3309 = (_e3275 * select(2f, 1f, _e3307));
                            if _e3286 {
                                param_210 = (vec2<f32>((_e3280 * _e3309), ((_e3134 * _e3309) * 0.6f)) + ((vec2<f32>(_e3300) * _e3309) / vec2(_e3275)));
                                param_211 = (_e3274 + f32(_e3305));
                                let _e3320 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9883_ = _e3320;
                            } else {
                                phi_9883_ = ((vec2<f32>((_e3280 * _e3309), ((_e3134 * _e3309) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3305))));
                            }
                            let _e3331 = phi_9883_;
                            param_212 = _e3331;
                            param_213 = max(log2(((32f * _e3309) * _e947)), 0f);
                            let _e3336 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3336;
                            if _e3307 {
                                phi_9885_ = (1f - _e3276);
                            } else {
                                phi_9885_ = _e3276;
                            }
                            let _e3339 = phi_9885_;
                            let _e3343 = tc[2u];
                            let _e3348 = tc[1u];
                            let _e3354 = tc[2u];
                            local_35 = (f32(_e3303) + (((_e3339 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3282) - 0.05f) - _e3343))) * mix((1f - smoothstep(0.5f, 0.9f, _e3348)), 1f, smoothstep(0.75f, 1f, _e3282))) * (0.6f + (0.8f * fract((_e3354 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3364 = local_35;
                            phi_9799_ = f16(_e3364);
                            phi_9798_ = (_e3305 + 1i);
                        }
                    }
                    let _e3367 = local_36;
                    let _e3370 = local_37;
                    phi_9990_ = min(_e3367, _e1020);
                    phi_9986_ = (_e1229 * max(_e3370, _e1020));
                }
                let _e3374 = phi_9990_;
                let _e3376 = phi_9986_;
                phi_9988_ = _e3374;
                phi_9984_ = _e3376;
            }
            let _e3378 = phi_9988_;
            let _e3380 = phi_9984_;
            phi_9987_ = _e3378;
            phi_9983_ = _e3380;
        }
        let _e3382 = phi_9987_;
        let _e3384 = phi_9983_;
        let _e3385 = o;
        let _e3387 = o;
        let _e3389 = f16(0.5f);
        param_214 = vec3<f32>((_e3384 * (_e1203 + (_e3389 * _e3389))));
        param_215 = _e771;
        param_216 = _e776;
        let _e3394 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3400 = mix(_e3385.xyz, mix(_e3387.xyz, _e3394, vec3<f32>(vec3(_e3382))), vec3<f32>(vec3(_e3125)));
        o[0u] = _e3400.x;
        o[1u] = _e3400.y;
        o[2u] = _e3400.z;
        phi_10133_ = (_e3072 * (_e1020 - (_e3125 * _e3382)));
        phi_10127_ = _e866;
    }
    let _e3411 = phi_10133_;
    let _e3413 = phi_10127_;
    phi_10129_ = _e3413;
    if _e906 {
        if (_e3073 > 0.98f) {
            phi_10128_ = (_e1020 - _e868);
        } else {
            phi_10128_ = (_e3413 * (_e1020 - _e868));
        }
        let _e3419 = phi_10128_;
        phi_10129_ = _e3419;
    }
    let _e3421 = phi_10129_;
    let _e3422 = f32(_e3421);
    phi_10151_ = _e3411;
    if (_e3422 > 0f) {
        let _e3429 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        g0_1 = _e3429;
        let _e3430 = o;
        let _e3432 = _e3429.xyz;
        let _e3434 = vec3<f32>(vec3(_e3421));
        let _e3435 = mix(_e3430.xyz, _e3432, _e3434);
        if (_e3422 > 0.6f) {
            let _e3438 = g0_1[3u];
            phi_10130_ = min(_e3438, (_e776 + _e3026));
        } else {
            phi_10130_ = _e776;
        }
        let _e3442 = phi_10130_;
        o = vec4<f32>(_e3435.x, _e3435.y, _e3435.z, _e3442);
        let _e3450 = off;
        off = vec2<f32>((vec2<f16>(_e3450) * (_e1020 - _e3421)));
        phi_10151_ = vec3<f16>(mix(vec3<f32>(_e3411), _e3432, _e3434));
    }
    let _e3456 = phi_10151_;
    phi_10152_ = _e3456;
    if _e1450 {
        let _e3458 = rd_4[1u];
        let _e3461 = (_e1507 * max(abs(_e3458), 0.1f));
        let _e3462 = (1.8f * _e947);
        let _e3463 = (_e3461 < _e3462);
        phi_8644_ = _e3463;
        if _e3463 {
            phi_8644_ = (_e3461 < (0.7f * _e914));
        }
        let _e3467 = phi_8644_;
        phi_10153_ = _e3456;
        if _e3467 {
            let _e3472 = mix(smoothstep(0f, _e3462, _e3461), 1f, smoothstep(0.35f, 0.7f, (_e3461 / max(_e914, 0.00001f))));
            let _e3478 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
            let _e3479 = _e3478.xyz;
            let _e3480 = o;
            let _e3482 = vec3(_e3472);
            let _e3483 = mix(_e3479, _e3480.xyz, _e3482);
            o[0u] = _e3483.x;
            o[1u] = _e3483.y;
            o[2u] = _e3483.z;
            let _e3492 = off;
            off = vec2<f32>((vec2<f16>(_e3492) * f16(_e3472)));
            phi_10153_ = vec3<f16>(mix(_e3479, vec3<f32>(_e3456), _e3482));
        }
        let _e3499 = phi_10153_;
        phi_10152_ = _e3499;
    }
    let _e3501 = phi_10152_;
    let _e3502 = off;
    let _e3505 = o;
    let _e3512 = vec2<f16>(_e3502);
    o1_ = vec4<f32>(f32(_e3512.x), f32(_e3512.y), clamp((f32(dot(_e3501, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3505.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e719 {
        param_217 = _e707;
        param_218 = _e771;
        let _e3518 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3518;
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
