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
    let _e557 = (*l);
    (*l) = clamp(_e557, 0f, 8f);
    let _e559 = (*l);
    let _e562 = (exp2(ceil(_e559)) * 0.00048828125f);
    let _e564 = (*u)[0u];
    let _e567 = (*u)[1u];
    let _e574 = (*l);
    let _e575 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e564), ((2f + clamp(fract(_e567), _e562, (1f - _e562))) * 0.3333333f)), _e574);
    return _e575;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e559 = global.uLcN[0u];
    if (_e559 <= 0f) {
        let _e561 = (*p);
        return (_e561 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e563 = (*j);
    let _e570 = (0.3567f * ((2f * (_e563 - (floor((_e563 / 2f)) * 2f))) - 1f));
    let _e572 = (*p)[0u];
    let _e575 = (*p)[1u];
    let _e578 = (*p)[0u];
    let _e580 = (*p)[1u];
    let _e585 = (*j);
    return ((vec2<f32>(((0.9342f * _e572) - (_e570 * _e575)), ((_e570 * _e578) + (0.9342f * _e580))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e585 - (floor((_e585 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e557 = (*a);
    (*a) = f32(min(f16(_e557), f16(0.95f)));
    let _e564 = global.uShJ[1u];
    let _e566 = (*a);
    let _e568 = (*a);
    let _e574 = (*d);
    return (1f - exp((((-(_e564) * _e566) / f32((f16(1f) - f16(_e568)))) * _e574)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e558 = global.uChN[0u];
    if (_e558 > 0f) {
        let _e561 = (*c)[2u];
        let _e567 = global.uChN[2u];
        gChN = f32((f16(_e558) * smoothstep(f16(0f), f16(0.9f), ((f16(_e561) - f16(0.272f)) + f16(_e567)))));
        let _e577 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e577)), f16(0.15f), f16(1.6f)));
    }
    let _e586 = (*c)[0u];
    let _e591 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e586) + f16(0.045f)), f16(_e591)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e557 = (*l_1);
    (*l_1) = clamp(_e557, 0f, 8f);
    let _e559 = (*l_1);
    let _e562 = (exp2(ceil(_e559)) * 0.00024414063f);
    let _e564 = (*u_1)[0u];
    let _e566 = (*u_1)[1u];
    let _e572 = (*l_1);
    let _e573 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e564, (clamp(fract(_e566), _e562, (1f - _e562)) * 0.6666667f)), _e572);
    return _e573;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e560 = (*p_1)[0u];
    let _e563 = (*p_1)[1u];
    let _e566 = (*p_1)[0u];
    let _e568 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e560) - (0.1392f * _e563)), ((0.1392f * _e566) + (0.9903f * _e568))) * vec2<f32>(0.00625f, 0.00625f));
    let _e573 = (*lo);
    param_1 = _e573;
    let _e574 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e574) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e558 = (*x);
    let _e559 = floor(_e558);
    i = _e559;
    let _e560 = (*x);
    let _e561 = (_e560 - _e559);
    let _e565 = ((_e561 * _e561) * (vec3<f32>(3f, 3f, 3f) - (_e561 * 2f)));
    f = _e565;
    let _e567 = f[2u];
    let _e570 = i[2u];
    let _e581 = textureSampleLevel(uNz, uNz_s, ((((_e559.xy + (vec2<f32>(37f, 17f) * (_e570 - (floor((_e570 / 256f)) * 256f)))) + _e565.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e582 = vec4<f16>(_e581);
    return vec2<f32>(mix(_e582.xz, _e582.yw, vec2(f16(_e567))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e564 = global.uChD;
    let _e566 = (*pm);
    let _e569 = log2(min((_e564 * 0.45f), (0.3f / _e566)));
    let _e570 = floor(_e569);
    let _e571 = exp2(_e570);
    let _e573 = smoothstep(0.2f, 0.8f, (_e569 - _e570));
    let _e574 = (*P);
    let _e577 = global.uCam[0];
    let _e580 = (*P)[1u];
    let _e581 = (*P);
    let _e584 = global.uFwY;
    let _e589 = global.uTime;
    let _e597 = (*pm);
    let _e599 = log2(((12.8f * _e571) * _e597));
    let _e601 = (dot(_e574, _e577) * _e571);
    let _e602 = (((_e580 - (0.7f * dot(_e581.xz, _e584))) + ((_e589 - (floor((_e589 / 600f)) * 600f)) * 2.2f)) * _e571);
    let _e604 = global.uChS;
    param_2 = vec3<f32>((_e601 * 0.04f), (_e602 * 0.024f), 40f);
    let _e610 = nz2_u0028_vf3_u003b((&param_2));
    let _e618 = (vec2<f32>(_e601, (_e602 * _e604)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e610) - vec2(f16(0.5f))))));
    param_3 = _e618;
    param_4 = (_e599 - 0.8f);
    let _e619 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e618 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e599 + 0.19999999f);
    let _e623 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e627 = (1f - _e573);
    param_7 = (mix(_e619, _e623, vec4(_e573)) / vec4(sqrt(((_e573 * _e573) + (_e627 * _e627)))));
    let _e633 = chOut_u0028_vf4_u003b((&param_7));
    return _e633;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e557 = (*x_1);
    param_8 = _e557;
    let _e558 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e558).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e558 = (*c_1);
    let _e559 = (*t);
    return mix(_e558, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e559 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10951_: vec3<f32>;

    let _e561 = (*c_2);
    param_9 = _e561;
    let _e562 = (*rd_1);
    param_10 = _e562;
    let _e563 = (*t_1);
    param_11 = _e563;
    let _e564 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e567 = global.uLt2_[3u];
    if (_e567 > 0.5f) {
        let _e569 = (*c_2);
        let _e572 = global.uLt[3u];
        let _e573 = (*t_1);
        phi_10951_ = mix(_e569, _e564, vec3((_e572 * smoothstep(0f, 12f, _e573))));
    } else {
        phi_10951_ = _e564;
    }
    let _e579 = phi_10951_;
    return _e579;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e556 = (*P_1);
    let _e558 = global.uEye;
    let _e559 = (_e556 - _e558);
    let _e562 = global.uCam[0];
    let _e566 = global.uCam[1];
    let _e570 = global.uCam[2];
    return vec3<f32>(dot(_e559, _e562), dot(_e559, _e566), dot(_e559, _e570));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e558 = (*P_2);
    param_12 = _e558;
    let _e559 = sView_u0028_vf3_u003b((&param_12));
    e = _e559;
    let _e561 = e[0u];
    let _e563 = global.uFov;
    let _e568 = global.uRes[1u];
    let _e572 = global.uRes[0u];
    let _e575 = e[1u];
    let _e579 = e[2u];
    let _e582 = e[2u];
    let _e584 = e[2u];
    return vec4<f32>(((((_e561 / _e563) * 2f) * _e568) / _e572), ((_e575 / _e563) * 2f), (((_e579 * 0.033333335f) - 1f) * _e582), _e584);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e557 = (*p_2);
    let _e560 = fract((_e557.xyx * 0.1031f));
    p3_ = (_e560 + vec3(dot(_e560, (_e560.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e567 = p3_[0u];
    let _e569 = p3_[1u];
    let _e572 = p3_[2u];
    return fract(((_e567 + _e569) * _e572));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e561 = (*x_2);
    let _e562 = floor(_e561);
    let _e563 = (*x_2);
    let _e564 = fract(_e563);
    u_2 = (((_e564 * _e564) * _e564) * ((_e564 * ((_e564 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e562;
    let _e578 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e562 + vec2<f32>(1f, 0f));
    let _e580 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e562 + vec2<f32>(0f, 1f));
    let _e582 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e562 + vec2<f32>(1f, 1f));
    let _e584 = hash12_u0028_vf2_u003b((&param_16));
    let _e585 = (_e580 - _e578);
    let _e586 = (_e582 - _e578);
    let _e589 = (((_e578 - _e580) - _e582) + _e584);
    let _e591 = u_2[0u];
    let _e595 = u_2[1u];
    let _e598 = u_2[0u];
    let _e600 = u_2[1u];
    let _e603 = u_2[1u];
    let _e606 = u_2[0u];
    let _e610 = ((((_e564 * 30f) * _e564) * ((_e564 * (_e564 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e585 + (_e589 * _e603)), (_e586 + (_e589 * _e606))));
    return vec3<f32>((((_e578 + (_e585 * _e591)) + (_e586 * _e595)) + ((_e589 * _e598) * _e600)), _e610.x, _e610.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e557 = (*x_3);
    param_17 = _e557;
    let _e558 = noised_u0028_vf2_u003b((&param_17));
    return _e558.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10939_: f32;
    var phi_10938_: i32;
    var local: f32;
    var local_1: f32;

    let _e560 = (*p_3)[0u];
    if (_e560 < 0f) {
        let _e562 = (*p_3)[0u];
        let _e563 = -(_e562);
        let _e565 = (*p_3)[1u];
        let _e568 = global.uDomain[1u];
        phi_10939_ = 0f;
        phi_10938_ = -3i;
        loop {
            let _e571 = phi_10939_;
            let _e573 = phi_10938_;
            local = _e571;
            if (_e573 <= 3i) {
                let _e575 = f32(_e573);
                let _e583 = global.uDomain;
                let _e585 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e565, 0f, _e568) + ((_e575 * 0.06f) * min((_e562 * -2f), 1f)))) / _e583));
                local_1 = (_e571 + (_e585.x * (4f - abs(_e575))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e629 = local_1;
                phi_10939_ = _e629;
                phi_10938_ = (_e573 + 1i);
            }
        }
        let _e593 = local;
        let _e594 = (_e593 * 0.0625f);
        let _e598 = (*p_3);
        param_18 = ((_e598 * 1.1f) + vec2<f32>(3f, 3f));
        let _e601 = noise_u0028_vf2_u003b((&param_18));
        let _e605 = (*p_3);
        param_19 = ((_e605 * 3.1f) + vec2<f32>(7f, 7f));
        let _e608 = noise_u0028_vf2_u003b((&param_19));
        let _e612 = (*p_3);
        param_20 = (_e612 * 2.3f);
        let _e614 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e594, max((_e594 + (0.12f * (_e614 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e563))) + (0.22f * (_e601 - 0.5f))) + (0.12f * (_e608 - 0.5f)))), smoothstep(0f, 0.35f, _e563));
    }
    let _e621 = (*p_3);
    let _e623 = global.uDomain;
    let _e625 = textureSample(uTerr, uTerr_s, (_e621 / _e623));
    return _e625.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e556 = (*h);
    let _e557 = (*h);
    (*h) = ((_e556 ^ (_e557 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e562 = (*h);
    let _e563 = (*h);
    (*h) = (_e562 ^ (_e563 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e567 = (*h);
    return (vec4<f32>((_e567 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e558 = (*i_1);
    k = vec2<i32>(_e558);
    let _e561 = k[0u];
    let _e565 = k[1u];
    let _e568 = ((bitcast<u32>(_e561) * 2376512323u) + (bitcast<u32>(_e565) * 3625334849u));
    param_21 = vec4<u32>(_e568, (_e568 + 2376512323u), (_e568 + 3625334849u), (_e568 + 1706879876u));
    let _e573 = rnd4_u0028_vu4_u003b((&param_21));
    return _e573;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e559 = (*x_4);
    let _e560 = floor(_e559);
    let _e561 = (*x_4);
    let _e562 = (_e561 - _e560);
    f_1 = (((_e562 * _e562) * _e562) * ((_e562 * ((_e562 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e560;
    let _e570 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e570;
    let _e572 = c_3[0u];
    let _e574 = c_3[1u];
    let _e576 = f_1[0u];
    let _e579 = c_3[2u];
    let _e581 = c_3[3u];
    let _e582 = f_1[0u];
    let _e585 = f_1[1u];
    return mix(mix(_e572, _e574, _e576), mix(_e579, _e581, _e582), _e585);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e561 = (*d_1);
    let _e562 = (*f_2);
    let _e564 = (*seed);
    param_23 = ((_e561 * _e562) + vec2(_e564));
    let _e567 = nI_u0028_vf2_u003b((&param_23));
    let _e569 = (*d_1);
    let _e570 = (*f_2);
    let _e573 = (*seed);
    param_24 = ((((_e569 * _e570) * 2.7f) + vec2(_e573)) + vec2<f32>(3f, 3f));
    let _e577 = nI_u0028_vf2_u003b((&param_24));
    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e584 = (*seed);
    param_25 = ((((_e580 * _e581) * 7f) + vec2(_e584)) + vec2<f32>(7f, 7f));
    let _e588 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e567) + (0.28f * _e577)) + (0.12f * _e588));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e561 = (*i_2);
    k_1 = vec3<i32>(_e561);
    let _e564 = k_1[0u];
    let _e568 = k_1[1u];
    let _e573 = k_1[2u];
    let _e576 = (((bitcast<u32>(_e564) * 2376512323u) + (bitcast<u32>(_e568) * 3625334849u)) + (bitcast<u32>(_e573) * 3407524639u));
    let _e580 = vec4<u32>(_e576, (_e576 + 2376512323u), (_e576 + 3625334849u), (_e576 + 1706879876u));
    param_26 = _e580;
    let _e581 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e581;
    param_27 = (_e580 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e583 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e583;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e561 = (*x_5);
    let _e562 = floor(_e561);
    let _e563 = (*x_5);
    let _e564 = (_e563 - _e562);
    f_3 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    param_28 = _e562;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e569 = param_29;
    let _e570 = param_30;
    let _e572 = f_3[2u];
    a_1 = mix(_e569, _e570, vec4(_e572));
    let _e576 = a_1[0u];
    let _e578 = a_1[1u];
    let _e580 = f_3[0u];
    let _e583 = a_1[2u];
    let _e585 = a_1[3u];
    let _e586 = f_3[0u];
    let _e589 = f_3[1u];
    return mix(mix(_e576, _e578, _e580), mix(_e583, _e585, _e586), _e589);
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
    var phi_10937_: f32;
    var phi_10936_: vec3<f32>;
    var phi_10935_: vec3<f32>;
    var phi_10934_: f32;

    let _e578 = (*rd_2)[1u];
    let _e582 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e578, 0f, 1f))) * 2f);
    let _e583 = (*rd_2);
    let _e585 = global.uSunD;
    let _e587 = max(dot(_e583, _e585), 0f);
    let _e588 = (*rd_2);
    let _e591 = normalize((_e588.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e591;
    let _e593 = (*rd_2)[2u];
    let _e595 = (*rd_2)[0u];
    let _e602 = (0.6f + (0.6f * max(dot(_e591, normalize(_e585.xz)), 0f)));
    phi_10937_ = 1f;
    phi_10936_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10935_ = _e582;
    phi_10934_ = 1f;
    if true {
        let _e603 = (*rd_2);
        param_31 = ((_e603 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e606 = nI3_u0028_vf3_u003b((&param_31));
        let _e607 = (*rd_2);
        param_32 = ((_e607 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e610 = nI3_u0028_vf3_u003b((&param_32));
        let _e611 = (*rd_2);
        param_33 = ((_e611 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e614 = nI3_u0028_vf3_u003b((&param_33));
        let _e618 = (*rd_2)[1u];
        let _e620 = ((smoothstep(0.6f, 0.72f, _e606) * smoothstep(0.36f, 0.6f, _e610)) * smoothstep(0.1f, 0.6f, _e618));
        let _e623 = (*rd_2)[1u];
        phi_10937_ = _e620;
        phi_10936_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10935_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e614)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e623)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e606)) * smoothstep(0.3f, 0.58f, _e610)) * (0.35f + (0.65f * pow(_e587, 2f))))), _e582, vec3(_e620));
        phi_10934_ = 2.4f;
    }
    let _e640 = phi_10937_;
    let _e642 = phi_10936_;
    let _e644 = phi_10935_;
    let _e646 = phi_10934_;
    let _e647 = (_e591 * 30f);
    let _e648 = (*rd_2)[1u];
    let _e652 = vec3<f32>(_e647.x, _e647.y, (_e648 * 26f));
    param_34 = _e652;
    let _e653 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e652 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e657 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e652 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e662 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e652 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e667 = nI3_u0028_vf3_u003b((&param_37));
    let _e670 = (((((0.5f * _e653) + (0.25f * _e657)) + (0.125f * _e662)) + (0.0625f * _e667)) * 1.0666667f);
    let _e671 = (*rd_2)[1u];
    let _e672 = (_e670 - 0.5f);
    let _e674 = (_e671 + (0.03f * _e672));
    param_38 = _e591;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e675 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e678 = ((0.06f + (0.09f * _e675)) * _e646);
    param_41 = _e591;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e679 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e682 = ((0.1f + (0.17f * _e679)) * _e646);
    let _e683 = (_e682 + 0.02f);
    param_44 = ((_e591 * 3f) + vec2<f32>(5f, 5f));
    let _e689 = nI_u0028_vf2_u003b((&param_44));
    let _e691 = ((((atan2(_e593, _e595) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e689));
    let _e692 = floor(_e691);
    let _e696 = (_e692 - (floor((_e692 / 26f)) * 26f));
    param_45 = vec2<f32>(_e696, 7f);
    let _e700 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e696, 2f);
    let _e704 = hash12_u0028_vf2_u003b((&param_46));
    let _e709 = clamp((abs(((fract(_e691) - 0.5f) + (0.12f * _e672))) / (0.34f + (0.14f * _e700))), 0f, 1f);
    param_47 = vec2<f32>(_e696, 9f);
    let _e718 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e696, 4f);
    let _e722 = hash12_u0028_vf2_u003b((&param_48));
    let _e726 = ((((0.17f + (0.16f * _e718)) * step(0.45f, _e722)) * mix(sqrt((1f - (_e709 * _e709))), pow((1f - _e709), 0.75f), step(0.6f, _e704))) * _e646);
    let _e727 = (_e726 + 0.02f);
    let _e731 = (1f - smoothstep(_e678, (_e678 + 0.04f), _e674));
    let _e735 = (1f - smoothstep((_e682 + 0.005999999f), (_e682 + 0.034f), _e674));
    let _e739 = (1f - smoothstep((_e726 + 0.01f), (_e726 + 0.03f), _e674));
    let _e740 = vec3(smoothstep(0.32f, 0.72f, _e670));
    param_49 = ((_e591 * 42f) + vec2<f32>(2f, 2f));
    let _e757 = nI_u0028_vf2_u003b((&param_49));
    let _e763 = d_2[0u];
    let _e765 = (*rd_2)[1u];
    let _e769 = d_2[1u];
    param_50 = vec2<f32>(((_e763 * 9f) + (_e765 * 14f)), (_e769 * 9f));
    let _e772 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e644, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e740) * 1.3f), _e642, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e731)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e740) * 1.4f) * _e602) * (0.7f + (0.6f * smoothstep((_e683 - (0.12f * _e646)), _e683, _e674)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e757) * smoothstep(_e682, (_e682 + -0.06f), _e674)) * (0.4f + (0.6f * _e772)))))), _e642, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e735)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e740) * 1.4f) * _e602) * (0.65f + (0.7f * smoothstep((_e727 - (0.14f * _e646)), _e727, _e674)))), _e642, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e739)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e587, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e587, 5f)) * 0.25f)) * (1f - max(_e731, max(_e735, _e739)))) * _e640));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e557 = (*t_2);
    let _e559 = (*uv);
    let _e561 = (*t_2)[2u];
    let _e563 = (*t_2)[2u];
    let _e569 = textureSampleLevel(uSkyB, uSkyB_s, ((_e557.xy + clamp((_e559 * _e561), vec2<f32>(0.5f, 0.5f), vec2((_e563 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e569.xyz;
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
    var phi_10940_: vec3<f32>;
    var phi_10941_: vec3<f32>;
    var phi_10942_: vec3<f32>;
    var phi_10943_: vec3<f32>;
    var phi_10944_: vec3<f32>;

    let _e569 = (*i_3);
    if (_e569 <= 1i) {
        let _e571 = (*uv_1);
        param_51 = _e571;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_10944_ = _e572;
    } else {
        let _e573 = (*i_3);
        if (_e573 == 2i) {
            let _e575 = (*uv_1);
            param_53 = _e575;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_10943_ = _e576;
        } else {
            let _e577 = (*i_3);
            if (_e577 == 3i) {
                let _e579 = (*uv_1);
                param_55 = _e579;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_10942_ = _e580;
            } else {
                let _e581 = (*i_3);
                if (_e581 == 4i) {
                    let _e583 = (*uv_1);
                    param_57 = _e583;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_10941_ = _e584;
                } else {
                    let _e585 = (*i_3);
                    if (_e585 == 5i) {
                        let _e587 = (*uv_1);
                        param_59 = _e587;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_10940_ = _e588;
                    } else {
                        let _e589 = (*uv_1);
                        param_61 = _e589;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10940_ = _e590;
                    }
                    let _e592 = phi_10940_;
                    phi_10941_ = _e592;
                }
                let _e594 = phi_10941_;
                phi_10942_ = _e594;
            }
            let _e596 = phi_10942_;
            phi_10943_ = _e596;
        }
        let _e598 = phi_10943_;
        phi_10944_ = _e598;
    }
    let _e600 = phi_10944_;
    return _e600;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e558 = (*d_3)[0u];
    let _e560 = (*d_3)[1u];
    let _e564 = (*d_3)[2u];
    let _e565 = vec3<f32>(_e558, max((_e560 + 0.2f), 0f), _e564);
    q = _e565;
    let _e567 = q[0u];
    let _e570 = q[1u];
    let _e573 = q[2u];
    q = (_e565 / vec3(max(((abs(_e567) + _e570) + abs(_e573)), 0.000001f)));
    let _e579 = q[0u];
    let _e580 = q[2u];
    let _e582 = q[0u];
    let _e583 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e579 + _e580), (_e582 - _e583)) * 0.5f));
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
    var phi_10946_: vec3<f32>;
    var phi_10945_: vec3<f32>;

    let _e567 = (*d_4)[0u];
    let _e569 = (*d_4)[2u];
    (*d_4)[0u] = _e567;
    (*d_4)[2u] = _e569;
    let _e570 = (*d_4);
    param_63 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_63));
    let _e572 = (*a_2);
    let _e575 = log2((max(_e572, 0.00001f) * 100f));
    if (_e575 >= 1f) {
        let _e577 = min(_e575, 6f);
        let _e578 = i32(_e577);
        let _e580 = (_e577 - f32(_e578));
        param_64 = _e571;
        param_65 = _e578;
        let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e578 >= 6i) || (_e580 < 0.001f)) {
            phi_10946_ = _e581;
        } else {
            param_66 = _e571;
            param_67 = (_e578 + 1i);
            let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_10946_ = mix(_e581, _e586, vec3(_e580));
        }
        let _e590 = phi_10946_;
        return _e590;
    }
    let _e591 = (*d_4);
    let _e593 = (*d_4)[1u];
    let _e599 = normalize(cross(_e591, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e593) < 0.9f)))));
    let _e600 = (*d_4);
    let _e602 = (*d_4);
    param_68 = normalize((_e602 + (_e599 * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_68));
    let _e609 = (*d_4);
    param_69 = normalize((_e609 + (cross(_e600, _e599) * 0.01f)));
    let _e613 = skyUV_u0028_vf3_u003b((&param_69));
    let _e617 = textureDimensions(uSky0_, 0i);
    let _e623 = (*a_2);
    let _e628 = textureSampleLevel(uSky0_, uSky0_s, _e571, max(log2(((4f * _e623) * ((max(length((_e606 - _e571)), length((_e613 - _e571))) * f32(vec2<i32>(_e617).x)) * 100f))), 0f));
    let _e629 = _e628.xyz;
    if (_e575 <= 0f) {
        phi_10945_ = _e629;
    } else {
        param_70 = _e571;
        param_71 = 1i;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_10945_ = mix(_e629, _e631, vec3(_e575));
    }
    let _e635 = phi_10945_;
    return _e635;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e565 = (*d_5);
        param_72 = _e565;
        let _e566 = (*a_3);
        param_73 = _e566;
        let _e567 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        c_4 = _e572;
        let _e574 = c_4[0u];
        let _e576 = c_4[1u];
        let _e578 = c_4[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_5);
    param_74 = _e585;
    let _e586 = skyColor_u0028_vf3_u003b((&param_74));
    return _e586;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e559 = (*s);
    let _e561 = global.uRes;
    let _e565 = (*l_2);
    let _e566 = textureSampleLevel(uPv, uPv_s, (clamp(_e559, vec2<f32>(0f, 0f), (_e561 - vec2<f32>(1f, 1f))) / _e561), _e565);
    c_5 = _e566;
    let _e568 = c_5[3u];
    let _e569 = _e566.xyz;
    let _e572 = (_e568 / (dot(_e569, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e574 = (*a_4);
    return (_e569 * mix(1f, min(_e572, 1f), ((1f - _e574) * smoothstep(0.65f, 0.3f, _e572))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e558 = (*w1_);
    let _e559 = length(_e558);
    let _e560 = (*w2_);
    let _e561 = length(_e560);
    (*l_3) = max(log2((max(min(_e559, _e561), (0.5f * max(_e559, _e561))) * 0.25f)), 0f);
    let _e570 = (*w1_);
    let _e571 = (*w2_);
    return (select(_e571, _e570, vec2((_e559 > _e561))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10958_: vec2<f32>;

    let _e558 = (*r);
    if (_e558 < 2i) {
        let _e560 = (*w1_1);
        let _e562 = (*w2_1);
        phi_10958_ = ((_e560 * 0.375f) + (_e562 * 0.125f));
    } else {
        let _e565 = (*w2_1);
        let _e567 = (*w1_1);
        phi_10958_ = ((_e565 * 0.375f) - (_e567 * 0.125f));
    }
    let _e571 = phi_10958_;
    let _e572 = (*r);
    let _e574 = (*r);
    return (_e571 * select(-1f, 1f, ((_e572 == 0i) || (_e574 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e564 = (*rX);
    let _e567 = global.uCam[0];
    let _e569 = (*rX);
    let _e572 = global.uCam[1];
    let _e574 = (*rX);
    let _e577 = global.uCam[2];
    let _e579 = vec3<f32>(dot(_e564, _e567), dot(_e569, _e572), dot(_e574, _e577));
    a1_ = _e579;
    let _e580 = (*rY);
    let _e582 = (*rY);
    let _e584 = (*rY);
    let _e586 = vec3<f32>(dot(_e580, _e567), dot(_e582, _e572), dot(_e584, _e577));
    a2_ = _e586;
    let _e588 = (*q0_)[2u];
    let _e590 = (1f / max(_e588, 0.001f));
    let _e593 = global.uMirW[0u];
    let _e594 = (*b);
    let _e596 = (*sK);
    let _e598 = (((_e593 * _e594) * _e596) * _e590);
    let _e600 = (*q0_);
    let _e603 = a1_[2u];
    (*w1_2) = ((_e579.xy - (_e600.xy * (_e603 * _e590))) * _e598);
    let _e609 = (*q0_);
    let _e612 = a2_[2u];
    (*w2_2) = ((_e586.xy - (_e609.xy * (_e612 * _e590))) * _e598);
    let _e617 = (*w1_2);
    let _e619 = (*w2_2);
    let _e621 = max(length(_e617), length(_e619));
    let _e624 = global.uMirW[1u];
    let _e627 = min(1f, (_e624 / max(_e621, 0.001f)));
    let _e628 = (*w1_2);
    (*w1_2) = (_e628 * _e627);
    let _e630 = (*w2_2);
    (*w2_2) = (_e630 * _e627);
    return (_e621 * _e627);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e557 = (*f0_);
    let _e558 = (*f0_);
    let _e560 = (*c_6);
    return (_e557 + ((1f - _e558) * pow(max((1f - _e560), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e556 = (*P_3);
    let _e559 = global.uSunD;
    let _e562 = (*P_3)[1u];
    let _e566 = global.uSunD[1u];
    let _e572 = global.uCan[3u];
    let _e576 = global.uLt3_;
    let _e579 = (*P_3);
    let _e581 = global.uEye;
    let _e585 = global.uFov;
    let _e589 = global.uRes[1u];
    let _e593 = textureDimensions(uLeaf, 0i);
    let _e601 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e556.xz - ((_e559.xz * _e562) / vec2(_e566))) / vec2(_e572)) + _e576.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e579 - _e581)) * _e585) / _e589) / _e572) * f32(vec2<i32>(_e593).x)) * 0.0625f), 1f)));
    let _e605 = global.uCan[1u];
    let _e608 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e605 - _e608), (_e605 + _e608), _e601.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e556 = (*p_4);
    let _e559 = global.uSunD;
    let _e562 = (*p_4)[1u];
    let _e567 = global.uSunD[1u];
    let _e573 = textureSample(uCookie, uCookie_s, (((_e556.xz + ((_e559.xz * (9f - _e562)) / vec2(_e567))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e573.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_10947_: f32;

    let _e558 = (*P_4);
    param_75 = _e558;
    let _e559 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e562 = global.uCan[0u];
    if (_e562 > 0f) {
        let _e564 = (*P_4);
        param_76 = _e564;
        let _e565 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_10947_ = mix(_e559, _e565, _e562);
    } else {
        phi_10947_ = _e559;
    }
    let _e568 = phi_10947_;
    return _e568;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e557 = (*u_3);
    let _e558 = (*u_3);
    b_1 = min(_e557, (vec2<f32>(1f, 1f) - _e558));
    let _e562 = b_1[0u];
    let _e564 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e562, _e564));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e556 = (*p_5);
    let _e558 = global.uSunR;
    return ((_e556 - _e558.xy) / _e558.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e559 = (*P_5);
    param_77 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e562 <= 0f) {
        return 1f;
    }
    let _e564 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    h_1 = _e564.xy;
    let _e567 = h_1[1u];
    let _e571 = global.uLt3_[0u];
    let _e575 = global.uLt3_[1u];
    let _e579 = h_1[0u];
    let _e581 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e567) * _e571), (1.2f * _e575)), ((_e579 - _e581) - (0.35f * _e575)))), _e562);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e558 = (*km);
    let _e559 = (*sb);
    let _e560 = (*km);
    let _e563 = (*R);
    let _e566 = (*R);
    let _e569 = (*R);
    let _e571 = ((((vec3<f32>(1f, 1f, 1f) - _e563) * (_e558 / (_e559 + _e560))) * (vec3<f32>(1f, 1f, 1f) - _e566)) / (_e569 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e571) - sqrt(((_e571 * _e571) + (_e571 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10954_: vec2<f32>;
    var phi_10953_: f32;
    var phi_10952_: i32;
    var phi_10957_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e564 = (*p_6);
    let _e567 = global.uSwL[0u];
    let _e569 = (_e564 / vec2(_e567));
    let _e570 = floor(_e569);
    let _e571 = (_e569 - _e570);
    let _e575 = ((_e571 * _e571) * (vec2<f32>(3f, 3f) - (_e571 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10954_ = vec2<f32>(0f, 0f);
    phi_10953_ = 0f;
    phi_10952_ = 0i;
    loop {
        let _e577 = phi_10954_;
        let _e579 = phi_10953_;
        let _e581 = phi_10952_;
        local_2 = _e579;
        local_3 = _e577;
        if (_e581 < 4i) {
            let _e588 = vec2<f32>(f32((_e581 & 1i)), f32((_e581 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e575), _e575, _e588);
            let _e592 = w0_[0u];
            let _e594 = w0_[1u];
            let _e595 = (_e592 * _e594);
            let _e596 = (_e570 + _e588);
            let _e598 = textureLoad(uSw, vec2<i32>(_e596), 0i);
            t_3 = _e598;
            let _e602 = t_3[3u];
            local_4 = (_e579 + (_e595 * _e595));
            if (_e602 < 0.002f) {
                phi_10957_ = _e577;
                continue;
            }
            let _e604 = _e598.yz;
            let _e605 = length(_e604);
            let _e607 = (_e604 / vec2(_e605));
            d_6 = _e607;
            let _e608 = (*vd);
            let _e609 = dot(_e607, _e608);
            let _e610 = t_3[3u];
            let _e611 = (_e595 * _e610);
            let _e613 = t_3[0u];
            let _e614 = (*p_6);
            let _e618 = (_e613 + dot(_e604, (_e614 - (_e596 * _e567))));
            let _e619 = (*A);
            (*A) = (_e619 + _e611);
            let _e621 = (*px);
            let _e629 = (_e611 * (1f - smoothstep(1.2f, 2.6f, ((_e605 * _e621) * sqrt((1f + (_e609 * _e609)))))));
            let _e634 = (_e607 * _e607);
            let _e636 = d_6[0u];
            let _e638 = d_6[1u];
            let _e644 = (*D);
            let _e649 = (*J);
            (*J) = (_e649 - (vec3<f32>(_e634.x, _e634.y, (_e636 * _e638)) * (((_e629 * _e605) * _e644) * sin(_e618))));
            phi_10957_ = (_e577 + ((_e607 * _e629) * cos(_e618)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = phi_10957_;
            phi_10954_ = _e652;
            let _e671 = local_4;
            phi_10953_ = _e671;
            phi_10952_ = (_e581 + 1i);
        }
    }
    let _e656 = global.uSwL[1u];
    let _e658 = local_2;
    let _e662 = (_e656 / sqrt(sqrt(max(_e658, 0.25f))));
    let _e663 = (*J);
    (*J) = (_e663 * _e662);
    let _e666 = local_3;
    return (_e666 * _e662);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e557 = global.uSnC;
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = (*s_1);
    let _e562 = (f16(_e557) * f16(_e559));
    let _e563 = (_e562 * _e562);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e563 * _e563)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e558 = (*p_7);
    param_79 = _e558;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    param_80 = _e559;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_80));
    return (mix(vec2<f32>(1f, 1f), _e560.zw, vec2(_e562)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e559 = (*n);
    param_81 = _e559;
    let _e560 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e560;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e561;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_10950_: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*n_1);
        param_84 = normalize((_e561 + vec3<f32>(0f, 0.6f, 0f)));
        let _e564 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_10950_ = ((_e564 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e568 = (*n_1)[1u];
        phi_10950_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e568)));
    }
    let _e573 = phi_10950_;
    return _e573;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e556 = (*v);
    let _e557 = bitcast<u32>(_e556);
    let _e573 = ((((_e557 >> bitcast<u32>(13u)) & 1023u) | (((((_e557 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e557 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e573 & 255u)) * 0.003921569f), (f32((_e573 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_10949_: f32;
    var phi_10948_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e559 = (*P_6);
    param_85 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e562 <= 0f) {
        return 1f;
    }
    let _e564 = textureDimensions(uSunH, 0i);
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    let _e572 = global.uLt3_[0u];
    let _e576 = global.uLt3_[1u];
    phi_10949_ = 0f;
    phi_10948_ = 0i;
    loop {
        let _e580 = phi_10949_;
        let _e582 = phi_10948_;
        local_5 = _e580;
        if (_e582 < 8i) {
            let _e584 = f32(_e582);
            let _e586 = ((_e584 * 2.3999631f) + 0.6f);
            let _e597 = textureSampleLevel(uSunH, uSunH_s, (_e561 + (((vec2<f32>(cos(_e586), sin(_e586)) * sqrt(((_e584 + 0.5f) * 0.125f))) * clamp(((_e568.y * _e572) / _e576), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e564))))), 0f);
            h_2 = _e597.xy;
            let _e600 = h_2[1u];
            let _e606 = h_2[0u];
            let _e608 = (*P_6)[1u];
            local_6 = (_e580 + (1f - smoothstep(0f, max(((2f * _e600) * _e572), (0.6f * _e576)), ((_e606 - _e608) - (0.35f * _e576)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_6;
            phi_10949_ = _e622;
            phi_10948_ = (_e582 + 1i);
        }
    }
    let _e617 = local_5;
    return mix(1f, (_e617 * 0.125f), _e562);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: f32;

    let _e564 = global.uLt2_[0u];
    if (_e564 > 0.5f) {
        let _e567 = (*d_7)[0u];
        let _e570 = (*d_7)[1u];
        let _e571 = (*d_7)[2u];
        param_87 = vec3<f32>(_e567, _e570, _e571);
        let _e573 = skyUV_u0028_vf3_u003b((&param_87));
        param_88 = _e573;
        param_89 = 2i;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        let _e578 = global.uLt[2u];
        let _e579 = ((_e574 * 1.5f) * _e578);
        k_2 = _e579;
        let _e581 = k_2[0u];
        let _e583 = k_2[1u];
        let _e585 = k_2[2u];
        return (_e579 / vec3((1f + (max(_e581, max(_e583, _e585)) * 0.16666667f))));
    }
    let _e592 = (*d_7);
    param_90 = _e592;
    let _e593 = gSkyR;
    param_91 = _e593;
    let _e594 = sSky_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
    return _e594;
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
    var phi_3009_: bool;
    var phi_3016_: bool;
    var phi_3055_: bool;
    var phi_10961_: f32;
    var phi_10960_: i32;
    var phi_10971_: f32;
    var phi_10963_: f32;
    var phi_10964_: f32;
    var phi_11108_: f32;
    var phi_10972_: f32;
    var phi_10965_: f32;
    var local_7: f32;
    var phi_10976_: f32;
    var phi_10974_: f32;
    var phi_10988_: f32;
    var phi_10980_: f32;
    var phi_10984_: f16;
    var phi_10983_: f16;
    var phi_10982_: f16;
    var phi_10981_: i32;
    var phi_11102_: f16;
    var phi_11095_: f16;
    var phi_11089_: f16;
    var phi_11075_: i32;
    var phi_11077_: f32;
    var phi_11079_: f32;
    var phi_11083_: f32;
    var phi_11185_: f16;
    var phi_11186_: f16;
    var phi_11184_: f16;
    var phi_11182_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10999_: f16;
    var phi_10998_: f16;
    var phi_10997_: f16;
    var phi_10996_: f16;
    var phi_10990_: i32;
    var phi_11055_: f32;
    var phi_11068_: f16;
    var phi_11060_: f16;
    var phi_11148_: f16;
    var phi_11147_: f16;
    var phi_11146_: f16;
    var phi_11145_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11013_: f16;
    var phi_11003_: f16;
    var phi_11009_: f32;
    var phi_11006_: vec3<f32>;
    var phi_11010_: f16;
    var phi_11038_: vec3<f16>;
    var phi_11016_: f32;
    var phi_11046_: vec3<f16>;
    var phi_11044_: f16;
    var phi_11043_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e599 = (*pc);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 0i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    g = _e608;
    let _e611 = global.uWfl[0u];
    let _e612 = (_e611 <= 0f);
    phi_3009_ = _e612;
    if !(_e612) {
        let _e615 = global.uOneSheet;
        phi_3009_ = (_e615 > 0.5f);
    }
    let _e618 = phi_3009_;
    phi_3016_ = _e618;
    if !(_e618) {
        let _e621 = g[3u];
        phi_3016_ = (_e621 <= 0f);
    }
    let _e624 = phi_3016_;
    if _e624 {
        let _e625 = g;
        return _e625;
    }
    let _e627 = global.uSimTexel;
    e_1 = _e627;
    let _e629 = e_1[0u];
    let _e632 = global.uDomain[0u];
    let _e633 = (_e629 * _e632);
    let _e635 = global.uEye;
    let _e636 = (*rd_3);
    let _e638 = g[3u];
    let _e640 = (_e635 + (_e636 * _e638));
    G = _e640;
    let _e643 = global.uDomain;
    let _e644 = (_e640.xz / _e643);
    let _e646 = any((_e644 < vec2<f32>(0f, 0f)));
    phi_3055_ = _e646;
    if !(_e646) {
        phi_3055_ = any((_e644 > vec2<f32>(1f, 1f)));
    }
    let _e651 = phi_3055_;
    if _e651 {
        let _e652 = g;
        return _e652;
    }
    let _e653 = textureSampleLevel(uState, uState_s, _e644, 0f);
    s_2 = _e653;
    let _e654 = G;
    let _e656 = (2f * _e633);
    let _e657 = (*rd_3);
    let _e662 = textureSampleLevel(uState, uState_s, ((_e654.xz + (_e657.xz * _e656)) / _e643), 0f);
    s1_ = _e662;
    let _e664 = s_2[0u];
    let _e669 = s1_[0u];
    let _e676 = global.uWfl[2u];
    if (max((_e664 * length(_e653.yz)), (_e669 * length(_e662.yz))) < _e676) {
        let _e678 = g;
        return _e678;
    }
    phi_10961_ = 1000f;
    phi_10960_ = 0i;
    phi_10971_ = 0f;
    phi_10963_ = 0f;
    loop {
        let _e680 = phi_10961_;
        let _e682 = phi_10960_;
        let _e684 = phi_10971_;
        let _e686 = phi_10963_;
        local_7 = _e680;
        local_20 = _e684;
        phi_10965_ = -1f;
        if (_e682 < 7i) {
            let _e688 = g[3u];
            let _e693 = (_e688 + (((0.75f * f32(_e682)) - 1.5f) * _e633));
            let _e694 = (*rd_3);
            let _e696 = (_e635 + (_e694 * _e693));
            Q = _e696;
            let _e698 = Q[1u];
            let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e696.xz / _e643), 0f);
            let _e703 = (_e698 - _e701.x);
            local_19 = _e703;
            if (_e703 <= 0f) {
                if (_e682 == 0i) {
                    phi_10964_ = _e693;
                } else {
                    phi_10964_ = (_e693 - (((0.75f * _e633) * _e703) / min((_e703 - _e686), -0.000001f)));
                }
                let _e713 = phi_10964_;
                phi_10965_ = _e713;
                break;
            }
            phi_11108_ = _e680;
            phi_10972_ = _e684;
            if (_e703 < _e680) {
                phi_11108_ = _e703;
                phi_10972_ = _e693;
            }
            let _e716 = phi_11108_;
            let _e718 = phi_10972_;
            local_17 = _e716;
            local_18 = _e718;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1601 = local_17;
            phi_10961_ = _e1601;
            phi_10960_ = (_e682 + 1i);
            let _e1605 = local_18;
            phi_10971_ = _e1605;
            let _e1608 = local_19;
            phi_10963_ = _e1608;
        }
    }
    let _e721 = phi_10965_;
    phi_10976_ = 1f;
    phi_10974_ = _e721;
    if (_e721 < 0f) {
        let _e724 = local_7;
        let _e727 = (1f - smoothstep(0.4f, 1.2f, (_e724 / _e633)));
        if (_e727 <= 0f) {
            let _e729 = g;
            return _e729;
        }
        phi_10976_ = _e727;
        let _e1617 = local_20;
        phi_10974_ = _e1617;
    }
    let _e731 = phi_10976_;
    let _e733 = phi_10974_;
    let _e734 = (*rd_3);
    let _e736 = (_e635 + (_e734 * _e733));
    G = _e736;
    let _e738 = (_e736.xz / _e643);
    let _e739 = textureSampleLevel(uState, uState_s, _e738, 0f);
    s_2 = _e739;
    let _e740 = e_1[0u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e738 + vec2<f32>(_e740, 0f)), 0f);
    let _e745 = e_1[0u];
    let _e748 = textureSampleLevel(uSimB, uSimB_s, (_e738 - vec2<f32>(_e745, 0f)), 0f);
    let _e752 = e_1[1u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e738 + vec2<f32>(0f, _e752)), 0f);
    let _e757 = e_1[1u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e738 - vec2<f32>(0f, _e757)), 0f);
    let _e765 = (vec2<f32>((_e743.x - _e748.x), (_e755.x - _e760.x)) / vec2(_e656));
    gr = _e765;
    let _e766 = length(_e765);
    let _e770 = (1f / sqrt((1f + (_e766 * _e766))));
    if (_e766 < 0.1f) {
        let _e772 = g;
        return _e772;
    }
    let _e773 = s_2[0u];
    let _e777 = global.uWfl[1u];
    if ((_e773 * _e770) > _e777) {
        let _e784 = textureSampleLevel(uState, uState_s, (_e738 + ((_e765 * (1.5f * _e633)) / (_e643 * _e766))), 0f);
        su = _e784;
        let _e786 = su[0u];
        let _e787 = s_2[0u];
        if (_e786 < _e787) {
            s_2 = _e784;
        }
    }
    let _e789 = s_2[0u];
    let _e790 = s_2;
    let _e793 = (_e789 * length(_e790.yz));
    if (_e793 < _e676) {
        let _e795 = g;
        return _e795;
    }
    let _e796 = s_2[0u];
    let _e804 = s_2;
    let _e805 = _e804.yz;
    let _e807 = s_2[0u];
    let _e818 = (((_e731 * smoothstep(_e676, (20f * _e676), _e793)) * smoothstep(0.1f, 0.3f, _e766)) * (1f - smoothstep(_e777, (1.5f * _e777), ((_e796 * _e770) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e805, _e805) / (9.81f * max(_e807, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e766)))))));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e821 = s_2;
    let _e822 = _e821.yz;
    let _e830 = (_e818 * smoothstep(0.3f, 0.7f, (-(dot(_e822, _e765)) / max((_e766 * length(_e822)), 0.000001f))));
    if (_e830 <= 0f) {
        let _e832 = g;
        return _e832;
    }
    let _e835 = (_e830 * (1f - smoothstep(0.003f, 0.006f, _e793)));
    if (_e835 < 0.02f) {
        let _e837 = g;
        return _e837;
    }
    let _e839 = ((9.81f * _e766) * _e770);
    let _e851 = (-(_e765) / vec2(_e766));
    dn = _e851;
    let _e855 = textureSampleLevel(uSimB, uSimB_s, (_e738 - ((_e851 * _e656) / _e643)), 0f);
    let _e858 = G[1u];
    let _e860 = s_2;
    let _e861 = _e860.yz;
    let _e869 = G;
    let _e870 = (_e869 * 1f);
    X = _e870;
    let _e873 = global.uWfm[0u];
    let _e876 = global.uWfm[1u];
    let _e877 = g[3u];
    let _e879 = global.uFov;
    let _e883 = global.uRes[1u];
    let _e884 = ((_e877 * _e879) / _e883);
    let _e886 = global.uTime;
    let _e890 = (_e886 - (floor((_e886 / 600f)) * 600f));
    let _e893 = log2(clamp((1.5f * min((_e793 / max(pow(((0.000003f * _e793) / _e839), 0.3333f), pow((((0.0127f * _e793) * _e793) / _e839), 0.3333f))), sqrt(((dot(_e861, _e861) + (19.62f * max((_e855.x - _e858), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e894 = floor(_e893);
    let _e895 = (_e893 - _e894);
    let _e897 = dn[1u];
    let _e899 = dn[0u];
    let _e901 = (atan2(_e897, _e899) * 2.5464733f);
    let _e902 = floor(_e901);
    let _e904 = smoothstep(0.2f, 0.8f, (_e901 - _e902));
    let _e906 = gr[0u];
    let _e909 = gr[1u];
    let _e912 = normalize(vec3<f32>(-(_e906), 1f, -(_e909)));
    let _e913 = dn[1u];
    let _e915 = dn[0u];
    let _e916 = vec3<f32>(-(_e913), 0f, _e915);
    let _e919 = global.uFlD[2u];
    phi_10988_ = 1f;
    phi_10980_ = _e884;
    if (_e919 > 0f) {
        let _e921 = (*rd_3);
        let _e923 = (*rd_3);
        let _e927 = (dot(_e921, _e916) / max(-(dot(_e923, _e912)), 0.05f));
        let _e930 = sqrt((1f + (_e927 * _e927)));
        phi_10988_ = min((1.5f / _e930), 1f);
        phi_10980_ = (_e884 * _e930);
    }
    let _e935 = phi_10988_;
    let _e937 = phi_10980_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e937) / _e873)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, (_e937 / _e873)));
    let _e948 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e937) / _e873)));
    let _e949 = f16(0f);
    phi_10984_ = _e949;
    phi_10983_ = _e949;
    phi_10982_ = _e949;
    phi_10981_ = 0i;
    loop {
        let _e951 = phi_10984_;
        let _e953 = phi_10983_;
        let _e955 = phi_10982_;
        let _e957 = phi_10981_;
        local_8 = _e955;
        local_9 = _e953;
        local_10 = _e951;
        if (_e957 < 2i) {
            let _e959 = f32(_e957);
            let _e961 = (0.3927f * (_e902 + _e959));
            let _e964 = vec2<f32>(cos(_e961), sin(_e961));
            d_8 = _e964;
            let _e965 = _e870.xz;
            let _e967 = d_8[1u];
            let _e970 = d_8[0u];
            let _e975 = X[1u];
            phi_11102_ = _e955;
            phi_11095_ = _e951;
            phi_11089_ = _e953;
            phi_11075_ = 0i;
            loop {
                let _e978 = phi_11102_;
                let _e980 = phi_11095_;
                let _e982 = phi_11089_;
                let _e984 = phi_11075_;
                local_21 = _e980;
                local_22 = _e982;
                local_23 = _e978;
                if (_e984 < 2i) {
                    if (_e957 == 0i) {
                        phi_11077_ = (1f - _e904);
                    } else {
                        phi_11077_ = _e904;
                    }
                    let _e989 = phi_11077_;
                    if (_e984 == 0i) {
                        phi_11079_ = (1f - _e895);
                    } else {
                        phi_11079_ = _e895;
                    }
                    let _e993 = phi_11079_;
                    let _e994 = (_e989 * _e993);
                    if (_e994 < 0.02f) {
                        phi_11186_ = _e978;
                        phi_11184_ = _e980;
                        phi_11182_ = _e982;
                        continue;
                    }
                    let _e996 = f32(_e984);
                    let _e998 = exp2((_e894 + _e996));
                    let _e1003 = ((_e959 * 3.7f) + (_e996 * 7.3f));
                    let _e1004 = (_e1003 + 17f);
                    let _e1005 = (dot(_e965, vec2<f32>(-(_e967), _e970)) / _e873);
                    let _e1008 = global.uWfm[3u];
                    if (_e1008 > 0f) {
                        let _e1012 = global.uWft[1u];
                        phi_11083_ = max(_e876, ((_e1012 * 0.67f) * _e998));
                    } else {
                        phi_11083_ = _e876;
                    }
                    let _e1017 = phi_11083_;
                    let _e1018 = (((dot(_e965, _e964) - _e975) - (_e998 * _e890)) / _e1017);
                    let _e1019 = vec2<f32>(_e1005, _e1018);
                    let _e1020 = (_e1019 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1005, _e1018, _e1004);
                    let _e1022 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1022;
                    ha = _e1022;
                    hl = _e1022;
                    let _e1023 = (_e1003 + 48f);
                    param_93 = vec3<f32>(_e1020.x, _e1020.y, _e1023);
                    let _e1027 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1027;
                    ga = _e1027;
                    gl = _e1027;
                    if (_e944 > 0f) {
                        let _e1029 = (_e1019 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1029.x, _e1029.y, _e1004);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1033;
                        let _e1034 = (_e1019 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1034.x, _e1034.y, _e1004);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1038;
                    }
                    if (_e948 > 0f) {
                        let _e1040 = (_e1020 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1040.x, _e1040.y, _e1023);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1044;
                        let _e1045 = (_e1020 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1045.x, _e1045.y, _e1023);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1049;
                    }
                    let _e1051 = g0_[0u];
                    let _e1054 = ha[0u];
                    let _e1056 = h0_[0u];
                    let _e1063 = ga[0u];
                    let _e1064 = g0_[0u];
                    let _e1066 = f32((f16(0.8f) * f16(_e948)));
                    let _e1070 = hl[0u];
                    let _e1071 = h0_[0u];
                    let _e1075 = gl[0u];
                    let _e1076 = g0_[0u];
                    let _e1082 = H;
                    H = (_e1082 + (vec3<f32>((_e1051 - 0.5f), ((_e944 * (_e1054 - _e1056)) + (_e1066 * (_e1063 - _e1064))), ((_e944 * (_e1070 - _e1071)) + (_e1066 * (_e1075 - _e1076)))) * _e994));
                    let _e1085 = h0_[1u];
                    phi_11185_ = _e980;
                    if (_e941 > 0f) {
                        let _e1091 = (_e1019 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1091.x, _e1091.y, (_e1003 + 70f));
                        let _e1096 = nz2_u0028_vf3_u003b((&param_98));
                        phi_11185_ = f16((f32(_e980) + (_e994 * f32((vec2<f16>(_e1096).x - f16(0.5f))))));
                    }
                    let _e1107 = phi_11185_;
                    phi_11186_ = f16((f32(_e978) + (_e994 * _e994)));
                    phi_11184_ = _e1107;
                    phi_11182_ = f16((f32(_e982) + (_e994 * (_e1085 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1114 = phi_11186_;
                    let _e1116 = phi_11184_;
                    let _e1118 = phi_11182_;
                    phi_11102_ = _e1114;
                    phi_11095_ = _e1116;
                    phi_11089_ = _e1118;
                    phi_11075_ = (_e984 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1622 = local_21;
            phi_10984_ = _e1622;
            let _e1625 = local_22;
            phi_10983_ = _e1625;
            let _e1628 = local_23;
            phi_10982_ = _e1628;
            phi_10981_ = (_e957 + 1i);
        }
    }
    let _e1123 = local_8;
    let _e1126 = f16(1f);
    let _e1128 = f32((_e1126 / sqrt(max(_e1123, f16(0.05f)))));
    let _e1129 = H;
    H = (_e1129 * _e1128);
    let _e1132 = local_9;
    let _e1136 = local_10;
    let _e1140 = H[0u];
    let _e1147 = (_e835 * smoothstep(-0.12f, 0.12f, ((_e1140 - 0.12f) + (0.5f * clamp((_e793 * 33333.336f), 0f, 1f)))));
    if (_e1147 < 0.02f) {
        let _e1149 = g;
        return _e1149;
    }
    let _e1150 = dn[0u];
    let _e1152 = dn[1u];
    let _e1155 = (*rd_3);
    let _e1156 = -(_e1155);
    let _e1159 = global.uWfm[3u];
    let _e1163 = global.uWft[0u];
    let _e1167 = ((_e1159 * _e935) * (1f - smoothstep(0.2f, 0.5f, (_e937 / _e1163))));
    let _e1170 = global.uWtq[0u];
    let _e1174 = global.uWtq[1u];
    let _e1177 = smoothstep(log2(_e1170), log2(_e1174), log2(_e793));
    let _e1179 = f16((f32(_e1136) * _e1128));
    let _e1180 = f16((f32(_e1132) * _e1128));
    phi_11013_ = _e949;
    phi_11003_ = _e949;
    if (_e1167 > 0f) {
        phi_10999_ = _e949;
        phi_10998_ = _e949;
        phi_10997_ = _e949;
        phi_10996_ = _e949;
        phi_10990_ = 0i;
        loop {
            let _e1182 = phi_10999_;
            let _e1184 = phi_10998_;
            let _e1186 = phi_10997_;
            let _e1188 = phi_10996_;
            let _e1190 = phi_10990_;
            local_11 = _e1188;
            local_12 = _e1186;
            local_13 = _e1188;
            local_14 = _e1186;
            local_15 = _e1184;
            local_16 = _e1182;
            if (_e1190 < 2i) {
                if (_e1190 == 0i) {
                    phi_11055_ = (1f - _e904);
                } else {
                    phi_11055_ = _e904;
                }
                let _e1195 = phi_11055_;
                if (_e1195 < 0.02f) {
                    phi_11148_ = _e1182;
                    phi_11147_ = _e1184;
                    phi_11146_ = _e1186;
                    phi_11145_ = _e1188;
                    continue;
                }
                let _e1197 = f32(_e1190);
                let _e1199 = (0.3927f * (_e902 + _e1197));
                let _e1202 = vec2<f32>(cos(_e1199), sin(_e1199));
                d_9 = _e1202;
                let _e1203 = _e870.xz;
                let _e1205 = d_9[1u];
                let _e1208 = d_9[0u];
                let _e1214 = X[1u];
                let _e1220 = vec2<f32>((dot(_e1203, vec2<f32>(-(_e1205), _e1208)) / _e1163), (((dot(_e1203, _e1202) - _e1214) - (0.03f * _e890)) / (21f * _e1163)));
                p_8 = _e1220;
                let _e1221 = (_e1197 * 3.7f);
                let _e1222 = (_e1221 + 71f);
                let _e1223 = (_e1220 * vec2<f32>(0.25f, 0.5f));
                let _e1224 = (_e1221 + 82f);
                param_99 = vec3<f32>(_e1223.x, _e1223.y, _e1224);
                let _e1228 = nz2_u0028_vf3_u003b((&param_99));
                phi_11068_ = vec2<f16>(_e1228).x;
                if (_e1177 > 0f) {
                    let _e1232 = p_8;
                    let _e1234 = ((_e1232 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1234.x, _e1234.y, _e1224);
                    let _e1238 = nz2_u0028_vf3_u003b((&param_100));
                    phi_11068_ = vec2<f16>(_e1238).x;
                }
                let _e1242 = phi_11068_;
                let _e1246 = p_8[0u];
                p_8[0u] = (_e1246 + f32((f16(2f) * vec2<f16>(_e1228).x)));
                let _e1249 = p_8;
                param_101 = vec3<f32>(_e1249.x, _e1249.y, _e1222);
                let _e1253 = nz2_u0028_vf3_u003b((&param_101));
                phi_11060_ = vec2<f16>(_e1253).x;
                if (_e1177 < 1f) {
                    let _e1257 = p_8;
                    let _e1258 = (_e1257 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1258.x, _e1258.y, _e1222);
                    let _e1262 = nz2_u0028_vf3_u003b((&param_102));
                    phi_11060_ = vec2<f16>(_e1262).x;
                }
                let _e1266 = phi_11060_;
                let _e1267 = f16(0.5f);
                let _e1269 = f16(_e1195);
                phi_11148_ = (_e1182 + (_e1269 * (_e1242 - vec2<f16>(_e1228).x)));
                phi_11147_ = (_e1184 + (_e1269 * (_e1266 - vec2<f16>(_e1253).x)));
                phi_11146_ = (_e1186 + (_e1269 * (vec2<f16>(_e1228).x - _e1267)));
                phi_11145_ = (_e1188 + (_e1269 * (vec2<f16>(_e1253).x - _e1267)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1282 = phi_11148_;
                let _e1284 = phi_11147_;
                let _e1286 = phi_11146_;
                let _e1288 = phi_11145_;
                phi_10999_ = _e1282;
                phi_10998_ = _e1284;
                phi_10997_ = _e1286;
                phi_10996_ = _e1288;
                phi_10990_ = (_e1190 + 1i);
            }
        }
        let _e1290 = g[3u];
        let _e1295 = (((-0.25f * (_e733 - _e1290)) * dot(_e1156, _e912)) / _e633);
        let _e1299 = f16(2f);
        let _e1301 = local_11;
        let _e1307 = local_12;
        let _e1318 = local_13;
        let _e1322 = f16(3f);
        let _e1324 = local_14;
        let _e1329 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e793)) + _e1295) + f32((f16(0.6f) * _e1318))) + f32((_e1322 * _e1324))) * 0.71428573f), 0f, 1f);
        let _e1330 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e793)) + _e1295) + f32((_e1299 * _e1301))) + f32((f16(2.5f) * _e1307))) * 1.4285715f), 0f, 1f));
        let _e1337 = global.uWtq[2u];
        let _e1340 = f16(_e1329);
        let _e1350 = local_15;
        let _e1357 = global.uWtq[3u];
        let _e1360 = local_16;
        let _e1371 = (1.5f * _e633);
        let _e1374 = (_e738 + ((_e851 * _e1371) / _e643));
        let _e1375 = G[1u];
        let _e1376 = textureSampleLevel(uSimB, uSimB_s, _e1374, 0f);
        let _e1379 = textureSampleLevel(uState, uState_s, _e1374, 0f);
        let _e1384 = smoothstep(0f, 0.4f, (((_e1375 - _e1376.x) - _e1379.x) / (_e1371 * _e766)));
        phi_11013_ = f16(((_e1167 * mix(f32(((_e1330 * _e1330) * (_e1322 - (_e1299 * _e1330)))), (((_e1337 * _e1329) * _e1329) * f32((_e1322 - (_e1299 * _e1340)))), _e1177)) * _e1384));
        phi_11003_ = f16(((_e1167 * mix(f32((((f16(15f) * _e1350) * _e1330) * (_e1126 - _e1330))), (((_e1357 * f32((f16(4f) * _e1360))) * _e1329) * f32((_e1126 - _e1340))), _e1177)) * _e1384));
    }
    let _e1390 = phi_11013_;
    let _e1392 = phi_11003_;
    let _e1394 = H[1u];
    let _e1397 = global.uWfm[2u];
    let _e1404 = H[2u];
    let _e1409 = normalize((_e912 - (((_e916 * ((_e1394 * _e1397) + f32(_e1392))) * _e935) + ((normalize(vec3<f32>(_e1150, -(_e766), _e1152)) * _e1404) * _e1397))));
    let _e1410 = dot(_e1409, _e1156);
    phi_11009_ = _e1410;
    phi_11006_ = _e1409;
    if (_e1410 < 0.3f) {
        phi_11009_ = 0.3f;
        phi_11006_ = normalize((_e1409 + (_e1156 * (0.3f - _e1410))));
    }
    let _e1417 = phi_11009_;
    let _e1419 = phi_11006_;
    let _e1422 = global.uLt2_[3u];
    let _e1423 = (_e1422 > 0.5f);
    phi_11010_ = _e1126;
    if _e1423 {
        let _e1424 = G;
        param_103 = _e1424.xz;
        let _e1426 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1428 = mix(0.2f, 1f, _e1426.x);
        param_104 = _e1419;
        let _e1429 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1429 * _e1428);
        phi_11010_ = f16(_e1428);
    }
    let _e1433 = phi_11010_;
    let _e1434 = (*rd_3);
    let _e1435 = reflect(_e1434, _e1419);
    rr = _e1435;
    param_105 = _e1417;
    param_106 = 0.02f;
    let _e1436 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1437 = gAmb;
    let _e1439 = global.uAmbT;
    let _e1443 = global.uLt[1u];
    let _e1445 = (((_e1437 * _e1439) * _e1443) * 0.25f);
    let _e1447 = rr[1u];
    phi_11038_ = vec3<f16>(_e1445);
    if (_e1447 > 0f) {
        let _e1452 = global.uWft[3u];
        param_107 = _e1435;
        let _e1457 = sSky1_u0028_vf3_u003b((&param_107));
        let _e1459 = rr[1u];
        phi_11038_ = vec3<f16>(mix(_e1445, (_e1457 * mix(f32(_e1433), 1f, (_e1452 * f32(_e1390)))), vec3(smoothstep(0f, 0.4f, _e1459))));
    }
    let _e1465 = phi_11038_;
    let _e1467 = global.uSunD;
    let _e1469 = normalize((_e1156 + _e1467));
    let _e1471 = max(dot(_e1419, _e1469), 0f);
    let _e1474 = (((_e1471 * _e1471) * -0.9996f) + 1f);
    param_108 = max(dot(_e1156, _e1469), 0f);
    param_109 = 0.02f;
    let _e1479 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1486 = min(((((0.0001f / (_e1474 * _e1474)) * _e1479) * max(dot(_e1419, _e1467), 0f)) / max(_e1417, 0.2f)), 4f);
    phi_11046_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1486 > 0.0003f) {
        let _e1490 = global.uSunT;
        let _e1494 = global.uLt[0u];
        let _e1496 = gSun;
        if _e1423 {
            let _e1498 = G;
            param_110 = _e1498;
            let _e1499 = sSun_u0028_vf3_u003b((&param_110));
            phi_11016_ = _e1499;
        } else {
            phi_11016_ = 1f;
        }
        let _e1501 = phi_11016_;
        let _e1503 = G;
        let _e1506 = global.uCine[2u];
        let _e1509 = global.uCine[3u];
        param_111 = (_e1503 + vec3<f32>(_e1506, 0f, _e1509));
        let _e1512 = sShade_u0028_vf3_u003b((&param_111));
        phi_11046_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1490) * _e1494) * _e1496) * _e1501) * _e1512));
    }
    let _e1516 = phi_11046_;
    let _e1520 = f16(_e941);
    let _e1527 = (_e1390 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1180) + ((f16(1.2f) * _e1520) * _e1179))));
    let _e1528 = f32(_e1527);
    let _e1529 = g;
    let _e1543 = f16(_e1436);
    phi_11044_ = _e1543;
    phi_11043_ = _e1465;
    if (_e1528 > 0f) {
        let _e1546 = global.uWft[2u];
        let _e1554 = global.uWft[3u];
        let _e1558 = rr[0u];
        let _e1559 = rr[1u];
        let _e1563 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1558, max(abs(_e1559), 0.5f), _e1563));
        let _e1566 = sSky1_u0028_vf3_u003b((&param_112));
        phi_11044_ = f16((_e1436 + ((_e1546 * _e1528) * f32((_e1126 - _e1543)))));
        phi_11043_ = vec3<f16>(mix(vec3<f32>(_e1465), (_e1566 * mix(f32(_e1433), 1f, _e1554)), vec3<f32>(vec3(_e1527))));
    }
    let _e1575 = phi_11044_;
    let _e1577 = phi_11043_;
    let _e1578 = g;
    let _e1588 = mix(_e1578.xyz, vec3<f32>((mix(vec3<f16>(((_e1529.xyz * 0.85f) * f32((_e1126 + ((f16(0.25f) * _e1390) * ((f16(2f) * _e1180) + (_e1520 * _e1179))))))), _e1577, vec3(_e1575)) + (_e1516 * f16(_e1486)))), vec3(_e1147));
    g[0u] = _e1588.x;
    g[1u] = _e1588.y;
    g[2u] = _e1588.z;
    let _e1595 = g;
    return _e1595;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e557 = global.uCam;
    let _e558 = (*fc);
    let _e560 = global.uRes;
    let _e565 = global.uRes[1u];
    let _e569 = global.uFov;
    let _e570 = (((_e558 - (_e560 * 0.5f)) / vec2(_e565)) * _e569);
    return normalize((_e557 * vec3<f32>(_e570.x, _e570.y, 1f)));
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
    var phi_4736_: bool;
    var phi_10312_: f16;
    var phi_10761_: f16;
    var phi_9229_: f16;
    var phi_9226_: f32;
    var phi_9236_: f32;
    var phi_4856_: bool;
    var phi_9424_: f16;
    var phi_10620_: f16;
    var phi_9241_: f16;
    var phi_10156_: f16;
    var phi_10066_: f16;
    var phi_5433_: bool;
    var phi_5582_: bool;
    var phi_5622_: bool;
    var phi_5623_: bool;
    var phi_9251_: i32;
    var phi_10870_: f32;
    var phi_10871_: f32;
    var phi_5772_: bool;
    var phi_5889_: bool;
    var phi_9278_: f32;
    var phi_9279_: f32;
    var phi_9308_: f16;
    var phi_9931_: vec3<f16>;
    var phi_9930_: vec3<f16>;
    var phi_9306_: f16;
    var phi_9929_: vec3<f16>;
    var phi_9305_: f16;
    var phi_9928_: vec3<f16>;
    var phi_9304_: f16;
    var phi_9323_: f32;
    var phi_6147_: bool;
    var phi_6156_: bool;
    var phi_6163_: bool;
    var phi_9317_: f32;
    var phi_9318_: f16;
    var phi_9328_: f32;
    var phi_9990_: vec3<f16>;
    var phi_9349_: vec3<f16>;
    var phi_9346_: vec3<f16>;
    var phi_9341_: f16;
    var phi_9340_: i32;
    var phi_10867_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9343_: f16;
    var phi_9354_: vec3<f16>;
    var phi_9355_: vec3<f16>;
    var phi_9376_: vec3<f16>;
    var phi_9395_: vec3<f16>;
    var phi_9845_: vec3<f16>;
    var phi_9751_: vec3<f16>;
    var phi_9799_: f32;
    var phi_9503_: vec3<f32>;
    var phi_9488_: vec3<f32>;
    var phi_9454_: f32;
    var phi_9446_: f32;
    var phi_9445_: i32;
    var phi_7486_: bool;
    var phi_7525_: bool;
    var phi_7526_: bool;
    var phi_7545_: bool;
    var phi_7546_: bool;
    var phi_9559_: f32;
    var phi_9472_: f32;
    var phi_9470_: vec2<f32>;
    var phi_9464_: i32;
    var phi_10894_: f32;
    var phi_10890_: f32;
    var phi_10889_: vec2<f32>;
    var phi_9471_: f32;
    var phi_9465_: vec2<f32>;
    var phi_9475_: bool;
    var phi_7712_: bool;
    var phi_9578_: f32;
    var phi_9575_: f32;
    var phi_9528_: vec2<f32>;
    var phi_9574_: f32;
    var phi_9527_: vec2<f32>;
    var phi_9548_: vec2<f32>;
    var phi_9542_: vec2<f32>;
    var phi_9511_: f32;
    var phi_9522_: vec3<f32>;
    var phi_9518_: f32;
    var phi_9512_: i32;
    var phi_9521_: vec3<f32>;
    var phi_9517_: f32;
    var phi_9513_: f32;
    var phi_9514_: f32;
    var phi_9551_: vec3<f32>;
    var phi_9609_: vec3<f32>;
    var phi_9602_: vec3<f32>;
    var phi_9561_: f32;
    var phi_9611_: f32;
    var phi_9610_: vec3<f16>;
    var phi_9614_: vec3<f16>;
    var phi_9693_: vec3<f16>;
    var phi_9618_: vec3<f32>;
    var phi_9616_: f16;
    var phi_9615_: i32;
    var phi_10896_: vec3<f32>;
    var phi_10895_: f16;
    var local_26: f16;
    var phi_9623_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8162_: bool;
    var phi_8170_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9665_: f32;
    var phi_9654_: vec2<f32>;
    var phi_9675_: f32;
    var phi_9670_: vec3<f32>;
    var phi_9655_: i32;
    var phi_9660_: vec2<f32>;
    var phi_9661_: vec2<f32>;
    var phi_9666_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9702_: vec3<f32>;
    var phi_9701_: vec3<f32>;
    var local_34: f16;
    var phi_9714_: vec3<f16>;
    var phi_9793_: vec3<f16>;
    var phi_9792_: vec3<f16>;
    var phi_9886_: f32;
    var phi_9906_: vec3<f16>;
    var phi_10265_: vec3<f16>;
    var phi_10263_: f32;
    var phi_10705_: vec3<f16>;
    var phi_10369_: f32;
    var phi_8629_: bool;
    var phi_10473_: f16;
    var phi_10683_: f16;
    var phi_10578_: f32;
    var phi_10690_: f16;
    var phi_10474_: vec2<f16>;
    var phi_10476_: f16;
    var phi_10475_: i32;
    var phi_10572_: vec2<f32>;
    var phi_10574_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10691_: f16;
    var phi_10687_: vec3<f16>;
    var phi_10689_: f16;
    var phi_10685_: vec3<f16>;
    var phi_10688_: f16;
    var phi_10684_: vec3<f16>;
    var phi_10846_: vec3<f16>;
    var phi_10840_: f16;
    var phi_10841_: f16;
    var phi_10842_: f16;
    var phi_10843_: f32;
    var phi_10864_: vec3<f16>;
    var phi_9149_: bool;
    var phi_10866_: vec3<f16>;
    var phi_10865_: vec3<f16>;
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
    let _e722 = gl_FragCoord_1;
    let _e723 = _e722.xy;
    let _e724 = vec2<i32>(_e723);
    let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m0_ = _e733;
    let _e735 = m0_[0u];
    let _e736 = (_e735 == 0f);
    if _e736 {
        let _e738 = (_e724 - (_e724 & vec2<i32>(1i, 1i)));
        let _e741 = vec3<i32>(_e738.x, _e738.y, 1i);
        let _e747 = textureLoad(uGA, vec2<i32>(_e741.x, _e741.y), i32(_e741.z), 0i);
        let _e749 = (_e738 + vec2<i32>(1i, 0i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        let _e761 = (_e738 + vec2<i32>(0i, 1i));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        let _e773 = (_e738 + vec2<i32>(1i, 1i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        if ((((_e747.x + _e758.x) + _e770.x) + _e782.x) == 0f) {
            param_113 = _e723;
            let _e786 = sRay_u0028_vf2_u003b((&param_113));
            param_114 = _e724;
            param_115 = _e786;
            let _e787 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_114), (&param_115));
            o = _e787;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_116 = _e723;
    let _e788 = sRay_u0028_vf2_u003b((&param_116));
    rd_4 = _e788;
    let _e790 = m0_[0u];
    let _e792 = m0_[1u];
    let _e793 = (_e790 + _e792);
    let _e795 = global.uEye;
    let _e797 = (_e795 + (_e788 * _e793));
    P_7 = _e797;
    vGr = _e733.zw;
    let _e799 = vGr;
    let _e800 = length(_e799);
    let _e801 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e805 = vec3<i32>(_e724.x, _e724.y, 2i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m1_ = _e811;
    let _e812 = vec3<i32>(_e724.x, _e724.y, 3i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    m2_ = _e818;
    let _e819 = vec3<i32>(_e724.x, _e724.y, 4i);
    let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
    m3_ = _e825;
    let _e827 = m1_[0u];
    let _e828 = _e811.xy;
    let _e834 = m1_[1u];
    vN = vec3<f32>(_e827, sqrt(max((1f - dot(_e828, _e828)), 0f)), _e834);
    let _e837 = m2_[0u];
    vRd = vec3<f32>(_e811.z, _e811.w, _e837);
    let _e842 = m2_[1u];
    vG = _e842;
    let _e844 = m2_[3u];
    param_117 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_117));
    a_5 = _e845;
    let _e847 = a_5[0u];
    vW = (0.5f + (0.5f * _e847));
    let _e851 = a_5[1u];
    vJ = _e851;
    let _e853 = m3_[0u];
    param_118 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_118));
    a_5 = _e854;
    let _e855 = a_5[0u];
    vK = _e855;
    let _e856 = a_5[1u];
    let _e858 = global.uLipD;
    let _e859 = (_e858 > 0f);
    phi_4736_ = _e859;
    if _e859 {
        let _e861 = global.uOneSheet;
        phi_4736_ = (_e861 < 0.5f);
    }
    let _e864 = phi_4736_;
    phi_10312_ = f16(-1f);
    if _e864 {
        let _e866 = a_5[0u];
        phi_10312_ = f16(_e866);
    }
    let _e869 = phi_10312_;
    let _e871 = m3_[1u];
    param_119 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_119));
    a_5 = _e872;
    let _e874 = global.uOneSheet;
    let _e875 = (_e874 > 0.5f);
    if _e875 {
        let _e876 = a_5[0u];
        phi_10761_ = f16(_e876);
        phi_9229_ = f16(0f);
    } else {
        let _e879 = a_5[0u];
        phi_10761_ = f16(0f);
        phi_9229_ = f16(_e879);
    }
    let _e883 = phi_10761_;
    let _e885 = phi_9229_;
    let _e887 = m3_[2u];
    param_120 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_120));
    let _e890 = m3_[3u];
    param_121 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_121));
    a_5 = _e891;
    let _e893 = m2_[2u];
    let _e894 = a_5[1u];
    dU = vec2<f32>(_e893, _e894);
    let _e896 = _e797.xz;
    let _e898 = global.uDomain;
    let _e899 = (_e896 / _e898);
    let _e901 = textureSample(uState, uState_s, _e899);
    st = _e901;
    let _e903 = st[0u];
    let _e905 = f16(0f);
    let _e907 = f32(max(f16(_e903), _e905));
    let _e909 = dU[1u];
    phi_9226_ = _e907;
    if (_e909 > 0f) {
        let _e912 = dU[0u];
        let _e914 = dU[1u];
        phi_9226_ = mix(_e907, min(_e907, _e912), _e914);
    }
    let _e917 = phi_9226_;
    let _e920 = length(vec4<f16>(_e901).yz);
    let _e922 = f32(_e885);
    let _e923 = (_e922 > 0f);
    phi_9236_ = _e917;
    if _e923 {
        phi_9236_ = (_e917 * mix(1f, (1f / sqrt((1f + (_e800 * _e800)))), _e922));
    }
    let _e931 = phi_9236_;
    phi_4856_ = _e923;
    if _e923 {
        let _e934 = global.uFlD[0u];
        phi_4856_ = (_e934 > 0f);
    }
    let _e937 = phi_4856_;
    phi_9424_ = _e885;
    if _e937 {
        let _e940 = global.uFlD[0u];
        let _e943 = global.uFlD[1u];
        phi_9424_ = f16((_e922 * (1f - smoothstep(_e940, _e943, (_e917 / sqrt((1f + (_e800 * _e800))))))));
    }
    let _e953 = phi_9424_;
    let _e959 = global.uFov;
    let _e963 = global.uRes[1u];
    let _e964 = ((_e793 * _e959) / _e963);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e965 = vec3<i32>(_e724.x, _e724.y, 5i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q0_1 = _e971;
    let _e972 = vec3<i32>(_e724.x, _e724.y, 6i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    let _e979 = vec3<i32>(_e724.x, _e724.y, 7i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    q2_ = _e985;
    let _e986 = vec3<i32>(_e724.x, _e724.y, 8i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q3_ = _e992;
    fN = _e978.zw;
    let _e995 = q2_[0u];
    let _e997 = q2_[1u];
    let _e999 = q2_[2u];
    let _e1001 = q2_[3u];
    let _e1003 = q3_[0u];
    let _e1005 = q3_[1u];
    let _e1007 = q3_[2u];
    let _e1009 = q0_1[0u];
    param_122 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1010;
    let _e1012 = a_6[0u];
    let _e1014 = a_6[1u];
    aT[2u] = _e1014;
    let _e1017 = q0_1[1u];
    param_123 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1018;
    let _e1019 = a_6[0u];
    let _e1020 = a_6[1u];
    let _e1022 = q0_1[2u];
    param_124 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1023;
    let _e1024 = a_6[0u];
    let _e1025 = a_6[1u];
    let _e1027 = q0_1[3u];
    param_125 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1028;
    let _e1029 = a_6[0u];
    let _e1030 = a_6[1u];
    let _e1032 = q3_[3u];
    param_126 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1033;
    let _e1034 = a_6[0u];
    let _e1035 = a_6[1u];
    let _e1037 = f16(1f);
    phi_10620_ = _e1037;
    phi_9241_ = f16(_e1005);
    if _e875 {
        let _e1039 = q3_[1u];
        param_127 = _e1039;
        let _e1040 = two_u0028_f1_u003b((&param_127));
        a_6 = _e1040;
        let _e1041 = a_6[0u];
        let _e1042 = a_6[1u];
        phi_10620_ = f16((2.5f * _e1042));
        phi_9241_ = f16(_e1041);
    }
    let _e1047 = phi_10620_;
    let _e1049 = phi_9241_;
    let _e1051 = global.uDbgW;
    let _e1052 = (_e1051 > 0.5f);
    phi_10156_ = _e905;
    phi_10066_ = _e905;
    if _e1052 {
        phi_10156_ = f16(_e997);
        phi_10066_ = f16(_e995);
    }
    let _e1056 = phi_10156_;
    let _e1058 = phi_10066_;
    let _e1059 = vec3<i32>(_e724.x, _e724.y, 9i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s0_ = _e1065;
    let _e1066 = vec3<i32>(_e724.x, _e724.y, 10i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s1_1 = _e1072;
    let _e1073 = vec3<i32>(_e724.x, _e724.y, 11i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    s2_ = _e1079;
    let _e1080 = vec3<i32>(_e724.x, _e724.y, 12i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s3_ = _e1086;
    let _e1088 = s0_[0u];
    let _e1089 = _e1065.xy;
    let _e1095 = s0_[1u];
    let _e1096 = vec3<f32>(_e1088, sqrt(max((1f - dot(_e1089, _e1089)), 0f)), _e1095);
    n_2 = _e1096;
    hdF = _e1065.zw;
    let _e1099 = s1_1[2u];
    let _e1101 = s1_1[3u];
    let _e1103 = s1_1[1u];
    let _e1105 = s2_[0u];
    let _e1107 = s2_[1u];
    off = _e1079.zw;
    let _e1111 = s3_[3u];
    param_128 = _e1111;
    let _e1112 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1112;
    let _e1114 = a_7[0u];
    let _e1116 = a_7[1u];
    let _e1118 = s1_1[0u];
    param_129 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1119;
    let _e1120 = a_7[0u];
    let _e1121 = a_7[1u];
    let _e1124 = global.uLt2_[3u];
    let _e1125 = (_e1124 > 0.5f);
    if _e1125 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1126 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e896;
        let _e1127 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1126 * mix(0.2f, 1f, _e1127.y));
    }
    let _e1131 = gAmb;
    let _e1133 = global.uAmbT;
    let _e1137 = global.uLt[1u];
    let _e1138 = ((_e1131 * _e1133) * _e1137);
    ambW = _e1138;
    let _e1140 = global.uSunT;
    let _e1144 = global.uLt[0u];
    let _e1146 = gSun;
    let _e1147 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1140) * _e1144) * _e1146);
    sunW = _e1147;
    let _e1150 = global.uCine[0u];
    let _e1152 = global.uSunD;
    let _e1160 = global.uShFm;
    let _e1162 = f16(_e1030);
    let _e1163 = max(f16(_e1029), _e1162);
    let _e1164 = f16(0.1f);
    let _e1165 = f16(0.7f);
    let _e1169 = f16(_e1105);
    let _e1171 = f32(mix(_e1169, _e1037, (f16(_e1160) * smoothstep(_e1164, _e1165, _e1163))));
    nf = _e1096;
    let _e1174 = global.uFtF[2u];
    if (_e1174 > 0f) {
        nf = normalize(mix(_e1096, vec3<f32>(0f, 1f, 0f), vec3(_e1020)));
    }
    let _e1179 = nf;
    let _e1181 = fN[0u];
    let _e1183 = fN[1u];
    let _e1189 = normalize((_e1179 - vec3<f32>(vec3<f16>(f16(_e1181), _e905, f16(_e1183)))));
    nf = _e1189;
    let _e1193 = nf[1u];
    let _e1196 = global.uMoss[1u];
    let _e1197 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1196);
    let _e1199 = global.uWhS;
    param_132 = _e1171;
    let _e1203 = sunCap_u0028_f1_u003b((&param_132));
    let _e1210 = f16((_e1150 * pow(clamp(((dot(_e788, _e1152) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1214 = (((((_e1197 * _e1199) * _e1147) * _e1171) * _e1203) * f32((((f16(max(dot(_e1189, _e1152), 0f)) * f16(_e999)) + _e1164) + (f16(0.22f) * _e1210))));
    let _e1216 = global.uWhA;
    let _e1219 = f16(0.45f);
    let _e1222 = f16(0.75f);
    let _e1229 = global.uMwT;
    let _e1232 = vec3(_e1037);
    let _e1237 = vec3<f16>((_e1214 + ((((_e1197 * _e1216) * _e1138) * f32((_e1222 + (_e1219 * f16(_e1193))))) * _e1019)));
    let _e1239 = f16(_e1001);
    let _e1243 = vec3<f16>(_e1147);
    let _e1244 = f16(_e1107);
    let _e1245 = (_e1243 * _e1244);
    let _e1248 = (((_e1237 * (_e1232 - ((_e1232 - vec4<f16>(_e1229).xyz) * f16(_e1034)))) * (_e1239 * f16(_e1003))) + (_e1245 * f16((0.25f * _e1035))));
    let _e1251 = f16(_e1007);
    let _e1252 = (_e1037 - _e1251);
    let _e1256 = ((_e1237 * ((_e1239 * _e1049) * _e1252)) + (_e1248 * _e1251));
    let _e1262 = vec4<f16>(_e1256.x, _e1256.y, _e1256.z, ((_e1037 - _e1049) * _e1252));
    fo = vec4<f32>(_e1262);
    let _e1266 = (_e1262.xyz * mix(_e1037, _e905, _e905));
    fo[0u] = f32(_e1266.x);
    fo[1u] = f32(_e1266.y);
    fo[2u] = f32(_e1266.z);
    if (_e1121 > 0f) {
        let _e1277 = fo;
        let _e1281 = fo[3u];
        let _e1283 = f16(_e1121);
        let _e1288 = global.uFcA[1u];
        let _e1293 = global.uFcD[2u];
        let _e1300 = global.uFcD[3u];
        let _e1306 = (vec3<f32>(vec4<f16>(_e1277).xyz) + (((vec3<f32>((_e1237 - vec3<f16>(_e1214))) * _e1293) + (_e1214 * mix(1f, 0f, _e1300))) * (f32(((f16(_e1281) * _e1283) * _e905)) * _e1288)));
        let _e1307 = fo[3u];
        fo = vec4<f32>(_e1306.x, _e1306.y, _e1306.z, f32((f16(_e1307) * (_e1037 - _e1283))));
    }
    let _e1317 = global.uFilm;
    let _e1319 = smoothstep((_e1317 * 0.25f), _e1317, _e931);
    let _e1320 = vN;
    let _e1325 = vN[1u];
    let _e1329 = rd_4[1u];
    let _e1331 = max((abs(dot(_e788, normalize(_e1320))) / max(_e1325, 0.3f)), -(_e1329));
    let _e1332 = _e788.xz;
    let _e1338 = textureDimensions(uSimB, 0i);
    let _e1341 = (((_e1332 / vec2(max(length(_e1332), 0.0001f))) * _e898) / vec2<f32>(vec2<i32>(_e1338)));
    let _e1344 = global.uWsh[2u];
    let _e1345 = (_e1344 > 0f);
    phi_5433_ = _e1345;
    if _e1345 {
        let _e1346 = off;
        let _e1347 = vec2<f16>(_e1346);
        phi_5433_ = (f32(dot(_e1347, _e1347)) > 0.25f);
    }
    let _e1352 = phi_5433_;
    if _e1352 {
        let _e1353 = vec3<i32>(_e724.x, _e724.y, 0i);
        let _e1359 = textureLoad(uGA, vec2<i32>(_e1353.x, _e1353.y), i32(_e1353.z), 0i);
        let _e1361 = off;
        let _e1365 = global.uRes;
        let _e1368 = clamp(vec2<i32>((_e723 + _e1361)), vec2<i32>(0i, 0i), (vec2<i32>(_e1365) - vec2<i32>(1i, 1i)));
        let _e1371 = vec3<i32>(_e1368.x, _e1368.y, 0i);
        let _e1377 = textureLoad(uGA, vec2<i32>(_e1371.x, _e1371.y), i32(_e1371.z), 0i);
        let _e1380 = (min(_e1359.w, _e1377.w) - _e793);
        let _e1385 = clamp((((1.25f * _e1331) / max(_e931, 0.00001f)) * _e1380), 0f, 1f);
        if (_e1385 < 1f) {
            let _e1389 = (_e797 + (_e788 * max(_e1380, 0f)));
            Ql = _e1389;
            let _e1391 = Ql[1u];
            let _e1392 = _e1389.xz;
            let _e1394 = clamp((_e1392 / _e898), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1394, 0f);
            let _e1400 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1392 + _e1341) / _e898), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1404 = P_7[1u];
            let _e1405 = textureSampleLevel(uSimB, uSimB_s, _e1394, 0f);
            let _e1412 = off;
            off = (_e1412 * mix(1f, _e1385, smoothstep(0.1f, 0.35f, ((_e1391 - max(_e1395.x, _e1400.x)) / max((_e1404 - _e1405.x), 0.00001f)))));
        }
    }
    let _e1414 = off;
    let _e1418 = global.uRes;
    let _e1420 = (vec2<i32>(_e1418) - vec2<i32>(1i, 1i));
    let _e1421 = clamp(vec2<i32>((_e723 + _e1414)), vec2<i32>(0i, 0i), _e1420);
    let _e1424 = vec3<i32>(_e1421.x, _e1421.y, 0i);
    let _e1430 = textureLoad(uGA, vec2<i32>(_e1424.x, _e1424.y), i32(_e1424.z), 0i);
    g_1 = _e1430;
    let _e1432 = g_1[3u];
    let _e1433 = (_e1432 < _e793);
    phi_5623_ = _e1433;
    if !(_e1433) {
        phi_5582_ = _e1345;
        if _e1345 {
            let _e1435 = off;
            let _e1436 = vec2<f16>(_e1435);
            phi_5582_ = (f32(dot(_e1436, _e1436)) > 0.25f);
        }
        let _e1441 = phi_5582_;
        phi_5622_ = _e1441;
        if _e1441 {
            let _e1444 = global.uEye[1u];
            let _e1446 = global.uCam;
            let _e1447 = off;
            let _e1453 = ((((_e723 + _e1447) - (_e1418 * 0.5f)) / vec2(_e963)) * _e959);
            let _e1460 = g_1[3u];
            let _e1463 = P_7[1u];
            phi_5622_ = ((_e1444 + (normalize((_e1446 * vec3<f32>(_e1453.x, _e1453.y, 1f))).y * _e1460)) > (_e1463 - min((_e964 + 0.002f), (0.3f * _e931))));
        }
        let _e1470 = phi_5622_;
        phi_5623_ = _e1470;
    }
    let _e1472 = phi_5623_;
    if _e1472 {
        let _e1473 = vec3<i32>(_e724.x, _e724.y, 0i);
        let _e1479 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
        g_1 = _e1479;
        off = vec2<f32>(0f, 0f);
    }
    let _e1481 = global.uBdS;
    let _e1484 = vec3<f16>(_e1086.xyz);
    let _e1485 = f16(_e995);
    if (_e1481 > 0f) {
        let _e1486 = off;
        let _e1488 = ((_e723 + _e1486) - vec2<f32>(0.5f, 0.5f));
        let _e1489 = floor(_e1488);
        f_4 = clamp((_e1488 - _e1489), vec2(_e1481), vec2((1f - _e1481)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9251_ = 0i;
        loop {
            let _e1496 = phi_9251_;
            if (_e1496 < 4i) {
                let _e1503 = vec2<f32>(f32((_e1496 & 1i)), f32((_e1496 >> bitcast<u32>(1i))));
                e_2 = _e1503;
                let _e1506 = clamp(vec2<i32>((_e1489 + _e1503)), vec2<i32>(0i, 0i), _e1420);
                let _e1509 = vec3<i32>(_e1506.x, _e1506.y, 0i);
                let _e1515 = textureLoad(uGA, vec2<i32>(_e1509.x, _e1509.y), i32(_e1509.z), 0i);
                gj = _e1515;
                let _e1521 = e_2[0u];
                if (_e1521 > 0.5f) {
                    let _e1524 = f_4[0u];
                    phi_10870_ = _e1524;
                } else {
                    let _e1526 = f_4[0u];
                    phi_10870_ = (1f - _e1526);
                }
                let _e1529 = phi_10870_;
                let _e1531 = e_2[1u];
                if (_e1531 > 0.5f) {
                    let _e1534 = f_4[1u];
                    phi_10871_ = _e1534;
                } else {
                    let _e1536 = f_4[1u];
                    phi_10871_ = (1f - _e1536);
                }
                let _e1539 = phi_10871_;
                let _e1542 = gj[3u];
                let _e1546 = c4_;
                c4_ = (_e1546 + (vec4<f32>(_e1515.x, _e1515.y, _e1515.z, 1f) * ((_e1529 * _e1539) * step(_e793, _e1542))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9251_ = (_e1496 + 1i);
            }
        }
        let _e1550 = c4_[3u];
        if (_e1550 > 0.05f) {
            let _e1552 = c4_;
            let _e1554 = c4_[3u];
            let _e1556 = (_e1552.xyz / vec3(_e1554));
            g_1[0u] = _e1556.x;
            g_1[1u] = _e1556.y;
            g_1[2u] = _e1556.z;
        }
    }
    let _e1564 = global.uRipN;
    let _e1565 = (_e1564 > 0f);
    let _e1567 = (_e1565 && (_e931 > 0.02f));
    phi_5772_ = _e1567;
    if _e1567 {
        let _e1569 = global.uCau;
        phi_5772_ = (_e1569 <= 0f);
    }
    let _e1572 = phi_5772_;
    if _e1572 {
        let _e1574 = global.uRipT;
        e_3 = (_e1574 * 1.5f);
        let _e1579 = global.uSunD[1u];
        let _e1585 = (_e899 + ((((_e1152.xz / vec2(_e1579)) * 0.7f) * _e931) / _e898));
        let _e1586 = textureSample(uRip, uRip_s, _e1585);
        let _e1589 = e_3[0u];
        let _e1592 = textureSample(uRip, uRip_s, (_e1585 + vec2<f32>(_e1589, 0f)));
        let _e1594 = e_3[0u];
        let _e1597 = textureSample(uRip, uRip_s, (_e1585 - vec2<f32>(_e1594, 0f)));
        let _e1601 = e_3[1u];
        let _e1604 = textureSample(uRip, uRip_s, (_e1585 + vec2<f32>(0f, _e1601)));
        let _e1607 = e_3[1u];
        let _e1610 = textureSample(uRip, uRip_s, (_e1585 - vec2<f32>(0f, _e1607)));
        let _e1615 = e_3[0u];
        let _e1618 = global.uDomain[0u];
        let _e1630 = g_1;
        let _e1632 = (_e1630.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e931) * (((((_e1592.x + _e1597.x) + _e1604.x) + _e1610.x) - (4f * _e1586.x)) / pow((_e1615 * _e1618), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1632.x;
        g_1[1u] = _e1632.y;
        g_1[2u] = _e1632.z;
    }
    phi_5889_ = _e1345;
    if _e1345 {
        let _e1641 = fo[3u];
        phi_5889_ = (f32(((_e1485 + _e1037) - f16(_e1641))) > 0.004f);
    }
    let _e1647 = phi_5889_;
    phi_9928_ = _e1484;
    phi_9304_ = _e1485;
    if _e1647 {
        let _e1648 = g_1[3u];
        let _e1651 = (max((_e1648 - _e793), 0f) * _e1331);
        let _e1653 = (_e1651 < (0.8f * _e931));
        phi_9278_ = 0f;
        if _e1653 {
            let _e1654 = g_1[3u];
            let _e1657 = (_e797 + (_e788 * (_e1654 - _e793)));
            Ql_1 = _e1657;
            let _e1659 = Ql_1[1u];
            let _e1660 = _e1657.xz;
            let _e1662 = clamp((_e1660 / _e898), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1663 = textureSampleLevel(uSimB, uSimB_s, _e1662, 0f);
            let _e1668 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1660 + _e1341) / _e898), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1672 = P_7[1u];
            let _e1673 = textureSampleLevel(uSimB, uSimB_s, _e1662, 0f);
            phi_9278_ = smoothstep(0.1f, 0.35f, ((_e1659 - max(_e1663.x, _e1668.x)) / max((_e1672 - _e1673.x), 0.00001f)));
        }
        let _e1680 = phi_9278_;
        phi_9929_ = _e1484;
        phi_9305_ = _e1485;
        if _e1653 {
            let _e1681 = aT[2u];
            let _e1684 = max((_e931 * clamp(_e1681, 0.05f, 1f)), 0.00001f);
            phi_9930_ = _e1484;
            phi_9306_ = _e1485;
            if (_e1680 > 0f) {
                phi_9308_ = _e1485;
                if (_e1651 < (0.8f * _e1684)) {
                    let _e1691 = global.uWsN;
                    if (_e1691 > 0f) {
                        phi_9279_ = smoothstep(0.2f, 1f, (_e1651 / _e1691));
                    } else {
                        phi_9279_ = 0f;
                    }
                    let _e1696 = phi_9279_;
                    let _e1698 = f32(_e1485);
                    let _e1704 = ((max(((1.25f * _e1651) / _e1684), _e1696) * _e1698) / f32(max((_e1037 - _e1485), f16(0.004f))));
                    phi_9308_ = f16(mix(_e1698, (_e1704 / (1f + _e1704)), _e1680));
                }
                let _e1710 = phi_9308_;
                let _e1713 = mix(1f, min((_e1651 * 66.66667f), 1f), _e1680);
                phi_9931_ = _e1484;
                if (_e1713 < 1f) {
                    let _e1716 = fo[3u];
                    let _e1722 = fo[3u];
                    let _e1726 = max((_e1037 - f16(_e1722)), f16(0.001f));
                    let _e1727 = f16(pow(f32(max(f16(_e1716), f16(0.003f))), _e1713));
                    let _e1734 = fo[3u];
                    fo[3u] = f32(max(f16(_e1734), _e1727));
                    phi_9931_ = (_e1484 * mix(_e1037, ((_e1037 - _e1727) / _e1726), smoothstep(_e905, f16(0.2f), _e1726)));
                }
                let _e1739 = phi_9931_;
                phi_9930_ = _e1739;
                phi_9306_ = _e1710;
            }
            let _e1741 = phi_9930_;
            let _e1743 = phi_9306_;
            phi_9929_ = _e1741;
            phi_9305_ = _e1743;
        }
        let _e1745 = phi_9929_;
        let _e1747 = phi_9305_;
        phi_9928_ = _e1745;
        phi_9304_ = _e1747;
    }
    let _e1749 = phi_9928_;
    let _e1751 = phi_9304_;
    let _e1752 = (_e1037 - _e1751);
    let _e1754 = fo[3u];
    let _e1757 = f32((_e1752 * f16(_e1754)));
    let _e1758 = g_1[3u];
    let _e1761 = global.uPathMax;
    let _e1764 = vec3<i32>(_e724.x, _e724.y, 0i);
    let _e1770 = textureLoad(uGA, vec2<i32>(_e1764.x, _e1764.y), i32(_e1764.z), 0i);
    let _e1773 = max((_e1770.w - _e793), 0f);
    let _e1774 = vN;
    let _e1778 = max(abs(dot(_e788, normalize(_e1774))), 0.05f);
    let _e1786 = global.uSigP;
    let _e1788 = ((clamp((_e1758 - _e793), 0f, _e1761) * _e1319) * mix(1f, (_e1778 / sqrt((1f - ((1f - (_e1778 * _e1778)) * 0.5653f)))), _e1786));
    let _e1790 = global.uPthW;
    phi_9323_ = _e1788;
    if (_e1790 > 0f) {
        phi_9323_ = min(_e1788, (_e1790 * _e931));
    }
    let _e1795 = phi_9323_;
    let _e1796 = g_1;
    let _e1798 = (_e1796.xyz * _e1103);
    g_1[0u] = _e1798.x;
    g_1[1u] = _e1798.y;
    g_1[2u] = _e1798.z;
    let _e1806 = global.uCau;
    let _e1807 = (_e1806 > 0f);
    phi_6147_ = _e1807;
    if _e1807 {
        let _e1810 = global.uGlit[0u];
        phi_6147_ = (_e1810 > 0f);
    }
    let _e1813 = phi_6147_;
    let _e1815 = (_e1813 && (_e1107 > 0.02f));
    phi_6156_ = _e1815;
    if _e1815 {
        phi_6156_ = (_e931 > 0.006f);
    }
    let _e1818 = phi_6156_;
    phi_6163_ = _e1818;
    if _e1818 {
        phi_6163_ = (f32(_e1163) < 0.8f);
    }
    let _e1822 = phi_6163_;
    if (_e1822 && (_e1757 > 0.008f)) {
        let _e1827 = global.uCam[0];
        let _e1829 = off[0u];
        let _e1833 = global.uCam[1];
        let _e1835 = off[1u];
        let _e1843 = g_1[3u];
        let _e1845 = (_e795 + (normalize((_e788 + ((((_e1827 * _e1829) + (_e1833 * _e1835)) * _e959) / vec3(_e963)))) * _e1843));
        Pb = _e1845;
        let _e1846 = P_7[1u];
        let _e1848 = Pb[1u];
        let _e1850 = clamp((_e1846 - _e1848), 0f, 3f);
        let _e1851 = _e1152.xz;
        let _e1852 = length(_e1851);
        let _e1853 = (_e1852 * 0.7518797f);
        let _e1865 = (_e1845.xz + ((((_e1851 / vec2(max(_e1852, 0.001f))) * _e1850) * _e1853) / vec2(sqrt((1f - (_e1853 * _e1853))))));
        let _e1866 = (0.25f * _e1850);
        let _e1868 = global.uTime;
        let _e1872 = (_e1868 - (floor((_e1868 / 600f)) * 600f));
        let _e1874 = global.uCauS;
        let _e1881 = global.uGlit[1u];
        let _e1884 = ((_e1865 * 1f) * _e1881);
        q_1 = _e1884;
        let _e1885 = (_e1884 * 4f);
        param_133 = vec3<f32>(_e1885.x, _e1885.y, (_e1872 * 0.6f));
        let _e1890 = nz2_u0028_vf3_u003b((&param_133));
        let _e1891 = q_1;
        let _e1892 = (_e1891 * 13f);
        param_134 = vec3<f32>(_e1892.x, _e1892.y, _e1872);
        let _e1896 = nz2_u0028_vf3_u003b((&param_134));
        let _e1897 = vec2<f16>(_e1890);
        let _e1900 = vec2<f16>(_e1896);
        let _e1903 = vec4<f16>(_e1897.x, _e1897.y, _e1900.x, _e1900.y);
        let _e1911 = q_1;
        let _e1913 = (_e1911 + vec2<f32>(((_e1903.xy * f16(0.09f)) + (_e1903.zw * f16(0.018f)))));
        q_1 = _e1913;
        let _e1914 = f16(0.2f);
        let _e1916 = f16(0.8f);
        let _e1921 = f16(0.3f);
        let _e1923 = (vec4(_e1921) + (smoothstep(vec4(_e1914), vec4(_e1916), _e1903) * f16(1.4f)));
        wg = vec4<f32>(_e1923);
        let _e1926 = global.uGkA;
        let _e1927 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1926);
        let _e1929 = global.uGkB;
        let _e1930 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1929);
        let _e1931 = g_1[3u];
        let _e1935 = rd_4[1u];
        let _e1939 = ((((_e1931 * _e959) / _e963) * _e1881) / sqrt(max(abs(_e1935), 0.1f)));
        let _e1941 = global.uGlA;
        let _e1943 = f16(((0.5f * _e1874) * sqrt((_e1099 * 0.33333334f))));
        let _e1953 = global.uGlB;
        let _e1957 = wg[3u];
        let _e1959 = wg[0u];
        let _e1961 = wg[1u];
        let _e1972 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1941) * _e1943) * _e1923.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1927 * _e1939)))));
        let _e1973 = f16((_e1866 * _e1881));
        let _e1975 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1953) * _e1943) * vec3<f16>(f16(_e1957), f16(_e1959), f16(_e1961)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1930 * _e1939)))));
        let _e1978 = ((_e1972 * _e1973) * vec3<f16>(_e1927));
        let _e1980 = ((_e1975 * _e1973) * vec3<f16>(_e1930));
        let _e1982 = (_e1232 + (_e1978 * _e1978));
        let _e1985 = (_e1232 + (_e1980 * _e1980));
        let _e1990 = global.uGoA;
        let _e1994 = global.uGoB;
        let _e1998 = q_1[0u];
        let _e2001 = q_1[1u];
        let _e2005 = ((_e1927 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1998) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2001))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1990 * _e1872)));
        let _e2006 = q_1[0u];
        let _e2008 = q_1[1u];
        let _e2012 = ((_e1930 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2006) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2008))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1994 * _e1872)));
        let _e2017 = vec3<f32>((vec3<f16>(cos(_e2005)) * (_e1972 / _e1982)));
        let _e2020 = vec3<f32>((vec3<f16>(cos(_e2012)) * (_e1975 / _e1985)));
        let _e2030 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2017) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2020)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2017) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2020))) * f32(-(_e1973)));
        dq = _e2030;
        q_1 = (_e1913 + _e2030);
        let _e2033 = dq[0u];
        let _e2036 = dq[1u];
        let _e2041 = dq[0u];
        let _e2043 = dq[1u];
        let _e2053 = vec3<f32>(((_e1978 / _e1982) * -(vec3<f16>(sin((_e2005 + (_e1927 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2033) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2036)))))))));
        let _e2057 = vec3<f32>(((_e1980 / _e1985) * -(vec3<f16>(sin((_e2012 + (_e1930 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2041) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2043)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2053) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2057)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2053) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2057)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2053) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2057)));
        if _e1565 {
            let _e2069 = global.uRipT;
            e_4 = (_e2069 * 1.5f);
            let _e2071 = (_e1865 / _e898);
            let _e2072 = textureSample(uRip, uRip_s, _e2071);
            let _e2077 = e_4[0u];
            let _e2080 = textureSample(uRip, uRip_s, (_e2071 + vec2<f32>(_e2077, 0f)));
            let _e2082 = e_4[0u];
            let _e2085 = textureSample(uRip, uRip_s, (_e2071 - vec2<f32>(_e2082, 0f)));
            let _e2089 = e_4[1u];
            let _e2092 = textureSample(uRip, uRip_s, (_e2071 + vec2<f32>(0f, _e2089)));
            let _e2095 = e_4[1u];
            let _e2098 = textureSample(uRip, uRip_s, (_e2071 - vec2<f32>(0f, _e2095)));
            let _e2104 = e_4[0u];
            let _e2107 = global.uDomain[0u];
            let _e2111 = J_1;
            let _e2116 = (vec2<f32>(vec3<f16>(_e2111).xy) + vec2(((((0.125f * _e1850) * _e1564) * ((((_e2080.x + _e2085.x) + _e2092.x) + _e2098.x) - (4f * _e2072.x))) / pow((_e2104 * _e2107), 2f))));
            J_1[0u] = _e2116.x;
            J_1[1u] = _e2116.y;
        }
        if (_e1120 > 0.004f) {
            let _e2122 = g_1[3u];
            param_135 = _e1865;
            param_136 = ((_e2122 * _e959) / _e963);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1866;
            let _e2125 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e2126 = param_140;
            let _e2131 = J_1;
            J_1 = (_e2131 + (_e2126 / vec3((1f + dot(_e2126, _e2126)))));
        }
        let _e2134 = J_1[0u];
        let _e2138 = J_1[1u];
        let _e2143 = J_1[2u];
        let _e2144 = J_1[2u];
        let _e2157 = sunW[1u];
        let _e2160 = global.uSunD[1u];
        let _e2161 = (_e2157 * _e2160);
        let _e2163 = global.uCauB;
        phi_9318_ = _e905;
        if (_e2163 > 0f) {
            let _e2167 = global.uSpk[2u];
            let _e2174 = global.uSpkW[1u];
            if (_e2174 > 0f) {
                phi_9317_ = smoothstep((0.1f * _e2174), _e2174, _e1099);
            } else {
                phi_9317_ = 0f;
            }
            let _e2179 = phi_9317_;
            let _e2188 = f16(((_e1866 * sqrt((_e2167 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e920 * _e1037))), _e2179)))))) / _e2163));
            phi_9318_ = (_e2188 * _e2188);
        }
        let _e2191 = phi_9318_;
        let _e2198 = ambW[1u];
        let _e2213 = g_1;
        let _e2215 = (_e2213.xyz * mix(1f, f32(clamp((_e1037 / max(abs((((_e1037 + f16(_e2134)) * (_e1037 + f16(_e2138))) - (f16(_e2143) * f16(_e2144)))), _e1914)), f16(0.35f), f16(4f))), ((((((_e1806 / f32(sqrt((_e1037 + _e2191)))) * _e2161) / f32((f16(_e2161) + f16(_e2198)))) * _e1107) * exp((-0.6f * _e1850))) * f32((_e1037 - smoothstep(_e1921, _e1916, _e1163))))));
        g_1[0u] = _e2215.x;
        g_1[1u] = _e2215.y;
        g_1[2u] = _e2215.z;
    }
    let _e2220 = global.uWatS;
    let _e2221 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2220);
    let _e2222 = (_e2220 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2224 = global.uSigK;
    let _e2225 = (_e2222 * _e2224);
    let _e2230 = global.uMudC[3u];
    if (_e2230 > 0f) {
        let _e2232 = textureSample(uTrc, uTrc_s, _e899);
        phi_9328_ = (20f * _e2232.z);
    } else {
        phi_9328_ = 0f;
    }
    let _e2236 = phi_9328_;
    let _e2237 = (_e2236 > 0.02f);
    let _e2238 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2239 = vec3<f16>(exp((_e2225 * _e1795)));
    let _e2240 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9990_ = _e2238;
    phi_9349_ = _e2239;
    phi_9346_ = _e2240;
    if _e2237 {
        let _e2248 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2236) * ((0.8f * _e1795) + (0.5f * _e931))))));
        let _e2254 = global.uMudC;
        param_141 = _e2254.xyz;
        param_142 = ((_e2230 * 0.15f) * _e2236);
        param_143 = 500f;
        let _e2256 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9990_ = vec3<f16>(_e2256);
        phi_9349_ = (_e2239 * _e2248);
        phi_9346_ = (_e1232 - _e2248);
    }
    let _e2259 = phi_9990_;
    let _e2261 = phi_9349_;
    let _e2263 = phi_9346_;
    phi_9343_ = _e1244;
    if ((_e1795 > 0.06f) && (_e1757 > 0.012f)) {
        phi_9341_ = (_e1244 * f16(0.34f));
        phi_9340_ = 1i;
        loop {
            let _e2276 = phi_9341_;
            let _e2278 = phi_9340_;
            local_25 = _e2276;
            if (_e2278 < 4i) {
                let _e2280 = f32(_e2278);
                let _e2283 = (_e797 + ((refract(_e788, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1795, (1.5f / (length(_e2221) * _e2224)))) * (0.3f * _e2280)));
                let _e2286 = global.uCine[2u];
                let _e2289 = global.uCine[3u];
                if _e1125 {
                    param_144 = _e2283;
                    let _e2294 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10867_ = _e2294;
                } else {
                    phi_10867_ = 1f;
                }
                let _e2296 = phi_10867_;
                param_145 = (_e2283 + vec3<f32>(_e2286, 0f, _e2289));
                let _e2298 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2276) + (((0.34f - (0.06f * _e2280)) * _e2296) * _e2298));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2304 = local_24;
                phi_9341_ = f16(_e2304);
                phi_9340_ = (_e2278 + 1i);
            }
        }
        let _e2308 = local_25;
        phi_9343_ = f16(mix(_e1107, f32(_e2308), smoothstep(0.06f, 0.2f, _e1795)));
    }
    let _e2313 = phi_9343_;
    let _e2315 = global.uWatC;
    let _e2317 = vec3<f16>(_e1138);
    let _e2318 = f16(0.6f);
    let _e2321 = f16(0.35f);
    let _e2338 = global.uMudC;
    let _e2339 = _e2338.xyz;
    let _e2340 = vec3<f32>(_e2263);
    let _e2343 = global.uMudA;
    let _e2348 = global.uMudS;
    let _e2358 = g_1;
    let _e2365 = ((_e2358.xyz * vec3<f32>(_e2261)) * exp(((_e2225 * _e931) * _e1319)));
    let _e2366 = vec3<f16>(_e2365);
    let _e2368 = (_e2366 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2315) * vec3<f32>(((_e2317 * _e2318) + ((_e1243 * _e2313) * _e2321)))) * (1f - exp((((-(length(_e2221)) * _e2224) * 0.6f) * _e1795))))) * (_e1232 - _e2263))) + ((_e2340 * _e2339) * vec3<f32>((((vec3<f16>(_e2343) * _e2317) * _e2318) + (((vec3<f16>(_e2348) * _e1243) * _e2313) * _e2321)))))));
    let _e2374 = f16(0.2f);
    let _e2377 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2381 = global.uWeb3_[1u];
    let _e2382 = (_e2381 > 1.5f);
    if _e2382 {
        param_146 = _e1105;
        let _e2383 = sunCap_u0028_f1_u003b((&param_146));
        phi_9354_ = (vec3<f16>(_e1199) * f16(_e2383));
    } else {
        phi_9354_ = _e2238;
    }
    let _e2388 = phi_9354_;
    if _e2382 {
        let _e2390 = global.uWhB;
        phi_9355_ = vec3<f16>(_e2390);
    } else {
        phi_9355_ = _e2238;
    }
    let _e2393 = phi_9355_;
    let _e2397 = global.uCldL[0u];
    let _e2404 = global.uCldL[1u];
    let _e2407 = global.uCldL[2u];
    let _e2417 = f32(_e1751);
    phi_9376_ = _e2238;
    if (_e2237 && (_e2417 > 0.01f)) {
        let _e2424 = aT[2u];
        param_147 = _e2339;
        param_148 = (_e2230 * _e2236);
        param_149 = (f32((_e1751 / (f16(1.02f) - _e1751))) / max((_e931 * clamp(_e2424, 0f, 1f)), 0.01f));
        let _e2430 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9376_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2430 - (_e2339 * f32(_e1752))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1751))), _e2340));
    }
    let _e2441 = phi_9376_;
    let _e2446 = f16(0.3f);
    let _e2453 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2393 * _e2317) * f16(_e2397))) + (vec3<f32>(((_e2388 * _e1243) * _e1169)) * (_e2404 + (_e2407 * max(dot(_e1096, _e1152), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2388) * _e1243) * _e1169) * _e2446) * _e1210)) * (_e2441 * f16(_e997)));
    let _e2454 = vec3<f32>(_e2453);
    let _e2461 = global.uAirS;
    if (_e2461 > 0f) {
        let _e2465 = global.uShJ[2u];
        phi_9395_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2382 {
            let _e2471 = aT[2u];
            let _e2476 = exp((_e2222 * min(0.65f, (_e931 * clamp(_e2471, 0f, 1f)))));
            phi_9395_ = vec3<f16>((_e2476 * (0.9f / max(dot(_e2476, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2483 = phi_9395_;
        phi_9845_ = (_e2366 * _e1752);
        phi_9751_ = vec3<f16>(mix((vec3<f32>(_e2368) - (_e2365 * (_e2465 * _e2417))), mix(mix(_e2454, vec3<f32>((_e2453 * _e2483)), vec3(min(_e2381, 1f))), _e2454, vec3(_e1025)), vec3<f32>(vec3(_e1751))));
    } else {
        let _e2498 = min((f16(_e1012) * f16(0.55f)), _e2318);
        phi_9845_ = (_e2366 * (_e1037 - _e2498));
        phi_9751_ = mix(_e2368, ((_e2377 * ((_e2317 * f16(1.1f)) + ((_e1243 * mix(_e1244, _e1037, _e2318)) * _e2374))) + ((((_e2377 * _e1243) * _e1244) * _e2374) * _e1210)), vec3(_e2498));
    }
    let _e2504 = phi_9845_;
    let _e2506 = phi_9751_;
    rr_1 = reflect(_e788, _e1096);
    let _e2509 = global.uMirN;
    phi_9799_ = 1f;
    if (_e2509 > 0f) {
        let _e2512 = rr_1[1u];
        let _e2513 = max(_e2512, 0f);
        phi_9799_ = mix(1f, (_e2513 / ((_e2513 + 0.004f) + (0.16f * sqrt((_e1099 + _e1101))))), ((_e2509 * f32((_e1037 - _e953))) * (1f - smoothstep(0.5f, 1f, _e800))));
    }
    let _e2528 = phi_9799_;
    let _e2530 = rr_1[1u];
    rr_1[1u] = abs(_e2530);
    let _e2532 = rr_1;
    rm = _e2532;
    let _e2534 = global.uRipM;
    let _e2535 = (_e2534 > 0f);
    if _e2535 {
        let _e2537 = hdF[0u];
        let _e2539 = hdF[1u];
        rm = reflect(_e788, normalize((_e1096 + (vec3<f32>(_e2537, 0f, _e2539) * _e2534))));
        let _e2546 = rm[1u];
        rm[1u] = abs(_e2546);
    }
    let _e2550 = global.uMirW[0u];
    let _e2551 = (_e2550 > 0f);
    phi_9503_ = vec3<f32>(0f, 0f, 0f);
    phi_9488_ = vec3<f32>(0f, 0f, 0f);
    if _e2551 {
        let _e2552 = rr_1;
        let _e2553 = dpdx(_e2552);
        let _e2554 = dpdy(_e2552);
        phi_9503_ = _e2554;
        phi_9488_ = _e2553;
    }
    let _e2556 = phi_9503_;
    let _e2558 = phi_9488_;
    if _e1125 {
        gSkyR = f32((f16(0.006f) + (_e2446 * f16(_e1116))));
    }
    let _e2565 = max(dot(-(_e788), _e1096), 0f);
    param_150 = _e2565;
    param_151 = 0.02f;
    let _e2566 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2568 = global.uAirF;
    let _e2569 = f16(0.25f);
    let _e2573 = mix(1f, _e2568, f32(smoothstep(_e2569, _e1165, f16(_e1012))));
    let _e2574 = min(_e2566, _e2573);
    let _e2575 = fo[3u];
    let _e2576 = (_e2574 * _e2575);
    let _e2578 = global.uSsr;
    let _e2580 = f32(_e953);
    phi_9611_ = 0f;
    phi_9610_ = _e2240;
    if ((((_e2578 > 0f) && (_e2580 < 0.5f)) && (_e2574 > 0.035f)) && (_e2576 > 0.006f)) {
        let _e2588 = global.uMirN1_;
        let _e2590 = global.uBankR;
        let _e2592 = (_e963 / _e959);
        param_152 = _e797;
        let _e2593 = sView_u0028_vf3_u003b((&param_152));
        let _e2594 = rm;
        let _e2597 = global.uCam[0];
        let _e2601 = global.uCam[1];
        let _e2605 = global.uCam[2];
        let _e2607 = vec3<f32>(dot(_e2594, _e2597), dot(_e2594, _e2601), dot(_e2594, _e2605));
        let _e2608 = (_e1418 * 0.5f);
        phi_9454_ = 0f;
        phi_9446_ = (_e2588 * _e2590);
        phi_9445_ = 0i;
        loop {
            let _e2610 = phi_9454_;
            let _e2612 = phi_9446_;
            let _e2614 = phi_9445_;
            phi_9602_ = vec3<f32>(0f, 0f, 0f);
            phi_9561_ = 0f;
            if (_e2614 < 12i) {
                let _e2617 = (_e2593 + (_e2607 * _e2612));
                q_2 = _e2617;
                let _e2619 = q_2[2u];
                if (_e2619 <= 0f) {
                    phi_9602_ = vec3<f32>(0f, 0f, 0f);
                    phi_9561_ = 0f;
                    break;
                }
                let _e2622 = q_2[2u];
                let _e2625 = (_e2608 + (_e2617.xy * (_e2592 / _e2622)));
                let _e2627 = any((_e2625 < vec2<f32>(0f, 0f)));
                phi_7486_ = _e2627;
                if !(_e2627) {
                    phi_7486_ = any((_e2625 >= _e1418));
                }
                let _e2632 = phi_7486_;
                if _e2632 {
                    phi_9602_ = vec3<f32>(0f, 0f, 0f);
                    phi_9561_ = 0f;
                    break;
                }
                let _e2633 = vec2<i32>(_e2625);
                let _e2636 = vec3<i32>(_e2633.x, _e2633.y, 0i);
                let _e2642 = textureLoad(uGA, vec2<i32>(_e2636.x, _e2636.y), i32(_e2636.z), 0i);
                gb = _e2642;
                let _e2645 = gb[3u];
                let _e2646 = (length(_e2617) - _e2645);
                let _e2648 = global.uMirE;
                let _e2651 = ((_e2648 > 0f) && (_e2614 == 11i));
                phi_7526_ = _e2651;
                if _e2651 {
                    let _e2652 = (_e2646 <= 0f);
                    phi_7525_ = _e2652;
                    if !(_e2652) {
                        let _e2654 = gb[3u];
                        phi_7525_ = (_e2654 <= 0f);
                    }
                    let _e2657 = phi_7525_;
                    phi_7526_ = _e2657;
                }
                let _e2659 = phi_7526_;
                let _e2660 = !(_e2659);
                phi_7546_ = _e2659;
                if _e2660 {
                    let _e2661 = gb[3u];
                    let _e2664 = ((_e2661 > 0f) && (_e2646 > 0f));
                    phi_7545_ = _e2664;
                    if _e2664 {
                        phi_7545_ = (_e2646 < (1.6f * (_e2612 - _e2610)));
                    }
                    let _e2669 = phi_7545_;
                    phi_7546_ = _e2669;
                }
                let _e2671 = phi_7546_;
                if _e2671 {
                    phi_9471_ = _e2612;
                    phi_9465_ = _e2625;
                    if _e2660 {
                        phi_9559_ = _e2610;
                        phi_9472_ = _e2612;
                        phi_9470_ = _e2625;
                        phi_9464_ = 0i;
                        loop {
                            let _e2673 = phi_9559_;
                            let _e2675 = phi_9472_;
                            let _e2677 = phi_9470_;
                            let _e2679 = phi_9464_;
                            local_42 = _e2675;
                            local_43 = _e2677;
                            if (_e2679 < 3i) {
                                let _e2682 = (0.5f * (_e2673 + _e2675));
                                let _e2684 = (_e2593 + (_e2607 * _e2682));
                                qm = _e2684;
                                let _e2687 = qm[2u];
                                let _e2692 = clamp((_e2608 + (_e2684.xy * (_e2592 / _e2687))), vec2<f32>(0f, 0f), (_e1418 - vec2<f32>(1f, 1f)));
                                let _e2693 = vec2<i32>(_e2692);
                                let _e2696 = vec3<i32>(_e2693.x, _e2693.y, 0i);
                                let _e2702 = textureLoad(uGA, vec2<i32>(_e2696.x, _e2696.y), i32(_e2696.z), 0i);
                                gm = _e2702;
                                let _e2705 = gm[3u];
                                if (length(_e2684) > _e2705) {
                                    gb = _e2702;
                                    phi_10894_ = _e2673;
                                    phi_10890_ = _e2682;
                                    phi_10889_ = _e2692;
                                } else {
                                    phi_10894_ = _e2682;
                                    phi_10890_ = _e2675;
                                    phi_10889_ = _e2677;
                                }
                                let _e2708 = phi_10894_;
                                let _e2710 = phi_10890_;
                                let _e2712 = phi_10889_;
                                local_39 = _e2708;
                                local_40 = _e2710;
                                local_41 = _e2712;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3852 = local_39;
                                phi_9559_ = _e3852;
                                let _e3855 = local_40;
                                phi_9472_ = _e3855;
                                let _e3858 = local_41;
                                phi_9470_ = _e3858;
                                phi_9464_ = (_e2679 + 1i);
                            }
                        }
                        let _e3865 = local_42;
                        phi_9471_ = _e3865;
                        let _e3868 = local_43;
                        phi_9465_ = _e3868;
                    }
                    let _e2715 = phi_9471_;
                    let _e2717 = phi_9465_;
                    ed = (min(_e2717, (_e1418 - _e2717)) / _e1418);
                    let _e2722 = ed[0u];
                    let _e2724 = ed[1u];
                    let _e2726 = smoothstep(0f, 0.06f, min(_e2722, _e2724));
                    phi_9574_ = _e2726;
                    phi_9527_ = _e2717;
                    if _e2535 {
                        let _e2727 = rr_1;
                        let _e2733 = (_e2593 + (vec3<f32>(dot(_e2727, _e2597), dot(_e2727, _e2601), dot(_e2727, _e2605)) * _e2715));
                        qf = _e2733;
                        let _e2736 = qf[2u];
                        let _e2742 = clamp((_e2608 + (_e2733.xy * (_e2592 / max(_e2736, 0.001f)))), vec2<f32>(0f, 0f), (_e1418 - vec2<f32>(1f, 1f)));
                        let _e2743 = vec2<i32>(_e2742);
                        let _e2746 = vec3<i32>(_e2743.x, _e2743.y, 0i);
                        let _e2752 = textureLoad(uGA, vec2<i32>(_e2746.x, _e2746.y), i32(_e2746.z), 0i);
                        gf = _e2752;
                        let _e2754 = gf[3u];
                        let _e2755 = (_e2754 > 0f);
                        phi_7712_ = _e2755;
                        if _e2755 {
                            if _e2659 {
                                let _e2756 = gf[3u];
                                phi_9475_ = (_e2756 > (0.7f * _e2612));
                            } else {
                                let _e2760 = gf[3u];
                                phi_9475_ = (abs((length(_e2733) - _e2760)) <= (0.5f * _e2612));
                            }
                            let _e2766 = phi_9475_;
                            phi_7712_ = _e2766;
                        }
                        let _e2768 = phi_7712_;
                        if _e2768 {
                            gb = _e2752;
                            phi_9575_ = _e2726;
                            phi_9528_ = _e2742;
                        } else {
                            phi_9578_ = _e2726;
                            if (_e2550 <= 0f) {
                                phi_9578_ = 0f;
                            }
                            let _e2771 = phi_9578_;
                            phi_9575_ = _e2771;
                            phi_9528_ = _e2717;
                        }
                        let _e2773 = phi_9575_;
                        let _e2775 = phi_9528_;
                        phi_9574_ = _e2773;
                        phi_9527_ = _e2775;
                    }
                    let _e2777 = phi_9574_;
                    let _e2779 = phi_9527_;
                    phi_9548_ = vec2<f32>(0f, 0f);
                    phi_9542_ = vec2<f32>(0f, 0f);
                    phi_9511_ = 0f;
                    if _e2551 {
                        param_153 = (_e2593 + (_e2607 * _e2715));
                        param_154 = _e2715;
                        param_155 = _e2558;
                        param_156 = _e2556;
                        param_157 = _e2592;
                        let _e2782 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2783 = param_158;
                        let _e2784 = param_159;
                        phi_9548_ = _e2784;
                        phi_9542_ = _e2783;
                        phi_9511_ = _e2782;
                    }
                    let _e2786 = phi_9548_;
                    let _e2788 = phi_9542_;
                    let _e2790 = phi_9511_;
                    let _e2791 = gb;
                    let _e2794 = gb[1u];
                    let _e2797 = (_e2791.xyz / vec3((1f + _e2794)));
                    let _e2798 = gb[1u];
                    let _e2800 = (1f / (1f + _e2798));
                    let _e2802 = global.uPvK;
                    phi_9521_ = _e2797;
                    phi_9517_ = _e2800;
                    if ((_e2802 <= 0f) || (_e2790 < 8f)) {
                        phi_9522_ = _e2797;
                        phi_9518_ = _e2800;
                        phi_9512_ = 0i;
                        loop {
                            let _e2807 = phi_9522_;
                            let _e2809 = phi_9518_;
                            let _e2811 = phi_9512_;
                            local_46 = _e2807;
                            local_47 = _e2809;
                            if (_e2811 < 4i) {
                                param_160 = _e2811;
                                param_161 = _e2788;
                                param_162 = _e2786;
                                let _e2824 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2829 = vec2<i32>(clamp((_e2779 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2811 < 2i))) * select(-1f, 1f, ((_e2811 == 0i) || (_e2811 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2612))) + _e2824)), vec2<f32>(0f, 0f), (_e1418 - vec2<f32>(1f, 1f))));
                                let _e2832 = vec3<i32>(_e2829.x, _e2829.y, 0i);
                                let _e2838 = textureLoad(uGA, vec2<i32>(_e2832.x, _e2832.y), i32(_e2832.z), 0i);
                                gq = _e2838;
                                let _e2840 = gq[3u];
                                let _e2843 = gq[1u];
                                let _e2845 = (step(0.001f, _e2840) / (1f + _e2843));
                                local_44 = (_e2807 + (_e2838.xyz * _e2845));
                                local_45 = (_e2809 + _e2845);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3881 = local_44;
                                phi_9522_ = _e3881;
                                let _e3884 = local_45;
                                phi_9518_ = _e3884;
                                phi_9512_ = (_e2811 + 1i);
                            }
                        }
                        let _e3888 = local_46;
                        phi_9521_ = _e3888;
                        let _e3891 = local_47;
                        phi_9517_ = _e3891;
                    }
                    let _e2852 = phi_9521_;
                    let _e2854 = phi_9517_;
                    let _e2855 = (_e2802 > 0f);
                    if _e2855 {
                        let _e2856 = rr_1[1u];
                        let _e2861 = global.uMirB[1u];
                        if (_e2861 > 0f) {
                            let _e2865 = global.uMirB[0u];
                            phi_9513_ = (1f - smoothstep(_e2865, _e2861, (_e1099 + _e1101)));
                        } else {
                            let _e2870 = global.uMirS;
                            let _e2874 = n_2[1u];
                            phi_9513_ = (1f - (_e2870 * smoothstep(0.05f, 0.16f, (length(_e1096.xz) / max(_e2874, 0.1f)))));
                        }
                        let _e2881 = phi_9513_;
                        phi_9514_ = ((_e2802 * smoothstep(0.03f, 0.16f, _e2856)) * _e2881);
                    } else {
                        phi_9514_ = 0f;
                    }
                    let _e2884 = phi_9514_;
                    let _e2886 = (_e2852 / vec3(_e2854));
                    phi_9551_ = _e2886;
                    if (_e2884 > 0f) {
                        let _e2889 = textureSampleLevel(uPv, uPv_s, (_e2779 / _e1418), 0f);
                        phi_9551_ = mix(_e2886, _e2889.xyz, vec3(_e2884));
                    }
                    let _e2894 = phi_9551_;
                    phi_9609_ = _e2894;
                    if (_e2855 && (_e2790 > 3f)) {
                        param_163 = _e2788;
                        param_164 = _e2786;
                        let _e2897 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2898 = param_165;
                        param_166 = (_e2779 + _e2897);
                        param_167 = _e2884;
                        param_168 = _e2898;
                        let _e2900 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2900;
                        param_169 = (_e2779 - _e2897);
                        param_170 = _e2884;
                        param_171 = _e2898;
                        let _e2902 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2902;
                        let _e2904 = h1_[1u];
                        let _e2906 = (1f / (1f + _e2904));
                        let _e2908 = h2_[1u];
                        let _e2910 = (1f / (1f + _e2908));
                        phi_9609_ = mix(_e2894, (((_e2900 * _e2906) + (_e2902 * _e2910)) / vec3((_e2906 + _e2910))), vec3(smoothstep(3f, 8f, _e2790)));
                    }
                    let _e2921 = phi_9609_;
                    phi_9602_ = _e2921;
                    phi_9561_ = _e2777;
                    break;
                }
                local_38 = max((0.45f * _e2590), (_e2612 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9454_ = _e2612;
                let _e3843 = local_38;
                phi_9446_ = _e3843;
                phi_9445_ = (_e2614 + 1i);
            }
        }
        let _e2927 = phi_9602_;
        let _e2929 = phi_9561_;
        let _e2930 = f16(0.5f);
        phi_9611_ = ((((_e2929 * f32((_e1037 - (_e2930 * f16(_e1116))))) * f32((_e1037 - smoothstep(_e2374, _e2930, _e953)))) * smoothstep(0.035f, 0.05f, _e2574)) * smoothstep(0.006f, 0.012f, _e2576));
        phi_9610_ = vec3<f16>(_e2927);
    }
    let _e2946 = phi_9611_;
    let _e2948 = phi_9610_;
    if (_e2576 <= 0.002f) {
        phi_9792_ = _e2506;
    } else {
        phi_9793_ = _e2948;
        if (_e2946 < 0.95f) {
            let _e2952 = rr_1;
            param_172 = _e2952;
            let _e2953 = gSkyR;
            param_173 = _e2953;
            let _e2954 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_9614_ = vec3<f16>(_e2954);
            if (_e1116 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2957 = gSkyR;
                param_175 = _e2957;
                let _e2958 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2960 = rr_1[0u];
                let _e2962 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2960, 0.15f, _e2962));
                let _e2965 = gSkyR;
                param_177 = _e2965;
                let _e2966 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_9614_ = vec3<f16>(mix(_e2954, ((_e2958 + _e2966) * 0.5f), vec3<f32>(vec3((f16(_e1116) * f16(0.8f))))));
            }
            let _e2977 = phi_9614_;
            let _e2979 = global.uMirC;
            phi_9693_ = _e2977;
            if (_e2979 > 0f) {
                phi_9693_ = (_e2977 / vec3((_e1037 + (((_e1037 - _e953) * dot(_e2977, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2979)))));
            }
            let _e2991 = phi_9693_;
            phi_9618_ = _e797;
            phi_9616_ = _e905;
            phi_9615_ = 1i;
            loop {
                let _e2993 = phi_9618_;
                let _e2995 = phi_9616_;
                let _e2997 = phi_9615_;
                local_26 = _e2995;
                local_27 = _e2993;
                local_28 = _e2993;
                local_29 = _e2993;
                local_30 = _e2993;
                local_34 = _e2995;
                if (_e2997 <= 4i) {
                    let _e3003 = global.uBankR;
                    let _e3004 = ((f32((_e2997 * _e2997)) * 0.1f) * _e3003);
                    let _e3005 = rm;
                    let _e3007 = (_e797 + (_e3005 * _e3004));
                    q_3 = _e3007;
                    param_178 = _e3007.xz;
                    let _e3010 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e3012 = q_3[1u];
                    let _e3014 = smoothstep(0f, (0.1f * _e3004), (_e3010 - _e3012));
                    phi_10896_ = _e2993;
                    phi_10895_ = _e2995;
                    if (_e3014 > f32(_e2995)) {
                        phi_10896_ = _e3007;
                        phi_10895_ = f16(_e3014);
                    }
                    let _e3019 = phi_10896_;
                    let _e3021 = phi_10895_;
                    local_48 = _e3019;
                    local_49 = _e3021;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3904 = local_48;
                    phi_9618_ = _e3904;
                    let _e3907 = local_49;
                    phi_9616_ = _e3907;
                    phi_9615_ = (_e2997 + 1i);
                }
            }
            let _e3024 = local_26;
            phi_9714_ = _e2991;
            if (f32(_e3024) > 0f) {
                phi_9623_ = vec3<f32>(((_e2317 * _e2446) + (_e1245 * f16(0.04f))));
                if _e1125 {
                    let _e3033 = rr_1[0u];
                    let _e3035 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e3033, 0.12f, _e3035));
                    let _e3038 = gSkyR;
                    param_180 = _e3038;
                    let _e3039 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_9623_ = (_e3039 * 0.8f);
                }
                let _e3042 = phi_9623_;
                let _e3044 = local_27;
                param_181 = _e3044;
                let _e3045 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e3045;
                let _e3048 = cp[3u];
                let _e3053 = ((((_e3045.xy / vec2(_e3048)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1418);
                let _e3054 = cp[3u];
                let _e3055 = (_e3054 > 0f);
                phi_8162_ = _e3055;
                if _e3055 {
                    phi_8162_ = all((_e3053 > vec2<f32>(0f, 0f)));
                }
                let _e3059 = phi_8162_;
                phi_8170_ = _e3059;
                if _e3059 {
                    phi_8170_ = all((_e3053 < _e1418));
                }
                let _e3063 = phi_8170_;
                phi_9701_ = _e3042;
                if _e3063 {
                    let _e3065 = local_28;
                    let _e3068 = max(length((_e3065 - _e795)), 0.001f);
                    if _e2551 {
                        let _e3070 = local_29;
                        param_182 = _e3070;
                        let _e3071 = sView_u0028_vf3_u003b((&param_182));
                        let _e3073 = local_30;
                        param_183 = _e3071;
                        param_184 = length((_e3073 - _e797));
                        param_185 = _e2558;
                        param_186 = _e2556;
                        param_187 = (_e963 / _e959);
                        let _e3077 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e3078 = param_188;
                        let _e3079 = param_189;
                        let _e3081 = global.uPvK;
                        let _e3084 = ((_e3081 > 0f) && (_e3077 > 3f));
                        if _e3084 {
                            param_190 = _e3078;
                            param_191 = _e3079;
                            let _e3085 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e3086 = param_192;
                            phi_9665_ = _e3086;
                            phi_9654_ = _e3085;
                        } else {
                            phi_9665_ = 0f;
                            phi_9654_ = vec2<f32>(0f, 0f);
                        }
                        let _e3088 = phi_9665_;
                        let _e3090 = phi_9654_;
                        phi_9675_ = 0f;
                        phi_9670_ = vec3<f32>(0f, 0f, 0f);
                        phi_9655_ = 0i;
                        loop {
                            let _e3092 = phi_9675_;
                            let _e3094 = phi_9670_;
                            let _e3096 = phi_9655_;
                            local_31 = _e3092;
                            local_32 = _e3094;
                            local_33 = _e3092;
                            if (_e3096 < 4i) {
                                if (_e3084 && (_e3096 > 1i)) {
                                    break;
                                }
                                if _e3084 {
                                    if (_e3096 == 0i) {
                                        phi_9660_ = _e3090;
                                    } else {
                                        phi_9660_ = -(_e3090);
                                    }
                                    let _e3103 = phi_9660_;
                                    phi_9661_ = _e3103;
                                } else {
                                    param_193 = _e3096;
                                    param_194 = _e3078;
                                    param_195 = _e3079;
                                    let _e3104 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_9661_ = _e3104;
                                }
                                let _e3106 = phi_9661_;
                                let _e3109 = clamp((_e3053 + _e3106), vec2<f32>(0f, 0f), (_e1418 - vec2<f32>(1f, 1f)));
                                let _e3110 = vec2<i32>(_e3109);
                                let _e3113 = vec3<i32>(_e3110.x, _e3110.y, 0i);
                                let _e3119 = textureLoad(uGA, vec2<i32>(_e3113.x, _e3113.y), i32(_e3113.z), 0i);
                                gq_1 = _e3119;
                                let _e3121 = gq_1[3u];
                                let _e3125 = smoothstep(0.5f, 0f, (abs((_e3121 - _e3068)) / _e3068));
                                phi_9666_ = _e3119.xyz;
                                if _e3084 {
                                    param_196 = _e3109;
                                    param_197 = 0f;
                                    param_198 = _e3088;
                                    let _e3127 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9666_ = _e3127;
                                }
                                let _e3129 = phi_9666_;
                                local_50 = (_e3092 + _e3125);
                                local_51 = (_e3094 + (_e3129 * _e3125));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3923 = local_50;
                                phi_9675_ = _e3923;
                                let _e3926 = local_51;
                                phi_9670_ = _e3926;
                                phi_9655_ = (_e3096 + 1i);
                            }
                        }
                        let _e3135 = local_31;
                        let _e3139 = local_32;
                        let _e3143 = local_33;
                        phi_9702_ = mix(_e3042, (_e3139 / vec3(max(_e3135, 0.001f))), vec3((select(0.25f, 0.5f, _e3084) * _e3143)));
                    } else {
                        let _e3147 = vec2<i32>(_e3053);
                        let _e3150 = vec3<i32>(_e3147.x, _e3147.y, 0i);
                        let _e3156 = textureLoad(uGA, vec2<i32>(_e3150.x, _e3150.y), i32(_e3150.z), 0i);
                        gb_1 = _e3156;
                        let _e3159 = gb_1[3u];
                        phi_9702_ = mix(_e3042, _e3156.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3159 - _e3068)) / _e3068))));
                    }
                    let _e3167 = phi_9702_;
                    phi_9701_ = _e3167;
                }
                let _e3169 = phi_9701_;
                let _e3175 = local_34;
                phi_9714_ = vec3<f16>(mix(vec3<f32>(_e2991), _e3169, vec3<f32>(vec3((_e3175 * (_e1037 - (f16(0.5f) * f16(_e1116))))))));
            }
            let _e3183 = phi_9714_;
            phi_9793_ = vec3<f16>(mix(vec3<f32>(_e3183), vec3<f32>(_e2948), vec3(min(((_e2578 * _e2946) + ((1f - _e2578) * smoothstep(0.8f, 0.95f, _e2946))), 1f))));
        }
        let _e3195 = phi_9793_;
        phi_9792_ = _e3195;
    }
    let _e3197 = phi_9792_;
    param_199 = _e2565;
    param_200 = 0.02f;
    let _e3202 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3204 = f16(min(_e3202, _e2573));
    let _e3212 = global.uMnW;
    if (_e3212 > 0f) {
        phi_9886_ = ((1f - smoothstep(0f, min((6f * _e964), (2f * _e3212)), _e1773)) * min((_e3212 / (1.5f * _e964)), 1f));
    } else {
        phi_9886_ = (1f - smoothstep(0f, (6f * _e964), _e1773));
    }
    let _e3227 = phi_9886_;
    let _e3228 = vW;
    let _e3240 = vec3<f32>((_e2317 + ((_e1243 * f16(0.15f)) * _e1244)));
    let _e3242 = (vec3<f32>(mix(_e2506, vec3<f16>(mix(vec3<f32>(_e2506), vec3<f32>(_e3197), vec3(_e2528))), vec3(_e3204))) + (_e3240 * (((_e3227 * smoothstep(0.99f, 0.82f, _e3228)) * (1f - max(_e2580, smoothstep(0.5f, 1f, _e800)))) * 0.1f)));
    phi_9906_ = vec3<f16>(_e3242);
    if (_e1114 > 0f) {
        let _e3247 = global.uLpS[3u];
        phi_9906_ = vec3<f16>((_e3242 + (_e3240 * (_e3247 * _e1114))));
    }
    let _e3253 = phi_9906_;
    let _e3254 = fo[3u];
    let _e3259 = fo[3u];
    let _e3261 = ((_e2504 * (_e1037 - _e3204)) * f16(_e3259));
    phi_10265_ = ((_e3253 * f16(_e3254)) + (_e1749 * _e2259));
    if _e1052 {
        phi_10265_ = ((vec3<f16>(_e1058, _e1162, _e1056) * _e2318) + (vec3<f16>(_e905, _e905, (f16((f32(_e920) / sqrt((9.81f * max(_e931, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3273 = phi_10265_;
    let _e3276 = global.uFrB[0u];
    if (_e3276 > 0f) {
        let _e3280 = global.uSimTexel[0u];
        let _e3284 = global.uDomain[0u];
        let _e3288 = global.uFrB[1u];
        phi_10263_ = (((_e3276 * _e3280) * _e3284) + (_e3288 * _e931));
    } else {
        phi_10263_ = 10000f;
    }
    let _e3292 = phi_10263_;
    param_201 = vec3<f32>(_e3273);
    param_202 = _e788;
    param_203 = _e793;
    let _e3294 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3294.x, _e3294.y, _e3294.z, (_e793 + (min(_e1773, _e3292) * f32(smoothstep(f16(0.02f), _e2374, _e885)))));
    let _e3305 = vW;
    let _e3310 = (smoothstep(0.98f, 0.8f, _e3305) * f32((_e1037 - f16(_e1024))));
    phi_10705_ = _e3261;
    if (_e3310 > 0f) {
        let _e3317 = textureLoad(uGA, vec2<i32>(_e1764.x, _e1764.y), i32(_e1764.z), 0i);
        let _e3318 = o;
        let _e3320 = _e3317.xyz;
        let _e3321 = vec3(_e3310);
        let _e3322 = mix(_e3318.xyz, _e3320, _e3321);
        o[0u] = _e3322.x;
        o[1u] = _e3322.y;
        o[2u] = _e3322.z;
        let _e3332 = off;
        off = vec2<f32>((vec2<f16>(_e3332) * (_e1037 - f16(_e3310))));
        phi_10705_ = vec3<f16>(mix(vec3<f32>(_e3261), _e3320, _e3321));
    }
    let _e3338 = phi_10705_;
    let _e3339 = f32(_e869);
    if (_e3339 >= 0f) {
        phi_10369_ = _e3339;
    } else {
        let _e3341 = vK;
        phi_10369_ = smoothstep(0.1f, 0.6f, _e3341);
    }
    let _e3344 = phi_10369_;
    phi_10846_ = _e3338;
    phi_10840_ = f16(_e3344);
    if _e875 {
        let _e3346 = vK;
        let _e3350 = (smoothstep(0.02f, 0.35f, _e3346) * f32((_e1037 - f16(_e856))));
        let _e3351 = (_e3350 > 0f);
        phi_8629_ = _e3351;
        if _e3351 {
            let _e3354 = global.uFlmG[2u];
            phi_8629_ = (_e3354 > 0f);
        }
        let _e3357 = phi_8629_;
        phi_10473_ = f16(_e3350);
        if _e3357 {
            let _e3361 = global.uSimTexel[0u];
            let _e3365 = global.uDomain[0u];
            let _e3367 = ((_e801 / vec2(max(_e800, 0.000001f))) * ((0.75f * _e3361) * _e3365));
            let _e3370 = textureSample(uSimB, uSimB_s, ((_e896 - _e3367) / _e898));
            let _e3374 = textureSample(uSimB, uSimB_s, ((_e896 + _e3367) / _e898));
            let _e3382 = global.uFlmG[2u];
            phi_10473_ = f16((_e3350 * (1f - (_e3382 * smoothstep(0.35f, 0.7f, (((_e3370.x - _e3374.x) / ((1.5f * _e3361) * _e3365)) / max(_e800, 0.1f)))))));
        }
        let _e3391 = phi_10473_;
        let _e3392 = P_7[1u];
        let _e3394 = global.uTime;
        let _e3400 = (_e3392 + ((_e3394 - (floor((_e3394 / 600f)) * 600f)) * 1.6f));
        phi_10688_ = _e905;
        phi_10684_ = _e1248;
        if (f32(_e3391) > 0f) {
            let _e3406 = (_e896 * 1f);
            let _e3407 = (_e3406 * 38f);
            param_204 = vec3<f32>(_e3407.x, _e3407.y, (_e3400 * 4f));
            let _e3412 = nz3_u0028_vf3_u003b((&param_204));
            let _e3416 = (_e3406 * 90f);
            param_205 = vec3<f32>(_e3416.x, _e3416.y, (_e3400 * 11f));
            let _e3421 = nz3_u0028_vf3_u003b((&param_205));
            let _e3422 = f16(0.5f);
            let _e3431 = global.uChB[0u];
            let _e3432 = f16(_e3431);
            let _e3440 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3432 - _e1164), (_e3432 + f16(0.06f)), ((f16(0.58f) * f16(_e3412)) + (f16(0.42f) * mix(_e3422, f16(_e3421), f16((1f - smoothstep(0.1f, 0.35f, (_e964 * 90f))))))))));
            let _e3443 = global.uChV[0u];
            if (_e3443 > 0f) {
                param_206 = _e797;
                param_207 = _e964;
                let _e3445 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3445;
                let _e3448 = global.uChV[2u];
                let _e3450 = cv2_[0u];
                let _e3451 = f16(_e3448);
                let _e3465 = (_e1037 - exp((f16(-1.7f) * clamp(((f16(_e3443) + (_e3451 * f16(_e3450))) * mix(_e2569, f16(1.15f), smoothstep(_e1164, _e1037, _e3440))), _e905, f16(2f)))));
                let _e3467 = cv2_[1u];
                let _e3471 = max((_e1037 + (_e3451 * f16(_e3467))), _e905);
                let _e3474 = global.uChV[1u];
                let _e3475 = f16(_e3474);
                let _e3481 = f16(1.25f);
                let _e3483 = f32(pow((_e3471 * mix(_e1219, _e1037, smoothstep(_e3475, (_e3475 + _e1222), (_e3465 * _e3471)))), _e3481));
                let _e3484 = pow(_e3465, _e3481);
                let _e3487 = global.uChN[0u];
                phi_10683_ = _e3484;
                phi_10578_ = _e3483;
                if (_e3487 > 0f) {
                    let _e3489 = gChN;
                    let _e3492 = (f16(_e3489) * smoothstep(_e1164, _e1165, _e3465));
                    let _e3495 = global.uChN[1u];
                    let _e3503 = (_e1037 - ((_e1037 - (_e3484 * mix(_e1037, f16(_e3495), f16(_e3487)))) * (_e1037 - _e3492)));
                    let _e3504 = gChF;
                    phi_10683_ = _e3503;
                    phi_10578_ = mix(_e3483, _e3504, f32((_e3492 / max(_e3503, f16(0.001f)))));
                }
                let _e3511 = phi_10683_;
                let _e3513 = phi_10578_;
                let _e3524 = global.uShJ[1u];
                phi_10690_ = _e3511;
                if (_e3524 > 0f) {
                    let _e3527 = st[3u];
                    param_208 = _e3527;
                    param_209 = _e931;
                    let _e3528 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_10690_ = (_e3511 * f16(_e3528));
                }
                let _e3532 = phi_10690_;
                phi_10689_ = _e3532;
                phi_10685_ = vec3<f16>((vec3<f32>(_e1248) * (_e3513 / f32((max(_e1047, f16(0.05f)) * (_e1222 + (_e3422 * _e3422)))))));
            } else {
                let _e3535 = global.uChD;
                phi_10691_ = _e3440;
                phi_10687_ = _e1248;
                if (_e3535 > 0f) {
                    let _e3539 = log2(clamp((0.22f / _e964), 8f, _e3535));
                    let _e3540 = floor(_e3539);
                    let _e3541 = exp2(_e3540);
                    let _e3542 = fract(_e3539);
                    let _e3545 = global.uCam[0];
                    let _e3546 = dot(_e797, _e3545);
                    let _e3548 = f32(smoothstep(_e1164, _e1037, _e3440));
                    let _e3551 = global.uLcN[0u];
                    let _e3552 = (_e3551 > 0f);
                    if _e3552 {
                        param_210 = vec3<f32>(((_e3546 * _e3541) * 0.04f), ((_e3400 * _e3541) * 0.024f), 40f);
                        let _e3558 = nz2_u0028_vf3_u003b((&param_210));
                        phi_10474_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3558) - vec2(_e3422)));
                    } else {
                        phi_10474_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3566 = phi_10474_;
                    phi_10476_ = _e905;
                    phi_10475_ = 0i;
                    loop {
                        let _e3569 = phi_10476_;
                        let _e3571 = phi_10475_;
                        local_36 = _e3569;
                        local_37 = _e3569;
                        if (_e3571 < 2i) {
                            let _e3573 = (_e3571 == 0i);
                            let _e3575 = (_e3541 * select(2f, 1f, _e3573));
                            if _e3552 {
                                param_211 = (vec2<f32>((_e3546 * _e3575), ((_e3400 * _e3575) * 0.6f)) + ((vec2<f32>(_e3566) * _e3575) / vec2(_e3541)));
                                param_212 = (_e3540 + f32(_e3571));
                                let _e3586 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_10572_ = _e3586;
                            } else {
                                phi_10572_ = ((vec2<f32>((_e3546 * _e3575), ((_e3400 * _e3575) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3571))));
                            }
                            let _e3597 = phi_10572_;
                            param_213 = _e3597;
                            param_214 = max(log2(((32f * _e3575) * _e964)), 0f);
                            let _e3602 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3602;
                            if _e3573 {
                                phi_10574_ = (1f - _e3542);
                            } else {
                                phi_10574_ = _e3542;
                            }
                            let _e3605 = phi_10574_;
                            let _e3609 = tc[2u];
                            let _e3614 = tc[1u];
                            let _e3620 = tc[2u];
                            local_35 = (f32(_e3569) + (((_e3605 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3548) - 0.05f) - _e3609))) * mix((1f - smoothstep(0.5f, 0.9f, _e3614)), 1f, smoothstep(0.75f, 1f, _e3548))) * (0.6f + (0.8f * fract((_e3620 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3630 = local_35;
                            phi_10476_ = f16(_e3630);
                            phi_10475_ = (_e3571 + 1i);
                        }
                    }
                    let _e3633 = local_36;
                    let _e3636 = local_37;
                    phi_10691_ = min(_e3633, _e1037);
                    phi_10687_ = (_e1248 * max(_e3636, _e1037));
                }
                let _e3640 = phi_10691_;
                let _e3642 = phi_10687_;
                phi_10689_ = _e3640;
                phi_10685_ = _e3642;
            }
            let _e3644 = phi_10689_;
            let _e3646 = phi_10685_;
            phi_10688_ = _e3644;
            phi_10684_ = _e3646;
        }
        let _e3648 = phi_10688_;
        let _e3650 = phi_10684_;
        let _e3651 = o;
        let _e3653 = o;
        let _e3655 = f16(0.5f);
        param_215 = vec3<f32>((_e3650 * (_e1222 + (_e3655 * _e3655))));
        param_216 = _e788;
        param_217 = _e793;
        let _e3660 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3666 = mix(_e3651.xyz, mix(_e3653.xyz, _e3660, vec3<f32>(vec3(_e3648))), vec3<f32>(vec3(_e3391)));
        o[0u] = _e3666.x;
        o[1u] = _e3666.y;
        o[2u] = _e3666.z;
        phi_10846_ = (_e3338 * (_e1037 - (_e3391 * _e3648)));
        phi_10840_ = _e883;
    }
    let _e3677 = phi_10846_;
    let _e3679 = phi_10840_;
    phi_10842_ = _e3679;
    if _e923 {
        if (_e3339 > 0.98f) {
            phi_10841_ = (_e1037 - _e885);
        } else {
            phi_10841_ = (_e3679 * (_e1037 - _e885));
        }
        let _e3685 = phi_10841_;
        phi_10842_ = _e3685;
    }
    let _e3687 = phi_10842_;
    let _e3688 = f32(_e3687);
    phi_10864_ = _e3677;
    if (_e3688 > 0f) {
        let _e3695 = textureLoad(uGA, vec2<i32>(_e1764.x, _e1764.y), i32(_e1764.z), 0i);
        g0_1 = _e3695;
        let _e3696 = o;
        let _e3698 = _e3695.xyz;
        let _e3700 = vec3<f32>(vec3(_e3687));
        let _e3701 = mix(_e3696.xyz, _e3698, _e3700);
        if (_e3688 > 0.6f) {
            let _e3704 = g0_1[3u];
            phi_10843_ = min(_e3704, (_e793 + _e3292));
        } else {
            phi_10843_ = _e793;
        }
        let _e3708 = phi_10843_;
        o = vec4<f32>(_e3701.x, _e3701.y, _e3701.z, _e3708);
        let _e3716 = off;
        off = vec2<f32>((vec2<f16>(_e3716) * (_e1037 - _e3687)));
        phi_10864_ = vec3<f16>(mix(vec3<f32>(_e3677), _e3698, _e3700));
    }
    let _e3722 = phi_10864_;
    phi_10865_ = _e3722;
    if _e1345 {
        let _e3723 = rd_4[1u];
        let _e3726 = (_e1773 * max(abs(_e3723), 0.1f));
        let _e3727 = (1.8f * _e964);
        let _e3728 = (_e3726 < _e3727);
        phi_9149_ = _e3728;
        if _e3728 {
            phi_9149_ = (_e3726 < (0.7f * _e931));
        }
        let _e3732 = phi_9149_;
        phi_10866_ = _e3722;
        if _e3732 {
            let _e3737 = mix(smoothstep(0f, _e3727, _e3726), 1f, smoothstep(0.35f, 0.7f, (_e3726 / max(_e931, 0.00001f))));
            let _e3743 = textureLoad(uGA, vec2<i32>(_e1764.x, _e1764.y), i32(_e1764.z), 0i);
            let _e3744 = _e3743.xyz;
            let _e3745 = o;
            let _e3747 = vec3(_e3737);
            let _e3748 = mix(_e3744, _e3745.xyz, _e3747);
            o[0u] = _e3748.x;
            o[1u] = _e3748.y;
            o[2u] = _e3748.z;
            let _e3757 = off;
            off = vec2<f32>((vec2<f16>(_e3757) * f16(_e3737)));
            phi_10866_ = vec3<f16>(mix(_e3744, vec3<f32>(_e3722), _e3747));
        }
        let _e3764 = phi_10866_;
        phi_10865_ = _e3764;
    }
    let _e3766 = phi_10865_;
    let _e3767 = off;
    let _e3770 = o;
    let _e3777 = vec2<f16>(_e3767);
    o1_ = vec4<f32>(f32(_e3777.x), f32(_e3777.y), clamp((f32(dot(_e3766, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3770.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e736 {
        param_218 = _e724;
        param_219 = _e788;
        let _e3783 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3783;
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
