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
    var phi_10543_: vec3<f32>;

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
        phi_10543_ = mix(_e560, _e555, vec3((_e563 * smoothstep(0f, 12f, _e564))));
    } else {
        phi_10543_ = _e555;
    }
    let _e570 = phi_10543_;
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
    var phi_10531_: f32;
    var phi_10530_: i32;
    var local: f32;
    var local_1: f32;

    let _e551 = (*p_3)[0u];
    if (_e551 < 0f) {
        let _e553 = (*p_3)[0u];
        let _e554 = -(_e553);
        let _e556 = (*p_3)[1u];
        let _e559 = global.uDomain[1u];
        phi_10531_ = 0f;
        phi_10530_ = -3i;
        loop {
            let _e562 = phi_10531_;
            let _e564 = phi_10530_;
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
                phi_10531_ = _e622;
                phi_10530_ = (_e564 + 1i);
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
    var phi_10529_: vec3<f32>;
    var phi_10528_: vec3<f32>;
    var phi_10527_: f32;
    var phi_10526_: f32;
    var phi_10525_: f32;
    var phi_10524_: f32;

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
    phi_10529_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10528_ = _e575;
    phi_10527_ = 1f;
    phi_10526_ = 0.5f;
    phi_10525_ = 0.5f;
    phi_10524_ = 1f;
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
        phi_10529_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10528_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e607)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e616)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e599)) * smoothstep(0.3f, 0.58f, _e603)) * (0.35f + (0.65f * pow(_e580, 2f))))), _e575, vec3(_e613));
        phi_10527_ = _e613;
        phi_10526_ = _e603;
        phi_10525_ = _e599;
        phi_10524_ = 2.4f;
    }
    let _e633 = phi_10529_;
    let _e635 = phi_10528_;
    let _e637 = phi_10527_;
    let _e639 = phi_10526_;
    let _e641 = phi_10525_;
    let _e643 = phi_10524_;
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
    var phi_10532_: vec3<f32>;
    var phi_10533_: vec3<f32>;
    var phi_10534_: vec3<f32>;
    var phi_10535_: vec3<f32>;
    var phi_10536_: vec3<f32>;

    let _e560 = (*i_1);
    if (_e560 <= 1i) {
        let _e562 = (*uv_1);
        param_53 = _e562;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10536_ = _e563;
    } else {
        let _e564 = (*i_1);
        if (_e564 == 2i) {
            let _e566 = (*uv_1);
            param_55 = _e566;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10535_ = _e567;
        } else {
            let _e568 = (*i_1);
            if (_e568 == 3i) {
                let _e570 = (*uv_1);
                param_57 = _e570;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10534_ = _e571;
            } else {
                let _e572 = (*i_1);
                if (_e572 == 4i) {
                    let _e574 = (*uv_1);
                    param_59 = _e574;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10533_ = _e575;
                } else {
                    let _e576 = (*i_1);
                    if (_e576 == 5i) {
                        let _e578 = (*uv_1);
                        param_61 = _e578;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10532_ = _e579;
                    } else {
                        let _e580 = (*uv_1);
                        param_63 = _e580;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10532_ = _e581;
                    }
                    let _e583 = phi_10532_;
                    phi_10533_ = _e583;
                }
                let _e585 = phi_10533_;
                phi_10534_ = _e585;
            }
            let _e587 = phi_10534_;
            phi_10535_ = _e587;
        }
        let _e589 = phi_10535_;
        phi_10536_ = _e589;
    }
    let _e591 = phi_10536_;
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
    var phi_10538_: vec3<f32>;
    var phi_10537_: vec3<f32>;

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
            phi_10538_ = _e572;
        } else {
            param_68 = _e562;
            param_69 = (_e569 + 1i);
            let _e577 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10538_ = mix(_e572, _e577, vec3(_e571));
        }
        let _e581 = phi_10538_;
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
        phi_10537_ = _e620;
    } else {
        param_72 = _e562;
        param_73 = 1i;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10537_ = mix(_e620, _e622, vec3(_e566));
    }
    let _e626 = phi_10537_;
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
    var phi_10550_: vec2<f32>;

    let _e549 = (*r);
    if (_e549 < 2i) {
        let _e551 = (*w1_1);
        let _e553 = (*w2_1);
        phi_10550_ = ((_e551 * 0.375f) + (_e553 * 0.125f));
    } else {
        let _e556 = (*w2_1);
        let _e558 = (*w1_1);
        phi_10550_ = ((_e556 * 0.375f) - (_e558 * 0.125f));
    }
    let _e562 = phi_10550_;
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
    var phi_10539_: f32;

    let _e549 = (*P_4);
    param_77 = _e549;
    let _e550 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e553 = global.uCan[0u];
    if (_e553 > 0f) {
        let _e555 = (*P_4);
        param_78 = _e555;
        let _e556 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10539_ = mix(_e550, _e556, _e553);
    } else {
        phi_10539_ = _e550;
    }
    let _e559 = phi_10539_;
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
    var phi_10546_: vec2<f32>;
    var phi_10545_: f32;
    var phi_10544_: i32;
    var phi_10549_: vec2<f32>;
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
    phi_10546_ = vec2<f32>(0f, 0f);
    phi_10545_ = 0f;
    phi_10544_ = 0i;
    loop {
        let _e568 = phi_10546_;
        let _e570 = phi_10545_;
        let _e572 = phi_10544_;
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
                phi_10549_ = _e568;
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
            phi_10549_ = (_e568 + ((_e598 * _e620) * cos(_e609)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e643 = phi_10549_;
            phi_10546_ = _e643;
            let _e662 = local_4;
            phi_10545_ = _e662;
            phi_10544_ = (_e572 + 1i);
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
    var phi_10542_: vec3<f32>;

    let _e550 = global.uLt2_[0u];
    if (_e550 > 0.5f) {
        let _e552 = (*n_1);
        param_86 = normalize((_e552 + vec3<f32>(0f, 0.6f, 0f)));
        let _e555 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_10542_ = ((_e555 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e559 = (*n_1)[1u];
        phi_10542_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e559)));
    }
    let _e564 = phi_10542_;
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
    var phi_10541_: f32;
    var phi_10540_: i32;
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
    phi_10541_ = 0f;
    phi_10540_ = 0i;
    loop {
        let _e571 = phi_10541_;
        let _e573 = phi_10540_;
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
            phi_10541_ = _e613;
            phi_10540_ = (_e573 + 1i);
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
    var phi_10553_: f32;
    var phi_10552_: i32;
    var phi_10563_: f32;
    var phi_10555_: f32;
    var phi_10556_: f32;
    var phi_10700_: f32;
    var phi_10564_: f32;
    var phi_10557_: f32;
    var local_7: f32;
    var phi_10568_: f32;
    var phi_10566_: f32;
    var phi_10596_: f32;
    var phi_10572_: f32;
    var phi_10576_: f16;
    var phi_10575_: f16;
    var phi_10574_: f16;
    var phi_10573_: i32;
    var phi_10694_: f16;
    var phi_10687_: f16;
    var phi_10681_: f16;
    var phi_10667_: i32;
    var phi_10669_: f32;
    var phi_10671_: f32;
    var phi_10675_: f32;
    var phi_10777_: f16;
    var phi_10778_: f16;
    var phi_10776_: f16;
    var phi_10774_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10589_: f16;
    var phi_10588_: f16;
    var phi_10587_: f16;
    var phi_10586_: f16;
    var phi_10580_: i32;
    var phi_10647_: f32;
    var phi_10660_: f16;
    var phi_10652_: f16;
    var phi_10732_: f16;
    var phi_10731_: f16;
    var phi_10730_: f16;
    var phi_10729_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10605_: f16;
    var phi_10593_: f16;
    var phi_10601_: f32;
    var phi_10598_: vec3<f32>;
    var phi_10602_: f16;
    var phi_10630_: vec3<f16>;
    var phi_10608_: f32;
    var phi_10638_: vec3<f16>;
    var phi_10636_: f16;
    var phi_10635_: vec3<f16>;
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
    phi_10553_ = 1000f;
    phi_10552_ = 0i;
    phi_10563_ = 0f;
    phi_10555_ = 0f;
    loop {
        let _e671 = phi_10553_;
        let _e673 = phi_10552_;
        let _e675 = phi_10563_;
        let _e677 = phi_10555_;
        local_7 = _e671;
        local_20 = _e675;
        phi_10557_ = -1f;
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
                    phi_10556_ = _e684;
                } else {
                    phi_10556_ = (_e684 - (((0.75f * _e624) * _e694) / min((_e694 - _e677), -0.000001f)));
                }
                let _e704 = phi_10556_;
                phi_10557_ = _e704;
                break;
            }
            phi_10700_ = _e671;
            phi_10564_ = _e675;
            if (_e694 < _e671) {
                phi_10700_ = _e694;
                phi_10564_ = _e684;
            }
            let _e707 = phi_10700_;
            let _e709 = phi_10564_;
            local_17 = _e707;
            local_18 = _e709;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1591 = local_17;
            phi_10553_ = _e1591;
            phi_10552_ = (_e673 + 1i);
            let _e1595 = local_18;
            phi_10563_ = _e1595;
            let _e1598 = local_19;
            phi_10555_ = _e1598;
        }
    }
    let _e712 = phi_10557_;
    phi_10568_ = 1f;
    phi_10566_ = _e712;
    if (_e712 < 0f) {
        let _e715 = local_7;
        let _e718 = (1f - smoothstep(0.4f, 1.2f, (_e715 / _e624)));
        if (_e718 <= 0f) {
            let _e720 = g;
            return _e720;
        }
        phi_10568_ = _e718;
        let _e1607 = local_20;
        phi_10566_ = _e1607;
    }
    let _e722 = phi_10568_;
    let _e724 = phi_10566_;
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
    phi_10596_ = 1f;
    phi_10572_ = _e875;
    if (_e910 > 0f) {
        let _e912 = (*rd_3);
        let _e914 = (*rd_3);
        let _e918 = (dot(_e912, _e907) / max(-(dot(_e914, _e903)), 0.05f));
        let _e921 = sqrt((1f + (_e918 * _e918)));
        phi_10596_ = min((1.5f / _e921), 1f);
        phi_10572_ = (_e875 * _e921);
    }
    let _e926 = phi_10596_;
    let _e928 = phi_10572_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e928) / _e864)));
    let _e935 = (1f - smoothstep(0.25f, 0.8f, (_e928 / _e864)));
    let _e939 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e928) / _e864)));
    let _e940 = f16(0f);
    phi_10576_ = _e940;
    phi_10575_ = _e940;
    phi_10574_ = _e940;
    phi_10573_ = 0i;
    loop {
        let _e942 = phi_10576_;
        let _e944 = phi_10575_;
        let _e946 = phi_10574_;
        let _e948 = phi_10573_;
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
            phi_10694_ = _e946;
            phi_10687_ = _e942;
            phi_10681_ = _e944;
            phi_10667_ = 0i;
            loop {
                let _e969 = phi_10694_;
                let _e971 = phi_10687_;
                let _e973 = phi_10681_;
                let _e975 = phi_10667_;
                local_21 = _e971;
                local_22 = _e973;
                local_23 = _e969;
                if (_e975 < 2i) {
                    if (_e948 == 0i) {
                        phi_10669_ = (1f - _e895);
                    } else {
                        phi_10669_ = _e895;
                    }
                    let _e980 = phi_10669_;
                    if (_e975 == 0i) {
                        phi_10671_ = (1f - _e886);
                    } else {
                        phi_10671_ = _e886;
                    }
                    let _e984 = phi_10671_;
                    let _e985 = (_e980 * _e984);
                    if (_e985 < 0.02f) {
                        phi_10778_ = _e969;
                        phi_10776_ = _e971;
                        phi_10774_ = _e973;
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
                        phi_10675_ = max(_e867, ((_e1003 * 0.67f) * _e989));
                    } else {
                        phi_10675_ = _e867;
                    }
                    let _e1008 = phi_10675_;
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
                    phi_10777_ = _e971;
                    if (_e932 > 0f) {
                        let _e1082 = (_e1010 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1082.x, _e1082.y, (_e994 + 70f));
                        let _e1087 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10777_ = f16((f32(_e971) + (_e985 * f32((vec2<f16>(_e1087).x - f16(0.5f))))));
                    }
                    let _e1098 = phi_10777_;
                    phi_10778_ = f16((f32(_e969) + (_e985 * _e985)));
                    phi_10776_ = _e1098;
                    phi_10774_ = f16((f32(_e973) + (_e985 * (_e1076 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1105 = phi_10778_;
                    let _e1107 = phi_10776_;
                    let _e1109 = phi_10774_;
                    phi_10694_ = _e1105;
                    phi_10687_ = _e1107;
                    phi_10681_ = _e1109;
                    phi_10667_ = (_e975 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_21;
            phi_10576_ = _e1612;
            let _e1615 = local_22;
            phi_10575_ = _e1615;
            let _e1618 = local_23;
            phi_10574_ = _e1618;
            phi_10573_ = (_e948 + 1i);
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
    phi_10605_ = _e940;
    phi_10593_ = _e940;
    if (_e1157 > 0f) {
        phi_10589_ = _e940;
        phi_10588_ = _e940;
        phi_10587_ = _e940;
        phi_10586_ = _e940;
        phi_10580_ = 0i;
        loop {
            let _e1172 = phi_10589_;
            let _e1174 = phi_10588_;
            let _e1176 = phi_10587_;
            let _e1178 = phi_10586_;
            let _e1180 = phi_10580_;
            local_11 = _e1178;
            local_12 = _e1176;
            local_13 = _e1178;
            local_14 = _e1176;
            local_15 = _e1174;
            local_16 = _e1172;
            if (_e1180 < 2i) {
                if (_e1180 == 0i) {
                    phi_10647_ = (1f - _e895);
                } else {
                    phi_10647_ = _e895;
                }
                let _e1185 = phi_10647_;
                if (_e1185 < 0.02f) {
                    phi_10732_ = _e1172;
                    phi_10731_ = _e1174;
                    phi_10730_ = _e1176;
                    phi_10729_ = _e1178;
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
                phi_10660_ = vec2<f16>(_e1218).x;
                if (_e1167 > 0f) {
                    let _e1222 = p_8;
                    let _e1224 = ((_e1222 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1224.x, _e1224.y, _e1214);
                    let _e1228 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10660_ = vec2<f16>(_e1228).x;
                }
                let _e1232 = phi_10660_;
                let _e1236 = p_8[0u];
                p_8[0u] = (_e1236 + f32((f16(2f) * vec2<f16>(_e1218).x)));
                let _e1239 = p_8;
                param_103 = vec3<f32>(_e1239.x, _e1239.y, _e1212);
                let _e1243 = nz2_u0028_vf3_u003b((&param_103));
                phi_10652_ = vec2<f16>(_e1243).x;
                if (_e1167 < 1f) {
                    let _e1247 = p_8;
                    let _e1248 = (_e1247 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1248.x, _e1248.y, _e1212);
                    let _e1252 = nz2_u0028_vf3_u003b((&param_104));
                    phi_10652_ = vec2<f16>(_e1252).x;
                }
                let _e1256 = phi_10652_;
                let _e1257 = f16(0.5f);
                let _e1259 = f16(_e1185);
                phi_10732_ = (_e1172 + (_e1259 * (_e1232 - vec2<f16>(_e1218).x)));
                phi_10731_ = (_e1174 + (_e1259 * (_e1256 - vec2<f16>(_e1243).x)));
                phi_10730_ = (_e1176 + (_e1259 * (vec2<f16>(_e1218).x - _e1257)));
                phi_10729_ = (_e1178 + (_e1259 * (vec2<f16>(_e1243).x - _e1257)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1272 = phi_10732_;
                let _e1274 = phi_10731_;
                let _e1276 = phi_10730_;
                let _e1278 = phi_10729_;
                phi_10589_ = _e1272;
                phi_10588_ = _e1274;
                phi_10587_ = _e1276;
                phi_10586_ = _e1278;
                phi_10580_ = (_e1180 + 1i);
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
        phi_10605_ = f16(((_e1157 * mix(f32(((_e1320 * _e1320) * (_e1312 - (_e1289 * _e1320)))), (((_e1327 * _e1319) * _e1319) * f32((_e1312 - (_e1289 * _e1330)))), _e1167)) * _e1374));
        phi_10593_ = f16(((_e1157 * mix(f32((((f16(15f) * _e1340) * _e1320) * (_e1117 - _e1320))), (((_e1347 * f32((f16(4f) * _e1350))) * _e1319) * f32((_e1117 - _e1330))), _e1167)) * _e1374));
    }
    let _e1380 = phi_10605_;
    let _e1382 = phi_10593_;
    let _e1384 = H[1u];
    let _e1387 = global.uWfm[2u];
    let _e1394 = H[2u];
    let _e1399 = normalize((_e903 - (((_e907 * ((_e1384 * _e1387) + f32(_e1382))) * _e926) + ((normalize(vec3<f32>(_e1141, -(_e757), _e1143)) * _e1394) * _e1387))));
    let _e1400 = dot(_e1399, _e1147);
    phi_10601_ = _e1400;
    phi_10598_ = _e1399;
    if (_e1400 < 0.3f) {
        phi_10601_ = 0.3f;
        phi_10598_ = normalize((_e1399 + (_e1147 * (0.3f - _e1400))));
    }
    let _e1407 = phi_10601_;
    let _e1409 = phi_10598_;
    let _e1412 = global.uLt2_[3u];
    let _e1413 = (_e1412 > 0.5f);
    phi_10602_ = _e1117;
    if _e1413 {
        let _e1414 = G;
        param_105 = _e1414.xz;
        let _e1416 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1418 = mix(0.2f, 1f, _e1416.x);
        param_106 = _e1409;
        let _e1419 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1419 * _e1418);
        phi_10602_ = f16(_e1418);
    }
    let _e1423 = phi_10602_;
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
    phi_10630_ = vec3<f16>(_e1435);
    if (_e1437 > 0f) {
        let _e1442 = global.uWft[3u];
        param_109 = _e1425;
        let _e1447 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1449 = rr[1u];
        phi_10630_ = vec3<f16>(mix(_e1435, (_e1447 * mix(f32(_e1423), 1f, (_e1442 * f32(_e1380)))), vec3(smoothstep(0f, 0.4f, _e1449))));
    }
    let _e1455 = phi_10630_;
    let _e1457 = global.uSunD;
    let _e1459 = normalize((_e1147 + _e1457));
    let _e1461 = max(dot(_e1409, _e1459), 0f);
    let _e1464 = (((_e1461 * _e1461) * -0.9996f) + 1f);
    param_110 = max(dot(_e1147, _e1459), 0f);
    param_111 = 0.02f;
    let _e1469 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1476 = min(((((0.0001f / (_e1464 * _e1464)) * _e1469) * max(dot(_e1409, _e1457), 0f)) / max(_e1407, 0.2f)), 4f);
    phi_10638_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1476 > 0.0003f) {
        let _e1480 = global.uSunT;
        let _e1484 = global.uLt[0u];
        let _e1486 = gSun;
        if _e1413 {
            let _e1488 = G;
            param_112 = _e1488;
            let _e1489 = sSun_u0028_vf3_u003b((&param_112));
            phi_10608_ = _e1489;
        } else {
            phi_10608_ = 1f;
        }
        let _e1491 = phi_10608_;
        let _e1493 = G;
        let _e1496 = global.uCine[2u];
        let _e1499 = global.uCine[3u];
        param_113 = (_e1493 + vec3<f32>(_e1496, 0f, _e1499));
        let _e1502 = sShade_u0028_vf3_u003b((&param_113));
        phi_10638_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1480) * _e1484) * _e1486) * _e1491) * _e1502));
    }
    let _e1506 = phi_10638_;
    let _e1510 = f16(_e932);
    let _e1517 = (_e1380 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1170) + ((f16(1.2f) * _e1510) * _e1169))));
    let _e1518 = f32(_e1517);
    let _e1519 = g;
    let _e1533 = f16(_e1426);
    phi_10636_ = _e1533;
    phi_10635_ = _e1455;
    if (_e1518 > 0f) {
        let _e1536 = global.uWft[2u];
        let _e1544 = global.uWft[3u];
        let _e1548 = rr[0u];
        let _e1549 = rr[1u];
        let _e1553 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1548, max(abs(_e1549), 0.5f), _e1553));
        let _e1556 = sSky1_u0028_vf3_u003b((&param_114));
        phi_10636_ = f16((_e1426 + ((_e1536 * _e1518) * f32((_e1117 - _e1533)))));
        phi_10635_ = vec3<f16>(mix(vec3<f32>(_e1455), (_e1556 * mix(f32(_e1423), 1f, _e1544)), vec3<f32>(vec3(_e1517))));
    }
    let _e1565 = phi_10636_;
    let _e1567 = phi_10635_;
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
    var phi_4746_: bool;
    var phi_9967_: f16;
    var phi_10384_: f16;
    var phi_8938_: f16;
    var phi_8935_: f32;
    var phi_8945_: f32;
    var phi_4866_: bool;
    var phi_9105_: f16;
    var phi_10251_: f16;
    var phi_8950_: f16;
    var phi_9819_: f16;
    var phi_9737_: f16;
    var phi_5410_: bool;
    var phi_5502_: bool;
    var phi_5542_: bool;
    var phi_5543_: bool;
    var phi_5569_: bool;
    var phi_5686_: bool;
    var phi_8994_: f16;
    var phi_9603_: vec3<f16>;
    var phi_9602_: vec3<f16>;
    var phi_8992_: f16;
    var phi_9005_: f32;
    var phi_5857_: bool;
    var phi_5866_: bool;
    var phi_5873_: bool;
    var phi_8999_: f32;
    var phi_9000_: f16;
    var phi_9010_: f32;
    var phi_9662_: vec3<f16>;
    var phi_9031_: vec3<f16>;
    var phi_9028_: vec3<f16>;
    var phi_9023_: f16;
    var phi_9022_: i32;
    var phi_10483_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9025_: f16;
    var phi_9036_: vec3<f16>;
    var phi_9037_: vec3<f16>;
    var phi_9058_: vec3<f16>;
    var phi_9077_: vec3<f16>;
    var phi_9519_: vec3<f16>;
    var phi_9425_: vec3<f16>;
    var phi_9473_: f32;
    var phi_9177_: vec3<f32>;
    var phi_9162_: vec3<f32>;
    var phi_9128_: f32;
    var phi_9120_: f32;
    var phi_9119_: i32;
    var phi_7196_: bool;
    var phi_7235_: bool;
    var phi_7236_: bool;
    var phi_7255_: bool;
    var phi_7256_: bool;
    var phi_9233_: f32;
    var phi_9146_: f32;
    var phi_9144_: vec2<f32>;
    var phi_9138_: i32;
    var phi_10498_: f32;
    var phi_10494_: f32;
    var phi_10493_: vec2<f32>;
    var phi_9145_: f32;
    var phi_9139_: vec2<f32>;
    var phi_9149_: bool;
    var phi_7422_: bool;
    var phi_9252_: f32;
    var phi_9249_: f32;
    var phi_9202_: vec2<f32>;
    var phi_9248_: f32;
    var phi_9201_: vec2<f32>;
    var phi_9222_: vec2<f32>;
    var phi_9216_: vec2<f32>;
    var phi_9185_: f32;
    var phi_9196_: vec3<f32>;
    var phi_9192_: f32;
    var phi_9186_: i32;
    var phi_9195_: vec3<f32>;
    var phi_9191_: f32;
    var phi_9187_: f32;
    var phi_9188_: f32;
    var phi_9225_: vec3<f32>;
    var phi_9283_: vec3<f32>;
    var phi_9276_: vec3<f32>;
    var phi_9235_: f32;
    var phi_9285_: f32;
    var phi_9284_: vec3<f16>;
    var phi_9288_: vec3<f16>;
    var phi_9367_: vec3<f16>;
    var phi_9292_: vec3<f32>;
    var phi_9290_: f16;
    var phi_9289_: i32;
    var phi_10500_: vec3<f32>;
    var phi_10499_: f16;
    var local_26: f16;
    var phi_9297_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7872_: bool;
    var phi_7880_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9339_: f32;
    var phi_9328_: vec2<f32>;
    var phi_9349_: f32;
    var phi_9344_: vec3<f32>;
    var phi_9329_: i32;
    var phi_9334_: vec2<f32>;
    var phi_9335_: vec2<f32>;
    var phi_9340_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9376_: vec3<f32>;
    var phi_9375_: vec3<f32>;
    var local_34: f16;
    var phi_9388_: vec3<f16>;
    var phi_9467_: vec3<f16>;
    var phi_9466_: vec3<f16>;
    var phi_9560_: f32;
    var phi_9580_: vec3<f16>;
    var phi_9921_: vec3<f16>;
    var phi_9919_: f32;
    var phi_10329_: vec3<f16>;
    var phi_10017_: f32;
    var phi_8339_: bool;
    var phi_10113_: f16;
    var phi_10307_: f16;
    var phi_10210_: f32;
    var phi_10314_: f16;
    var phi_10114_: vec2<f16>;
    var phi_10116_: f16;
    var phi_10115_: i32;
    var phi_10204_: vec2<f32>;
    var phi_10206_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10315_: f16;
    var phi_10311_: vec3<f16>;
    var phi_10313_: f16;
    var phi_10309_: vec3<f16>;
    var phi_10312_: f16;
    var phi_10308_: vec3<f16>;
    var phi_10462_: vec3<f16>;
    var phi_10456_: f16;
    var phi_10457_: f16;
    var phi_10458_: f16;
    var phi_10459_: f32;
    var phi_10480_: vec3<f16>;
    var phi_8859_: bool;
    var phi_10482_: vec3<f16>;
    var phi_10481_: vec3<f16>;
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
    phi_4746_ = _e844;
    if _e844 {
        let _e846 = global.uOneSheet;
        phi_4746_ = (_e846 < 0.5f);
    }
    let _e849 = phi_4746_;
    phi_9967_ = f16(-1f);
    if _e849 {
        let _e851 = a_4[0u];
        phi_9967_ = f16(_e851);
    }
    let _e854 = phi_9967_;
    let _e856 = m3_[1u];
    param_121 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_121));
    a_4 = _e857;
    let _e859 = global.uOneSheet;
    let _e860 = (_e859 > 0.5f);
    if _e860 {
        let _e861 = a_4[0u];
        phi_10384_ = f16(_e861);
        phi_8938_ = f16(0f);
    } else {
        let _e864 = a_4[0u];
        phi_10384_ = f16(0f);
        phi_8938_ = f16(_e864);
    }
    let _e868 = phi_10384_;
    let _e870 = phi_8938_;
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
    phi_8935_ = _e892;
    if (_e894 > 0f) {
        let _e897 = dU[0u];
        let _e899 = dU[1u];
        phi_8935_ = mix(_e892, min(_e892, _e897), _e899);
    }
    let _e902 = phi_8935_;
    let _e905 = length(vec4<f16>(_e886).yz);
    let _e907 = f32(_e870);
    let _e908 = (_e907 > 0f);
    phi_8945_ = _e902;
    if _e908 {
        phi_8945_ = (_e902 * mix(1f, (1f / sqrt((1f + (_e785 * _e785)))), _e907));
    }
    let _e916 = phi_8945_;
    phi_4866_ = _e908;
    if _e908 {
        let _e919 = global.uFlD[0u];
        phi_4866_ = (_e919 > 0f);
    }
    let _e922 = phi_4866_;
    phi_9105_ = _e870;
    if _e922 {
        let _e925 = global.uFlD[0u];
        let _e928 = global.uFlD[1u];
        phi_9105_ = f16((_e907 * (1f - smoothstep(_e925, _e928, (_e902 / sqrt((1f + (_e785 * _e785))))))));
    }
    let _e938 = phi_9105_;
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
    phi_10251_ = _e1022;
    phi_8950_ = f16(_e990);
    if _e860 {
        let _e1024 = q3_[1u];
        param_129 = _e1024;
        let _e1025 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1025;
        let _e1026 = a_5[0u];
        let _e1027 = a_5[1u];
        phi_10251_ = f16((2.5f * _e1027));
        phi_8950_ = f16(_e1026);
    }
    let _e1032 = phi_10251_;
    let _e1034 = phi_8950_;
    let _e1036 = global.uDbgW;
    let _e1037 = (_e1036 > 0.5f);
    phi_9819_ = _e890;
    phi_9737_ = _e890;
    if _e1037 {
        phi_9819_ = f16(_e982);
        phi_9737_ = f16(_e980);
    }
    let _e1041 = phi_9819_;
    let _e1043 = phi_9737_;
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
    let _e1132 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1125) * _e1129) * _e1131);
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
    let _e1307 = global.uWsh[2u];
    let _e1308 = (_e1307 > 0f);
    phi_5410_ = _e1308;
    if _e1308 {
        let _e1309 = off;
        let _e1310 = vec2<f16>(_e1309);
        phi_5410_ = (f32(dot(_e1310, _e1310)) > 0.25f);
    }
    let _e1315 = phi_5410_;
    if _e1315 {
        let _e1316 = vN;
        let _e1322 = vN[1u];
        let _e1327 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1333 = textureLoad(uGA, vec2<i32>(_e1327.x, _e1327.y), i32(_e1327.z), 0i);
        let _e1335 = off;
        let _e1339 = global.uRes;
        let _e1342 = clamp(vec2<i32>((_e708 + _e1335)), vec2<i32>(0i, 0i), (vec2<i32>(_e1339) - vec2<i32>(1i, 1i)));
        let _e1345 = vec3<i32>(_e1342.x, _e1342.y, 0i);
        let _e1351 = textureLoad(uGA, vec2<i32>(_e1345.x, _e1345.y), i32(_e1345.z), 0i);
        off = (_e1335 * clamp((((1.25f * abs(dot(_e773, normalize(_e1316)))) / (max(_e1322, 0.3f) * max(_e916, 0.00001f))) * (min(_e1333.w, _e1351.w) - _e778)), 0f, 1f));
    }
    let _e1358 = off;
    let _e1362 = global.uRes;
    let _e1365 = clamp(vec2<i32>((_e708 + _e1358)), vec2<i32>(0i, 0i), (vec2<i32>(_e1362) - vec2<i32>(1i, 1i)));
    let _e1368 = vec3<i32>(_e1365.x, _e1365.y, 0i);
    let _e1374 = textureLoad(uGA, vec2<i32>(_e1368.x, _e1368.y), i32(_e1368.z), 0i);
    g_1 = _e1374;
    let _e1376 = g_1[3u];
    let _e1377 = (_e1376 < _e778);
    phi_5543_ = _e1377;
    if !(_e1377) {
        phi_5502_ = _e1308;
        if _e1308 {
            let _e1379 = off;
            let _e1380 = vec2<f16>(_e1379);
            phi_5502_ = (f32(dot(_e1380, _e1380)) > 0.25f);
        }
        let _e1385 = phi_5502_;
        phi_5542_ = _e1385;
        if _e1385 {
            let _e1388 = global.uEye[1u];
            let _e1390 = global.uCam;
            let _e1391 = off;
            let _e1397 = ((((_e708 + _e1391) - (_e1362 * 0.5f)) / vec2(_e948)) * _e944);
            let _e1404 = g_1[3u];
            let _e1407 = P_7[1u];
            phi_5542_ = ((_e1388 + (normalize((_e1390 * vec3<f32>(_e1397.x, _e1397.y, 1f))).y * _e1404)) > (_e1407 - min((_e949 + 0.002f), (0.3f * _e916))));
        }
        let _e1414 = phi_5542_;
        phi_5543_ = _e1414;
    }
    let _e1416 = phi_5543_;
    if _e1416 {
        let _e1417 = vec3<i32>(_e709.x, _e709.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        g_1 = _e1423;
        off = vec2<f32>(0f, 0f);
    }
    let _e1425 = global.uRipN;
    let _e1426 = (_e1425 > 0f);
    let _e1428 = (_e1426 && (_e916 > 0.02f));
    phi_5569_ = _e1428;
    if _e1428 {
        let _e1430 = global.uCau;
        phi_5569_ = (_e1430 <= 0f);
    }
    let _e1433 = phi_5569_;
    if _e1433 {
        let _e1435 = global.uRipT;
        e_2 = (_e1435 * 1.5f);
        let _e1440 = global.uSunD[1u];
        let _e1446 = (_e884 + ((((_e1137.xz / vec2(_e1440)) * 0.7f) * _e916) / _e883));
        let _e1447 = textureSample(uRip, uRip_s, _e1446);
        let _e1450 = e_2[0u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1446 + vec2<f32>(_e1450, 0f)));
        let _e1455 = e_2[0u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1446 - vec2<f32>(_e1455, 0f)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1446 + vec2<f32>(0f, _e1462)));
        let _e1468 = e_2[1u];
        let _e1471 = textureSample(uRip, uRip_s, (_e1446 - vec2<f32>(0f, _e1468)));
        let _e1476 = e_2[0u];
        let _e1479 = global.uDomain[0u];
        let _e1491 = g_1;
        let _e1493 = (_e1491.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e916) * (((((_e1453.x + _e1458.x) + _e1465.x) + _e1471.x) - (4f * _e1447.x)) / pow((_e1476 * _e1479), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1493.x;
        g_1[1u] = _e1493.y;
        g_1[2u] = _e1493.z;
    }
    phi_5686_ = _e1308;
    if _e1308 {
        let _e1503 = fo[3u];
        phi_5686_ = (f32(((f16(_e980) + _e1022) - f16(_e1503))) > 0.004f);
    }
    let _e1509 = phi_5686_;
    let _e1510 = vec3<f16>(_e1071.xyz);
    let _e1511 = f16(_e980);
    phi_9602_ = _e1510;
    phi_8992_ = _e1511;
    if _e1509 {
        let _e1512 = g_1[3u];
        let _e1515 = vN;
        let _e1521 = vN[1u];
        let _e1523 = ((max((_e1512 - _e778), 0f) * abs(dot(_e773, normalize(_e1515)))) / max(_e1521, 0.3f));
        let _e1524 = aT[2u];
        let _e1527 = max((_e916 * clamp(_e1524, 0.05f, 1f)), 0.00001f);
        phi_8994_ = _e1511;
        if (_e1523 < (0.8f * _e1527)) {
            phi_8994_ = f16((1f - pow(f32((_e1022 - min(_e1511, f16(0.995f)))), mix(1f, ((1.25f * _e1523) / _e1527), _e1307))));
        }
        let _e1541 = phi_8994_;
        let _e1547 = mix(min((_e1523 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1523 / max(_e916, 0.00001f))));
        phi_9603_ = _e1510;
        if (_e1547 < 1f) {
            let _e1550 = fo[3u];
            let _e1556 = fo[3u];
            let _e1560 = max((_e1022 - f16(_e1556)), f16(0.001f));
            let _e1561 = f16(pow(f32(max(f16(_e1550), f16(0.003f))), _e1547));
            let _e1568 = fo[3u];
            fo[3u] = f32(max(f16(_e1568), _e1561));
            phi_9603_ = (_e1510 * mix(_e1022, ((_e1022 - _e1561) / _e1560), smoothstep(_e890, f16(0.2f), _e1560)));
        }
        let _e1573 = phi_9603_;
        phi_9602_ = _e1573;
        phi_8992_ = _e1541;
    }
    let _e1575 = phi_9602_;
    let _e1577 = phi_8992_;
    let _e1578 = (_e1022 - _e1577);
    let _e1580 = fo[3u];
    let _e1583 = f32((_e1578 * f16(_e1580)));
    let _e1584 = g_1[3u];
    let _e1587 = global.uPathMax;
    let _e1590 = vec3<i32>(_e709.x, _e709.y, 0i);
    let _e1596 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
    let _e1599 = max((_e1596.w - _e778), 0f);
    let _e1600 = vN;
    let _e1604 = max(abs(dot(_e773, normalize(_e1600))), 0.05f);
    let _e1612 = global.uSigP;
    let _e1614 = ((clamp((_e1584 - _e778), 0f, _e1587) * _e1304) * mix(1f, (_e1604 / sqrt((1f - ((1f - (_e1604 * _e1604)) * 0.5653f)))), _e1612));
    let _e1616 = global.uPthW;
    phi_9005_ = _e1614;
    if (_e1616 > 0f) {
        phi_9005_ = min(_e1614, (_e1616 * _e916));
    }
    let _e1621 = phi_9005_;
    let _e1622 = g_1;
    let _e1624 = (_e1622.xyz * _e1088);
    g_1[0u] = _e1624.x;
    g_1[1u] = _e1624.y;
    g_1[2u] = _e1624.z;
    let _e1632 = global.uCau;
    let _e1633 = (_e1632 > 0f);
    phi_5857_ = _e1633;
    if _e1633 {
        let _e1636 = global.uGlit[0u];
        phi_5857_ = (_e1636 > 0f);
    }
    let _e1639 = phi_5857_;
    let _e1641 = (_e1639 && (_e1092 > 0.02f));
    phi_5866_ = _e1641;
    if _e1641 {
        phi_5866_ = (_e916 > 0.006f);
    }
    let _e1644 = phi_5866_;
    phi_5873_ = _e1644;
    if _e1644 {
        phi_5873_ = (f32(_e1148) < 0.8f);
    }
    let _e1648 = phi_5873_;
    if (_e1648 && (_e1583 > 0.008f)) {
        let _e1653 = global.uCam[0];
        let _e1655 = off[0u];
        let _e1659 = global.uCam[1];
        let _e1661 = off[1u];
        let _e1669 = g_1[3u];
        let _e1671 = (_e780 + (normalize((_e773 + ((((_e1653 * _e1655) + (_e1659 * _e1661)) * _e944) / vec3(_e948)))) * _e1669));
        Pb = _e1671;
        let _e1672 = P_7[1u];
        let _e1674 = Pb[1u];
        let _e1676 = clamp((_e1672 - _e1674), 0f, 3f);
        let _e1677 = _e1137.xz;
        let _e1678 = length(_e1677);
        let _e1679 = (_e1678 * 0.7518797f);
        let _e1691 = (_e1671.xz + ((((_e1677 / vec2(max(_e1678, 0.001f))) * _e1676) * _e1679) / vec2(sqrt((1f - (_e1679 * _e1679))))));
        let _e1692 = (0.25f * _e1676);
        let _e1694 = global.uTime;
        let _e1698 = (_e1694 - (floor((_e1694 / 600f)) * 600f));
        let _e1700 = global.uCauS;
        let _e1707 = global.uGlit[1u];
        let _e1710 = ((_e1691 * 1f) * _e1707);
        q_1 = _e1710;
        let _e1711 = (_e1710 * 4f);
        param_135 = vec3<f32>(_e1711.x, _e1711.y, (_e1698 * 0.6f));
        let _e1716 = nz2_u0028_vf3_u003b((&param_135));
        let _e1717 = q_1;
        let _e1718 = (_e1717 * 13f);
        param_136 = vec3<f32>(_e1718.x, _e1718.y, _e1698);
        let _e1722 = nz2_u0028_vf3_u003b((&param_136));
        let _e1723 = vec2<f16>(_e1716);
        let _e1726 = vec2<f16>(_e1722);
        let _e1729 = vec4<f16>(_e1723.x, _e1723.y, _e1726.x, _e1726.y);
        let _e1737 = q_1;
        let _e1739 = (_e1737 + vec2<f32>(((_e1729.xy * f16(0.09f)) + (_e1729.zw * f16(0.018f)))));
        q_1 = _e1739;
        let _e1740 = f16(0.2f);
        let _e1742 = f16(0.8f);
        let _e1747 = f16(0.3f);
        let _e1749 = (vec4(_e1747) + (smoothstep(vec4(_e1740), vec4(_e1742), _e1729) * f16(1.4f)));
        wg = vec4<f32>(_e1749);
        let _e1752 = global.uGkA;
        let _e1753 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1752);
        let _e1755 = global.uGkB;
        let _e1756 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1755);
        let _e1757 = g_1[3u];
        let _e1762 = rd_4[1u];
        let _e1766 = ((((_e1757 * _e944) / _e948) * _e1707) / sqrt(max(abs(_e1762), 0.1f)));
        let _e1768 = global.uGlA;
        let _e1770 = f16(((0.5f * _e1700) * sqrt((_e1084 * 0.33333334f))));
        let _e1780 = global.uGlB;
        let _e1784 = wg[3u];
        let _e1786 = wg[0u];
        let _e1788 = wg[1u];
        let _e1799 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1768) * _e1770) * _e1749.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1753 * _e1766)))));
        let _e1800 = f16((_e1692 * _e1707));
        let _e1802 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1780) * _e1770) * vec3<f16>(f16(_e1784), f16(_e1786), f16(_e1788)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1756 * _e1766)))));
        let _e1805 = ((_e1799 * _e1800) * vec3<f16>(_e1753));
        let _e1807 = ((_e1802 * _e1800) * vec3<f16>(_e1756));
        let _e1809 = (_e1217 + (_e1805 * _e1805));
        let _e1812 = (_e1217 + (_e1807 * _e1807));
        let _e1817 = global.uGoA;
        let _e1821 = global.uGoB;
        let _e1825 = q_1[0u];
        let _e1828 = q_1[1u];
        let _e1832 = ((_e1753 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1825) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1828))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1817 * _e1698)));
        let _e1833 = q_1[0u];
        let _e1835 = q_1[1u];
        let _e1839 = ((_e1756 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1833) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1835))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1821 * _e1698)));
        let _e1844 = vec3<f32>((vec3<f16>(cos(_e1832)) * (_e1799 / _e1809)));
        let _e1847 = vec3<f32>((vec3<f16>(cos(_e1839)) * (_e1802 / _e1812)));
        let _e1857 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1844) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1847)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1844) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1847))) * f32(-(_e1800)));
        dq = _e1857;
        q_1 = (_e1739 + _e1857);
        let _e1860 = dq[0u];
        let _e1863 = dq[1u];
        let _e1868 = dq[0u];
        let _e1870 = dq[1u];
        let _e1880 = vec3<f32>(((_e1805 / _e1809) * -(vec3<f16>(sin((_e1832 + (_e1753 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1860) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1863)))))))));
        let _e1884 = vec3<f32>(((_e1807 / _e1812) * -(vec3<f16>(sin((_e1839 + (_e1756 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1868) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1870)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1880) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1884)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1880) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1884)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1880) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1884)));
        if _e1426 {
            let _e1896 = global.uRipT;
            e_3 = (_e1896 * 1.5f);
            let _e1898 = (_e1691 / _e883);
            let _e1899 = textureSample(uRip, uRip_s, _e1898);
            let _e1904 = e_3[0u];
            let _e1907 = textureSample(uRip, uRip_s, (_e1898 + vec2<f32>(_e1904, 0f)));
            let _e1909 = e_3[0u];
            let _e1912 = textureSample(uRip, uRip_s, (_e1898 - vec2<f32>(_e1909, 0f)));
            let _e1916 = e_3[1u];
            let _e1919 = textureSample(uRip, uRip_s, (_e1898 + vec2<f32>(0f, _e1916)));
            let _e1922 = e_3[1u];
            let _e1925 = textureSample(uRip, uRip_s, (_e1898 - vec2<f32>(0f, _e1922)));
            let _e1931 = e_3[0u];
            let _e1934 = global.uDomain[0u];
            let _e1938 = J_1;
            let _e1943 = (vec2<f32>(vec3<f16>(_e1938).xy) + vec2(((((0.125f * _e1676) * _e1425) * ((((_e1907.x + _e1912.x) + _e1919.x) + _e1925.x) - (4f * _e1899.x))) / pow((_e1931 * _e1934), 2f))));
            J_1[0u] = _e1943.x;
            J_1[1u] = _e1943.y;
        }
        if (_e1105 > 0.004f) {
            let _e1949 = g_1[3u];
            param_137 = _e1691;
            param_138 = ((_e1949 * _e944) / _e948);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1692;
            let _e1952 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1953 = param_142;
            let _e1958 = J_1;
            J_1 = (_e1958 + (_e1953 / vec3((1f + dot(_e1953, _e1953)))));
        }
        let _e1961 = J_1[0u];
        let _e1965 = J_1[1u];
        let _e1970 = J_1[2u];
        let _e1971 = J_1[2u];
        let _e1984 = sunW[1u];
        let _e1987 = global.uSunD[1u];
        let _e1988 = (_e1984 * _e1987);
        let _e1990 = global.uCauB;
        phi_9000_ = _e890;
        if (_e1990 > 0f) {
            let _e1994 = global.uSpk[2u];
            let _e2001 = global.uSpkW[1u];
            if (_e2001 > 0f) {
                phi_8999_ = smoothstep((0.1f * _e2001), _e2001, _e1084);
            } else {
                phi_8999_ = 0f;
            }
            let _e2006 = phi_8999_;
            let _e2015 = f16(((_e1692 * sqrt((_e1994 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e905 * _e1022))), _e2006)))))) / _e1990));
            phi_9000_ = (_e2015 * _e2015);
        }
        let _e2018 = phi_9000_;
        let _e2025 = ambW[1u];
        let _e2040 = g_1;
        let _e2042 = (_e2040.xyz * mix(1f, f32(clamp((_e1022 / max(abs((((_e1022 + f16(_e1961)) * (_e1022 + f16(_e1965))) - (f16(_e1970) * f16(_e1971)))), _e1740)), f16(0.35f), f16(4f))), ((((((_e1632 / f32(sqrt((_e1022 + _e2018)))) * _e1988) / f32((f16(_e1988) + f16(_e2025)))) * _e1092) * exp((-0.6f * _e1676))) * f32((_e1022 - smoothstep(_e1747, _e1742, _e1148))))));
        g_1[0u] = _e2042.x;
        g_1[1u] = _e2042.y;
        g_1[2u] = _e2042.z;
    }
    let _e2047 = global.uWatS;
    let _e2048 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2047);
    let _e2049 = (_e2047 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2051 = global.uSigK;
    let _e2052 = (_e2049 * _e2051);
    let _e2057 = global.uMudC[3u];
    if (_e2057 > 0f) {
        let _e2059 = textureSample(uTrc, uTrc_s, _e884);
        phi_9010_ = (20f * _e2059.z);
    } else {
        phi_9010_ = 0f;
    }
    let _e2063 = phi_9010_;
    let _e2064 = (_e2063 > 0.02f);
    let _e2065 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2066 = vec3<f16>(exp((_e2052 * _e1621)));
    let _e2067 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9662_ = _e2065;
    phi_9031_ = _e2066;
    phi_9028_ = _e2067;
    if _e2064 {
        let _e2075 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2063) * ((0.8f * _e1621) + (0.5f * _e916))))));
        let _e2081 = global.uMudC;
        param_143 = _e2081.xyz;
        param_144 = ((_e2057 * 0.15f) * _e2063);
        param_145 = 500f;
        let _e2083 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9662_ = vec3<f16>(_e2083);
        phi_9031_ = (_e2066 * _e2075);
        phi_9028_ = (_e1217 - _e2075);
    }
    let _e2086 = phi_9662_;
    let _e2088 = phi_9031_;
    let _e2090 = phi_9028_;
    phi_9025_ = _e1229;
    if ((_e1621 > 0.06f) && (_e1583 > 0.012f)) {
        phi_9023_ = (_e1229 * f16(0.34f));
        phi_9022_ = 1i;
        loop {
            let _e2104 = phi_9023_;
            let _e2106 = phi_9022_;
            local_25 = _e2104;
            if (_e2106 < 4i) {
                let _e2108 = f32(_e2106);
                let _e2111 = (_e782 + ((refract(_e773, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1621, (1.5f / (length(_e2048) * _e2051)))) * (0.3f * _e2108)));
                let _e2114 = global.uCine[2u];
                let _e2117 = global.uCine[3u];
                if _e1110 {
                    param_146 = _e2111;
                    let _e2122 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_10483_ = _e2122;
                } else {
                    phi_10483_ = 1f;
                }
                let _e2124 = phi_10483_;
                param_147 = (_e2111 + vec3<f32>(_e2114, 0f, _e2117));
                let _e2126 = sShade_u0028_vf3_u003b((&param_147));
                local_24 = (f32(_e2104) + (((0.34f - (0.06f * _e2108)) * _e2124) * _e2126));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2132 = local_24;
                phi_9023_ = f16(_e2132);
                phi_9022_ = (_e2106 + 1i);
            }
        }
        let _e2136 = local_25;
        phi_9025_ = f16(mix(_e1092, f32(_e2136), smoothstep(0.06f, 0.2f, _e1621)));
    }
    let _e2141 = phi_9025_;
    let _e2143 = global.uWatC;
    let _e2145 = vec3<f16>(_e1123);
    let _e2146 = f16(0.6f);
    let _e2149 = f16(0.35f);
    let _e2166 = global.uMudC;
    let _e2167 = _e2166.xyz;
    let _e2168 = vec3<f32>(_e2090);
    let _e2171 = global.uMudA;
    let _e2176 = global.uMudS;
    let _e2186 = g_1;
    let _e2193 = ((_e2186.xyz * vec3<f32>(_e2088)) * exp(((_e2052 * _e916) * _e1304)));
    let _e2194 = vec3<f16>(_e2193);
    let _e2196 = (_e2194 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2143) * vec3<f32>(((_e2145 * _e2146) + ((_e1228 * _e2141) * _e2149)))) * (1f - exp((((-(length(_e2048)) * _e2051) * 0.6f) * _e1621))))) * (_e1217 - _e2090))) + ((_e2168 * _e2167) * vec3<f32>((((vec3<f16>(_e2171) * _e2145) * _e2146) + (((vec3<f16>(_e2176) * _e1228) * _e2141) * _e2149)))))));
    let _e2202 = f16(0.2f);
    let _e2205 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2209 = global.uWeb3_[1u];
    let _e2210 = (_e2209 > 1.5f);
    if _e2210 {
        param_148 = _e1090;
        let _e2211 = sunCap_u0028_f1_u003b((&param_148));
        phi_9036_ = (vec3<f16>(_e1184) * f16(_e2211));
    } else {
        phi_9036_ = _e2065;
    }
    let _e2216 = phi_9036_;
    if _e2210 {
        let _e2218 = global.uWhB;
        phi_9037_ = vec3<f16>(_e2218);
    } else {
        phi_9037_ = _e2065;
    }
    let _e2221 = phi_9037_;
    let _e2225 = global.uCldL[0u];
    let _e2232 = global.uCldL[1u];
    let _e2235 = global.uCldL[2u];
    let _e2245 = f32(_e1577);
    phi_9058_ = _e2065;
    if (_e2064 && (_e2245 > 0.01f)) {
        let _e2252 = aT[2u];
        param_149 = _e2167;
        param_150 = (_e2057 * _e2063);
        param_151 = (f32((_e1577 / (f16(1.02f) - _e1577))) / max((_e916 * clamp(_e2252, 0f, 1f)), 0.01f));
        let _e2258 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9058_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2258 - (_e2167 * f32(_e1578))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1577))), _e2168));
    }
    let _e2269 = phi_9058_;
    let _e2274 = f16(0.3f);
    let _e2281 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2221 * _e2145) * f16(_e2225))) + (vec3<f32>(((_e2216 * _e1228) * _e1154)) * (_e2232 + (_e2235 * max(dot(_e1081, _e1137), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2216) * _e1228) * _e1154) * _e2274) * _e1195)) * (_e2269 * f16(_e982)));
    let _e2282 = vec3<f32>(_e2281);
    let _e2289 = global.uAirS;
    if (_e2289 > 0f) {
        let _e2293 = global.uShJ[2u];
        phi_9077_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2210 {
            let _e2299 = aT[2u];
            let _e2304 = exp((_e2049 * min(0.65f, (_e916 * clamp(_e2299, 0f, 1f)))));
            phi_9077_ = vec3<f16>((_e2304 * (0.9f / max(dot(_e2304, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2311 = phi_9077_;
        phi_9519_ = (_e2194 * _e1578);
        phi_9425_ = vec3<f16>(mix((vec3<f32>(_e2196) - (_e2193 * (_e2293 * _e2245))), mix(mix(_e2282, vec3<f32>((_e2281 * _e2311)), vec3(min(_e2209, 1f))), _e2282, vec3(_e1010)), vec3<f32>(vec3(_e1577))));
    } else {
        let _e2326 = min((f16(_e997) * f16(0.55f)), _e2146);
        phi_9519_ = (_e2194 * (_e1022 - _e2326));
        phi_9425_ = mix(_e2196, ((_e2205 * ((_e2145 * f16(1.1f)) + ((_e1228 * mix(_e1229, _e1022, _e2146)) * _e2202))) + ((((_e2205 * _e1228) * _e1229) * _e2202) * _e1195)), vec3(_e2326));
    }
    let _e2332 = phi_9519_;
    let _e2334 = phi_9425_;
    rr_1 = reflect(_e773, _e1081);
    let _e2337 = global.uMirN;
    phi_9473_ = 1f;
    if (_e2337 > 0f) {
        let _e2340 = rr_1[1u];
        let _e2341 = max(_e2340, 0f);
        phi_9473_ = mix(1f, (_e2341 / ((_e2341 + 0.004f) + (0.16f * sqrt((_e1084 + _e1086))))), ((_e2337 * f32((_e1022 - _e938))) * (1f - smoothstep(0.5f, 1f, _e785))));
    }
    let _e2356 = phi_9473_;
    let _e2358 = rr_1[1u];
    rr_1[1u] = abs(_e2358);
    let _e2360 = rr_1;
    rm = _e2360;
    let _e2362 = global.uRipM;
    let _e2363 = (_e2362 > 0f);
    if _e2363 {
        let _e2365 = hdF[0u];
        let _e2367 = hdF[1u];
        rm = reflect(_e773, normalize((_e1081 + (vec3<f32>(_e2365, 0f, _e2367) * _e2362))));
        let _e2374 = rm[1u];
        rm[1u] = abs(_e2374);
    }
    let _e2378 = global.uMirW[0u];
    let _e2379 = (_e2378 > 0f);
    phi_9177_ = vec3<f32>(0f, 0f, 0f);
    phi_9162_ = vec3<f32>(0f, 0f, 0f);
    if _e2379 {
        let _e2380 = rr_1;
        let _e2381 = dpdx(_e2380);
        let _e2382 = dpdy(_e2380);
        phi_9177_ = _e2382;
        phi_9162_ = _e2381;
    }
    let _e2384 = phi_9177_;
    let _e2386 = phi_9162_;
    if _e1110 {
        gSkyR = f32((f16(0.006f) + (_e2274 * f16(_e1101))));
    }
    let _e2393 = max(dot(-(_e773), _e1081), 0f);
    param_152 = _e2393;
    param_153 = 0.02f;
    let _e2394 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2396 = global.uAirF;
    let _e2397 = f16(0.25f);
    let _e2401 = mix(1f, _e2396, f32(smoothstep(_e2397, _e1150, f16(_e997))));
    let _e2402 = min(_e2394, _e2401);
    let _e2403 = fo[3u];
    let _e2404 = (_e2402 * _e2403);
    let _e2406 = global.uSsr;
    let _e2408 = f32(_e938);
    phi_9285_ = 0f;
    phi_9284_ = _e2067;
    if ((((_e2406 > 0f) && (_e2408 < 0.5f)) && (_e2402 > 0.035f)) && (_e2404 > 0.006f)) {
        let _e2416 = global.uMirN1_;
        let _e2418 = global.uBankR;
        let _e2420 = (_e948 / _e944);
        param_154 = _e782;
        let _e2421 = sView_u0028_vf3_u003b((&param_154));
        let _e2422 = rm;
        let _e2425 = global.uCam[0];
        let _e2429 = global.uCam[1];
        let _e2433 = global.uCam[2];
        let _e2435 = vec3<f32>(dot(_e2422, _e2425), dot(_e2422, _e2429), dot(_e2422, _e2433));
        let _e2436 = (_e1362 * 0.5f);
        phi_9128_ = 0f;
        phi_9120_ = (_e2416 * _e2418);
        phi_9119_ = 0i;
        loop {
            let _e2438 = phi_9128_;
            let _e2440 = phi_9120_;
            let _e2442 = phi_9119_;
            phi_9276_ = vec3<f32>(0f, 0f, 0f);
            phi_9235_ = 0f;
            if (_e2442 < 12i) {
                let _e2445 = (_e2421 + (_e2435 * _e2440));
                q_2 = _e2445;
                let _e2447 = q_2[2u];
                if (_e2447 <= 0f) {
                    phi_9276_ = vec3<f32>(0f, 0f, 0f);
                    phi_9235_ = 0f;
                    break;
                }
                let _e2450 = q_2[2u];
                let _e2453 = (_e2436 + (_e2445.xy * (_e2420 / _e2450)));
                let _e2455 = any((_e2453 < vec2<f32>(0f, 0f)));
                phi_7196_ = _e2455;
                if !(_e2455) {
                    phi_7196_ = any((_e2453 >= _e1362));
                }
                let _e2460 = phi_7196_;
                if _e2460 {
                    phi_9276_ = vec3<f32>(0f, 0f, 0f);
                    phi_9235_ = 0f;
                    break;
                }
                let _e2461 = vec2<i32>(_e2453);
                let _e2464 = vec3<i32>(_e2461.x, _e2461.y, 0i);
                let _e2470 = textureLoad(uGA, vec2<i32>(_e2464.x, _e2464.y), i32(_e2464.z), 0i);
                gb = _e2470;
                let _e2473 = gb[3u];
                let _e2474 = (length(_e2445) - _e2473);
                let _e2476 = global.uMirE;
                let _e2479 = ((_e2476 > 0f) && (_e2442 == 11i));
                phi_7236_ = _e2479;
                if _e2479 {
                    let _e2480 = (_e2474 <= 0f);
                    phi_7235_ = _e2480;
                    if !(_e2480) {
                        let _e2482 = gb[3u];
                        phi_7235_ = (_e2482 <= 0f);
                    }
                    let _e2485 = phi_7235_;
                    phi_7236_ = _e2485;
                }
                let _e2487 = phi_7236_;
                let _e2488 = !(_e2487);
                phi_7256_ = _e2487;
                if _e2488 {
                    let _e2489 = gb[3u];
                    let _e2492 = ((_e2489 > 0f) && (_e2474 > 0f));
                    phi_7255_ = _e2492;
                    if _e2492 {
                        phi_7255_ = (_e2474 < (1.6f * (_e2440 - _e2438)));
                    }
                    let _e2497 = phi_7255_;
                    phi_7256_ = _e2497;
                }
                let _e2499 = phi_7256_;
                if _e2499 {
                    phi_9145_ = _e2440;
                    phi_9139_ = _e2453;
                    if _e2488 {
                        phi_9233_ = _e2438;
                        phi_9146_ = _e2440;
                        phi_9144_ = _e2453;
                        phi_9138_ = 0i;
                        loop {
                            let _e2501 = phi_9233_;
                            let _e2503 = phi_9146_;
                            let _e2505 = phi_9144_;
                            let _e2507 = phi_9138_;
                            local_42 = _e2503;
                            local_43 = _e2505;
                            if (_e2507 < 3i) {
                                let _e2510 = (0.5f * (_e2501 + _e2503));
                                let _e2512 = (_e2421 + (_e2435 * _e2510));
                                qm = _e2512;
                                let _e2515 = qm[2u];
                                let _e2520 = clamp((_e2436 + (_e2512.xy * (_e2420 / _e2515))), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                                let _e2521 = vec2<i32>(_e2520);
                                let _e2524 = vec3<i32>(_e2521.x, _e2521.y, 0i);
                                let _e2530 = textureLoad(uGA, vec2<i32>(_e2524.x, _e2524.y), i32(_e2524.z), 0i);
                                gm = _e2530;
                                let _e2533 = gm[3u];
                                if (length(_e2512) > _e2533) {
                                    gb = _e2530;
                                    phi_10498_ = _e2501;
                                    phi_10494_ = _e2510;
                                    phi_10493_ = _e2520;
                                } else {
                                    phi_10498_ = _e2510;
                                    phi_10494_ = _e2503;
                                    phi_10493_ = _e2505;
                                }
                                let _e2536 = phi_10498_;
                                let _e2538 = phi_10494_;
                                let _e2540 = phi_10493_;
                                local_39 = _e2536;
                                local_40 = _e2538;
                                local_41 = _e2540;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3672 = local_39;
                                phi_9233_ = _e3672;
                                let _e3675 = local_40;
                                phi_9146_ = _e3675;
                                let _e3678 = local_41;
                                phi_9144_ = _e3678;
                                phi_9138_ = (_e2507 + 1i);
                            }
                        }
                        let _e3685 = local_42;
                        phi_9145_ = _e3685;
                        let _e3688 = local_43;
                        phi_9139_ = _e3688;
                    }
                    let _e2543 = phi_9145_;
                    let _e2545 = phi_9139_;
                    ed = (min(_e2545, (_e1362 - _e2545)) / _e1362);
                    let _e2550 = ed[0u];
                    let _e2552 = ed[1u];
                    let _e2554 = smoothstep(0f, 0.06f, min(_e2550, _e2552));
                    phi_9248_ = _e2554;
                    phi_9201_ = _e2545;
                    if _e2363 {
                        let _e2555 = rr_1;
                        let _e2561 = (_e2421 + (vec3<f32>(dot(_e2555, _e2425), dot(_e2555, _e2429), dot(_e2555, _e2433)) * _e2543));
                        qf = _e2561;
                        let _e2564 = qf[2u];
                        let _e2570 = clamp((_e2436 + (_e2561.xy * (_e2420 / max(_e2564, 0.001f)))), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                        let _e2571 = vec2<i32>(_e2570);
                        let _e2574 = vec3<i32>(_e2571.x, _e2571.y, 0i);
                        let _e2580 = textureLoad(uGA, vec2<i32>(_e2574.x, _e2574.y), i32(_e2574.z), 0i);
                        gf = _e2580;
                        let _e2582 = gf[3u];
                        let _e2583 = (_e2582 > 0f);
                        phi_7422_ = _e2583;
                        if _e2583 {
                            if _e2487 {
                                let _e2584 = gf[3u];
                                phi_9149_ = (_e2584 > (0.7f * _e2440));
                            } else {
                                let _e2588 = gf[3u];
                                phi_9149_ = (abs((length(_e2561) - _e2588)) <= (0.5f * _e2440));
                            }
                            let _e2594 = phi_9149_;
                            phi_7422_ = _e2594;
                        }
                        let _e2596 = phi_7422_;
                        if _e2596 {
                            gb = _e2580;
                            phi_9249_ = _e2554;
                            phi_9202_ = _e2570;
                        } else {
                            phi_9252_ = _e2554;
                            if (_e2378 <= 0f) {
                                phi_9252_ = 0f;
                            }
                            let _e2599 = phi_9252_;
                            phi_9249_ = _e2599;
                            phi_9202_ = _e2545;
                        }
                        let _e2601 = phi_9249_;
                        let _e2603 = phi_9202_;
                        phi_9248_ = _e2601;
                        phi_9201_ = _e2603;
                    }
                    let _e2605 = phi_9248_;
                    let _e2607 = phi_9201_;
                    phi_9222_ = vec2<f32>(0f, 0f);
                    phi_9216_ = vec2<f32>(0f, 0f);
                    phi_9185_ = 0f;
                    if _e2379 {
                        param_155 = (_e2421 + (_e2435 * _e2543));
                        param_156 = _e2543;
                        param_157 = _e2386;
                        param_158 = _e2384;
                        param_159 = _e2420;
                        let _e2610 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2611 = param_160;
                        let _e2612 = param_161;
                        phi_9222_ = _e2612;
                        phi_9216_ = _e2611;
                        phi_9185_ = _e2610;
                    }
                    let _e2614 = phi_9222_;
                    let _e2616 = phi_9216_;
                    let _e2618 = phi_9185_;
                    let _e2619 = gb;
                    let _e2622 = gb[1u];
                    let _e2625 = (_e2619.xyz / vec3((1f + _e2622)));
                    let _e2626 = gb[1u];
                    let _e2628 = (1f / (1f + _e2626));
                    let _e2630 = global.uPvK;
                    phi_9195_ = _e2625;
                    phi_9191_ = _e2628;
                    if ((_e2630 <= 0f) || (_e2618 < 8f)) {
                        phi_9196_ = _e2625;
                        phi_9192_ = _e2628;
                        phi_9186_ = 0i;
                        loop {
                            let _e2635 = phi_9196_;
                            let _e2637 = phi_9192_;
                            let _e2639 = phi_9186_;
                            local_46 = _e2635;
                            local_47 = _e2637;
                            if (_e2639 < 4i) {
                                param_162 = _e2639;
                                param_163 = _e2616;
                                param_164 = _e2614;
                                let _e2652 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2657 = vec2<i32>(clamp((_e2607 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2639 < 2i))) * select(-1f, 1f, ((_e2639 == 0i) || (_e2639 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2440))) + _e2652)), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f))));
                                let _e2660 = vec3<i32>(_e2657.x, _e2657.y, 0i);
                                let _e2666 = textureLoad(uGA, vec2<i32>(_e2660.x, _e2660.y), i32(_e2660.z), 0i);
                                gq = _e2666;
                                let _e2668 = gq[3u];
                                let _e2671 = gq[1u];
                                let _e2673 = (step(0.001f, _e2668) / (1f + _e2671));
                                local_44 = (_e2635 + (_e2666.xyz * _e2673));
                                local_45 = (_e2637 + _e2673);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3701 = local_44;
                                phi_9196_ = _e3701;
                                let _e3704 = local_45;
                                phi_9192_ = _e3704;
                                phi_9186_ = (_e2639 + 1i);
                            }
                        }
                        let _e3708 = local_46;
                        phi_9195_ = _e3708;
                        let _e3711 = local_47;
                        phi_9191_ = _e3711;
                    }
                    let _e2680 = phi_9195_;
                    let _e2682 = phi_9191_;
                    let _e2683 = (_e2630 > 0f);
                    if _e2683 {
                        let _e2684 = rr_1[1u];
                        let _e2689 = global.uMirB[1u];
                        if (_e2689 > 0f) {
                            let _e2693 = global.uMirB[0u];
                            phi_9187_ = (1f - smoothstep(_e2693, _e2689, (_e1084 + _e1086)));
                        } else {
                            let _e2698 = global.uMirS;
                            let _e2702 = n_2[1u];
                            phi_9187_ = (1f - (_e2698 * smoothstep(0.05f, 0.16f, (length(_e1081.xz) / max(_e2702, 0.1f)))));
                        }
                        let _e2709 = phi_9187_;
                        phi_9188_ = ((_e2630 * smoothstep(0.03f, 0.16f, _e2684)) * _e2709);
                    } else {
                        phi_9188_ = 0f;
                    }
                    let _e2712 = phi_9188_;
                    let _e2714 = (_e2680 / vec3(_e2682));
                    phi_9225_ = _e2714;
                    if (_e2712 > 0f) {
                        let _e2717 = textureSampleLevel(uPv, uPv_s, (_e2607 / _e1362), 0f);
                        phi_9225_ = mix(_e2714, _e2717.xyz, vec3(_e2712));
                    }
                    let _e2722 = phi_9225_;
                    phi_9283_ = _e2722;
                    if (_e2683 && (_e2618 > 3f)) {
                        param_165 = _e2616;
                        param_166 = _e2614;
                        let _e2725 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2726 = param_167;
                        param_168 = (_e2607 + _e2725);
                        param_169 = _e2712;
                        param_170 = _e2726;
                        let _e2728 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2728;
                        param_171 = (_e2607 - _e2725);
                        param_172 = _e2712;
                        param_173 = _e2726;
                        let _e2730 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2730;
                        let _e2732 = h1_[1u];
                        let _e2734 = (1f / (1f + _e2732));
                        let _e2736 = h2_[1u];
                        let _e2738 = (1f / (1f + _e2736));
                        phi_9283_ = mix(_e2722, (((_e2728 * _e2734) + (_e2730 * _e2738)) / vec3((_e2734 + _e2738))), vec3(smoothstep(3f, 8f, _e2618)));
                    }
                    let _e2749 = phi_9283_;
                    phi_9276_ = _e2749;
                    phi_9235_ = _e2605;
                    break;
                }
                local_38 = max((0.45f * _e2418), (_e2440 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9128_ = _e2440;
                let _e3663 = local_38;
                phi_9120_ = _e3663;
                phi_9119_ = (_e2442 + 1i);
            }
        }
        let _e2755 = phi_9276_;
        let _e2757 = phi_9235_;
        let _e2758 = f16(0.5f);
        phi_9285_ = ((((_e2757 * f32((_e1022 - (_e2758 * f16(_e1101))))) * f32((_e1022 - smoothstep(_e2202, _e2758, _e938)))) * smoothstep(0.035f, 0.05f, _e2402)) * smoothstep(0.006f, 0.012f, _e2404));
        phi_9284_ = vec3<f16>(_e2755);
    }
    let _e2774 = phi_9285_;
    let _e2776 = phi_9284_;
    if (_e2404 <= 0.002f) {
        phi_9466_ = _e2334;
    } else {
        phi_9467_ = _e2776;
        if (_e2774 < 0.95f) {
            let _e2780 = rr_1;
            param_174 = _e2780;
            let _e2781 = gSkyR;
            param_175 = _e2781;
            let _e2782 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_9288_ = vec3<f16>(_e2782);
            if (_e1101 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2785 = gSkyR;
                param_177 = _e2785;
                let _e2786 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2788 = rr_1[0u];
                let _e2790 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2788, 0.15f, _e2790));
                let _e2793 = gSkyR;
                param_179 = _e2793;
                let _e2794 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_9288_ = vec3<f16>(mix(_e2782, ((_e2786 + _e2794) * 0.5f), vec3<f32>(vec3((f16(_e1101) * f16(0.8f))))));
            }
            let _e2805 = phi_9288_;
            let _e2807 = global.uMirC;
            phi_9367_ = _e2805;
            if (_e2807 > 0f) {
                phi_9367_ = (_e2805 / vec3((_e1022 + (((_e1022 - _e938) * dot(_e2805, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2807)))));
            }
            let _e2819 = phi_9367_;
            phi_9292_ = _e782;
            phi_9290_ = _e890;
            phi_9289_ = 1i;
            loop {
                let _e2821 = phi_9292_;
                let _e2823 = phi_9290_;
                let _e2825 = phi_9289_;
                local_26 = _e2823;
                local_27 = _e2821;
                local_28 = _e2821;
                local_29 = _e2821;
                local_30 = _e2821;
                local_34 = _e2823;
                if (_e2825 <= 4i) {
                    let _e2831 = global.uBankR;
                    let _e2832 = ((f32((_e2825 * _e2825)) * 0.1f) * _e2831);
                    let _e2833 = rm;
                    let _e2835 = (_e782 + (_e2833 * _e2832));
                    q_3 = _e2835;
                    param_180 = _e2835.xz;
                    let _e2838 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2840 = q_3[1u];
                    let _e2842 = smoothstep(0f, (0.1f * _e2832), (_e2838 - _e2840));
                    phi_10500_ = _e2821;
                    phi_10499_ = _e2823;
                    if (_e2842 > f32(_e2823)) {
                        phi_10500_ = _e2835;
                        phi_10499_ = f16(_e2842);
                    }
                    let _e2847 = phi_10500_;
                    let _e2849 = phi_10499_;
                    local_48 = _e2847;
                    local_49 = _e2849;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3724 = local_48;
                    phi_9292_ = _e3724;
                    let _e3727 = local_49;
                    phi_9290_ = _e3727;
                    phi_9289_ = (_e2825 + 1i);
                }
            }
            let _e2852 = local_26;
            phi_9388_ = _e2819;
            if (f32(_e2852) > 0f) {
                phi_9297_ = vec3<f32>(((_e2145 * _e2274) + (_e1230 * f16(0.04f))));
                if _e1110 {
                    let _e2861 = rr_1[0u];
                    let _e2863 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2861, 0.12f, _e2863));
                    let _e2866 = gSkyR;
                    param_182 = _e2866;
                    let _e2867 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_9297_ = (_e2867 * 0.8f);
                }
                let _e2870 = phi_9297_;
                let _e2872 = local_27;
                param_183 = _e2872;
                let _e2873 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2873;
                let _e2876 = cp[3u];
                let _e2881 = ((((_e2873.xy / vec2(_e2876)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1362);
                let _e2882 = cp[3u];
                let _e2883 = (_e2882 > 0f);
                phi_7872_ = _e2883;
                if _e2883 {
                    phi_7872_ = all((_e2881 > vec2<f32>(0f, 0f)));
                }
                let _e2887 = phi_7872_;
                phi_7880_ = _e2887;
                if _e2887 {
                    phi_7880_ = all((_e2881 < _e1362));
                }
                let _e2891 = phi_7880_;
                phi_9375_ = _e2870;
                if _e2891 {
                    let _e2893 = local_28;
                    let _e2896 = max(length((_e2893 - _e780)), 0.001f);
                    if _e2379 {
                        let _e2898 = local_29;
                        param_184 = _e2898;
                        let _e2899 = sView_u0028_vf3_u003b((&param_184));
                        let _e2901 = local_30;
                        param_185 = _e2899;
                        param_186 = length((_e2901 - _e782));
                        param_187 = _e2386;
                        param_188 = _e2384;
                        param_189 = (_e948 / _e944);
                        let _e2905 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2906 = param_190;
                        let _e2907 = param_191;
                        let _e2909 = global.uPvK;
                        let _e2912 = ((_e2909 > 0f) && (_e2905 > 3f));
                        if _e2912 {
                            param_192 = _e2906;
                            param_193 = _e2907;
                            let _e2913 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2914 = param_194;
                            phi_9339_ = _e2914;
                            phi_9328_ = _e2913;
                        } else {
                            phi_9339_ = 0f;
                            phi_9328_ = vec2<f32>(0f, 0f);
                        }
                        let _e2916 = phi_9339_;
                        let _e2918 = phi_9328_;
                        phi_9349_ = 0f;
                        phi_9344_ = vec3<f32>(0f, 0f, 0f);
                        phi_9329_ = 0i;
                        loop {
                            let _e2920 = phi_9349_;
                            let _e2922 = phi_9344_;
                            let _e2924 = phi_9329_;
                            local_31 = _e2920;
                            local_32 = _e2922;
                            local_33 = _e2920;
                            if (_e2924 < 4i) {
                                if (_e2912 && (_e2924 > 1i)) {
                                    break;
                                }
                                if _e2912 {
                                    if (_e2924 == 0i) {
                                        phi_9334_ = _e2918;
                                    } else {
                                        phi_9334_ = -(_e2918);
                                    }
                                    let _e2931 = phi_9334_;
                                    phi_9335_ = _e2931;
                                } else {
                                    param_195 = _e2924;
                                    param_196 = _e2906;
                                    param_197 = _e2907;
                                    let _e2932 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9335_ = _e2932;
                                }
                                let _e2934 = phi_9335_;
                                let _e2937 = clamp((_e2881 + _e2934), vec2<f32>(0f, 0f), (_e1362 - vec2<f32>(1f, 1f)));
                                let _e2938 = vec2<i32>(_e2937);
                                let _e2941 = vec3<i32>(_e2938.x, _e2938.y, 0i);
                                let _e2947 = textureLoad(uGA, vec2<i32>(_e2941.x, _e2941.y), i32(_e2941.z), 0i);
                                gq_1 = _e2947;
                                let _e2949 = gq_1[3u];
                                let _e2953 = smoothstep(0.5f, 0f, (abs((_e2949 - _e2896)) / _e2896));
                                phi_9340_ = _e2947.xyz;
                                if _e2912 {
                                    param_198 = _e2937;
                                    param_199 = 0f;
                                    param_200 = _e2916;
                                    let _e2955 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9340_ = _e2955;
                                }
                                let _e2957 = phi_9340_;
                                local_50 = (_e2920 + _e2953);
                                local_51 = (_e2922 + (_e2957 * _e2953));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3743 = local_50;
                                phi_9349_ = _e3743;
                                let _e3746 = local_51;
                                phi_9344_ = _e3746;
                                phi_9329_ = (_e2924 + 1i);
                            }
                        }
                        let _e2963 = local_31;
                        let _e2967 = local_32;
                        let _e2971 = local_33;
                        phi_9376_ = mix(_e2870, (_e2967 / vec3(max(_e2963, 0.001f))), vec3((select(0.25f, 0.5f, _e2912) * _e2971)));
                    } else {
                        let _e2975 = vec2<i32>(_e2881);
                        let _e2978 = vec3<i32>(_e2975.x, _e2975.y, 0i);
                        let _e2984 = textureLoad(uGA, vec2<i32>(_e2978.x, _e2978.y), i32(_e2978.z), 0i);
                        gb_1 = _e2984;
                        let _e2987 = gb_1[3u];
                        phi_9376_ = mix(_e2870, _e2984.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2987 - _e2896)) / _e2896))));
                    }
                    let _e2995 = phi_9376_;
                    phi_9375_ = _e2995;
                }
                let _e2997 = phi_9375_;
                let _e3003 = local_34;
                phi_9388_ = vec3<f16>(mix(vec3<f32>(_e2819), _e2997, vec3<f32>(vec3((_e3003 * (_e1022 - (f16(0.5f) * f16(_e1101))))))));
            }
            let _e3011 = phi_9388_;
            phi_9467_ = vec3<f16>(mix(vec3<f32>(_e3011), vec3<f32>(_e2776), vec3(min(((_e2406 * _e2774) + ((1f - _e2406) * smoothstep(0.8f, 0.95f, _e2774))), 1f))));
        }
        let _e3023 = phi_9467_;
        phi_9466_ = _e3023;
    }
    let _e3025 = phi_9466_;
    param_201 = _e2393;
    param_202 = 0.02f;
    let _e3030 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3032 = f16(min(_e3030, _e2401));
    let _e3040 = global.uMnW;
    if (_e3040 > 0f) {
        phi_9560_ = ((1f - smoothstep(0f, min((6f * _e949), (2f * _e3040)), _e1599)) * min((_e3040 / (1.5f * _e949)), 1f));
    } else {
        phi_9560_ = (1f - smoothstep(0f, (6f * _e949), _e1599));
    }
    let _e3055 = phi_9560_;
    let _e3056 = vW;
    let _e3068 = vec3<f32>((_e2145 + ((_e1228 * f16(0.15f)) * _e1229)));
    let _e3070 = (vec3<f32>(mix(_e2334, vec3<f16>(mix(vec3<f32>(_e2334), vec3<f32>(_e3025), vec3(_e2356))), vec3(_e3032))) + (_e3068 * (((_e3055 * smoothstep(0.99f, 0.82f, _e3056)) * (1f - max(_e2408, smoothstep(0.5f, 1f, _e785)))) * 0.1f)));
    phi_9580_ = vec3<f16>(_e3070);
    if (_e1099 > 0f) {
        let _e3075 = global.uLpS[3u];
        phi_9580_ = vec3<f16>((_e3070 + (_e3068 * (_e3075 * _e1099))));
    }
    let _e3081 = phi_9580_;
    let _e3082 = fo[3u];
    let _e3087 = fo[3u];
    let _e3089 = ((_e2332 * (_e1022 - _e3032)) * f16(_e3087));
    phi_9921_ = ((_e3081 * f16(_e3082)) + (_e1575 * _e2086));
    if _e1037 {
        phi_9921_ = ((vec3<f16>(_e1043, _e1147, _e1041) * _e2146) + (vec3<f16>(_e890, _e890, (f16((f32(_e905) / sqrt((9.81f * max(_e916, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3101 = phi_9921_;
    let _e3104 = global.uFrB[0u];
    if (_e3104 > 0f) {
        let _e3108 = global.uSimTexel[0u];
        let _e3112 = global.uDomain[0u];
        let _e3116 = global.uFrB[1u];
        phi_9919_ = (((_e3104 * _e3108) * _e3112) + (_e3116 * _e916));
    } else {
        phi_9919_ = 10000f;
    }
    let _e3120 = phi_9919_;
    param_203 = vec3<f32>(_e3101);
    param_204 = _e773;
    param_205 = _e778;
    let _e3122 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3122.x, _e3122.y, _e3122.z, (_e778 + (min(_e1599, _e3120) * f32(smoothstep(f16(0.02f), _e2202, _e870)))));
    let _e3133 = vW;
    let _e3138 = (smoothstep(0.98f, 0.8f, _e3133) * f32((_e1022 - f16(_e1009))));
    phi_10329_ = _e3089;
    if (_e3138 > 0f) {
        let _e3145 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
        let _e3146 = o;
        let _e3148 = _e3145.xyz;
        let _e3149 = vec3(_e3138);
        let _e3150 = mix(_e3146.xyz, _e3148, _e3149);
        o[0u] = _e3150.x;
        o[1u] = _e3150.y;
        o[2u] = _e3150.z;
        let _e3160 = off;
        off = vec2<f32>((vec2<f16>(_e3160) * (_e1022 - f16(_e3138))));
        phi_10329_ = vec3<f16>(mix(vec3<f32>(_e3089), _e3148, _e3149));
    }
    let _e3166 = phi_10329_;
    let _e3167 = f32(_e854);
    if (_e3167 >= 0f) {
        phi_10017_ = _e3167;
    } else {
        let _e3169 = vK;
        phi_10017_ = smoothstep(0.1f, 0.6f, _e3169);
    }
    let _e3172 = phi_10017_;
    phi_10462_ = _e3166;
    phi_10456_ = f16(_e3172);
    if _e860 {
        let _e3174 = vK;
        let _e3178 = (smoothstep(0.02f, 0.35f, _e3174) * f32((_e1022 - f16(_e841))));
        let _e3179 = (_e3178 > 0f);
        phi_8339_ = _e3179;
        if _e3179 {
            let _e3182 = global.uFlmG[2u];
            phi_8339_ = (_e3182 > 0f);
        }
        let _e3185 = phi_8339_;
        phi_10113_ = f16(_e3178);
        if _e3185 {
            let _e3189 = global.uSimTexel[0u];
            let _e3193 = global.uDomain[0u];
            let _e3195 = ((_e786 / vec2(max(_e785, 0.000001f))) * ((0.75f * _e3189) * _e3193));
            let _e3198 = textureSample(uSimB, uSimB_s, ((_e881 - _e3195) / _e883));
            let _e3202 = textureSample(uSimB, uSimB_s, ((_e881 + _e3195) / _e883));
            let _e3210 = global.uFlmG[2u];
            phi_10113_ = f16((_e3178 * (1f - (_e3210 * smoothstep(0.35f, 0.7f, (((_e3198.x - _e3202.x) / ((1.5f * _e3189) * _e3193)) / max(_e785, 0.1f)))))));
        }
        let _e3219 = phi_10113_;
        let _e3220 = P_7[1u];
        let _e3222 = global.uTime;
        let _e3228 = (_e3220 + ((_e3222 - (floor((_e3222 / 600f)) * 600f)) * 1.6f));
        phi_10312_ = _e890;
        phi_10308_ = _e1233;
        if (f32(_e3219) > 0f) {
            let _e3234 = (_e881 * 1f);
            let _e3235 = (_e3234 * 38f);
            param_206 = vec3<f32>(_e3235.x, _e3235.y, (_e3228 * 4f));
            let _e3240 = nz3_u0028_vf3_u003b((&param_206));
            let _e3244 = (_e3234 * 90f);
            param_207 = vec3<f32>(_e3244.x, _e3244.y, (_e3228 * 11f));
            let _e3249 = nz3_u0028_vf3_u003b((&param_207));
            let _e3250 = f16(0.5f);
            let _e3259 = global.uChB[0u];
            let _e3260 = f16(_e3259);
            let _e3268 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3260 - _e1149), (_e3260 + f16(0.06f)), ((f16(0.58f) * f16(_e3240)) + (f16(0.42f) * mix(_e3250, f16(_e3249), f16((1f - smoothstep(0.1f, 0.35f, (_e949 * 90f))))))))));
            let _e3271 = global.uChV[0u];
            if (_e3271 > 0f) {
                param_208 = _e782;
                param_209 = _e949;
                let _e3273 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3273;
                let _e3276 = global.uChV[2u];
                let _e3278 = cv2_[0u];
                let _e3279 = f16(_e3276);
                let _e3293 = (_e1022 - exp((f16(-1.7f) * clamp(((f16(_e3271) + (_e3279 * f16(_e3278))) * mix(_e2397, f16(1.15f), smoothstep(_e1149, _e1022, _e3268))), _e890, f16(2f)))));
                let _e3295 = cv2_[1u];
                let _e3299 = max((_e1022 + (_e3279 * f16(_e3295))), _e890);
                let _e3302 = global.uChV[1u];
                let _e3303 = f16(_e3302);
                let _e3309 = f16(1.25f);
                let _e3311 = f32(pow((_e3299 * mix(_e1204, _e1022, smoothstep(_e3303, (_e3303 + _e1207), (_e3293 * _e3299)))), _e3309));
                let _e3312 = pow(_e3293, _e3309);
                let _e3315 = global.uChN[0u];
                phi_10307_ = _e3312;
                phi_10210_ = _e3311;
                if (_e3315 > 0f) {
                    let _e3317 = gChN;
                    let _e3320 = (f16(_e3317) * smoothstep(_e1149, _e1150, _e3293));
                    let _e3323 = global.uChN[1u];
                    let _e3331 = (_e1022 - ((_e1022 - (_e3312 * mix(_e1022, f16(_e3323), f16(_e3315)))) * (_e1022 - _e3320)));
                    let _e3332 = gChF;
                    phi_10307_ = _e3331;
                    phi_10210_ = mix(_e3311, _e3332, f32((_e3320 / max(_e3331, f16(0.001f)))));
                }
                let _e3339 = phi_10307_;
                let _e3341 = phi_10210_;
                let _e3352 = global.uShJ[1u];
                phi_10314_ = _e3339;
                if (_e3352 > 0f) {
                    let _e3355 = st[3u];
                    param_210 = _e3355;
                    param_211 = _e916;
                    let _e3356 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_10314_ = (_e3339 * f16(_e3356));
                }
                let _e3360 = phi_10314_;
                phi_10313_ = _e3360;
                phi_10309_ = vec3<f16>((vec3<f32>(_e1233) * (_e3341 / f32((max(_e1032, f16(0.05f)) * (_e1207 + (_e3250 * _e3250)))))));
            } else {
                let _e3363 = global.uChD;
                phi_10315_ = _e3268;
                phi_10311_ = _e1233;
                if (_e3363 > 0f) {
                    let _e3367 = log2(clamp((0.22f / _e949), 8f, _e3363));
                    let _e3368 = floor(_e3367);
                    let _e3369 = exp2(_e3368);
                    let _e3370 = fract(_e3367);
                    let _e3373 = global.uCam[0];
                    let _e3374 = dot(_e782, _e3373);
                    let _e3376 = f32(smoothstep(_e1149, _e1022, _e3268));
                    let _e3379 = global.uLcN[0u];
                    let _e3380 = (_e3379 > 0f);
                    if _e3380 {
                        param_212 = vec3<f32>(((_e3374 * _e3369) * 0.04f), ((_e3228 * _e3369) * 0.024f), 40f);
                        let _e3386 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10114_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3386) - vec2(_e3250)));
                    } else {
                        phi_10114_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3394 = phi_10114_;
                    phi_10116_ = _e890;
                    phi_10115_ = 0i;
                    loop {
                        let _e3397 = phi_10116_;
                        let _e3399 = phi_10115_;
                        local_36 = _e3397;
                        local_37 = _e3397;
                        if (_e3399 < 2i) {
                            let _e3401 = (_e3399 == 0i);
                            let _e3403 = (_e3369 * select(2f, 1f, _e3401));
                            if _e3380 {
                                param_213 = (vec2<f32>((_e3374 * _e3403), ((_e3228 * _e3403) * 0.6f)) + ((vec2<f32>(_e3394) * _e3403) / vec2(_e3369)));
                                param_214 = (_e3368 + f32(_e3399));
                                let _e3414 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10204_ = _e3414;
                            } else {
                                phi_10204_ = ((vec2<f32>((_e3374 * _e3403), ((_e3228 * _e3403) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3399))));
                            }
                            let _e3425 = phi_10204_;
                            param_215 = _e3425;
                            param_216 = max(log2(((32f * _e3403) * _e949)), 0f);
                            let _e3430 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3430;
                            if _e3401 {
                                phi_10206_ = (1f - _e3370);
                            } else {
                                phi_10206_ = _e3370;
                            }
                            let _e3433 = phi_10206_;
                            let _e3437 = tc[2u];
                            let _e3442 = tc[1u];
                            let _e3448 = tc[2u];
                            local_35 = (f32(_e3397) + (((_e3433 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3376) - 0.05f) - _e3437))) * mix((1f - smoothstep(0.5f, 0.9f, _e3442)), 1f, smoothstep(0.75f, 1f, _e3376))) * (0.6f + (0.8f * fract((_e3448 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3458 = local_35;
                            phi_10116_ = f16(_e3458);
                            phi_10115_ = (_e3399 + 1i);
                        }
                    }
                    let _e3461 = local_36;
                    let _e3464 = local_37;
                    phi_10315_ = min(_e3461, _e1022);
                    phi_10311_ = (_e1233 * max(_e3464, _e1022));
                }
                let _e3468 = phi_10315_;
                let _e3470 = phi_10311_;
                phi_10313_ = _e3468;
                phi_10309_ = _e3470;
            }
            let _e3472 = phi_10313_;
            let _e3474 = phi_10309_;
            phi_10312_ = _e3472;
            phi_10308_ = _e3474;
        }
        let _e3476 = phi_10312_;
        let _e3478 = phi_10308_;
        let _e3479 = o;
        let _e3481 = o;
        let _e3483 = f16(0.5f);
        param_217 = vec3<f32>((_e3478 * (_e1207 + (_e3483 * _e3483))));
        param_218 = _e773;
        param_219 = _e778;
        let _e3488 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3494 = mix(_e3479.xyz, mix(_e3481.xyz, _e3488, vec3<f32>(vec3(_e3476))), vec3<f32>(vec3(_e3219)));
        o[0u] = _e3494.x;
        o[1u] = _e3494.y;
        o[2u] = _e3494.z;
        phi_10462_ = (_e3166 * (_e1022 - (_e3219 * _e3476)));
        phi_10456_ = _e868;
    }
    let _e3505 = phi_10462_;
    let _e3507 = phi_10456_;
    phi_10458_ = _e3507;
    if _e908 {
        if (_e3167 > 0.98f) {
            phi_10457_ = (_e1022 - _e870);
        } else {
            phi_10457_ = (_e3507 * (_e1022 - _e870));
        }
        let _e3513 = phi_10457_;
        phi_10458_ = _e3513;
    }
    let _e3515 = phi_10458_;
    let _e3516 = f32(_e3515);
    phi_10480_ = _e3505;
    if (_e3516 > 0f) {
        let _e3523 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
        g0_1 = _e3523;
        let _e3524 = o;
        let _e3526 = _e3523.xyz;
        let _e3528 = vec3<f32>(vec3(_e3515));
        let _e3529 = mix(_e3524.xyz, _e3526, _e3528);
        if (_e3516 > 0.6f) {
            let _e3532 = g0_1[3u];
            phi_10459_ = min(_e3532, (_e778 + _e3120));
        } else {
            phi_10459_ = _e778;
        }
        let _e3536 = phi_10459_;
        o = vec4<f32>(_e3529.x, _e3529.y, _e3529.z, _e3536);
        let _e3544 = off;
        off = vec2<f32>((vec2<f16>(_e3544) * (_e1022 - _e3515)));
        phi_10480_ = vec3<f16>(mix(vec3<f32>(_e3505), _e3526, _e3528));
    }
    let _e3550 = phi_10480_;
    phi_10481_ = _e3550;
    if _e1308 {
        let _e3552 = rd_4[1u];
        let _e3555 = (_e1599 * max(abs(_e3552), 0.1f));
        let _e3556 = (1.8f * _e949);
        let _e3557 = (_e3555 < _e3556);
        phi_8859_ = _e3557;
        if _e3557 {
            phi_8859_ = (_e3555 < (0.7f * _e916));
        }
        let _e3561 = phi_8859_;
        phi_10482_ = _e3550;
        if _e3561 {
            let _e3566 = mix(smoothstep(0f, _e3556, _e3555), 1f, smoothstep(0.35f, 0.7f, (_e3555 / max(_e916, 0.00001f))));
            let _e3572 = textureLoad(uGA, vec2<i32>(_e1590.x, _e1590.y), i32(_e1590.z), 0i);
            let _e3573 = _e3572.xyz;
            let _e3574 = o;
            let _e3576 = vec3(_e3566);
            let _e3577 = mix(_e3573, _e3574.xyz, _e3576);
            o[0u] = _e3577.x;
            o[1u] = _e3577.y;
            o[2u] = _e3577.z;
            let _e3586 = off;
            off = vec2<f32>((vec2<f16>(_e3586) * f16(_e3566)));
            phi_10482_ = vec3<f16>(mix(_e3573, vec3<f32>(_e3550), _e3576));
        }
        let _e3593 = phi_10482_;
        phi_10481_ = _e3593;
    }
    let _e3595 = phi_10481_;
    let _e3596 = off;
    let _e3599 = o;
    let _e3606 = vec2<f16>(_e3596);
    o1_ = vec4<f32>(f32(_e3606.x), f32(_e3606.y), clamp((f32(dot(_e3595, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3599.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e721 {
        param_220 = _e709;
        param_221 = _e773;
        let _e3612 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3612;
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
