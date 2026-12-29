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
    return mix(_e558, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e559 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10798_: vec3<f32>;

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
        phi_10798_ = mix(_e569, _e564, vec3((_e572 * smoothstep(0f, 12f, _e573))));
    } else {
        phi_10798_ = _e564;
    }
    let _e579 = phi_10798_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10786_: f32;

    let _e562 = (*p_3);
    param_18 = (_e562 * 0.45f);
    let _e564 = noise_u0028_vf2_u003b((&param_18));
    let _e567 = (*p_3);
    param_19 = (_e567 * 1.9f);
    let _e569 = noise_u0028_vf2_u003b((&param_19));
    let _e572 = (*edgeH);
    let _e573 = (*a_1);
    let _e575 = mix(_e572, ((0.56f + (0.1f * _e564)) + (0.03f * _e569)), smoothstep(0f, 1.3f, _e573));
    let _e576 = (*a_1);
    let _e577 = smoothstep(7.5f, 8.7f, _e576);
    phi_10786_ = _e575;
    if (_e577 > 0f) {
        let _e579 = (*p_3);
        param_20 = (_e579 * 0.8f);
        let _e581 = noise_u0028_vf2_u003b((&param_20));
        let _e584 = (*p_3);
        param_21 = (_e584 * 2.7f);
        let _e586 = noise_u0028_vf2_u003b((&param_21));
        phi_10786_ = (_e575 + (_e577 * ((1.5f + (0.4f * _e581)) + (0.2f * _e586))));
    }
    let _e592 = phi_10786_;
    return _e592;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e557 = (*p_4);
    let _e559 = (*p_4);
    let _e561 = global.uDomain;
    od = max(max(-(_e557), (_e559 - _e561)), vec2<f32>(0f, 0f));
    let _e566 = od[0u];
    let _e568 = od[1u];
    return max(_e566, _e568);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e561 = (*p_5);
    param_22 = _e561;
    let _e562 = outDist_u0028_vf2_u003b((&param_22));
    if (_e562 <= 0f) {
        let _e564 = (*p_5);
        let _e566 = global.uDomain;
        let _e568 = textureSample(uTerr, uTerr_s, (_e564 / _e566));
        return _e568.x;
    }
    let _e570 = (*p_5);
    let _e572 = (*p_5);
    let _e574 = global.uDomain;
    od_1 = max(max(-(_e570), (_e572 - _e574)), vec2<f32>(0f, 0f));
    let _e578 = (*p_5);
    let _e579 = clamp(_e578, vec2<f32>(0f, 0f), _e574);
    let _e581 = od_1[0u];
    let _e583 = od_1[1u];
    let _e589 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e581 > _e583))) * min(_e562, 1f)) * 0.5f);
    let _e591 = textureSample(uTerr, uTerr_s, (_e579 / _e574));
    let _e596 = textureSample(uTerr, uTerr_s, ((_e579 + _e589) / _e574));
    let _e601 = textureSample(uTerr, uTerr_s, ((_e579 - _e589) / _e574));
    let _e604 = (_e589 * 2f);
    let _e607 = textureSample(uTerr, uTerr_s, ((_e579 + _e604) / _e574));
    let _e612 = textureSample(uTerr, uTerr_s, ((_e579 - _e604) / _e574));
    let _e616 = (*p_5);
    param_23 = _e616;
    param_24 = ((((((2f * _e591.x) + _e596.x) + _e601.x) + _e607.x) + _e612.x) * 0.16666667f);
    param_25 = _e562;
    let _e617 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e617;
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
    var param_26: vec4<u32>;

    let _e558 = (*i_1);
    k = vec2<i32>(_e558);
    let _e561 = k[0u];
    let _e565 = k[1u];
    let _e568 = ((bitcast<u32>(_e561) * 2376512323u) + (bitcast<u32>(_e565) * 3625334849u));
    param_26 = vec4<u32>(_e568, (_e568 + 2376512323u), (_e568 + 3625334849u), (_e568 + 1706879876u));
    let _e573 = rnd4_u0028_vu4_u003b((&param_26));
    return _e573;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e559 = (*x_4);
    let _e560 = floor(_e559);
    let _e561 = (*x_4);
    let _e562 = (_e561 - _e560);
    f_1 = (((_e562 * _e562) * _e562) * ((_e562 * ((_e562 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e560;
    let _e570 = cell2_u0028_vf2_u003b((&param_27));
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
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e561 = (*d_1);
    let _e562 = (*f_2);
    let _e564 = (*seed);
    param_28 = ((_e561 * _e562) + vec2(_e564));
    let _e567 = nI_u0028_vf2_u003b((&param_28));
    let _e569 = (*d_1);
    let _e570 = (*f_2);
    let _e573 = (*seed);
    param_29 = ((((_e569 * _e570) * 2.7f) + vec2(_e573)) + vec2<f32>(3f, 3f));
    let _e577 = nI_u0028_vf2_u003b((&param_29));
    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e584 = (*seed);
    param_30 = ((((_e580 * _e581) * 7f) + vec2(_e584)) + vec2<f32>(7f, 7f));
    let _e588 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e567) + (0.28f * _e577)) + (0.12f * _e588));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e561 = (*i_2);
    k_1 = vec3<i32>(_e561);
    let _e564 = k_1[0u];
    let _e568 = k_1[1u];
    let _e573 = k_1[2u];
    let _e576 = (((bitcast<u32>(_e564) * 2376512323u) + (bitcast<u32>(_e568) * 3625334849u)) + (bitcast<u32>(_e573) * 3407524639u));
    let _e580 = vec4<u32>(_e576, (_e576 + 2376512323u), (_e576 + 3625334849u), (_e576 + 1706879876u));
    param_31 = _e580;
    let _e581 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e581;
    param_32 = (_e580 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e583 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e583;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e561 = (*x_5);
    let _e562 = floor(_e561);
    let _e563 = (*x_5);
    let _e564 = (_e563 - _e562);
    f_3 = ((_e564 * _e564) * (vec3<f32>(3f, 3f, 3f) - (_e564 * 2f)));
    param_33 = _e562;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e569 = param_34;
    let _e570 = param_35;
    let _e572 = f_3[2u];
    a_2 = mix(_e569, _e570, vec4(_e572));
    let _e576 = a_2[0u];
    let _e578 = a_2[1u];
    let _e580 = f_3[0u];
    let _e583 = a_2[2u];
    let _e585 = a_2[3u];
    let _e586 = f_3[0u];
    let _e589 = f_3[1u];
    return mix(mix(_e576, _e578, _e580), mix(_e583, _e585, _e586), _e589);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_10785_: f32;
    var phi_10784_: vec3<f32>;
    var phi_10783_: vec3<f32>;
    var phi_10782_: f32;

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
    phi_10785_ = 1f;
    phi_10784_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10783_ = _e582;
    phi_10782_ = 1f;
    if false {
        let _e603 = (*rd_2);
        param_36 = ((_e603 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e606 = nI3_u0028_vf3_u003b((&param_36));
        let _e607 = (*rd_2);
        param_37 = ((_e607 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e610 = nI3_u0028_vf3_u003b((&param_37));
        let _e611 = (*rd_2);
        param_38 = ((_e611 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e614 = nI3_u0028_vf3_u003b((&param_38));
        let _e618 = (*rd_2)[1u];
        let _e620 = ((smoothstep(0.6f, 0.72f, _e606) * smoothstep(0.36f, 0.6f, _e610)) * smoothstep(0.1f, 0.6f, _e618));
        let _e623 = (*rd_2)[1u];
        phi_10785_ = _e620;
        phi_10784_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10783_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e614)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e623)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e606)) * smoothstep(0.3f, 0.58f, _e610)) * (0.35f + (0.65f * pow(_e587, 2f))))), _e582, vec3(_e620));
        phi_10782_ = 2.4f;
    }
    let _e640 = phi_10785_;
    let _e642 = phi_10784_;
    let _e644 = phi_10783_;
    let _e646 = phi_10782_;
    let _e647 = (_e591 * 30f);
    let _e648 = (*rd_2)[1u];
    let _e652 = vec3<f32>(_e647.x, _e647.y, (_e648 * 26f));
    param_39 = _e652;
    let _e653 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e652 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e657 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e652 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e662 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e652 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e667 = nI3_u0028_vf3_u003b((&param_42));
    let _e670 = (((((0.5f * _e653) + (0.25f * _e657)) + (0.125f * _e662)) + (0.0625f * _e667)) * 1.0666667f);
    let _e671 = (*rd_2)[1u];
    let _e672 = (_e670 - 0.5f);
    let _e674 = (_e671 + (0.03f * _e672));
    param_43 = _e591;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e675 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e678 = ((0.06f + (0.09f * _e675)) * _e646);
    param_46 = _e591;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e679 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e682 = ((0.1f + (0.17f * _e679)) * _e646);
    let _e683 = (_e682 + -0.02f);
    param_49 = ((_e591 * 3f) + vec2<f32>(5f, 5f));
    let _e689 = nI_u0028_vf2_u003b((&param_49));
    let _e691 = ((((atan2(_e593, _e595) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e689));
    let _e692 = floor(_e691);
    let _e696 = (_e692 - (floor((_e692 / 26f)) * 26f));
    param_50 = vec2<f32>(_e696, 7f);
    let _e700 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e696, 2f);
    let _e704 = hash12_u0028_vf2_u003b((&param_51));
    let _e709 = clamp((abs(((fract(_e691) - 0.5f) + (0.12f * _e672))) / (0.34f + (0.14f * _e700))), 0f, 1f);
    param_52 = vec2<f32>(_e696, 9f);
    let _e718 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e696, 4f);
    let _e722 = hash12_u0028_vf2_u003b((&param_53));
    let _e726 = ((((0.17f + (0.16f * _e718)) * step(0.45f, _e722)) * mix(sqrt((1f - (_e709 * _e709))), pow((1f - _e709), 0.75f), step(0.6f, _e704))) * _e646);
    let _e727 = (_e726 + -0.02f);
    let _e731 = (1f - smoothstep((_e678 + -0.04f), _e678, _e674));
    let _e735 = (1f - smoothstep((_e682 + -0.034f), (_e682 + -0.005999999f), _e674));
    let _e739 = (1f - smoothstep((_e726 + -0.03f), (_e726 + -0.01f), _e674));
    let _e740 = vec3(smoothstep(0.32f, 0.72f, _e670));
    param_54 = ((_e591 * 42f) + vec2<f32>(2f, 2f));
    let _e757 = nI_u0028_vf2_u003b((&param_54));
    let _e764 = d_2[0u];
    let _e766 = (*rd_2)[1u];
    let _e770 = d_2[1u];
    param_55 = vec2<f32>(((_e764 * 9f) + (_e766 * 14f)), (_e770 * 9f));
    let _e773 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e644, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e740) * 1.3f), _e642, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e731)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e740) * 1.4f) * _e602) * (0.7f + (0.6f * smoothstep((_e683 - (0.12f * _e646)), _e683, _e674)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e757) * smoothstep((_e682 + -0.04f), (_e682 + -0.099999994f), _e674)) * (0.4f + (0.6f * _e773)))))), _e642, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e735)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e740) * 1.4f) * _e602) * (0.65f + (0.7f * smoothstep((_e727 - (0.14f * _e646)), _e727, _e674)))), _e642, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e739)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e587, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e587, 5f)) * 0.25f)) * (1f - max(_e731, max(_e735, _e739)))) * _e640));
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
    var phi_10787_: vec3<f32>;
    var phi_10788_: vec3<f32>;
    var phi_10789_: vec3<f32>;
    var phi_10790_: vec3<f32>;
    var phi_10791_: vec3<f32>;

    let _e569 = (*i_3);
    if (_e569 <= 1i) {
        let _e571 = (*uv_1);
        param_56 = _e571;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10791_ = _e572;
    } else {
        let _e573 = (*i_3);
        if (_e573 == 2i) {
            let _e575 = (*uv_1);
            param_58 = _e575;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10790_ = _e576;
        } else {
            let _e577 = (*i_3);
            if (_e577 == 3i) {
                let _e579 = (*uv_1);
                param_60 = _e579;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10789_ = _e580;
            } else {
                let _e581 = (*i_3);
                if (_e581 == 4i) {
                    let _e583 = (*uv_1);
                    param_62 = _e583;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10788_ = _e584;
                } else {
                    let _e585 = (*i_3);
                    if (_e585 == 5i) {
                        let _e587 = (*uv_1);
                        param_64 = _e587;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10787_ = _e588;
                    } else {
                        let _e589 = (*uv_1);
                        param_66 = _e589;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10787_ = _e590;
                    }
                    let _e592 = phi_10787_;
                    phi_10788_ = _e592;
                }
                let _e594 = phi_10788_;
                phi_10789_ = _e594;
            }
            let _e596 = phi_10789_;
            phi_10790_ = _e596;
        }
        let _e598 = phi_10790_;
        phi_10791_ = _e598;
    }
    let _e600 = phi_10791_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_10793_: vec3<f32>;
    var phi_10792_: vec3<f32>;

    let _e567 = (*d_4)[0u];
    let _e569 = (*d_4)[2u];
    (*d_4)[0u] = _e567;
    (*d_4)[2u] = _e569;
    let _e570 = (*d_4);
    param_68 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_68));
    let _e572 = (*a_3);
    let _e575 = log2((max(_e572, 0.00001f) * 100f));
    if (_e575 >= 1f) {
        let _e577 = min(_e575, 6f);
        let _e578 = i32(_e577);
        let _e580 = (_e577 - f32(_e578));
        param_69 = _e571;
        param_70 = _e578;
        let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e578 >= 6i) || (_e580 < 0.001f)) {
            phi_10793_ = _e581;
        } else {
            param_71 = _e571;
            param_72 = (_e578 + 1i);
            let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10793_ = mix(_e581, _e586, vec3(_e580));
        }
        let _e590 = phi_10793_;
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
    let _e623 = (*a_3);
    let _e628 = textureSampleLevel(uSky0_, uSky0_s, _e571, max(log2(((4f * _e623) * ((max(length((_e606 - _e571)), length((_e613 - _e571))) * f32(vec2<i32>(_e617).x)) * 100f))), 0f));
    let _e629 = _e628.xyz;
    if (_e575 <= 0f) {
        phi_10792_ = _e629;
    } else {
        param_75 = _e571;
        param_76 = 1i;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10792_ = mix(_e629, _e631, vec3(_e575));
    }
    let _e635 = phi_10792_;
    return _e635;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e565 = (*d_5);
        param_77 = _e565;
        let _e566 = (*a_4);
        param_78 = _e566;
        let _e567 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        c_4 = _e572;
        let _e574 = c_4[0u];
        let _e576 = c_4[1u];
        let _e578 = c_4[2u];
        return (_e572 / vec3((1f + (max(_e574, max(_e576, _e578)) * 0.16666667f))));
    }
    let _e585 = (*d_5);
    param_79 = _e585;
    let _e586 = skyColor_u0028_vf3_u003b((&param_79));
    return _e586;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e559 = (*s);
    let _e561 = global.uRes;
    let _e565 = (*l_2);
    let _e566 = textureSampleLevel(uPv, uPv_s, (clamp(_e559, vec2<f32>(0f, 0f), (_e561 - vec2<f32>(1f, 1f))) / _e561), _e565);
    c_5 = _e566;
    let _e568 = c_5[3u];
    let _e569 = _e566.xyz;
    let _e572 = (_e568 / (dot(_e569, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e574 = (*a_5);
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
    var phi_10805_: vec2<f32>;

    let _e558 = (*r);
    if (_e558 < 2i) {
        let _e560 = (*w1_1);
        let _e562 = (*w2_1);
        phi_10805_ = ((_e560 * 0.375f) + (_e562 * 0.125f));
    } else {
        let _e565 = (*w2_1);
        let _e567 = (*w1_1);
        phi_10805_ = ((_e565 * 0.375f) - (_e567 * 0.125f));
    }
    let _e571 = phi_10805_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e556 = (*p_6);
    let _e559 = global.uSunD;
    let _e562 = (*p_6)[1u];
    let _e567 = global.uSunD[1u];
    let _e573 = textureSample(uCookie, uCookie_s, (((_e556.xz + ((_e559.xz * (6f - _e562)) / vec2(_e567))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e573.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10794_: f32;

    let _e558 = (*P_4);
    param_80 = _e558;
    let _e559 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e562 = global.uCan[0u];
    if (_e562 > 0f) {
        let _e564 = (*P_4);
        param_81 = _e564;
        let _e565 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10794_ = mix(_e559, _e565, _e562);
    } else {
        phi_10794_ = _e559;
    }
    let _e568 = phi_10794_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e556 = (*p_7);
    let _e558 = global.uSunR;
    return ((_e556 - _e558.xy) / _e558.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e559 = (*P_5);
    param_82 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_83));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10801_: vec2<f32>;
    var phi_10800_: f32;
    var phi_10799_: i32;
    var phi_10804_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e564 = (*p_8);
    let _e567 = global.uSwL[0u];
    let _e569 = (_e564 / vec2(_e567));
    let _e570 = floor(_e569);
    let _e571 = (_e569 - _e570);
    let _e575 = ((_e571 * _e571) * (vec2<f32>(3f, 3f) - (_e571 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10801_ = vec2<f32>(0f, 0f);
    phi_10800_ = 0f;
    phi_10799_ = 0i;
    loop {
        let _e577 = phi_10801_;
        let _e579 = phi_10800_;
        let _e581 = phi_10799_;
        local = _e579;
        local_1 = _e577;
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
            local_2 = (_e579 + (_e595 * _e595));
            if (_e602 < 0.002f) {
                phi_10804_ = _e577;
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
            let _e614 = (*p_8);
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
            phi_10804_ = (_e577 + ((_e607 * _e629) * cos(_e618)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = phi_10804_;
            phi_10801_ = _e652;
            let _e671 = local_2;
            phi_10800_ = _e671;
            phi_10799_ = (_e581 + 1i);
        }
    }
    let _e656 = global.uSwL[1u];
    let _e658 = local;
    let _e662 = (_e656 / sqrt(sqrt(max(_e658, 0.25f))));
    let _e663 = (*J);
    (*J) = (_e663 * _e662);
    let _e666 = local_1;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e558 = (*p_9);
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
    var phi_10797_: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*n_1);
        param_89 = normalize((_e561 + vec3<f32>(0f, 0.6f, 0f)));
        let _e564 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10797_ = ((_e564 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e568 = (*n_1)[1u];
        phi_10797_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e568)));
    }
    let _e573 = phi_10797_;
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
    var h_2: vec2<f32>;
    var phi_10796_: f32;
    var phi_10795_: i32;
    var local_3: f32;
    var local_4: f32;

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
    phi_10796_ = 0f;
    phi_10795_ = 0i;
    loop {
        let _e580 = phi_10796_;
        let _e582 = phi_10795_;
        local_3 = _e580;
        if (_e582 < 8i) {
            let _e584 = f32(_e582);
            let _e586 = ((_e584 * 2.3999631f) + 0.6f);
            let _e597 = textureSampleLevel(uSunH, uSunH_s, (_e561 + (((vec2<f32>(cos(_e586), sin(_e586)) * sqrt(((_e584 + 0.5f) * 0.125f))) * clamp(((_e568.y * _e572) / _e576), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e564))))), 0f);
            h_2 = _e597.xy;
            let _e600 = h_2[1u];
            let _e606 = h_2[0u];
            let _e608 = (*P_6)[1u];
            local_4 = (_e580 + (1f - smoothstep(0f, max(((2f * _e600) * _e572), (0.6f * _e576)), ((_e606 - _e608) - (0.35f * _e576)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_4;
            phi_10796_ = _e622;
            phi_10795_ = (_e582 + 1i);
        }
    }
    let _e617 = local_3;
    return mix(1f, (_e617 * 0.125f), _e562);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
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
        k_2 = _e579;
        let _e581 = k_2[0u];
        let _e583 = k_2[1u];
        let _e585 = k_2[2u];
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
    var p_10: vec2<f32>;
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
    var phi_3088_: bool;
    var phi_3095_: bool;
    var phi_3134_: bool;
    var phi_10808_: f32;
    var phi_10807_: i32;
    var phi_10818_: f32;
    var phi_10810_: f32;
    var phi_10811_: f32;
    var phi_10955_: f32;
    var phi_10819_: f32;
    var phi_10812_: f32;
    var local_5: f32;
    var phi_10823_: f32;
    var phi_10821_: f32;
    var phi_10851_: f32;
    var phi_10827_: f32;
    var phi_10831_: f16;
    var phi_10830_: f16;
    var phi_10829_: f16;
    var phi_10828_: i32;
    var phi_10949_: f16;
    var phi_10942_: f16;
    var phi_10936_: f16;
    var phi_10922_: i32;
    var phi_10924_: f32;
    var phi_10926_: f32;
    var phi_10930_: f32;
    var phi_11032_: f16;
    var phi_11033_: f16;
    var phi_11031_: f16;
    var phi_11029_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10844_: f16;
    var phi_10843_: f16;
    var phi_10842_: f16;
    var phi_10841_: f16;
    var phi_10835_: i32;
    var phi_10902_: f32;
    var phi_10915_: f16;
    var phi_10907_: f16;
    var phi_10987_: f16;
    var phi_10986_: f16;
    var phi_10985_: f16;
    var phi_10984_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10860_: f16;
    var phi_10848_: f16;
    var phi_10856_: f32;
    var phi_10853_: vec3<f32>;
    var phi_10857_: f16;
    var phi_10885_: vec3<f16>;
    var phi_10863_: f32;
    var phi_10893_: vec3<f16>;
    var phi_10891_: f16;
    var phi_10890_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e599 = (*pc);
    let _e602 = vec3<i32>(_e599.x, _e599.y, 0i);
    let _e608 = textureLoad(uGA, vec2<i32>(_e602.x, _e602.y), i32(_e602.z), 0i);
    g = _e608;
    let _e611 = global.uWfl[0u];
    let _e612 = (_e611 <= 0f);
    phi_3088_ = _e612;
    if !(_e612) {
        let _e615 = global.uOneSheet;
        phi_3088_ = (_e615 > 0.5f);
    }
    let _e618 = phi_3088_;
    phi_3095_ = _e618;
    if !(_e618) {
        let _e621 = g[3u];
        phi_3095_ = (_e621 <= 0f);
    }
    let _e624 = phi_3095_;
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
    phi_3134_ = _e646;
    if !(_e646) {
        phi_3134_ = any((_e644 > vec2<f32>(1f, 1f)));
    }
    let _e651 = phi_3134_;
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
    phi_10808_ = 1000f;
    phi_10807_ = 0i;
    phi_10818_ = 0f;
    phi_10810_ = 0f;
    loop {
        let _e680 = phi_10808_;
        let _e682 = phi_10807_;
        let _e684 = phi_10818_;
        let _e686 = phi_10810_;
        local_5 = _e680;
        local_18 = _e684;
        phi_10812_ = -1f;
        if (_e682 < 7i) {
            let _e688 = g[3u];
            let _e693 = (_e688 + (((0.75f * f32(_e682)) - 1.5f) * _e633));
            let _e694 = (*rd_3);
            let _e696 = (_e635 + (_e694 * _e693));
            Q = _e696;
            let _e698 = Q[1u];
            let _e701 = textureSampleLevel(uSimB, uSimB_s, (_e696.xz / _e643), 0f);
            let _e703 = (_e698 - _e701.x);
            local_17 = _e703;
            if (_e703 <= 0f) {
                if (_e682 == 0i) {
                    phi_10811_ = _e693;
                } else {
                    phi_10811_ = (_e693 - (((0.75f * _e633) * _e703) / min((_e703 - _e686), -0.000001f)));
                }
                let _e713 = phi_10811_;
                phi_10812_ = _e713;
                break;
            }
            phi_10955_ = _e680;
            phi_10819_ = _e684;
            if (_e703 < _e680) {
                phi_10955_ = _e703;
                phi_10819_ = _e693;
            }
            let _e716 = phi_10955_;
            let _e718 = phi_10819_;
            local_15 = _e716;
            local_16 = _e718;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1600 = local_15;
            phi_10808_ = _e1600;
            phi_10807_ = (_e682 + 1i);
            let _e1604 = local_16;
            phi_10818_ = _e1604;
            let _e1607 = local_17;
            phi_10810_ = _e1607;
        }
    }
    let _e721 = phi_10812_;
    phi_10823_ = 1f;
    phi_10821_ = _e721;
    if (_e721 < 0f) {
        let _e724 = local_5;
        let _e727 = (1f - smoothstep(0.4f, 1.2f, (_e724 / _e633)));
        if (_e727 <= 0f) {
            let _e729 = g;
            return _e729;
        }
        phi_10823_ = _e727;
        let _e1616 = local_18;
        phi_10821_ = _e1616;
    }
    let _e731 = phi_10823_;
    let _e733 = phi_10821_;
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
    phi_10851_ = 1f;
    phi_10827_ = _e884;
    if (_e919 > 0f) {
        let _e921 = (*rd_3);
        let _e923 = (*rd_3);
        let _e927 = (dot(_e921, _e916) / max(-(dot(_e923, _e912)), 0.05f));
        let _e930 = sqrt((1f + (_e927 * _e927)));
        phi_10851_ = min((1.5f / _e930), 1f);
        phi_10827_ = (_e884 * _e930);
    }
    let _e935 = phi_10851_;
    let _e937 = phi_10827_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e941 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e937) / _e873)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, (_e937 / _e873)));
    let _e948 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e937) / _e873)));
    let _e949 = f16(0f);
    phi_10831_ = _e949;
    phi_10830_ = _e949;
    phi_10829_ = _e949;
    phi_10828_ = 0i;
    loop {
        let _e951 = phi_10831_;
        let _e953 = phi_10830_;
        let _e955 = phi_10829_;
        let _e957 = phi_10828_;
        local_6 = _e955;
        local_7 = _e953;
        local_8 = _e951;
        if (_e957 < 2i) {
            let _e959 = f32(_e957);
            let _e961 = (0.3927f * (_e902 + _e959));
            let _e964 = vec2<f32>(cos(_e961), sin(_e961));
            d_8 = _e964;
            let _e965 = _e870.xz;
            let _e967 = d_8[1u];
            let _e970 = d_8[0u];
            let _e975 = X[1u];
            phi_10949_ = _e955;
            phi_10942_ = _e951;
            phi_10936_ = _e953;
            phi_10922_ = 0i;
            loop {
                let _e978 = phi_10949_;
                let _e980 = phi_10942_;
                let _e982 = phi_10936_;
                let _e984 = phi_10922_;
                local_19 = _e980;
                local_20 = _e982;
                local_21 = _e978;
                if (_e984 < 2i) {
                    if (_e957 == 0i) {
                        phi_10924_ = (1f - _e904);
                    } else {
                        phi_10924_ = _e904;
                    }
                    let _e989 = phi_10924_;
                    if (_e984 == 0i) {
                        phi_10926_ = (1f - _e895);
                    } else {
                        phi_10926_ = _e895;
                    }
                    let _e993 = phi_10926_;
                    let _e994 = (_e989 * _e993);
                    if (_e994 < 0.02f) {
                        phi_11033_ = _e978;
                        phi_11031_ = _e980;
                        phi_11029_ = _e982;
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
                        phi_10930_ = max(_e876, ((_e1012 * 0.67f) * _e998));
                    } else {
                        phi_10930_ = _e876;
                    }
                    let _e1017 = phi_10930_;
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
                    phi_11032_ = _e980;
                    if (_e941 > 0f) {
                        let _e1091 = (_e1019 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1091.x, _e1091.y, (_e1003 + 70f));
                        let _e1096 = nz2_u0028_vf3_u003b((&param_103));
                        phi_11032_ = f16((f32(_e980) + (_e994 * f32((vec2<f16>(_e1096).x - f16(0.5f))))));
                    }
                    let _e1107 = phi_11032_;
                    phi_11033_ = f16((f32(_e978) + (_e994 * _e994)));
                    phi_11031_ = _e1107;
                    phi_11029_ = f16((f32(_e982) + (_e994 * (_e1085 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1114 = phi_11033_;
                    let _e1116 = phi_11031_;
                    let _e1118 = phi_11029_;
                    phi_10949_ = _e1114;
                    phi_10942_ = _e1116;
                    phi_10936_ = _e1118;
                    phi_10922_ = (_e984 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_19;
            phi_10831_ = _e1621;
            let _e1624 = local_20;
            phi_10830_ = _e1624;
            let _e1627 = local_21;
            phi_10829_ = _e1627;
            phi_10828_ = (_e957 + 1i);
        }
    }
    let _e1123 = local_6;
    let _e1126 = f16(1f);
    let _e1128 = f32((_e1126 / sqrt(max(_e1123, f16(0.05f)))));
    let _e1129 = H;
    H = (_e1129 * _e1128);
    let _e1132 = local_7;
    let _e1136 = local_8;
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
    phi_10860_ = _e949;
    phi_10848_ = _e949;
    if (_e1166 > 0f) {
        phi_10844_ = _e949;
        phi_10843_ = _e949;
        phi_10842_ = _e949;
        phi_10841_ = _e949;
        phi_10835_ = 0i;
        loop {
            let _e1181 = phi_10844_;
            let _e1183 = phi_10843_;
            let _e1185 = phi_10842_;
            let _e1187 = phi_10841_;
            let _e1189 = phi_10835_;
            local_9 = _e1187;
            local_10 = _e1185;
            local_11 = _e1187;
            local_12 = _e1185;
            local_13 = _e1183;
            local_14 = _e1181;
            if (_e1189 < 2i) {
                if (_e1189 == 0i) {
                    phi_10902_ = (1f - _e904);
                } else {
                    phi_10902_ = _e904;
                }
                let _e1194 = phi_10902_;
                if (_e1194 < 0.02f) {
                    phi_10987_ = _e1181;
                    phi_10986_ = _e1183;
                    phi_10985_ = _e1185;
                    phi_10984_ = _e1187;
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
                p_10 = _e1219;
                let _e1220 = (_e1196 * 3.7f);
                let _e1221 = (_e1220 + 71f);
                let _e1222 = (_e1219 * vec2<f32>(0.25f, 0.5f));
                let _e1223 = (_e1220 + 82f);
                param_104 = vec3<f32>(_e1222.x, _e1222.y, _e1223);
                let _e1227 = nz2_u0028_vf3_u003b((&param_104));
                phi_10915_ = vec2<f16>(_e1227).x;
                if (_e1176 > 0f) {
                    let _e1231 = p_10;
                    let _e1233 = ((_e1231 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1233.x, _e1233.y, _e1223);
                    let _e1237 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10915_ = vec2<f16>(_e1237).x;
                }
                let _e1241 = phi_10915_;
                let _e1245 = p_10[0u];
                p_10[0u] = (_e1245 + f32((f16(2f) * vec2<f16>(_e1227).x)));
                let _e1248 = p_10;
                param_106 = vec3<f32>(_e1248.x, _e1248.y, _e1221);
                let _e1252 = nz2_u0028_vf3_u003b((&param_106));
                phi_10907_ = vec2<f16>(_e1252).x;
                if (_e1176 < 1f) {
                    let _e1256 = p_10;
                    let _e1257 = (_e1256 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1257.x, _e1257.y, _e1221);
                    let _e1261 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10907_ = vec2<f16>(_e1261).x;
                }
                let _e1265 = phi_10907_;
                let _e1266 = f16(0.5f);
                let _e1268 = f16(_e1194);
                phi_10987_ = (_e1181 + (_e1268 * (_e1241 - vec2<f16>(_e1227).x)));
                phi_10986_ = (_e1183 + (_e1268 * (_e1265 - vec2<f16>(_e1252).x)));
                phi_10985_ = (_e1185 + (_e1268 * (vec2<f16>(_e1227).x - _e1266)));
                phi_10984_ = (_e1187 + (_e1268 * (vec2<f16>(_e1252).x - _e1266)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1281 = phi_10987_;
                let _e1283 = phi_10986_;
                let _e1285 = phi_10985_;
                let _e1287 = phi_10984_;
                phi_10844_ = _e1281;
                phi_10843_ = _e1283;
                phi_10842_ = _e1285;
                phi_10841_ = _e1287;
                phi_10835_ = (_e1189 + 1i);
            }
        }
        let _e1289 = g[3u];
        let _e1294 = (((-0.25f * (_e733 - _e1289)) * dot(_e1156, _e912)) / _e633);
        let _e1298 = f16(2f);
        let _e1300 = local_9;
        let _e1306 = local_10;
        let _e1317 = local_11;
        let _e1321 = f16(3f);
        let _e1323 = local_12;
        let _e1328 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e793)) + _e1294) + f32((f16(0.6f) * _e1317))) + f32((_e1321 * _e1323))) * 0.71428573f), 0f, 1f);
        let _e1329 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e793)) + _e1294) + f32((_e1298 * _e1300))) + f32((f16(2.5f) * _e1306))) * 1.4285715f), 0f, 1f));
        let _e1336 = global.uWtq[2u];
        let _e1339 = f16(_e1328);
        let _e1349 = local_13;
        let _e1356 = global.uWtq[3u];
        let _e1359 = local_14;
        let _e1370 = (1.5f * _e633);
        let _e1373 = (_e738 + ((_e851 * _e1370) / _e643));
        let _e1374 = G[1u];
        let _e1375 = textureSampleLevel(uSimB, uSimB_s, _e1373, 0f);
        let _e1378 = textureSampleLevel(uState, uState_s, _e1373, 0f);
        let _e1383 = smoothstep(0f, 0.4f, (((_e1374 - _e1375.x) - _e1378.x) / (_e1370 * _e766)));
        phi_10860_ = f16(((_e1166 * mix(f32(((_e1329 * _e1329) * (_e1321 - (_e1298 * _e1329)))), (((_e1336 * _e1328) * _e1328) * f32((_e1321 - (_e1298 * _e1339)))), _e1176)) * _e1383));
        phi_10848_ = f16(((_e1166 * mix(f32((((f16(15f) * _e1349) * _e1329) * (_e1126 - _e1329))), (((_e1356 * f32((f16(4f) * _e1359))) * _e1328) * f32((_e1126 - _e1339))), _e1176)) * _e1383));
    }
    let _e1389 = phi_10860_;
    let _e1391 = phi_10848_;
    let _e1393 = H[1u];
    let _e1396 = global.uWfm[2u];
    let _e1403 = H[2u];
    let _e1408 = normalize((_e912 - (((_e916 * ((_e1393 * _e1396) + f32(_e1391))) * _e935) + ((normalize(vec3<f32>(_e1150, -(_e766), _e1152)) * _e1403) * _e1396))));
    let _e1409 = dot(_e1408, _e1156);
    phi_10856_ = _e1409;
    phi_10853_ = _e1408;
    if (_e1409 < 0.3f) {
        phi_10856_ = 0.3f;
        phi_10853_ = normalize((_e1408 + (_e1156 * (0.3f - _e1409))));
    }
    let _e1416 = phi_10856_;
    let _e1418 = phi_10853_;
    let _e1421 = global.uLt2_[3u];
    let _e1422 = (_e1421 > 0.5f);
    phi_10857_ = _e1126;
    if _e1422 {
        let _e1423 = G;
        param_108 = _e1423.xz;
        let _e1425 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1427 = mix(0.2f, 1f, _e1425.x);
        param_109 = _e1418;
        let _e1428 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1428 * _e1427);
        phi_10857_ = f16(_e1427);
    }
    let _e1432 = phi_10857_;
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
    phi_10885_ = vec3<f16>(_e1444);
    if (_e1446 > 0f) {
        let _e1451 = global.uWft[3u];
        param_112 = _e1434;
        let _e1456 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1458 = rr[1u];
        phi_10885_ = vec3<f16>(mix(_e1444, (_e1456 * mix(f32(_e1432), 1f, (_e1451 * f32(_e1389)))), vec3(smoothstep(0f, 0.4f, _e1458))));
    }
    let _e1464 = phi_10885_;
    let _e1466 = global.uSunD;
    let _e1468 = normalize((_e1156 + _e1466));
    let _e1470 = max(dot(_e1418, _e1468), 0f);
    let _e1473 = (((_e1470 * _e1470) * -0.9996f) + 1f);
    param_113 = max(dot(_e1156, _e1468), 0f);
    param_114 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1485 = min(((((0.0001f / (_e1473 * _e1473)) * _e1478) * max(dot(_e1418, _e1466), 0f)) / max(_e1416, 0.2f)), 4f);
    phi_10893_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1485 > 0.0003f) {
        let _e1489 = global.uSunT;
        let _e1493 = global.uLt[0u];
        let _e1495 = gSun;
        if _e1422 {
            let _e1497 = G;
            param_115 = _e1497;
            let _e1498 = sSun_u0028_vf3_u003b((&param_115));
            phi_10863_ = _e1498;
        } else {
            phi_10863_ = 1f;
        }
        let _e1500 = phi_10863_;
        let _e1502 = G;
        let _e1505 = global.uCine[2u];
        let _e1508 = global.uCine[3u];
        param_116 = (_e1502 + vec3<f32>(_e1505, 0f, _e1508));
        let _e1511 = sShade_u0028_vf3_u003b((&param_116));
        phi_10893_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1489) * _e1493) * _e1495) * _e1500) * _e1511));
    }
    let _e1515 = phi_10893_;
    let _e1519 = f16(_e941);
    let _e1526 = (_e1389 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1179) + ((f16(1.2f) * _e1519) * _e1178))));
    let _e1527 = f32(_e1526);
    let _e1528 = g;
    let _e1542 = f16(_e1435);
    phi_10891_ = _e1542;
    phi_10890_ = _e1464;
    if (_e1527 > 0f) {
        let _e1545 = global.uWft[2u];
        let _e1553 = global.uWft[3u];
        let _e1557 = rr[0u];
        let _e1558 = rr[1u];
        let _e1562 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1557, max(abs(_e1558), 0.5f), _e1562));
        let _e1565 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10891_ = f16((_e1435 + ((_e1545 * _e1527) * f32((_e1126 - _e1542)))));
        phi_10890_ = vec3<f16>(mix(vec3<f32>(_e1464), (_e1565 * mix(f32(_e1432), 1f, _e1553)), vec3<f32>(vec3(_e1526))));
    }
    let _e1574 = phi_10891_;
    let _e1576 = phi_10890_;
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var a_8: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_137: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4815_: bool;
    var phi_10210_: f16;
    var phi_10639_: f16;
    var phi_9163_: f16;
    var phi_9160_: f32;
    var phi_9170_: f32;
    var phi_4935_: bool;
    var phi_9337_: f16;
    var phi_10503_: f16;
    var phi_9175_: f16;
    var phi_10059_: f16;
    var phi_9974_: f16;
    var phi_5512_: bool;
    var phi_5661_: bool;
    var phi_5701_: bool;
    var phi_5702_: bool;
    var phi_5728_: bool;
    var phi_5846_: bool;
    var phi_9223_: f16;
    var phi_9840_: vec3<f16>;
    var phi_9839_: vec3<f16>;
    var phi_9221_: f16;
    var phi_9838_: vec3<f16>;
    var phi_9220_: f16;
    var phi_9837_: vec3<f16>;
    var phi_9219_: f16;
    var phi_9237_: f32;
    var phi_6081_: bool;
    var phi_6090_: bool;
    var phi_6097_: bool;
    var phi_9231_: f32;
    var phi_9232_: f16;
    var phi_9242_: f32;
    var phi_9899_: vec3<f16>;
    var phi_9263_: vec3<f16>;
    var phi_9260_: vec3<f16>;
    var phi_9255_: f16;
    var phi_9254_: i32;
    var phi_10741_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9257_: f16;
    var phi_9268_: vec3<f16>;
    var phi_9269_: vec3<f16>;
    var phi_9290_: vec3<f16>;
    var phi_9309_: vec3<f16>;
    var phi_9754_: vec3<f16>;
    var phi_9660_: vec3<f16>;
    var phi_9708_: f32;
    var phi_9412_: vec3<f32>;
    var phi_9397_: vec3<f32>;
    var phi_9363_: f32;
    var phi_9355_: f32;
    var phi_9354_: i32;
    var phi_7421_: bool;
    var phi_7460_: bool;
    var phi_7461_: bool;
    var phi_7480_: bool;
    var phi_7481_: bool;
    var phi_9468_: f32;
    var phi_9381_: f32;
    var phi_9379_: vec2<f32>;
    var phi_9373_: i32;
    var phi_10756_: f32;
    var phi_10752_: f32;
    var phi_10751_: vec2<f32>;
    var phi_9380_: f32;
    var phi_9374_: vec2<f32>;
    var phi_9384_: bool;
    var phi_7647_: bool;
    var phi_9487_: f32;
    var phi_9484_: f32;
    var phi_9437_: vec2<f32>;
    var phi_9483_: f32;
    var phi_9436_: vec2<f32>;
    var phi_9457_: vec2<f32>;
    var phi_9451_: vec2<f32>;
    var phi_9420_: f32;
    var phi_9431_: vec3<f32>;
    var phi_9427_: f32;
    var phi_9421_: i32;
    var phi_9430_: vec3<f32>;
    var phi_9426_: f32;
    var phi_9422_: f32;
    var phi_9423_: f32;
    var phi_9460_: vec3<f32>;
    var phi_9518_: vec3<f32>;
    var phi_9511_: vec3<f32>;
    var phi_9470_: f32;
    var phi_9520_: f32;
    var phi_9519_: vec3<f16>;
    var phi_9523_: vec3<f16>;
    var phi_9602_: vec3<f16>;
    var phi_9527_: vec3<f32>;
    var phi_9525_: f16;
    var phi_9524_: i32;
    var phi_10758_: vec3<f32>;
    var phi_10757_: f16;
    var local_24: f16;
    var phi_9532_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8097_: bool;
    var phi_8105_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9574_: f32;
    var phi_9563_: vec2<f32>;
    var phi_9584_: f32;
    var phi_9579_: vec3<f32>;
    var phi_9564_: i32;
    var phi_9569_: vec2<f32>;
    var phi_9570_: vec2<f32>;
    var phi_9575_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9611_: vec3<f32>;
    var phi_9610_: vec3<f32>;
    var local_32: f16;
    var phi_9623_: vec3<f16>;
    var phi_9702_: vec3<f16>;
    var phi_9701_: vec3<f16>;
    var phi_9795_: f32;
    var phi_9815_: vec3<f16>;
    var phi_10164_: vec3<f16>;
    var phi_10162_: f32;
    var phi_10584_: vec3<f16>;
    var phi_10263_: f32;
    var phi_8564_: bool;
    var phi_10362_: f16;
    var phi_10562_: f16;
    var phi_10462_: f32;
    var phi_10569_: f16;
    var phi_10363_: vec2<f16>;
    var phi_10365_: f16;
    var phi_10364_: i32;
    var phi_10456_: vec2<f32>;
    var phi_10458_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10570_: f16;
    var phi_10566_: vec3<f16>;
    var phi_10568_: f16;
    var phi_10564_: vec3<f16>;
    var phi_10567_: f16;
    var phi_10563_: vec3<f16>;
    var phi_10720_: vec3<f16>;
    var phi_10714_: f16;
    var phi_10715_: f16;
    var phi_10716_: f16;
    var phi_10717_: f32;
    var phi_10738_: vec3<f16>;
    var phi_9084_: bool;
    var phi_10740_: vec3<f16>;
    var phi_10739_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e718 = gl_FragCoord_1;
    let _e719 = _e718.xy;
    let _e720 = vec2<i32>(_e719);
    let _e723 = vec3<i32>(_e720.x, _e720.y, 1i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m0_ = _e729;
    let _e731 = m0_[0u];
    let _e732 = (_e731 == 0f);
    if _e732 {
        let _e734 = (_e720 - (_e720 & vec2<i32>(1i, 1i)));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e745 = (_e734 + vec2<i32>(1i, 0i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e734 + vec2<i32>(0i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e769 = (_e734 + vec2<i32>(1i, 1i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        if ((((_e743.x + _e754.x) + _e766.x) + _e778.x) == 0f) {
            param_118 = _e719;
            let _e782 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e720;
            param_120 = _e782;
            let _e783 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e783;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e719;
    let _e784 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e784;
    let _e786 = m0_[0u];
    let _e788 = m0_[1u];
    let _e789 = (_e786 + _e788);
    let _e791 = global.uEye;
    let _e793 = (_e791 + (_e784 * _e789));
    P_7 = _e793;
    vGr = _e729.zw;
    let _e795 = vGr;
    let _e796 = length(_e795);
    let _e797 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e801 = vec3<i32>(_e720.x, _e720.y, 2i);
    let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
    m1_ = _e807;
    let _e808 = vec3<i32>(_e720.x, _e720.y, 3i);
    let _e814 = textureLoad(uGA, vec2<i32>(_e808.x, _e808.y), i32(_e808.z), 0i);
    m2_ = _e814;
    let _e815 = vec3<i32>(_e720.x, _e720.y, 4i);
    let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
    m3_ = _e821;
    let _e823 = m1_[0u];
    let _e824 = _e807.xy;
    let _e830 = m1_[1u];
    vN = vec3<f32>(_e823, sqrt(max((1f - dot(_e824, _e824)), 0f)), _e830);
    let _e833 = m2_[0u];
    vRd = vec3<f32>(_e807.z, _e807.w, _e833);
    let _e838 = m2_[1u];
    vG = _e838;
    let _e840 = m2_[3u];
    param_122 = _e840;
    let _e841 = two_u0028_f1_u003b((&param_122));
    a_6 = _e841;
    let _e843 = a_6[0u];
    vW = (0.5f + (0.5f * _e843));
    let _e847 = a_6[1u];
    vJ = _e847;
    let _e849 = m3_[0u];
    param_123 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_123));
    a_6 = _e850;
    let _e851 = a_6[0u];
    vK = _e851;
    let _e852 = a_6[1u];
    let _e854 = global.uLipD;
    let _e855 = (_e854 > 0f);
    phi_4815_ = _e855;
    if _e855 {
        let _e857 = global.uOneSheet;
        phi_4815_ = (_e857 < 0.5f);
    }
    let _e860 = phi_4815_;
    phi_10210_ = f16(-1f);
    if _e860 {
        let _e862 = a_6[0u];
        phi_10210_ = f16(_e862);
    }
    let _e865 = phi_10210_;
    let _e867 = m3_[1u];
    param_124 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_124));
    a_6 = _e868;
    let _e870 = global.uOneSheet;
    let _e871 = (_e870 > 0.5f);
    if _e871 {
        let _e872 = a_6[0u];
        phi_10639_ = f16(_e872);
        phi_9163_ = f16(0f);
    } else {
        let _e875 = a_6[0u];
        phi_10639_ = f16(0f);
        phi_9163_ = f16(_e875);
    }
    let _e879 = phi_10639_;
    let _e881 = phi_9163_;
    let _e883 = m3_[2u];
    param_125 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_125));
    let _e886 = m3_[3u];
    param_126 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_126));
    a_6 = _e887;
    let _e889 = m2_[2u];
    let _e890 = a_6[1u];
    dU = vec2<f32>(_e889, _e890);
    let _e892 = _e793.xz;
    let _e894 = global.uDomain;
    let _e895 = (_e892 / _e894);
    let _e897 = textureSample(uState, uState_s, _e895);
    st = _e897;
    let _e899 = st[0u];
    let _e901 = f16(0f);
    let _e903 = f32(max(f16(_e899), _e901));
    let _e905 = dU[1u];
    phi_9160_ = _e903;
    if (_e905 > 0f) {
        let _e908 = dU[0u];
        let _e910 = dU[1u];
        phi_9160_ = mix(_e903, min(_e903, _e908), _e910);
    }
    let _e913 = phi_9160_;
    let _e916 = length(vec4<f16>(_e897).yz);
    let _e918 = f32(_e881);
    let _e919 = (_e918 > 0f);
    phi_9170_ = _e913;
    if _e919 {
        phi_9170_ = (_e913 * mix(1f, (1f / sqrt((1f + (_e796 * _e796)))), _e918));
    }
    let _e927 = phi_9170_;
    phi_4935_ = _e919;
    if _e919 {
        let _e930 = global.uFlD[0u];
        phi_4935_ = (_e930 > 0f);
    }
    let _e933 = phi_4935_;
    phi_9337_ = _e881;
    if _e933 {
        let _e936 = global.uFlD[0u];
        let _e939 = global.uFlD[1u];
        phi_9337_ = f16((_e918 * (1f - smoothstep(_e936, _e939, (_e913 / sqrt((1f + (_e796 * _e796))))))));
    }
    let _e949 = phi_9337_;
    let _e955 = global.uFov;
    let _e959 = global.uRes[1u];
    let _e960 = ((_e789 * _e955) / _e959);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e961 = vec3<i32>(_e720.x, _e720.y, 5i);
    let _e967 = textureLoad(uGA, vec2<i32>(_e961.x, _e961.y), i32(_e961.z), 0i);
    q0_1 = _e967;
    let _e968 = vec3<i32>(_e720.x, _e720.y, 6i);
    let _e974 = textureLoad(uGA, vec2<i32>(_e968.x, _e968.y), i32(_e968.z), 0i);
    let _e975 = vec3<i32>(_e720.x, _e720.y, 7i);
    let _e981 = textureLoad(uGA, vec2<i32>(_e975.x, _e975.y), i32(_e975.z), 0i);
    q2_ = _e981;
    let _e982 = vec3<i32>(_e720.x, _e720.y, 8i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q3_ = _e988;
    fN = _e974.zw;
    let _e991 = q2_[0u];
    let _e993 = q2_[1u];
    let _e995 = q2_[2u];
    let _e997 = q2_[3u];
    let _e999 = q3_[0u];
    let _e1001 = q3_[1u];
    let _e1003 = q3_[2u];
    let _e1005 = q0_1[0u];
    param_127 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1006;
    let _e1008 = a_7[0u];
    let _e1010 = a_7[1u];
    aT[2u] = _e1010;
    let _e1013 = q0_1[1u];
    param_128 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1014;
    let _e1015 = a_7[0u];
    let _e1016 = a_7[1u];
    let _e1018 = q0_1[2u];
    param_129 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1019;
    let _e1020 = a_7[0u];
    let _e1021 = a_7[1u];
    let _e1023 = q0_1[3u];
    param_130 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1024;
    let _e1025 = a_7[0u];
    let _e1026 = a_7[1u];
    let _e1028 = q3_[3u];
    param_131 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1029;
    let _e1030 = a_7[0u];
    let _e1031 = a_7[1u];
    let _e1033 = f16(1f);
    phi_10503_ = _e1033;
    phi_9175_ = f16(_e1001);
    if _e871 {
        let _e1035 = q3_[1u];
        param_132 = _e1035;
        let _e1036 = two_u0028_f1_u003b((&param_132));
        a_7 = _e1036;
        let _e1037 = a_7[0u];
        let _e1038 = a_7[1u];
        phi_10503_ = f16((2.5f * _e1038));
        phi_9175_ = f16(_e1037);
    }
    let _e1043 = phi_10503_;
    let _e1045 = phi_9175_;
    let _e1047 = global.uDbgW;
    let _e1048 = (_e1047 > 0.5f);
    phi_10059_ = _e901;
    phi_9974_ = _e901;
    if _e1048 {
        phi_10059_ = f16(_e993);
        phi_9974_ = f16(_e991);
    }
    let _e1052 = phi_10059_;
    let _e1054 = phi_9974_;
    let _e1055 = vec3<i32>(_e720.x, _e720.y, 9i);
    let _e1061 = textureLoad(uGA, vec2<i32>(_e1055.x, _e1055.y), i32(_e1055.z), 0i);
    s0_ = _e1061;
    let _e1062 = vec3<i32>(_e720.x, _e720.y, 10i);
    let _e1068 = textureLoad(uGA, vec2<i32>(_e1062.x, _e1062.y), i32(_e1062.z), 0i);
    s1_1 = _e1068;
    let _e1069 = vec3<i32>(_e720.x, _e720.y, 11i);
    let _e1075 = textureLoad(uGA, vec2<i32>(_e1069.x, _e1069.y), i32(_e1069.z), 0i);
    s2_ = _e1075;
    let _e1076 = vec3<i32>(_e720.x, _e720.y, 12i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s3_ = _e1082;
    let _e1084 = s0_[0u];
    let _e1085 = _e1061.xy;
    let _e1091 = s0_[1u];
    let _e1092 = vec3<f32>(_e1084, sqrt(max((1f - dot(_e1085, _e1085)), 0f)), _e1091);
    n_2 = _e1092;
    hdF = _e1061.zw;
    let _e1095 = s1_1[2u];
    let _e1097 = s1_1[3u];
    let _e1099 = s1_1[1u];
    let _e1101 = s2_[0u];
    let _e1103 = s2_[1u];
    off = _e1075.zw;
    let _e1107 = s3_[3u];
    param_133 = _e1107;
    let _e1108 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1108;
    let _e1110 = a_8[0u];
    let _e1112 = a_8[1u];
    let _e1114 = s1_1[0u];
    param_134 = _e1114;
    let _e1115 = two_u0028_f1_u003b((&param_134));
    a_8 = _e1115;
    let _e1116 = a_8[0u];
    let _e1117 = a_8[1u];
    let _e1120 = global.uLt2_[3u];
    let _e1121 = (_e1120 > 0.5f);
    if _e1121 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1122 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e892;
        let _e1123 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1122 * mix(0.2f, 1f, _e1123.y));
    }
    let _e1127 = gAmb;
    let _e1129 = global.uAmbT;
    let _e1133 = global.uLt[1u];
    let _e1134 = ((_e1127 * _e1129) * _e1133);
    ambW = _e1134;
    let _e1136 = global.uSunT;
    let _e1140 = global.uLt[0u];
    let _e1142 = gSun;
    let _e1143 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1136) * _e1140) * _e1142);
    sunW = _e1143;
    let _e1146 = global.uCine[0u];
    let _e1148 = global.uSunD;
    let _e1156 = global.uShFm;
    let _e1158 = f16(_e1026);
    let _e1159 = max(f16(_e1025), _e1158);
    let _e1160 = f16(0.1f);
    let _e1161 = f16(0.7f);
    let _e1165 = f16(_e1101);
    let _e1167 = f32(mix(_e1165, _e1033, (f16(_e1156) * smoothstep(_e1160, _e1161, _e1159))));
    nf = _e1092;
    let _e1170 = global.uFtF[2u];
    if (_e1170 > 0f) {
        nf = normalize(mix(_e1092, vec3<f32>(0f, 1f, 0f), vec3(_e1016)));
    }
    let _e1175 = nf;
    let _e1177 = fN[0u];
    let _e1179 = fN[1u];
    let _e1185 = normalize((_e1175 - vec3<f32>(vec3<f16>(f16(_e1177), _e901, f16(_e1179)))));
    nf = _e1185;
    let _e1189 = nf[1u];
    let _e1192 = global.uMoss[1u];
    let _e1193 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1192);
    let _e1195 = global.uWhS;
    param_137 = _e1167;
    let _e1199 = sunCap_u0028_f1_u003b((&param_137));
    let _e1206 = f16((_e1146 * pow(clamp(((dot(_e784, _e1148) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1210 = (((((_e1193 * _e1195) * _e1143) * _e1167) * _e1199) * f32((((f16(max(dot(_e1185, _e1148), 0f)) * f16(_e995)) + _e1160) + (f16(0.22f) * _e1206))));
    let _e1212 = global.uWhA;
    let _e1215 = f16(0.45f);
    let _e1218 = f16(0.75f);
    let _e1225 = global.uMwT;
    let _e1228 = vec3(_e1033);
    let _e1233 = vec3<f16>((_e1210 + ((((_e1193 * _e1212) * _e1134) * f32((_e1218 + (_e1215 * f16(_e1189))))) * _e1015)));
    let _e1235 = f16(_e997);
    let _e1239 = vec3<f16>(_e1143);
    let _e1240 = f16(_e1103);
    let _e1241 = (_e1239 * _e1240);
    let _e1244 = (((_e1233 * (_e1228 - ((_e1228 - vec4<f16>(_e1225).xyz) * f16(_e1030)))) * (_e1235 * f16(_e999))) + (_e1241 * f16((0.25f * _e1031))));
    let _e1247 = f16(_e1003);
    let _e1248 = (_e1033 - _e1247);
    let _e1252 = ((_e1233 * ((_e1235 * _e1045) * _e1248)) + (_e1244 * _e1247));
    let _e1258 = vec4<f16>(_e1252.x, _e1252.y, _e1252.z, ((_e1033 - _e1045) * _e1248));
    fo = vec4<f32>(_e1258);
    let _e1262 = (_e1258.xyz * mix(_e1033, _e901, _e901));
    fo[0u] = f32(_e1262.x);
    fo[1u] = f32(_e1262.y);
    fo[2u] = f32(_e1262.z);
    if (_e1117 > 0f) {
        let _e1273 = fo;
        let _e1277 = fo[3u];
        let _e1279 = f16(_e1117);
        let _e1284 = global.uFcA[1u];
        let _e1289 = global.uFcD[2u];
        let _e1296 = global.uFcD[3u];
        let _e1302 = (vec3<f32>(vec4<f16>(_e1273).xyz) + (((vec3<f32>((_e1233 - vec3<f16>(_e1210))) * _e1289) + (_e1210 * mix(1f, 0f, _e1296))) * (f32(((f16(_e1277) * _e1279) * _e901)) * _e1284)));
        let _e1303 = fo[3u];
        fo = vec4<f32>(_e1302.x, _e1302.y, _e1302.z, f32((f16(_e1303) * (_e1033 - _e1279))));
    }
    let _e1313 = global.uFilm;
    let _e1315 = smoothstep((_e1313 * 0.25f), _e1313, _e927);
    let _e1316 = vN;
    let _e1321 = vN[1u];
    let _e1325 = rd_4[1u];
    let _e1327 = max((abs(dot(_e784, normalize(_e1316))) / max(_e1321, 0.3f)), -(_e1325));
    let _e1328 = _e784.xz;
    let _e1334 = textureDimensions(uSimB, 0i);
    let _e1337 = (((_e1328 / vec2(max(length(_e1328), 0.0001f))) * _e894) / vec2<f32>(vec2<i32>(_e1334)));
    let _e1340 = global.uWsh[2u];
    let _e1341 = (_e1340 > 0f);
    phi_5512_ = _e1341;
    if _e1341 {
        let _e1342 = off;
        let _e1343 = vec2<f16>(_e1342);
        phi_5512_ = (f32(dot(_e1343, _e1343)) > 0.25f);
    }
    let _e1348 = phi_5512_;
    if _e1348 {
        let _e1349 = vec3<i32>(_e720.x, _e720.y, 0i);
        let _e1355 = textureLoad(uGA, vec2<i32>(_e1349.x, _e1349.y), i32(_e1349.z), 0i);
        let _e1357 = off;
        let _e1361 = global.uRes;
        let _e1364 = clamp(vec2<i32>((_e719 + _e1357)), vec2<i32>(0i, 0i), (vec2<i32>(_e1361) - vec2<i32>(1i, 1i)));
        let _e1367 = vec3<i32>(_e1364.x, _e1364.y, 0i);
        let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
        let _e1376 = (min(_e1355.w, _e1373.w) - _e789);
        let _e1381 = clamp((((1.25f * _e1327) / max(_e927, 0.00001f)) * _e1376), 0f, 1f);
        if (_e1381 < 1f) {
            let _e1385 = (_e793 + (_e784 * max(_e1376, 0f)));
            Ql = _e1385;
            let _e1387 = Ql[1u];
            let _e1388 = _e1385.xz;
            let _e1390 = clamp((_e1388 / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1391 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
            let _e1396 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1388 + _e1337) / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1400 = P_7[1u];
            let _e1401 = textureSampleLevel(uSimB, uSimB_s, _e1390, 0f);
            let _e1408 = off;
            off = (_e1408 * mix(1f, _e1381, smoothstep(0.1f, 0.35f, ((_e1387 - max(_e1391.x, _e1396.x)) / max((_e1400 - _e1401.x), 0.00001f)))));
        }
    }
    let _e1410 = off;
    let _e1414 = global.uRes;
    let _e1417 = clamp(vec2<i32>((_e719 + _e1410)), vec2<i32>(0i, 0i), (vec2<i32>(_e1414) - vec2<i32>(1i, 1i)));
    let _e1420 = vec3<i32>(_e1417.x, _e1417.y, 0i);
    let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
    g_1 = _e1426;
    let _e1428 = g_1[3u];
    let _e1429 = (_e1428 < _e789);
    phi_5702_ = _e1429;
    if !(_e1429) {
        phi_5661_ = _e1341;
        if _e1341 {
            let _e1431 = off;
            let _e1432 = vec2<f16>(_e1431);
            phi_5661_ = (f32(dot(_e1432, _e1432)) > 0.25f);
        }
        let _e1437 = phi_5661_;
        phi_5701_ = _e1437;
        if _e1437 {
            let _e1440 = global.uEye[1u];
            let _e1442 = global.uCam;
            let _e1443 = off;
            let _e1449 = ((((_e719 + _e1443) - (_e1414 * 0.5f)) / vec2(_e959)) * _e955);
            let _e1456 = g_1[3u];
            let _e1459 = P_7[1u];
            phi_5701_ = ((_e1440 + (normalize((_e1442 * vec3<f32>(_e1449.x, _e1449.y, 1f))).y * _e1456)) > (_e1459 - min((_e960 + 0.002f), (0.3f * _e927))));
        }
        let _e1466 = phi_5701_;
        phi_5702_ = _e1466;
    }
    let _e1468 = phi_5702_;
    if _e1468 {
        let _e1469 = vec3<i32>(_e720.x, _e720.y, 0i);
        let _e1475 = textureLoad(uGA, vec2<i32>(_e1469.x, _e1469.y), i32(_e1469.z), 0i);
        g_1 = _e1475;
        off = vec2<f32>(0f, 0f);
    }
    let _e1477 = global.uRipN;
    let _e1478 = (_e1477 > 0f);
    let _e1480 = (_e1478 && (_e927 > 0.02f));
    phi_5728_ = _e1480;
    if _e1480 {
        let _e1482 = global.uCau;
        phi_5728_ = (_e1482 <= 0f);
    }
    let _e1485 = phi_5728_;
    if _e1485 {
        let _e1487 = global.uRipT;
        e_2 = (_e1487 * 1.5f);
        let _e1492 = global.uSunD[1u];
        let _e1498 = (_e895 + ((((_e1148.xz / vec2(_e1492)) * 0.7f) * _e927) / _e894));
        let _e1499 = textureSample(uRip, uRip_s, _e1498);
        let _e1502 = e_2[0u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1498 + vec2<f32>(_e1502, 0f)));
        let _e1507 = e_2[0u];
        let _e1510 = textureSample(uRip, uRip_s, (_e1498 - vec2<f32>(_e1507, 0f)));
        let _e1514 = e_2[1u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1498 + vec2<f32>(0f, _e1514)));
        let _e1520 = e_2[1u];
        let _e1523 = textureSample(uRip, uRip_s, (_e1498 - vec2<f32>(0f, _e1520)));
        let _e1528 = e_2[0u];
        let _e1531 = global.uDomain[0u];
        let _e1543 = g_1;
        let _e1545 = (_e1543.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e927) * (((((_e1505.x + _e1510.x) + _e1517.x) + _e1523.x) - (4f * _e1499.x)) / pow((_e1528 * _e1531), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1545.x;
        g_1[1u] = _e1545.y;
        g_1[2u] = _e1545.z;
    }
    phi_5846_ = _e1341;
    if _e1341 {
        let _e1555 = fo[3u];
        phi_5846_ = (f32(((f16(_e991) + _e1033) - f16(_e1555))) > 0.004f);
    }
    let _e1561 = phi_5846_;
    let _e1562 = vec3<f16>(_e1082.xyz);
    let _e1563 = f16(_e991);
    phi_9837_ = _e1562;
    phi_9219_ = _e1563;
    if _e1561 {
        let _e1564 = g_1[3u];
        let _e1567 = (max((_e1564 - _e789), 0f) * _e1327);
        phi_9838_ = _e1562;
        phi_9220_ = _e1563;
        if (_e1567 < (0.8f * _e927)) {
            let _e1570 = g_1[3u];
            let _e1573 = (_e793 + (_e784 * (_e1570 - _e789)));
            Ql_1 = _e1573;
            let _e1575 = Ql_1[1u];
            let _e1576 = _e1573.xz;
            let _e1578 = clamp((_e1576 / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1579 = textureSampleLevel(uSimB, uSimB_s, _e1578, 0f);
            let _e1584 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1576 + _e1337) / _e894), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1588 = P_7[1u];
            let _e1589 = textureSampleLevel(uSimB, uSimB_s, _e1578, 0f);
            let _e1594 = smoothstep(0.1f, 0.35f, ((_e1575 - max(_e1579.x, _e1584.x)) / max((_e1588 - _e1589.x), 0.00001f)));
            let _e1595 = aT[2u];
            let _e1598 = max((_e927 * clamp(_e1595, 0.05f, 1f)), 0.00001f);
            phi_9839_ = _e1562;
            phi_9221_ = _e1563;
            if (_e1594 > 0f) {
                phi_9223_ = _e1563;
                if (_e1567 < (0.8f * _e1598)) {
                    let _e1609 = ((((1.25f * _e1567) / _e1598) * _e991) / f32(max((_e1033 - _e1563), f16(0.004f))));
                    phi_9223_ = f16(mix(_e991, (_e1609 / (1f + _e1609)), _e1594));
                }
                let _e1615 = phi_9223_;
                let _e1618 = mix(1f, min((_e1567 * 66.66667f), 1f), _e1594);
                phi_9840_ = _e1562;
                if (_e1618 < 1f) {
                    let _e1621 = fo[3u];
                    let _e1627 = fo[3u];
                    let _e1631 = max((_e1033 - f16(_e1627)), f16(0.001f));
                    let _e1632 = f16(pow(f32(max(f16(_e1621), f16(0.003f))), _e1618));
                    let _e1639 = fo[3u];
                    fo[3u] = f32(max(f16(_e1639), _e1632));
                    phi_9840_ = (_e1562 * mix(_e1033, ((_e1033 - _e1632) / _e1631), smoothstep(_e901, f16(0.2f), _e1631)));
                }
                let _e1644 = phi_9840_;
                phi_9839_ = _e1644;
                phi_9221_ = _e1615;
            }
            let _e1646 = phi_9839_;
            let _e1648 = phi_9221_;
            phi_9838_ = _e1646;
            phi_9220_ = _e1648;
        }
        let _e1650 = phi_9838_;
        let _e1652 = phi_9220_;
        phi_9837_ = _e1650;
        phi_9219_ = _e1652;
    }
    let _e1654 = phi_9837_;
    let _e1656 = phi_9219_;
    let _e1657 = (_e1033 - _e1656);
    let _e1659 = fo[3u];
    let _e1662 = f32((_e1657 * f16(_e1659)));
    let _e1663 = g_1[3u];
    let _e1666 = global.uPathMax;
    let _e1669 = vec3<i32>(_e720.x, _e720.y, 0i);
    let _e1675 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
    let _e1678 = max((_e1675.w - _e789), 0f);
    let _e1679 = vN;
    let _e1683 = max(abs(dot(_e784, normalize(_e1679))), 0.05f);
    let _e1691 = global.uSigP;
    let _e1693 = ((clamp((_e1663 - _e789), 0f, _e1666) * _e1315) * mix(1f, (_e1683 / sqrt((1f - ((1f - (_e1683 * _e1683)) * 0.5653f)))), _e1691));
    let _e1695 = global.uPthW;
    phi_9237_ = _e1693;
    if (_e1695 > 0f) {
        phi_9237_ = min(_e1693, (_e1695 * _e927));
    }
    let _e1700 = phi_9237_;
    let _e1701 = g_1;
    let _e1703 = (_e1701.xyz * _e1099);
    g_1[0u] = _e1703.x;
    g_1[1u] = _e1703.y;
    g_1[2u] = _e1703.z;
    let _e1711 = global.uCau;
    let _e1712 = (_e1711 > 0f);
    phi_6081_ = _e1712;
    if _e1712 {
        let _e1715 = global.uGlit[0u];
        phi_6081_ = (_e1715 > 0f);
    }
    let _e1718 = phi_6081_;
    let _e1720 = (_e1718 && (_e1103 > 0.02f));
    phi_6090_ = _e1720;
    if _e1720 {
        phi_6090_ = (_e927 > 0.006f);
    }
    let _e1723 = phi_6090_;
    phi_6097_ = _e1723;
    if _e1723 {
        phi_6097_ = (f32(_e1159) < 0.8f);
    }
    let _e1727 = phi_6097_;
    if (_e1727 && (_e1662 > 0.008f)) {
        let _e1732 = global.uCam[0];
        let _e1734 = off[0u];
        let _e1738 = global.uCam[1];
        let _e1740 = off[1u];
        let _e1748 = g_1[3u];
        let _e1750 = (_e791 + (normalize((_e784 + ((((_e1732 * _e1734) + (_e1738 * _e1740)) * _e955) / vec3(_e959)))) * _e1748));
        Pb = _e1750;
        let _e1751 = P_7[1u];
        let _e1753 = Pb[1u];
        let _e1755 = clamp((_e1751 - _e1753), 0f, 3f);
        let _e1756 = _e1148.xz;
        let _e1757 = length(_e1756);
        let _e1758 = (_e1757 * 0.7518797f);
        let _e1770 = (_e1750.xz + ((((_e1756 / vec2(max(_e1757, 0.001f))) * _e1755) * _e1758) / vec2(sqrt((1f - (_e1758 * _e1758))))));
        let _e1771 = (0.25f * _e1755);
        let _e1773 = global.uTime;
        let _e1777 = (_e1773 - (floor((_e1773 / 600f)) * 600f));
        let _e1779 = global.uCauS;
        let _e1786 = global.uGlit[1u];
        let _e1789 = ((_e1770 * 1f) * _e1786);
        q_1 = _e1789;
        let _e1790 = (_e1789 * 4f);
        param_138 = vec3<f32>(_e1790.x, _e1790.y, (_e1777 * 0.6f));
        let _e1795 = nz2_u0028_vf3_u003b((&param_138));
        let _e1796 = q_1;
        let _e1797 = (_e1796 * 13f);
        param_139 = vec3<f32>(_e1797.x, _e1797.y, _e1777);
        let _e1801 = nz2_u0028_vf3_u003b((&param_139));
        let _e1802 = vec2<f16>(_e1795);
        let _e1805 = vec2<f16>(_e1801);
        let _e1808 = vec4<f16>(_e1802.x, _e1802.y, _e1805.x, _e1805.y);
        let _e1816 = q_1;
        let _e1818 = (_e1816 + vec2<f32>(((_e1808.xy * f16(0.09f)) + (_e1808.zw * f16(0.018f)))));
        q_1 = _e1818;
        let _e1819 = f16(0.2f);
        let _e1821 = f16(0.8f);
        let _e1826 = f16(0.3f);
        let _e1828 = (vec4(_e1826) + (smoothstep(vec4(_e1819), vec4(_e1821), _e1808) * f16(1.4f)));
        wg = vec4<f32>(_e1828);
        let _e1831 = global.uGkA;
        let _e1832 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1831);
        let _e1834 = global.uGkB;
        let _e1835 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1834);
        let _e1836 = g_1[3u];
        let _e1840 = rd_4[1u];
        let _e1844 = ((((_e1836 * _e955) / _e959) * _e1786) / sqrt(max(abs(_e1840), 0.1f)));
        let _e1846 = global.uGlA;
        let _e1848 = f16(((0.5f * _e1779) * sqrt((_e1095 * 0.33333334f))));
        let _e1858 = global.uGlB;
        let _e1862 = wg[3u];
        let _e1864 = wg[0u];
        let _e1866 = wg[1u];
        let _e1877 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1846) * _e1848) * _e1828.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1832 * _e1844)))));
        let _e1878 = f16((_e1771 * _e1786));
        let _e1880 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1858) * _e1848) * vec3<f16>(f16(_e1862), f16(_e1864), f16(_e1866)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1835 * _e1844)))));
        let _e1883 = ((_e1877 * _e1878) * vec3<f16>(_e1832));
        let _e1885 = ((_e1880 * _e1878) * vec3<f16>(_e1835));
        let _e1887 = (_e1228 + (_e1883 * _e1883));
        let _e1890 = (_e1228 + (_e1885 * _e1885));
        let _e1895 = global.uGoA;
        let _e1899 = global.uGoB;
        let _e1903 = q_1[0u];
        let _e1906 = q_1[1u];
        let _e1910 = ((_e1832 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1903) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1906))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1895 * _e1777)));
        let _e1911 = q_1[0u];
        let _e1913 = q_1[1u];
        let _e1917 = ((_e1835 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1911) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1913))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1899 * _e1777)));
        let _e1922 = vec3<f32>((vec3<f16>(cos(_e1910)) * (_e1877 / _e1887)));
        let _e1925 = vec3<f32>((vec3<f16>(cos(_e1917)) * (_e1880 / _e1890)));
        let _e1935 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1922) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1925)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1922) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1925))) * f32(-(_e1878)));
        dq = _e1935;
        q_1 = (_e1818 + _e1935);
        let _e1938 = dq[0u];
        let _e1941 = dq[1u];
        let _e1946 = dq[0u];
        let _e1948 = dq[1u];
        let _e1958 = vec3<f32>(((_e1883 / _e1887) * -(vec3<f16>(sin((_e1910 + (_e1832 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1938) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1941)))))))));
        let _e1962 = vec3<f32>(((_e1885 / _e1890) * -(vec3<f16>(sin((_e1917 + (_e1835 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1946) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1948)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1958) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1962)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1958) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1962)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1958) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1962)));
        if _e1478 {
            let _e1974 = global.uRipT;
            e_3 = (_e1974 * 1.5f);
            let _e1976 = (_e1770 / _e894);
            let _e1977 = textureSample(uRip, uRip_s, _e1976);
            let _e1982 = e_3[0u];
            let _e1985 = textureSample(uRip, uRip_s, (_e1976 + vec2<f32>(_e1982, 0f)));
            let _e1987 = e_3[0u];
            let _e1990 = textureSample(uRip, uRip_s, (_e1976 - vec2<f32>(_e1987, 0f)));
            let _e1994 = e_3[1u];
            let _e1997 = textureSample(uRip, uRip_s, (_e1976 + vec2<f32>(0f, _e1994)));
            let _e2000 = e_3[1u];
            let _e2003 = textureSample(uRip, uRip_s, (_e1976 - vec2<f32>(0f, _e2000)));
            let _e2009 = e_3[0u];
            let _e2012 = global.uDomain[0u];
            let _e2016 = J_1;
            let _e2021 = (vec2<f32>(vec3<f16>(_e2016).xy) + vec2(((((0.125f * _e1755) * _e1477) * ((((_e1985.x + _e1990.x) + _e1997.x) + _e2003.x) - (4f * _e1977.x))) / pow((_e2009 * _e2012), 2f))));
            J_1[0u] = _e2021.x;
            J_1[1u] = _e2021.y;
        }
        if (_e1116 > 0.004f) {
            let _e2027 = g_1[3u];
            param_140 = _e1770;
            param_141 = ((_e2027 * _e955) / _e959);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1771;
            let _e2030 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2031 = param_145;
            let _e2036 = J_1;
            J_1 = (_e2036 + (_e2031 / vec3((1f + dot(_e2031, _e2031)))));
        }
        let _e2039 = J_1[0u];
        let _e2043 = J_1[1u];
        let _e2048 = J_1[2u];
        let _e2049 = J_1[2u];
        let _e2062 = sunW[1u];
        let _e2065 = global.uSunD[1u];
        let _e2066 = (_e2062 * _e2065);
        let _e2068 = global.uCauB;
        phi_9232_ = _e901;
        if (_e2068 > 0f) {
            let _e2072 = global.uSpk[2u];
            let _e2079 = global.uSpkW[1u];
            if (_e2079 > 0f) {
                phi_9231_ = smoothstep((0.1f * _e2079), _e2079, _e1095);
            } else {
                phi_9231_ = 0f;
            }
            let _e2084 = phi_9231_;
            let _e2093 = f16(((_e1771 * sqrt((_e2072 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e916 * _e1033))), _e2084)))))) / _e2068));
            phi_9232_ = (_e2093 * _e2093);
        }
        let _e2096 = phi_9232_;
        let _e2103 = ambW[1u];
        let _e2118 = g_1;
        let _e2120 = (_e2118.xyz * mix(1f, f32(clamp((_e1033 / max(abs((((_e1033 + f16(_e2039)) * (_e1033 + f16(_e2043))) - (f16(_e2048) * f16(_e2049)))), _e1819)), f16(0.35f), f16(4f))), ((((((_e1711 / f32(sqrt((_e1033 + _e2096)))) * _e2066) / f32((f16(_e2066) + f16(_e2103)))) * _e1103) * exp((-0.6f * _e1755))) * f32((_e1033 - smoothstep(_e1826, _e1821, _e1159))))));
        g_1[0u] = _e2120.x;
        g_1[1u] = _e2120.y;
        g_1[2u] = _e2120.z;
    }
    let _e2125 = global.uWatS;
    let _e2126 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2125);
    let _e2127 = (_e2125 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2129 = global.uSigK;
    let _e2130 = (_e2127 * _e2129);
    let _e2135 = global.uMudC[3u];
    if (_e2135 > 0f) {
        let _e2137 = textureSample(uTrc, uTrc_s, _e895);
        phi_9242_ = (20f * _e2137.z);
    } else {
        phi_9242_ = 0f;
    }
    let _e2141 = phi_9242_;
    let _e2142 = (_e2141 > 0.02f);
    let _e2143 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2144 = vec3<f16>(exp((_e2130 * _e1700)));
    let _e2145 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9899_ = _e2143;
    phi_9263_ = _e2144;
    phi_9260_ = _e2145;
    if _e2142 {
        let _e2153 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2141) * ((0.8f * _e1700) + (0.5f * _e927))))));
        let _e2159 = global.uMudC;
        param_146 = _e2159.xyz;
        param_147 = ((_e2135 * 0.15f) * _e2141);
        param_148 = 500f;
        let _e2161 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9899_ = vec3<f16>(_e2161);
        phi_9263_ = (_e2144 * _e2153);
        phi_9260_ = (_e1228 - _e2153);
    }
    let _e2164 = phi_9899_;
    let _e2166 = phi_9263_;
    let _e2168 = phi_9260_;
    phi_9257_ = _e1240;
    if ((_e1700 > 0.06f) && (_e1662 > 0.012f)) {
        phi_9255_ = (_e1240 * f16(0.34f));
        phi_9254_ = 1i;
        loop {
            let _e2182 = phi_9255_;
            let _e2184 = phi_9254_;
            local_23 = _e2182;
            if (_e2184 < 4i) {
                let _e2186 = f32(_e2184);
                let _e2189 = (_e793 + ((refract(_e784, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1700, (1.5f / (length(_e2126) * _e2129)))) * (0.3f * _e2186)));
                let _e2192 = global.uCine[2u];
                let _e2195 = global.uCine[3u];
                if _e1121 {
                    param_149 = _e2189;
                    let _e2200 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10741_ = _e2200;
                } else {
                    phi_10741_ = 1f;
                }
                let _e2202 = phi_10741_;
                param_150 = (_e2189 + vec3<f32>(_e2192, 0f, _e2195));
                let _e2204 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2182) + (((0.34f - (0.06f * _e2186)) * _e2202) * _e2204));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2210 = local_22;
                phi_9255_ = f16(_e2210);
                phi_9254_ = (_e2184 + 1i);
            }
        }
        let _e2214 = local_23;
        phi_9257_ = f16(mix(_e1103, f32(_e2214), smoothstep(0.06f, 0.2f, _e1700)));
    }
    let _e2219 = phi_9257_;
    let _e2221 = global.uWatC;
    let _e2223 = vec3<f16>(_e1134);
    let _e2224 = f16(0.6f);
    let _e2227 = f16(0.35f);
    let _e2244 = global.uMudC;
    let _e2245 = _e2244.xyz;
    let _e2246 = vec3<f32>(_e2168);
    let _e2249 = global.uMudA;
    let _e2254 = global.uMudS;
    let _e2264 = g_1;
    let _e2271 = ((_e2264.xyz * vec3<f32>(_e2166)) * exp(((_e2130 * _e927) * _e1315)));
    let _e2272 = vec3<f16>(_e2271);
    let _e2274 = (_e2272 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2221) * vec3<f32>(((_e2223 * _e2224) + ((_e1239 * _e2219) * _e2227)))) * (1f - exp((((-(length(_e2126)) * _e2129) * 0.6f) * _e1700))))) * (_e1228 - _e2168))) + ((_e2246 * _e2245) * vec3<f32>((((vec3<f16>(_e2249) * _e2223) * _e2224) + (((vec3<f16>(_e2254) * _e1239) * _e2219) * _e2227)))))));
    let _e2280 = f16(0.2f);
    let _e2283 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2287 = global.uWeb3_[1u];
    let _e2288 = (_e2287 > 1.5f);
    if _e2288 {
        param_151 = _e1101;
        let _e2289 = sunCap_u0028_f1_u003b((&param_151));
        phi_9268_ = (vec3<f16>(_e1195) * f16(_e2289));
    } else {
        phi_9268_ = _e2143;
    }
    let _e2294 = phi_9268_;
    if _e2288 {
        let _e2296 = global.uWhB;
        phi_9269_ = vec3<f16>(_e2296);
    } else {
        phi_9269_ = _e2143;
    }
    let _e2299 = phi_9269_;
    let _e2303 = global.uCldL[0u];
    let _e2310 = global.uCldL[1u];
    let _e2313 = global.uCldL[2u];
    let _e2323 = f32(_e1656);
    phi_9290_ = _e2143;
    if (_e2142 && (_e2323 > 0.01f)) {
        let _e2330 = aT[2u];
        param_152 = _e2245;
        param_153 = (_e2135 * _e2141);
        param_154 = (f32((_e1656 / (f16(1.02f) - _e1656))) / max((_e927 * clamp(_e2330, 0f, 1f)), 0.01f));
        let _e2336 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9290_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2336 - (_e2245 * f32(_e1657))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1656))), _e2246));
    }
    let _e2347 = phi_9290_;
    let _e2352 = f16(0.3f);
    let _e2359 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2299 * _e2223) * f16(_e2303))) + (vec3<f32>(((_e2294 * _e1239) * _e1165)) * (_e2310 + (_e2313 * max(dot(_e1092, _e1148), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2294) * _e1239) * _e1165) * _e2352) * _e1206)) * (_e2347 * f16(_e993)));
    let _e2360 = vec3<f32>(_e2359);
    let _e2367 = global.uAirS;
    if (_e2367 > 0f) {
        let _e2371 = global.uShJ[2u];
        phi_9309_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2288 {
            let _e2377 = aT[2u];
            let _e2382 = exp((_e2127 * min(0.65f, (_e927 * clamp(_e2377, 0f, 1f)))));
            phi_9309_ = vec3<f16>((_e2382 * (0.9f / max(dot(_e2382, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2389 = phi_9309_;
        phi_9754_ = (_e2272 * _e1657);
        phi_9660_ = vec3<f16>(mix((vec3<f32>(_e2274) - (_e2271 * (_e2371 * _e2323))), mix(mix(_e2360, vec3<f32>((_e2359 * _e2389)), vec3(min(_e2287, 1f))), _e2360, vec3(_e1021)), vec3<f32>(vec3(_e1656))));
    } else {
        let _e2404 = min((f16(_e1008) * f16(0.55f)), _e2224);
        phi_9754_ = (_e2272 * (_e1033 - _e2404));
        phi_9660_ = mix(_e2274, ((_e2283 * ((_e2223 * f16(1.1f)) + ((_e1239 * mix(_e1240, _e1033, _e2224)) * _e2280))) + ((((_e2283 * _e1239) * _e1240) * _e2280) * _e1206)), vec3(_e2404));
    }
    let _e2410 = phi_9754_;
    let _e2412 = phi_9660_;
    rr_1 = reflect(_e784, _e1092);
    let _e2415 = global.uMirN;
    phi_9708_ = 1f;
    if (_e2415 > 0f) {
        let _e2418 = rr_1[1u];
        let _e2419 = max(_e2418, 0f);
        phi_9708_ = mix(1f, (_e2419 / ((_e2419 + 0.004f) + (0.16f * sqrt((_e1095 + _e1097))))), ((_e2415 * f32((_e1033 - _e949))) * (1f - smoothstep(0.5f, 1f, _e796))));
    }
    let _e2434 = phi_9708_;
    let _e2436 = rr_1[1u];
    rr_1[1u] = abs(_e2436);
    let _e2438 = rr_1;
    rm = _e2438;
    let _e2440 = global.uRipM;
    let _e2441 = (_e2440 > 0f);
    if _e2441 {
        let _e2443 = hdF[0u];
        let _e2445 = hdF[1u];
        rm = reflect(_e784, normalize((_e1092 + (vec3<f32>(_e2443, 0f, _e2445) * _e2440))));
        let _e2452 = rm[1u];
        rm[1u] = abs(_e2452);
    }
    let _e2456 = global.uMirW[0u];
    let _e2457 = (_e2456 > 0f);
    phi_9412_ = vec3<f32>(0f, 0f, 0f);
    phi_9397_ = vec3<f32>(0f, 0f, 0f);
    if _e2457 {
        let _e2458 = rr_1;
        let _e2459 = dpdx(_e2458);
        let _e2460 = dpdy(_e2458);
        phi_9412_ = _e2460;
        phi_9397_ = _e2459;
    }
    let _e2462 = phi_9412_;
    let _e2464 = phi_9397_;
    if _e1121 {
        gSkyR = f32((f16(0.006f) + (_e2352 * f16(_e1112))));
    }
    let _e2471 = max(dot(-(_e784), _e1092), 0f);
    param_155 = _e2471;
    param_156 = 0.02f;
    let _e2472 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2474 = global.uAirF;
    let _e2475 = f16(0.25f);
    let _e2479 = mix(1f, _e2474, f32(smoothstep(_e2475, _e1161, f16(_e1008))));
    let _e2480 = min(_e2472, _e2479);
    let _e2481 = fo[3u];
    let _e2482 = (_e2480 * _e2481);
    let _e2484 = global.uSsr;
    let _e2486 = f32(_e949);
    phi_9520_ = 0f;
    phi_9519_ = _e2145;
    if ((((_e2484 > 0f) && (_e2486 < 0.5f)) && (_e2480 > 0.035f)) && (_e2482 > 0.006f)) {
        let _e2494 = global.uMirN1_;
        let _e2496 = global.uBankR;
        let _e2498 = (_e959 / _e955);
        param_157 = _e793;
        let _e2499 = sView_u0028_vf3_u003b((&param_157));
        let _e2500 = rm;
        let _e2503 = global.uCam[0];
        let _e2507 = global.uCam[1];
        let _e2511 = global.uCam[2];
        let _e2513 = vec3<f32>(dot(_e2500, _e2503), dot(_e2500, _e2507), dot(_e2500, _e2511));
        let _e2514 = (_e1414 * 0.5f);
        phi_9363_ = 0f;
        phi_9355_ = (_e2494 * _e2496);
        phi_9354_ = 0i;
        loop {
            let _e2516 = phi_9363_;
            let _e2518 = phi_9355_;
            let _e2520 = phi_9354_;
            phi_9511_ = vec3<f32>(0f, 0f, 0f);
            phi_9470_ = 0f;
            if (_e2520 < 12i) {
                let _e2523 = (_e2499 + (_e2513 * _e2518));
                q_2 = _e2523;
                let _e2525 = q_2[2u];
                if (_e2525 <= 0f) {
                    phi_9511_ = vec3<f32>(0f, 0f, 0f);
                    phi_9470_ = 0f;
                    break;
                }
                let _e2528 = q_2[2u];
                let _e2531 = (_e2514 + (_e2523.xy * (_e2498 / _e2528)));
                let _e2533 = any((_e2531 < vec2<f32>(0f, 0f)));
                phi_7421_ = _e2533;
                if !(_e2533) {
                    phi_7421_ = any((_e2531 >= _e1414));
                }
                let _e2538 = phi_7421_;
                if _e2538 {
                    phi_9511_ = vec3<f32>(0f, 0f, 0f);
                    phi_9470_ = 0f;
                    break;
                }
                let _e2539 = vec2<i32>(_e2531);
                let _e2542 = vec3<i32>(_e2539.x, _e2539.y, 0i);
                let _e2548 = textureLoad(uGA, vec2<i32>(_e2542.x, _e2542.y), i32(_e2542.z), 0i);
                gb = _e2548;
                let _e2551 = gb[3u];
                let _e2552 = (length(_e2523) - _e2551);
                let _e2554 = global.uMirE;
                let _e2557 = ((_e2554 > 0f) && (_e2520 == 11i));
                phi_7461_ = _e2557;
                if _e2557 {
                    let _e2558 = (_e2552 <= 0f);
                    phi_7460_ = _e2558;
                    if !(_e2558) {
                        let _e2560 = gb[3u];
                        phi_7460_ = (_e2560 <= 0f);
                    }
                    let _e2563 = phi_7460_;
                    phi_7461_ = _e2563;
                }
                let _e2565 = phi_7461_;
                let _e2566 = !(_e2565);
                phi_7481_ = _e2565;
                if _e2566 {
                    let _e2567 = gb[3u];
                    let _e2570 = ((_e2567 > 0f) && (_e2552 > 0f));
                    phi_7480_ = _e2570;
                    if _e2570 {
                        phi_7480_ = (_e2552 < (1.6f * (_e2518 - _e2516)));
                    }
                    let _e2575 = phi_7480_;
                    phi_7481_ = _e2575;
                }
                let _e2577 = phi_7481_;
                if _e2577 {
                    phi_9380_ = _e2518;
                    phi_9374_ = _e2531;
                    if _e2566 {
                        phi_9468_ = _e2516;
                        phi_9381_ = _e2518;
                        phi_9379_ = _e2531;
                        phi_9373_ = 0i;
                        loop {
                            let _e2579 = phi_9468_;
                            let _e2581 = phi_9381_;
                            let _e2583 = phi_9379_;
                            let _e2585 = phi_9373_;
                            local_40 = _e2581;
                            local_41 = _e2583;
                            if (_e2585 < 3i) {
                                let _e2588 = (0.5f * (_e2579 + _e2581));
                                let _e2590 = (_e2499 + (_e2513 * _e2588));
                                qm = _e2590;
                                let _e2593 = qm[2u];
                                let _e2598 = clamp((_e2514 + (_e2590.xy * (_e2498 / _e2593))), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                                let _e2599 = vec2<i32>(_e2598);
                                let _e2602 = vec3<i32>(_e2599.x, _e2599.y, 0i);
                                let _e2608 = textureLoad(uGA, vec2<i32>(_e2602.x, _e2602.y), i32(_e2602.z), 0i);
                                gm = _e2608;
                                let _e2611 = gm[3u];
                                if (length(_e2590) > _e2611) {
                                    gb = _e2608;
                                    phi_10756_ = _e2579;
                                    phi_10752_ = _e2588;
                                    phi_10751_ = _e2598;
                                } else {
                                    phi_10756_ = _e2588;
                                    phi_10752_ = _e2581;
                                    phi_10751_ = _e2583;
                                }
                                let _e2614 = phi_10756_;
                                let _e2616 = phi_10752_;
                                let _e2618 = phi_10751_;
                                local_37 = _e2614;
                                local_38 = _e2616;
                                local_39 = _e2618;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3753 = local_37;
                                phi_9468_ = _e3753;
                                let _e3756 = local_38;
                                phi_9381_ = _e3756;
                                let _e3759 = local_39;
                                phi_9379_ = _e3759;
                                phi_9373_ = (_e2585 + 1i);
                            }
                        }
                        let _e3766 = local_40;
                        phi_9380_ = _e3766;
                        let _e3769 = local_41;
                        phi_9374_ = _e3769;
                    }
                    let _e2621 = phi_9380_;
                    let _e2623 = phi_9374_;
                    ed = (min(_e2623, (_e1414 - _e2623)) / _e1414);
                    let _e2628 = ed[0u];
                    let _e2630 = ed[1u];
                    let _e2632 = smoothstep(0f, 0.06f, min(_e2628, _e2630));
                    phi_9483_ = _e2632;
                    phi_9436_ = _e2623;
                    if _e2441 {
                        let _e2633 = rr_1;
                        let _e2639 = (_e2499 + (vec3<f32>(dot(_e2633, _e2503), dot(_e2633, _e2507), dot(_e2633, _e2511)) * _e2621));
                        qf = _e2639;
                        let _e2642 = qf[2u];
                        let _e2648 = clamp((_e2514 + (_e2639.xy * (_e2498 / max(_e2642, 0.001f)))), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                        let _e2649 = vec2<i32>(_e2648);
                        let _e2652 = vec3<i32>(_e2649.x, _e2649.y, 0i);
                        let _e2658 = textureLoad(uGA, vec2<i32>(_e2652.x, _e2652.y), i32(_e2652.z), 0i);
                        gf = _e2658;
                        let _e2660 = gf[3u];
                        let _e2661 = (_e2660 > 0f);
                        phi_7647_ = _e2661;
                        if _e2661 {
                            if _e2565 {
                                let _e2662 = gf[3u];
                                phi_9384_ = (_e2662 > (0.7f * _e2518));
                            } else {
                                let _e2666 = gf[3u];
                                phi_9384_ = (abs((length(_e2639) - _e2666)) <= (0.5f * _e2518));
                            }
                            let _e2672 = phi_9384_;
                            phi_7647_ = _e2672;
                        }
                        let _e2674 = phi_7647_;
                        if _e2674 {
                            gb = _e2658;
                            phi_9484_ = _e2632;
                            phi_9437_ = _e2648;
                        } else {
                            phi_9487_ = _e2632;
                            if (_e2456 <= 0f) {
                                phi_9487_ = 0f;
                            }
                            let _e2677 = phi_9487_;
                            phi_9484_ = _e2677;
                            phi_9437_ = _e2623;
                        }
                        let _e2679 = phi_9484_;
                        let _e2681 = phi_9437_;
                        phi_9483_ = _e2679;
                        phi_9436_ = _e2681;
                    }
                    let _e2683 = phi_9483_;
                    let _e2685 = phi_9436_;
                    phi_9457_ = vec2<f32>(0f, 0f);
                    phi_9451_ = vec2<f32>(0f, 0f);
                    phi_9420_ = 0f;
                    if _e2457 {
                        param_158 = (_e2499 + (_e2513 * _e2621));
                        param_159 = _e2621;
                        param_160 = _e2464;
                        param_161 = _e2462;
                        param_162 = _e2498;
                        let _e2688 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                        let _e2689 = param_163;
                        let _e2690 = param_164;
                        phi_9457_ = _e2690;
                        phi_9451_ = _e2689;
                        phi_9420_ = _e2688;
                    }
                    let _e2692 = phi_9457_;
                    let _e2694 = phi_9451_;
                    let _e2696 = phi_9420_;
                    let _e2697 = gb;
                    let _e2700 = gb[1u];
                    let _e2703 = (_e2697.xyz / vec3((1f + _e2700)));
                    let _e2704 = gb[1u];
                    let _e2706 = (1f / (1f + _e2704));
                    let _e2708 = global.uPvK;
                    phi_9430_ = _e2703;
                    phi_9426_ = _e2706;
                    if ((_e2708 <= 0f) || (_e2696 < 8f)) {
                        phi_9431_ = _e2703;
                        phi_9427_ = _e2706;
                        phi_9421_ = 0i;
                        loop {
                            let _e2713 = phi_9431_;
                            let _e2715 = phi_9427_;
                            let _e2717 = phi_9421_;
                            local_44 = _e2713;
                            local_45 = _e2715;
                            if (_e2717 < 4i) {
                                param_165 = _e2717;
                                param_166 = _e2694;
                                param_167 = _e2692;
                                let _e2730 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                                let _e2735 = vec2<i32>(clamp((_e2685 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2717 < 2i))) * select(-1f, 1f, ((_e2717 == 0i) || (_e2717 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2518))) + _e2730)), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f))));
                                let _e2738 = vec3<i32>(_e2735.x, _e2735.y, 0i);
                                let _e2744 = textureLoad(uGA, vec2<i32>(_e2738.x, _e2738.y), i32(_e2738.z), 0i);
                                gq = _e2744;
                                let _e2746 = gq[3u];
                                let _e2749 = gq[1u];
                                let _e2751 = (step(0.001f, _e2746) / (1f + _e2749));
                                local_42 = (_e2713 + (_e2744.xyz * _e2751));
                                local_43 = (_e2715 + _e2751);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3782 = local_42;
                                phi_9431_ = _e3782;
                                let _e3785 = local_43;
                                phi_9427_ = _e3785;
                                phi_9421_ = (_e2717 + 1i);
                            }
                        }
                        let _e3789 = local_44;
                        phi_9430_ = _e3789;
                        let _e3792 = local_45;
                        phi_9426_ = _e3792;
                    }
                    let _e2758 = phi_9430_;
                    let _e2760 = phi_9426_;
                    let _e2761 = (_e2708 > 0f);
                    if _e2761 {
                        let _e2762 = rr_1[1u];
                        let _e2767 = global.uMirB[1u];
                        if (_e2767 > 0f) {
                            let _e2771 = global.uMirB[0u];
                            phi_9422_ = (1f - smoothstep(_e2771, _e2767, (_e1095 + _e1097)));
                        } else {
                            let _e2776 = global.uMirS;
                            let _e2780 = n_2[1u];
                            phi_9422_ = (1f - (_e2776 * smoothstep(0.05f, 0.16f, (length(_e1092.xz) / max(_e2780, 0.1f)))));
                        }
                        let _e2787 = phi_9422_;
                        phi_9423_ = ((_e2708 * smoothstep(0.03f, 0.16f, _e2762)) * _e2787);
                    } else {
                        phi_9423_ = 0f;
                    }
                    let _e2790 = phi_9423_;
                    let _e2792 = (_e2758 / vec3(_e2760));
                    phi_9460_ = _e2792;
                    if (_e2790 > 0f) {
                        let _e2795 = textureSampleLevel(uPv, uPv_s, (_e2685 / _e1414), 0f);
                        phi_9460_ = mix(_e2792, _e2795.xyz, vec3(_e2790));
                    }
                    let _e2800 = phi_9460_;
                    phi_9518_ = _e2800;
                    if (_e2761 && (_e2696 > 3f)) {
                        param_168 = _e2694;
                        param_169 = _e2692;
                        let _e2803 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        let _e2804 = param_170;
                        param_171 = (_e2685 + _e2803);
                        param_172 = _e2790;
                        param_173 = _e2804;
                        let _e2806 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h1_ = _e2806;
                        param_174 = (_e2685 - _e2803);
                        param_175 = _e2790;
                        param_176 = _e2804;
                        let _e2808 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                        h2_ = _e2808;
                        let _e2810 = h1_[1u];
                        let _e2812 = (1f / (1f + _e2810));
                        let _e2814 = h2_[1u];
                        let _e2816 = (1f / (1f + _e2814));
                        phi_9518_ = mix(_e2800, (((_e2806 * _e2812) + (_e2808 * _e2816)) / vec3((_e2812 + _e2816))), vec3(smoothstep(3f, 8f, _e2696)));
                    }
                    let _e2827 = phi_9518_;
                    phi_9511_ = _e2827;
                    phi_9470_ = _e2683;
                    break;
                }
                local_36 = max((0.45f * _e2496), (_e2518 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9363_ = _e2518;
                let _e3744 = local_36;
                phi_9355_ = _e3744;
                phi_9354_ = (_e2520 + 1i);
            }
        }
        let _e2833 = phi_9511_;
        let _e2835 = phi_9470_;
        let _e2836 = f16(0.5f);
        phi_9520_ = ((((_e2835 * f32((_e1033 - (_e2836 * f16(_e1112))))) * f32((_e1033 - smoothstep(_e2280, _e2836, _e949)))) * smoothstep(0.035f, 0.05f, _e2480)) * smoothstep(0.006f, 0.012f, _e2482));
        phi_9519_ = vec3<f16>(_e2833);
    }
    let _e2852 = phi_9520_;
    let _e2854 = phi_9519_;
    if (_e2482 <= 0.002f) {
        phi_9701_ = _e2412;
    } else {
        phi_9702_ = _e2854;
        if (_e2852 < 0.95f) {
            let _e2858 = rr_1;
            param_177 = _e2858;
            let _e2859 = gSkyR;
            param_178 = _e2859;
            let _e2860 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_9523_ = vec3<f16>(_e2860);
            if (_e1112 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e2863 = gSkyR;
                param_180 = _e2863;
                let _e2864 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e2866 = rr_1[0u];
                let _e2868 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e2866, 0.15f, _e2868));
                let _e2871 = gSkyR;
                param_182 = _e2871;
                let _e2872 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_9523_ = vec3<f16>(mix(_e2860, ((_e2864 + _e2872) * 0.5f), vec3<f32>(vec3((f16(_e1112) * f16(0.8f))))));
            }
            let _e2883 = phi_9523_;
            let _e2885 = global.uMirC;
            phi_9602_ = _e2883;
            if (_e2885 > 0f) {
                phi_9602_ = (_e2883 / vec3((_e1033 + (((_e1033 - _e949) * dot(_e2883, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2885)))));
            }
            let _e2897 = phi_9602_;
            phi_9527_ = _e793;
            phi_9525_ = _e901;
            phi_9524_ = 1i;
            loop {
                let _e2899 = phi_9527_;
                let _e2901 = phi_9525_;
                let _e2903 = phi_9524_;
                local_24 = _e2901;
                local_25 = _e2899;
                local_26 = _e2899;
                local_27 = _e2899;
                local_28 = _e2899;
                local_32 = _e2901;
                if (_e2903 <= 4i) {
                    let _e2909 = global.uBankR;
                    let _e2910 = ((f32((_e2903 * _e2903)) * 0.1f) * _e2909);
                    let _e2911 = rm;
                    let _e2913 = (_e793 + (_e2911 * _e2910));
                    q_3 = _e2913;
                    param_183 = _e2913.xz;
                    let _e2916 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e2918 = q_3[1u];
                    let _e2920 = smoothstep(0f, (0.1f * _e2910), (_e2916 - _e2918));
                    phi_10758_ = _e2899;
                    phi_10757_ = _e2901;
                    if (_e2920 > f32(_e2901)) {
                        phi_10758_ = _e2913;
                        phi_10757_ = f16(_e2920);
                    }
                    let _e2925 = phi_10758_;
                    let _e2927 = phi_10757_;
                    local_46 = _e2925;
                    local_47 = _e2927;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3805 = local_46;
                    phi_9527_ = _e3805;
                    let _e3808 = local_47;
                    phi_9525_ = _e3808;
                    phi_9524_ = (_e2903 + 1i);
                }
            }
            let _e2930 = local_24;
            phi_9623_ = _e2897;
            if (f32(_e2930) > 0f) {
                phi_9532_ = vec3<f32>(((_e2223 * _e2352) + (_e1241 * f16(0.04f))));
                if _e1121 {
                    let _e2939 = rr_1[0u];
                    let _e2941 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e2939, 0.12f, _e2941));
                    let _e2944 = gSkyR;
                    param_185 = _e2944;
                    let _e2945 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_9532_ = (_e2945 * 0.8f);
                }
                let _e2948 = phi_9532_;
                let _e2950 = local_25;
                param_186 = _e2950;
                let _e2951 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e2951;
                let _e2954 = cp[3u];
                let _e2959 = ((((_e2951.xy / vec2(_e2954)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1414);
                let _e2960 = cp[3u];
                let _e2961 = (_e2960 > 0f);
                phi_8097_ = _e2961;
                if _e2961 {
                    phi_8097_ = all((_e2959 > vec2<f32>(0f, 0f)));
                }
                let _e2965 = phi_8097_;
                phi_8105_ = _e2965;
                if _e2965 {
                    phi_8105_ = all((_e2959 < _e1414));
                }
                let _e2969 = phi_8105_;
                phi_9610_ = _e2948;
                if _e2969 {
                    let _e2971 = local_26;
                    let _e2974 = max(length((_e2971 - _e791)), 0.001f);
                    if _e2457 {
                        let _e2976 = local_27;
                        param_187 = _e2976;
                        let _e2977 = sView_u0028_vf3_u003b((&param_187));
                        let _e2979 = local_28;
                        param_188 = _e2977;
                        param_189 = length((_e2979 - _e793));
                        param_190 = _e2464;
                        param_191 = _e2462;
                        param_192 = (_e959 / _e955);
                        let _e2983 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e2984 = param_193;
                        let _e2985 = param_194;
                        let _e2987 = global.uPvK;
                        let _e2990 = ((_e2987 > 0f) && (_e2983 > 3f));
                        if _e2990 {
                            param_195 = _e2984;
                            param_196 = _e2985;
                            let _e2991 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e2992 = param_197;
                            phi_9574_ = _e2992;
                            phi_9563_ = _e2991;
                        } else {
                            phi_9574_ = 0f;
                            phi_9563_ = vec2<f32>(0f, 0f);
                        }
                        let _e2994 = phi_9574_;
                        let _e2996 = phi_9563_;
                        phi_9584_ = 0f;
                        phi_9579_ = vec3<f32>(0f, 0f, 0f);
                        phi_9564_ = 0i;
                        loop {
                            let _e2998 = phi_9584_;
                            let _e3000 = phi_9579_;
                            let _e3002 = phi_9564_;
                            local_29 = _e2998;
                            local_30 = _e3000;
                            local_31 = _e2998;
                            if (_e3002 < 4i) {
                                if (_e2990 && (_e3002 > 1i)) {
                                    break;
                                }
                                if _e2990 {
                                    if (_e3002 == 0i) {
                                        phi_9569_ = _e2996;
                                    } else {
                                        phi_9569_ = -(_e2996);
                                    }
                                    let _e3009 = phi_9569_;
                                    phi_9570_ = _e3009;
                                } else {
                                    param_198 = _e3002;
                                    param_199 = _e2984;
                                    param_200 = _e2985;
                                    let _e3010 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9570_ = _e3010;
                                }
                                let _e3012 = phi_9570_;
                                let _e3015 = clamp((_e2959 + _e3012), vec2<f32>(0f, 0f), (_e1414 - vec2<f32>(1f, 1f)));
                                let _e3016 = vec2<i32>(_e3015);
                                let _e3019 = vec3<i32>(_e3016.x, _e3016.y, 0i);
                                let _e3025 = textureLoad(uGA, vec2<i32>(_e3019.x, _e3019.y), i32(_e3019.z), 0i);
                                gq_1 = _e3025;
                                let _e3027 = gq_1[3u];
                                let _e3031 = smoothstep(0.5f, 0f, (abs((_e3027 - _e2974)) / _e2974));
                                phi_9575_ = _e3025.xyz;
                                if _e2990 {
                                    param_201 = _e3015;
                                    param_202 = 0f;
                                    param_203 = _e2994;
                                    let _e3033 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_9575_ = _e3033;
                                }
                                let _e3035 = phi_9575_;
                                local_48 = (_e2998 + _e3031);
                                local_49 = (_e3000 + (_e3035 * _e3031));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3824 = local_48;
                                phi_9584_ = _e3824;
                                let _e3827 = local_49;
                                phi_9579_ = _e3827;
                                phi_9564_ = (_e3002 + 1i);
                            }
                        }
                        let _e3041 = local_29;
                        let _e3045 = local_30;
                        let _e3049 = local_31;
                        phi_9611_ = mix(_e2948, (_e3045 / vec3(max(_e3041, 0.001f))), vec3((select(0.25f, 0.5f, _e2990) * _e3049)));
                    } else {
                        let _e3053 = vec2<i32>(_e2959);
                        let _e3056 = vec3<i32>(_e3053.x, _e3053.y, 0i);
                        let _e3062 = textureLoad(uGA, vec2<i32>(_e3056.x, _e3056.y), i32(_e3056.z), 0i);
                        gb_1 = _e3062;
                        let _e3065 = gb_1[3u];
                        phi_9611_ = mix(_e2948, _e3062.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3065 - _e2974)) / _e2974))));
                    }
                    let _e3073 = phi_9611_;
                    phi_9610_ = _e3073;
                }
                let _e3075 = phi_9610_;
                let _e3081 = local_32;
                phi_9623_ = vec3<f16>(mix(vec3<f32>(_e2897), _e3075, vec3<f32>(vec3((_e3081 * (_e1033 - (f16(0.5f) * f16(_e1112))))))));
            }
            let _e3089 = phi_9623_;
            phi_9702_ = vec3<f16>(mix(vec3<f32>(_e3089), vec3<f32>(_e2854), vec3(min(((_e2484 * _e2852) + ((1f - _e2484) * smoothstep(0.8f, 0.95f, _e2852))), 1f))));
        }
        let _e3101 = phi_9702_;
        phi_9701_ = _e3101;
    }
    let _e3103 = phi_9701_;
    param_204 = _e2471;
    param_205 = 0.02f;
    let _e3108 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3110 = f16(min(_e3108, _e2479));
    let _e3118 = global.uMnW;
    if (_e3118 > 0f) {
        phi_9795_ = ((1f - smoothstep(0f, min((6f * _e960), (2f * _e3118)), _e1678)) * min((_e3118 / (1.5f * _e960)), 1f));
    } else {
        phi_9795_ = (1f - smoothstep(0f, (6f * _e960), _e1678));
    }
    let _e3133 = phi_9795_;
    let _e3134 = vW;
    let _e3146 = vec3<f32>((_e2223 + ((_e1239 * f16(0.15f)) * _e1240)));
    let _e3148 = (vec3<f32>(mix(_e2412, vec3<f16>(mix(vec3<f32>(_e2412), vec3<f32>(_e3103), vec3(_e2434))), vec3(_e3110))) + (_e3146 * (((_e3133 * smoothstep(0.99f, 0.82f, _e3134)) * (1f - max(_e2486, smoothstep(0.5f, 1f, _e796)))) * 0.1f)));
    phi_9815_ = vec3<f16>(_e3148);
    if (_e1110 > 0f) {
        let _e3153 = global.uLpS[3u];
        phi_9815_ = vec3<f16>((_e3148 + (_e3146 * (_e3153 * _e1110))));
    }
    let _e3159 = phi_9815_;
    let _e3160 = fo[3u];
    let _e3165 = fo[3u];
    let _e3167 = ((_e2410 * (_e1033 - _e3110)) * f16(_e3165));
    phi_10164_ = ((_e3159 * f16(_e3160)) + (_e1654 * _e2164));
    if _e1048 {
        phi_10164_ = ((vec3<f16>(_e1054, _e1158, _e1052) * _e2224) + (vec3<f16>(_e901, _e901, (f16((f32(_e916) / sqrt((9.81f * max(_e927, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3179 = phi_10164_;
    let _e3182 = global.uFrB[0u];
    if (_e3182 > 0f) {
        let _e3186 = global.uSimTexel[0u];
        let _e3190 = global.uDomain[0u];
        let _e3194 = global.uFrB[1u];
        phi_10162_ = (((_e3182 * _e3186) * _e3190) + (_e3194 * _e927));
    } else {
        phi_10162_ = 10000f;
    }
    let _e3198 = phi_10162_;
    param_206 = vec3<f32>(_e3179);
    param_207 = _e784;
    param_208 = _e789;
    let _e3200 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3200.x, _e3200.y, _e3200.z, (_e789 + (min(_e1678, _e3198) * f32(smoothstep(f16(0.02f), _e2280, _e881)))));
    let _e3211 = vW;
    let _e3216 = (smoothstep(0.98f, 0.8f, _e3211) * f32((_e1033 - f16(_e1020))));
    phi_10584_ = _e3167;
    if (_e3216 > 0f) {
        let _e3223 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
        let _e3224 = o;
        let _e3226 = _e3223.xyz;
        let _e3227 = vec3(_e3216);
        let _e3228 = mix(_e3224.xyz, _e3226, _e3227);
        o[0u] = _e3228.x;
        o[1u] = _e3228.y;
        o[2u] = _e3228.z;
        let _e3238 = off;
        off = vec2<f32>((vec2<f16>(_e3238) * (_e1033 - f16(_e3216))));
        phi_10584_ = vec3<f16>(mix(vec3<f32>(_e3167), _e3226, _e3227));
    }
    let _e3244 = phi_10584_;
    let _e3245 = f32(_e865);
    if (_e3245 >= 0f) {
        phi_10263_ = _e3245;
    } else {
        let _e3247 = vK;
        phi_10263_ = smoothstep(0.1f, 0.6f, _e3247);
    }
    let _e3250 = phi_10263_;
    phi_10720_ = _e3244;
    phi_10714_ = f16(_e3250);
    if _e871 {
        let _e3252 = vK;
        let _e3256 = (smoothstep(0.02f, 0.35f, _e3252) * f32((_e1033 - f16(_e852))));
        let _e3257 = (_e3256 > 0f);
        phi_8564_ = _e3257;
        if _e3257 {
            let _e3260 = global.uFlmG[2u];
            phi_8564_ = (_e3260 > 0f);
        }
        let _e3263 = phi_8564_;
        phi_10362_ = f16(_e3256);
        if _e3263 {
            let _e3267 = global.uSimTexel[0u];
            let _e3271 = global.uDomain[0u];
            let _e3273 = ((_e797 / vec2(max(_e796, 0.000001f))) * ((0.75f * _e3267) * _e3271));
            let _e3276 = textureSample(uSimB, uSimB_s, ((_e892 - _e3273) / _e894));
            let _e3280 = textureSample(uSimB, uSimB_s, ((_e892 + _e3273) / _e894));
            let _e3288 = global.uFlmG[2u];
            phi_10362_ = f16((_e3256 * (1f - (_e3288 * smoothstep(0.35f, 0.7f, (((_e3276.x - _e3280.x) / ((1.5f * _e3267) * _e3271)) / max(_e796, 0.1f)))))));
        }
        let _e3297 = phi_10362_;
        let _e3298 = P_7[1u];
        let _e3300 = global.uTime;
        let _e3306 = (_e3298 + ((_e3300 - (floor((_e3300 / 600f)) * 600f)) * 1.6f));
        phi_10567_ = _e901;
        phi_10563_ = _e1244;
        if (f32(_e3297) > 0f) {
            let _e3312 = (_e892 * 1f);
            let _e3313 = (_e3312 * 38f);
            param_209 = vec3<f32>(_e3313.x, _e3313.y, (_e3306 * 4f));
            let _e3318 = nz3_u0028_vf3_u003b((&param_209));
            let _e3322 = (_e3312 * 90f);
            param_210 = vec3<f32>(_e3322.x, _e3322.y, (_e3306 * 11f));
            let _e3327 = nz3_u0028_vf3_u003b((&param_210));
            let _e3328 = f16(0.5f);
            let _e3337 = global.uChB[0u];
            let _e3338 = f16(_e3337);
            let _e3346 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3338 - _e1160), (_e3338 + f16(0.06f)), ((f16(0.58f) * f16(_e3318)) + (f16(0.42f) * mix(_e3328, f16(_e3327), f16((1f - smoothstep(0.1f, 0.35f, (_e960 * 90f))))))))));
            let _e3349 = global.uChV[0u];
            if (_e3349 > 0f) {
                param_211 = _e793;
                param_212 = _e960;
                let _e3351 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3351;
                let _e3354 = global.uChV[2u];
                let _e3356 = cv2_[0u];
                let _e3357 = f16(_e3354);
                let _e3371 = (_e1033 - exp((f16(-1.7f) * clamp(((f16(_e3349) + (_e3357 * f16(_e3356))) * mix(_e2475, f16(1.15f), smoothstep(_e1160, _e1033, _e3346))), _e901, f16(2f)))));
                let _e3373 = cv2_[1u];
                let _e3377 = max((_e1033 + (_e3357 * f16(_e3373))), _e901);
                let _e3380 = global.uChV[1u];
                let _e3381 = f16(_e3380);
                let _e3387 = f16(1.25f);
                let _e3389 = f32(pow((_e3377 * mix(_e1215, _e1033, smoothstep(_e3381, (_e3381 + _e1218), (_e3371 * _e3377)))), _e3387));
                let _e3390 = pow(_e3371, _e3387);
                let _e3393 = global.uChN[0u];
                phi_10562_ = _e3390;
                phi_10462_ = _e3389;
                if (_e3393 > 0f) {
                    let _e3395 = gChN;
                    let _e3398 = (f16(_e3395) * smoothstep(_e1160, _e1161, _e3371));
                    let _e3401 = global.uChN[1u];
                    let _e3409 = (_e1033 - ((_e1033 - (_e3390 * mix(_e1033, f16(_e3401), f16(_e3393)))) * (_e1033 - _e3398)));
                    let _e3410 = gChF;
                    phi_10562_ = _e3409;
                    phi_10462_ = mix(_e3389, _e3410, f32((_e3398 / max(_e3409, f16(0.001f)))));
                }
                let _e3417 = phi_10562_;
                let _e3419 = phi_10462_;
                let _e3430 = global.uShJ[1u];
                phi_10569_ = _e3417;
                if (_e3430 > 0f) {
                    let _e3433 = st[3u];
                    param_213 = _e3433;
                    param_214 = _e927;
                    let _e3434 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_10569_ = (_e3417 * f16(_e3434));
                }
                let _e3438 = phi_10569_;
                phi_10568_ = _e3438;
                phi_10564_ = vec3<f16>((vec3<f32>(_e1244) * (_e3419 / f32((max(_e1043, f16(0.05f)) * (_e1218 + (_e3328 * _e3328)))))));
            } else {
                let _e3441 = global.uChD;
                phi_10570_ = _e3346;
                phi_10566_ = _e1244;
                if (_e3441 > 0f) {
                    let _e3445 = log2(clamp((0.22f / _e960), 8f, _e3441));
                    let _e3446 = floor(_e3445);
                    let _e3447 = exp2(_e3446);
                    let _e3448 = fract(_e3445);
                    let _e3451 = global.uCam[0];
                    let _e3452 = dot(_e793, _e3451);
                    let _e3454 = f32(smoothstep(_e1160, _e1033, _e3346));
                    let _e3457 = global.uLcN[0u];
                    let _e3458 = (_e3457 > 0f);
                    if _e3458 {
                        param_215 = vec3<f32>(((_e3452 * _e3447) * 0.04f), ((_e3306 * _e3447) * 0.024f), 40f);
                        let _e3464 = nz2_u0028_vf3_u003b((&param_215));
                        phi_10363_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3464) - vec2(_e3328)));
                    } else {
                        phi_10363_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3472 = phi_10363_;
                    phi_10365_ = _e901;
                    phi_10364_ = 0i;
                    loop {
                        let _e3475 = phi_10365_;
                        let _e3477 = phi_10364_;
                        local_34 = _e3475;
                        local_35 = _e3475;
                        if (_e3477 < 2i) {
                            let _e3479 = (_e3477 == 0i);
                            let _e3481 = (_e3447 * select(2f, 1f, _e3479));
                            if _e3458 {
                                param_216 = (vec2<f32>((_e3452 * _e3481), ((_e3306 * _e3481) * 0.6f)) + ((vec2<f32>(_e3472) * _e3481) / vec2(_e3447)));
                                param_217 = (_e3446 + f32(_e3477));
                                let _e3492 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_10456_ = _e3492;
                            } else {
                                phi_10456_ = ((vec2<f32>((_e3452 * _e3481), ((_e3306 * _e3481) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3477))));
                            }
                            let _e3503 = phi_10456_;
                            param_218 = _e3503;
                            param_219 = max(log2(((32f * _e3481) * _e960)), 0f);
                            let _e3508 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3508;
                            if _e3479 {
                                phi_10458_ = (1f - _e3448);
                            } else {
                                phi_10458_ = _e3448;
                            }
                            let _e3511 = phi_10458_;
                            let _e3515 = tc[2u];
                            let _e3520 = tc[1u];
                            let _e3526 = tc[2u];
                            local_33 = (f32(_e3475) + (((_e3511 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3454) - 0.05f) - _e3515))) * mix((1f - smoothstep(0.5f, 0.9f, _e3520)), 1f, smoothstep(0.75f, 1f, _e3454))) * (0.6f + (0.8f * fract((_e3526 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3536 = local_33;
                            phi_10365_ = f16(_e3536);
                            phi_10364_ = (_e3477 + 1i);
                        }
                    }
                    let _e3539 = local_34;
                    let _e3542 = local_35;
                    phi_10570_ = min(_e3539, _e1033);
                    phi_10566_ = (_e1244 * max(_e3542, _e1033));
                }
                let _e3546 = phi_10570_;
                let _e3548 = phi_10566_;
                phi_10568_ = _e3546;
                phi_10564_ = _e3548;
            }
            let _e3550 = phi_10568_;
            let _e3552 = phi_10564_;
            phi_10567_ = _e3550;
            phi_10563_ = _e3552;
        }
        let _e3554 = phi_10567_;
        let _e3556 = phi_10563_;
        let _e3557 = o;
        let _e3559 = o;
        let _e3561 = f16(0.5f);
        param_220 = vec3<f32>((_e3556 * (_e1218 + (_e3561 * _e3561))));
        param_221 = _e784;
        param_222 = _e789;
        let _e3566 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3572 = mix(_e3557.xyz, mix(_e3559.xyz, _e3566, vec3<f32>(vec3(_e3554))), vec3<f32>(vec3(_e3297)));
        o[0u] = _e3572.x;
        o[1u] = _e3572.y;
        o[2u] = _e3572.z;
        phi_10720_ = (_e3244 * (_e1033 - (_e3297 * _e3554)));
        phi_10714_ = _e879;
    }
    let _e3583 = phi_10720_;
    let _e3585 = phi_10714_;
    phi_10716_ = _e3585;
    if _e919 {
        if (_e3245 > 0.98f) {
            phi_10715_ = (_e1033 - _e881);
        } else {
            phi_10715_ = (_e3585 * (_e1033 - _e881));
        }
        let _e3591 = phi_10715_;
        phi_10716_ = _e3591;
    }
    let _e3593 = phi_10716_;
    let _e3594 = f32(_e3593);
    phi_10738_ = _e3583;
    if (_e3594 > 0f) {
        let _e3601 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
        g0_1 = _e3601;
        let _e3602 = o;
        let _e3604 = _e3601.xyz;
        let _e3606 = vec3<f32>(vec3(_e3593));
        let _e3607 = mix(_e3602.xyz, _e3604, _e3606);
        if (_e3594 > 0.6f) {
            let _e3610 = g0_1[3u];
            phi_10717_ = min(_e3610, (_e789 + _e3198));
        } else {
            phi_10717_ = _e789;
        }
        let _e3614 = phi_10717_;
        o = vec4<f32>(_e3607.x, _e3607.y, _e3607.z, _e3614);
        let _e3622 = off;
        off = vec2<f32>((vec2<f16>(_e3622) * (_e1033 - _e3593)));
        phi_10738_ = vec3<f16>(mix(vec3<f32>(_e3583), _e3604, _e3606));
    }
    let _e3628 = phi_10738_;
    phi_10739_ = _e3628;
    if _e1341 {
        let _e3629 = rd_4[1u];
        let _e3632 = (_e1678 * max(abs(_e3629), 0.1f));
        let _e3633 = (1.8f * _e960);
        let _e3634 = (_e3632 < _e3633);
        phi_9084_ = _e3634;
        if _e3634 {
            phi_9084_ = (_e3632 < (0.7f * _e927));
        }
        let _e3638 = phi_9084_;
        phi_10740_ = _e3628;
        if _e3638 {
            let _e3643 = mix(smoothstep(0f, _e3633, _e3632), 1f, smoothstep(0.35f, 0.7f, (_e3632 / max(_e927, 0.00001f))));
            let _e3649 = textureLoad(uGA, vec2<i32>(_e1669.x, _e1669.y), i32(_e1669.z), 0i);
            let _e3650 = _e3649.xyz;
            let _e3651 = o;
            let _e3653 = vec3(_e3643);
            let _e3654 = mix(_e3650, _e3651.xyz, _e3653);
            o[0u] = _e3654.x;
            o[1u] = _e3654.y;
            o[2u] = _e3654.z;
            let _e3663 = off;
            off = vec2<f32>((vec2<f16>(_e3663) * f16(_e3643)));
            phi_10740_ = vec3<f16>(mix(_e3650, vec3<f32>(_e3628), _e3653));
        }
        let _e3670 = phi_10740_;
        phi_10739_ = _e3670;
    }
    let _e3672 = phi_10739_;
    let _e3673 = off;
    let _e3676 = o;
    let _e3683 = vec2<f16>(_e3673);
    o1_ = vec4<f32>(f32(_e3683.x), f32(_e3683.y), clamp((f32(dot(_e3672, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3676.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e732 {
        param_223 = _e720;
        param_224 = _e784;
        let _e3689 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e3689;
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
