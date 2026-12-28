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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    var phi_9675_: vec3<f32>;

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
        phi_9675_ = mix(_e569, _e564, vec3((_e572 * smoothstep(0f, 12f, _e573))));
    } else {
        phi_9675_ = _e564;
    }
    let _e579 = phi_9675_;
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
    return vec4<f32>(((((_e561 / _e563) * 2f) * _e568) / _e572), ((_e575 / _e563) * 2f), (((_e579 * 0.083333336f) - 1f) * _e582), _e584);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9662_: f32;
    var phi_9661_: i32;
    var local: f32;
    var local_1: f32;

    let _e560 = (*p_3);
    let _e562 = global.uDomain;
    let _e563 = clamp(_e560, vec2<f32>(0f, 0f), _e562);
    let _e564 = (*p_3);
    od = abs((_e564 - _e563));
    let _e568 = od[0u];
    let _e570 = od[1u];
    let _e571 = max(_e568, _e570);
    let _e574 = global.uDomain[0u];
    let _e577 = global.uDomain[1u];
    let _e578 = min(_e574, _e577);
    if (_e571 > 0f) {
        let _e581 = smoothstep(0f, (0.15f * _e578), _e571);
        let _e582 = od[0u];
        let _e583 = od[1u];
        let _e589 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e582 > _e583))) * 0.022f) * _e578) * _e581);
        let _e591 = (*p_3);
        param_18 = ((_e591 * (6f / _e578)) + vec2<f32>(9f, 9f));
        let _e595 = noise_u0028_vf2_u003b((&param_18));
        phi_9662_ = 0f;
        phi_9661_ = -3i;
        loop {
            let _e600 = phi_9662_;
            let _e602 = phi_9661_;
            local = _e600;
            if (_e602 <= 3i) {
                let _e604 = f32(_e602);
                let _e608 = textureSample(uTerr, uTerr_s, (((_e563 + ((_e589 * 4f) * (_e595 - 0.5f))) + (_e589 * _e604)) / _e562));
                local_1 = (_e600 + (_e608.x * (4f - abs(_e604))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e642 = local_1;
                phi_9662_ = _e642;
                phi_9661_ = (_e602 + 1i);
            }
        }
        let _e616 = local;
        let _e620 = (*p_3);
        param_19 = ((_e620 * (7f / _e578)) + vec2<f32>(3.3f, 3.3f));
        let _e624 = noise_u0028_vf2_u003b((&param_19));
        let _e626 = (*p_3);
        param_20 = ((_e626 * (19f / _e578)) + vec2<f32>(8.1f, 8.1f));
        let _e630 = noise_u0028_vf2_u003b((&param_20));
        return ((_e616 * 0.0625f) + (((0.03f * _e578) * _e581) * (((0.65f * _e624) + (0.35f * _e630)) - 0.5f)));
    }
    let _e636 = (*p_3);
    let _e638 = textureSample(uTerr, uTerr_s, (_e636 / _e562));
    return _e638.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e564 = (*seed);
    param_21 = ((_e561 * _e562) + vec2(_e564));
    let _e567 = noise_u0028_vf2_u003b((&param_21));
    let _e569 = (*d_1);
    let _e570 = (*f_1);
    let _e573 = (*seed);
    param_22 = ((((_e569 * _e570) * 2.7f) + vec2(_e573)) + vec2<f32>(3f, 3f));
    let _e577 = noise_u0028_vf2_u003b((&param_22));
    let _e580 = (*d_1);
    let _e581 = (*f_1);
    let _e584 = (*seed);
    param_23 = ((((_e580 * _e581) * 7f) + vec2(_e584)) + vec2<f32>(7f, 7f));
    let _e588 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e565 = (*x_4);
    let _e566 = floor(_e565);
    let _e567 = (*x_4);
    let _e568 = fract(_e567);
    f_2 = ((_e568 * _e568) * (vec3<f32>(3f, 3f, 3f) - (_e568 * 2f)));
    param_24 = _e566;
    let _e573 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e566 + vec3<f32>(1f, 0f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_25));
    let _e577 = f_2[0u];
    param_26 = (_e566 + vec3<f32>(0f, 1f, 0f));
    let _e580 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e566 + vec3<f32>(1f, 1f, 0f));
    let _e582 = hash13_u0028_vf3_u003b((&param_27));
    let _e583 = f_2[0u];
    let _e586 = f_2[1u];
    param_28 = (_e566 + vec3<f32>(0f, 0f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e566 + vec3<f32>(1f, 0f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_29));
    let _e592 = f_2[0u];
    param_30 = (_e566 + vec3<f32>(0f, 1f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e566 + vec3<f32>(1f, 1f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_31));
    let _e598 = f_2[0u];
    let _e600 = f_2[1u];
    let _e603 = f_2[2u];
    return mix(mix(mix(_e573, _e575, _e577), mix(_e580, _e582, _e583), _e586), mix(mix(_e589, _e591, _e592), mix(_e595, _e597, _e598), _e600), _e603);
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
    var param_53: vec2<f32>;
    var phi_9660_: vec3<f32>;
    var phi_9659_: vec3<f32>;
    var phi_9658_: f32;
    var phi_9657_: f32;
    var phi_9656_: f32;
    var phi_9655_: f32;

    let _e581 = (*rd_2)[1u];
    let _e585 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e581, 0f, 1f))) * 2f);
    let _e586 = (*rd_2);
    let _e588 = global.uSunD;
    let _e590 = max(dot(_e586, _e588), 0f);
    let _e591 = (*rd_2);
    let _e594 = normalize((_e591.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e594;
    let _e596 = (*rd_2)[2u];
    let _e598 = (*rd_2)[0u];
    let _e605 = (0.6f + (0.6f * max(dot(_e594, normalize(_e588.xz)), 0f)));
    phi_9660_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9659_ = _e585;
    phi_9658_ = 1f;
    phi_9657_ = 0.5f;
    phi_9656_ = 0.5f;
    phi_9655_ = 1f;
    if true {
        let _e606 = (*rd_2);
        param_32 = ((_e606 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e609 = noise3_u0028_vf3_u003b((&param_32));
        let _e610 = (*rd_2);
        param_33 = ((_e610 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e613 = noise3_u0028_vf3_u003b((&param_33));
        let _e614 = (*rd_2);
        param_34 = ((_e614 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e617 = noise3_u0028_vf3_u003b((&param_34));
        let _e621 = (*rd_2)[1u];
        let _e623 = ((smoothstep(0.6f, 0.72f, _e609) * smoothstep(0.36f, 0.6f, _e613)) * smoothstep(0.1f, 0.6f, _e621));
        let _e626 = (*rd_2)[1u];
        let _e645 = (*rd_2)[1u];
        let _e653 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e617)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e626)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e609)) * smoothstep(0.3f, 0.58f, _e613)) * (0.35f + (0.65f * pow(_e590, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e617) + (0.4f * _e613)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e645)))) * (0.6f + (0.4f * _e609))));
        phi_9660_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9659_ = mix(mix(_e653, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e653, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e613))), _e585, vec3(_e623));
        phi_9658_ = _e623;
        phi_9657_ = _e613;
        phi_9656_ = _e609;
        phi_9655_ = 2.4f;
    }
    let _e662 = phi_9660_;
    let _e664 = phi_9659_;
    let _e666 = phi_9658_;
    let _e668 = phi_9657_;
    let _e670 = phi_9656_;
    let _e672 = phi_9655_;
    let _e673 = (_e594 * 30f);
    let _e674 = (*rd_2)[1u];
    let _e678 = vec3<f32>(_e673.x, _e673.y, (_e674 * 26f));
    param_35 = _e678;
    let _e679 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e678 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e683 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e678 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e688 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e678 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e693 = noise3_u0028_vf3_u003b((&param_38));
    let _e696 = (((((0.5f * _e679) + (0.25f * _e683)) + (0.125f * _e688)) + (0.0625f * _e693)) * 1.0666667f);
    let _e697 = (*rd_2)[1u];
    let _e698 = (_e696 - 0.5f);
    let _e700 = (_e697 + (0.03f * _e698));
    param_39 = ((_e594 * 4f) + vec2<f32>(2f, 2f));
    let _e705 = noise_u0028_vf2_u003b((&param_39));
    let _e709 = smoothstep(0.9f, 0.995f, (abs(_e594.x) + (0.04f * (_e705 - 0.5f))));
    let _e711 = (_e672 * mix(1f, 0.55f, _e709));
    let _e712 = (_e670 - 0.5f);
    let _e714 = (_e668 + (0.3f * _e712));
    let _e715 = (*rd_2)[1u];
    let _e716 = (_e714 - 0.5f);
    let _e725 = (*rd_2)[1u];
    let _e732 = max(((_e709 * smoothstep(0.12f, 0.3f, (_e715 + (0.08f * _e716)))) * smoothstep(0.42f, 0.6f, (_e714 + (0.5f * _e709)))), (smoothstep(0.5f, 0.78f, (_e725 + (0.3f * _e716))) * smoothstep(0.3f, 0.5f, (_e714 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e736 = (*rd_2);
    let _e739 = ln[1u];
    let _e742 = ln[0u];
    let _e746 = (*rd_2)[1u];
    let _e756 = (*rd_2)[1u];
    let _e758 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e736.xz, vec2<f32>(-(_e739), _e742))) / max(_e746, 0.04f)) + (0.3f * ((0.7f * _e716) + (0.5f * _e712)))))) * smoothstep(0.06f, 0.2f, _e756));
    param_40 = _e594;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e762 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e765 = ((0.06f + (0.09f * _e762)) * _e711);
    param_43 = _e594;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e766 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e769 = ((0.1f + (0.17f * _e766)) * _e711);
    let _e770 = (_e769 + 0.02f);
    param_46 = ((_e594 * 3f) + vec2<f32>(5f, 5f));
    let _e776 = noise_u0028_vf2_u003b((&param_46));
    let _e778 = ((((atan2(_e596, _e598) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e776));
    let _e779 = floor(_e778);
    let _e783 = (_e779 - (floor((_e779 / 26f)) * 26f));
    param_47 = vec2<f32>(_e783, 7f);
    let _e787 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e783, 2f);
    let _e791 = hash12_u0028_vf2_u003b((&param_48));
    let _e796 = clamp((abs(((fract(_e778) - 0.5f) + (0.12f * _e698))) / (0.34f + (0.14f * _e787))), 0f, 1f);
    param_49 = vec2<f32>(_e783, 9f);
    let _e805 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e783, 4f);
    let _e809 = hash12_u0028_vf2_u003b((&param_50));
    let _e813 = ((((0.17f + (0.16f * _e805)) * step(0.45f, _e809)) * mix(sqrt((1f - (_e796 * _e796))), pow((1f - _e796), 0.75f), step(0.6f, _e791))) * _e711);
    let _e814 = (_e813 + 0.02f);
    let _e818 = (1f - smoothstep(_e765, (_e765 + 0.04f), _e700));
    let _e822 = (1f - smoothstep((_e769 + 0.005999999f), (_e769 + 0.034f), _e700));
    let _e826 = (1f - smoothstep((_e813 + 0.01f), (_e813 + 0.03f), _e700));
    let _e827 = vec3(smoothstep(0.32f, 0.72f, _e696));
    param_51 = ((_e594 * 42f) + vec2<f32>(2f, 2f));
    let _e844 = noise_u0028_vf2_u003b((&param_51));
    let _e850 = d_2[0u];
    let _e852 = (*rd_2)[1u];
    let _e856 = d_2[1u];
    param_52 = vec2<f32>(((_e850 * 9f) + (_e852 * 14f)), (_e856 * 9f));
    let _e859 = noise_u0028_vf2_u003b((&param_52));
    let _e880 = mix(mix(mix(mix(mix(_e664, _e585, vec3(_e732)), _e585, vec3(_e758)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e827) * 1.3f), _e662, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e818)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e827) * 1.4f) * _e605) * (0.7f + (0.6f * smoothstep((_e770 - (0.12f * _e711)), _e770, _e700)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e844) * smoothstep(_e769, (_e769 + -0.06f), _e700)) * (0.4f + (0.6f * _e859)))))), _e662, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e822)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e827) * 1.4f) * _e605) * (0.65f + (0.7f * smoothstep((_e814 - (0.14f * _e711)), _e814, _e700)))), _e662, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e826));
    let _e882 = max(_e818, max(_e822, _e826));
    param_53 = ((_e594 * 5f) + vec2<f32>(4f, 4f));
    let _e891 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e880, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e880, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e882) * (1f - (0.5f * _e818))) * smoothstep(0.35f, 0.6f, _e891)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e590, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e590, 5f)) * 0.25f)) * (1f - _e882)) * max(max(_e666, _e732), _e758)));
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_9664_: vec3<f32>;
    var phi_9665_: vec3<f32>;
    var phi_9666_: vec3<f32>;
    var phi_9667_: vec3<f32>;
    var phi_9668_: vec3<f32>;

    let _e569 = (*i_1);
    if (_e569 <= 1i) {
        let _e571 = (*uv_1);
        param_54 = _e571;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9668_ = _e572;
    } else {
        let _e573 = (*i_1);
        if (_e573 == 2i) {
            let _e575 = (*uv_1);
            param_56 = _e575;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9667_ = _e576;
        } else {
            let _e577 = (*i_1);
            if (_e577 == 3i) {
                let _e579 = (*uv_1);
                param_58 = _e579;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9666_ = _e580;
            } else {
                let _e581 = (*i_1);
                if (_e581 == 4i) {
                    let _e583 = (*uv_1);
                    param_60 = _e583;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9665_ = _e584;
                } else {
                    let _e585 = (*i_1);
                    if (_e585 == 5i) {
                        let _e587 = (*uv_1);
                        param_62 = _e587;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9664_ = _e588;
                    } else {
                        let _e589 = (*uv_1);
                        param_64 = _e589;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9664_ = _e590;
                    }
                    let _e592 = phi_9664_;
                    phi_9665_ = _e592;
                }
                let _e594 = phi_9665_;
                phi_9666_ = _e594;
            }
            let _e596 = phi_9666_;
            phi_9667_ = _e596;
        }
        let _e598 = phi_9667_;
        phi_9668_ = _e598;
    }
    let _e600 = phi_9668_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9670_: vec3<f32>;
    var phi_9669_: vec3<f32>;

    let _e567 = (*d_4)[0u];
    let _e569 = (*d_4)[2u];
    (*d_4)[0u] = _e567;
    (*d_4)[2u] = _e569;
    let _e570 = (*d_4);
    param_66 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_66));
    let _e572 = (*a_1);
    let _e575 = log2((max(_e572, 0.00001f) * 100f));
    if (_e575 >= 1f) {
        let _e577 = min(_e575, 6f);
        let _e578 = i32(_e577);
        let _e580 = (_e577 - f32(_e578));
        param_67 = _e571;
        param_68 = _e578;
        let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e578 >= 6i) || (_e580 < 0.001f)) {
            phi_9670_ = _e581;
        } else {
            param_69 = _e571;
            param_70 = (_e578 + 1i);
            let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9670_ = mix(_e581, _e586, vec3(_e580));
        }
        let _e590 = phi_9670_;
        return _e590;
    }
    let _e591 = (*d_4);
    let _e593 = (*d_4)[1u];
    let _e599 = normalize(cross(_e591, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e593) < 0.9f)))));
    let _e600 = (*d_4);
    let _e602 = (*d_4);
    param_71 = normalize((_e602 + (_e599 * 0.01f)));
    let _e606 = skyUV_u0028_vf3_u003b((&param_71));
    let _e609 = (*d_4);
    param_72 = normalize((_e609 + (cross(_e600, _e599) * 0.01f)));
    let _e613 = skyUV_u0028_vf3_u003b((&param_72));
    let _e617 = textureDimensions(uSky0_, 0i);
    let _e623 = (*a_1);
    let _e628 = textureSampleLevel(uSky0_, uSky0_s, _e571, max(log2(((4f * _e623) * ((max(length((_e606 - _e571)), length((_e613 - _e571))) * f32(vec2<i32>(_e617).x)) * 100f))), 0f));
    let _e629 = _e628.xyz;
    if (_e575 <= 0f) {
        phi_9669_ = _e629;
    } else {
        param_73 = _e571;
        param_74 = 1i;
        let _e631 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9669_ = mix(_e629, _e631, vec3(_e575));
    }
    let _e635 = phi_9669_;
    return _e635;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e565 = (*d_5);
        param_75 = _e565;
        let _e566 = (*a_2);
        param_76 = _e566;
        let _e567 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e571 = global.uLt[2u];
        let _e572 = ((_e567 * 1.5f) * _e571);
        let _e575 = mix(_e572, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e572, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e575;
        let _e577 = c_3[0u];
        let _e579 = c_3[1u];
        let _e581 = c_3[2u];
        return (_e575 / vec3((1f + (max(_e577, max(_e579, _e581)) * 0.16666667f))));
    }
    let _e588 = (*d_5);
    param_77 = _e588;
    let _e589 = skyColor_u0028_vf3_u003b((&param_77));
    return _e589;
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
    var phi_9682_: vec2<f32>;

    let _e558 = (*r);
    if (_e558 < 2i) {
        let _e560 = (*w1_1);
        let _e562 = (*w2_1);
        phi_9682_ = ((_e560 * 0.375f) + (_e562 * 0.125f));
    } else {
        let _e565 = (*w2_1);
        let _e567 = (*w1_1);
        phi_9682_ = ((_e565 * 0.375f) - (_e567 * 0.125f));
    }
    let _e571 = phi_9682_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e557 = (*k);
    let _e558 = (*x_5);
    return (1f - (_e557 * (1f - smoothstep(0.1f, 0.85f, _e558))));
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9671_: f32;

    let _e560 = (*P_4);
    param_78 = _e560;
    let _e561 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e564 = global.uCan[0u];
    if (_e564 > 0f) {
        let _e566 = (*P_4);
        param_79 = _e566;
        let _e567 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9671_ = mix(_e561, _e567, _e564);
    } else {
        phi_9671_ = _e561;
    }
    let _e570 = phi_9671_;
    let _e572 = (*P_4)[0u];
    param_80 = _e572;
    param_81 = 0.88f;
    let _e573 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e570 * _e573);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9678_: vec2<f32>;
    var phi_9677_: f32;
    var phi_9676_: i32;
    var phi_9681_: vec2<f32>;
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
    phi_9678_ = vec2<f32>(0f, 0f);
    phi_9677_ = 0f;
    phi_9676_ = 0i;
    loop {
        let _e577 = phi_9678_;
        let _e579 = phi_9677_;
        let _e581 = phi_9676_;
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
                phi_9681_ = _e577;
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
            phi_9681_ = (_e577 + ((_e607 * _e629) * cos(_e618)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e652 = phi_9681_;
            phi_9678_ = _e652;
            let _e671 = local_4;
            phi_9677_ = _e671;
            phi_9676_ = (_e581 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e560 = (*p_7);
    param_84 = _e560;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    param_85 = _e561;
    let _e564 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e568 = (*p_7)[0u];
    param_86 = _e568;
    param_87 = 0.62f;
    let _e569 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e562.zw, vec2(_e564)) * _e569);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e559 = (*n);
    param_88 = _e559;
    let _e560 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e560;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e561;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9674_: vec3<f32>;

    let _e559 = global.uLt2_[0u];
    if (_e559 > 0.5f) {
        let _e561 = (*n_1);
        param_91 = normalize((_e561 + vec3<f32>(0f, 0.6f, 0f)));
        let _e564 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9674_ = ((_e564 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e568 = (*n_1)[1u];
        phi_9674_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e568)));
    }
    let _e573 = phi_9674_;
    return _e573;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e556 = (*v);
    let _e557 = bitcast<u32>(_e556);
    let _e573 = ((((_e557 >> bitcast<u32>(13u)) & 1023u) | (((((_e557 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e557 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e573 & 255u)) * 0.003921569f), (f32((_e573 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9673_: f32;
    var phi_9672_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e559 = (*P_6);
    param_92 = _e559.xz;
    let _e561 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e561;
    let _e562 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e562 <= 0f) {
        return 1f;
    }
    let _e564 = textureDimensions(uSunH, 0i);
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e561, 0f);
    let _e572 = global.uLt3_[0u];
    let _e576 = global.uLt3_[1u];
    phi_9673_ = 0f;
    phi_9672_ = 0i;
    loop {
        let _e580 = phi_9673_;
        let _e582 = phi_9672_;
        local_5 = _e580;
        if (_e582 < 8i) {
            let _e584 = f32(_e582);
            let _e586 = ((_e584 * 2.3999631f) + 0.6f);
            let _e597 = textureSampleLevel(uSunH, uSunH_s, (_e561 + (((vec2<f32>(cos(_e586), sin(_e586)) * sqrt(((_e584 + 0.5f) * 0.125f))) * clamp(((_e568.y * _e572) / _e576), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e564))))), 0f);
            h_1 = _e597.xy;
            let _e600 = h_1[1u];
            let _e606 = h_1[0u];
            let _e608 = (*P_6)[1u];
            local_6 = (_e580 + (1f - smoothstep(0f, max(((2f * _e600) * _e572), (0.6f * _e576)), ((_e606 - _e608) - (0.35f * _e576)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e622 = local_6;
            phi_9673_ = _e622;
            phi_9672_ = (_e582 + 1i);
        }
    }
    let _e617 = local_5;
    return mix(1f, (_e617 * 0.125f), _e562);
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
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3006_: bool;
    var phi_3013_: bool;
    var phi_3052_: bool;
    var phi_9685_: f32;
    var phi_9684_: i32;
    var phi_9695_: f32;
    var phi_9687_: f32;
    var phi_9688_: f32;
    var phi_9805_: f32;
    var phi_9696_: f32;
    var phi_9689_: f32;
    var local_7: f32;
    var phi_9700_: f32;
    var phi_9698_: f32;
    var phi_9707_: f16;
    var phi_9706_: f16;
    var phi_9705_: f16;
    var phi_9704_: i32;
    var phi_9799_: f16;
    var phi_9792_: f16;
    var phi_9786_: f16;
    var phi_9772_: i32;
    var phi_9774_: f32;
    var phi_9776_: f32;
    var phi_9780_: f32;
    var phi_9862_: f16;
    var phi_9863_: f16;
    var phi_9861_: f16;
    var phi_9859_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9717_: f16;
    var phi_9716_: f16;
    var phi_9715_: f16;
    var phi_9714_: f16;
    var phi_9709_: i32;
    var phi_9752_: f32;
    var phi_9765_: f16;
    var phi_9757_: f16;
    var phi_9829_: f16;
    var phi_9828_: f16;
    var phi_9827_: f16;
    var phi_9826_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9732_: f16;
    var phi_9720_: f16;
    var phi_9726_: f32;
    var phi_9721_: vec3<f32>;
    var phi_9728_: f16;
    var phi_9723_: f32;
    var phi_9745_: f16;
    var phi_9744_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e601 = (*pc);
    let _e604 = vec3<i32>(_e601.x, _e601.y, 0i);
    let _e610 = textureLoad(uGA, vec2<i32>(_e604.x, _e604.y), i32(_e604.z), 0i);
    g = _e610;
    let _e613 = global.uWfl[0u];
    let _e614 = (_e613 <= 0f);
    phi_3006_ = _e614;
    if !(_e614) {
        let _e617 = global.uOneSheet;
        phi_3006_ = (_e617 > 0.5f);
    }
    let _e620 = phi_3006_;
    phi_3013_ = _e620;
    if !(_e620) {
        let _e623 = g[3u];
        phi_3013_ = (_e623 <= 0f);
    }
    let _e626 = phi_3013_;
    if _e626 {
        let _e627 = g;
        return _e627;
    }
    let _e629 = global.uSimTexel;
    e_1 = _e629;
    let _e631 = e_1[0u];
    let _e634 = global.uDomain[0u];
    let _e635 = (_e631 * _e634);
    let _e637 = global.uEye;
    let _e638 = (*rd_3);
    let _e640 = g[3u];
    let _e642 = (_e637 + (_e638 * _e640));
    G = _e642;
    let _e645 = global.uDomain;
    let _e646 = (_e642.xz / _e645);
    let _e648 = any((_e646 < vec2<f32>(0f, 0f)));
    phi_3052_ = _e648;
    if !(_e648) {
        phi_3052_ = any((_e646 > vec2<f32>(1f, 1f)));
    }
    let _e653 = phi_3052_;
    if _e653 {
        let _e654 = g;
        return _e654;
    }
    let _e655 = textureSampleLevel(uState, uState_s, _e646, 0f);
    s_1 = _e655;
    let _e656 = G;
    let _e658 = (2f * _e635);
    let _e659 = (*rd_3);
    let _e664 = textureSampleLevel(uState, uState_s, ((_e656.xz + (_e659.xz * _e658)) / _e645), 0f);
    s1_ = _e664;
    let _e666 = s_1[0u];
    let _e671 = s1_[0u];
    let _e678 = global.uWfl[2u];
    if (max((_e666 * length(_e655.yz)), (_e671 * length(_e664.yz))) < _e678) {
        let _e680 = g;
        return _e680;
    }
    phi_9685_ = 1000f;
    phi_9684_ = 0i;
    phi_9695_ = 0f;
    phi_9687_ = 0f;
    loop {
        let _e682 = phi_9685_;
        let _e684 = phi_9684_;
        let _e686 = phi_9695_;
        let _e688 = phi_9687_;
        local_7 = _e682;
        local_20 = _e686;
        phi_9689_ = -1f;
        if (_e684 < 7i) {
            let _e690 = g[3u];
            let _e695 = (_e690 + (((0.75f * f32(_e684)) - 1.5f) * _e635));
            let _e696 = (*rd_3);
            let _e698 = (_e637 + (_e696 * _e695));
            Q = _e698;
            let _e700 = Q[1u];
            let _e703 = textureSampleLevel(uSimB, uSimB_s, (_e698.xz / _e645), 0f);
            let _e705 = (_e700 - _e703.x);
            local_19 = _e705;
            if (_e705 <= 0f) {
                if (_e684 == 0i) {
                    phi_9688_ = _e695;
                } else {
                    phi_9688_ = (_e695 - (((0.75f * _e635) * _e705) / min((_e705 - _e688), -0.000001f)));
                }
                let _e715 = phi_9688_;
                phi_9689_ = _e715;
                break;
            }
            phi_9805_ = _e682;
            phi_9696_ = _e686;
            if (_e705 < _e682) {
                phi_9805_ = _e705;
                phi_9696_ = _e695;
            }
            let _e718 = phi_9805_;
            let _e720 = phi_9696_;
            local_17 = _e718;
            local_18 = _e720;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1573 = local_17;
            phi_9685_ = _e1573;
            phi_9684_ = (_e684 + 1i);
            let _e1577 = local_18;
            phi_9695_ = _e1577;
            let _e1580 = local_19;
            phi_9687_ = _e1580;
        }
    }
    let _e723 = phi_9689_;
    phi_9700_ = 1f;
    phi_9698_ = _e723;
    if (_e723 < 0f) {
        let _e726 = local_7;
        let _e729 = (1f - smoothstep(0.4f, 1.2f, (_e726 / _e635)));
        if (_e729 <= 0f) {
            let _e731 = g;
            return _e731;
        }
        phi_9700_ = _e729;
        let _e1589 = local_20;
        phi_9698_ = _e1589;
    }
    let _e733 = phi_9700_;
    let _e735 = phi_9698_;
    let _e736 = (*rd_3);
    let _e738 = (_e637 + (_e736 * _e735));
    G = _e738;
    let _e740 = (_e738.xz / _e645);
    let _e741 = textureSampleLevel(uState, uState_s, _e740, 0f);
    s_1 = _e741;
    let _e742 = e_1[0u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e740 + vec2<f32>(_e742, 0f)), 0f);
    let _e747 = e_1[0u];
    let _e750 = textureSampleLevel(uSimB, uSimB_s, (_e740 - vec2<f32>(_e747, 0f)), 0f);
    let _e754 = e_1[1u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e740 + vec2<f32>(0f, _e754)), 0f);
    let _e759 = e_1[1u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e740 - vec2<f32>(0f, _e759)), 0f);
    let _e767 = (vec2<f32>((_e745.x - _e750.x), (_e757.x - _e762.x)) / vec2(_e658));
    gr = _e767;
    let _e768 = length(_e767);
    let _e772 = (1f / sqrt((1f + (_e768 * _e768))));
    if (_e768 < 0.1f) {
        let _e774 = g;
        return _e774;
    }
    let _e775 = s_1[0u];
    let _e779 = global.uWfl[1u];
    if ((_e775 * _e772) > _e779) {
        let _e786 = textureSampleLevel(uState, uState_s, (_e740 + ((_e767 * (1.5f * _e635)) / (_e645 * _e768))), 0f);
        su = _e786;
        let _e788 = su[0u];
        let _e789 = s_1[0u];
        if (_e788 < _e789) {
            s_1 = _e786;
        }
    }
    let _e791 = s_1[0u];
    let _e792 = s_1;
    let _e795 = (_e791 * length(_e792.yz));
    if (_e795 < _e678) {
        let _e797 = g;
        return _e797;
    }
    let _e798 = s_1[0u];
    let _e806 = s_1;
    let _e807 = _e806.yz;
    let _e809 = s_1[0u];
    let _e820 = (((_e733 * smoothstep(_e678, (20f * _e678), _e795)) * smoothstep(0.1f, 0.3f, _e768)) * (1f - smoothstep(_e779, (1.5f * _e779), ((_e798 * _e772) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e807, _e807) / (9.81f * max(_e809, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e768)))))));
    if (_e820 <= 0f) {
        let _e822 = g;
        return _e822;
    }
    let _e823 = s_1;
    let _e824 = _e823.yz;
    let _e832 = (_e820 * smoothstep(0.3f, 0.7f, (-(dot(_e824, _e767)) / max((_e768 * length(_e824)), 0.000001f))));
    if (_e832 <= 0f) {
        let _e834 = g;
        return _e834;
    }
    let _e837 = (_e832 * (1f - smoothstep(0.003f, 0.006f, _e795)));
    if (_e837 <= 0f) {
        let _e839 = g;
        return _e839;
    }
    let _e841 = ((9.81f * _e768) * _e772);
    let _e853 = (-(_e767) / vec2(_e768));
    dn = _e853;
    let _e857 = textureSampleLevel(uSimB, uSimB_s, (_e740 - ((_e853 * _e658) / _e645)), 0f);
    let _e860 = G[1u];
    let _e862 = s_1;
    let _e863 = _e862.yz;
    let _e871 = G;
    let _e872 = (_e871 * 1f);
    X = _e872;
    let _e875 = global.uWfm[0u];
    let _e878 = global.uWfm[1u];
    let _e879 = g[3u];
    let _e881 = global.uFov;
    let _e885 = global.uRes[1u];
    let _e886 = ((_e879 * _e881) / _e885);
    let _e888 = global.uTime;
    let _e892 = (_e888 - (floor((_e888 / 600f)) * 600f));
    let _e895 = log2(clamp((1.5f * min((_e795 / max(pow(((0.000003f * _e795) / _e841), 0.3333f), pow((((0.0127f * _e795) * _e795) / _e841), 0.3333f))), sqrt(((dot(_e863, _e863) + (19.62f * max((_e857.x - _e860), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e896 = floor(_e895);
    let _e897 = (_e895 - _e896);
    let _e899 = dn[1u];
    let _e901 = dn[0u];
    let _e903 = (atan2(_e899, _e901) * 2.5464733f);
    let _e904 = floor(_e903);
    let _e906 = smoothstep(0.2f, 0.8f, (_e903 - _e904));
    H = vec3<f32>(0f, 0f, 0f);
    let _e910 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e886) / _e875)));
    let _e913 = (1f - smoothstep(0.25f, 0.8f, (_e886 / _e875)));
    let _e917 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e886) / _e875)));
    let _e918 = f16(0f);
    phi_9707_ = _e918;
    phi_9706_ = _e918;
    phi_9705_ = _e918;
    phi_9704_ = 0i;
    loop {
        let _e920 = phi_9707_;
        let _e922 = phi_9706_;
        let _e924 = phi_9705_;
        let _e926 = phi_9704_;
        local_8 = _e924;
        local_9 = _e922;
        local_10 = _e920;
        if (_e926 < 2i) {
            let _e928 = f32(_e926);
            let _e930 = (0.3927f * (_e904 + _e928));
            let _e933 = vec2<f32>(cos(_e930), sin(_e930));
            d_7 = _e933;
            let _e934 = _e872.xz;
            let _e936 = d_7[1u];
            let _e939 = d_7[0u];
            let _e944 = X[1u];
            phi_9799_ = _e924;
            phi_9792_ = _e920;
            phi_9786_ = _e922;
            phi_9772_ = 0i;
            loop {
                let _e947 = phi_9799_;
                let _e949 = phi_9792_;
                let _e951 = phi_9786_;
                let _e953 = phi_9772_;
                local_21 = _e949;
                local_22 = _e951;
                local_23 = _e947;
                if (_e953 < 2i) {
                    if (_e926 == 0i) {
                        phi_9774_ = (1f - _e906);
                    } else {
                        phi_9774_ = _e906;
                    }
                    let _e958 = phi_9774_;
                    if (_e953 == 0i) {
                        phi_9776_ = (1f - _e897);
                    } else {
                        phi_9776_ = _e897;
                    }
                    let _e962 = phi_9776_;
                    let _e963 = (_e958 * _e962);
                    if (_e963 < 0.02f) {
                        phi_9863_ = _e947;
                        phi_9861_ = _e949;
                        phi_9859_ = _e951;
                        continue;
                    }
                    let _e965 = f32(_e953);
                    let _e967 = exp2((_e896 + _e965));
                    let _e972 = ((_e928 * 3.7f) + (_e965 * 7.3f));
                    let _e973 = (_e972 + 17f);
                    let _e974 = (dot(_e934, vec2<f32>(-(_e936), _e939)) / _e875);
                    let _e977 = global.uWfm[3u];
                    if (_e977 > 0f) {
                        let _e981 = global.uWft[1u];
                        phi_9780_ = max(_e878, ((_e981 * 0.67f) * _e967));
                    } else {
                        phi_9780_ = _e878;
                    }
                    let _e986 = phi_9780_;
                    let _e987 = (((dot(_e934, _e933) - _e944) - (_e967 * _e892)) / _e986);
                    let _e988 = vec2<f32>(_e974, _e987);
                    let _e989 = (_e988 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e974, _e987, _e973);
                    let _e991 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e991;
                    ha = _e991;
                    hl = _e991;
                    let _e992 = (_e972 + 48f);
                    param_95 = vec3<f32>(_e989.x, _e989.y, _e992);
                    let _e996 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e996;
                    ga = _e996;
                    gl = _e996;
                    if (_e913 > 0f) {
                        let _e998 = (_e988 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e998.x, _e998.y, _e973);
                        let _e1002 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1002;
                        let _e1003 = (_e988 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1003.x, _e1003.y, _e973);
                        let _e1007 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1007;
                    }
                    if (_e917 > 0f) {
                        let _e1009 = (_e989 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1009.x, _e1009.y, _e992);
                        let _e1013 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1013;
                        let _e1014 = (_e989 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1014.x, _e1014.y, _e992);
                        let _e1018 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1018;
                    }
                    let _e1020 = g0_[0u];
                    let _e1023 = ha[0u];
                    let _e1025 = h0_[0u];
                    let _e1032 = ga[0u];
                    let _e1033 = g0_[0u];
                    let _e1035 = f32((f16(0.8f) * f16(_e917)));
                    let _e1039 = hl[0u];
                    let _e1040 = h0_[0u];
                    let _e1044 = gl[0u];
                    let _e1045 = g0_[0u];
                    let _e1051 = H;
                    H = (_e1051 + (vec3<f32>((_e1020 - 0.5f), ((_e913 * (_e1023 - _e1025)) + (_e1035 * (_e1032 - _e1033))), ((_e913 * (_e1039 - _e1040)) + (_e1035 * (_e1044 - _e1045)))) * _e963));
                    let _e1054 = h0_[1u];
                    phi_9862_ = _e949;
                    if (_e910 > 0f) {
                        let _e1060 = (_e988 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1060.x, _e1060.y, (_e972 + 70f));
                        let _e1065 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9862_ = f16((f32(_e949) + (_e963 * f32((vec2<f16>(_e1065).x - f16(0.5f))))));
                    }
                    let _e1076 = phi_9862_;
                    phi_9863_ = f16((f32(_e947) + (_e963 * _e963)));
                    phi_9861_ = _e1076;
                    phi_9859_ = f16((f32(_e951) + (_e963 * (_e1054 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1083 = phi_9863_;
                    let _e1085 = phi_9861_;
                    let _e1087 = phi_9859_;
                    phi_9799_ = _e1083;
                    phi_9792_ = _e1085;
                    phi_9786_ = _e1087;
                    phi_9772_ = (_e953 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_21;
            phi_9707_ = _e1592;
            let _e1595 = local_22;
            phi_9706_ = _e1595;
            let _e1598 = local_23;
            phi_9705_ = _e1598;
            phi_9704_ = (_e926 + 1i);
        }
    }
    let _e1092 = local_8;
    let _e1095 = f16(1f);
    let _e1097 = f32((_e1095 / sqrt(max(_e1092, f16(0.05f)))));
    let _e1098 = H;
    H = (_e1098 * _e1097);
    let _e1101 = local_9;
    let _e1105 = local_10;
    let _e1109 = H[0u];
    let _e1118 = gr[0u];
    let _e1121 = gr[1u];
    let _e1124 = normalize(vec3<f32>(-(_e1118), 1f, -(_e1121)));
    let _e1125 = dn[1u];
    let _e1127 = dn[0u];
    let _e1129 = dn[0u];
    let _e1131 = dn[1u];
    let _e1134 = (*rd_3);
    let _e1135 = -(_e1134);
    let _e1138 = global.uWfm[3u];
    let _e1141 = global.uWft[0u];
    let _e1145 = (_e1138 * (1f - smoothstep(0.2f, 0.5f, (_e886 / _e1141))));
    let _e1148 = global.uWtq[0u];
    let _e1152 = global.uWtq[1u];
    let _e1155 = smoothstep(log2(_e1148), log2(_e1152), log2(_e795));
    let _e1157 = f16((f32(_e1105) * _e1097));
    let _e1158 = f16((f32(_e1101) * _e1097));
    phi_9732_ = _e918;
    phi_9720_ = _e918;
    if (_e1145 > 0f) {
        phi_9717_ = _e918;
        phi_9716_ = _e918;
        phi_9715_ = _e918;
        phi_9714_ = _e918;
        phi_9709_ = 0i;
        loop {
            let _e1160 = phi_9717_;
            let _e1162 = phi_9716_;
            let _e1164 = phi_9715_;
            let _e1166 = phi_9714_;
            let _e1168 = phi_9709_;
            local_11 = _e1166;
            local_12 = _e1164;
            local_13 = _e1166;
            local_14 = _e1164;
            local_15 = _e1162;
            local_16 = _e1160;
            if (_e1168 < 2i) {
                if (_e1168 == 0i) {
                    phi_9752_ = (1f - _e906);
                } else {
                    phi_9752_ = _e906;
                }
                let _e1173 = phi_9752_;
                if (_e1173 < 0.02f) {
                    phi_9829_ = _e1160;
                    phi_9828_ = _e1162;
                    phi_9827_ = _e1164;
                    phi_9826_ = _e1166;
                    continue;
                }
                let _e1175 = f32(_e1168);
                let _e1177 = (0.3927f * (_e904 + _e1175));
                let _e1180 = vec2<f32>(cos(_e1177), sin(_e1177));
                d_8 = _e1180;
                let _e1181 = _e872.xz;
                let _e1183 = d_8[1u];
                let _e1186 = d_8[0u];
                let _e1192 = X[1u];
                let _e1198 = vec2<f32>((dot(_e1181, vec2<f32>(-(_e1183), _e1186)) / _e1141), (((dot(_e1181, _e1180) - _e1192) - (0.03f * _e892)) / (21f * _e1141)));
                p_8 = _e1198;
                let _e1199 = (_e1175 * 3.7f);
                let _e1200 = (_e1199 + 71f);
                let _e1201 = (_e1198 * vec2<f32>(0.25f, 0.5f));
                let _e1202 = (_e1199 + 82f);
                param_101 = vec3<f32>(_e1201.x, _e1201.y, _e1202);
                let _e1206 = nz2_u0028_vf3_u003b((&param_101));
                phi_9765_ = vec2<f16>(_e1206).x;
                if (_e1155 > 0f) {
                    let _e1210 = p_8;
                    let _e1212 = ((_e1210 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1212.x, _e1212.y, _e1202);
                    let _e1216 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9765_ = vec2<f16>(_e1216).x;
                }
                let _e1220 = phi_9765_;
                let _e1224 = p_8[0u];
                p_8[0u] = (_e1224 + f32((f16(2f) * vec2<f16>(_e1206).x)));
                let _e1227 = p_8;
                param_103 = vec3<f32>(_e1227.x, _e1227.y, _e1200);
                let _e1231 = nz2_u0028_vf3_u003b((&param_103));
                phi_9757_ = vec2<f16>(_e1231).x;
                if (_e1155 < 1f) {
                    let _e1235 = p_8;
                    let _e1236 = (_e1235 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1236.x, _e1236.y, _e1200);
                    let _e1240 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9757_ = vec2<f16>(_e1240).x;
                }
                let _e1244 = phi_9757_;
                let _e1245 = f16(0.5f);
                let _e1247 = f16(_e1173);
                phi_9829_ = (_e1160 + (_e1247 * (_e1220 - vec2<f16>(_e1206).x)));
                phi_9828_ = (_e1162 + (_e1247 * (_e1244 - vec2<f16>(_e1231).x)));
                phi_9827_ = (_e1164 + (_e1247 * (vec2<f16>(_e1206).x - _e1245)));
                phi_9826_ = (_e1166 + (_e1247 * (vec2<f16>(_e1231).x - _e1245)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1260 = phi_9829_;
                let _e1262 = phi_9828_;
                let _e1264 = phi_9827_;
                let _e1266 = phi_9826_;
                phi_9717_ = _e1260;
                phi_9716_ = _e1262;
                phi_9715_ = _e1264;
                phi_9714_ = _e1266;
                phi_9709_ = (_e1168 + 1i);
            }
        }
        let _e1268 = g[3u];
        let _e1273 = (((-0.25f * (_e735 - _e1268)) * dot(_e1135, _e1124)) / _e635);
        let _e1277 = f16(2f);
        let _e1279 = local_11;
        let _e1285 = local_12;
        let _e1296 = local_13;
        let _e1300 = f16(3f);
        let _e1302 = local_14;
        let _e1307 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e795)) + _e1273) + f32((f16(0.6f) * _e1296))) + f32((_e1300 * _e1302))) * 0.71428573f), 0f, 1f);
        let _e1308 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e795)) + _e1273) + f32((_e1277 * _e1279))) + f32((f16(2.5f) * _e1285))) * 1.4285715f), 0f, 1f));
        let _e1315 = global.uWtq[2u];
        let _e1318 = f16(_e1307);
        let _e1328 = local_15;
        let _e1335 = global.uWtq[3u];
        let _e1338 = local_16;
        let _e1349 = (1.5f * _e635);
        let _e1352 = (_e740 + ((_e853 * _e1349) / _e645));
        let _e1353 = G[1u];
        let _e1354 = textureSampleLevel(uSimB, uSimB_s, _e1352, 0f);
        let _e1357 = textureSampleLevel(uState, uState_s, _e1352, 0f);
        let _e1362 = smoothstep(0f, 0.4f, (((_e1353 - _e1354.x) - _e1357.x) / (_e1349 * _e768)));
        phi_9732_ = f16(((_e1145 * mix(f32(((_e1308 * _e1308) * (_e1300 - (_e1277 * _e1308)))), (((_e1315 * _e1307) * _e1307) * f32((_e1300 - (_e1277 * _e1318)))), _e1155)) * _e1362));
        phi_9720_ = f16(((_e1145 * mix(f32((((f16(15f) * _e1328) * _e1308) * (_e1095 - _e1308))), (((_e1335 * f32((f16(4f) * _e1338))) * _e1307) * f32((_e1095 - _e1318))), _e1155)) * _e1362));
    }
    let _e1368 = phi_9732_;
    let _e1370 = phi_9720_;
    let _e1372 = H[1u];
    let _e1375 = global.uWfm[2u];
    let _e1381 = H[2u];
    let _e1386 = normalize((_e1124 - ((vec3<f32>(-(_e1125), 0f, _e1127) * ((_e1372 * _e1375) + f32(_e1370))) + ((normalize(vec3<f32>(_e1129, -(_e768), _e1131)) * _e1381) * _e1375))));
    let _e1387 = dot(_e1386, _e1135);
    phi_9726_ = _e1387;
    phi_9721_ = _e1386;
    if (_e1387 < 0.3f) {
        phi_9726_ = 0.3f;
        phi_9721_ = normalize((_e1386 + (_e1135 * (0.3f - _e1387))));
    }
    let _e1394 = phi_9726_;
    let _e1396 = phi_9721_;
    let _e1399 = global.uLt2_[3u];
    let _e1400 = (_e1399 > 0.5f);
    phi_9728_ = _e1095;
    if _e1400 {
        let _e1401 = G;
        param_105 = _e1401.xz;
        let _e1403 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1405 = mix(0.2f, 1f, _e1403.x);
        param_106 = _e1396;
        let _e1406 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1406 * _e1405);
        phi_9728_ = f16(_e1405);
    }
    let _e1410 = phi_9728_;
    gSkyR = 0.02f;
    let _e1411 = (*rd_3);
    rr = reflect(_e1411, _e1396);
    if _e1400 {
        let _e1413 = G;
        param_107 = _e1413;
        let _e1414 = sSun_u0028_vf3_u003b((&param_107));
        phi_9723_ = _e1414;
    } else {
        phi_9723_ = 1f;
    }
    let _e1416 = phi_9723_;
    let _e1417 = G;
    let _e1420 = global.uCine[2u];
    let _e1423 = global.uCine[3u];
    param_108 = (_e1417 + vec3<f32>(_e1420, 0f, _e1423));
    let _e1426 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1394;
    param_110 = 0.02f;
    let _e1428 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1429 = gAmb;
    let _e1431 = global.uAmbT;
    let _e1435 = global.uLt[1u];
    let _e1438 = global.uSunT;
    let _e1442 = global.uLt[0u];
    let _e1444 = gSun;
    let _e1448 = f16(0.25f);
    let _e1452 = global.uWft[3u];
    let _e1455 = f32(_e1410);
    let _e1458 = rr[0u];
    let _e1460 = rr[1u];
    let _e1463 = rr[2u];
    param_111 = vec3<f32>(_e1458, abs(_e1460), _e1463);
    let _e1465 = gSkyR;
    param_112 = _e1465;
    let _e1466 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1468 = rr[1u];
    let _e1472 = mix(vec3<f32>((vec3<f16>(((_e1429 * _e1431) * _e1435)) * _e1448)), (_e1466 * mix(_e1455, 1f, (_e1452 * f32(_e1368)))), vec3(smoothstep(0f, 0.4f, _e1468)));
    let _e1474 = global.uSunD;
    let _e1476 = normalize((_e1135 + _e1474));
    let _e1478 = max(dot(_e1396, _e1476), 0f);
    let _e1481 = (((_e1478 * _e1478) * -0.9996f) + 1f);
    param_113 = max(dot(_e1135, _e1476), 0f);
    param_114 = 0.02f;
    let _e1486 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1497 = f16(_e910);
    let _e1504 = (_e1368 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1158) + ((f16(1.2f) * _e1497) * _e1157))));
    let _e1505 = f32(_e1504);
    let _e1506 = g;
    let _e1519 = f16(_e1428);
    phi_9745_ = _e1519;
    phi_9744_ = vec3<f16>(_e1472);
    if (_e1505 > 0f) {
        let _e1523 = global.uWft[2u];
        let _e1530 = rr[0u];
        let _e1531 = rr[1u];
        let _e1534 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1530, max(abs(_e1531), 0.5f), _e1534));
        let _e1537 = gSkyR;
        param_116 = _e1537;
        let _e1538 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9745_ = f16((_e1428 + ((_e1523 * _e1505) * f32((_e1095 - _e1519)))));
        phi_9744_ = vec3<f16>(mix(_e1472, (_e1538 * mix(_e1455, 1f, _e1452)), vec3<f32>(vec3(_e1504))));
    }
    let _e1546 = phi_9745_;
    let _e1548 = phi_9744_;
    let _e1549 = g;
    let _e1560 = mix(_e1549.xyz, vec3<f32>((mix(vec3<f16>(((_e1506.xyz * 0.85f) * f32((_e1095 + ((_e1448 * _e1368) * ((f16(2f) * _e1158) + (_e1497 * _e1157))))))), _e1548, vec3(_e1546)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1438) * _e1442) * _e1444) * (_e1416 * _e1426))) * f16(min(((((0.0001f / (_e1481 * _e1481)) * _e1486) * max(dot(_e1396, _e1474), 0f)) / max(_e1394, 0.2f)), 4f))))), vec3((_e837 * smoothstep(-0.12f, 0.12f, ((_e1109 - 0.12f) + (0.5f * clamp((_e795 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1560.x;
    g[1u] = _e1560.y;
    g[2u] = _e1560.z;
    let _e1567 = g;
    return _e1567;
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
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: i32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var gq: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var h1_: vec3<f32>;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var h2_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var q_3: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var cp: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: i32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var tc: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var g0_1: vec4<f32>;
    var param_214: vec2<i32>;
    var param_215: vec3<f32>;
    var phi_4695_: bool;
    var phi_9178_: f16;
    var phi_9531_: f16;
    var phi_8451_: f16;
    var phi_8448_: f32;
    var phi_8454_: f32;
    var phi_9415_: f16;
    var phi_8458_: f16;
    var phi_9049_: f16;
    var phi_8982_: f16;
    var phi_5366_: bool;
    var phi_8475_: f32;
    var phi_5558_: bool;
    var phi_5567_: bool;
    var phi_5574_: bool;
    var phi_8469_: f32;
    var phi_8470_: f16;
    var phi_8480_: f32;
    var phi_8501_: vec3<f16>;
    var phi_8498_: f32;
    var phi_8493_: f16;
    var phi_8492_: i32;
    var phi_9618_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8495_: f16;
    var phi_8506_: vec3<f16>;
    var phi_8507_: vec3<f16>;
    var phi_8517_: vec3<f16>;
    var phi_8897_: vec3<f16>;
    var phi_8813_: vec3<f16>;
    var phi_8856_: f32;
    var phi_8583_: vec3<f32>;
    var phi_8573_: vec3<f32>;
    var phi_8553_: f32;
    var phi_8549_: f32;
    var phi_8548_: i32;
    var phi_6820_: bool;
    var phi_6855_: bool;
    var phi_8633_: f32;
    var phi_8561_: f32;
    var phi_8559_: vec2<f32>;
    var phi_8558_: i32;
    var phi_9631_: f32;
    var phi_9627_: f32;
    var phi_9626_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7006_: bool;
    var phi_8648_: f32;
    var phi_8646_: f32;
    var phi_8604_: vec2<f32>;
    var phi_8645_: f32;
    var phi_8603_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8623_: vec2<f32>;
    var phi_8617_: vec2<f32>;
    var phi_8587_: f32;
    var phi_8598_: vec3<f32>;
    var phi_8594_: f32;
    var phi_8588_: i32;
    var phi_8597_: vec3<f32>;
    var phi_8593_: f32;
    var phi_8589_: f32;
    var phi_8590_: f32;
    var phi_8626_: vec3<f32>;
    var phi_8671_: vec3<f32>;
    var phi_8667_: vec3<f32>;
    var phi_8635_: f32;
    var phi_8673_: f32;
    var phi_8672_: vec3<f16>;
    var phi_8676_: vec3<f16>;
    var phi_8755_: vec3<f16>;
    var phi_8680_: vec3<f32>;
    var phi_8678_: f16;
    var phi_8677_: i32;
    var phi_9633_: vec3<f32>;
    var phi_9632_: f16;
    var local_31: f16;
    var phi_8685_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7456_: bool;
    var phi_7464_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8727_: f32;
    var phi_8716_: vec2<f32>;
    var phi_8737_: f32;
    var phi_8732_: vec3<f32>;
    var phi_8717_: i32;
    var phi_8722_: vec2<f32>;
    var phi_8723_: vec2<f32>;
    var phi_8728_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8764_: vec3<f32>;
    var phi_8763_: vec3<f32>;
    var local_39: f16;
    var phi_8776_: vec3<f16>;
    var phi_8850_: vec3<f16>;
    var phi_8849_: vec3<f16>;
    var phi_8933_: f32;
    var phi_8953_: vec3<f16>;
    var phi_9137_: vec3<f16>;
    var phi_9135_: f32;
    var phi_9484_: vec3<f16>;
    var phi_9219_: f32;
    var phi_7921_: bool;
    var phi_9298_: f16;
    var phi_9462_: f16;
    var phi_9380_: f32;
    var phi_9469_: f16;
    var phi_9299_: vec2<f16>;
    var phi_9301_: f16;
    var phi_9300_: i32;
    var phi_9374_: vec2<f32>;
    var phi_9376_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9470_: f16;
    var phi_9466_: vec3<f16>;
    var phi_9468_: f16;
    var phi_9464_: vec3<f16>;
    var phi_9467_: f16;
    var phi_9463_: vec3<f16>;
    var phi_9614_: vec3<f16>;
    var phi_9608_: f16;
    var phi_9609_: f16;
    var phi_9610_: f16;
    var phi_9611_: f32;
    var phi_9617_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e708 = gl_FragCoord_1;
    let _e709 = _e708.xy;
    let _e710 = vec2<i32>(_e709);
    let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m0_ = _e719;
    let _e721 = m0_[0u];
    let _e722 = (_e721 == 0f);
    if _e722 {
        let _e724 = (_e710 - (_e710 & vec2<i32>(1i, 1i)));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e735 = (_e724 + vec2<i32>(1i, 0i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e747 = (_e724 + vec2<i32>(0i, 1i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e759 = (_e724 + vec2<i32>(1i, 1i));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        if ((((_e733.x + _e744.x) + _e756.x) + _e768.x) == 0f) {
            param_117 = _e709;
            let _e772 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e710;
            param_119 = _e772;
            let _e773 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e773;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e709;
    let _e774 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e774;
    let _e776 = m0_[0u];
    let _e778 = m0_[1u];
    let _e779 = (_e776 + _e778);
    let _e781 = global.uEye;
    let _e783 = (_e781 + (_e774 * _e779));
    P_7 = _e783;
    vGr = _e719.zw;
    let _e785 = vGr;
    let _e786 = length(_e785);
    let _e787 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e791 = vec3<i32>(_e710.x, _e710.y, 2i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m1_ = _e797;
    let _e798 = vec3<i32>(_e710.x, _e710.y, 3i);
    let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
    m2_ = _e804;
    let _e805 = vec3<i32>(_e710.x, _e710.y, 4i);
    let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
    m3_ = _e811;
    let _e813 = m1_[0u];
    let _e814 = _e797.xy;
    let _e820 = m1_[1u];
    vN = vec3<f32>(_e813, sqrt(max((1f - dot(_e814, _e814)), 0f)), _e820);
    let _e823 = m2_[0u];
    vRd = vec3<f32>(_e797.z, _e797.w, _e823);
    let _e828 = m2_[1u];
    vG = _e828;
    let _e830 = m2_[3u];
    param_121 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_121));
    a_4 = _e831;
    let _e833 = a_4[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e837 = a_4[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_122 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_122));
    a_4 = _e840;
    let _e841 = a_4[0u];
    vK = _e841;
    let _e842 = a_4[1u];
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_4695_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_4695_ = (_e847 < 0.5f);
    }
    let _e850 = phi_4695_;
    phi_9178_ = f16(-1f);
    if _e850 {
        let _e852 = a_4[0u];
        phi_9178_ = f16(_e852);
    }
    let _e855 = phi_9178_;
    let _e857 = m3_[1u];
    param_123 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_123));
    a_4 = _e858;
    let _e860 = global.uOneSheet;
    let _e861 = (_e860 > 0.5f);
    if _e861 {
        let _e862 = a_4[0u];
        phi_9531_ = f16(_e862);
        phi_8451_ = f16(0f);
    } else {
        let _e865 = a_4[0u];
        phi_9531_ = f16(0f);
        phi_8451_ = f16(_e865);
    }
    let _e869 = phi_9531_;
    let _e871 = phi_8451_;
    let _e873 = m3_[2u];
    param_124 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_124));
    let _e876 = m3_[3u];
    param_125 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_125));
    a_4 = _e877;
    let _e879 = m2_[2u];
    let _e880 = a_4[1u];
    dU = vec2<f32>(_e879, _e880);
    let _e882 = _e783.xz;
    let _e884 = global.uDomain;
    let _e885 = (_e882 / _e884);
    let _e887 = textureSample(uState, uState_s, _e885);
    st = _e887;
    let _e889 = st[0u];
    let _e891 = f16(0f);
    let _e893 = f32(max(f16(_e889), _e891));
    let _e895 = dU[1u];
    phi_8448_ = _e893;
    if (_e895 > 0f) {
        let _e898 = dU[0u];
        let _e900 = dU[1u];
        phi_8448_ = mix(_e893, min(_e893, _e898), _e900);
    }
    let _e903 = phi_8448_;
    let _e906 = length(vec4<f16>(_e887).yz);
    let _e908 = f32(_e871);
    let _e909 = (_e908 > 0f);
    phi_8454_ = _e903;
    if _e909 {
        phi_8454_ = (_e903 * mix(1f, (1f / sqrt((1f + (_e786 * _e786)))), _e908));
    }
    let _e917 = phi_8454_;
    let _e923 = global.uFov;
    let _e927 = global.uRes[1u];
    let _e928 = ((_e779 * _e923) / _e927);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e929 = vec3<i32>(_e710.x, _e710.y, 5i);
    let _e935 = textureLoad(uGA, vec2<i32>(_e929.x, _e929.y), i32(_e929.z), 0i);
    q0_1 = _e935;
    let _e936 = vec3<i32>(_e710.x, _e710.y, 6i);
    let _e942 = textureLoad(uGA, vec2<i32>(_e936.x, _e936.y), i32(_e936.z), 0i);
    let _e943 = vec3<i32>(_e710.x, _e710.y, 7i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    q2_ = _e949;
    let _e950 = vec3<i32>(_e710.x, _e710.y, 8i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    q3_ = _e956;
    fN = _e942.zw;
    let _e959 = q2_[0u];
    let _e961 = q2_[1u];
    let _e963 = q2_[2u];
    let _e965 = q2_[3u];
    let _e967 = q3_[0u];
    let _e969 = q3_[1u];
    let _e971 = q3_[2u];
    let _e973 = q0_1[0u];
    param_126 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_126));
    a_5 = _e974;
    let _e976 = a_5[0u];
    let _e978 = a_5[1u];
    aT[2u] = _e978;
    let _e981 = q0_1[1u];
    param_127 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_127));
    a_5 = _e982;
    let _e983 = a_5[0u];
    let _e984 = a_5[1u];
    let _e986 = q0_1[2u];
    param_128 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_128));
    a_5 = _e987;
    let _e988 = a_5[0u];
    let _e989 = a_5[1u];
    let _e991 = q0_1[3u];
    param_129 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_129));
    a_5 = _e992;
    let _e993 = a_5[0u];
    let _e994 = a_5[1u];
    let _e996 = q3_[3u];
    param_130 = _e996;
    let _e997 = two_u0028_f1_u003b((&param_130));
    a_5 = _e997;
    let _e998 = a_5[0u];
    let _e999 = a_5[1u];
    let _e1001 = f16(1f);
    phi_9415_ = _e1001;
    phi_8458_ = f16(_e969);
    if _e861 {
        let _e1003 = q3_[1u];
        param_131 = _e1003;
        let _e1004 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1004;
        let _e1005 = a_5[0u];
        let _e1006 = a_5[1u];
        phi_9415_ = f16((2.5f * _e1006));
        phi_8458_ = f16(_e1005);
    }
    let _e1011 = phi_9415_;
    let _e1013 = phi_8458_;
    let _e1015 = global.uDbgW;
    let _e1016 = (_e1015 > 0.5f);
    phi_9049_ = _e891;
    phi_8982_ = _e891;
    if _e1016 {
        phi_9049_ = f16(_e961);
        phi_8982_ = f16(_e959);
    }
    let _e1020 = phi_9049_;
    let _e1022 = phi_8982_;
    let _e1023 = vec3<i32>(_e710.x, _e710.y, 9i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    s0_ = _e1029;
    let _e1030 = vec3<i32>(_e710.x, _e710.y, 10i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    s1_1 = _e1036;
    let _e1037 = vec3<i32>(_e710.x, _e710.y, 11i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    s2_ = _e1043;
    let _e1044 = vec3<i32>(_e710.x, _e710.y, 12i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s3_ = _e1050;
    let _e1052 = s0_[0u];
    let _e1053 = _e1029.xy;
    let _e1059 = s0_[1u];
    let _e1060 = vec3<f32>(_e1052, sqrt(max((1f - dot(_e1053, _e1053)), 0f)), _e1059);
    n_2 = _e1060;
    hdF = _e1029.zw;
    let _e1063 = s1_1[2u];
    let _e1065 = s1_1[3u];
    let _e1067 = s1_1[1u];
    let _e1069 = s2_[0u];
    let _e1071 = s2_[1u];
    off = _e1043.zw;
    let _e1075 = s3_[3u];
    param_132 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1076;
    let _e1078 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1082 = s1_1[0u];
    param_133 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1083;
    let _e1084 = a_6[0u];
    let _e1085 = a_6[1u];
    let _e1088 = global.uLt2_[3u];
    let _e1089 = (_e1088 > 0.5f);
    if _e1089 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1090 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e882;
        let _e1091 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1090 * mix(0.2f, 1f, _e1091.y));
    }
    let _e1095 = gAmb;
    let _e1097 = global.uAmbT;
    let _e1101 = global.uLt[1u];
    let _e1102 = ((_e1095 * _e1097) * _e1101);
    ambW = _e1102;
    let _e1104 = global.uSunT;
    let _e1108 = global.uLt[0u];
    let _e1110 = gSun;
    let _e1111 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1104) * _e1108) * _e1110);
    sunW = _e1111;
    let _e1114 = global.uCine[0u];
    let _e1116 = global.uSunD;
    let _e1124 = global.uShFm;
    let _e1126 = f16(_e994);
    let _e1127 = max(f16(_e993), _e1126);
    let _e1128 = f16(0.1f);
    let _e1129 = f16(0.7f);
    let _e1133 = f16(_e1069);
    nf = _e1060;
    let _e1138 = global.uFtF[2u];
    if (_e1138 > 0f) {
        nf = normalize(mix(_e1060, vec3<f32>(0f, 1f, 0f), vec3(_e984)));
    }
    let _e1143 = nf;
    let _e1145 = fN[0u];
    let _e1147 = fN[1u];
    let _e1153 = normalize((_e1143 - vec3<f32>(vec3<f16>(f16(_e1145), _e891, f16(_e1147)))));
    nf = _e1153;
    let _e1157 = nf[1u];
    let _e1160 = global.uMoss[1u];
    let _e1161 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1160);
    let _e1163 = global.uWhS;
    let _e1172 = f16((_e1114 * pow(clamp(((dot(_e774, _e1116) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1176 = ((((_e1161 * _e1163) * _e1111) * f32(mix(_e1133, _e1001, (f16(_e1124) * smoothstep(_e1128, _e1129, _e1127))))) * f32((((f16(max(dot(_e1153, _e1116), 0f)) * f16(_e963)) + _e1128) + (f16(0.22f) * _e1172))));
    let _e1178 = global.uWhA;
    let _e1181 = f16(0.45f);
    let _e1184 = f16(0.75f);
    let _e1191 = global.uMwT;
    let _e1194 = vec3(_e1001);
    let _e1199 = vec3<f16>((_e1176 + ((((_e1161 * _e1178) * _e1102) * f32((_e1184 + (_e1181 * f16(_e1157))))) * _e983)));
    let _e1201 = f16(_e965);
    let _e1205 = vec3<f16>(_e1111);
    let _e1206 = f16(_e1071);
    let _e1207 = (_e1205 * _e1206);
    let _e1210 = (((_e1199 * (_e1194 - ((_e1194 - vec4<f16>(_e1191).xyz) * f16(_e998)))) * (_e1201 * f16(_e967))) + (_e1207 * f16((0.25f * _e999))));
    let _e1213 = f16(_e971);
    let _e1214 = (_e1001 - _e1213);
    let _e1218 = ((_e1199 * ((_e1201 * _e1013) * _e1214)) + (_e1210 * _e1213));
    let _e1224 = vec4<f16>(_e1218.x, _e1218.y, _e1218.z, ((_e1001 - _e1013) * _e1214));
    fo = vec4<f32>(_e1224);
    let _e1228 = (_e1224.xyz * mix(_e1001, _e891, _e891));
    fo[0u] = f32(_e1228.x);
    fo[1u] = f32(_e1228.y);
    fo[2u] = f32(_e1228.z);
    if (_e1085 > 0f) {
        let _e1239 = fo;
        let _e1243 = fo[3u];
        let _e1245 = f16(_e1085);
        let _e1250 = global.uFcA[1u];
        let _e1255 = global.uFcD[2u];
        let _e1262 = global.uFcD[3u];
        let _e1268 = (vec3<f32>(vec4<f16>(_e1239).xyz) + (((vec3<f32>((_e1199 - vec3<f16>(_e1176))) * _e1255) + (_e1176 * mix(1f, 0f, _e1262))) * (f32(((f16(_e1243) * _e1245) * _e891)) * _e1250)));
        let _e1269 = fo[3u];
        fo = vec4<f32>(_e1268.x, _e1268.y, _e1268.z, f32((f16(_e1269) * (_e1001 - _e1245))));
    }
    let _e1279 = global.uFilm;
    let _e1281 = smoothstep((_e1279 * 0.25f), _e1279, _e917);
    let _e1282 = off;
    let _e1286 = global.uRes;
    let _e1289 = clamp(vec2<i32>((_e709 + _e1282)), vec2<i32>(0i, 0i), (vec2<i32>(_e1286) - vec2<i32>(1i, 1i)));
    let _e1292 = vec3<i32>(_e1289.x, _e1289.y, 0i);
    let _e1298 = textureLoad(uGA, vec2<i32>(_e1292.x, _e1292.y), i32(_e1292.z), 0i);
    g_1 = _e1298;
    let _e1300 = g_1[3u];
    if (_e1300 < _e779) {
        let _e1302 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1308 = textureLoad(uGA, vec2<i32>(_e1302.x, _e1302.y), i32(_e1302.z), 0i);
        g_1 = _e1308;
        off = vec2<f32>(0f, 0f);
    }
    let _e1310 = global.uRipN;
    let _e1311 = (_e1310 > 0f);
    let _e1313 = (_e1311 && (_e917 > 0.02f));
    phi_5366_ = _e1313;
    if _e1313 {
        let _e1315 = global.uCau;
        phi_5366_ = (_e1315 <= 0f);
    }
    let _e1318 = phi_5366_;
    if _e1318 {
        let _e1320 = global.uRipT;
        e_2 = (_e1320 * 1.5f);
        let _e1325 = global.uSunD[1u];
        let _e1331 = (_e885 + ((((_e1116.xz / vec2(_e1325)) * 0.7f) * _e917) / _e884));
        let _e1332 = textureSample(uRip, uRip_s, _e1331);
        let _e1335 = e_2[0u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(_e1335, 0f)));
        let _e1340 = e_2[0u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(_e1340, 0f)));
        let _e1347 = e_2[1u];
        let _e1350 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(0f, _e1347)));
        let _e1353 = e_2[1u];
        let _e1356 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(0f, _e1353)));
        let _e1361 = e_2[0u];
        let _e1364 = global.uDomain[0u];
        let _e1376 = g_1;
        let _e1378 = (_e1376.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e917) * (((((_e1338.x + _e1343.x) + _e1350.x) + _e1356.x) - (4f * _e1332.x)) / pow((_e1361 * _e1364), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1378.x;
        g_1[1u] = _e1378.y;
        g_1[2u] = _e1378.z;
    }
    let _e1386 = (_e1001 - f16(_e959));
    let _e1388 = fo[3u];
    let _e1391 = f32((_e1386 * f16(_e1388)));
    let _e1392 = g_1[3u];
    let _e1395 = global.uPathMax;
    let _e1398 = vec3<i32>(_e710.x, _e710.y, 0i);
    let _e1404 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
    let _e1407 = max((_e1404.w - _e779), 0f);
    let _e1408 = vN;
    let _e1412 = max(abs(dot(_e774, normalize(_e1408))), 0.05f);
    let _e1420 = global.uSigP;
    let _e1422 = ((clamp((_e1392 - _e779), 0f, _e1395) * _e1281) * mix(1f, (_e1412 / sqrt((1f - ((1f - (_e1412 * _e1412)) * 0.5653f)))), _e1420));
    let _e1424 = global.uPthW;
    phi_8475_ = _e1422;
    if (_e1424 > 0f) {
        phi_8475_ = min(_e1422, (_e1424 * _e917));
    }
    let _e1429 = phi_8475_;
    let _e1430 = g_1;
    let _e1432 = (_e1430.xyz * _e1067);
    g_1[0u] = _e1432.x;
    g_1[1u] = _e1432.y;
    g_1[2u] = _e1432.z;
    let _e1440 = global.uCau;
    let _e1441 = (_e1440 > 0f);
    phi_5558_ = _e1441;
    if _e1441 {
        let _e1444 = global.uGlit[0u];
        phi_5558_ = (_e1444 > 0f);
    }
    let _e1447 = phi_5558_;
    let _e1449 = (_e1447 && (_e1071 > 0.02f));
    phi_5567_ = _e1449;
    if _e1449 {
        phi_5567_ = (_e917 > 0.006f);
    }
    let _e1452 = phi_5567_;
    phi_5574_ = _e1452;
    if _e1452 {
        phi_5574_ = (f32(_e1127) < 0.8f);
    }
    let _e1456 = phi_5574_;
    if (_e1456 && (_e1391 > 0.008f)) {
        let _e1461 = global.uCam[0];
        let _e1463 = off[0u];
        let _e1467 = global.uCam[1];
        let _e1469 = off[1u];
        let _e1477 = g_1[3u];
        let _e1479 = (_e781 + (normalize((_e774 + ((((_e1461 * _e1463) + (_e1467 * _e1469)) * _e923) / vec3(_e927)))) * _e1477));
        Pb = _e1479;
        let _e1480 = P_7[1u];
        let _e1482 = Pb[1u];
        let _e1484 = clamp((_e1480 - _e1482), 0f, 3f);
        let _e1485 = _e1116.xz;
        let _e1486 = length(_e1485);
        let _e1487 = (_e1486 * 0.7518797f);
        let _e1499 = (_e1479.xz + ((((_e1485 / vec2(max(_e1486, 0.001f))) * _e1484) * _e1487) / vec2(sqrt((1f - (_e1487 * _e1487))))));
        let _e1500 = (0.25f * _e1484);
        let _e1502 = global.uTime;
        let _e1506 = (_e1502 - (floor((_e1502 / 600f)) * 600f));
        let _e1508 = global.uCauS;
        let _e1515 = global.uGlit[1u];
        let _e1518 = ((_e1499 * 1f) * _e1515);
        q_1 = _e1518;
        let _e1519 = (_e1518 * 4f);
        param_136 = vec3<f32>(_e1519.x, _e1519.y, (_e1506 * 0.6f));
        let _e1524 = nz2_u0028_vf3_u003b((&param_136));
        let _e1525 = q_1;
        let _e1526 = (_e1525 * 13f);
        param_137 = vec3<f32>(_e1526.x, _e1526.y, _e1506);
        let _e1530 = nz2_u0028_vf3_u003b((&param_137));
        let _e1531 = vec2<f16>(_e1524);
        let _e1534 = vec2<f16>(_e1530);
        let _e1537 = vec4<f16>(_e1531.x, _e1531.y, _e1534.x, _e1534.y);
        let _e1545 = q_1;
        let _e1547 = (_e1545 + vec2<f32>(((_e1537.xy * f16(0.09f)) + (_e1537.zw * f16(0.018f)))));
        q_1 = _e1547;
        let _e1548 = f16(0.2f);
        let _e1550 = f16(0.8f);
        let _e1555 = f16(0.3f);
        let _e1557 = (vec4(_e1555) + (smoothstep(vec4(_e1548), vec4(_e1550), _e1537) * f16(1.4f)));
        wg = vec4<f32>(_e1557);
        let _e1560 = global.uGkA;
        let _e1561 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1560);
        let _e1563 = global.uGkB;
        let _e1564 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1563);
        let _e1565 = g_1[3u];
        let _e1570 = rd_4[1u];
        let _e1574 = ((((_e1565 * _e923) / _e927) * _e1515) / sqrt(max(abs(_e1570), 0.1f)));
        let _e1576 = global.uGlA;
        let _e1578 = f16(((0.5f * _e1508) * sqrt((_e1063 * 0.33333334f))));
        let _e1588 = global.uGlB;
        let _e1592 = wg[3u];
        let _e1594 = wg[0u];
        let _e1596 = wg[1u];
        let _e1607 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1576) * _e1578) * _e1557.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1561 * _e1574)))));
        let _e1608 = f16((_e1500 * _e1515));
        let _e1610 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1588) * _e1578) * vec3<f16>(f16(_e1592), f16(_e1594), f16(_e1596)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1564 * _e1574)))));
        let _e1613 = ((_e1607 * _e1608) * vec3<f16>(_e1561));
        let _e1615 = ((_e1610 * _e1608) * vec3<f16>(_e1564));
        let _e1617 = (_e1194 + (_e1613 * _e1613));
        let _e1620 = (_e1194 + (_e1615 * _e1615));
        let _e1625 = global.uGoA;
        let _e1629 = global.uGoB;
        let _e1633 = q_1[0u];
        let _e1636 = q_1[1u];
        let _e1640 = ((_e1561 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1633) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1636))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1625 * _e1506)));
        let _e1641 = q_1[0u];
        let _e1643 = q_1[1u];
        let _e1647 = ((_e1564 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1641) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1643))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1629 * _e1506)));
        let _e1652 = vec3<f32>((vec3<f16>(cos(_e1640)) * (_e1607 / _e1617)));
        let _e1655 = vec3<f32>((vec3<f16>(cos(_e1647)) * (_e1610 / _e1620)));
        let _e1665 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1652) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1655)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1652) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1655))) * f32(-(_e1608)));
        dq = _e1665;
        q_1 = (_e1547 + _e1665);
        let _e1668 = dq[0u];
        let _e1671 = dq[1u];
        let _e1676 = dq[0u];
        let _e1678 = dq[1u];
        let _e1688 = vec3<f32>(((_e1613 / _e1617) * -(vec3<f16>(sin((_e1640 + (_e1561 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1668) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1671)))))))));
        let _e1692 = vec3<f32>(((_e1615 / _e1620) * -(vec3<f16>(sin((_e1647 + (_e1564 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1676) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1678)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1688) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1692)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1688) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1692)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1688) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1692)));
        if _e1311 {
            let _e1704 = global.uRipT;
            e_3 = (_e1704 * 1.5f);
            let _e1706 = (_e1499 / _e884);
            let _e1707 = textureSample(uRip, uRip_s, _e1706);
            let _e1712 = e_3[0u];
            let _e1715 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(_e1712, 0f)));
            let _e1717 = e_3[0u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(_e1717, 0f)));
            let _e1724 = e_3[1u];
            let _e1727 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(0f, _e1724)));
            let _e1730 = e_3[1u];
            let _e1733 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(0f, _e1730)));
            let _e1739 = e_3[0u];
            let _e1742 = global.uDomain[0u];
            let _e1746 = J_1;
            let _e1751 = (vec2<f32>(vec3<f16>(_e1746).xy) + vec2(((((0.125f * _e1484) * _e1310) * ((((_e1715.x + _e1720.x) + _e1727.x) + _e1733.x) - (4f * _e1707.x))) / pow((_e1739 * _e1742), 2f))));
            J_1[0u] = _e1751.x;
            J_1[1u] = _e1751.y;
        }
        if (_e1084 > 0.004f) {
            let _e1757 = g_1[3u];
            param_138 = _e1499;
            param_139 = ((_e1757 * _e923) / _e927);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1500;
            let _e1760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1761 = param_143;
            let _e1766 = J_1;
            J_1 = (_e1766 + (_e1761 / vec3((1f + dot(_e1761, _e1761)))));
        }
        let _e1769 = J_1[0u];
        let _e1773 = J_1[1u];
        let _e1778 = J_1[2u];
        let _e1779 = J_1[2u];
        let _e1792 = sunW[1u];
        let _e1795 = global.uSunD[1u];
        let _e1796 = (_e1792 * _e1795);
        let _e1798 = global.uCauB;
        phi_8470_ = _e891;
        if (_e1798 > 0f) {
            let _e1802 = global.uSpk[2u];
            let _e1809 = global.uSpkW[1u];
            if (_e1809 > 0f) {
                phi_8469_ = smoothstep((0.1f * _e1809), _e1809, _e1063);
            } else {
                phi_8469_ = 0f;
            }
            let _e1814 = phi_8469_;
            let _e1823 = f16(((_e1500 * sqrt((_e1802 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e906 * _e1001))), _e1814)))))) / _e1798));
            phi_8470_ = (_e1823 * _e1823);
        }
        let _e1826 = phi_8470_;
        let _e1833 = ambW[1u];
        let _e1848 = g_1;
        let _e1850 = (_e1848.xyz * mix(1f, f32(clamp((_e1001 / max(abs((((_e1001 + f16(_e1769)) * (_e1001 + f16(_e1773))) - (f16(_e1778) * f16(_e1779)))), _e1548)), f16(0.35f), f16(4f))), ((((((_e1440 / f32(sqrt((_e1001 + _e1826)))) * _e1796) / f32((f16(_e1796) + f16(_e1833)))) * _e1071) * exp((-0.6f * _e1484))) * f32((_e1001 - smoothstep(_e1555, _e1550, _e1127))))));
        g_1[0u] = _e1850.x;
        g_1[1u] = _e1850.y;
        g_1[2u] = _e1850.z;
    }
    let _e1855 = global.uWatS;
    let _e1856 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1855);
    let _e1857 = (_e1855 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1859 = global.uSigK;
    let _e1860 = (_e1857 * _e1859);
    let _e1862 = exp((_e1860 * _e1429));
    let _e1865 = global.uMudC[3u];
    if (_e1865 > 0f) {
        let _e1867 = textureSample(uTrc, uTrc_s, _e885);
        phi_8480_ = (20f * _e1867.z);
    } else {
        phi_8480_ = 0f;
    }
    let _e1871 = phi_8480_;
    phi_8501_ = vec3<f16>(_e1862);
    phi_8498_ = 0f;
    if (_e1871 > 0.02f) {
        let _e1874 = -(_e1871);
        phi_8501_ = vec3<f16>((_e1862 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1874 * ((0.8f * _e1429) + (0.5f * _e917)))))));
        phi_8498_ = (1f - exp((_e1874 * _e1429)));
    }
    let _e1887 = phi_8501_;
    let _e1889 = phi_8498_;
    phi_8495_ = _e1206;
    if ((_e1429 > 0.06f) && (_e1391 > 0.012f)) {
        phi_8493_ = (_e1206 * f16(0.34f));
        phi_8492_ = 1i;
        loop {
            let _e1903 = phi_8493_;
            let _e1905 = phi_8492_;
            local_25 = _e1903;
            if (_e1905 < 4i) {
                let _e1907 = f32(_e1905);
                let _e1910 = (_e783 + ((refract(_e774, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1429, (1.5f / (length(_e1856) * _e1859)))) * (0.3f * _e1907)));
                let _e1913 = global.uCine[2u];
                let _e1916 = global.uCine[3u];
                if _e1089 {
                    param_144 = _e1910;
                    let _e1921 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9618_ = _e1921;
                } else {
                    phi_9618_ = 1f;
                }
                let _e1923 = phi_9618_;
                param_145 = (_e1910 + vec3<f32>(_e1913, 0f, _e1916));
                let _e1925 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1903) + (((0.34f - (0.06f * _e1907)) * _e1923) * _e1925));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1931 = local_24;
                phi_8493_ = f16(_e1931);
                phi_8492_ = (_e1905 + 1i);
            }
        }
        let _e1935 = local_25;
        phi_8495_ = f16(mix(_e1071, f32(_e1935), smoothstep(0.06f, 0.2f, _e1429)));
    }
    let _e1940 = phi_8495_;
    let _e1942 = global.uWatC;
    let _e1944 = vec3<f16>(_e1102);
    let _e1945 = f16(0.6f);
    let _e1951 = vec3<f32>(((_e1944 * _e1945) + ((_e1205 * _e1940) * f16(0.35f))));
    let _e1964 = global.uMudC;
    let _e1969 = g_1;
    let _e1976 = ((_e1969.xyz * vec3<f32>(_e1887)) * exp(((_e1860 * _e917) * _e1281)));
    let _e1977 = vec3<f16>(_e1976);
    let _e1979 = (_e1977 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1942) * _e1951) * (1f - exp((((-(length(_e1856)) * _e1859) * 0.6f) * _e1429)))) * (1f - _e1889)) + ((_e1964.xyz * _e1889) * _e1951))));
    let _e1985 = f16(0.2f);
    let _e1988 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1992 = global.uWeb3_[1u];
    let _e1993 = (_e1992 > 1.5f);
    if _e1993 {
        phi_8506_ = vec3<f16>(_e1163);
    } else {
        phi_8506_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1997 = phi_8506_;
    if _e1993 {
        let _e1999 = global.uWhB;
        phi_8507_ = vec3<f16>(_e1999);
    } else {
        phi_8507_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2003 = phi_8507_;
    let _e2007 = global.uCldL[0u];
    let _e2014 = global.uCldL[1u];
    let _e2017 = global.uCldL[2u];
    let _e2031 = f16(0.3f);
    let _e2037 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2003 * _e1944) * f16(_e2007))) + (vec3<f32>(((_e1997 * _e1205) * _e1133)) * (_e2014 + (_e2017 * max(dot(_e1060, _e1116), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1997) * _e1205) * _e1133) * _e2031) * _e1172)) * f16(_e961));
    let _e2038 = vec3<f32>(_e2037);
    let _e2045 = global.uAirS;
    if (_e2045 > 0f) {
        let _e2049 = global.uShJ[2u];
        phi_8517_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1993 {
            let _e2055 = aT[2u];
            let _e2060 = exp((_e1857 * min(0.65f, (_e917 * clamp(_e2055, 0f, 1f)))));
            phi_8517_ = vec3<f16>((_e2060 * (0.9f / max(dot(_e2060, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2067 = phi_8517_;
        phi_8897_ = (_e1977 * _e1386);
        phi_8813_ = vec3<f16>(mix((vec3<f32>(_e1979) - (_e1976 * (_e2049 * _e959))), mix(mix(_e2038, vec3<f32>((_e2037 * _e2067)), vec3(min(_e1992, 1f))), _e2038, vec3(_e989)), vec3(_e959)));
    } else {
        let _e2081 = min((f16(_e976) * f16(0.55f)), _e1945);
        phi_8897_ = (_e1977 * (_e1001 - _e2081));
        phi_8813_ = mix(_e1979, ((_e1988 * ((_e1944 * f16(1.1f)) + ((_e1205 * mix(_e1206, _e1001, _e1945)) * _e1985))) + ((((_e1988 * _e1205) * _e1206) * _e1985) * _e1172)), vec3(_e2081));
    }
    let _e2087 = phi_8897_;
    let _e2089 = phi_8813_;
    rr_1 = reflect(_e774, _e1060);
    let _e2092 = global.uMirN;
    phi_8856_ = 1f;
    if (_e2092 > 0f) {
        let _e2095 = rr_1[1u];
        let _e2096 = max(_e2095, 0f);
        phi_8856_ = mix(1f, (_e2096 / ((_e2096 + 0.004f) + (0.16f * sqrt((_e1063 + _e1065))))), ((_e2092 * f32((_e1001 - _e871))) * (1f - smoothstep(0.5f, 1f, _e786))));
    }
    let _e2111 = phi_8856_;
    let _e2113 = rr_1[1u];
    rr_1[1u] = abs(_e2113);
    let _e2115 = rr_1;
    rm = _e2115;
    let _e2117 = global.uRipM;
    let _e2118 = (_e2117 > 0f);
    if _e2118 {
        let _e2120 = hdF[0u];
        let _e2122 = hdF[1u];
        rm = reflect(_e774, normalize((_e1060 + (vec3<f32>(_e2120, 0f, _e2122) * _e2117))));
        let _e2129 = rm[1u];
        rm[1u] = abs(_e2129);
    }
    let _e2133 = global.uMirW[0u];
    let _e2134 = (_e2133 > 0f);
    phi_8583_ = vec3<f32>(0f, 0f, 0f);
    phi_8573_ = vec3<f32>(0f, 0f, 0f);
    if _e2134 {
        let _e2135 = rr_1;
        let _e2136 = dpdx(_e2135);
        let _e2137 = dpdy(_e2135);
        phi_8583_ = _e2137;
        phi_8573_ = _e2136;
    }
    let _e2139 = phi_8583_;
    let _e2141 = phi_8573_;
    if _e1089 {
        gSkyR = f32((f16(0.006f) + (_e2031 * f16(_e1080))));
    }
    let _e2148 = max(dot(-(_e774), _e1060), 0f);
    param_146 = _e2148;
    param_147 = 0.02f;
    let _e2149 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2151 = global.uAirF;
    let _e2152 = f16(0.25f);
    let _e2156 = mix(1f, _e2151, f32(smoothstep(_e2152, _e1129, f16(_e976))));
    let _e2157 = min(_e2149, _e2156);
    let _e2158 = fo[3u];
    let _e2159 = (_e2157 * _e2158);
    let _e2161 = global.uSsr;
    phi_8673_ = 0f;
    phi_8672_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2161 > 0f) && (_e908 < 0.5f)) && (_e2157 > 0.035f)) && (_e2159 > 0.006f)) {
        let _e2171 = global.uMirN1_;
        let _e2173 = global.uBankR;
        let _e2175 = (_e927 / _e923);
        param_148 = _e783;
        let _e2176 = sView_u0028_vf3_u003b((&param_148));
        let _e2177 = rm;
        let _e2180 = global.uCam[0];
        let _e2184 = global.uCam[1];
        let _e2188 = global.uCam[2];
        let _e2190 = vec3<f32>(dot(_e2177, _e2180), dot(_e2177, _e2184), dot(_e2177, _e2188));
        let _e2191 = (_e1286 * 0.5f);
        phi_8553_ = 0f;
        phi_8549_ = (_e2171 * _e2173);
        phi_8548_ = 0i;
        loop {
            let _e2193 = phi_8553_;
            let _e2195 = phi_8549_;
            let _e2197 = phi_8548_;
            phi_8667_ = vec3<f32>(0f, 0f, 0f);
            phi_8635_ = 0f;
            if (_e2197 < 12i) {
                let _e2200 = (_e2176 + (_e2190 * _e2195));
                q_2 = _e2200;
                let _e2202 = q_2[2u];
                if (_e2202 <= 0f) {
                    phi_8667_ = vec3<f32>(0f, 0f, 0f);
                    phi_8635_ = 0f;
                    break;
                }
                let _e2205 = q_2[2u];
                let _e2208 = (_e2191 + (_e2200.xy * (_e2175 / _e2205)));
                let _e2210 = any((_e2208 < vec2<f32>(0f, 0f)));
                phi_6820_ = _e2210;
                if !(_e2210) {
                    phi_6820_ = any((_e2208 >= _e1286));
                }
                let _e2215 = phi_6820_;
                if _e2215 {
                    phi_8667_ = vec3<f32>(0f, 0f, 0f);
                    phi_8635_ = 0f;
                    break;
                }
                let _e2216 = vec2<i32>(_e2208);
                let _e2219 = vec3<i32>(_e2216.x, _e2216.y, 0i);
                let _e2225 = textureLoad(uGA, vec2<i32>(_e2219.x, _e2219.y), i32(_e2219.z), 0i);
                gb = _e2225;
                let _e2228 = gb[3u];
                let _e2229 = (length(_e2200) - _e2228);
                let _e2230 = gb[3u];
                let _e2233 = ((_e2230 > 0f) && (_e2229 > 0f));
                phi_6855_ = _e2233;
                if _e2233 {
                    phi_6855_ = (_e2229 < (1.6f * (_e2195 - _e2193)));
                }
                let _e2238 = phi_6855_;
                if _e2238 {
                    phi_8633_ = _e2193;
                    phi_8561_ = _e2195;
                    phi_8559_ = _e2208;
                    phi_8558_ = 0i;
                    loop {
                        let _e2240 = phi_8633_;
                        let _e2242 = phi_8561_;
                        let _e2244 = phi_8559_;
                        let _e2246 = phi_8558_;
                        local_26 = _e2244;
                        local_27 = _e2244;
                        local_28 = _e2242;
                        local_47 = _e2244;
                        local_48 = _e2244;
                        local_29 = _e2242;
                        local_30 = _e2242;
                        if (_e2246 < 3i) {
                            let _e2249 = (0.5f * (_e2240 + _e2242));
                            let _e2251 = (_e2176 + (_e2190 * _e2249));
                            qm = _e2251;
                            let _e2254 = qm[2u];
                            let _e2259 = clamp((_e2191 + (_e2251.xy * (_e2175 / _e2254))), vec2<f32>(0f, 0f), (_e1286 - vec2<f32>(1f, 1f)));
                            let _e2260 = vec2<i32>(_e2259);
                            let _e2263 = vec3<i32>(_e2260.x, _e2260.y, 0i);
                            let _e2269 = textureLoad(uGA, vec2<i32>(_e2263.x, _e2263.y), i32(_e2263.z), 0i);
                            gm = _e2269;
                            let _e2272 = gm[3u];
                            if (length(_e2251) > _e2272) {
                                gb = _e2269;
                                phi_9631_ = _e2240;
                                phi_9627_ = _e2249;
                                phi_9626_ = _e2259;
                            } else {
                                phi_9631_ = _e2249;
                                phi_9627_ = _e2242;
                                phi_9626_ = _e2244;
                            }
                            let _e2275 = phi_9631_;
                            let _e2277 = phi_9627_;
                            let _e2279 = phi_9626_;
                            local_44 = _e2275;
                            local_45 = _e2277;
                            local_46 = _e2279;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3351 = local_44;
                            phi_8633_ = _e3351;
                            let _e3354 = local_45;
                            phi_8561_ = _e3354;
                            let _e3357 = local_46;
                            phi_8559_ = _e3357;
                            phi_8558_ = (_e2246 + 1i);
                        }
                    }
                    let _e2282 = local_26;
                    let _e2285 = local_27;
                    ed = (min(_e2285, (_e1286 - _e2282)) / _e1286);
                    let _e2289 = ed[0u];
                    let _e2291 = ed[1u];
                    let _e2293 = smoothstep(0f, 0.06f, min(_e2289, _e2291));
                    phi_8645_ = _e2293;
                    let _e3374 = local_48;
                    phi_8603_ = _e3374;
                    if _e2118 {
                        let _e2294 = rr_1;
                        let _e2300 = local_28;
                        let _e2302 = (_e2176 + (vec3<f32>(dot(_e2294, _e2180), dot(_e2294, _e2184), dot(_e2294, _e2188)) * _e2300));
                        qf = _e2302;
                        let _e2305 = qf[2u];
                        let _e2311 = clamp((_e2191 + (_e2302.xy * (_e2175 / max(_e2305, 0.001f)))), vec2<f32>(0f, 0f), (_e1286 - vec2<f32>(1f, 1f)));
                        let _e2312 = vec2<i32>(_e2311);
                        let _e2315 = vec3<i32>(_e2312.x, _e2312.y, 0i);
                        let _e2321 = textureLoad(uGA, vec2<i32>(_e2315.x, _e2315.y), i32(_e2315.z), 0i);
                        gf = _e2321;
                        let _e2323 = gf[3u];
                        let _e2324 = (_e2323 > 0f);
                        phi_7006_ = _e2324;
                        if _e2324 {
                            let _e2326 = gf[3u];
                            phi_7006_ = (abs((length(_e2302) - _e2326)) <= (0.5f * _e2195));
                        }
                        let _e2332 = phi_7006_;
                        if _e2332 {
                            gb = _e2321;
                            phi_8646_ = _e2293;
                            phi_8604_ = _e2311;
                        } else {
                            phi_8648_ = _e2293;
                            if (_e2133 <= 0f) {
                                phi_8648_ = 0f;
                            }
                            let _e2335 = phi_8648_;
                            phi_8646_ = _e2335;
                            let _e3370 = local_47;
                            phi_8604_ = _e3370;
                        }
                        let _e2337 = phi_8646_;
                        let _e2339 = phi_8604_;
                        phi_8645_ = _e2337;
                        phi_8603_ = _e2339;
                    }
                    let _e2341 = phi_8645_;
                    let _e2343 = phi_8603_;
                    phi_8623_ = vec2<f32>(0f, 0f);
                    phi_8617_ = vec2<f32>(0f, 0f);
                    phi_8587_ = 0f;
                    if _e2134 {
                        let _e2345 = local_29;
                        param_149 = (_e2176 + (_e2190 * _e2345));
                        let _e2349 = local_30;
                        param_150 = _e2349;
                        param_151 = _e2141;
                        param_152 = _e2139;
                        param_153 = _e2175;
                        let _e2350 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2351 = param_154;
                        let _e2352 = param_155;
                        phi_8623_ = _e2352;
                        phi_8617_ = _e2351;
                        phi_8587_ = _e2350;
                    }
                    let _e2354 = phi_8623_;
                    let _e2356 = phi_8617_;
                    let _e2358 = phi_8587_;
                    let _e2359 = gb;
                    let _e2362 = gb[1u];
                    let _e2365 = (_e2359.xyz / vec3((1f + _e2362)));
                    let _e2366 = gb[1u];
                    let _e2368 = (1f / (1f + _e2366));
                    let _e2370 = global.uPvK;
                    phi_8597_ = _e2365;
                    phi_8593_ = _e2368;
                    if ((_e2370 <= 0f) || (_e2358 < 8f)) {
                        phi_8598_ = _e2365;
                        phi_8594_ = _e2368;
                        phi_8588_ = 0i;
                        loop {
                            let _e2375 = phi_8598_;
                            let _e2377 = phi_8594_;
                            let _e2379 = phi_8588_;
                            local_51 = _e2375;
                            local_52 = _e2377;
                            if (_e2379 < 4i) {
                                param_156 = _e2379;
                                param_157 = _e2356;
                                param_158 = _e2354;
                                let _e2392 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2397 = vec2<i32>(clamp((_e2343 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2379 < 2i))) * select(-1f, 1f, ((_e2379 == 0i) || (_e2379 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2195))) + _e2392)), vec2<f32>(0f, 0f), (_e1286 - vec2<f32>(1f, 1f))));
                                let _e2400 = vec3<i32>(_e2397.x, _e2397.y, 0i);
                                let _e2406 = textureLoad(uGA, vec2<i32>(_e2400.x, _e2400.y), i32(_e2400.z), 0i);
                                gq = _e2406;
                                let _e2408 = gq[3u];
                                let _e2411 = gq[1u];
                                let _e2413 = (step(0.001f, _e2408) / (1f + _e2411));
                                local_49 = (_e2375 + (_e2406.xyz * _e2413));
                                local_50 = (_e2377 + _e2413);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3382 = local_49;
                                phi_8598_ = _e3382;
                                let _e3385 = local_50;
                                phi_8594_ = _e3385;
                                phi_8588_ = (_e2379 + 1i);
                            }
                        }
                        let _e3389 = local_51;
                        phi_8597_ = _e3389;
                        let _e3392 = local_52;
                        phi_8593_ = _e3392;
                    }
                    let _e2420 = phi_8597_;
                    let _e2422 = phi_8593_;
                    let _e2423 = (_e2370 > 0f);
                    if _e2423 {
                        let _e2424 = rr_1[1u];
                        let _e2429 = global.uMirB[1u];
                        if (_e2429 > 0f) {
                            let _e2433 = global.uMirB[0u];
                            phi_8589_ = (1f - smoothstep(_e2433, _e2429, (_e1063 + _e1065)));
                        } else {
                            let _e2438 = global.uMirS;
                            let _e2442 = n_2[1u];
                            phi_8589_ = (1f - (_e2438 * smoothstep(0.05f, 0.16f, (length(_e1060.xz) / max(_e2442, 0.1f)))));
                        }
                        let _e2449 = phi_8589_;
                        phi_8590_ = ((_e2370 * smoothstep(0.03f, 0.16f, _e2424)) * _e2449);
                    } else {
                        phi_8590_ = 0f;
                    }
                    let _e2452 = phi_8590_;
                    let _e2454 = (_e2420 / vec3(_e2422));
                    phi_8626_ = _e2454;
                    if (_e2452 > 0f) {
                        let _e2457 = textureSampleLevel(uPv, uPv_s, (_e2343 / _e1286), 0f);
                        phi_8626_ = mix(_e2454, _e2457.xyz, vec3(_e2452));
                    }
                    let _e2462 = phi_8626_;
                    phi_8671_ = _e2462;
                    if (_e2423 && (_e2358 > 3f)) {
                        param_159 = _e2356;
                        param_160 = _e2354;
                        let _e2465 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2466 = param_161;
                        param_162 = (_e2343 + _e2465);
                        param_163 = _e2452;
                        param_164 = _e2466;
                        let _e2468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2468;
                        param_165 = (_e2343 - _e2465);
                        param_166 = _e2452;
                        param_167 = _e2466;
                        let _e2470 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2470;
                        let _e2472 = h1_[1u];
                        let _e2474 = (1f / (1f + _e2472));
                        let _e2476 = h2_[1u];
                        let _e2478 = (1f / (1f + _e2476));
                        phi_8671_ = mix(_e2462, (((_e2468 * _e2474) + (_e2470 * _e2478)) / vec3((_e2474 + _e2478))), vec3(smoothstep(3f, 8f, _e2358)));
                    }
                    let _e2489 = phi_8671_;
                    phi_8667_ = _e2489;
                    phi_8635_ = _e2341;
                    break;
                }
                local_43 = max((0.45f * _e2173), (_e2195 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8553_ = _e2195;
                let _e3345 = local_43;
                phi_8549_ = _e3345;
                phi_8548_ = (_e2197 + 1i);
            }
        }
        let _e2495 = phi_8667_;
        let _e2497 = phi_8635_;
        let _e2498 = f16(0.5f);
        phi_8673_ = ((((_e2497 * f32((_e1001 - (_e2498 * f16(_e1080))))) * f32((_e1001 - smoothstep(_e1985, _e2498, _e871)))) * smoothstep(0.035f, 0.05f, _e2157)) * smoothstep(0.006f, 0.012f, _e2159));
        phi_8672_ = vec3<f16>(_e2495);
    }
    let _e2514 = phi_8673_;
    let _e2516 = phi_8672_;
    if (_e2159 <= 0.002f) {
        phi_8849_ = _e2089;
    } else {
        phi_8850_ = _e2516;
        if (_e2514 < 0.95f) {
            let _e2520 = rr_1;
            param_168 = _e2520;
            let _e2521 = gSkyR;
            param_169 = _e2521;
            let _e2522 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8676_ = vec3<f16>(_e2522);
            if (_e1080 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2525 = gSkyR;
                param_171 = _e2525;
                let _e2526 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2528 = rr_1[0u];
                let _e2530 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2528, 0.15f, _e2530));
                let _e2533 = gSkyR;
                param_173 = _e2533;
                let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8676_ = vec3<f16>(mix(_e2522, ((_e2526 + _e2534) * 0.5f), vec3<f32>(vec3((f16(_e1080) * f16(0.8f))))));
            }
            let _e2545 = phi_8676_;
            let _e2547 = global.uMirC;
            phi_8755_ = _e2545;
            if (_e2547 > 0f) {
                phi_8755_ = (_e2545 / vec3((_e1001 + (((_e1001 - _e871) * dot(_e2545, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2547)))));
            }
            let _e2559 = phi_8755_;
            phi_8680_ = _e783;
            phi_8678_ = _e891;
            phi_8677_ = 1i;
            loop {
                let _e2561 = phi_8680_;
                let _e2563 = phi_8678_;
                let _e2565 = phi_8677_;
                local_31 = _e2563;
                local_32 = _e2561;
                local_33 = _e2561;
                local_34 = _e2561;
                local_35 = _e2561;
                local_39 = _e2563;
                if (_e2565 <= 4i) {
                    let _e2571 = global.uBankR;
                    let _e2572 = ((f32((_e2565 * _e2565)) * 0.1f) * _e2571);
                    let _e2573 = rm;
                    let _e2575 = (_e783 + (_e2573 * _e2572));
                    q_3 = _e2575;
                    param_174 = _e2575.xz;
                    let _e2578 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2580 = q_3[1u];
                    let _e2582 = smoothstep(0f, (0.1f * _e2572), (_e2578 - _e2580));
                    phi_9633_ = _e2561;
                    phi_9632_ = _e2563;
                    if (_e2582 > f32(_e2563)) {
                        phi_9633_ = _e2575;
                        phi_9632_ = f16(_e2582);
                    }
                    let _e2587 = phi_9633_;
                    let _e2589 = phi_9632_;
                    local_53 = _e2587;
                    local_54 = _e2589;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3405 = local_53;
                    phi_8680_ = _e3405;
                    let _e3408 = local_54;
                    phi_8678_ = _e3408;
                    phi_8677_ = (_e2565 + 1i);
                }
            }
            let _e2592 = local_31;
            phi_8776_ = _e2559;
            if (f32(_e2592) > 0f) {
                phi_8685_ = vec3<f32>(((_e1944 * _e2031) + (_e1207 * f16(0.04f))));
                if _e1089 {
                    let _e2601 = rr_1[0u];
                    let _e2603 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2601, 0.12f, _e2603));
                    let _e2606 = gSkyR;
                    param_176 = _e2606;
                    let _e2607 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8685_ = (_e2607 * 0.8f);
                }
                let _e2610 = phi_8685_;
                let _e2612 = local_32;
                param_177 = _e2612;
                let _e2613 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2613;
                let _e2616 = cp[3u];
                let _e2621 = ((((_e2613.xy / vec2(_e2616)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1286);
                let _e2622 = cp[3u];
                let _e2623 = (_e2622 > 0f);
                phi_7456_ = _e2623;
                if _e2623 {
                    phi_7456_ = all((_e2621 > vec2<f32>(0f, 0f)));
                }
                let _e2627 = phi_7456_;
                phi_7464_ = _e2627;
                if _e2627 {
                    phi_7464_ = all((_e2621 < _e1286));
                }
                let _e2631 = phi_7464_;
                phi_8763_ = _e2610;
                if _e2631 {
                    let _e2633 = local_33;
                    let _e2636 = max(length((_e2633 - _e781)), 0.001f);
                    if _e2134 {
                        let _e2638 = local_34;
                        param_178 = _e2638;
                        let _e2639 = sView_u0028_vf3_u003b((&param_178));
                        let _e2641 = local_35;
                        param_179 = _e2639;
                        param_180 = length((_e2641 - _e783));
                        param_181 = _e2141;
                        param_182 = _e2139;
                        param_183 = (_e927 / _e923);
                        let _e2645 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2646 = param_184;
                        let _e2647 = param_185;
                        let _e2649 = global.uPvK;
                        let _e2652 = ((_e2649 > 0f) && (_e2645 > 3f));
                        if _e2652 {
                            param_186 = _e2646;
                            param_187 = _e2647;
                            let _e2653 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2654 = param_188;
                            phi_8727_ = _e2654;
                            phi_8716_ = _e2653;
                        } else {
                            phi_8727_ = 0f;
                            phi_8716_ = vec2<f32>(0f, 0f);
                        }
                        let _e2656 = phi_8727_;
                        let _e2658 = phi_8716_;
                        phi_8737_ = 0f;
                        phi_8732_ = vec3<f32>(0f, 0f, 0f);
                        phi_8717_ = 0i;
                        loop {
                            let _e2660 = phi_8737_;
                            let _e2662 = phi_8732_;
                            let _e2664 = phi_8717_;
                            local_36 = _e2660;
                            local_37 = _e2662;
                            local_38 = _e2660;
                            if (_e2664 < 4i) {
                                if (_e2652 && (_e2664 > 1i)) {
                                    break;
                                }
                                if _e2652 {
                                    if (_e2664 == 0i) {
                                        phi_8722_ = _e2658;
                                    } else {
                                        phi_8722_ = -(_e2658);
                                    }
                                    let _e2671 = phi_8722_;
                                    phi_8723_ = _e2671;
                                } else {
                                    param_189 = _e2664;
                                    param_190 = _e2646;
                                    param_191 = _e2647;
                                    let _e2672 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8723_ = _e2672;
                                }
                                let _e2674 = phi_8723_;
                                let _e2677 = clamp((_e2621 + _e2674), vec2<f32>(0f, 0f), (_e1286 - vec2<f32>(1f, 1f)));
                                let _e2678 = vec2<i32>(_e2677);
                                let _e2681 = vec3<i32>(_e2678.x, _e2678.y, 0i);
                                let _e2687 = textureLoad(uGA, vec2<i32>(_e2681.x, _e2681.y), i32(_e2681.z), 0i);
                                gq_1 = _e2687;
                                let _e2689 = gq_1[3u];
                                let _e2693 = smoothstep(0.5f, 0f, (abs((_e2689 - _e2636)) / _e2636));
                                phi_8728_ = _e2687.xyz;
                                if _e2652 {
                                    param_192 = _e2677;
                                    param_193 = 0f;
                                    param_194 = _e2656;
                                    let _e2695 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8728_ = _e2695;
                                }
                                let _e2697 = phi_8728_;
                                local_55 = (_e2660 + _e2693);
                                local_56 = (_e2662 + (_e2697 * _e2693));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3424 = local_55;
                                phi_8737_ = _e3424;
                                let _e3427 = local_56;
                                phi_8732_ = _e3427;
                                phi_8717_ = (_e2664 + 1i);
                            }
                        }
                        let _e2703 = local_36;
                        let _e2707 = local_37;
                        let _e2711 = local_38;
                        phi_8764_ = mix(_e2610, (_e2707 / vec3(max(_e2703, 0.001f))), vec3((select(0.25f, 0.5f, _e2652) * _e2711)));
                    } else {
                        let _e2715 = vec2<i32>(_e2621);
                        let _e2718 = vec3<i32>(_e2715.x, _e2715.y, 0i);
                        let _e2724 = textureLoad(uGA, vec2<i32>(_e2718.x, _e2718.y), i32(_e2718.z), 0i);
                        gb_1 = _e2724;
                        let _e2727 = gb_1[3u];
                        phi_8764_ = mix(_e2610, _e2724.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2727 - _e2636)) / _e2636))));
                    }
                    let _e2735 = phi_8764_;
                    phi_8763_ = _e2735;
                }
                let _e2737 = phi_8763_;
                let _e2743 = local_39;
                phi_8776_ = vec3<f16>(mix(vec3<f32>(_e2559), _e2737, vec3<f32>(vec3((_e2743 * (_e1001 - (f16(0.5f) * f16(_e1080))))))));
            }
            let _e2751 = phi_8776_;
            phi_8850_ = vec3<f16>(mix(vec3<f32>(_e2751), vec3<f32>(_e2516), vec3(min(((_e2161 * _e2514) + ((1f - _e2161) * smoothstep(0.8f, 0.95f, _e2514))), 1f))));
        }
        let _e2763 = phi_8850_;
        phi_8849_ = _e2763;
    }
    let _e2765 = phi_8849_;
    param_195 = _e2148;
    param_196 = 0.02f;
    let _e2770 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2772 = f16(min(_e2770, _e2156));
    let _e2780 = global.uMnW;
    if (_e2780 > 0f) {
        phi_8933_ = ((1f - smoothstep(0f, min((6f * _e928), (2f * _e2780)), _e1407)) * min((_e2780 / (1.5f * _e928)), 1f));
    } else {
        phi_8933_ = (1f - smoothstep(0f, (6f * _e928), _e1407));
    }
    let _e2795 = phi_8933_;
    let _e2796 = vW;
    let _e2808 = vec3<f32>((_e1944 + ((_e1205 * f16(0.15f)) * _e1206)));
    let _e2810 = (vec3<f32>(mix(_e2089, vec3<f16>(mix(vec3<f32>(_e2089), vec3<f32>(_e2765), vec3(_e2111))), vec3(_e2772))) + (_e2808 * (((_e2795 * smoothstep(0.99f, 0.82f, _e2796)) * (1f - max(_e908, smoothstep(0.5f, 1f, _e786)))) * 0.1f)));
    phi_8953_ = vec3<f16>(_e2810);
    if (_e1078 > 0f) {
        let _e2815 = global.uLpS[3u];
        phi_8953_ = vec3<f16>((_e2810 + (_e2808 * (_e2815 * _e1078))));
    }
    let _e2821 = phi_8953_;
    let _e2822 = fo[3u];
    let _e2827 = fo[3u];
    let _e2829 = ((_e2087 * (_e1001 - _e2772)) * f16(_e2827));
    phi_9137_ = ((_e2821 * f16(_e2822)) + vec3<f16>(_e1050.xyz));
    if _e1016 {
        phi_9137_ = ((vec3<f16>(_e1022, _e1126, _e1020) * _e1945) + (vec3<f16>(_e891, _e891, (f16((f32(_e906) / sqrt((9.81f * max(_e917, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2841 = phi_9137_;
    let _e2844 = global.uFrB[0u];
    if (_e2844 > 0f) {
        let _e2848 = global.uSimTexel[0u];
        let _e2852 = global.uDomain[0u];
        let _e2856 = global.uFrB[1u];
        phi_9135_ = (((_e2844 * _e2848) * _e2852) + (_e2856 * _e917));
    } else {
        phi_9135_ = 10000f;
    }
    let _e2860 = phi_9135_;
    param_197 = vec3<f32>(_e2841);
    param_198 = _e774;
    param_199 = _e779;
    let _e2862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2862.x, _e2862.y, _e2862.z, (_e779 + (min(_e1407, _e2860) * f32(smoothstep(f16(0.02f), _e1985, _e871)))));
    let _e2873 = vW;
    let _e2878 = (smoothstep(0.98f, 0.8f, _e2873) * f32((_e1001 - f16(_e988))));
    phi_9484_ = _e2829;
    if (_e2878 > 0f) {
        let _e2885 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        let _e2886 = o;
        let _e2888 = _e2885.xyz;
        let _e2889 = vec3(_e2878);
        let _e2890 = mix(_e2886.xyz, _e2888, _e2889);
        o[0u] = _e2890.x;
        o[1u] = _e2890.y;
        o[2u] = _e2890.z;
        let _e2900 = off;
        off = vec2<f32>((vec2<f16>(_e2900) * (_e1001 - f16(_e2878))));
        phi_9484_ = vec3<f16>(mix(vec3<f32>(_e2829), _e2888, _e2889));
    }
    let _e2906 = phi_9484_;
    let _e2907 = f32(_e855);
    if (_e2907 >= 0f) {
        phi_9219_ = _e2907;
    } else {
        let _e2909 = vK;
        phi_9219_ = smoothstep(0.1f, 0.6f, _e2909);
    }
    let _e2912 = phi_9219_;
    phi_9614_ = _e2906;
    phi_9608_ = f16(_e2912);
    if _e861 {
        let _e2914 = vK;
        let _e2918 = (smoothstep(0.02f, 0.35f, _e2914) * f32((_e1001 - f16(_e842))));
        let _e2919 = (_e2918 > 0f);
        phi_7921_ = _e2919;
        if _e2919 {
            let _e2922 = global.uFlmG[2u];
            phi_7921_ = (_e2922 > 0f);
        }
        let _e2925 = phi_7921_;
        phi_9298_ = f16(_e2918);
        if _e2925 {
            let _e2929 = global.uSimTexel[0u];
            let _e2933 = global.uDomain[0u];
            let _e2935 = ((_e787 / vec2(max(_e786, 0.000001f))) * ((0.75f * _e2929) * _e2933));
            let _e2938 = textureSample(uSimB, uSimB_s, ((_e882 - _e2935) / _e884));
            let _e2942 = textureSample(uSimB, uSimB_s, ((_e882 + _e2935) / _e884));
            let _e2950 = global.uFlmG[2u];
            phi_9298_ = f16((_e2918 * (1f - (_e2950 * smoothstep(0.35f, 0.7f, (((_e2938.x - _e2942.x) / ((1.5f * _e2929) * _e2933)) / max(_e786, 0.1f)))))));
        }
        let _e2959 = phi_9298_;
        let _e2960 = P_7[1u];
        let _e2962 = global.uTime;
        let _e2968 = (_e2960 + ((_e2962 - (floor((_e2962 / 600f)) * 600f)) * 1.6f));
        phi_9467_ = _e891;
        phi_9463_ = _e1210;
        if (f32(_e2959) > 0f) {
            let _e2974 = (_e882 * 1f);
            let _e2975 = (_e2974 * 38f);
            param_200 = vec3<f32>(_e2975.x, _e2975.y, (_e2968 * 4f));
            let _e2980 = nz3_u0028_vf3_u003b((&param_200));
            let _e2984 = (_e2974 * 90f);
            param_201 = vec3<f32>(_e2984.x, _e2984.y, (_e2968 * 11f));
            let _e2989 = nz3_u0028_vf3_u003b((&param_201));
            let _e2990 = f16(0.5f);
            let _e2999 = global.uChB[0u];
            let _e3000 = f16(_e2999);
            let _e3008 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3000 - _e1128), (_e3000 + f16(0.06f)), ((f16(0.58f) * f16(_e2980)) + (f16(0.42f) * mix(_e2990, f16(_e2989), f16((1f - smoothstep(0.1f, 0.35f, (_e928 * 90f))))))))));
            let _e3011 = global.uChV[0u];
            if (_e3011 > 0f) {
                param_202 = _e783;
                param_203 = _e928;
                let _e3013 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3013;
                let _e3016 = global.uChV[2u];
                let _e3018 = cv2_[0u];
                let _e3019 = f16(_e3016);
                let _e3033 = (_e1001 - exp((f16(-1.7f) * clamp(((f16(_e3011) + (_e3019 * f16(_e3018))) * mix(_e2152, f16(1.15f), smoothstep(_e1128, _e1001, _e3008))), _e891, f16(2f)))));
                let _e3035 = cv2_[1u];
                let _e3039 = max((_e1001 + (_e3019 * f16(_e3035))), _e891);
                let _e3042 = global.uChV[1u];
                let _e3043 = f16(_e3042);
                let _e3049 = f16(1.25f);
                let _e3051 = f32(pow((_e3039 * mix(_e1181, _e1001, smoothstep(_e3043, (_e3043 + _e1184), (_e3033 * _e3039)))), _e3049));
                let _e3052 = pow(_e3033, _e3049);
                let _e3055 = global.uChN[0u];
                phi_9462_ = _e3052;
                phi_9380_ = _e3051;
                if (_e3055 > 0f) {
                    let _e3057 = gChN;
                    let _e3060 = (f16(_e3057) * smoothstep(_e1128, _e1129, _e3033));
                    let _e3063 = global.uChN[1u];
                    let _e3071 = (_e1001 - ((_e1001 - (_e3052 * mix(_e1001, f16(_e3063), f16(_e3055)))) * (_e1001 - _e3060)));
                    let _e3072 = gChF;
                    phi_9462_ = _e3071;
                    phi_9380_ = mix(_e3051, _e3072, f32((_e3060 / max(_e3071, f16(0.001f)))));
                }
                let _e3079 = phi_9462_;
                let _e3081 = phi_9380_;
                let _e3092 = global.uShJ[1u];
                phi_9469_ = _e3079;
                if (_e3092 > 0f) {
                    let _e3095 = st[3u];
                    param_204 = _e3095;
                    param_205 = _e917;
                    let _e3096 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9469_ = (_e3079 * f16(_e3096));
                }
                let _e3100 = phi_9469_;
                phi_9468_ = _e3100;
                phi_9464_ = vec3<f16>((vec3<f32>(_e1210) * (_e3081 / f32((max(_e1011, f16(0.05f)) * (_e1184 + (_e2990 * _e2990)))))));
            } else {
                let _e3103 = global.uChD;
                phi_9470_ = _e3008;
                phi_9466_ = _e1210;
                if (_e3103 > 0f) {
                    let _e3107 = log2(clamp((0.22f / _e928), 8f, _e3103));
                    let _e3108 = floor(_e3107);
                    let _e3109 = exp2(_e3108);
                    let _e3110 = fract(_e3107);
                    let _e3113 = global.uCam[0];
                    let _e3114 = dot(_e783, _e3113);
                    let _e3116 = f32(smoothstep(_e1128, _e1001, _e3008));
                    let _e3119 = global.uLcN[0u];
                    let _e3120 = (_e3119 > 0f);
                    if _e3120 {
                        param_206 = vec3<f32>(((_e3114 * _e3109) * 0.04f), ((_e2968 * _e3109) * 0.024f), 40f);
                        let _e3126 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9299_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3126) - vec2(_e2990)));
                    } else {
                        phi_9299_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3134 = phi_9299_;
                    phi_9301_ = _e891;
                    phi_9300_ = 0i;
                    loop {
                        let _e3137 = phi_9301_;
                        let _e3139 = phi_9300_;
                        local_41 = _e3137;
                        local_42 = _e3137;
                        if (_e3139 < 2i) {
                            let _e3141 = (_e3139 == 0i);
                            let _e3143 = (_e3109 * select(2f, 1f, _e3141));
                            if _e3120 {
                                param_207 = (vec2<f32>((_e3114 * _e3143), ((_e2968 * _e3143) * 0.6f)) + ((vec2<f32>(_e3134) * _e3143) / vec2(_e3109)));
                                param_208 = (_e3108 + f32(_e3139));
                                let _e3154 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9374_ = _e3154;
                            } else {
                                phi_9374_ = ((vec2<f32>((_e3114 * _e3143), ((_e2968 * _e3143) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3139))));
                            }
                            let _e3165 = phi_9374_;
                            param_209 = _e3165;
                            param_210 = max(log2(((32f * _e3143) * _e928)), 0f);
                            let _e3170 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3170;
                            if _e3141 {
                                phi_9376_ = (1f - _e3110);
                            } else {
                                phi_9376_ = _e3110;
                            }
                            let _e3173 = phi_9376_;
                            let _e3177 = tc[2u];
                            let _e3182 = tc[1u];
                            let _e3188 = tc[2u];
                            local_40 = (f32(_e3137) + (((_e3173 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3116) - 0.05f) - _e3177))) * mix((1f - smoothstep(0.5f, 0.9f, _e3182)), 1f, smoothstep(0.75f, 1f, _e3116))) * (0.6f + (0.8f * fract((_e3188 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3198 = local_40;
                            phi_9301_ = f16(_e3198);
                            phi_9300_ = (_e3139 + 1i);
                        }
                    }
                    let _e3201 = local_41;
                    let _e3204 = local_42;
                    phi_9470_ = min(_e3201, _e1001);
                    phi_9466_ = (_e1210 * max(_e3204, _e1001));
                }
                let _e3208 = phi_9470_;
                let _e3210 = phi_9466_;
                phi_9468_ = _e3208;
                phi_9464_ = _e3210;
            }
            let _e3212 = phi_9468_;
            let _e3214 = phi_9464_;
            phi_9467_ = _e3212;
            phi_9463_ = _e3214;
        }
        let _e3216 = phi_9467_;
        let _e3218 = phi_9463_;
        let _e3219 = o;
        let _e3221 = o;
        let _e3223 = f16(0.5f);
        param_211 = vec3<f32>((_e3218 * (_e1184 + (_e3223 * _e3223))));
        param_212 = _e774;
        param_213 = _e779;
        let _e3228 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3234 = mix(_e3219.xyz, mix(_e3221.xyz, _e3228, vec3<f32>(vec3(_e3216))), vec3<f32>(vec3(_e2959)));
        o[0u] = _e3234.x;
        o[1u] = _e3234.y;
        o[2u] = _e3234.z;
        phi_9614_ = (_e2906 * (_e1001 - (_e2959 * _e3216)));
        phi_9608_ = _e869;
    }
    let _e3245 = phi_9614_;
    let _e3247 = phi_9608_;
    phi_9610_ = _e3247;
    if _e909 {
        if (_e2907 > 0.98f) {
            phi_9609_ = (_e1001 - _e871);
        } else {
            phi_9609_ = (_e3247 * (_e1001 - _e871));
        }
        let _e3253 = phi_9609_;
        phi_9610_ = _e3253;
    }
    let _e3255 = phi_9610_;
    let _e3256 = f32(_e3255);
    phi_9617_ = _e3245;
    if (_e3256 > 0f) {
        let _e3263 = textureLoad(uGA, vec2<i32>(_e1398.x, _e1398.y), i32(_e1398.z), 0i);
        g0_1 = _e3263;
        let _e3264 = o;
        let _e3266 = _e3263.xyz;
        let _e3268 = vec3<f32>(vec3(_e3255));
        let _e3269 = mix(_e3264.xyz, _e3266, _e3268);
        if (_e3256 > 0.6f) {
            let _e3272 = g0_1[3u];
            phi_9611_ = min(_e3272, (_e779 + _e2860));
        } else {
            phi_9611_ = _e779;
        }
        let _e3276 = phi_9611_;
        o = vec4<f32>(_e3269.x, _e3269.y, _e3269.z, _e3276);
        let _e3284 = off;
        off = vec2<f32>((vec2<f16>(_e3284) * (_e1001 - _e3255)));
        phi_9617_ = vec3<f16>(mix(vec3<f32>(_e3245), _e3266, _e3268));
    }
    let _e3290 = phi_9617_;
    let _e3291 = off;
    let _e3294 = o;
    let _e3301 = vec2<f16>(_e3291);
    o1_ = vec4<f32>(f32(_e3301.x), f32(_e3301.y), clamp((f32(dot(_e3290, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3294.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e722 {
        param_214 = _e710;
        param_215 = _e774;
        let _e3307 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3307;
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
