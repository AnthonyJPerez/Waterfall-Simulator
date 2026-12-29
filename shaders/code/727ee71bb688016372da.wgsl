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
    return mix(_e558, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e559 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10641_: vec3<f32>;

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
        phi_10641_ = mix(_e569, _e564, vec3((_e572 * smoothstep(0f, 12f, _e573))));
    } else {
        phi_10641_ = _e564;
    }
    let _e579 = phi_10641_;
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
    return vec4<f32>(((((_e561 / _e563) * 2f) * _e568) / _e572), ((_e575 / _e563) * 2f), (((_e579 * 0.025f) - 1f) * _e582), _e584);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10629_: f32;
    var phi_10628_: i32;
    var local: f32;
    var phi_10626_: f32;
    var phi_10625_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e564 = (*p_3)[0u];
    if (_e564 < 0f) {
        let _e566 = (*p_3)[0u];
        let _e567 = -(_e566);
        let _e569 = (*p_3)[1u];
        let _e572 = global.uDomain[1u];
        phi_10629_ = 0f;
        phi_10628_ = -3i;
        loop {
            let _e575 = phi_10629_;
            let _e577 = phi_10628_;
            local = _e575;
            if (_e577 <= 3i) {
                let _e579 = f32(_e577);
                let _e587 = global.uDomain;
                let _e589 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e569, 0f, _e572) + ((_e579 * 0.06f) * min((_e566 * -2f), 1f)))) / _e587));
                local_2 = (_e575 + (_e589.x * (4f - abs(_e579))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e707 = local_2;
                phi_10629_ = _e707;
                phi_10628_ = (_e577 + 1i);
            }
        }
        let _e597 = local;
        let _e598 = (_e597 * 0.0625f);
        let _e602 = (*p_3);
        param_18 = ((_e602 * 1.1f) + vec2<f32>(3f, 3f));
        let _e605 = noise_u0028_vf2_u003b((&param_18));
        let _e609 = (*p_3);
        param_19 = ((_e609 * 3.1f) + vec2<f32>(7f, 7f));
        let _e612 = noise_u0028_vf2_u003b((&param_19));
        let _e616 = (*p_3);
        param_20 = (_e616 * 2.3f);
        let _e618 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e598, max((_e598 + (0.12f * (_e618 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e567))) + (0.22f * (_e605 - 0.5f))) + (0.12f * (_e612 - 0.5f)))), smoothstep(0f, 0.35f, _e567));
    }
    let _e625 = (*p_3);
    let _e627 = global.uDomain;
    let _e628 = clamp(_e625, vec2<f32>(0f, 0f), _e627);
    let _e629 = (*p_3);
    od = abs((_e629 - _e628));
    let _e633 = od[0u];
    let _e635 = od[1u];
    let _e636 = max(_e633, _e635);
    let _e639 = global.uDomain[0u];
    let _e642 = global.uDomain[1u];
    let _e643 = min(_e639, _e642);
    if (_e636 > 0f) {
        let _e646 = smoothstep(0f, (0.15f * _e643), _e636);
        let _e647 = od[0u];
        let _e648 = od[1u];
        let _e654 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e647 > _e648))) * 0.022f) * _e643) * _e646);
        let _e656 = (*p_3);
        param_21 = ((_e656 * (6f / _e643)) + vec2<f32>(9f, 9f));
        let _e660 = noise_u0028_vf2_u003b((&param_21));
        phi_10626_ = 0f;
        phi_10625_ = -3i;
        loop {
            let _e665 = phi_10626_;
            let _e667 = phi_10625_;
            local_1 = _e665;
            if (_e667 <= 3i) {
                let _e669 = f32(_e667);
                let _e673 = textureSample(uTerr, uTerr_s, (((_e628 + ((_e654 * 4f) * (_e660 - 0.5f))) + (_e654 * _e669)) / _e627));
                local_3 = (_e665 + (_e673.x * (4f - abs(_e669))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e712 = local_3;
                phi_10626_ = _e712;
                phi_10625_ = (_e667 + 1i);
            }
        }
        let _e681 = local_1;
        let _e685 = (*p_3);
        param_22 = ((_e685 * (7f / _e643)) + vec2<f32>(3.3f, 3.3f));
        let _e689 = noise_u0028_vf2_u003b((&param_22));
        let _e691 = (*p_3);
        param_23 = ((_e691 * (19f / _e643)) + vec2<f32>(8.1f, 8.1f));
        let _e695 = noise_u0028_vf2_u003b((&param_23));
        return ((_e681 * 0.0625f) + (((0.03f * _e643) * _e646) * (((0.65f * _e689) + (0.35f * _e695)) - 0.5f)));
    }
    let _e701 = (*p_3);
    let _e703 = textureSample(uTerr, uTerr_s, (_e701 / _e627));
    return _e703.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e564 = (*seed);
    param_24 = ((_e561 * _e562) + vec2(_e564));
    let _e567 = noise_u0028_vf2_u003b((&param_24));
    let _e569 = (*d_1);
    let _e570 = (*f_1);
    let _e573 = (*seed);
    param_25 = ((((_e569 * _e570) * 2.7f) + vec2(_e573)) + vec2<f32>(3f, 3f));
    let _e577 = noise_u0028_vf2_u003b((&param_25));
    let _e580 = (*d_1);
    let _e581 = (*f_1);
    let _e584 = (*seed);
    param_26 = ((((_e580 * _e581) * 7f) + vec2(_e584)) + vec2<f32>(7f, 7f));
    let _e588 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e567) + (0.28f * _e577)) + (0.12f * _e588));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e556 = (*p3_1);
    (*p3_1) = fract((_e556 * 0.1031f));
    let _e559 = (*p3_1);
    let _e560 = (*p3_1);
    let _e564 = (*p3_1);
    (*p3_1) = (_e564 + vec3(dot(_e559, (_e560.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e568 = (*p3_1)[0u];
    let _e570 = (*p3_1)[1u];
    let _e573 = (*p3_1)[2u];
    return fract(((_e568 + _e570) * _e573));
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

    let _e565 = (*x_4);
    let _e566 = floor(_e565);
    let _e567 = (*x_4);
    let _e568 = fract(_e567);
    f_2 = ((_e568 * _e568) * (vec3<f32>(3f, 3f, 3f) - (_e568 * 2f)));
    param_27 = _e566;
    let _e573 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e566 + vec3<f32>(1f, 0f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_28));
    let _e577 = f_2[0u];
    param_29 = (_e566 + vec3<f32>(0f, 1f, 0f));
    let _e580 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e566 + vec3<f32>(1f, 1f, 0f));
    let _e582 = hash13_u0028_vf3_u003b((&param_30));
    let _e583 = f_2[0u];
    let _e586 = f_2[1u];
    param_31 = (_e566 + vec3<f32>(0f, 0f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e566 + vec3<f32>(1f, 0f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_32));
    let _e592 = f_2[0u];
    param_33 = (_e566 + vec3<f32>(0f, 1f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e566 + vec3<f32>(1f, 1f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_34));
    let _e598 = f_2[0u];
    let _e600 = f_2[1u];
    let _e603 = f_2[2u];
    return mix(mix(mix(_e573, _e575, _e577), mix(_e580, _e582, _e583), _e586), mix(mix(_e589, _e591, _e592), mix(_e595, _e597, _e598), _e600), _e603);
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
    var phi_10624_: vec3<f32>;
    var phi_10623_: vec3<f32>;
    var phi_10622_: f32;
    var phi_10621_: f32;
    var phi_10620_: f32;
    var phi_10619_: f32;

    let _e580 = (*rd_2)[1u];
    let _e584 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e580, 0f, 1f))) * 2f);
    let _e585 = (*rd_2);
    let _e587 = global.uSunD;
    let _e589 = max(dot(_e585, _e587), 0f);
    let _e590 = (*rd_2);
    let _e593 = normalize((_e590.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e593;
    let _e595 = (*rd_2)[2u];
    let _e597 = (*rd_2)[0u];
    let _e604 = (0.6f + (0.6f * max(dot(_e593, normalize(_e587.xz)), 0f)));
    phi_10624_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10623_ = _e584;
    phi_10622_ = 1f;
    phi_10621_ = 0.5f;
    phi_10620_ = 0.5f;
    phi_10619_ = 1f;
    if true {
        let _e605 = (*rd_2);
        param_35 = ((_e605 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e608 = noise3_u0028_vf3_u003b((&param_35));
        let _e609 = (*rd_2);
        param_36 = ((_e609 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e612 = noise3_u0028_vf3_u003b((&param_36));
        let _e613 = (*rd_2);
        param_37 = ((_e613 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e616 = noise3_u0028_vf3_u003b((&param_37));
        let _e620 = (*rd_2)[1u];
        let _e622 = ((smoothstep(0.6f, 0.72f, _e608) * smoothstep(0.36f, 0.6f, _e612)) * smoothstep(0.1f, 0.6f, _e620));
        let _e625 = (*rd_2)[1u];
        phi_10624_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10623_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e616)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e625)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e608)) * smoothstep(0.3f, 0.58f, _e612)) * (0.35f + (0.65f * pow(_e589, 2f))))), _e584, vec3(_e622));
        phi_10622_ = _e622;
        phi_10621_ = _e612;
        phi_10620_ = _e608;
        phi_10619_ = 2.4f;
    }
    let _e642 = phi_10624_;
    let _e644 = phi_10623_;
    let _e646 = phi_10622_;
    let _e648 = phi_10621_;
    let _e650 = phi_10620_;
    let _e652 = phi_10619_;
    let _e653 = (_e593 * 30f);
    let _e654 = (*rd_2)[1u];
    let _e658 = vec3<f32>(_e653.x, _e653.y, (_e654 * 26f));
    param_38 = _e658;
    let _e659 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e658 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e663 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e658 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e668 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e658 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e673 = noise3_u0028_vf3_u003b((&param_41));
    let _e676 = (((((0.5f * _e659) + (0.25f * _e663)) + (0.125f * _e668)) + (0.0625f * _e673)) * 1.0666667f);
    let _e677 = (*rd_2)[1u];
    let _e678 = (_e676 - 0.5f);
    let _e680 = (_e677 + (0.03f * _e678));
    param_42 = ((_e593 * 4f) + vec2<f32>(2f, 2f));
    let _e685 = noise_u0028_vf2_u003b((&param_42));
    let _e689 = smoothstep(0.9f, 0.995f, (abs(_e593.x) + (0.04f * (_e685 - 0.5f))));
    let _e691 = (_e652 * mix(1f, 0.55f, _e689));
    let _e692 = (_e650 - 0.5f);
    let _e694 = (_e648 + (0.3f * _e692));
    let _e695 = (*rd_2)[1u];
    let _e696 = (_e694 - 0.5f);
    let _e705 = (*rd_2)[1u];
    let _e712 = max(((_e689 * smoothstep(0.12f, 0.3f, (_e695 + (0.08f * _e696)))) * smoothstep(0.42f, 0.6f, (_e694 + (0.5f * _e689)))), (smoothstep(0.5f, 0.78f, (_e705 + (0.3f * _e696))) * smoothstep(0.3f, 0.5f, (_e694 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e716 = (*rd_2);
    let _e719 = ln[1u];
    let _e722 = ln[0u];
    let _e726 = (*rd_2)[1u];
    let _e736 = (*rd_2)[1u];
    let _e738 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e716.xz, vec2<f32>(-(_e719), _e722))) / max(_e726, 0.04f)) + (0.45f * ((0.7f * _e696) + (0.5f * _e692)))))) * smoothstep(0.06f, 0.2f, _e736));
    let _e739 = max(max(_e646, _e712), _e738);
    param_43 = _e593;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e742 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e745 = ((0.06f + (0.09f * _e742)) * _e691);
    param_46 = _e593;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e746 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e749 = ((0.1f + (0.17f * _e746)) * _e691);
    let _e750 = (_e749 + 0.01f);
    param_49 = ((_e593 * 3f) + vec2<f32>(5f, 5f));
    let _e756 = noise_u0028_vf2_u003b((&param_49));
    let _e758 = ((((atan2(_e595, _e597) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e756));
    let _e759 = floor(_e758);
    let _e763 = (_e759 - (floor((_e759 / 26f)) * 26f));
    param_50 = vec2<f32>(_e763, 7f);
    let _e767 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e763, 2f);
    let _e771 = hash12_u0028_vf2_u003b((&param_51));
    let _e776 = clamp((abs(((fract(_e758) - 0.5f) + (0.12f * _e678))) / (0.34f + (0.14f * _e767))), 0f, 1f);
    param_52 = vec2<f32>(_e763, 9f);
    let _e785 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e763, 4f);
    let _e789 = hash12_u0028_vf2_u003b((&param_53));
    let _e793 = ((((0.17f + (0.16f * _e785)) * step(0.45f, _e789)) * mix(sqrt((1f - (_e776 * _e776))), pow((1f - _e776), 0.75f), step(0.6f, _e771))) * _e691);
    let _e794 = (_e793 + 0.01f);
    let _e799 = (1f - smoothstep((_e745 + -0.01f), (_e745 + 0.03f), _e680));
    let _e803 = (1f - smoothstep((_e749 + -0.0040000007f), (_e749 + 0.024f), _e680));
    let _e806 = (1f - smoothstep(_e793, (_e793 + 0.02f), _e680));
    let _e807 = vec3(smoothstep(0.32f, 0.72f, _e676));
    param_54 = ((_e593 * 42f) + vec2<f32>(2f, 2f));
    let _e824 = noise_u0028_vf2_u003b((&param_54));
    let _e831 = d_2[0u];
    let _e833 = (*rd_2)[1u];
    let _e837 = d_2[1u];
    param_55 = vec2<f32>(((_e831 * 9f) + (_e833 * 14f)), (_e837 * 9f));
    let _e840 = noise_u0028_vf2_u003b((&param_55));
    let _e863 = max(_e799, max(_e803, _e806));
    let _e864 = (1f - _e863);
    return ((mix(mix(mix(mix(mix(_e644, _e584, vec3(_e712)), _e584, vec3(_e738)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e807) * 1.3f), _e642, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e799)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e807) * 1.4f) * _e604) * (0.7f + (0.6f * smoothstep((_e750 - (0.12f * _e691)), _e750, _e680)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e824) * smoothstep((_e749 + -0.01f), (_e749 + -0.07f), _e680)) * (0.4f + (0.6f * _e840)))))), _e642, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e803)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e807) * 1.4f) * _e604) * (0.65f + (0.7f * smoothstep((_e794 - (0.14f * _e691)), _e794, _e680)))), _e642, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e806)) * mix(1f, 0.38f, (_e863 * (1f - (_e739 * _e864))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e589, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e589, 5f)) * 0.25f)) * _e864) * _e739));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e557 = (*t_2);
    let _e559 = (*uv);
    let _e561 = (*t_2)[2u];
    let _e563 = (*t_2)[2u];
    let _e569 = textureSampleLevel(uSkyB, uSkyB_s, ((_e557.xy + clamp((_e559 * _e561), vec2<f32>(0.5f, 0.5f), vec2((_e563 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e569.xyz;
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
    var phi_10630_: vec3<f32>;
    var phi_10631_: vec3<f32>;
    var phi_10632_: vec3<f32>;
    var phi_10633_: vec3<f32>;
    var phi_10634_: vec3<f32>;

    let _e569 = (*i_1);
    if (_e569 <= 1i) {
        let _e571 = (*uv_1);
        param_56 = _e571;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10634_ = _e572;
    } else {
        let _e573 = (*i_1);
        if (_e573 == 2i) {
            let _e575 = (*uv_1);
            param_58 = _e575;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10633_ = _e576;
        } else {
            let _e577 = (*i_1);
            if (_e577 == 3i) {
                let _e579 = (*uv_1);
                param_60 = _e579;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10632_ = _e580;
            } else {
                let _e581 = (*i_1);
                if (_e581 == 4i) {
                    let _e583 = (*uv_1);
                    param_62 = _e583;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10631_ = _e584;
                } else {
                    let _e585 = (*i_1);
                    if (_e585 == 5i) {
                        let _e587 = (*uv_1);
                        param_64 = _e587;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10630_ = _e588;
                    } else {
                        let _e589 = (*uv_1);
                        param_66 = _e589;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10630_ = _e590;
                    }
                    let _e592 = phi_10630_;
                    phi_10631_ = _e592;
                }
                let _e594 = phi_10631_;
                phi_10632_ = _e594;
            }
            let _e596 = phi_10632_;
            phi_10633_ = _e596;
        }
        let _e598 = phi_10633_;
        phi_10634_ = _e598;
    }
    let _e600 = phi_10634_;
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
    var phi_10636_: vec3<f32>;
    var phi_10635_: vec3<f32>;

    let _e567 = (*d_4)[0u];
    let _e569 = (*d_4)[2u];
    (*d_4)[0u] = _e567;
    (*d_4)[2u] = _e569;
    let _e570 = (*d_4);
    param_68 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_68));
    let _e572 = (*a_1);
    let _e575 = log2((max(_e572, 0.00001f) * 100f));
    if (_e575 >= 1f) {
        let _e577 = min(_e575, 6f);
        let _e578 = i32(_e577);
        let _e580 = (_e577 - f32(_e578));
        param_69 = _e571;
        param_70 = _e578;
        let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e578 >= 6i) || (_e580 < 0.001f)) {
            phi_10636_ = _e581;
        } else {
            param_71 = _e571;
            param_72 = (_e578 + 1i);
            let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10636_ = mix(_e581, _e586, vec3(_e580));
        }
        let _e590 = phi_10636_;
        return _e590;
    }
    let _e591 = (*d_4);
    let _e593 = (*d_4)[1u];
    let _e599 = normalize(cross(_e591, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e593) < 0.9f)))));
    let _e600 = (*d_4);
    let _e602 = (*d_4);
    param_73 = normalize((_e602 + (_e599 * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_73));
    let _e609 = (*d_4);
    param_74 = normalize((_e609 + (cross(_e600, _e599) * 0.01f)));
    let _e613 = skyUV_u0028_vf3_u003b((&param_74));
    let _e617 = textureDimensions(uSky0_, 0i);
    let _e623 = (*a_1);
    let _e628 = textureSampleLevel(uSky0_, uSky0_s, _e571, max(log2(((4f * _e623) * ((max(length((_e606 - _e571)), length((_e613 - _e571))) * f32(vec2<i32>(_e617).x)) * 100f))), 0f));
    let _e629 = _e628.xyz;
    if (_e575 <= 0f) {
        phi_10635_ = _e629;
    } else {
        param_75 = _e571;
        param_76 = 1i;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10635_ = mix(_e629, _e631, vec3(_e575));
    }
    let _e635 = phi_10635_;
    return _e635;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e565 = (*d_5);
        param_77 = _e565;
        let _e566 = (*a_2);
        param_78 = _e566;
        let _e567 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        c_3 = _e572;
        let _e574 = c_3[0u];
        let _e576 = c_3[1u];
        let _e578 = c_3[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_5);
    param_79 = _e585;
    let _e586 = skyColor_u0028_vf3_u003b((&param_79));
    return _e586;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e559 = (*s);
    let _e561 = global.uRes;
    let _e565 = (*l_2);
    let _e566 = textureSampleLevel(uPv, uPv_s, (clamp(_e559, vec2<f32>(0f, 0f), (_e561 - vec2<f32>(1f, 1f))) / _e561), _e565);
    c_4 = _e566;
    let _e568 = c_4[3u];
    let _e569 = _e566.xyz;
    let _e572 = (_e568 / (dot(_e569, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e574 = (*a_3);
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
    var phi_10648_: vec2<f32>;

    let _e558 = (*r);
    if (_e558 < 2i) {
        let _e560 = (*w1_1);
        let _e562 = (*w2_1);
        phi_10648_ = ((_e560 * 0.375f) + (_e562 * 0.125f));
    } else {
        let _e565 = (*w2_1);
        let _e567 = (*w1_1);
        phi_10648_ = ((_e565 * 0.375f) - (_e567 * 0.125f));
    }
    let _e571 = phi_10648_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e557 = (*f0_);
    let _e558 = (*f0_);
    let _e560 = (*c_5);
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
    let _e573 = textureSample(uCookie, uCookie_s, (((_e556.xz + ((_e559.xz * (30f - _e562)) / vec2(_e567))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e573.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10637_: f32;

    let _e558 = (*P_4);
    param_80 = _e558;
    let _e559 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e562 = global.uCan[0u];
    if (_e562 > 0f) {
        let _e564 = (*P_4);
        param_81 = _e564;
        let _e565 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10637_ = mix(_e559, _e565, _e562);
    } else {
        phi_10637_ = _e559;
    }
    let _e568 = phi_10637_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e559 = (*P_5);
    param_82 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e562 <= 0f) {
        return 1f;
    }
    let _e564 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    h = _e564.xy;
    let _e567 = h[1u];
    let _e571 = global.uLt3_[0u];
    let _e575 = global.uLt3_[1u];
    let _e579 = h[0u];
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
    var phi_10644_: vec2<f32>;
    var phi_10643_: f32;
    var phi_10642_: i32;
    var phi_10647_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e564 = (*p_6);
    let _e567 = global.uSwL[0u];
    let _e569 = (_e564 / vec2(_e567));
    let _e570 = floor(_e569);
    let _e571 = (_e569 - _e570);
    let _e575 = ((_e571 * _e571) * (vec2<f32>(3f, 3f) - (_e571 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10644_ = vec2<f32>(0f, 0f);
    phi_10643_ = 0f;
    phi_10642_ = 0i;
    loop {
        let _e577 = phi_10644_;
        let _e579 = phi_10643_;
        let _e581 = phi_10642_;
        local_4 = _e579;
        local_5 = _e577;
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
            local_6 = (_e579 + (_e595 * _e595));
            if (_e602 < 0.002f) {
                phi_10647_ = _e577;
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
            phi_10647_ = (_e577 + ((_e607 * _e629) * cos(_e618)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = phi_10647_;
            phi_10644_ = _e652;
            let _e671 = local_6;
            phi_10643_ = _e671;
            phi_10642_ = (_e581 + 1i);
        }
    }
    let _e656 = global.uSwL[1u];
    let _e658 = local_4;
    let _e662 = (_e656 / sqrt(sqrt(max(_e658, 0.25f))));
    let _e663 = (*J);
    (*J) = (_e663 * _e662);
    let _e666 = local_5;
    return (_e666 * _e662);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e558 = (*p_7);
    param_84 = _e558;
    let _e559 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e559, 0f);
    param_85 = _e559;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e560.zw, vec2(_e562)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e559 = (*n);
    param_86 = _e559;
    let _e560 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e560;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e561;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10640_: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*n_1);
        param_89 = normalize((_e561 + vec3<f32>(0f, 0.6f, 0f)));
        let _e564 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10640_ = ((_e564 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e568 = (*n_1)[1u];
        phi_10640_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e568)));
    }
    let _e573 = phi_10640_;
    return _e573;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e556 = (*v);
    let _e557 = bitcast<u32>(_e556);
    let _e573 = ((((_e557 >> bitcast<u32>(13u)) & 1023u) | (((((_e557 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e557 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e573 & 255u)) * 0.003921569f), (f32((_e573 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10639_: f32;
    var phi_10638_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e559 = (*P_6);
    param_90 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e562 <= 0f) {
        return 1f;
    }
    let _e564 = textureDimensions(uSunH, 0i);
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    let _e572 = global.uLt3_[0u];
    let _e576 = global.uLt3_[1u];
    phi_10639_ = 0f;
    phi_10638_ = 0i;
    loop {
        let _e580 = phi_10639_;
        let _e582 = phi_10638_;
        local_7 = _e580;
        if (_e582 < 8i) {
            let _e584 = f32(_e582);
            let _e586 = ((_e584 * 2.3999631f) + 0.6f);
            let _e597 = textureSampleLevel(uSunH, uSunH_s, (_e561 + (((vec2<f32>(cos(_e586), sin(_e586)) * sqrt(((_e584 + 0.5f) * 0.125f))) * clamp(((_e568.y * _e572) / _e576), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e564))))), 0f);
            h_1 = _e597.xy;
            let _e600 = h_1[1u];
            let _e606 = h_1[0u];
            let _e608 = (*P_6)[1u];
            local_8 = (_e580 + (1f - smoothstep(0f, max(((2f * _e600) * _e572), (0.6f * _e576)), ((_e606 - _e608) - (0.35f * _e576)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_8;
            phi_10639_ = _e622;
            phi_10638_ = (_e582 + 1i);
        }
    }
    let _e617 = local_7;
    return mix(1f, (_e617 * 0.125f), _e562);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e564 = global.uLt2_[0u];
    if (_e564 > 0.5f) {
        let _e567 = (*d_7)[0u];
        let _e570 = (*d_7)[1u];
        let _e571 = (*d_7)[2u];
        param_92 = vec3<f32>(_e567, _e570, _e571);
        let _e573 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e573;
        param_94 = 2i;
        let _e574 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e578 = global.uLt[2u];
        let _e579 = ((_e574 * 1.5f) * _e578);
        k = _e579;
        let _e581 = k[0u];
        let _e583 = k[1u];
        let _e585 = k[2u];
        return (_e579 / vec3((1f + (max(_e581, max(_e583, _e585)) * 0.16666667f))));
    }
    let _e592 = (*d_7);
    param_95 = _e592;
    let _e593 = gSkyR;
    param_96 = _e593;
    let _e594 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e594;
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
    var param_97: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: vec3<f32>;
    var rr: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var phi_3125_: bool;
    var phi_3132_: bool;
    var phi_3171_: bool;
    var phi_10651_: f32;
    var phi_10650_: i32;
    var phi_10661_: f32;
    var phi_10653_: f32;
    var phi_10654_: f32;
    var phi_10798_: f32;
    var phi_10662_: f32;
    var phi_10655_: f32;
    var local_9: f32;
    var phi_10666_: f32;
    var phi_10664_: f32;
    var phi_10694_: f32;
    var phi_10670_: f32;
    var phi_10674_: f16;
    var phi_10673_: f16;
    var phi_10672_: f16;
    var phi_10671_: i32;
    var phi_10792_: f16;
    var phi_10785_: f16;
    var phi_10779_: f16;
    var phi_10765_: i32;
    var phi_10767_: f32;
    var phi_10769_: f32;
    var phi_10773_: f32;
    var phi_10875_: f16;
    var phi_10876_: f16;
    var phi_10874_: f16;
    var phi_10872_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10687_: f16;
    var phi_10686_: f16;
    var phi_10685_: f16;
    var phi_10684_: f16;
    var phi_10678_: i32;
    var phi_10745_: f32;
    var phi_10758_: f16;
    var phi_10750_: f16;
    var phi_10830_: f16;
    var phi_10829_: f16;
    var phi_10828_: f16;
    var phi_10827_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10703_: f16;
    var phi_10691_: f16;
    var phi_10699_: f32;
    var phi_10696_: vec3<f32>;
    var phi_10700_: f16;
    var phi_10728_: vec3<f16>;
    var phi_10706_: f32;
    var phi_10736_: vec3<f16>;
    var phi_10734_: f16;
    var phi_10733_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e599 = (*pc);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 0i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    g = _e608;
    let _e611 = global.uWfl[0u];
    let _e612 = (_e611 <= 0f);
    phi_3125_ = _e612;
    if !(_e612) {
        let _e615 = global.uOneSheet;
        phi_3125_ = (_e615 > 0.5f);
    }
    let _e618 = phi_3125_;
    phi_3132_ = _e618;
    if !(_e618) {
        let _e621 = g[3u];
        phi_3132_ = (_e621 <= 0f);
    }
    let _e624 = phi_3132_;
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
    phi_3171_ = _e646;
    if !(_e646) {
        phi_3171_ = any((_e644 > vec2<f32>(1f, 1f)));
    }
    let _e651 = phi_3171_;
    if _e651 {
        let _e652 = g;
        return _e652;
    }
    let _e653 = textureSampleLevel(uState, uState_s, _e644, 0f);
    s_1 = _e653;
    let _e654 = G;
    let _e656 = (2f * _e633);
    let _e657 = (*rd_3);
    let _e662 = textureSampleLevel(uState, uState_s, ((_e654.xz + (_e657.xz * _e656)) / _e643), 0f);
    s1_ = _e662;
    let _e664 = s_1[0u];
    let _e669 = s1_[0u];
    let _e676 = global.uWfl[2u];
    if (max((_e664 * length(_e653.yz)), (_e669 * length(_e662.yz))) < _e676) {
        let _e678 = g;
        return _e678;
    }
    phi_10651_ = 1000f;
    phi_10650_ = 0i;
    phi_10661_ = 0f;
    phi_10653_ = 0f;
    loop {
        let _e680 = phi_10651_;
        let _e682 = phi_10650_;
        let _e684 = phi_10661_;
        let _e686 = phi_10653_;
        local_9 = _e680;
        local_22 = _e684;
        phi_10655_ = -1f;
        if (_e682 < 7i) {
            let _e688 = g[3u];
            let _e693 = (_e688 + (((0.75f * f32(_e682)) - 1.5f) * _e633));
            let _e694 = (*rd_3);
            let _e696 = (_e635 + (_e694 * _e693));
            Q = _e696;
            let _e698 = Q[1u];
            let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e696.xz / _e643), 0f);
            let _e703 = (_e698 - _e701.x);
            local_21 = _e703;
            if (_e703 <= 0f) {
                if (_e682 == 0i) {
                    phi_10654_ = _e693;
                } else {
                    phi_10654_ = (_e693 - (((0.75f * _e633) * _e703) / min((_e703 - _e686), -0.000001f)));
                }
                let _e713 = phi_10654_;
                phi_10655_ = _e713;
                break;
            }
            phi_10798_ = _e680;
            phi_10662_ = _e684;
            if (_e703 < _e680) {
                phi_10798_ = _e703;
                phi_10662_ = _e693;
            }
            let _e716 = phi_10798_;
            let _e718 = phi_10662_;
            local_19 = _e716;
            local_20 = _e718;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1600 = local_19;
            phi_10651_ = _e1600;
            phi_10650_ = (_e682 + 1i);
            let _e1604 = local_20;
            phi_10661_ = _e1604;
            let _e1607 = local_21;
            phi_10653_ = _e1607;
        }
    }
    let _e721 = phi_10655_;
    phi_10666_ = 1f;
    phi_10664_ = _e721;
    if (_e721 < 0f) {
        let _e724 = local_9;
        let _e727 = (1f - smoothstep(0.4f, 1.2f, (_e724 / _e633)));
        if (_e727 <= 0f) {
            let _e729 = g;
            return _e729;
        }
        phi_10666_ = _e727;
        let _e1616 = local_22;
        phi_10664_ = _e1616;
    }
    let _e731 = phi_10666_;
    let _e733 = phi_10664_;
    let _e734 = (*rd_3);
    let _e736 = (_e635 + (_e734 * _e733));
    G = _e736;
    let _e738 = (_e736.xz / _e643);
    let _e739 = textureSampleLevel(uState, uState_s, _e738, 0f);
    s_1 = _e739;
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
    let _e773 = s_1[0u];
    let _e777 = global.uWfl[1u];
    if ((_e773 * _e770) > _e777) {
        let _e784 = textureSampleLevel(uState, uState_s, (_e738 + ((_e765 * (1.5f * _e633)) / (_e643 * _e766))), 0f);
        su = _e784;
        let _e786 = su[0u];
        let _e787 = s_1[0u];
        if (_e786 < _e787) {
            s_1 = _e784;
        }
    }
    let _e789 = s_1[0u];
    let _e790 = s_1;
    let _e793 = (_e789 * length(_e790.yz));
    if (_e793 < _e676) {
        let _e795 = g;
        return _e795;
    }
    let _e796 = s_1[0u];
    let _e804 = s_1;
    let _e805 = _e804.yz;
    let _e807 = s_1[0u];
    let _e818 = (((_e731 * smoothstep(_e676, (20f * _e676), _e793)) * smoothstep(0.1f, 0.3f, _e766)) * (1f - smoothstep(_e777, (1.5f * _e777), ((_e796 * _e770) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e805, _e805) / (9.81f * max(_e807, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e766)))))));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e821 = s_1;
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
    let _e860 = s_1;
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
    phi_10694_ = 1f;
    phi_10670_ = _e884;
    if (_e919 > 0f) {
        let _e921 = (*rd_3);
        let _e923 = (*rd_3);
        let _e927 = (dot(_e921, _e916) / max(-(dot(_e923, _e912)), 0.05f));
        let _e930 = sqrt((1f + (_e927 * _e927)));
        phi_10694_ = min((1.5f / _e930), 1f);
        phi_10670_ = (_e884 * _e930);
    }
    let _e935 = phi_10694_;
    let _e937 = phi_10670_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e937) / _e873)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, (_e937 / _e873)));
    let _e948 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e937) / _e873)));
    let _e949 = f16(0f);
    phi_10674_ = _e949;
    phi_10673_ = _e949;
    phi_10672_ = _e949;
    phi_10671_ = 0i;
    loop {
        let _e951 = phi_10674_;
        let _e953 = phi_10673_;
        let _e955 = phi_10672_;
        let _e957 = phi_10671_;
        local_10 = _e955;
        local_11 = _e953;
        local_12 = _e951;
        if (_e957 < 2i) {
            let _e959 = f32(_e957);
            let _e961 = (0.3927f * (_e902 + _e959));
            let _e964 = vec2<f32>(cos(_e961), sin(_e961));
            d_8 = _e964;
            let _e965 = _e870.xz;
            let _e967 = d_8[1u];
            let _e970 = d_8[0u];
            let _e975 = X[1u];
            phi_10792_ = _e955;
            phi_10785_ = _e951;
            phi_10779_ = _e953;
            phi_10765_ = 0i;
            loop {
                let _e978 = phi_10792_;
                let _e980 = phi_10785_;
                let _e982 = phi_10779_;
                let _e984 = phi_10765_;
                local_23 = _e980;
                local_24 = _e982;
                local_25 = _e978;
                if (_e984 < 2i) {
                    if (_e957 == 0i) {
                        phi_10767_ = (1f - _e904);
                    } else {
                        phi_10767_ = _e904;
                    }
                    let _e989 = phi_10767_;
                    if (_e984 == 0i) {
                        phi_10769_ = (1f - _e895);
                    } else {
                        phi_10769_ = _e895;
                    }
                    let _e993 = phi_10769_;
                    let _e994 = (_e989 * _e993);
                    if (_e994 < 0.02f) {
                        phi_10876_ = _e978;
                        phi_10874_ = _e980;
                        phi_10872_ = _e982;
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
                        phi_10773_ = max(_e876, ((_e1012 * 0.67f) * _e998));
                    } else {
                        phi_10773_ = _e876;
                    }
                    let _e1017 = phi_10773_;
                    let _e1018 = (((dot(_e965, _e964) - _e975) - (_e998 * _e890)) / _e1017);
                    let _e1019 = vec2<f32>(_e1005, _e1018);
                    let _e1020 = (_e1019 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1005, _e1018, _e1004);
                    let _e1022 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1022;
                    ha = _e1022;
                    hl = _e1022;
                    let _e1023 = (_e1003 + 48f);
                    param_98 = vec3<f32>(_e1020.x, _e1020.y, _e1023);
                    let _e1027 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1027;
                    ga = _e1027;
                    gl = _e1027;
                    if (_e944 > 0f) {
                        let _e1029 = (_e1019 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1029.x, _e1029.y, _e1004);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1033;
                        let _e1034 = (_e1019 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1034.x, _e1034.y, _e1004);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1038;
                    }
                    if (_e948 > 0f) {
                        let _e1040 = (_e1020 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1040.x, _e1040.y, _e1023);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1044;
                        let _e1045 = (_e1020 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1045.x, _e1045.y, _e1023);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_102));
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
                    phi_10875_ = _e980;
                    if (_e941 > 0f) {
                        let _e1091 = (_e1019 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1091.x, _e1091.y, (_e1003 + 70f));
                        let _e1096 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10875_ = f16((f32(_e980) + (_e994 * f32((vec2<f16>(_e1096).x - f16(0.5f))))));
                    }
                    let _e1107 = phi_10875_;
                    phi_10876_ = f16((f32(_e978) + (_e994 * _e994)));
                    phi_10874_ = _e1107;
                    phi_10872_ = f16((f32(_e982) + (_e994 * (_e1085 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1114 = phi_10876_;
                    let _e1116 = phi_10874_;
                    let _e1118 = phi_10872_;
                    phi_10792_ = _e1114;
                    phi_10785_ = _e1116;
                    phi_10779_ = _e1118;
                    phi_10765_ = (_e984 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_23;
            phi_10674_ = _e1621;
            let _e1624 = local_24;
            phi_10673_ = _e1624;
            let _e1627 = local_25;
            phi_10672_ = _e1627;
            phi_10671_ = (_e957 + 1i);
        }
    }
    let _e1123 = local_10;
    let _e1126 = f16(1f);
    let _e1128 = f32((_e1126 / sqrt(max(_e1123, f16(0.05f)))));
    let _e1129 = H;
    H = (_e1129 * _e1128);
    let _e1132 = local_11;
    let _e1136 = local_12;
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
    let _e1162 = global.uWft[0u];
    let _e1166 = (_e1159 * (1f - smoothstep(0.2f, 0.5f, (_e937 / _e1162))));
    let _e1169 = global.uWtq[0u];
    let _e1173 = global.uWtq[1u];
    let _e1176 = smoothstep(log2(_e1169), log2(_e1173), log2(_e793));
    let _e1178 = f16((f32(_e1136) * _e1128));
    let _e1179 = f16((f32(_e1132) * _e1128));
    phi_10703_ = _e949;
    phi_10691_ = _e949;
    if (_e1166 > 0f) {
        phi_10687_ = _e949;
        phi_10686_ = _e949;
        phi_10685_ = _e949;
        phi_10684_ = _e949;
        phi_10678_ = 0i;
        loop {
            let _e1181 = phi_10687_;
            let _e1183 = phi_10686_;
            let _e1185 = phi_10685_;
            let _e1187 = phi_10684_;
            let _e1189 = phi_10678_;
            local_13 = _e1187;
            local_14 = _e1185;
            local_15 = _e1187;
            local_16 = _e1185;
            local_17 = _e1183;
            local_18 = _e1181;
            if (_e1189 < 2i) {
                if (_e1189 == 0i) {
                    phi_10745_ = (1f - _e904);
                } else {
                    phi_10745_ = _e904;
                }
                let _e1194 = phi_10745_;
                if (_e1194 < 0.02f) {
                    phi_10830_ = _e1181;
                    phi_10829_ = _e1183;
                    phi_10828_ = _e1185;
                    phi_10827_ = _e1187;
                    continue;
                }
                let _e1196 = f32(_e1189);
                let _e1198 = (0.3927f * (_e902 + _e1196));
                let _e1201 = vec2<f32>(cos(_e1198), sin(_e1198));
                d_9 = _e1201;
                let _e1202 = _e870.xz;
                let _e1204 = d_9[1u];
                let _e1207 = d_9[0u];
                let _e1213 = X[1u];
                let _e1219 = vec2<f32>((dot(_e1202, vec2<f32>(-(_e1204), _e1207)) / _e1162), (((dot(_e1202, _e1201) - _e1213) - (0.03f * _e890)) / (21f * _e1162)));
                p_8 = _e1219;
                let _e1220 = (_e1196 * 3.7f);
                let _e1221 = (_e1220 + 71f);
                let _e1222 = (_e1219 * vec2<f32>(0.25f, 0.5f));
                let _e1223 = (_e1220 + 82f);
                param_104 = vec3<f32>(_e1222.x, _e1222.y, _e1223);
                let _e1227 = nz2_u0028_vf3_u003b((&param_104));
                phi_10758_ = vec2<f16>(_e1227).x;
                if (_e1176 > 0f) {
                    let _e1231 = p_8;
                    let _e1233 = ((_e1231 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1233.x, _e1233.y, _e1223);
                    let _e1237 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10758_ = vec2<f16>(_e1237).x;
                }
                let _e1241 = phi_10758_;
                let _e1245 = p_8[0u];
                p_8[0u] = (_e1245 + f32((f16(2f) * vec2<f16>(_e1227).x)));
                let _e1248 = p_8;
                param_106 = vec3<f32>(_e1248.x, _e1248.y, _e1221);
                let _e1252 = nz2_u0028_vf3_u003b((&param_106));
                phi_10750_ = vec2<f16>(_e1252).x;
                if (_e1176 < 1f) {
                    let _e1256 = p_8;
                    let _e1257 = (_e1256 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1257.x, _e1257.y, _e1221);
                    let _e1261 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10750_ = vec2<f16>(_e1261).x;
                }
                let _e1265 = phi_10750_;
                let _e1266 = f16(0.5f);
                let _e1268 = f16(_e1194);
                phi_10830_ = (_e1181 + (_e1268 * (_e1241 - vec2<f16>(_e1227).x)));
                phi_10829_ = (_e1183 + (_e1268 * (_e1265 - vec2<f16>(_e1252).x)));
                phi_10828_ = (_e1185 + (_e1268 * (vec2<f16>(_e1227).x - _e1266)));
                phi_10827_ = (_e1187 + (_e1268 * (vec2<f16>(_e1252).x - _e1266)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1281 = phi_10830_;
                let _e1283 = phi_10829_;
                let _e1285 = phi_10828_;
                let _e1287 = phi_10827_;
                phi_10687_ = _e1281;
                phi_10686_ = _e1283;
                phi_10685_ = _e1285;
                phi_10684_ = _e1287;
                phi_10678_ = (_e1189 + 1i);
            }
        }
        let _e1289 = g[3u];
        let _e1294 = (((-0.25f * (_e733 - _e1289)) * dot(_e1156, _e912)) / _e633);
        let _e1298 = f16(2f);
        let _e1300 = local_13;
        let _e1306 = local_14;
        let _e1317 = local_15;
        let _e1321 = f16(3f);
        let _e1323 = local_16;
        let _e1328 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e793)) + _e1294) + f32((f16(0.6f) * _e1317))) + f32((_e1321 * _e1323))) * 0.71428573f), 0f, 1f);
        let _e1329 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e793)) + _e1294) + f32((_e1298 * _e1300))) + f32((f16(2.5f) * _e1306))) * 1.4285715f), 0f, 1f));
        let _e1336 = global.uWtq[2u];
        let _e1339 = f16(_e1328);
        let _e1349 = local_17;
        let _e1356 = global.uWtq[3u];
        let _e1359 = local_18;
        let _e1370 = (1.5f * _e633);
        let _e1373 = (_e738 + ((_e851 * _e1370) / _e643));
        let _e1374 = G[1u];
        let _e1375 = textureSampleLevel(uSimB, uSimB_s, _e1373, 0f);
        let _e1378 = textureSampleLevel(uState, uState_s, _e1373, 0f);
        let _e1383 = smoothstep(0f, 0.4f, (((_e1374 - _e1375.x) - _e1378.x) / (_e1370 * _e766)));
        phi_10703_ = f16(((_e1166 * mix(f32(((_e1329 * _e1329) * (_e1321 - (_e1298 * _e1329)))), (((_e1336 * _e1328) * _e1328) * f32((_e1321 - (_e1298 * _e1339)))), _e1176)) * _e1383));
        phi_10691_ = f16(((_e1166 * mix(f32((((f16(15f) * _e1349) * _e1329) * (_e1126 - _e1329))), (((_e1356 * f32((f16(4f) * _e1359))) * _e1328) * f32((_e1126 - _e1339))), _e1176)) * _e1383));
    }
    let _e1389 = phi_10703_;
    let _e1391 = phi_10691_;
    let _e1393 = H[1u];
    let _e1396 = global.uWfm[2u];
    let _e1403 = H[2u];
    let _e1408 = normalize((_e912 - (((_e916 * ((_e1393 * _e1396) + f32(_e1391))) * _e935) + ((normalize(vec3<f32>(_e1150, -(_e766), _e1152)) * _e1403) * _e1396))));
    let _e1409 = dot(_e1408, _e1156);
    phi_10699_ = _e1409;
    phi_10696_ = _e1408;
    if (_e1409 < 0.3f) {
        phi_10699_ = 0.3f;
        phi_10696_ = normalize((_e1408 + (_e1156 * (0.3f - _e1409))));
    }
    let _e1416 = phi_10699_;
    let _e1418 = phi_10696_;
    let _e1421 = global.uLt2_[3u];
    let _e1422 = (_e1421 > 0.5f);
    phi_10700_ = _e1126;
    if _e1422 {
        let _e1423 = G;
        param_108 = _e1423.xz;
        let _e1425 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1427 = mix(0.2f, 1f, _e1425.x);
        param_109 = _e1418;
        let _e1428 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1428 * _e1427);
        phi_10700_ = f16(_e1427);
    }
    let _e1432 = phi_10700_;
    let _e1433 = (*rd_3);
    let _e1434 = reflect(_e1433, _e1418);
    rr = _e1434;
    param_110 = _e1416;
    param_111 = 0.02f;
    let _e1435 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1436 = gAmb;
    let _e1438 = global.uAmbT;
    let _e1442 = global.uLt[1u];
    let _e1444 = (((_e1436 * _e1438) * _e1442) * 0.25f);
    let _e1446 = rr[1u];
    phi_10728_ = vec3<f16>(_e1444);
    if (_e1446 > 0f) {
        let _e1451 = global.uWft[3u];
        param_112 = _e1434;
        let _e1456 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1458 = rr[1u];
        phi_10728_ = vec3<f16>(mix(_e1444, (_e1456 * mix(f32(_e1432), 1f, (_e1451 * f32(_e1389)))), vec3(smoothstep(0f, 0.4f, _e1458))));
    }
    let _e1464 = phi_10728_;
    let _e1466 = global.uSunD;
    let _e1468 = normalize((_e1156 + _e1466));
    let _e1470 = max(dot(_e1418, _e1468), 0f);
    let _e1473 = (((_e1470 * _e1470) * -0.9996f) + 1f);
    param_113 = max(dot(_e1156, _e1468), 0f);
    param_114 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1485 = min(((((0.0001f / (_e1473 * _e1473)) * _e1478) * max(dot(_e1418, _e1466), 0f)) / max(_e1416, 0.2f)), 4f);
    phi_10736_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1485 > 0.0003f) {
        let _e1489 = global.uSunT;
        let _e1493 = global.uLt[0u];
        let _e1495 = gSun;
        if _e1422 {
            let _e1497 = G;
            param_115 = _e1497;
            let _e1498 = sSun_u0028_vf3_u003b((&param_115));
            phi_10706_ = _e1498;
        } else {
            phi_10706_ = 1f;
        }
        let _e1500 = phi_10706_;
        let _e1502 = G;
        let _e1505 = global.uCine[2u];
        let _e1508 = global.uCine[3u];
        param_116 = (_e1502 + vec3<f32>(_e1505, 0f, _e1508));
        let _e1511 = sShade_u0028_vf3_u003b((&param_116));
        phi_10736_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1489) * _e1493) * _e1495) * _e1500) * _e1511));
    }
    let _e1515 = phi_10736_;
    let _e1519 = f16(_e941);
    let _e1526 = (_e1389 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1179) + ((f16(1.2f) * _e1519) * _e1178))));
    let _e1527 = f32(_e1526);
    let _e1528 = g;
    let _e1542 = f16(_e1435);
    phi_10734_ = _e1542;
    phi_10733_ = _e1464;
    if (_e1527 > 0f) {
        let _e1545 = global.uWft[2u];
        let _e1553 = global.uWft[3u];
        let _e1557 = rr[0u];
        let _e1558 = rr[1u];
        let _e1562 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1557, max(abs(_e1558), 0.5f), _e1562));
        let _e1565 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10734_ = f16((_e1435 + ((_e1545 * _e1527) * f32((_e1126 - _e1542)))));
        phi_10733_ = vec3<f16>(mix(vec3<f32>(_e1464), (_e1565 * mix(f32(_e1432), 1f, _e1553)), vec3<f32>(vec3(_e1526))));
    }
    let _e1574 = phi_10734_;
    let _e1576 = phi_10733_;
    let _e1577 = g;
    let _e1587 = mix(_e1577.xyz, vec3<f32>((mix(vec3<f16>(((_e1528.xyz * 0.85f) * f32((_e1126 + ((f16(0.25f) * _e1389) * ((f16(2f) * _e1179) + (_e1519 * _e1178))))))), _e1576, vec3(_e1574)) + (_e1515 * f16(_e1485)))), vec3(_e1147));
    g[0u] = _e1587.x;
    g[1u] = _e1587.y;
    g[2u] = _e1587.z;
    let _e1594 = g;
    return _e1594;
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
    var param_118: vec2<f32>;
    var param_119: vec2<i32>;
    var param_120: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_121: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4849_: bool;
    var phi_10062_: f16;
    var phi_10479_: f16;
    var phi_9033_: f16;
    var phi_9030_: f32;
    var phi_9040_: f32;
    var phi_4969_: bool;
    var phi_9200_: f16;
    var phi_10346_: f16;
    var phi_9045_: f16;
    var phi_9914_: f16;
    var phi_9832_: f16;
    var phi_5509_: bool;
    var phi_5601_: bool;
    var phi_5641_: bool;
    var phi_5642_: bool;
    var phi_5668_: bool;
    var phi_5785_: bool;
    var phi_9089_: f16;
    var phi_9698_: vec3<f16>;
    var phi_9697_: vec3<f16>;
    var phi_9087_: f16;
    var phi_9100_: f32;
    var phi_5955_: bool;
    var phi_5964_: bool;
    var phi_5971_: bool;
    var phi_9094_: f32;
    var phi_9095_: f16;
    var phi_9105_: f32;
    var phi_9757_: vec3<f16>;
    var phi_9126_: vec3<f16>;
    var phi_9123_: vec3<f16>;
    var phi_9118_: f16;
    var phi_9117_: i32;
    var phi_10578_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9120_: f16;
    var phi_9131_: vec3<f16>;
    var phi_9132_: vec3<f16>;
    var phi_9153_: vec3<f16>;
    var phi_9172_: vec3<f16>;
    var phi_9614_: vec3<f16>;
    var phi_9520_: vec3<f16>;
    var phi_9568_: f32;
    var phi_9272_: vec3<f32>;
    var phi_9257_: vec3<f32>;
    var phi_9223_: f32;
    var phi_9215_: f32;
    var phi_9214_: i32;
    var phi_7290_: bool;
    var phi_7329_: bool;
    var phi_7330_: bool;
    var phi_7349_: bool;
    var phi_7350_: bool;
    var phi_9328_: f32;
    var phi_9241_: f32;
    var phi_9239_: vec2<f32>;
    var phi_9233_: i32;
    var phi_10593_: f32;
    var phi_10589_: f32;
    var phi_10588_: vec2<f32>;
    var phi_9240_: f32;
    var phi_9234_: vec2<f32>;
    var phi_9244_: bool;
    var phi_7516_: bool;
    var phi_9347_: f32;
    var phi_9344_: f32;
    var phi_9297_: vec2<f32>;
    var phi_9343_: f32;
    var phi_9296_: vec2<f32>;
    var phi_9317_: vec2<f32>;
    var phi_9311_: vec2<f32>;
    var phi_9280_: f32;
    var phi_9291_: vec3<f32>;
    var phi_9287_: f32;
    var phi_9281_: i32;
    var phi_9290_: vec3<f32>;
    var phi_9286_: f32;
    var phi_9282_: f32;
    var phi_9283_: f32;
    var phi_9320_: vec3<f32>;
    var phi_9378_: vec3<f32>;
    var phi_9371_: vec3<f32>;
    var phi_9330_: f32;
    var phi_9380_: f32;
    var phi_9379_: vec3<f16>;
    var phi_9383_: vec3<f16>;
    var phi_9462_: vec3<f16>;
    var phi_9387_: vec3<f32>;
    var phi_9385_: f16;
    var phi_9384_: i32;
    var phi_10595_: vec3<f32>;
    var phi_10594_: f16;
    var local_28: f16;
    var phi_9392_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7966_: bool;
    var phi_7974_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9434_: f32;
    var phi_9423_: vec2<f32>;
    var phi_9444_: f32;
    var phi_9439_: vec3<f32>;
    var phi_9424_: i32;
    var phi_9429_: vec2<f32>;
    var phi_9430_: vec2<f32>;
    var phi_9435_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9471_: vec3<f32>;
    var phi_9470_: vec3<f32>;
    var local_36: f16;
    var phi_9483_: vec3<f16>;
    var phi_9562_: vec3<f16>;
    var phi_9561_: vec3<f16>;
    var phi_9655_: f32;
    var phi_9675_: vec3<f16>;
    var phi_10016_: vec3<f16>;
    var phi_10014_: f32;
    var phi_10424_: vec3<f16>;
    var phi_10112_: f32;
    var phi_8433_: bool;
    var phi_10208_: f16;
    var phi_10402_: f16;
    var phi_10305_: f32;
    var phi_10409_: f16;
    var phi_10209_: vec2<f16>;
    var phi_10211_: f16;
    var phi_10210_: i32;
    var phi_10299_: vec2<f32>;
    var phi_10301_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10410_: f16;
    var phi_10406_: vec3<f16>;
    var phi_10408_: f16;
    var phi_10404_: vec3<f16>;
    var phi_10407_: f16;
    var phi_10403_: vec3<f16>;
    var phi_10557_: vec3<f16>;
    var phi_10551_: f16;
    var phi_10552_: f16;
    var phi_10553_: f16;
    var phi_10554_: f32;
    var phi_10575_: vec3<f16>;
    var phi_8953_: bool;
    var phi_10577_: vec3<f16>;
    var phi_10576_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f16;
    var local_52: f32;
    var local_53: vec3<f32>;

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
    let _e714 = gl_FragCoord_1;
    let _e715 = _e714.xy;
    let _e716 = vec2<i32>(_e715);
    let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m0_ = _e725;
    let _e727 = m0_[0u];
    let _e728 = (_e727 == 0f);
    if _e728 {
        let _e730 = (_e716 - (_e716 & vec2<i32>(1i, 1i)));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e741 = (_e730 + vec2<i32>(1i, 0i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e753 = (_e730 + vec2<i32>(0i, 1i));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        let _e765 = (_e730 + vec2<i32>(1i, 1i));
        let _e768 = vec3<i32>(_e765.x, _e765.y, 1i);
        let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
        if ((((_e739.x + _e750.x) + _e762.x) + _e774.x) == 0f) {
            param_118 = _e715;
            let _e778 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e716;
            param_120 = _e778;
            let _e779 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e779;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e715;
    let _e780 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e780;
    let _e782 = m0_[0u];
    let _e784 = m0_[1u];
    let _e785 = (_e782 + _e784);
    let _e787 = global.uEye;
    let _e789 = (_e787 + (_e780 * _e785));
    P_7 = _e789;
    vGr = _e725.zw;
    let _e791 = vGr;
    let _e792 = length(_e791);
    let _e793 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e797 = vec3<i32>(_e716.x, _e716.y, 2i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m1_ = _e803;
    let _e804 = vec3<i32>(_e716.x, _e716.y, 3i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m2_ = _e810;
    let _e811 = vec3<i32>(_e716.x, _e716.y, 4i);
    let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
    m3_ = _e817;
    let _e819 = m1_[0u];
    let _e820 = _e803.xy;
    let _e826 = m1_[1u];
    vN = vec3<f32>(_e819, sqrt(max((1f - dot(_e820, _e820)), 0f)), _e826);
    let _e829 = m2_[0u];
    vRd = vec3<f32>(_e803.z, _e803.w, _e829);
    let _e834 = m2_[1u];
    vG = _e834;
    let _e836 = m2_[3u];
    param_122 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_122));
    a_4 = _e837;
    let _e839 = a_4[0u];
    vW = (0.5f + (0.5f * _e839));
    let _e843 = a_4[1u];
    vJ = _e843;
    let _e845 = m3_[0u];
    param_123 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_123));
    a_4 = _e846;
    let _e847 = a_4[0u];
    vK = _e847;
    let _e848 = a_4[1u];
    let _e850 = global.uLipD;
    let _e851 = (_e850 > 0f);
    phi_4849_ = _e851;
    if _e851 {
        let _e853 = global.uOneSheet;
        phi_4849_ = (_e853 < 0.5f);
    }
    let _e856 = phi_4849_;
    phi_10062_ = f16(-1f);
    if _e856 {
        let _e858 = a_4[0u];
        phi_10062_ = f16(_e858);
    }
    let _e861 = phi_10062_;
    let _e863 = m3_[1u];
    param_124 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_124));
    a_4 = _e864;
    let _e866 = global.uOneSheet;
    let _e867 = (_e866 > 0.5f);
    if _e867 {
        let _e868 = a_4[0u];
        phi_10479_ = f16(_e868);
        phi_9033_ = f16(0f);
    } else {
        let _e871 = a_4[0u];
        phi_10479_ = f16(0f);
        phi_9033_ = f16(_e871);
    }
    let _e875 = phi_10479_;
    let _e877 = phi_9033_;
    let _e879 = m3_[2u];
    param_125 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_125));
    let _e882 = m3_[3u];
    param_126 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_126));
    a_4 = _e883;
    let _e885 = m2_[2u];
    let _e886 = a_4[1u];
    dU = vec2<f32>(_e885, _e886);
    let _e888 = _e789.xz;
    let _e890 = global.uDomain;
    let _e891 = (_e888 / _e890);
    let _e893 = textureSample(uState, uState_s, _e891);
    st = _e893;
    let _e895 = st[0u];
    let _e897 = f16(0f);
    let _e899 = f32(max(f16(_e895), _e897));
    let _e901 = dU[1u];
    phi_9030_ = _e899;
    if (_e901 > 0f) {
        let _e904 = dU[0u];
        let _e906 = dU[1u];
        phi_9030_ = mix(_e899, min(_e899, _e904), _e906);
    }
    let _e909 = phi_9030_;
    let _e912 = length(vec4<f16>(_e893).yz);
    let _e914 = f32(_e877);
    let _e915 = (_e914 > 0f);
    phi_9040_ = _e909;
    if _e915 {
        phi_9040_ = (_e909 * mix(1f, (1f / sqrt((1f + (_e792 * _e792)))), _e914));
    }
    let _e923 = phi_9040_;
    phi_4969_ = _e915;
    if _e915 {
        let _e926 = global.uFlD[0u];
        phi_4969_ = (_e926 > 0f);
    }
    let _e929 = phi_4969_;
    phi_9200_ = _e877;
    if _e929 {
        let _e932 = global.uFlD[0u];
        let _e935 = global.uFlD[1u];
        phi_9200_ = f16((_e914 * (1f - smoothstep(_e932, _e935, (_e909 / sqrt((1f + (_e792 * _e792))))))));
    }
    let _e945 = phi_9200_;
    let _e951 = global.uFov;
    let _e955 = global.uRes[1u];
    let _e956 = ((_e785 * _e951) / _e955);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e957 = vec3<i32>(_e716.x, _e716.y, 5i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q0_1 = _e963;
    let _e964 = vec3<i32>(_e716.x, _e716.y, 6i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    let _e971 = vec3<i32>(_e716.x, _e716.y, 7i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    q2_ = _e977;
    let _e978 = vec3<i32>(_e716.x, _e716.y, 8i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q3_ = _e984;
    fN = _e970.zw;
    let _e987 = q2_[0u];
    let _e989 = q2_[1u];
    let _e991 = q2_[2u];
    let _e993 = q2_[3u];
    let _e995 = q3_[0u];
    let _e997 = q3_[1u];
    let _e999 = q3_[2u];
    let _e1001 = q0_1[0u];
    param_127 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1002;
    let _e1004 = a_5[0u];
    let _e1006 = a_5[1u];
    aT[2u] = _e1006;
    let _e1009 = q0_1[1u];
    param_128 = _e1009;
    let _e1010 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1010;
    let _e1011 = a_5[0u];
    let _e1012 = a_5[1u];
    let _e1014 = q0_1[2u];
    param_129 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1015;
    let _e1016 = a_5[0u];
    let _e1017 = a_5[1u];
    let _e1019 = q0_1[3u];
    param_130 = _e1019;
    let _e1020 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1020;
    let _e1021 = a_5[0u];
    let _e1022 = a_5[1u];
    let _e1024 = q3_[3u];
    param_131 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = f16(1f);
    phi_10346_ = _e1029;
    phi_9045_ = f16(_e997);
    if _e867 {
        let _e1031 = q3_[1u];
        param_132 = _e1031;
        let _e1032 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1032;
        let _e1033 = a_5[0u];
        let _e1034 = a_5[1u];
        phi_10346_ = f16((2.5f * _e1034));
        phi_9045_ = f16(_e1033);
    }
    let _e1039 = phi_10346_;
    let _e1041 = phi_9045_;
    let _e1043 = global.uDbgW;
    let _e1044 = (_e1043 > 0.5f);
    phi_9914_ = _e897;
    phi_9832_ = _e897;
    if _e1044 {
        phi_9914_ = f16(_e989);
        phi_9832_ = f16(_e987);
    }
    let _e1048 = phi_9914_;
    let _e1050 = phi_9832_;
    let _e1051 = vec3<i32>(_e716.x, _e716.y, 9i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s0_ = _e1057;
    let _e1058 = vec3<i32>(_e716.x, _e716.y, 10i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s1_1 = _e1064;
    let _e1065 = vec3<i32>(_e716.x, _e716.y, 11i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s2_ = _e1071;
    let _e1072 = vec3<i32>(_e716.x, _e716.y, 12i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s3_ = _e1078;
    let _e1080 = s0_[0u];
    let _e1081 = _e1057.xy;
    let _e1087 = s0_[1u];
    let _e1088 = vec3<f32>(_e1080, sqrt(max((1f - dot(_e1081, _e1081)), 0f)), _e1087);
    n_2 = _e1088;
    hdF = _e1057.zw;
    let _e1091 = s1_1[2u];
    let _e1093 = s1_1[3u];
    let _e1095 = s1_1[1u];
    let _e1097 = s2_[0u];
    let _e1099 = s2_[1u];
    off = _e1071.zw;
    let _e1103 = s3_[3u];
    param_133 = _e1103;
    let _e1104 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1104;
    let _e1106 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1110 = s1_1[0u];
    param_134 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1111;
    let _e1112 = a_6[0u];
    let _e1113 = a_6[1u];
    let _e1116 = global.uLt2_[3u];
    let _e1117 = (_e1116 > 0.5f);
    if _e1117 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1118 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e888;
        let _e1119 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1118 * mix(0.2f, 1f, _e1119.y));
    }
    let _e1123 = gAmb;
    let _e1125 = global.uAmbT;
    let _e1129 = global.uLt[1u];
    let _e1130 = ((_e1123 * _e1125) * _e1129);
    ambW = _e1130;
    let _e1132 = global.uSunT;
    let _e1136 = global.uLt[0u];
    let _e1138 = gSun;
    let _e1139 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1132) * _e1136) * _e1138);
    sunW = _e1139;
    let _e1142 = global.uCine[0u];
    let _e1144 = global.uSunD;
    let _e1152 = global.uShFm;
    let _e1154 = f16(_e1022);
    let _e1155 = max(f16(_e1021), _e1154);
    let _e1156 = f16(0.1f);
    let _e1157 = f16(0.7f);
    let _e1161 = f16(_e1097);
    nf = _e1088;
    let _e1166 = global.uFtF[2u];
    if (_e1166 > 0f) {
        nf = normalize(mix(_e1088, vec3<f32>(0f, 1f, 0f), vec3(_e1012)));
    }
    let _e1171 = nf;
    let _e1173 = fN[0u];
    let _e1175 = fN[1u];
    let _e1181 = normalize((_e1171 - vec3<f32>(vec3<f16>(f16(_e1173), _e897, f16(_e1175)))));
    nf = _e1181;
    let _e1185 = nf[1u];
    let _e1188 = global.uMoss[1u];
    let _e1189 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1188);
    let _e1191 = global.uWhS;
    let _e1200 = f16((_e1142 * pow(clamp(((dot(_e780, _e1144) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1204 = ((((_e1189 * _e1191) * _e1139) * f32(mix(_e1161, _e1029, (f16(_e1152) * smoothstep(_e1156, _e1157, _e1155))))) * f32((((f16(max(dot(_e1181, _e1144), 0f)) * f16(_e991)) + _e1156) + (f16(0.22f) * _e1200))));
    let _e1206 = global.uWhA;
    let _e1209 = f16(0.45f);
    let _e1212 = f16(0.75f);
    let _e1219 = global.uMwT;
    let _e1222 = vec3(_e1029);
    let _e1227 = vec3<f16>((_e1204 + ((((_e1189 * _e1206) * _e1130) * f32((_e1212 + (_e1209 * f16(_e1185))))) * _e1011)));
    let _e1229 = f16(_e993);
    let _e1233 = vec3<f16>(_e1139);
    let _e1234 = f16(_e1099);
    let _e1235 = (_e1233 * _e1234);
    let _e1238 = (((_e1227 * (_e1222 - ((_e1222 - vec4<f16>(_e1219).xyz) * f16(_e1026)))) * (_e1229 * f16(_e995))) + (_e1235 * f16((0.25f * _e1027))));
    let _e1241 = f16(_e999);
    let _e1242 = (_e1029 - _e1241);
    let _e1246 = ((_e1227 * ((_e1229 * _e1041) * _e1242)) + (_e1238 * _e1241));
    let _e1252 = vec4<f16>(_e1246.x, _e1246.y, _e1246.z, ((_e1029 - _e1041) * _e1242));
    fo = vec4<f32>(_e1252);
    let _e1256 = (_e1252.xyz * mix(_e1029, _e897, _e897));
    fo[0u] = f32(_e1256.x);
    fo[1u] = f32(_e1256.y);
    fo[2u] = f32(_e1256.z);
    if (_e1113 > 0f) {
        let _e1267 = fo;
        let _e1271 = fo[3u];
        let _e1273 = f16(_e1113);
        let _e1278 = global.uFcA[1u];
        let _e1283 = global.uFcD[2u];
        let _e1290 = global.uFcD[3u];
        let _e1296 = (vec3<f32>(vec4<f16>(_e1267).xyz) + (((vec3<f32>((_e1227 - vec3<f16>(_e1204))) * _e1283) + (_e1204 * mix(1f, 0f, _e1290))) * (f32(((f16(_e1271) * _e1273) * _e897)) * _e1278)));
        let _e1297 = fo[3u];
        fo = vec4<f32>(_e1296.x, _e1296.y, _e1296.z, f32((f16(_e1297) * (_e1029 - _e1273))));
    }
    let _e1307 = global.uFilm;
    let _e1309 = smoothstep((_e1307 * 0.25f), _e1307, _e923);
    let _e1312 = global.uWsh[2u];
    let _e1313 = (_e1312 > 0f);
    phi_5509_ = _e1313;
    if _e1313 {
        let _e1314 = off;
        let _e1315 = vec2<f16>(_e1314);
        phi_5509_ = (f32(dot(_e1315, _e1315)) > 0.25f);
    }
    let _e1320 = phi_5509_;
    if _e1320 {
        let _e1321 = vN;
        let _e1327 = vN[1u];
        let _e1332 = vec3<i32>(_e716.x, _e716.y, 0i);
        let _e1338 = textureLoad(uGA, vec2<i32>(_e1332.x, _e1332.y), i32(_e1332.z), 0i);
        let _e1340 = off;
        let _e1344 = global.uRes;
        let _e1347 = clamp(vec2<i32>((_e715 + _e1340)), vec2<i32>(0i, 0i), (vec2<i32>(_e1344) - vec2<i32>(1i, 1i)));
        let _e1350 = vec3<i32>(_e1347.x, _e1347.y, 0i);
        let _e1356 = textureLoad(uGA, vec2<i32>(_e1350.x, _e1350.y), i32(_e1350.z), 0i);
        off = (_e1340 * clamp((((1.25f * abs(dot(_e780, normalize(_e1321)))) / (max(_e1327, 0.3f) * max(_e923, 0.00001f))) * (min(_e1338.w, _e1356.w) - _e785)), 0f, 1f));
    }
    let _e1363 = off;
    let _e1367 = global.uRes;
    let _e1370 = clamp(vec2<i32>((_e715 + _e1363)), vec2<i32>(0i, 0i), (vec2<i32>(_e1367) - vec2<i32>(1i, 1i)));
    let _e1373 = vec3<i32>(_e1370.x, _e1370.y, 0i);
    let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
    g_1 = _e1379;
    let _e1381 = g_1[3u];
    let _e1382 = (_e1381 < _e785);
    phi_5642_ = _e1382;
    if !(_e1382) {
        phi_5601_ = _e1313;
        if _e1313 {
            let _e1384 = off;
            let _e1385 = vec2<f16>(_e1384);
            phi_5601_ = (f32(dot(_e1385, _e1385)) > 0.25f);
        }
        let _e1390 = phi_5601_;
        phi_5641_ = _e1390;
        if _e1390 {
            let _e1393 = global.uEye[1u];
            let _e1395 = global.uCam;
            let _e1396 = off;
            let _e1402 = ((((_e715 + _e1396) - (_e1367 * 0.5f)) / vec2(_e955)) * _e951);
            let _e1409 = g_1[3u];
            let _e1412 = P_7[1u];
            phi_5641_ = ((_e1393 + (normalize((_e1395 * vec3<f32>(_e1402.x, _e1402.y, 1f))).y * _e1409)) > (_e1412 - min((_e956 + 0.002f), (0.3f * _e923))));
        }
        let _e1419 = phi_5641_;
        phi_5642_ = _e1419;
    }
    let _e1421 = phi_5642_;
    if _e1421 {
        let _e1422 = vec3<i32>(_e716.x, _e716.y, 0i);
        let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        g_1 = _e1428;
        off = vec2<f32>(0f, 0f);
    }
    let _e1430 = global.uRipN;
    let _e1431 = (_e1430 > 0f);
    let _e1433 = (_e1431 && (_e923 > 0.02f));
    phi_5668_ = _e1433;
    if _e1433 {
        let _e1435 = global.uCau;
        phi_5668_ = (_e1435 <= 0f);
    }
    let _e1438 = phi_5668_;
    if _e1438 {
        let _e1440 = global.uRipT;
        e_2 = (_e1440 * 1.5f);
        let _e1445 = global.uSunD[1u];
        let _e1451 = (_e891 + ((((_e1144.xz / vec2(_e1445)) * 0.7f) * _e923) / _e890));
        let _e1452 = textureSample(uRip, uRip_s, _e1451);
        let _e1455 = e_2[0u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1451 + vec2<f32>(_e1455, 0f)));
        let _e1460 = e_2[0u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1451 - vec2<f32>(_e1460, 0f)));
        let _e1467 = e_2[1u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1451 + vec2<f32>(0f, _e1467)));
        let _e1473 = e_2[1u];
        let _e1476 = textureSample(uRip, uRip_s, (_e1451 - vec2<f32>(0f, _e1473)));
        let _e1481 = e_2[0u];
        let _e1484 = global.uDomain[0u];
        let _e1496 = g_1;
        let _e1498 = (_e1496.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e923) * (((((_e1458.x + _e1463.x) + _e1470.x) + _e1476.x) - (4f * _e1452.x)) / pow((_e1481 * _e1484), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1498.x;
        g_1[1u] = _e1498.y;
        g_1[2u] = _e1498.z;
    }
    phi_5785_ = _e1313;
    if _e1313 {
        let _e1508 = fo[3u];
        phi_5785_ = (f32(((f16(_e987) + _e1029) - f16(_e1508))) > 0.004f);
    }
    let _e1514 = phi_5785_;
    let _e1515 = vec3<f16>(_e1078.xyz);
    let _e1516 = f16(_e987);
    phi_9697_ = _e1515;
    phi_9087_ = _e1516;
    if _e1514 {
        let _e1517 = g_1[3u];
        let _e1520 = vN;
        let _e1526 = vN[1u];
        let _e1528 = ((max((_e1517 - _e785), 0f) * abs(dot(_e780, normalize(_e1520)))) / max(_e1526, 0.3f));
        let _e1529 = aT[2u];
        let _e1532 = max((_e923 * clamp(_e1529, 0.05f, 1f)), 0.00001f);
        phi_9089_ = _e1516;
        if (_e1528 < (0.8f * _e1532)) {
            phi_9089_ = f16((1f - pow(f32((_e1029 - min(_e1516, f16(0.995f)))), mix(1f, ((1.25f * _e1528) / _e1532), _e1312))));
        }
        let _e1546 = phi_9089_;
        let _e1552 = mix(min((_e1528 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1528 / max(_e923, 0.00001f))));
        phi_9698_ = _e1515;
        if (_e1552 < 1f) {
            let _e1555 = fo[3u];
            let _e1561 = fo[3u];
            let _e1565 = max((_e1029 - f16(_e1561)), f16(0.001f));
            let _e1566 = f16(pow(f32(max(f16(_e1555), f16(0.003f))), _e1552));
            let _e1573 = fo[3u];
            fo[3u] = f32(max(f16(_e1573), _e1566));
            phi_9698_ = (_e1515 * mix(_e1029, ((_e1029 - _e1566) / _e1565), smoothstep(_e897, f16(0.2f), _e1565)));
        }
        let _e1578 = phi_9698_;
        phi_9697_ = _e1578;
        phi_9087_ = _e1546;
    }
    let _e1580 = phi_9697_;
    let _e1582 = phi_9087_;
    let _e1583 = (_e1029 - _e1582);
    let _e1585 = fo[3u];
    let _e1588 = f32((_e1583 * f16(_e1585)));
    let _e1589 = g_1[3u];
    let _e1592 = global.uPathMax;
    let _e1595 = vec3<i32>(_e716.x, _e716.y, 0i);
    let _e1601 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
    let _e1604 = max((_e1601.w - _e785), 0f);
    let _e1605 = vN;
    let _e1609 = max(abs(dot(_e780, normalize(_e1605))), 0.05f);
    let _e1617 = global.uSigP;
    let _e1619 = ((clamp((_e1589 - _e785), 0f, _e1592) * _e1309) * mix(1f, (_e1609 / sqrt((1f - ((1f - (_e1609 * _e1609)) * 0.5653f)))), _e1617));
    let _e1621 = global.uPthW;
    phi_9100_ = _e1619;
    if (_e1621 > 0f) {
        phi_9100_ = min(_e1619, (_e1621 * _e923));
    }
    let _e1626 = phi_9100_;
    let _e1627 = g_1;
    let _e1629 = (_e1627.xyz * _e1095);
    g_1[0u] = _e1629.x;
    g_1[1u] = _e1629.y;
    g_1[2u] = _e1629.z;
    let _e1637 = global.uCau;
    let _e1638 = (_e1637 > 0f);
    phi_5955_ = _e1638;
    if _e1638 {
        let _e1641 = global.uGlit[0u];
        phi_5955_ = (_e1641 > 0f);
    }
    let _e1644 = phi_5955_;
    let _e1646 = (_e1644 && (_e1099 > 0.02f));
    phi_5964_ = _e1646;
    if _e1646 {
        phi_5964_ = (_e923 > 0.006f);
    }
    let _e1649 = phi_5964_;
    phi_5971_ = _e1649;
    if _e1649 {
        phi_5971_ = (f32(_e1155) < 0.8f);
    }
    let _e1653 = phi_5971_;
    if (_e1653 && (_e1588 > 0.008f)) {
        let _e1658 = global.uCam[0];
        let _e1660 = off[0u];
        let _e1664 = global.uCam[1];
        let _e1666 = off[1u];
        let _e1674 = g_1[3u];
        let _e1676 = (_e787 + (normalize((_e780 + ((((_e1658 * _e1660) + (_e1664 * _e1666)) * _e951) / vec3(_e955)))) * _e1674));
        Pb = _e1676;
        let _e1677 = P_7[1u];
        let _e1679 = Pb[1u];
        let _e1681 = clamp((_e1677 - _e1679), 0f, 3f);
        let _e1682 = _e1144.xz;
        let _e1683 = length(_e1682);
        let _e1684 = (_e1683 * 0.7518797f);
        let _e1696 = (_e1676.xz + ((((_e1682 / vec2(max(_e1683, 0.001f))) * _e1681) * _e1684) / vec2(sqrt((1f - (_e1684 * _e1684))))));
        let _e1697 = (0.25f * _e1681);
        let _e1699 = global.uTime;
        let _e1703 = (_e1699 - (floor((_e1699 / 600f)) * 600f));
        let _e1705 = global.uCauS;
        let _e1712 = global.uGlit[1u];
        let _e1715 = ((_e1696 * 1f) * _e1712);
        q_1 = _e1715;
        let _e1716 = (_e1715 * 4f);
        param_137 = vec3<f32>(_e1716.x, _e1716.y, (_e1703 * 0.6f));
        let _e1721 = nz2_u0028_vf3_u003b((&param_137));
        let _e1722 = q_1;
        let _e1723 = (_e1722 * 13f);
        param_138 = vec3<f32>(_e1723.x, _e1723.y, _e1703);
        let _e1727 = nz2_u0028_vf3_u003b((&param_138));
        let _e1728 = vec2<f16>(_e1721);
        let _e1731 = vec2<f16>(_e1727);
        let _e1734 = vec4<f16>(_e1728.x, _e1728.y, _e1731.x, _e1731.y);
        let _e1742 = q_1;
        let _e1744 = (_e1742 + vec2<f32>(((_e1734.xy * f16(0.09f)) + (_e1734.zw * f16(0.018f)))));
        q_1 = _e1744;
        let _e1745 = f16(0.2f);
        let _e1747 = f16(0.8f);
        let _e1752 = f16(0.3f);
        let _e1754 = (vec4(_e1752) + (smoothstep(vec4(_e1745), vec4(_e1747), _e1734) * f16(1.4f)));
        wg = vec4<f32>(_e1754);
        let _e1757 = global.uGkA;
        let _e1758 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1757);
        let _e1760 = global.uGkB;
        let _e1761 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1760);
        let _e1762 = g_1[3u];
        let _e1767 = rd_4[1u];
        let _e1771 = ((((_e1762 * _e951) / _e955) * _e1712) / sqrt(max(abs(_e1767), 0.1f)));
        let _e1773 = global.uGlA;
        let _e1775 = f16(((0.5f * _e1705) * sqrt((_e1091 * 0.33333334f))));
        let _e1785 = global.uGlB;
        let _e1789 = wg[3u];
        let _e1791 = wg[0u];
        let _e1793 = wg[1u];
        let _e1804 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1773) * _e1775) * _e1754.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1758 * _e1771)))));
        let _e1805 = f16((_e1697 * _e1712));
        let _e1807 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1785) * _e1775) * vec3<f16>(f16(_e1789), f16(_e1791), f16(_e1793)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1761 * _e1771)))));
        let _e1810 = ((_e1804 * _e1805) * vec3<f16>(_e1758));
        let _e1812 = ((_e1807 * _e1805) * vec3<f16>(_e1761));
        let _e1814 = (_e1222 + (_e1810 * _e1810));
        let _e1817 = (_e1222 + (_e1812 * _e1812));
        let _e1822 = global.uGoA;
        let _e1826 = global.uGoB;
        let _e1830 = q_1[0u];
        let _e1833 = q_1[1u];
        let _e1837 = ((_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1830) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1833))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1822 * _e1703)));
        let _e1838 = q_1[0u];
        let _e1840 = q_1[1u];
        let _e1844 = ((_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1838) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1840))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1826 * _e1703)));
        let _e1849 = vec3<f32>((vec3<f16>(cos(_e1837)) * (_e1804 / _e1814)));
        let _e1852 = vec3<f32>((vec3<f16>(cos(_e1844)) * (_e1807 / _e1817)));
        let _e1862 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1849) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1852)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1849) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1852))) * f32(-(_e1805)));
        dq = _e1862;
        q_1 = (_e1744 + _e1862);
        let _e1865 = dq[0u];
        let _e1868 = dq[1u];
        let _e1873 = dq[0u];
        let _e1875 = dq[1u];
        let _e1885 = vec3<f32>(((_e1810 / _e1814) * -(vec3<f16>(sin((_e1837 + (_e1758 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1865) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1868)))))))));
        let _e1889 = vec3<f32>(((_e1812 / _e1817) * -(vec3<f16>(sin((_e1844 + (_e1761 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1873) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1875)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1885) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1889)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1885) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1889)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1885) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1889)));
        if _e1431 {
            let _e1901 = global.uRipT;
            e_3 = (_e1901 * 1.5f);
            let _e1903 = (_e1696 / _e890);
            let _e1904 = textureSample(uRip, uRip_s, _e1903);
            let _e1909 = e_3[0u];
            let _e1912 = textureSample(uRip, uRip_s, (_e1903 + vec2<f32>(_e1909, 0f)));
            let _e1914 = e_3[0u];
            let _e1917 = textureSample(uRip, uRip_s, (_e1903 - vec2<f32>(_e1914, 0f)));
            let _e1921 = e_3[1u];
            let _e1924 = textureSample(uRip, uRip_s, (_e1903 + vec2<f32>(0f, _e1921)));
            let _e1927 = e_3[1u];
            let _e1930 = textureSample(uRip, uRip_s, (_e1903 - vec2<f32>(0f, _e1927)));
            let _e1936 = e_3[0u];
            let _e1939 = global.uDomain[0u];
            let _e1943 = J_1;
            let _e1948 = (vec2<f32>(vec3<f16>(_e1943).xy) + vec2(((((0.125f * _e1681) * _e1430) * ((((_e1912.x + _e1917.x) + _e1924.x) + _e1930.x) - (4f * _e1904.x))) / pow((_e1936 * _e1939), 2f))));
            J_1[0u] = _e1948.x;
            J_1[1u] = _e1948.y;
        }
        if (_e1112 > 0.004f) {
            let _e1954 = g_1[3u];
            param_139 = _e1696;
            param_140 = ((_e1954 * _e951) / _e955);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1697;
            let _e1957 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e1958 = param_144;
            let _e1963 = J_1;
            J_1 = (_e1963 + (_e1958 / vec3((1f + dot(_e1958, _e1958)))));
        }
        let _e1966 = J_1[0u];
        let _e1970 = J_1[1u];
        let _e1975 = J_1[2u];
        let _e1976 = J_1[2u];
        let _e1989 = sunW[1u];
        let _e1992 = global.uSunD[1u];
        let _e1993 = (_e1989 * _e1992);
        let _e1995 = global.uCauB;
        phi_9095_ = _e897;
        if (_e1995 > 0f) {
            let _e1999 = global.uSpk[2u];
            let _e2006 = global.uSpkW[1u];
            if (_e2006 > 0f) {
                phi_9094_ = smoothstep((0.1f * _e2006), _e2006, _e1091);
            } else {
                phi_9094_ = 0f;
            }
            let _e2011 = phi_9094_;
            let _e2020 = f16(((_e1697 * sqrt((_e1999 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e912 * _e1029))), _e2011)))))) / _e1995));
            phi_9095_ = (_e2020 * _e2020);
        }
        let _e2023 = phi_9095_;
        let _e2030 = ambW[1u];
        let _e2045 = g_1;
        let _e2047 = (_e2045.xyz * mix(1f, f32(clamp((_e1029 / max(abs((((_e1029 + f16(_e1966)) * (_e1029 + f16(_e1970))) - (f16(_e1975) * f16(_e1976)))), _e1745)), f16(0.35f), f16(4f))), ((((((_e1637 / f32(sqrt((_e1029 + _e2023)))) * _e1993) / f32((f16(_e1993) + f16(_e2030)))) * _e1099) * exp((-0.6f * _e1681))) * f32((_e1029 - smoothstep(_e1752, _e1747, _e1155))))));
        g_1[0u] = _e2047.x;
        g_1[1u] = _e2047.y;
        g_1[2u] = _e2047.z;
    }
    let _e2052 = global.uWatS;
    let _e2053 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2052);
    let _e2054 = (_e2052 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2056 = global.uSigK;
    let _e2057 = (_e2054 * _e2056);
    let _e2062 = global.uMudC[3u];
    if (_e2062 > 0f) {
        let _e2064 = textureSample(uTrc, uTrc_s, _e891);
        phi_9105_ = (20f * _e2064.z);
    } else {
        phi_9105_ = 0f;
    }
    let _e2068 = phi_9105_;
    let _e2069 = (_e2068 > 0.02f);
    let _e2070 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2071 = vec3<f16>(exp((_e2057 * _e1626)));
    let _e2072 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9757_ = _e2070;
    phi_9126_ = _e2071;
    phi_9123_ = _e2072;
    if _e2069 {
        let _e2080 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2068) * ((0.8f * _e1626) + (0.5f * _e923))))));
        let _e2086 = global.uMudC;
        param_145 = _e2086.xyz;
        param_146 = ((_e2062 * 0.15f) * _e2068);
        param_147 = 500f;
        let _e2088 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9757_ = vec3<f16>(_e2088);
        phi_9126_ = (_e2071 * _e2080);
        phi_9123_ = (_e1222 - _e2080);
    }
    let _e2091 = phi_9757_;
    let _e2093 = phi_9126_;
    let _e2095 = phi_9123_;
    phi_9120_ = _e1234;
    if ((_e1626 > 0.06f) && (_e1588 > 0.012f)) {
        phi_9118_ = (_e1234 * f16(0.34f));
        phi_9117_ = 1i;
        loop {
            let _e2109 = phi_9118_;
            let _e2111 = phi_9117_;
            local_27 = _e2109;
            if (_e2111 < 4i) {
                let _e2113 = f32(_e2111);
                let _e2116 = (_e789 + ((refract(_e780, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1626, (1.5f / (length(_e2053) * _e2056)))) * (0.3f * _e2113)));
                let _e2119 = global.uCine[2u];
                let _e2122 = global.uCine[3u];
                if _e1117 {
                    param_148 = _e2116;
                    let _e2127 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_10578_ = _e2127;
                } else {
                    phi_10578_ = 1f;
                }
                let _e2129 = phi_10578_;
                param_149 = (_e2116 + vec3<f32>(_e2119, 0f, _e2122));
                let _e2131 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2109) + (((0.34f - (0.06f * _e2113)) * _e2129) * _e2131));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2137 = local_26;
                phi_9118_ = f16(_e2137);
                phi_9117_ = (_e2111 + 1i);
            }
        }
        let _e2141 = local_27;
        phi_9120_ = f16(mix(_e1099, f32(_e2141), smoothstep(0.06f, 0.2f, _e1626)));
    }
    let _e2146 = phi_9120_;
    let _e2148 = global.uWatC;
    let _e2150 = vec3<f16>(_e1130);
    let _e2151 = f16(0.6f);
    let _e2154 = f16(0.35f);
    let _e2171 = global.uMudC;
    let _e2172 = _e2171.xyz;
    let _e2173 = vec3<f32>(_e2095);
    let _e2176 = global.uMudA;
    let _e2181 = global.uMudS;
    let _e2191 = g_1;
    let _e2198 = ((_e2191.xyz * vec3<f32>(_e2093)) * exp(((_e2057 * _e923) * _e1309)));
    let _e2199 = vec3<f16>(_e2198);
    let _e2201 = (_e2199 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2148) * vec3<f32>(((_e2150 * _e2151) + ((_e1233 * _e2146) * _e2154)))) * (1f - exp((((-(length(_e2053)) * _e2056) * 0.6f) * _e1626))))) * (_e1222 - _e2095))) + ((_e2173 * _e2172) * vec3<f32>((((vec3<f16>(_e2176) * _e2150) * _e2151) + (((vec3<f16>(_e2181) * _e1233) * _e2146) * _e2154)))))));
    let _e2207 = f16(0.2f);
    let _e2210 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2214 = global.uWeb3_[1u];
    let _e2215 = (_e2214 > 1.5f);
    if _e2215 {
        phi_9131_ = vec3<f16>(_e1191);
    } else {
        phi_9131_ = _e2070;
    }
    let _e2218 = phi_9131_;
    if _e2215 {
        let _e2220 = global.uWhB;
        phi_9132_ = vec3<f16>(_e2220);
    } else {
        phi_9132_ = _e2070;
    }
    let _e2223 = phi_9132_;
    let _e2227 = global.uCldL[0u];
    let _e2234 = global.uCldL[1u];
    let _e2237 = global.uCldL[2u];
    let _e2247 = f32(_e1582);
    phi_9153_ = _e2070;
    if (_e2069 && (_e2247 > 0.01f)) {
        let _e2254 = aT[2u];
        param_150 = _e2172;
        param_151 = (_e2062 * _e2068);
        param_152 = (f32((_e1582 / (f16(1.02f) - _e1582))) / max((_e923 * clamp(_e2254, 0f, 1f)), 0.01f));
        let _e2260 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9153_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2260 - (_e2172 * f32(_e1583))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1582))), _e2173));
    }
    let _e2271 = phi_9153_;
    let _e2276 = f16(0.3f);
    let _e2283 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2223 * _e2150) * f16(_e2227))) + (vec3<f32>(((_e2218 * _e1233) * _e1161)) * (_e2234 + (_e2237 * max(dot(_e1088, _e1144), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2218) * _e1233) * _e1161) * _e2276) * _e1200)) * (_e2271 * f16(_e989)));
    let _e2284 = vec3<f32>(_e2283);
    let _e2291 = global.uAirS;
    if (_e2291 > 0f) {
        let _e2295 = global.uShJ[2u];
        phi_9172_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2215 {
            let _e2301 = aT[2u];
            let _e2306 = exp((_e2054 * min(0.65f, (_e923 * clamp(_e2301, 0f, 1f)))));
            phi_9172_ = vec3<f16>((_e2306 * (0.9f / max(dot(_e2306, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2313 = phi_9172_;
        phi_9614_ = (_e2199 * _e1583);
        phi_9520_ = vec3<f16>(mix((vec3<f32>(_e2201) - (_e2198 * (_e2295 * _e2247))), mix(mix(_e2284, vec3<f32>((_e2283 * _e2313)), vec3(min(_e2214, 1f))), _e2284, vec3(_e1017)), vec3<f32>(vec3(_e1582))));
    } else {
        let _e2328 = min((f16(_e1004) * f16(0.55f)), _e2151);
        phi_9614_ = (_e2199 * (_e1029 - _e2328));
        phi_9520_ = mix(_e2201, ((_e2210 * ((_e2150 * f16(1.1f)) + ((_e1233 * mix(_e1234, _e1029, _e2151)) * _e2207))) + ((((_e2210 * _e1233) * _e1234) * _e2207) * _e1200)), vec3(_e2328));
    }
    let _e2334 = phi_9614_;
    let _e2336 = phi_9520_;
    rr_1 = reflect(_e780, _e1088);
    let _e2339 = global.uMirN;
    phi_9568_ = 1f;
    if (_e2339 > 0f) {
        let _e2342 = rr_1[1u];
        let _e2343 = max(_e2342, 0f);
        phi_9568_ = mix(1f, (_e2343 / ((_e2343 + 0.004f) + (0.16f * sqrt((_e1091 + _e1093))))), ((_e2339 * f32((_e1029 - _e945))) * (1f - smoothstep(0.5f, 1f, _e792))));
    }
    let _e2358 = phi_9568_;
    let _e2360 = rr_1[1u];
    rr_1[1u] = abs(_e2360);
    let _e2362 = rr_1;
    rm = _e2362;
    let _e2364 = global.uRipM;
    let _e2365 = (_e2364 > 0f);
    if _e2365 {
        let _e2367 = hdF[0u];
        let _e2369 = hdF[1u];
        rm = reflect(_e780, normalize((_e1088 + (vec3<f32>(_e2367, 0f, _e2369) * _e2364))));
        let _e2376 = rm[1u];
        rm[1u] = abs(_e2376);
    }
    let _e2380 = global.uMirW[0u];
    let _e2381 = (_e2380 > 0f);
    phi_9272_ = vec3<f32>(0f, 0f, 0f);
    phi_9257_ = vec3<f32>(0f, 0f, 0f);
    if _e2381 {
        let _e2382 = rr_1;
        let _e2383 = dpdx(_e2382);
        let _e2384 = dpdy(_e2382);
        phi_9272_ = _e2384;
        phi_9257_ = _e2383;
    }
    let _e2386 = phi_9272_;
    let _e2388 = phi_9257_;
    if _e1117 {
        gSkyR = f32((f16(0.006f) + (_e2276 * f16(_e1108))));
    }
    let _e2395 = max(dot(-(_e780), _e1088), 0f);
    param_153 = _e2395;
    param_154 = 0.02f;
    let _e2396 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2398 = global.uAirF;
    let _e2399 = f16(0.25f);
    let _e2403 = mix(1f, _e2398, f32(smoothstep(_e2399, _e1157, f16(_e1004))));
    let _e2404 = min(_e2396, _e2403);
    let _e2405 = fo[3u];
    let _e2406 = (_e2404 * _e2405);
    let _e2408 = global.uSsr;
    let _e2410 = f32(_e945);
    phi_9380_ = 0f;
    phi_9379_ = _e2072;
    if ((((_e2408 > 0f) && (_e2410 < 0.5f)) && (_e2404 > 0.035f)) && (_e2406 > 0.006f)) {
        let _e2418 = global.uMirN1_;
        let _e2420 = global.uBankR;
        let _e2422 = (_e955 / _e951);
        param_155 = _e789;
        let _e2423 = sView_u0028_vf3_u003b((&param_155));
        let _e2424 = rm;
        let _e2427 = global.uCam[0];
        let _e2431 = global.uCam[1];
        let _e2435 = global.uCam[2];
        let _e2437 = vec3<f32>(dot(_e2424, _e2427), dot(_e2424, _e2431), dot(_e2424, _e2435));
        let _e2438 = (_e1367 * 0.5f);
        phi_9223_ = 0f;
        phi_9215_ = (_e2418 * _e2420);
        phi_9214_ = 0i;
        loop {
            let _e2440 = phi_9223_;
            let _e2442 = phi_9215_;
            let _e2444 = phi_9214_;
            phi_9371_ = vec3<f32>(0f, 0f, 0f);
            phi_9330_ = 0f;
            if (_e2444 < 12i) {
                let _e2447 = (_e2423 + (_e2437 * _e2442));
                q_2 = _e2447;
                let _e2449 = q_2[2u];
                if (_e2449 <= 0f) {
                    phi_9371_ = vec3<f32>(0f, 0f, 0f);
                    phi_9330_ = 0f;
                    break;
                }
                let _e2452 = q_2[2u];
                let _e2455 = (_e2438 + (_e2447.xy * (_e2422 / _e2452)));
                let _e2457 = any((_e2455 < vec2<f32>(0f, 0f)));
                phi_7290_ = _e2457;
                if !(_e2457) {
                    phi_7290_ = any((_e2455 >= _e1367));
                }
                let _e2462 = phi_7290_;
                if _e2462 {
                    phi_9371_ = vec3<f32>(0f, 0f, 0f);
                    phi_9330_ = 0f;
                    break;
                }
                let _e2463 = vec2<i32>(_e2455);
                let _e2466 = vec3<i32>(_e2463.x, _e2463.y, 0i);
                let _e2472 = textureLoad(uGA, vec2<i32>(_e2466.x, _e2466.y), i32(_e2466.z), 0i);
                gb = _e2472;
                let _e2475 = gb[3u];
                let _e2476 = (length(_e2447) - _e2475);
                let _e2478 = global.uMirE;
                let _e2481 = ((_e2478 > 0f) && (_e2444 == 11i));
                phi_7330_ = _e2481;
                if _e2481 {
                    let _e2482 = (_e2476 <= 0f);
                    phi_7329_ = _e2482;
                    if !(_e2482) {
                        let _e2484 = gb[3u];
                        phi_7329_ = (_e2484 <= 0f);
                    }
                    let _e2487 = phi_7329_;
                    phi_7330_ = _e2487;
                }
                let _e2489 = phi_7330_;
                let _e2490 = !(_e2489);
                phi_7350_ = _e2489;
                if _e2490 {
                    let _e2491 = gb[3u];
                    let _e2494 = ((_e2491 > 0f) && (_e2476 > 0f));
                    phi_7349_ = _e2494;
                    if _e2494 {
                        phi_7349_ = (_e2476 < (1.6f * (_e2442 - _e2440)));
                    }
                    let _e2499 = phi_7349_;
                    phi_7350_ = _e2499;
                }
                let _e2501 = phi_7350_;
                if _e2501 {
                    phi_9240_ = _e2442;
                    phi_9234_ = _e2455;
                    if _e2490 {
                        phi_9328_ = _e2440;
                        phi_9241_ = _e2442;
                        phi_9239_ = _e2455;
                        phi_9233_ = 0i;
                        loop {
                            let _e2503 = phi_9328_;
                            let _e2505 = phi_9241_;
                            let _e2507 = phi_9239_;
                            let _e2509 = phi_9233_;
                            local_44 = _e2505;
                            local_45 = _e2507;
                            if (_e2509 < 3i) {
                                let _e2512 = (0.5f * (_e2503 + _e2505));
                                let _e2514 = (_e2423 + (_e2437 * _e2512));
                                qm = _e2514;
                                let _e2517 = qm[2u];
                                let _e2522 = clamp((_e2438 + (_e2514.xy * (_e2422 / _e2517))), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                                let _e2523 = vec2<i32>(_e2522);
                                let _e2526 = vec3<i32>(_e2523.x, _e2523.y, 0i);
                                let _e2532 = textureLoad(uGA, vec2<i32>(_e2526.x, _e2526.y), i32(_e2526.z), 0i);
                                gm = _e2532;
                                let _e2535 = gm[3u];
                                if (length(_e2514) > _e2535) {
                                    gb = _e2532;
                                    phi_10593_ = _e2503;
                                    phi_10589_ = _e2512;
                                    phi_10588_ = _e2522;
                                } else {
                                    phi_10593_ = _e2512;
                                    phi_10589_ = _e2505;
                                    phi_10588_ = _e2507;
                                }
                                let _e2538 = phi_10593_;
                                let _e2540 = phi_10589_;
                                let _e2542 = phi_10588_;
                                local_41 = _e2538;
                                local_42 = _e2540;
                                local_43 = _e2542;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3674 = local_41;
                                phi_9328_ = _e3674;
                                let _e3677 = local_42;
                                phi_9241_ = _e3677;
                                let _e3680 = local_43;
                                phi_9239_ = _e3680;
                                phi_9233_ = (_e2509 + 1i);
                            }
                        }
                        let _e3687 = local_44;
                        phi_9240_ = _e3687;
                        let _e3690 = local_45;
                        phi_9234_ = _e3690;
                    }
                    let _e2545 = phi_9240_;
                    let _e2547 = phi_9234_;
                    ed = (min(_e2547, (_e1367 - _e2547)) / _e1367);
                    let _e2552 = ed[0u];
                    let _e2554 = ed[1u];
                    let _e2556 = smoothstep(0f, 0.06f, min(_e2552, _e2554));
                    phi_9343_ = _e2556;
                    phi_9296_ = _e2547;
                    if _e2365 {
                        let _e2557 = rr_1;
                        let _e2563 = (_e2423 + (vec3<f32>(dot(_e2557, _e2427), dot(_e2557, _e2431), dot(_e2557, _e2435)) * _e2545));
                        qf = _e2563;
                        let _e2566 = qf[2u];
                        let _e2572 = clamp((_e2438 + (_e2563.xy * (_e2422 / max(_e2566, 0.001f)))), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                        let _e2573 = vec2<i32>(_e2572);
                        let _e2576 = vec3<i32>(_e2573.x, _e2573.y, 0i);
                        let _e2582 = textureLoad(uGA, vec2<i32>(_e2576.x, _e2576.y), i32(_e2576.z), 0i);
                        gf = _e2582;
                        let _e2584 = gf[3u];
                        let _e2585 = (_e2584 > 0f);
                        phi_7516_ = _e2585;
                        if _e2585 {
                            if _e2489 {
                                let _e2586 = gf[3u];
                                phi_9244_ = (_e2586 > (0.7f * _e2442));
                            } else {
                                let _e2590 = gf[3u];
                                phi_9244_ = (abs((length(_e2563) - _e2590)) <= (0.5f * _e2442));
                            }
                            let _e2596 = phi_9244_;
                            phi_7516_ = _e2596;
                        }
                        let _e2598 = phi_7516_;
                        if _e2598 {
                            gb = _e2582;
                            phi_9344_ = _e2556;
                            phi_9297_ = _e2572;
                        } else {
                            phi_9347_ = _e2556;
                            if (_e2380 <= 0f) {
                                phi_9347_ = 0f;
                            }
                            let _e2601 = phi_9347_;
                            phi_9344_ = _e2601;
                            phi_9297_ = _e2547;
                        }
                        let _e2603 = phi_9344_;
                        let _e2605 = phi_9297_;
                        phi_9343_ = _e2603;
                        phi_9296_ = _e2605;
                    }
                    let _e2607 = phi_9343_;
                    let _e2609 = phi_9296_;
                    phi_9317_ = vec2<f32>(0f, 0f);
                    phi_9311_ = vec2<f32>(0f, 0f);
                    phi_9280_ = 0f;
                    if _e2381 {
                        param_156 = (_e2423 + (_e2437 * _e2545));
                        param_157 = _e2545;
                        param_158 = _e2388;
                        param_159 = _e2386;
                        param_160 = _e2422;
                        let _e2612 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2613 = param_161;
                        let _e2614 = param_162;
                        phi_9317_ = _e2614;
                        phi_9311_ = _e2613;
                        phi_9280_ = _e2612;
                    }
                    let _e2616 = phi_9317_;
                    let _e2618 = phi_9311_;
                    let _e2620 = phi_9280_;
                    let _e2621 = gb;
                    let _e2624 = gb[1u];
                    let _e2627 = (_e2621.xyz / vec3((1f + _e2624)));
                    let _e2628 = gb[1u];
                    let _e2630 = (1f / (1f + _e2628));
                    let _e2632 = global.uPvK;
                    phi_9290_ = _e2627;
                    phi_9286_ = _e2630;
                    if ((_e2632 <= 0f) || (_e2620 < 8f)) {
                        phi_9291_ = _e2627;
                        phi_9287_ = _e2630;
                        phi_9281_ = 0i;
                        loop {
                            let _e2637 = phi_9291_;
                            let _e2639 = phi_9287_;
                            let _e2641 = phi_9281_;
                            local_48 = _e2637;
                            local_49 = _e2639;
                            if (_e2641 < 4i) {
                                param_163 = _e2641;
                                param_164 = _e2618;
                                param_165 = _e2616;
                                let _e2654 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2659 = vec2<i32>(clamp((_e2609 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2641 < 2i))) * select(-1f, 1f, ((_e2641 == 0i) || (_e2641 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2442))) + _e2654)), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f))));
                                let _e2662 = vec3<i32>(_e2659.x, _e2659.y, 0i);
                                let _e2668 = textureLoad(uGA, vec2<i32>(_e2662.x, _e2662.y), i32(_e2662.z), 0i);
                                gq = _e2668;
                                let _e2670 = gq[3u];
                                let _e2673 = gq[1u];
                                let _e2675 = (step(0.001f, _e2670) / (1f + _e2673));
                                local_46 = (_e2637 + (_e2668.xyz * _e2675));
                                local_47 = (_e2639 + _e2675);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3703 = local_46;
                                phi_9291_ = _e3703;
                                let _e3706 = local_47;
                                phi_9287_ = _e3706;
                                phi_9281_ = (_e2641 + 1i);
                            }
                        }
                        let _e3710 = local_48;
                        phi_9290_ = _e3710;
                        let _e3713 = local_49;
                        phi_9286_ = _e3713;
                    }
                    let _e2682 = phi_9290_;
                    let _e2684 = phi_9286_;
                    let _e2685 = (_e2632 > 0f);
                    if _e2685 {
                        let _e2686 = rr_1[1u];
                        let _e2691 = global.uMirB[1u];
                        if (_e2691 > 0f) {
                            let _e2695 = global.uMirB[0u];
                            phi_9282_ = (1f - smoothstep(_e2695, _e2691, (_e1091 + _e1093)));
                        } else {
                            let _e2700 = global.uMirS;
                            let _e2704 = n_2[1u];
                            phi_9282_ = (1f - (_e2700 * smoothstep(0.05f, 0.16f, (length(_e1088.xz) / max(_e2704, 0.1f)))));
                        }
                        let _e2711 = phi_9282_;
                        phi_9283_ = ((_e2632 * smoothstep(0.03f, 0.16f, _e2686)) * _e2711);
                    } else {
                        phi_9283_ = 0f;
                    }
                    let _e2714 = phi_9283_;
                    let _e2716 = (_e2682 / vec3(_e2684));
                    phi_9320_ = _e2716;
                    if (_e2714 > 0f) {
                        let _e2719 = textureSampleLevel(uPv, uPv_s, (_e2609 / _e1367), 0f);
                        phi_9320_ = mix(_e2716, _e2719.xyz, vec3(_e2714));
                    }
                    let _e2724 = phi_9320_;
                    phi_9378_ = _e2724;
                    if (_e2685 && (_e2620 > 3f)) {
                        param_166 = _e2618;
                        param_167 = _e2616;
                        let _e2727 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2728 = param_168;
                        param_169 = (_e2609 + _e2727);
                        param_170 = _e2714;
                        param_171 = _e2728;
                        let _e2730 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2730;
                        param_172 = (_e2609 - _e2727);
                        param_173 = _e2714;
                        param_174 = _e2728;
                        let _e2732 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2732;
                        let _e2734 = h1_[1u];
                        let _e2736 = (1f / (1f + _e2734));
                        let _e2738 = h2_[1u];
                        let _e2740 = (1f / (1f + _e2738));
                        phi_9378_ = mix(_e2724, (((_e2730 * _e2736) + (_e2732 * _e2740)) / vec3((_e2736 + _e2740))), vec3(smoothstep(3f, 8f, _e2620)));
                    }
                    let _e2751 = phi_9378_;
                    phi_9371_ = _e2751;
                    phi_9330_ = _e2607;
                    break;
                }
                local_40 = max((0.45f * _e2420), (_e2442 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9223_ = _e2442;
                let _e3665 = local_40;
                phi_9215_ = _e3665;
                phi_9214_ = (_e2444 + 1i);
            }
        }
        let _e2757 = phi_9371_;
        let _e2759 = phi_9330_;
        let _e2760 = f16(0.5f);
        phi_9380_ = ((((_e2759 * f32((_e1029 - (_e2760 * f16(_e1108))))) * f32((_e1029 - smoothstep(_e2207, _e2760, _e945)))) * smoothstep(0.035f, 0.05f, _e2404)) * smoothstep(0.006f, 0.012f, _e2406));
        phi_9379_ = vec3<f16>(_e2757);
    }
    let _e2776 = phi_9380_;
    let _e2778 = phi_9379_;
    if (_e2406 <= 0.002f) {
        phi_9561_ = _e2336;
    } else {
        phi_9562_ = _e2778;
        if (_e2776 < 0.95f) {
            let _e2782 = rr_1;
            param_175 = _e2782;
            let _e2783 = gSkyR;
            param_176 = _e2783;
            let _e2784 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9383_ = vec3<f16>(_e2784);
            if (_e1108 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e2787 = gSkyR;
                param_178 = _e2787;
                let _e2788 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e2790 = rr_1[0u];
                let _e2792 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e2790, 0.15f, _e2792));
                let _e2795 = gSkyR;
                param_180 = _e2795;
                let _e2796 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9383_ = vec3<f16>(mix(_e2784, ((_e2788 + _e2796) * 0.5f), vec3<f32>(vec3((f16(_e1108) * f16(0.8f))))));
            }
            let _e2807 = phi_9383_;
            let _e2809 = global.uMirC;
            phi_9462_ = _e2807;
            if (_e2809 > 0f) {
                phi_9462_ = (_e2807 / vec3((_e1029 + (((_e1029 - _e945) * dot(_e2807, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2809)))));
            }
            let _e2821 = phi_9462_;
            phi_9387_ = _e789;
            phi_9385_ = _e897;
            phi_9384_ = 1i;
            loop {
                let _e2823 = phi_9387_;
                let _e2825 = phi_9385_;
                let _e2827 = phi_9384_;
                local_28 = _e2825;
                local_29 = _e2823;
                local_30 = _e2823;
                local_31 = _e2823;
                local_32 = _e2823;
                local_36 = _e2825;
                if (_e2827 <= 4i) {
                    let _e2833 = global.uBankR;
                    let _e2834 = ((f32((_e2827 * _e2827)) * 0.1f) * _e2833);
                    let _e2835 = rm;
                    let _e2837 = (_e789 + (_e2835 * _e2834));
                    q_3 = _e2837;
                    param_181 = _e2837.xz;
                    let _e2840 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e2842 = q_3[1u];
                    let _e2844 = smoothstep(0f, (0.1f * _e2834), (_e2840 - _e2842));
                    phi_10595_ = _e2823;
                    phi_10594_ = _e2825;
                    if (_e2844 > f32(_e2825)) {
                        phi_10595_ = _e2837;
                        phi_10594_ = f16(_e2844);
                    }
                    let _e2849 = phi_10595_;
                    let _e2851 = phi_10594_;
                    local_50 = _e2849;
                    local_51 = _e2851;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3726 = local_50;
                    phi_9387_ = _e3726;
                    let _e3729 = local_51;
                    phi_9385_ = _e3729;
                    phi_9384_ = (_e2827 + 1i);
                }
            }
            let _e2854 = local_28;
            phi_9483_ = _e2821;
            if (f32(_e2854) > 0f) {
                phi_9392_ = vec3<f32>(((_e2150 * _e2276) + (_e1235 * f16(0.04f))));
                if _e1117 {
                    let _e2863 = rr_1[0u];
                    let _e2865 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e2863, 0.12f, _e2865));
                    let _e2868 = gSkyR;
                    param_183 = _e2868;
                    let _e2869 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9392_ = (_e2869 * 0.8f);
                }
                let _e2872 = phi_9392_;
                let _e2874 = local_29;
                param_184 = _e2874;
                let _e2875 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e2875;
                let _e2878 = cp[3u];
                let _e2883 = ((((_e2875.xy / vec2(_e2878)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1367);
                let _e2884 = cp[3u];
                let _e2885 = (_e2884 > 0f);
                phi_7966_ = _e2885;
                if _e2885 {
                    phi_7966_ = all((_e2883 > vec2<f32>(0f, 0f)));
                }
                let _e2889 = phi_7966_;
                phi_7974_ = _e2889;
                if _e2889 {
                    phi_7974_ = all((_e2883 < _e1367));
                }
                let _e2893 = phi_7974_;
                phi_9470_ = _e2872;
                if _e2893 {
                    let _e2895 = local_30;
                    let _e2898 = max(length((_e2895 - _e787)), 0.001f);
                    if _e2381 {
                        let _e2900 = local_31;
                        param_185 = _e2900;
                        let _e2901 = sView_u0028_vf3_u003b((&param_185));
                        let _e2903 = local_32;
                        param_186 = _e2901;
                        param_187 = length((_e2903 - _e789));
                        param_188 = _e2388;
                        param_189 = _e2386;
                        param_190 = (_e955 / _e951);
                        let _e2907 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e2908 = param_191;
                        let _e2909 = param_192;
                        let _e2911 = global.uPvK;
                        let _e2914 = ((_e2911 > 0f) && (_e2907 > 3f));
                        if _e2914 {
                            param_193 = _e2908;
                            param_194 = _e2909;
                            let _e2915 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e2916 = param_195;
                            phi_9434_ = _e2916;
                            phi_9423_ = _e2915;
                        } else {
                            phi_9434_ = 0f;
                            phi_9423_ = vec2<f32>(0f, 0f);
                        }
                        let _e2918 = phi_9434_;
                        let _e2920 = phi_9423_;
                        phi_9444_ = 0f;
                        phi_9439_ = vec3<f32>(0f, 0f, 0f);
                        phi_9424_ = 0i;
                        loop {
                            let _e2922 = phi_9444_;
                            let _e2924 = phi_9439_;
                            let _e2926 = phi_9424_;
                            local_33 = _e2922;
                            local_34 = _e2924;
                            local_35 = _e2922;
                            if (_e2926 < 4i) {
                                if (_e2914 && (_e2926 > 1i)) {
                                    break;
                                }
                                if _e2914 {
                                    if (_e2926 == 0i) {
                                        phi_9429_ = _e2920;
                                    } else {
                                        phi_9429_ = -(_e2920);
                                    }
                                    let _e2933 = phi_9429_;
                                    phi_9430_ = _e2933;
                                } else {
                                    param_196 = _e2926;
                                    param_197 = _e2908;
                                    param_198 = _e2909;
                                    let _e2934 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9430_ = _e2934;
                                }
                                let _e2936 = phi_9430_;
                                let _e2939 = clamp((_e2883 + _e2936), vec2<f32>(0f, 0f), (_e1367 - vec2<f32>(1f, 1f)));
                                let _e2940 = vec2<i32>(_e2939);
                                let _e2943 = vec3<i32>(_e2940.x, _e2940.y, 0i);
                                let _e2949 = textureLoad(uGA, vec2<i32>(_e2943.x, _e2943.y), i32(_e2943.z), 0i);
                                gq_1 = _e2949;
                                let _e2951 = gq_1[3u];
                                let _e2955 = smoothstep(0.5f, 0f, (abs((_e2951 - _e2898)) / _e2898));
                                phi_9435_ = _e2949.xyz;
                                if _e2914 {
                                    param_199 = _e2939;
                                    param_200 = 0f;
                                    param_201 = _e2918;
                                    let _e2957 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9435_ = _e2957;
                                }
                                let _e2959 = phi_9435_;
                                local_52 = (_e2922 + _e2955);
                                local_53 = (_e2924 + (_e2959 * _e2955));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3745 = local_52;
                                phi_9444_ = _e3745;
                                let _e3748 = local_53;
                                phi_9439_ = _e3748;
                                phi_9424_ = (_e2926 + 1i);
                            }
                        }
                        let _e2965 = local_33;
                        let _e2969 = local_34;
                        let _e2973 = local_35;
                        phi_9471_ = mix(_e2872, (_e2969 / vec3(max(_e2965, 0.001f))), vec3((select(0.25f, 0.5f, _e2914) * _e2973)));
                    } else {
                        let _e2977 = vec2<i32>(_e2883);
                        let _e2980 = vec3<i32>(_e2977.x, _e2977.y, 0i);
                        let _e2986 = textureLoad(uGA, vec2<i32>(_e2980.x, _e2980.y), i32(_e2980.z), 0i);
                        gb_1 = _e2986;
                        let _e2989 = gb_1[3u];
                        phi_9471_ = mix(_e2872, _e2986.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2989 - _e2898)) / _e2898))));
                    }
                    let _e2997 = phi_9471_;
                    phi_9470_ = _e2997;
                }
                let _e2999 = phi_9470_;
                let _e3005 = local_36;
                phi_9483_ = vec3<f16>(mix(vec3<f32>(_e2821), _e2999, vec3<f32>(vec3((_e3005 * (_e1029 - (f16(0.5f) * f16(_e1108))))))));
            }
            let _e3013 = phi_9483_;
            phi_9562_ = vec3<f16>(mix(vec3<f32>(_e3013), vec3<f32>(_e2778), vec3(min(((_e2408 * _e2776) + ((1f - _e2408) * smoothstep(0.8f, 0.95f, _e2776))), 1f))));
        }
        let _e3025 = phi_9562_;
        phi_9561_ = _e3025;
    }
    let _e3027 = phi_9561_;
    param_202 = _e2395;
    param_203 = 0.02f;
    let _e3032 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3034 = f16(min(_e3032, _e2403));
    let _e3042 = global.uMnW;
    if (_e3042 > 0f) {
        phi_9655_ = ((1f - smoothstep(0f, min((6f * _e956), (2f * _e3042)), _e1604)) * min((_e3042 / (1.5f * _e956)), 1f));
    } else {
        phi_9655_ = (1f - smoothstep(0f, (6f * _e956), _e1604));
    }
    let _e3057 = phi_9655_;
    let _e3058 = vW;
    let _e3070 = vec3<f32>((_e2150 + ((_e1233 * f16(0.15f)) * _e1234)));
    let _e3072 = (vec3<f32>(mix(_e2336, vec3<f16>(mix(vec3<f32>(_e2336), vec3<f32>(_e3027), vec3(_e2358))), vec3(_e3034))) + (_e3070 * (((_e3057 * smoothstep(0.99f, 0.82f, _e3058)) * (1f - max(_e2410, smoothstep(0.5f, 1f, _e792)))) * 0.1f)));
    phi_9675_ = vec3<f16>(_e3072);
    if (_e1106 > 0f) {
        let _e3077 = global.uLpS[3u];
        phi_9675_ = vec3<f16>((_e3072 + (_e3070 * (_e3077 * _e1106))));
    }
    let _e3083 = phi_9675_;
    let _e3084 = fo[3u];
    let _e3089 = fo[3u];
    let _e3091 = ((_e2334 * (_e1029 - _e3034)) * f16(_e3089));
    phi_10016_ = ((_e3083 * f16(_e3084)) + (_e1580 * _e2091));
    if _e1044 {
        phi_10016_ = ((vec3<f16>(_e1050, _e1154, _e1048) * _e2151) + (vec3<f16>(_e897, _e897, (f16((f32(_e912) / sqrt((9.81f * max(_e923, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3103 = phi_10016_;
    let _e3106 = global.uFrB[0u];
    if (_e3106 > 0f) {
        let _e3110 = global.uSimTexel[0u];
        let _e3114 = global.uDomain[0u];
        let _e3118 = global.uFrB[1u];
        phi_10014_ = (((_e3106 * _e3110) * _e3114) + (_e3118 * _e923));
    } else {
        phi_10014_ = 10000f;
    }
    let _e3122 = phi_10014_;
    param_204 = vec3<f32>(_e3103);
    param_205 = _e780;
    param_206 = _e785;
    let _e3124 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3124.x, _e3124.y, _e3124.z, (_e785 + (min(_e1604, _e3122) * f32(smoothstep(f16(0.02f), _e2207, _e877)))));
    let _e3135 = vW;
    let _e3140 = (smoothstep(0.98f, 0.8f, _e3135) * f32((_e1029 - f16(_e1016))));
    phi_10424_ = _e3091;
    if (_e3140 > 0f) {
        let _e3147 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
        let _e3148 = o;
        let _e3150 = _e3147.xyz;
        let _e3151 = vec3(_e3140);
        let _e3152 = mix(_e3148.xyz, _e3150, _e3151);
        o[0u] = _e3152.x;
        o[1u] = _e3152.y;
        o[2u] = _e3152.z;
        let _e3162 = off;
        off = vec2<f32>((vec2<f16>(_e3162) * (_e1029 - f16(_e3140))));
        phi_10424_ = vec3<f16>(mix(vec3<f32>(_e3091), _e3150, _e3151));
    }
    let _e3168 = phi_10424_;
    let _e3169 = f32(_e861);
    if (_e3169 >= 0f) {
        phi_10112_ = _e3169;
    } else {
        let _e3171 = vK;
        phi_10112_ = smoothstep(0.1f, 0.6f, _e3171);
    }
    let _e3174 = phi_10112_;
    phi_10557_ = _e3168;
    phi_10551_ = f16(_e3174);
    if _e867 {
        let _e3176 = vK;
        let _e3180 = (smoothstep(0.02f, 0.35f, _e3176) * f32((_e1029 - f16(_e848))));
        let _e3181 = (_e3180 > 0f);
        phi_8433_ = _e3181;
        if _e3181 {
            let _e3184 = global.uFlmG[2u];
            phi_8433_ = (_e3184 > 0f);
        }
        let _e3187 = phi_8433_;
        phi_10208_ = f16(_e3180);
        if _e3187 {
            let _e3191 = global.uSimTexel[0u];
            let _e3195 = global.uDomain[0u];
            let _e3197 = ((_e793 / vec2(max(_e792, 0.000001f))) * ((0.75f * _e3191) * _e3195));
            let _e3200 = textureSample(uSimB, uSimB_s, ((_e888 - _e3197) / _e890));
            let _e3204 = textureSample(uSimB, uSimB_s, ((_e888 + _e3197) / _e890));
            let _e3212 = global.uFlmG[2u];
            phi_10208_ = f16((_e3180 * (1f - (_e3212 * smoothstep(0.35f, 0.7f, (((_e3200.x - _e3204.x) / ((1.5f * _e3191) * _e3195)) / max(_e792, 0.1f)))))));
        }
        let _e3221 = phi_10208_;
        let _e3222 = P_7[1u];
        let _e3224 = global.uTime;
        let _e3230 = (_e3222 + ((_e3224 - (floor((_e3224 / 600f)) * 600f)) * 1.6f));
        phi_10407_ = _e897;
        phi_10403_ = _e1238;
        if (f32(_e3221) > 0f) {
            let _e3236 = (_e888 * 1f);
            let _e3237 = (_e3236 * 38f);
            param_207 = vec3<f32>(_e3237.x, _e3237.y, (_e3230 * 4f));
            let _e3242 = nz3_u0028_vf3_u003b((&param_207));
            let _e3246 = (_e3236 * 90f);
            param_208 = vec3<f32>(_e3246.x, _e3246.y, (_e3230 * 11f));
            let _e3251 = nz3_u0028_vf3_u003b((&param_208));
            let _e3252 = f16(0.5f);
            let _e3261 = global.uChB[0u];
            let _e3262 = f16(_e3261);
            let _e3270 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3262 - _e1156), (_e3262 + f16(0.06f)), ((f16(0.58f) * f16(_e3242)) + (f16(0.42f) * mix(_e3252, f16(_e3251), f16((1f - smoothstep(0.1f, 0.35f, (_e956 * 90f))))))))));
            let _e3273 = global.uChV[0u];
            if (_e3273 > 0f) {
                param_209 = _e789;
                param_210 = _e956;
                let _e3275 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3275;
                let _e3278 = global.uChV[2u];
                let _e3280 = cv2_[0u];
                let _e3281 = f16(_e3278);
                let _e3295 = (_e1029 - exp((f16(-1.7f) * clamp(((f16(_e3273) + (_e3281 * f16(_e3280))) * mix(_e2399, f16(1.15f), smoothstep(_e1156, _e1029, _e3270))), _e897, f16(2f)))));
                let _e3297 = cv2_[1u];
                let _e3301 = max((_e1029 + (_e3281 * f16(_e3297))), _e897);
                let _e3304 = global.uChV[1u];
                let _e3305 = f16(_e3304);
                let _e3311 = f16(1.25f);
                let _e3313 = f32(pow((_e3301 * mix(_e1209, _e1029, smoothstep(_e3305, (_e3305 + _e1212), (_e3295 * _e3301)))), _e3311));
                let _e3314 = pow(_e3295, _e3311);
                let _e3317 = global.uChN[0u];
                phi_10402_ = _e3314;
                phi_10305_ = _e3313;
                if (_e3317 > 0f) {
                    let _e3319 = gChN;
                    let _e3322 = (f16(_e3319) * smoothstep(_e1156, _e1157, _e3295));
                    let _e3325 = global.uChN[1u];
                    let _e3333 = (_e1029 - ((_e1029 - (_e3314 * mix(_e1029, f16(_e3325), f16(_e3317)))) * (_e1029 - _e3322)));
                    let _e3334 = gChF;
                    phi_10402_ = _e3333;
                    phi_10305_ = mix(_e3313, _e3334, f32((_e3322 / max(_e3333, f16(0.001f)))));
                }
                let _e3341 = phi_10402_;
                let _e3343 = phi_10305_;
                let _e3354 = global.uShJ[1u];
                phi_10409_ = _e3341;
                if (_e3354 > 0f) {
                    let _e3357 = st[3u];
                    param_211 = _e3357;
                    param_212 = _e923;
                    let _e3358 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10409_ = (_e3341 * f16(_e3358));
                }
                let _e3362 = phi_10409_;
                phi_10408_ = _e3362;
                phi_10404_ = vec3<f16>((vec3<f32>(_e1238) * (_e3343 / f32((max(_e1039, f16(0.05f)) * (_e1212 + (_e3252 * _e3252)))))));
            } else {
                let _e3365 = global.uChD;
                phi_10410_ = _e3270;
                phi_10406_ = _e1238;
                if (_e3365 > 0f) {
                    let _e3369 = log2(clamp((0.22f / _e956), 8f, _e3365));
                    let _e3370 = floor(_e3369);
                    let _e3371 = exp2(_e3370);
                    let _e3372 = fract(_e3369);
                    let _e3375 = global.uCam[0];
                    let _e3376 = dot(_e789, _e3375);
                    let _e3378 = f32(smoothstep(_e1156, _e1029, _e3270));
                    let _e3381 = global.uLcN[0u];
                    let _e3382 = (_e3381 > 0f);
                    if _e3382 {
                        param_213 = vec3<f32>(((_e3376 * _e3371) * 0.04f), ((_e3230 * _e3371) * 0.024f), 40f);
                        let _e3388 = nz2_u0028_vf3_u003b((&param_213));
                        phi_10209_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3388) - vec2(_e3252)));
                    } else {
                        phi_10209_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3396 = phi_10209_;
                    phi_10211_ = _e897;
                    phi_10210_ = 0i;
                    loop {
                        let _e3399 = phi_10211_;
                        let _e3401 = phi_10210_;
                        local_38 = _e3399;
                        local_39 = _e3399;
                        if (_e3401 < 2i) {
                            let _e3403 = (_e3401 == 0i);
                            let _e3405 = (_e3371 * select(2f, 1f, _e3403));
                            if _e3382 {
                                param_214 = (vec2<f32>((_e3376 * _e3405), ((_e3230 * _e3405) * 0.6f)) + ((vec2<f32>(_e3396) * _e3405) / vec2(_e3371)));
                                param_215 = (_e3370 + f32(_e3401));
                                let _e3416 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_10299_ = _e3416;
                            } else {
                                phi_10299_ = ((vec2<f32>((_e3376 * _e3405), ((_e3230 * _e3405) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3401))));
                            }
                            let _e3427 = phi_10299_;
                            param_216 = _e3427;
                            param_217 = max(log2(((32f * _e3405) * _e956)), 0f);
                            let _e3432 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3432;
                            if _e3403 {
                                phi_10301_ = (1f - _e3372);
                            } else {
                                phi_10301_ = _e3372;
                            }
                            let _e3435 = phi_10301_;
                            let _e3439 = tc[2u];
                            let _e3444 = tc[1u];
                            let _e3450 = tc[2u];
                            local_37 = (f32(_e3399) + (((_e3435 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3378) - 0.05f) - _e3439))) * mix((1f - smoothstep(0.5f, 0.9f, _e3444)), 1f, smoothstep(0.75f, 1f, _e3378))) * (0.6f + (0.8f * fract((_e3450 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3460 = local_37;
                            phi_10211_ = f16(_e3460);
                            phi_10210_ = (_e3401 + 1i);
                        }
                    }
                    let _e3463 = local_38;
                    let _e3466 = local_39;
                    phi_10410_ = min(_e3463, _e1029);
                    phi_10406_ = (_e1238 * max(_e3466, _e1029));
                }
                let _e3470 = phi_10410_;
                let _e3472 = phi_10406_;
                phi_10408_ = _e3470;
                phi_10404_ = _e3472;
            }
            let _e3474 = phi_10408_;
            let _e3476 = phi_10404_;
            phi_10407_ = _e3474;
            phi_10403_ = _e3476;
        }
        let _e3478 = phi_10407_;
        let _e3480 = phi_10403_;
        let _e3481 = o;
        let _e3483 = o;
        let _e3485 = f16(0.5f);
        param_218 = vec3<f32>((_e3480 * (_e1212 + (_e3485 * _e3485))));
        param_219 = _e780;
        param_220 = _e785;
        let _e3490 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3496 = mix(_e3481.xyz, mix(_e3483.xyz, _e3490, vec3<f32>(vec3(_e3478))), vec3<f32>(vec3(_e3221)));
        o[0u] = _e3496.x;
        o[1u] = _e3496.y;
        o[2u] = _e3496.z;
        phi_10557_ = (_e3168 * (_e1029 - (_e3221 * _e3478)));
        phi_10551_ = _e875;
    }
    let _e3507 = phi_10557_;
    let _e3509 = phi_10551_;
    phi_10553_ = _e3509;
    if _e915 {
        if (_e3169 > 0.98f) {
            phi_10552_ = (_e1029 - _e877);
        } else {
            phi_10552_ = (_e3509 * (_e1029 - _e877));
        }
        let _e3515 = phi_10552_;
        phi_10553_ = _e3515;
    }
    let _e3517 = phi_10553_;
    let _e3518 = f32(_e3517);
    phi_10575_ = _e3507;
    if (_e3518 > 0f) {
        let _e3525 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
        g0_1 = _e3525;
        let _e3526 = o;
        let _e3528 = _e3525.xyz;
        let _e3530 = vec3<f32>(vec3(_e3517));
        let _e3531 = mix(_e3526.xyz, _e3528, _e3530);
        if (_e3518 > 0.6f) {
            let _e3534 = g0_1[3u];
            phi_10554_ = min(_e3534, (_e785 + _e3122));
        } else {
            phi_10554_ = _e785;
        }
        let _e3538 = phi_10554_;
        o = vec4<f32>(_e3531.x, _e3531.y, _e3531.z, _e3538);
        let _e3546 = off;
        off = vec2<f32>((vec2<f16>(_e3546) * (_e1029 - _e3517)));
        phi_10575_ = vec3<f16>(mix(vec3<f32>(_e3507), _e3528, _e3530));
    }
    let _e3552 = phi_10575_;
    phi_10576_ = _e3552;
    if _e1313 {
        let _e3554 = rd_4[1u];
        let _e3557 = (_e1604 * max(abs(_e3554), 0.1f));
        let _e3558 = (1.8f * _e956);
        let _e3559 = (_e3557 < _e3558);
        phi_8953_ = _e3559;
        if _e3559 {
            phi_8953_ = (_e3557 < (0.7f * _e923));
        }
        let _e3563 = phi_8953_;
        phi_10577_ = _e3552;
        if _e3563 {
            let _e3568 = mix(smoothstep(0f, _e3558, _e3557), 1f, smoothstep(0.35f, 0.7f, (_e3557 / max(_e923, 0.00001f))));
            let _e3574 = textureLoad(uGA, vec2<i32>(_e1595.x, _e1595.y), i32(_e1595.z), 0i);
            let _e3575 = _e3574.xyz;
            let _e3576 = o;
            let _e3578 = vec3(_e3568);
            let _e3579 = mix(_e3575, _e3576.xyz, _e3578);
            o[0u] = _e3579.x;
            o[1u] = _e3579.y;
            o[2u] = _e3579.z;
            let _e3588 = off;
            off = vec2<f32>((vec2<f16>(_e3588) * f16(_e3568)));
            phi_10577_ = vec3<f16>(mix(_e3575, vec3<f32>(_e3552), _e3578));
        }
        let _e3595 = phi_10577_;
        phi_10576_ = _e3595;
    }
    let _e3597 = phi_10576_;
    let _e3598 = off;
    let _e3601 = o;
    let _e3608 = vec2<f16>(_e3598);
    o1_ = vec4<f32>(f32(_e3608.x), f32(_e3608.y), clamp((f32(dot(_e3597, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3601.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e728 {
        param_221 = _e716;
        param_222 = _e780;
        let _e3614 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3614;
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
