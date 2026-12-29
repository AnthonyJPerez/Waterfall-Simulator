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
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uRag: vec2<f32>,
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
    let _e556 = (*l);
    (*l) = clamp(_e556, 0f, 8f);
    let _e558 = (*l);
    let _e561 = (exp2(ceil(_e558)) * 0.00048828125f);
    let _e563 = (*u)[0u];
    let _e566 = (*u)[1u];
    let _e573 = (*l);
    let _e574 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e563), ((2f + clamp(fract(_e566), _e561, (1f - _e561))) * 0.3333333f)), _e573);
    return _e574;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e558 = global.uLcN[0u];
    if (_e558 <= 0f) {
        let _e560 = (*p);
        return (_e560 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e562 = (*j);
    let _e569 = (0.3567f * ((2f * (_e562 - (floor((_e562 / 2f)) * 2f))) - 1f));
    let _e571 = (*p)[0u];
    let _e574 = (*p)[1u];
    let _e577 = (*p)[0u];
    let _e579 = (*p)[1u];
    let _e584 = (*j);
    return ((vec2<f32>(((0.9342f * _e571) - (_e569 * _e574)), ((_e569 * _e577) + (0.9342f * _e579))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e584 - (floor((_e584 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e556 = (*a);
    (*a) = f32(min(f16(_e556), f16(0.95f)));
    let _e563 = global.uShJ[1u];
    let _e565 = (*a);
    let _e567 = (*a);
    let _e573 = (*d);
    return (1f - exp((((-(_e563) * _e565) / f32((f16(1f) - f16(_e567)))) * _e573)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e557 = global.uChN[0u];
    if (_e557 > 0f) {
        let _e560 = (*c)[2u];
        let _e566 = global.uChN[2u];
        gChN = f32((f16(_e557) * smoothstep(f16(0f), f16(0.9f), ((f16(_e560) - f16(0.272f)) + f16(_e566)))));
        let _e576 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e576)), f16(0.15f), f16(1.6f)));
    }
    let _e585 = (*c)[0u];
    let _e590 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e585) + f16(0.045f)), f16(_e590)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e556 = (*l_1);
    (*l_1) = clamp(_e556, 0f, 8f);
    let _e558 = (*l_1);
    let _e561 = (exp2(ceil(_e558)) * 0.00024414063f);
    let _e563 = (*u_1)[0u];
    let _e565 = (*u_1)[1u];
    let _e571 = (*l_1);
    let _e572 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e563, (clamp(fract(_e565), _e561, (1f - _e561)) * 0.6666667f)), _e571);
    return _e572;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e559 = (*p_1)[0u];
    let _e562 = (*p_1)[1u];
    let _e565 = (*p_1)[0u];
    let _e567 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e559) - (0.1392f * _e562)), ((0.1392f * _e565) + (0.9903f * _e567))) * vec2<f32>(0.00625f, 0.00625f));
    let _e572 = (*lo);
    param_1 = _e572;
    let _e573 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e573) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e557 = (*x);
    let _e558 = floor(_e557);
    i = _e558;
    let _e559 = (*x);
    let _e560 = (_e559 - _e558);
    let _e564 = ((_e560 * _e560) * (vec3<f32>(3f, 3f, 3f) - (_e560 * 2f)));
    f = _e564;
    let _e566 = f[2u];
    let _e569 = i[2u];
    let _e580 = textureSampleLevel(uNz, uNz_s, ((((_e558.xy + (vec2<f32>(37f, 17f) * (_e569 - (floor((_e569 / 256f)) * 256f)))) + _e564.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e581 = vec4<f16>(_e580);
    return vec2<f32>(mix(_e581.xz, _e581.yw, vec2(f16(_e566))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e563 = global.uChD;
    let _e565 = (*pm);
    let _e568 = log2(min((_e563 * 0.45f), (0.3f / _e565)));
    let _e569 = floor(_e568);
    let _e570 = exp2(_e569);
    let _e572 = smoothstep(0.2f, 0.8f, (_e568 - _e569));
    let _e573 = (*P);
    let _e576 = global.uCam[0];
    let _e579 = (*P)[1u];
    let _e580 = (*P);
    let _e583 = global.uFwY;
    let _e588 = global.uTime;
    let _e596 = (*pm);
    let _e598 = log2(((12.8f * _e570) * _e596));
    let _e600 = (dot(_e573, _e576) * _e570);
    let _e601 = (((_e579 - (0.7f * dot(_e580.xz, _e583))) + ((_e588 - (floor((_e588 / 600f)) * 600f)) * 2.2f)) * _e570);
    let _e603 = global.uChS;
    param_2 = vec3<f32>((_e600 * 0.04f), (_e601 * 0.024f), 40f);
    let _e609 = nz2_u0028_vf3_u003b((&param_2));
    let _e617 = (vec2<f32>(_e600, (_e601 * _e603)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e609) - vec2(f16(0.5f))))));
    param_3 = _e617;
    param_4 = (_e598 - 0.8f);
    let _e618 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e617 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e598 + 0.19999999f);
    let _e622 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e626 = (1f - _e572);
    param_7 = (mix(_e618, _e622, vec4(_e572)) / vec4(sqrt(((_e572 * _e572) + (_e626 * _e626)))));
    let _e632 = chOut_u0028_vf4_u003b((&param_7));
    return _e632;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e556 = (*x_1);
    param_8 = _e556;
    let _e557 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e557).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e557 = (*c_1);
    let _e558 = (*t);
    return mix(_e557, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e558 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11064_: vec3<f32>;

    let _e560 = (*c_2);
    param_9 = _e560;
    let _e561 = (*rd_1);
    param_10 = _e561;
    let _e562 = (*t_1);
    param_11 = _e562;
    let _e563 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e566 = global.uLt2_[3u];
    if (_e566 > 0.5f) {
        let _e568 = (*c_2);
        let _e571 = global.uLt[3u];
        let _e572 = (*t_1);
        phi_11064_ = mix(_e568, _e563, vec3((_e571 * smoothstep(0f, 12f, _e572))));
    } else {
        phi_11064_ = _e563;
    }
    let _e578 = phi_11064_;
    return _e578;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e555 = (*P_1);
    let _e557 = global.uEye;
    let _e558 = (_e555 - _e557);
    let _e561 = global.uCam[0];
    let _e565 = global.uCam[1];
    let _e569 = global.uCam[2];
    return vec3<f32>(dot(_e558, _e561), dot(_e558, _e565), dot(_e558, _e569));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e557 = (*P_2);
    param_12 = _e557;
    let _e558 = sView_u0028_vf3_u003b((&param_12));
    e = _e558;
    let _e560 = e[0u];
    let _e562 = global.uFov;
    let _e567 = global.uRes[1u];
    let _e571 = global.uRes[0u];
    let _e574 = e[1u];
    let _e578 = e[2u];
    let _e581 = e[2u];
    let _e583 = e[2u];
    return vec4<f32>(((((_e560 / _e562) * 2f) * _e567) / _e571), ((_e574 / _e562) * 2f), (((_e578 * 0.033333335f) - 1f) * _e581), _e583);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e556 = (*p_2);
    let _e559 = fract((_e556.xyx * 0.1031f));
    p3_ = (_e559 + vec3(dot(_e559, (_e559.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e566 = p3_[0u];
    let _e568 = p3_[1u];
    let _e571 = p3_[2u];
    return fract(((_e566 + _e568) * _e571));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e560 = (*x_2);
    let _e561 = floor(_e560);
    let _e562 = (*x_2);
    let _e563 = fract(_e562);
    u_2 = (((_e563 * _e563) * _e563) * ((_e563 * ((_e563 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e561;
    let _e577 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e561 + vec2<f32>(1f, 0f));
    let _e579 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e561 + vec2<f32>(0f, 1f));
    let _e581 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e561 + vec2<f32>(1f, 1f));
    let _e583 = hash12_u0028_vf2_u003b((&param_16));
    let _e584 = (_e579 - _e577);
    let _e585 = (_e581 - _e577);
    let _e588 = (((_e577 - _e579) - _e581) + _e583);
    let _e590 = u_2[0u];
    let _e594 = u_2[1u];
    let _e597 = u_2[0u];
    let _e599 = u_2[1u];
    let _e602 = u_2[1u];
    let _e605 = u_2[0u];
    let _e609 = ((((_e563 * 30f) * _e563) * ((_e563 * (_e563 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e584 + (_e588 * _e602)), (_e585 + (_e588 * _e605))));
    return vec3<f32>((((_e577 + (_e584 * _e590)) + (_e585 * _e594)) + ((_e588 * _e597) * _e599)), _e609.x, _e609.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e556 = (*x_3);
    param_17 = _e556;
    let _e557 = noised_u0028_vf2_u003b((&param_17));
    return _e557.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11052_: f32;
    var phi_11051_: i32;
    var local: f32;
    var local_1: f32;

    let _e559 = (*p_3)[0u];
    if (_e559 < 0f) {
        let _e561 = (*p_3)[0u];
        let _e562 = -(_e561);
        let _e564 = (*p_3)[1u];
        let _e567 = global.uDomain[1u];
        phi_11052_ = 0f;
        phi_11051_ = -3i;
        loop {
            let _e570 = phi_11052_;
            let _e572 = phi_11051_;
            local = _e570;
            if (_e572 <= 3i) {
                let _e574 = f32(_e572);
                let _e582 = global.uDomain;
                let _e584 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e564, 0f, _e567) + ((_e574 * 0.06f) * min((_e561 * -2f), 1f)))) / _e582));
                local_1 = (_e570 + (_e584.x * (4f - abs(_e574))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e630 = local_1;
                phi_11052_ = _e630;
                phi_11051_ = (_e572 + 1i);
            }
        }
        let _e592 = local;
        let _e593 = (_e592 * 0.0625f);
        let _e599 = (*p_3);
        param_18 = ((_e599 * 1.1f) + vec2<f32>(3f, 3f));
        let _e602 = noise_u0028_vf2_u003b((&param_18));
        let _e606 = (*p_3);
        param_19 = ((_e606 * 3.1f) + vec2<f32>(7f, 7f));
        let _e609 = noise_u0028_vf2_u003b((&param_19));
        let _e613 = (*p_3);
        param_20 = (_e613 * 2.3f);
        let _e615 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e593, max((_e593 + (0.12f * (_e615 - 0.5f))), ((((2.6f + (_e561 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e562))) + (0.22f * (_e602 - 0.5f))) + (0.12f * (_e609 - 0.5f)))), smoothstep(0f, 0.35f, _e562));
    }
    let _e622 = (*p_3);
    let _e624 = global.uDomain;
    let _e626 = textureSample(uTerr, uTerr_s, (_e622 / _e624));
    return _e626.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e555 = (*h);
    let _e556 = (*h);
    (*h) = ((_e555 ^ (_e556 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e561 = (*h);
    let _e562 = (*h);
    (*h) = (_e561 ^ (_e562 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e566 = (*h);
    return (vec4<f32>((_e566 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e557 = (*i_1);
    k = vec2<i32>(_e557);
    let _e560 = k[0u];
    let _e564 = k[1u];
    let _e567 = ((bitcast<u32>(_e560) * 2376512323u) + (bitcast<u32>(_e564) * 3625334849u));
    param_21 = vec4<u32>(_e567, (_e567 + 2376512323u), (_e567 + 3625334849u), (_e567 + 1706879876u));
    let _e572 = rnd4_u0028_vu4_u003b((&param_21));
    return _e572;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e558 = (*x_4);
    let _e559 = floor(_e558);
    let _e560 = (*x_4);
    let _e561 = (_e560 - _e559);
    f_1 = (((_e561 * _e561) * _e561) * ((_e561 * ((_e561 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e559;
    let _e569 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e569;
    let _e571 = c_3[0u];
    let _e573 = c_3[1u];
    let _e575 = f_1[0u];
    let _e578 = c_3[2u];
    let _e580 = c_3[3u];
    let _e581 = f_1[0u];
    let _e584 = f_1[1u];
    return mix(mix(_e571, _e573, _e575), mix(_e578, _e580, _e581), _e584);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e560 = (*d_1);
    let _e561 = (*f_2);
    let _e563 = (*seed);
    param_23 = ((_e560 * _e561) + vec2(_e563));
    let _e566 = nI_u0028_vf2_u003b((&param_23));
    let _e568 = (*d_1);
    let _e569 = (*f_2);
    let _e572 = (*seed);
    param_24 = ((((_e568 * _e569) * 2.7f) + vec2(_e572)) + vec2<f32>(3f, 3f));
    let _e576 = nI_u0028_vf2_u003b((&param_24));
    let _e579 = (*d_1);
    let _e580 = (*f_2);
    let _e583 = (*seed);
    param_25 = ((((_e579 * _e580) * 7f) + vec2(_e583)) + vec2<f32>(7f, 7f));
    let _e587 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e566) + (0.28f * _e576)) + (0.12f * _e587));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e560 = (*i_2);
    k_1 = vec3<i32>(_e560);
    let _e563 = k_1[0u];
    let _e567 = k_1[1u];
    let _e572 = k_1[2u];
    let _e575 = (((bitcast<u32>(_e563) * 2376512323u) + (bitcast<u32>(_e567) * 3625334849u)) + (bitcast<u32>(_e572) * 3407524639u));
    let _e579 = vec4<u32>(_e575, (_e575 + 2376512323u), (_e575 + 3625334849u), (_e575 + 1706879876u));
    param_26 = _e579;
    let _e580 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e580;
    param_27 = (_e579 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e582 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e582;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e560 = (*x_5);
    let _e561 = floor(_e560);
    let _e562 = (*x_5);
    let _e563 = (_e562 - _e561);
    f_3 = ((_e563 * _e563) * (vec3<f32>(3f, 3f, 3f) - (_e563 * 2f)));
    param_28 = _e561;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e568 = param_29;
    let _e569 = param_30;
    let _e571 = f_3[2u];
    a_1 = mix(_e568, _e569, vec4(_e571));
    let _e575 = a_1[0u];
    let _e577 = a_1[1u];
    let _e579 = f_3[0u];
    let _e582 = a_1[2u];
    let _e584 = a_1[3u];
    let _e585 = f_3[0u];
    let _e588 = f_3[1u];
    return mix(mix(_e575, _e577, _e579), mix(_e582, _e584, _e585), _e588);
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
    var ln: vec2<f32>;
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
    var phi_11050_: vec3<f32>;
    var phi_11049_: vec3<f32>;
    var phi_11048_: f32;
    var phi_11047_: f32;
    var phi_11046_: f32;
    var phi_11045_: f32;

    let _e579 = (*rd_2)[1u];
    let _e583 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e579, 0f, 1f))) * 2f);
    let _e584 = (*rd_2);
    let _e586 = global.uSunD;
    let _e588 = max(dot(_e584, _e586), 0f);
    let _e589 = (*rd_2);
    let _e592 = normalize((_e589.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e592;
    let _e594 = (*rd_2)[2u];
    let _e596 = (*rd_2)[0u];
    let _e603 = (0.6f + (0.6f * max(dot(_e592, normalize(_e586.xz)), 0f)));
    phi_11050_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11049_ = _e583;
    phi_11048_ = 1f;
    phi_11047_ = 0.5f;
    phi_11046_ = 0.5f;
    phi_11045_ = 1f;
    if true {
        let _e604 = (*rd_2);
        param_31 = ((_e604 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e607 = nI3_u0028_vf3_u003b((&param_31));
        let _e608 = (*rd_2);
        param_32 = ((_e608 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e611 = nI3_u0028_vf3_u003b((&param_32));
        let _e612 = (*rd_2);
        param_33 = ((_e612 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e615 = nI3_u0028_vf3_u003b((&param_33));
        let _e619 = (*rd_2)[1u];
        let _e621 = ((smoothstep(0.6f, 0.72f, _e607) * smoothstep(0.36f, 0.6f, _e611)) * smoothstep(0.1f, 0.6f, _e619));
        let _e624 = (*rd_2)[1u];
        phi_11050_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11049_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e615)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e624)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e607)) * smoothstep(0.3f, 0.58f, _e611)) * (0.35f + (0.65f * pow(_e588, 2f))))), _e583, vec3(_e621));
        phi_11048_ = _e621;
        phi_11047_ = _e611;
        phi_11046_ = _e607;
        phi_11045_ = 2.4f;
    }
    let _e641 = phi_11050_;
    let _e643 = phi_11049_;
    let _e645 = phi_11048_;
    let _e647 = phi_11047_;
    let _e649 = phi_11046_;
    let _e651 = phi_11045_;
    let _e652 = (_e592 * 30f);
    let _e653 = (*rd_2)[1u];
    let _e657 = vec3<f32>(_e652.x, _e652.y, (_e653 * 26f));
    param_34 = _e657;
    let _e658 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e657 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e662 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e657 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e667 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e657 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e672 = nI3_u0028_vf3_u003b((&param_37));
    let _e675 = (((((0.5f * _e658) + (0.25f * _e662)) + (0.125f * _e667)) + (0.0625f * _e672)) * 1.0666667f);
    let _e676 = (*rd_2)[1u];
    let _e677 = (_e675 - 0.5f);
    let _e679 = (_e676 + (0.03f * _e677));
    param_38 = ((_e592 * 4f) + vec2<f32>(2f, 2f));
    let _e684 = nI_u0028_vf2_u003b((&param_38));
    let _e688 = smoothstep(0.9f, 0.995f, (abs(_e592.x) + (0.04f * (_e684 - 0.5f))));
    let _e690 = (_e651 * mix(1f, 0.55f, _e688));
    let _e691 = (_e649 - 0.5f);
    let _e693 = (_e647 + (0.3f * _e691));
    let _e694 = (*rd_2)[1u];
    let _e695 = (_e693 - 0.5f);
    let _e704 = (*rd_2)[1u];
    let _e711 = max(((_e688 * smoothstep(0.12f, 0.3f, (_e694 + (0.08f * _e695)))) * smoothstep(0.42f, 0.6f, (_e693 + (0.5f * _e688)))), (smoothstep(0.5f, 0.78f, (_e704 + (0.3f * _e695))) * smoothstep(0.3f, 0.5f, (_e693 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e715 = (*rd_2);
    let _e718 = ln[1u];
    let _e721 = ln[0u];
    let _e725 = (*rd_2)[1u];
    let _e735 = (*rd_2)[1u];
    let _e737 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e715.xz, vec2<f32>(-(_e718), _e721))) / max(_e725, 0.04f)) + (0.4f * ((0.7f * _e695) + (0.5f * _e691)))))) * smoothstep(0.06f, 0.2f, _e735));
    let _e738 = max(max(_e645, _e711), _e737);
    param_39 = _e592;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e741 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e744 = ((0.06f + (0.09f * _e741)) * _e690);
    param_42 = _e592;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e745 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e748 = ((0.1f + (0.17f * _e745)) * _e690);
    let _e749 = (_e748 + 0.02f);
    param_45 = ((_e592 * 3f) + vec2<f32>(5f, 5f));
    let _e755 = nI_u0028_vf2_u003b((&param_45));
    let _e757 = ((((atan2(_e594, _e596) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e755));
    let _e758 = floor(_e757);
    let _e762 = (_e758 - (floor((_e758 / 26f)) * 26f));
    param_46 = vec2<f32>(_e762, 7f);
    let _e766 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e762, 2f);
    let _e770 = hash12_u0028_vf2_u003b((&param_47));
    let _e775 = clamp((abs(((fract(_e757) - 0.5f) + (0.12f * _e677))) / (0.34f + (0.14f * _e766))), 0f, 1f);
    param_48 = vec2<f32>(_e762, 9f);
    let _e784 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e762, 4f);
    let _e788 = hash12_u0028_vf2_u003b((&param_49));
    let _e792 = ((((0.17f + (0.16f * _e784)) * step(0.45f, _e788)) * mix(sqrt((1f - (_e775 * _e775))), pow((1f - _e775), 0.75f), step(0.6f, _e770))) * _e690);
    let _e793 = (_e792 + 0.02f);
    let _e797 = (1f - smoothstep(_e744, (_e744 + 0.04f), _e679));
    let _e801 = (1f - smoothstep((_e748 + 0.005999999f), (_e748 + 0.034f), _e679));
    let _e805 = (1f - smoothstep((_e792 + 0.01f), (_e792 + 0.03f), _e679));
    let _e806 = vec3(smoothstep(0.32f, 0.72f, _e675));
    param_50 = ((_e592 * 42f) + vec2<f32>(2f, 2f));
    let _e823 = nI_u0028_vf2_u003b((&param_50));
    let _e829 = d_2[0u];
    let _e831 = (*rd_2)[1u];
    let _e835 = d_2[1u];
    param_51 = vec2<f32>(((_e829 * 9f) + (_e831 * 14f)), (_e835 * 9f));
    let _e838 = nI_u0028_vf2_u003b((&param_51));
    let _e861 = max(_e797, max(_e801, _e805));
    let _e862 = (1f - _e861);
    return ((mix(mix(mix(mix(mix(_e643, _e583, vec3(_e711)), _e583, vec3(_e737)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e806) * 1.3f), _e641, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e797)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e806) * 1.4f) * _e603) * (0.7f + (0.6f * smoothstep((_e749 - (0.12f * _e690)), _e749, _e679)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e823) * smoothstep(_e748, (_e748 + -0.06f), _e679)) * (0.4f + (0.6f * _e838)))))), _e641, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e801)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e806) * 1.4f) * _e603) * (0.65f + (0.7f * smoothstep((_e793 - (0.14f * _e690)), _e793, _e679)))), _e641, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e805)) * mix(1f, 0.38f, (_e861 * (1f - (_e738 * _e862))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e588, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e588, 5f)) * 0.25f)) * _e862) * _e738));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e556 = (*t_2);
    let _e558 = (*uv);
    let _e560 = (*t_2)[2u];
    let _e562 = (*t_2)[2u];
    let _e568 = textureSampleLevel(uSkyB, uSkyB_s, ((_e556.xy + clamp((_e558 * _e560), vec2<f32>(0.5f, 0.5f), vec2((_e562 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e568.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var phi_11053_: vec3<f32>;
    var phi_11054_: vec3<f32>;
    var phi_11055_: vec3<f32>;
    var phi_11056_: vec3<f32>;
    var phi_11057_: vec3<f32>;

    let _e568 = (*i_3);
    if (_e568 <= 1i) {
        let _e570 = (*uv_1);
        param_52 = _e570;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11057_ = _e571;
    } else {
        let _e572 = (*i_3);
        if (_e572 == 2i) {
            let _e574 = (*uv_1);
            param_54 = _e574;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11056_ = _e575;
        } else {
            let _e576 = (*i_3);
            if (_e576 == 3i) {
                let _e578 = (*uv_1);
                param_56 = _e578;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11055_ = _e579;
            } else {
                let _e580 = (*i_3);
                if (_e580 == 4i) {
                    let _e582 = (*uv_1);
                    param_58 = _e582;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11054_ = _e583;
                } else {
                    let _e584 = (*i_3);
                    if (_e584 == 5i) {
                        let _e586 = (*uv_1);
                        param_60 = _e586;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11053_ = _e587;
                    } else {
                        let _e588 = (*uv_1);
                        param_62 = _e588;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11053_ = _e589;
                    }
                    let _e591 = phi_11053_;
                    phi_11054_ = _e591;
                }
                let _e593 = phi_11054_;
                phi_11055_ = _e593;
            }
            let _e595 = phi_11055_;
            phi_11056_ = _e595;
        }
        let _e597 = phi_11056_;
        phi_11057_ = _e597;
    }
    let _e599 = phi_11057_;
    return _e599;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e557 = (*d_3)[0u];
    let _e559 = (*d_3)[1u];
    let _e563 = (*d_3)[2u];
    let _e564 = vec3<f32>(_e557, max((_e559 + 0.2f), 0f), _e563);
    q = _e564;
    let _e566 = q[0u];
    let _e569 = q[1u];
    let _e572 = q[2u];
    q = (_e564 / vec3(max(((abs(_e566) + _e569) + abs(_e572)), 0.000001f)));
    let _e578 = q[0u];
    let _e579 = q[2u];
    let _e581 = q[0u];
    let _e582 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e578 + _e579), (_e581 - _e582)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_11059_: vec3<f32>;
    var phi_11058_: vec3<f32>;

    let _e566 = (*d_4)[0u];
    let _e568 = (*d_4)[2u];
    (*d_4)[0u] = _e566;
    (*d_4)[2u] = _e568;
    let _e569 = (*d_4);
    param_64 = _e569;
    let _e570 = skyUV_u0028_vf3_u003b((&param_64));
    let _e571 = (*a_2);
    let _e574 = log2((max(_e571, 0.00001f) * 100f));
    if (_e574 >= 1f) {
        let _e576 = min(_e574, 6f);
        let _e577 = i32(_e576);
        let _e579 = (_e576 - f32(_e577));
        param_65 = _e570;
        param_66 = _e577;
        let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e577 >= 6i) || (_e579 < 0.001f)) {
            phi_11059_ = _e580;
        } else {
            param_67 = _e570;
            param_68 = (_e577 + 1i);
            let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11059_ = mix(_e580, _e585, vec3(_e579));
        }
        let _e589 = phi_11059_;
        return _e589;
    }
    let _e590 = (*d_4);
    let _e592 = (*d_4)[1u];
    let _e598 = normalize(cross(_e590, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e592) < 0.9f)))));
    let _e599 = (*d_4);
    let _e601 = (*d_4);
    param_69 = normalize((_e601 + (_e598 * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_69));
    let _e608 = (*d_4);
    param_70 = normalize((_e608 + (cross(_e599, _e598) * 0.01f)));
    let _e612 = skyUV_u0028_vf3_u003b((&param_70));
    let _e616 = textureDimensions(uSky0_, 0i);
    let _e622 = (*a_2);
    let _e627 = textureSampleLevel(uSky0_, uSky0_s, _e570, max(log2(((4f * _e622) * ((max(length((_e605 - _e570)), length((_e612 - _e570))) * f32(vec2<i32>(_e616).x)) * 100f))), 0f));
    let _e628 = _e627.xyz;
    if (_e574 <= 0f) {
        phi_11058_ = _e628;
    } else {
        param_71 = _e570;
        param_72 = 1i;
        let _e630 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11058_ = mix(_e628, _e630, vec3(_e574));
    }
    let _e634 = phi_11058_;
    return _e634;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e564 = (*d_5);
        param_73 = _e564;
        let _e565 = (*a_3);
        param_74 = _e565;
        let _e566 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e570 = global.uLt[2u];
        let _e571 = ((_e566 * 1.5f) * _e570);
        c_4 = _e571;
        let _e573 = c_4[0u];
        let _e575 = c_4[1u];
        let _e577 = c_4[2u];
        return (_e571 / vec3((1f + (max(_e573, max(_e575, _e577)) * 0.16666667f))));
    }
    let _e584 = (*d_5);
    param_75 = _e584;
    let _e585 = skyColor_u0028_vf3_u003b((&param_75));
    return _e585;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e558 = (*s);
    let _e560 = global.uRes;
    let _e564 = (*l_2);
    let _e565 = textureSampleLevel(uPv, uPv_s, (clamp(_e558, vec2<f32>(0f, 0f), (_e560 - vec2<f32>(1f, 1f))) / _e560), _e564);
    c_5 = _e565;
    let _e567 = c_5[3u];
    let _e568 = _e565.xyz;
    let _e571 = (_e567 / (dot(_e568, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e573 = (*a_4);
    return (_e568 * mix(1f, min(_e571, 1f), ((1f - _e573) * smoothstep(0.65f, 0.3f, _e571))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e557 = (*w1_);
    let _e558 = length(_e557);
    let _e559 = (*w2_);
    let _e560 = length(_e559);
    (*l_3) = max(log2((max(min(_e558, _e560), (0.5f * max(_e558, _e560))) * 0.25f)), 0f);
    let _e569 = (*w1_);
    let _e570 = (*w2_);
    return (select(_e570, _e569, vec2((_e558 > _e560))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11071_: vec2<f32>;

    let _e557 = (*r);
    if (_e557 < 2i) {
        let _e559 = (*w1_1);
        let _e561 = (*w2_1);
        phi_11071_ = ((_e559 * 0.375f) + (_e561 * 0.125f));
    } else {
        let _e564 = (*w2_1);
        let _e566 = (*w1_1);
        phi_11071_ = ((_e564 * 0.375f) - (_e566 * 0.125f));
    }
    let _e570 = phi_11071_;
    let _e571 = (*r);
    let _e573 = (*r);
    return (_e570 * select(-1f, 1f, ((_e571 == 0i) || (_e573 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e563 = (*rX);
    let _e566 = global.uCam[0];
    let _e568 = (*rX);
    let _e571 = global.uCam[1];
    let _e573 = (*rX);
    let _e576 = global.uCam[2];
    let _e578 = vec3<f32>(dot(_e563, _e566), dot(_e568, _e571), dot(_e573, _e576));
    a1_ = _e578;
    let _e579 = (*rY);
    let _e581 = (*rY);
    let _e583 = (*rY);
    let _e585 = vec3<f32>(dot(_e579, _e566), dot(_e581, _e571), dot(_e583, _e576));
    a2_ = _e585;
    let _e587 = (*q0_)[2u];
    let _e589 = (1f / max(_e587, 0.001f));
    let _e592 = global.uMirW[0u];
    let _e593 = (*b);
    let _e595 = (*sK);
    let _e597 = (((_e592 * _e593) * _e595) * _e589);
    let _e599 = (*q0_);
    let _e602 = a1_[2u];
    (*w1_2) = ((_e578.xy - (_e599.xy * (_e602 * _e589))) * _e597);
    let _e608 = (*q0_);
    let _e611 = a2_[2u];
    (*w2_2) = ((_e585.xy - (_e608.xy * (_e611 * _e589))) * _e597);
    let _e616 = (*w1_2);
    let _e618 = (*w2_2);
    let _e620 = max(length(_e616), length(_e618));
    let _e623 = global.uMirW[1u];
    let _e626 = min(1f, (_e623 / max(_e620, 0.001f)));
    let _e627 = (*w1_2);
    (*w1_2) = (_e627 * _e626);
    let _e629 = (*w2_2);
    (*w2_2) = (_e629 * _e626);
    return (_e620 * _e626);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e556 = (*f0_);
    let _e557 = (*f0_);
    let _e559 = (*c_6);
    return (_e556 + ((1f - _e557) * pow(max((1f - _e559), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e555 = (*P_3);
    let _e558 = global.uSunD;
    let _e561 = (*P_3)[1u];
    let _e565 = global.uSunD[1u];
    let _e571 = global.uCan[3u];
    let _e575 = global.uLt3_;
    let _e578 = (*P_3);
    let _e580 = global.uEye;
    let _e584 = global.uFov;
    let _e588 = global.uRes[1u];
    let _e592 = textureDimensions(uLeaf, 0i);
    let _e600 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e555.xz - ((_e558.xz * _e561) / vec2(_e565))) / vec2(_e571)) + _e575.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e578 - _e580)) * _e584) / _e588) / _e571) * f32(vec2<i32>(_e592).x)) * 0.0625f), 1f)));
    let _e604 = global.uCan[1u];
    let _e607 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e604 - _e607), (_e604 + _e607), _e600.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e555 = (*p_4);
    let _e558 = global.uSunD;
    let _e561 = (*p_4)[1u];
    let _e566 = global.uSunD[1u];
    let _e572 = textureSample(uCookie, uCookie_s, (((_e555.xz + ((_e558.xz * (9f - _e561)) / vec2(_e566))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e572.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11060_: f32;

    let _e557 = (*P_4);
    param_76 = _e557;
    let _e558 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e561 = global.uCan[0u];
    if (_e561 > 0f) {
        let _e563 = (*P_4);
        param_77 = _e563;
        let _e564 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11060_ = mix(_e558, _e564, _e561);
    } else {
        phi_11060_ = _e558;
    }
    let _e567 = phi_11060_;
    return _e567;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e556 = (*u_3);
    let _e557 = (*u_3);
    b_1 = min(_e556, (vec2<f32>(1f, 1f) - _e557));
    let _e561 = b_1[0u];
    let _e563 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e561, _e563));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e555 = (*p_5);
    let _e557 = global.uSunR;
    return ((_e555 - _e557.xy) / _e557.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e558 = (*P_5);
    param_78 = _e558.xz;
    let _e560 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e560;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e561 <= 0f) {
        return 1f;
    }
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e560, 0f);
    h_1 = _e563.xy;
    let _e566 = h_1[1u];
    let _e570 = global.uLt3_[0u];
    let _e574 = global.uLt3_[1u];
    let _e578 = h_1[0u];
    let _e580 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e566) * _e570), (1.2f * _e574)), ((_e578 - _e580) - (0.35f * _e574)))), _e561);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e557 = (*km);
    let _e558 = (*sb);
    let _e559 = (*km);
    let _e562 = (*R);
    let _e565 = (*R);
    let _e568 = (*R);
    let _e570 = ((((vec3<f32>(1f, 1f, 1f) - _e562) * (_e557 / (_e558 + _e559))) * (vec3<f32>(1f, 1f, 1f) - _e565)) / (_e568 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e570) - sqrt(((_e570 * _e570) + (_e570 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11067_: vec2<f32>;
    var phi_11066_: f32;
    var phi_11065_: i32;
    var phi_11070_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e563 = (*p_6);
    let _e566 = global.uSwL[0u];
    let _e568 = (_e563 / vec2(_e566));
    let _e569 = floor(_e568);
    let _e570 = (_e568 - _e569);
    let _e574 = ((_e570 * _e570) * (vec2<f32>(3f, 3f) - (_e570 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11067_ = vec2<f32>(0f, 0f);
    phi_11066_ = 0f;
    phi_11065_ = 0i;
    loop {
        let _e576 = phi_11067_;
        let _e578 = phi_11066_;
        let _e580 = phi_11065_;
        local_2 = _e578;
        local_3 = _e576;
        if (_e580 < 4i) {
            let _e587 = vec2<f32>(f32((_e580 & 1i)), f32((_e580 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e574), _e574, _e587);
            let _e591 = w0_[0u];
            let _e593 = w0_[1u];
            let _e594 = (_e591 * _e593);
            let _e595 = (_e569 + _e587);
            let _e597 = textureLoad(uSw, vec2<i32>(_e595), 0i);
            t_3 = _e597;
            let _e601 = t_3[3u];
            local_4 = (_e578 + (_e594 * _e594));
            if (_e601 < 0.002f) {
                phi_11070_ = _e576;
                continue;
            }
            let _e603 = _e597.yz;
            let _e604 = length(_e603);
            let _e606 = (_e603 / vec2(_e604));
            d_6 = _e606;
            let _e607 = (*vd);
            let _e608 = dot(_e606, _e607);
            let _e609 = t_3[3u];
            let _e610 = (_e594 * _e609);
            let _e612 = t_3[0u];
            let _e613 = (*p_6);
            let _e617 = (_e612 + dot(_e603, (_e613 - (_e595 * _e566))));
            let _e618 = (*A);
            (*A) = (_e618 + _e610);
            let _e620 = (*px);
            let _e628 = (_e610 * (1f - smoothstep(1.2f, 2.6f, ((_e604 * _e620) * sqrt((1f + (_e608 * _e608)))))));
            let _e633 = (_e606 * _e606);
            let _e635 = d_6[0u];
            let _e637 = d_6[1u];
            let _e643 = (*D);
            let _e648 = (*J);
            (*J) = (_e648 - (vec3<f32>(_e633.x, _e633.y, (_e635 * _e637)) * (((_e628 * _e604) * _e643) * sin(_e617))));
            phi_11070_ = (_e576 + ((_e606 * _e628) * cos(_e617)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = phi_11070_;
            phi_11067_ = _e651;
            let _e670 = local_4;
            phi_11066_ = _e670;
            phi_11065_ = (_e580 + 1i);
        }
    }
    let _e655 = global.uSwL[1u];
    let _e657 = local_2;
    let _e661 = (_e655 / sqrt(sqrt(max(_e657, 0.25f))));
    let _e662 = (*J);
    (*J) = (_e662 * _e661);
    let _e665 = local_3;
    return (_e665 * _e661);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e556 = global.uSnC;
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = (*s_1);
    let _e561 = (f16(_e556) * f16(_e558));
    let _e562 = (_e561 * _e561);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e562 * _e562)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e557 = (*p_7);
    param_80 = _e557;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    param_81 = _e558;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e559.zw, vec2(_e561)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e558 = (*n);
    param_82 = _e558;
    let _e559 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e559;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e560;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11063_: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*n_1);
        param_85 = normalize((_e560 + vec3<f32>(0f, 0.6f, 0f)));
        let _e563 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11063_ = ((_e563 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e567 = (*n_1)[1u];
        phi_11063_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e567)));
    }
    let _e572 = phi_11063_;
    return _e572;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e555 = (*v);
    let _e556 = bitcast<u32>(_e555);
    let _e572 = ((((_e556 >> bitcast<u32>(13u)) & 1023u) | (((((_e556 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e556 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e572 & 255u)) * 0.003921569f), (f32((_e572 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11062_: f32;
    var phi_11061_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e558 = (*P_6);
    param_86 = _e558.xz;
    let _e560 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e560;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e561 <= 0f) {
        return 1f;
    }
    let _e563 = textureDimensions(uSunH, 0i);
    let _e567 = textureSampleLevel(uSunH, uSunH_s, _e560, 0f);
    let _e571 = global.uLt3_[0u];
    let _e575 = global.uLt3_[1u];
    phi_11062_ = 0f;
    phi_11061_ = 0i;
    loop {
        let _e579 = phi_11062_;
        let _e581 = phi_11061_;
        local_5 = _e579;
        if (_e581 < 8i) {
            let _e583 = f32(_e581);
            let _e585 = ((_e583 * 2.3999631f) + 0.6f);
            let _e596 = textureSampleLevel(uSunH, uSunH_s, (_e560 + (((vec2<f32>(cos(_e585), sin(_e585)) * sqrt(((_e583 + 0.5f) * 0.125f))) * clamp(((_e567.y * _e571) / _e575), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e563))))), 0f);
            h_2 = _e596.xy;
            let _e599 = h_2[1u];
            let _e605 = h_2[0u];
            let _e607 = (*P_6)[1u];
            local_6 = (_e579 + (1f - smoothstep(0f, max(((2f * _e599) * _e571), (0.6f * _e575)), ((_e605 - _e607) - (0.35f * _e575)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_6;
            phi_11062_ = _e621;
            phi_11061_ = (_e581 + 1i);
        }
    }
    let _e616 = local_5;
    return mix(1f, (_e616 * 0.125f), _e561);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e566 = (*d_7)[0u];
        let _e569 = (*d_7)[1u];
        let _e570 = (*d_7)[2u];
        param_88 = vec3<f32>(_e566, _e569, _e570);
        let _e572 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e572;
        param_90 = 2i;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e577 = global.uLt[2u];
        let _e578 = ((_e573 * 1.5f) * _e577);
        k_2 = _e578;
        let _e580 = k_2[0u];
        let _e582 = k_2[1u];
        let _e584 = k_2[2u];
        return (_e578 / vec3((1f + (max(_e580, max(_e582, _e584)) * 0.16666667f))));
    }
    let _e591 = (*d_7);
    param_91 = _e591;
    let _e592 = gSkyR;
    param_92 = _e592;
    let _e593 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e593;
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
    var phi_3121_: bool;
    var phi_3128_: bool;
    var phi_3167_: bool;
    var phi_11074_: f32;
    var phi_11073_: i32;
    var phi_11084_: f32;
    var phi_11076_: f32;
    var phi_11077_: f32;
    var phi_11221_: f32;
    var phi_11085_: f32;
    var phi_11078_: f32;
    var local_7: f32;
    var phi_11089_: f32;
    var phi_11087_: f32;
    var phi_11101_: f32;
    var phi_11093_: f32;
    var phi_11097_: f16;
    var phi_11096_: f16;
    var phi_11095_: f16;
    var phi_11094_: i32;
    var phi_11215_: f16;
    var phi_11208_: f16;
    var phi_11202_: f16;
    var phi_11188_: i32;
    var phi_11190_: f32;
    var phi_11192_: f32;
    var phi_11196_: f32;
    var phi_11298_: f16;
    var phi_11299_: f16;
    var phi_11297_: f16;
    var phi_11295_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11112_: f16;
    var phi_11111_: f16;
    var phi_11110_: f16;
    var phi_11109_: f16;
    var phi_11103_: i32;
    var phi_11168_: f32;
    var phi_11181_: f16;
    var phi_11173_: f16;
    var phi_11261_: f16;
    var phi_11260_: f16;
    var phi_11259_: f16;
    var phi_11258_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11126_: f16;
    var phi_11116_: f16;
    var phi_11122_: f32;
    var phi_11119_: vec3<f32>;
    var phi_11123_: f16;
    var phi_11151_: vec3<f16>;
    var phi_11129_: f32;
    var phi_11159_: vec3<f16>;
    var phi_11157_: f16;
    var phi_11156_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e598 = (*pc);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 0i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    g = _e607;
    let _e610 = global.uWfl[0u];
    let _e611 = (_e610 <= 0f);
    phi_3121_ = _e611;
    if !(_e611) {
        let _e614 = global.uOneSheet;
        phi_3121_ = (_e614 > 0.5f);
    }
    let _e617 = phi_3121_;
    phi_3128_ = _e617;
    if !(_e617) {
        let _e620 = g[3u];
        phi_3128_ = (_e620 <= 0f);
    }
    let _e623 = phi_3128_;
    if _e623 {
        let _e624 = g;
        return _e624;
    }
    let _e626 = global.uSimTexel;
    e_1 = _e626;
    let _e628 = e_1[0u];
    let _e631 = global.uDomain[0u];
    let _e632 = (_e628 * _e631);
    let _e634 = global.uEye;
    let _e635 = (*rd_3);
    let _e637 = g[3u];
    let _e639 = (_e634 + (_e635 * _e637));
    G = _e639;
    let _e642 = global.uDomain;
    let _e643 = (_e639.xz / _e642);
    let _e645 = any((_e643 < vec2<f32>(0f, 0f)));
    phi_3167_ = _e645;
    if !(_e645) {
        phi_3167_ = any((_e643 > vec2<f32>(1f, 1f)));
    }
    let _e650 = phi_3167_;
    if _e650 {
        let _e651 = g;
        return _e651;
    }
    let _e652 = textureSampleLevel(uState, uState_s, _e643, 0f);
    s_2 = _e652;
    let _e653 = G;
    let _e655 = (2f * _e632);
    let _e656 = (*rd_3);
    let _e661 = textureSampleLevel(uState, uState_s, ((_e653.xz + (_e656.xz * _e655)) / _e642), 0f);
    s1_ = _e661;
    let _e663 = s_2[0u];
    let _e668 = s1_[0u];
    let _e675 = global.uWfl[2u];
    if (max((_e663 * length(_e652.yz)), (_e668 * length(_e661.yz))) < _e675) {
        let _e677 = g;
        return _e677;
    }
    phi_11074_ = 1000f;
    phi_11073_ = 0i;
    phi_11084_ = 0f;
    phi_11076_ = 0f;
    loop {
        let _e679 = phi_11074_;
        let _e681 = phi_11073_;
        let _e683 = phi_11084_;
        let _e685 = phi_11076_;
        local_7 = _e679;
        local_20 = _e683;
        phi_11078_ = -1f;
        if (_e681 < 7i) {
            let _e687 = g[3u];
            let _e692 = (_e687 + (((0.75f * f32(_e681)) - 1.5f) * _e632));
            let _e693 = (*rd_3);
            let _e695 = (_e634 + (_e693 * _e692));
            Q = _e695;
            let _e697 = Q[1u];
            let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e695.xz / _e642), 0f);
            let _e702 = (_e697 - _e700.x);
            local_19 = _e702;
            if (_e702 <= 0f) {
                if (_e681 == 0i) {
                    phi_11077_ = _e692;
                } else {
                    phi_11077_ = (_e692 - (((0.75f * _e632) * _e702) / min((_e702 - _e685), -0.000001f)));
                }
                let _e712 = phi_11077_;
                phi_11078_ = _e712;
                break;
            }
            phi_11221_ = _e679;
            phi_11085_ = _e683;
            if (_e702 < _e679) {
                phi_11221_ = _e702;
                phi_11085_ = _e692;
            }
            let _e715 = phi_11221_;
            let _e717 = phi_11085_;
            local_17 = _e715;
            local_18 = _e717;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1600 = local_17;
            phi_11074_ = _e1600;
            phi_11073_ = (_e681 + 1i);
            let _e1604 = local_18;
            phi_11084_ = _e1604;
            let _e1607 = local_19;
            phi_11076_ = _e1607;
        }
    }
    let _e720 = phi_11078_;
    phi_11089_ = 1f;
    phi_11087_ = _e720;
    if (_e720 < 0f) {
        let _e723 = local_7;
        let _e726 = (1f - smoothstep(0.4f, 1.2f, (_e723 / _e632)));
        if (_e726 <= 0f) {
            let _e728 = g;
            return _e728;
        }
        phi_11089_ = _e726;
        let _e1616 = local_20;
        phi_11087_ = _e1616;
    }
    let _e730 = phi_11089_;
    let _e732 = phi_11087_;
    let _e733 = (*rd_3);
    let _e735 = (_e634 + (_e733 * _e732));
    G = _e735;
    let _e737 = (_e735.xz / _e642);
    let _e738 = textureSampleLevel(uState, uState_s, _e737, 0f);
    s_2 = _e738;
    let _e739 = e_1[0u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e737 + vec2<f32>(_e739, 0f)), 0f);
    let _e744 = e_1[0u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e737 - vec2<f32>(_e744, 0f)), 0f);
    let _e751 = e_1[1u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e737 + vec2<f32>(0f, _e751)), 0f);
    let _e756 = e_1[1u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e737 - vec2<f32>(0f, _e756)), 0f);
    let _e764 = (vec2<f32>((_e742.x - _e747.x), (_e754.x - _e759.x)) / vec2(_e655));
    gr = _e764;
    let _e765 = length(_e764);
    let _e769 = (1f / sqrt((1f + (_e765 * _e765))));
    if (_e765 < 0.1f) {
        let _e771 = g;
        return _e771;
    }
    let _e772 = s_2[0u];
    let _e776 = global.uWfl[1u];
    if ((_e772 * _e769) > _e776) {
        let _e783 = textureSampleLevel(uState, uState_s, (_e737 + ((_e764 * (1.5f * _e632)) / (_e642 * _e765))), 0f);
        su = _e783;
        let _e785 = su[0u];
        let _e786 = s_2[0u];
        if (_e785 < _e786) {
            s_2 = _e783;
        }
    }
    let _e788 = s_2[0u];
    let _e789 = s_2;
    let _e792 = (_e788 * length(_e789.yz));
    if (_e792 < _e675) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_2[0u];
    let _e803 = s_2;
    let _e804 = _e803.yz;
    let _e806 = s_2[0u];
    let _e817 = (((_e730 * smoothstep(_e675, (20f * _e675), _e792)) * smoothstep(0.1f, 0.3f, _e765)) * (1f - smoothstep(_e776, (1.5f * _e776), ((_e795 * _e769) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e804, _e804) / (9.81f * max(_e806, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e765)))))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_2;
    let _e821 = _e820.yz;
    let _e829 = (_e817 * smoothstep(0.3f, 0.7f, (-(dot(_e821, _e764)) / max((_e765 * length(_e821)), 0.000001f))));
    if (_e829 <= 0f) {
        let _e831 = g;
        return _e831;
    }
    let _e834 = (_e829 * (1f - smoothstep(0.003f, 0.006f, _e792)));
    if (_e834 < 0.02f) {
        let _e836 = g;
        return _e836;
    }
    let _e838 = ((9.81f * _e765) * _e769);
    let _e850 = (-(_e764) / vec2(_e765));
    dn = _e850;
    let _e854 = textureSampleLevel(uSimB, uSimB_s, (_e737 - ((_e850 * _e655) / _e642)), 0f);
    let _e857 = G[1u];
    let _e859 = s_2;
    let _e860 = _e859.yz;
    let _e868 = G;
    let _e869 = (_e868 * 1f);
    X = _e869;
    let _e872 = global.uWfm[0u];
    let _e875 = global.uWfm[1u];
    let _e876 = g[3u];
    let _e878 = global.uFov;
    let _e882 = global.uRes[1u];
    let _e883 = ((_e876 * _e878) / _e882);
    let _e885 = global.uTime;
    let _e889 = (_e885 - (floor((_e885 / 600f)) * 600f));
    let _e892 = log2(clamp((1.5f * min((_e792 / max(pow(((0.000003f * _e792) / _e838), 0.3333f), pow((((0.0127f * _e792) * _e792) / _e838), 0.3333f))), sqrt(((dot(_e860, _e860) + (19.62f * max((_e854.x - _e857), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e893 = floor(_e892);
    let _e894 = (_e892 - _e893);
    let _e896 = dn[1u];
    let _e898 = dn[0u];
    let _e900 = (atan2(_e896, _e898) * 2.5464733f);
    let _e901 = floor(_e900);
    let _e903 = smoothstep(0.2f, 0.8f, (_e900 - _e901));
    let _e905 = gr[0u];
    let _e908 = gr[1u];
    let _e911 = normalize(vec3<f32>(-(_e905), 1f, -(_e908)));
    let _e912 = dn[1u];
    let _e914 = dn[0u];
    let _e915 = vec3<f32>(-(_e912), 0f, _e914);
    let _e918 = global.uFlD[2u];
    phi_11101_ = 1f;
    phi_11093_ = _e883;
    if (_e918 > 0f) {
        let _e920 = (*rd_3);
        let _e922 = (*rd_3);
        let _e926 = (dot(_e920, _e915) / max(-(dot(_e922, _e911)), 0.05f));
        let _e929 = sqrt((1f + (_e926 * _e926)));
        phi_11101_ = min((1.5f / _e929), 1f);
        phi_11093_ = (_e883 * _e929);
    }
    let _e934 = phi_11101_;
    let _e936 = phi_11093_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e936) / _e872)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, (_e936 / _e872)));
    let _e947 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e936) / _e872)));
    let _e948 = f16(0f);
    phi_11097_ = _e948;
    phi_11096_ = _e948;
    phi_11095_ = _e948;
    phi_11094_ = 0i;
    loop {
        let _e950 = phi_11097_;
        let _e952 = phi_11096_;
        let _e954 = phi_11095_;
        let _e956 = phi_11094_;
        local_8 = _e954;
        local_9 = _e952;
        local_10 = _e950;
        if (_e956 < 2i) {
            let _e958 = f32(_e956);
            let _e960 = (0.3927f * (_e901 + _e958));
            let _e963 = vec2<f32>(cos(_e960), sin(_e960));
            d_8 = _e963;
            let _e964 = _e869.xz;
            let _e966 = d_8[1u];
            let _e969 = d_8[0u];
            let _e974 = X[1u];
            phi_11215_ = _e954;
            phi_11208_ = _e950;
            phi_11202_ = _e952;
            phi_11188_ = 0i;
            loop {
                let _e977 = phi_11215_;
                let _e979 = phi_11208_;
                let _e981 = phi_11202_;
                let _e983 = phi_11188_;
                local_21 = _e979;
                local_22 = _e981;
                local_23 = _e977;
                if (_e983 < 2i) {
                    if (_e956 == 0i) {
                        phi_11190_ = (1f - _e903);
                    } else {
                        phi_11190_ = _e903;
                    }
                    let _e988 = phi_11190_;
                    if (_e983 == 0i) {
                        phi_11192_ = (1f - _e894);
                    } else {
                        phi_11192_ = _e894;
                    }
                    let _e992 = phi_11192_;
                    let _e993 = (_e988 * _e992);
                    if (_e993 < 0.02f) {
                        phi_11299_ = _e977;
                        phi_11297_ = _e979;
                        phi_11295_ = _e981;
                        continue;
                    }
                    let _e995 = f32(_e983);
                    let _e997 = exp2((_e893 + _e995));
                    let _e1002 = ((_e958 * 3.7f) + (_e995 * 7.3f));
                    let _e1003 = (_e1002 + 17f);
                    let _e1004 = (dot(_e964, vec2<f32>(-(_e966), _e969)) / _e872);
                    let _e1007 = global.uWfm[3u];
                    if (_e1007 > 0f) {
                        let _e1011 = global.uWft[1u];
                        phi_11196_ = max(_e875, ((_e1011 * 0.67f) * _e997));
                    } else {
                        phi_11196_ = _e875;
                    }
                    let _e1016 = phi_11196_;
                    let _e1017 = (((dot(_e964, _e963) - _e974) - (_e997 * _e889)) / _e1016);
                    let _e1018 = vec2<f32>(_e1004, _e1017);
                    let _e1019 = (_e1018 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1004, _e1017, _e1003);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1021;
                    ha = _e1021;
                    hl = _e1021;
                    let _e1022 = (_e1002 + 48f);
                    param_94 = vec3<f32>(_e1019.x, _e1019.y, _e1022);
                    let _e1026 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1026;
                    ga = _e1026;
                    gl = _e1026;
                    if (_e943 > 0f) {
                        let _e1028 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1028.x, _e1028.y, _e1003);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1032;
                        let _e1033 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1033.x, _e1033.y, _e1003);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1037;
                    }
                    if (_e947 > 0f) {
                        let _e1039 = (_e1019 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1039.x, _e1039.y, _e1022);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1043;
                        let _e1044 = (_e1019 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1044.x, _e1044.y, _e1022);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1048;
                    }
                    let _e1050 = g0_[0u];
                    let _e1053 = ha[0u];
                    let _e1055 = h0_[0u];
                    let _e1062 = ga[0u];
                    let _e1063 = g0_[0u];
                    let _e1065 = f32((f16(0.8f) * f16(_e947)));
                    let _e1069 = hl[0u];
                    let _e1070 = h0_[0u];
                    let _e1074 = gl[0u];
                    let _e1075 = g0_[0u];
                    let _e1081 = H;
                    H = (_e1081 + (vec3<f32>((_e1050 - 0.5f), ((_e943 * (_e1053 - _e1055)) + (_e1065 * (_e1062 - _e1063))), ((_e943 * (_e1069 - _e1070)) + (_e1065 * (_e1074 - _e1075)))) * _e993));
                    let _e1084 = h0_[1u];
                    phi_11298_ = _e979;
                    if (_e940 > 0f) {
                        let _e1090 = (_e1018 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1090.x, _e1090.y, (_e1002 + 70f));
                        let _e1095 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11298_ = f16((f32(_e979) + (_e993 * f32((vec2<f16>(_e1095).x - f16(0.5f))))));
                    }
                    let _e1106 = phi_11298_;
                    phi_11299_ = f16((f32(_e977) + (_e993 * _e993)));
                    phi_11297_ = _e1106;
                    phi_11295_ = f16((f32(_e981) + (_e993 * (_e1084 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1113 = phi_11299_;
                    let _e1115 = phi_11297_;
                    let _e1117 = phi_11295_;
                    phi_11215_ = _e1113;
                    phi_11208_ = _e1115;
                    phi_11202_ = _e1117;
                    phi_11188_ = (_e983 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_21;
            phi_11097_ = _e1621;
            let _e1624 = local_22;
            phi_11096_ = _e1624;
            let _e1627 = local_23;
            phi_11095_ = _e1627;
            phi_11094_ = (_e956 + 1i);
        }
    }
    let _e1122 = local_8;
    let _e1125 = f16(1f);
    let _e1127 = f32((_e1125 / sqrt(max(_e1122, f16(0.05f)))));
    let _e1128 = H;
    H = (_e1128 * _e1127);
    let _e1131 = local_9;
    let _e1135 = local_10;
    let _e1139 = H[0u];
    let _e1146 = (_e834 * smoothstep(-0.12f, 0.12f, ((_e1139 - 0.12f) + (0.5f * clamp((_e792 * 33333.336f), 0f, 1f)))));
    if (_e1146 < 0.02f) {
        let _e1148 = g;
        return _e1148;
    }
    let _e1149 = dn[0u];
    let _e1151 = dn[1u];
    let _e1154 = (*rd_3);
    let _e1155 = -(_e1154);
    let _e1158 = global.uWfm[3u];
    let _e1162 = global.uWft[0u];
    let _e1166 = ((_e1158 * _e934) * (1f - smoothstep(0.2f, 0.5f, (_e936 / _e1162))));
    let _e1169 = global.uWtq[0u];
    let _e1173 = global.uWtq[1u];
    let _e1176 = smoothstep(log2(_e1169), log2(_e1173), log2(_e792));
    let _e1178 = f16((f32(_e1135) * _e1127));
    let _e1179 = f16((f32(_e1131) * _e1127));
    phi_11126_ = _e948;
    phi_11116_ = _e948;
    if (_e1166 > 0f) {
        phi_11112_ = _e948;
        phi_11111_ = _e948;
        phi_11110_ = _e948;
        phi_11109_ = _e948;
        phi_11103_ = 0i;
        loop {
            let _e1181 = phi_11112_;
            let _e1183 = phi_11111_;
            let _e1185 = phi_11110_;
            let _e1187 = phi_11109_;
            let _e1189 = phi_11103_;
            local_11 = _e1187;
            local_12 = _e1185;
            local_13 = _e1187;
            local_14 = _e1185;
            local_15 = _e1183;
            local_16 = _e1181;
            if (_e1189 < 2i) {
                if (_e1189 == 0i) {
                    phi_11168_ = (1f - _e903);
                } else {
                    phi_11168_ = _e903;
                }
                let _e1194 = phi_11168_;
                if (_e1194 < 0.02f) {
                    phi_11261_ = _e1181;
                    phi_11260_ = _e1183;
                    phi_11259_ = _e1185;
                    phi_11258_ = _e1187;
                    continue;
                }
                let _e1196 = f32(_e1189);
                let _e1198 = (0.3927f * (_e901 + _e1196));
                let _e1201 = vec2<f32>(cos(_e1198), sin(_e1198));
                d_9 = _e1201;
                let _e1202 = _e869.xz;
                let _e1204 = d_9[1u];
                let _e1207 = d_9[0u];
                let _e1213 = X[1u];
                let _e1219 = vec2<f32>((dot(_e1202, vec2<f32>(-(_e1204), _e1207)) / _e1162), (((dot(_e1202, _e1201) - _e1213) - (0.03f * _e889)) / (21f * _e1162)));
                p_8 = _e1219;
                let _e1220 = (_e1196 * 3.7f);
                let _e1221 = (_e1220 + 71f);
                let _e1222 = (_e1219 * vec2<f32>(0.25f, 0.5f));
                let _e1223 = (_e1220 + 82f);
                param_100 = vec3<f32>(_e1222.x, _e1222.y, _e1223);
                let _e1227 = nz2_u0028_vf3_u003b((&param_100));
                phi_11181_ = vec2<f16>(_e1227).x;
                if (_e1176 > 0f) {
                    let _e1231 = p_8;
                    let _e1233 = ((_e1231 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1233.x, _e1233.y, _e1223);
                    let _e1237 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11181_ = vec2<f16>(_e1237).x;
                }
                let _e1241 = phi_11181_;
                let _e1245 = p_8[0u];
                p_8[0u] = (_e1245 + f32((f16(2f) * vec2<f16>(_e1227).x)));
                let _e1248 = p_8;
                param_102 = vec3<f32>(_e1248.x, _e1248.y, _e1221);
                let _e1252 = nz2_u0028_vf3_u003b((&param_102));
                phi_11173_ = vec2<f16>(_e1252).x;
                if (_e1176 < 1f) {
                    let _e1256 = p_8;
                    let _e1257 = (_e1256 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1257.x, _e1257.y, _e1221);
                    let _e1261 = nz2_u0028_vf3_u003b((&param_103));
                    phi_11173_ = vec2<f16>(_e1261).x;
                }
                let _e1265 = phi_11173_;
                let _e1266 = f16(0.5f);
                let _e1268 = f16(_e1194);
                phi_11261_ = (_e1181 + (_e1268 * (_e1241 - vec2<f16>(_e1227).x)));
                phi_11260_ = (_e1183 + (_e1268 * (_e1265 - vec2<f16>(_e1252).x)));
                phi_11259_ = (_e1185 + (_e1268 * (vec2<f16>(_e1227).x - _e1266)));
                phi_11258_ = (_e1187 + (_e1268 * (vec2<f16>(_e1252).x - _e1266)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1281 = phi_11261_;
                let _e1283 = phi_11260_;
                let _e1285 = phi_11259_;
                let _e1287 = phi_11258_;
                phi_11112_ = _e1281;
                phi_11111_ = _e1283;
                phi_11110_ = _e1285;
                phi_11109_ = _e1287;
                phi_11103_ = (_e1189 + 1i);
            }
        }
        let _e1289 = g[3u];
        let _e1294 = (((-0.25f * (_e732 - _e1289)) * dot(_e1155, _e911)) / _e632);
        let _e1298 = f16(2f);
        let _e1300 = local_11;
        let _e1306 = local_12;
        let _e1317 = local_13;
        let _e1321 = f16(3f);
        let _e1323 = local_14;
        let _e1328 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e792)) + _e1294) + f32((f16(0.6f) * _e1317))) + f32((_e1321 * _e1323))) * 0.71428573f), 0f, 1f);
        let _e1329 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e792)) + _e1294) + f32((_e1298 * _e1300))) + f32((f16(2.5f) * _e1306))) * 1.4285715f), 0f, 1f));
        let _e1336 = global.uWtq[2u];
        let _e1339 = f16(_e1328);
        let _e1349 = local_15;
        let _e1356 = global.uWtq[3u];
        let _e1359 = local_16;
        let _e1370 = (1.5f * _e632);
        let _e1373 = (_e737 + ((_e850 * _e1370) / _e642));
        let _e1374 = G[1u];
        let _e1375 = textureSampleLevel(uSimB, uSimB_s, _e1373, 0f);
        let _e1378 = textureSampleLevel(uState, uState_s, _e1373, 0f);
        let _e1383 = smoothstep(0f, 0.4f, (((_e1374 - _e1375.x) - _e1378.x) / (_e1370 * _e765)));
        phi_11126_ = f16(((_e1166 * mix(f32(((_e1329 * _e1329) * (_e1321 - (_e1298 * _e1329)))), (((_e1336 * _e1328) * _e1328) * f32((_e1321 - (_e1298 * _e1339)))), _e1176)) * _e1383));
        phi_11116_ = f16(((_e1166 * mix(f32((((f16(15f) * _e1349) * _e1329) * (_e1125 - _e1329))), (((_e1356 * f32((f16(4f) * _e1359))) * _e1328) * f32((_e1125 - _e1339))), _e1176)) * _e1383));
    }
    let _e1389 = phi_11126_;
    let _e1391 = phi_11116_;
    let _e1393 = H[1u];
    let _e1396 = global.uWfm[2u];
    let _e1403 = H[2u];
    let _e1408 = normalize((_e911 - (((_e915 * ((_e1393 * _e1396) + f32(_e1391))) * _e934) + ((normalize(vec3<f32>(_e1149, -(_e765), _e1151)) * _e1403) * _e1396))));
    let _e1409 = dot(_e1408, _e1155);
    phi_11122_ = _e1409;
    phi_11119_ = _e1408;
    if (_e1409 < 0.3f) {
        phi_11122_ = 0.3f;
        phi_11119_ = normalize((_e1408 + (_e1155 * (0.3f - _e1409))));
    }
    let _e1416 = phi_11122_;
    let _e1418 = phi_11119_;
    let _e1421 = global.uLt2_[3u];
    let _e1422 = (_e1421 > 0.5f);
    phi_11123_ = _e1125;
    if _e1422 {
        let _e1423 = G;
        param_104 = _e1423.xz;
        let _e1425 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1427 = mix(0.2f, 1f, _e1425.x);
        param_105 = _e1418;
        let _e1428 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1428 * _e1427);
        phi_11123_ = f16(_e1427);
    }
    let _e1432 = phi_11123_;
    let _e1433 = (*rd_3);
    let _e1434 = reflect(_e1433, _e1418);
    rr = _e1434;
    param_106 = _e1416;
    param_107 = 0.02f;
    let _e1435 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1436 = gAmb;
    let _e1438 = global.uAmbT;
    let _e1442 = global.uLt[1u];
    let _e1444 = (((_e1436 * _e1438) * _e1442) * 0.25f);
    let _e1446 = rr[1u];
    phi_11151_ = vec3<f16>(_e1444);
    if (_e1446 > 0f) {
        let _e1451 = global.uWft[3u];
        param_108 = _e1434;
        let _e1456 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1458 = rr[1u];
        phi_11151_ = vec3<f16>(mix(_e1444, (_e1456 * mix(f32(_e1432), 1f, (_e1451 * f32(_e1389)))), vec3(smoothstep(0f, 0.4f, _e1458))));
    }
    let _e1464 = phi_11151_;
    let _e1466 = global.uSunD;
    let _e1468 = normalize((_e1155 + _e1466));
    let _e1470 = max(dot(_e1418, _e1468), 0f);
    let _e1473 = (((_e1470 * _e1470) * -0.9996f) + 1f);
    param_109 = max(dot(_e1155, _e1468), 0f);
    param_110 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1485 = min(((((0.0001f / (_e1473 * _e1473)) * _e1478) * max(dot(_e1418, _e1466), 0f)) / max(_e1416, 0.2f)), 4f);
    phi_11159_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1485 > 0.0003f) {
        let _e1489 = global.uSunT;
        let _e1493 = global.uLt[0u];
        let _e1495 = gSun;
        if _e1422 {
            let _e1497 = G;
            param_111 = _e1497;
            let _e1498 = sSun_u0028_vf3_u003b((&param_111));
            phi_11129_ = _e1498;
        } else {
            phi_11129_ = 1f;
        }
        let _e1500 = phi_11129_;
        let _e1502 = G;
        let _e1505 = global.uCine[2u];
        let _e1508 = global.uCine[3u];
        param_112 = (_e1502 + vec3<f32>(_e1505, 0f, _e1508));
        let _e1511 = sShade_u0028_vf3_u003b((&param_112));
        phi_11159_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1489) * _e1493) * _e1495) * _e1500) * _e1511));
    }
    let _e1515 = phi_11159_;
    let _e1519 = f16(_e940);
    let _e1526 = (_e1389 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1179) + ((f16(1.2f) * _e1519) * _e1178))));
    let _e1527 = f32(_e1526);
    let _e1528 = g;
    let _e1542 = f16(_e1435);
    phi_11157_ = _e1542;
    phi_11156_ = _e1464;
    if (_e1527 > 0f) {
        let _e1545 = global.uWft[2u];
        let _e1553 = global.uWft[3u];
        let _e1557 = rr[0u];
        let _e1558 = rr[1u];
        let _e1562 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1557, max(abs(_e1558), 0.5f), _e1562));
        let _e1565 = sSky1_u0028_vf3_u003b((&param_113));
        phi_11157_ = f16((_e1435 + ((_e1545 * _e1527) * f32((_e1125 - _e1542)))));
        phi_11156_ = vec3<f16>(mix(vec3<f32>(_e1464), (_e1565 * mix(f32(_e1432), 1f, _e1553)), vec3<f32>(vec3(_e1526))));
    }
    let _e1574 = phi_11157_;
    let _e1576 = phi_11156_;
    let _e1577 = g;
    let _e1587 = mix(_e1577.xyz, vec3<f32>((mix(vec3<f16>(((_e1528.xyz * 0.85f) * f32((_e1125 + ((f16(0.25f) * _e1389) * ((f16(2f) * _e1179) + (_e1519 * _e1178))))))), _e1576, vec3(_e1574)) + (_e1515 * f16(_e1485)))), vec3(_e1146));
    g[0u] = _e1587.x;
    g[1u] = _e1587.y;
    g[2u] = _e1587.z;
    let _e1594 = g;
    return _e1594;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e556 = global.uCam;
    let _e557 = (*fc);
    let _e559 = global.uRes;
    let _e564 = global.uRes[1u];
    let _e568 = global.uFov;
    let _e569 = (((_e557 - (_e559 * 0.5f)) / vec2(_e564)) * _e568);
    return normalize((_e556 * vec3<f32>(_e569.x, _e569.y, 1f)));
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var f_4: vec2<f32>;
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
    var phi_4848_: bool;
    var phi_10423_: f16;
    var phi_10872_: f16;
    var phi_9340_: f16;
    var phi_9337_: f32;
    var phi_9347_: f32;
    var phi_4968_: bool;
    var phi_9535_: f16;
    var phi_10731_: f16;
    var phi_9352_: f16;
    var phi_10267_: f16;
    var phi_10177_: f16;
    var phi_5545_: bool;
    var phi_5694_: bool;
    var phi_5734_: bool;
    var phi_5735_: bool;
    var phi_9362_: i32;
    var phi_10981_: f32;
    var phi_10982_: f32;
    var phi_5884_: bool;
    var phi_6001_: bool;
    var phi_9389_: f32;
    var phi_9390_: f32;
    var phi_9419_: f16;
    var phi_10042_: vec3<f16>;
    var phi_10041_: vec3<f16>;
    var phi_9417_: f16;
    var phi_10040_: vec3<f16>;
    var phi_9416_: f16;
    var phi_10039_: vec3<f16>;
    var phi_9415_: f16;
    var phi_9434_: f32;
    var phi_6259_: bool;
    var phi_6268_: bool;
    var phi_6275_: bool;
    var phi_9428_: f32;
    var phi_9429_: f16;
    var phi_9439_: f32;
    var phi_10101_: vec3<f16>;
    var phi_9460_: vec3<f16>;
    var phi_9457_: vec3<f16>;
    var phi_9452_: f16;
    var phi_9451_: i32;
    var phi_10978_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9454_: f16;
    var phi_9465_: vec3<f16>;
    var phi_9466_: vec3<f16>;
    var phi_9487_: vec3<f16>;
    var phi_9506_: vec3<f16>;
    var phi_9956_: vec3<f16>;
    var phi_9862_: vec3<f16>;
    var phi_9910_: f32;
    var phi_9614_: vec3<f32>;
    var phi_9599_: vec3<f32>;
    var phi_9565_: f32;
    var phi_9557_: f32;
    var phi_9556_: i32;
    var phi_7598_: bool;
    var phi_7637_: bool;
    var phi_7638_: bool;
    var phi_7657_: bool;
    var phi_7658_: bool;
    var phi_9670_: f32;
    var phi_9583_: f32;
    var phi_9581_: vec2<f32>;
    var phi_9575_: i32;
    var phi_11005_: f32;
    var phi_11001_: f32;
    var phi_11000_: vec2<f32>;
    var phi_9582_: f32;
    var phi_9576_: vec2<f32>;
    var phi_9586_: bool;
    var phi_7824_: bool;
    var phi_9689_: f32;
    var phi_9686_: f32;
    var phi_9639_: vec2<f32>;
    var phi_9685_: f32;
    var phi_9638_: vec2<f32>;
    var phi_9659_: vec2<f32>;
    var phi_9653_: vec2<f32>;
    var phi_9622_: f32;
    var phi_9633_: vec3<f32>;
    var phi_9629_: f32;
    var phi_9623_: i32;
    var phi_9632_: vec3<f32>;
    var phi_9628_: f32;
    var phi_9624_: f32;
    var phi_9625_: f32;
    var phi_9662_: vec3<f32>;
    var phi_9720_: vec3<f32>;
    var phi_9713_: vec3<f32>;
    var phi_9672_: f32;
    var phi_9722_: f32;
    var phi_9721_: vec3<f16>;
    var phi_9725_: vec3<f16>;
    var phi_9804_: vec3<f16>;
    var phi_9729_: vec3<f32>;
    var phi_9727_: f16;
    var phi_9726_: i32;
    var phi_11007_: vec3<f32>;
    var phi_11006_: f16;
    var local_26: f16;
    var phi_9734_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8274_: bool;
    var phi_8282_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9776_: f32;
    var phi_9765_: vec2<f32>;
    var phi_9786_: f32;
    var phi_9781_: vec3<f32>;
    var phi_9766_: i32;
    var phi_9771_: vec2<f32>;
    var phi_9772_: vec2<f32>;
    var phi_9777_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9813_: vec3<f32>;
    var phi_9812_: vec3<f32>;
    var local_34: f16;
    var phi_9825_: vec3<f16>;
    var phi_9904_: vec3<f16>;
    var phi_9903_: vec3<f16>;
    var phi_9997_: f32;
    var phi_10017_: vec3<f16>;
    var phi_10376_: vec3<f16>;
    var phi_10374_: f32;
    var phi_10816_: vec3<f16>;
    var phi_10480_: f32;
    var phi_8741_: bool;
    var phi_10584_: f16;
    var phi_10794_: f16;
    var phi_10689_: f32;
    var phi_10801_: f16;
    var phi_10585_: vec2<f16>;
    var phi_10587_: f16;
    var phi_10586_: i32;
    var phi_10683_: vec2<f32>;
    var phi_10685_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10802_: f16;
    var phi_10798_: vec3<f16>;
    var phi_10800_: f16;
    var phi_10796_: vec3<f16>;
    var phi_10799_: f16;
    var phi_10795_: vec3<f16>;
    var phi_10957_: vec3<f16>;
    var phi_10951_: f16;
    var phi_10952_: f16;
    var phi_10953_: f16;
    var phi_10954_: f32;
    var phi_10975_: vec3<f16>;
    var phi_9261_: bool;
    var phi_10977_: vec3<f16>;
    var phi_10976_: vec3<f16>;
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
    let _e721 = gl_FragCoord_1;
    let _e722 = _e721.xy;
    let _e723 = vec2<i32>(_e722);
    let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m0_ = _e732;
    let _e734 = m0_[0u];
    let _e735 = (_e734 == 0f);
    if _e735 {
        let _e737 = (_e723 - (_e723 & vec2<i32>(1i, 1i)));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e748 = (_e737 + vec2<i32>(1i, 0i));
        let _e751 = vec3<i32>(_e748.x, _e748.y, 1i);
        let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
        let _e760 = (_e737 + vec2<i32>(0i, 1i));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        let _e772 = (_e737 + vec2<i32>(1i, 1i));
        let _e775 = vec3<i32>(_e772.x, _e772.y, 1i);
        let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
        if ((((_e746.x + _e757.x) + _e769.x) + _e781.x) == 0f) {
            param_114 = _e722;
            let _e785 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e723;
            param_116 = _e785;
            let _e786 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e786;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e722;
    let _e787 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e787;
    let _e789 = m0_[0u];
    let _e791 = m0_[1u];
    let _e792 = (_e789 + _e791);
    let _e794 = global.uEye;
    let _e796 = (_e794 + (_e787 * _e792));
    P_7 = _e796;
    vGr = _e732.zw;
    let _e798 = vGr;
    let _e799 = length(_e798);
    let _e800 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e804 = vec3<i32>(_e723.x, _e723.y, 2i);
    let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
    m1_ = _e810;
    let _e811 = vec3<i32>(_e723.x, _e723.y, 3i);
    let _e817 = textureLoad(uGA, vec2<i32>(_e811.x, _e811.y), i32(_e811.z), 0i);
    m2_ = _e817;
    let _e818 = vec3<i32>(_e723.x, _e723.y, 4i);
    let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
    m3_ = _e824;
    let _e826 = m1_[0u];
    let _e827 = _e810.xy;
    let _e833 = m1_[1u];
    vN = vec3<f32>(_e826, sqrt(max((1f - dot(_e827, _e827)), 0f)), _e833);
    let _e836 = m2_[0u];
    vRd = vec3<f32>(_e810.z, _e810.w, _e836);
    let _e841 = m2_[1u];
    vG = _e841;
    let _e843 = m2_[3u];
    param_118 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_118));
    a_5 = _e844;
    let _e846 = a_5[0u];
    vW = (0.5f + (0.5f * _e846));
    let _e850 = a_5[1u];
    vJ = _e850;
    let _e852 = m3_[0u];
    param_119 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_119));
    a_5 = _e853;
    let _e854 = a_5[0u];
    vK = _e854;
    let _e855 = a_5[1u];
    let _e857 = global.uLipD;
    let _e858 = (_e857 > 0f);
    phi_4848_ = _e858;
    if _e858 {
        let _e860 = global.uOneSheet;
        phi_4848_ = (_e860 < 0.5f);
    }
    let _e863 = phi_4848_;
    phi_10423_ = f16(-1f);
    if _e863 {
        let _e865 = a_5[0u];
        phi_10423_ = f16(_e865);
    }
    let _e868 = phi_10423_;
    let _e870 = m3_[1u];
    param_120 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_120));
    a_5 = _e871;
    let _e873 = global.uOneSheet;
    let _e874 = (_e873 > 0.5f);
    if _e874 {
        let _e875 = a_5[0u];
        phi_10872_ = f16(_e875);
        phi_9340_ = f16(0f);
    } else {
        let _e878 = a_5[0u];
        phi_10872_ = f16(0f);
        phi_9340_ = f16(_e878);
    }
    let _e882 = phi_10872_;
    let _e884 = phi_9340_;
    let _e886 = m3_[2u];
    param_121 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_121));
    let _e889 = m3_[3u];
    param_122 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_122));
    a_5 = _e890;
    let _e892 = m2_[2u];
    let _e893 = a_5[1u];
    dU = vec2<f32>(_e892, _e893);
    let _e895 = _e796.xz;
    let _e897 = global.uDomain;
    let _e898 = (_e895 / _e897);
    let _e900 = textureSample(uState, uState_s, _e898);
    st = _e900;
    let _e902 = st[0u];
    let _e904 = f16(0f);
    let _e906 = f32(max(f16(_e902), _e904));
    let _e908 = dU[1u];
    phi_9337_ = _e906;
    if (_e908 > 0f) {
        let _e911 = dU[0u];
        let _e913 = dU[1u];
        phi_9337_ = mix(_e906, min(_e906, _e911), _e913);
    }
    let _e916 = phi_9337_;
    let _e919 = length(vec4<f16>(_e900).yz);
    let _e921 = f32(_e884);
    let _e922 = (_e921 > 0f);
    phi_9347_ = _e916;
    if _e922 {
        phi_9347_ = (_e916 * mix(1f, (1f / sqrt((1f + (_e799 * _e799)))), _e921));
    }
    let _e930 = phi_9347_;
    phi_4968_ = _e922;
    if _e922 {
        let _e933 = global.uFlD[0u];
        phi_4968_ = (_e933 > 0f);
    }
    let _e936 = phi_4968_;
    phi_9535_ = _e884;
    if _e936 {
        let _e939 = global.uFlD[0u];
        let _e942 = global.uFlD[1u];
        phi_9535_ = f16((_e921 * (1f - smoothstep(_e939, _e942, (_e916 / sqrt((1f + (_e799 * _e799))))))));
    }
    let _e952 = phi_9535_;
    let _e958 = global.uFov;
    let _e962 = global.uRes[1u];
    let _e963 = ((_e792 * _e958) / _e962);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e964 = vec3<i32>(_e723.x, _e723.y, 5i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q0_1 = _e970;
    let _e971 = vec3<i32>(_e723.x, _e723.y, 6i);
    let _e977 = textureLoad(uGA, vec2<i32>(_e971.x, _e971.y), i32(_e971.z), 0i);
    let _e978 = vec3<i32>(_e723.x, _e723.y, 7i);
    let _e984 = textureLoad(uGA, vec2<i32>(_e978.x, _e978.y), i32(_e978.z), 0i);
    q2_ = _e984;
    let _e985 = vec3<i32>(_e723.x, _e723.y, 8i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    q3_ = _e991;
    fN = _e977.zw;
    let _e994 = q2_[0u];
    let _e996 = q2_[1u];
    let _e998 = q2_[2u];
    let _e1000 = q2_[3u];
    let _e1002 = q3_[0u];
    let _e1004 = q3_[1u];
    let _e1006 = q3_[2u];
    let _e1008 = q0_1[0u];
    param_123 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1009;
    let _e1011 = a_6[0u];
    let _e1013 = a_6[1u];
    aT[2u] = _e1013;
    let _e1016 = q0_1[1u];
    param_124 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1017;
    let _e1018 = a_6[0u];
    let _e1019 = a_6[1u];
    let _e1021 = q0_1[2u];
    param_125 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1022;
    let _e1023 = a_6[0u];
    let _e1024 = a_6[1u];
    let _e1026 = q0_1[3u];
    param_126 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1027;
    let _e1028 = a_6[0u];
    let _e1029 = a_6[1u];
    let _e1031 = q3_[3u];
    param_127 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1032;
    let _e1033 = a_6[0u];
    let _e1034 = a_6[1u];
    let _e1036 = f16(1f);
    phi_10731_ = _e1036;
    phi_9352_ = f16(_e1004);
    if _e874 {
        let _e1038 = q3_[1u];
        param_128 = _e1038;
        let _e1039 = two_u0028_f1_u003b((&param_128));
        a_6 = _e1039;
        let _e1040 = a_6[0u];
        let _e1041 = a_6[1u];
        phi_10731_ = f16((2.5f * _e1041));
        phi_9352_ = f16(_e1040);
    }
    let _e1046 = phi_10731_;
    let _e1048 = phi_9352_;
    let _e1050 = global.uDbgW;
    let _e1051 = (_e1050 > 0.5f);
    phi_10267_ = _e904;
    phi_10177_ = _e904;
    if _e1051 {
        phi_10267_ = f16(_e996);
        phi_10177_ = f16(_e994);
    }
    let _e1055 = phi_10267_;
    let _e1057 = phi_10177_;
    let _e1058 = vec3<i32>(_e723.x, _e723.y, 9i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s0_ = _e1064;
    let _e1065 = vec3<i32>(_e723.x, _e723.y, 10i);
    let _e1071 = textureLoad(uGA, vec2<i32>(_e1065.x, _e1065.y), i32(_e1065.z), 0i);
    s1_1 = _e1071;
    let _e1072 = vec3<i32>(_e723.x, _e723.y, 11i);
    let _e1078 = textureLoad(uGA, vec2<i32>(_e1072.x, _e1072.y), i32(_e1072.z), 0i);
    s2_ = _e1078;
    let _e1079 = vec3<i32>(_e723.x, _e723.y, 12i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s3_ = _e1085;
    let _e1087 = s0_[0u];
    let _e1088 = _e1064.xy;
    let _e1094 = s0_[1u];
    let _e1095 = vec3<f32>(_e1087, sqrt(max((1f - dot(_e1088, _e1088)), 0f)), _e1094);
    n_2 = _e1095;
    hdF = _e1064.zw;
    let _e1098 = s1_1[2u];
    let _e1100 = s1_1[3u];
    let _e1102 = s1_1[1u];
    let _e1104 = s2_[0u];
    let _e1106 = s2_[1u];
    off = _e1078.zw;
    let _e1110 = s3_[3u];
    param_129 = _e1110;
    let _e1111 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1111;
    let _e1113 = a_7[0u];
    let _e1115 = a_7[1u];
    let _e1117 = s1_1[0u];
    param_130 = _e1117;
    let _e1118 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1118;
    let _e1119 = a_7[0u];
    let _e1120 = a_7[1u];
    let _e1123 = global.uLt2_[3u];
    let _e1124 = (_e1123 > 0.5f);
    if _e1124 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1125 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e895;
        let _e1126 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1125 * mix(0.2f, 1f, _e1126.y));
    }
    let _e1130 = gAmb;
    let _e1132 = global.uAmbT;
    let _e1136 = global.uLt[1u];
    let _e1137 = ((_e1130 * _e1132) * _e1136);
    ambW = _e1137;
    let _e1139 = global.uSunT;
    let _e1143 = global.uLt[0u];
    let _e1145 = gSun;
    let _e1146 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1139) * _e1143) * _e1145);
    sunW = _e1146;
    let _e1149 = global.uCine[0u];
    let _e1151 = global.uSunD;
    let _e1159 = global.uShFm;
    let _e1161 = f16(_e1029);
    let _e1162 = max(f16(_e1028), _e1161);
    let _e1163 = f16(0.1f);
    let _e1164 = f16(0.7f);
    let _e1168 = f16(_e1104);
    let _e1170 = f32(mix(_e1168, _e1036, (f16(_e1159) * smoothstep(_e1163, _e1164, _e1162))));
    nf = _e1095;
    let _e1173 = global.uFtF[2u];
    if (_e1173 > 0f) {
        nf = normalize(mix(_e1095, vec3<f32>(0f, 1f, 0f), vec3(_e1019)));
    }
    let _e1178 = nf;
    let _e1180 = fN[0u];
    let _e1182 = fN[1u];
    let _e1188 = normalize((_e1178 - vec3<f32>(vec3<f16>(f16(_e1180), _e904, f16(_e1182)))));
    nf = _e1188;
    let _e1192 = nf[1u];
    let _e1195 = global.uMoss[1u];
    let _e1196 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1195);
    let _e1198 = global.uWhS;
    param_133 = _e1170;
    let _e1202 = sunCap_u0028_f1_u003b((&param_133));
    let _e1209 = f16((_e1149 * pow(clamp(((dot(_e787, _e1151) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1213 = (((((_e1196 * _e1198) * _e1146) * _e1170) * _e1202) * f32((((f16(max(dot(_e1188, _e1151), 0f)) * f16(_e998)) + _e1163) + (f16(0.22f) * _e1209))));
    let _e1215 = global.uWhA;
    let _e1218 = f16(0.45f);
    let _e1221 = f16(0.75f);
    let _e1228 = global.uMwT;
    let _e1231 = vec3(_e1036);
    let _e1236 = vec3<f16>((_e1213 + ((((_e1196 * _e1215) * _e1137) * f32((_e1221 + (_e1218 * f16(_e1192))))) * _e1018)));
    let _e1238 = f16(_e1000);
    let _e1242 = vec3<f16>(_e1146);
    let _e1243 = f16(_e1106);
    let _e1244 = (_e1242 * _e1243);
    let _e1247 = (((_e1236 * (_e1231 - ((_e1231 - vec4<f16>(_e1228).xyz) * f16(_e1033)))) * (_e1238 * f16(_e1002))) + (_e1244 * f16((0.25f * _e1034))));
    let _e1250 = f16(_e1006);
    let _e1251 = (_e1036 - _e1250);
    let _e1255 = ((_e1236 * ((_e1238 * _e1048) * _e1251)) + (_e1247 * _e1250));
    let _e1261 = vec4<f16>(_e1255.x, _e1255.y, _e1255.z, ((_e1036 - _e1048) * _e1251));
    fo = vec4<f32>(_e1261);
    let _e1265 = (_e1261.xyz * mix(_e1036, _e904, _e904));
    fo[0u] = f32(_e1265.x);
    fo[1u] = f32(_e1265.y);
    fo[2u] = f32(_e1265.z);
    if (_e1120 > 0f) {
        let _e1276 = fo;
        let _e1280 = fo[3u];
        let _e1282 = f16(_e1120);
        let _e1287 = global.uFcA[1u];
        let _e1292 = global.uFcD[2u];
        let _e1299 = global.uFcD[3u];
        let _e1305 = (vec3<f32>(vec4<f16>(_e1276).xyz) + (((vec3<f32>((_e1236 - vec3<f16>(_e1213))) * _e1292) + (_e1213 * mix(1f, 0f, _e1299))) * (f32(((f16(_e1280) * _e1282) * _e904)) * _e1287)));
        let _e1306 = fo[3u];
        fo = vec4<f32>(_e1305.x, _e1305.y, _e1305.z, f32((f16(_e1306) * (_e1036 - _e1282))));
    }
    let _e1316 = global.uFilm;
    let _e1318 = smoothstep((_e1316 * 0.25f), _e1316, _e930);
    let _e1319 = vN;
    let _e1324 = vN[1u];
    let _e1328 = rd_4[1u];
    let _e1330 = max((abs(dot(_e787, normalize(_e1319))) / max(_e1324, 0.3f)), -(_e1328));
    let _e1331 = _e787.xz;
    let _e1337 = textureDimensions(uSimB, 0i);
    let _e1340 = (((_e1331 / vec2(max(length(_e1331), 0.0001f))) * _e897) / vec2<f32>(vec2<i32>(_e1337)));
    let _e1343 = global.uWsh[2u];
    let _e1344 = (_e1343 > 0f);
    phi_5545_ = _e1344;
    if _e1344 {
        let _e1345 = off;
        let _e1346 = vec2<f16>(_e1345);
        phi_5545_ = (f32(dot(_e1346, _e1346)) > 0.25f);
    }
    let _e1351 = phi_5545_;
    if _e1351 {
        let _e1352 = vec3<i32>(_e723.x, _e723.y, 0i);
        let _e1358 = textureLoad(uGA, vec2<i32>(_e1352.x, _e1352.y), i32(_e1352.z), 0i);
        let _e1360 = off;
        let _e1364 = global.uRes;
        let _e1367 = clamp(vec2<i32>((_e722 + _e1360)), vec2<i32>(0i, 0i), (vec2<i32>(_e1364) - vec2<i32>(1i, 1i)));
        let _e1370 = vec3<i32>(_e1367.x, _e1367.y, 0i);
        let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e1379 = (min(_e1358.w, _e1376.w) - _e792);
        let _e1384 = clamp((((1.25f * _e1330) / max(_e930, 0.00001f)) * _e1379), 0f, 1f);
        if (_e1384 < 1f) {
            let _e1388 = (_e796 + (_e787 * max(_e1379, 0f)));
            Ql = _e1388;
            let _e1390 = Ql[1u];
            let _e1391 = _e1388.xz;
            let _e1393 = clamp((_e1391 / _e897), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1394 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
            let _e1399 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1391 + _e1340) / _e897), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1403 = P_7[1u];
            let _e1404 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
            let _e1411 = off;
            off = (_e1411 * mix(1f, _e1384, smoothstep(0.1f, 0.35f, ((_e1390 - max(_e1394.x, _e1399.x)) / max((_e1403 - _e1404.x), 0.00001f)))));
        }
    }
    let _e1413 = off;
    let _e1417 = global.uRes;
    let _e1419 = (vec2<i32>(_e1417) - vec2<i32>(1i, 1i));
    let _e1420 = clamp(vec2<i32>((_e722 + _e1413)), vec2<i32>(0i, 0i), _e1419);
    let _e1423 = vec3<i32>(_e1420.x, _e1420.y, 0i);
    let _e1429 = textureLoad(uGA, vec2<i32>(_e1423.x, _e1423.y), i32(_e1423.z), 0i);
    g_1 = _e1429;
    let _e1431 = g_1[3u];
    let _e1432 = (_e1431 < _e792);
    phi_5735_ = _e1432;
    if !(_e1432) {
        phi_5694_ = _e1344;
        if _e1344 {
            let _e1434 = off;
            let _e1435 = vec2<f16>(_e1434);
            phi_5694_ = (f32(dot(_e1435, _e1435)) > 0.25f);
        }
        let _e1440 = phi_5694_;
        phi_5734_ = _e1440;
        if _e1440 {
            let _e1443 = global.uEye[1u];
            let _e1445 = global.uCam;
            let _e1446 = off;
            let _e1452 = ((((_e722 + _e1446) - (_e1417 * 0.5f)) / vec2(_e962)) * _e958);
            let _e1459 = g_1[3u];
            let _e1462 = P_7[1u];
            phi_5734_ = ((_e1443 + (normalize((_e1445 * vec3<f32>(_e1452.x, _e1452.y, 1f))).y * _e1459)) > (_e1462 - min((_e963 + 0.002f), (0.3f * _e930))));
        }
        let _e1469 = phi_5734_;
        phi_5735_ = _e1469;
    }
    let _e1471 = phi_5735_;
    if _e1471 {
        let _e1472 = vec3<i32>(_e723.x, _e723.y, 0i);
        let _e1478 = textureLoad(uGA, vec2<i32>(_e1472.x, _e1472.y), i32(_e1472.z), 0i);
        g_1 = _e1478;
        off = vec2<f32>(0f, 0f);
    }
    let _e1480 = global.uBdS;
    let _e1483 = vec3<f16>(_e1085.xyz);
    let _e1484 = f16(_e994);
    if (_e1480 > 0f) {
        let _e1485 = off;
        let _e1487 = ((_e722 + _e1485) - vec2<f32>(0.5f, 0.5f));
        let _e1488 = floor(_e1487);
        f_4 = clamp((_e1487 - _e1488), vec2(_e1480), vec2((1f - _e1480)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9362_ = 0i;
        loop {
            let _e1495 = phi_9362_;
            if (_e1495 < 4i) {
                let _e1502 = vec2<f32>(f32((_e1495 & 1i)), f32((_e1495 >> bitcast<u32>(1i))));
                e_2 = _e1502;
                let _e1505 = clamp(vec2<i32>((_e1488 + _e1502)), vec2<i32>(0i, 0i), _e1419);
                let _e1508 = vec3<i32>(_e1505.x, _e1505.y, 0i);
                let _e1514 = textureLoad(uGA, vec2<i32>(_e1508.x, _e1508.y), i32(_e1508.z), 0i);
                gj = _e1514;
                let _e1520 = e_2[0u];
                if (_e1520 > 0.5f) {
                    let _e1523 = f_4[0u];
                    phi_10981_ = _e1523;
                } else {
                    let _e1525 = f_4[0u];
                    phi_10981_ = (1f - _e1525);
                }
                let _e1528 = phi_10981_;
                let _e1530 = e_2[1u];
                if (_e1530 > 0.5f) {
                    let _e1533 = f_4[1u];
                    phi_10982_ = _e1533;
                } else {
                    let _e1535 = f_4[1u];
                    phi_10982_ = (1f - _e1535);
                }
                let _e1538 = phi_10982_;
                let _e1541 = gj[3u];
                let _e1545 = c4_;
                c4_ = (_e1545 + (vec4<f32>(_e1514.x, _e1514.y, _e1514.z, 1f) * ((_e1528 * _e1538) * step(_e792, _e1541))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9362_ = (_e1495 + 1i);
            }
        }
        let _e1549 = c4_[3u];
        if (_e1549 > 0.05f) {
            let _e1551 = c4_;
            let _e1553 = c4_[3u];
            let _e1555 = (_e1551.xyz / vec3(_e1553));
            g_1[0u] = _e1555.x;
            g_1[1u] = _e1555.y;
            g_1[2u] = _e1555.z;
        }
    }
    let _e1563 = global.uRipN;
    let _e1564 = (_e1563 > 0f);
    let _e1566 = (_e1564 && (_e930 > 0.02f));
    phi_5884_ = _e1566;
    if _e1566 {
        let _e1568 = global.uCau;
        phi_5884_ = (_e1568 <= 0f);
    }
    let _e1571 = phi_5884_;
    if _e1571 {
        let _e1573 = global.uRipT;
        e_3 = (_e1573 * 1.5f);
        let _e1578 = global.uSunD[1u];
        let _e1584 = (_e898 + ((((_e1151.xz / vec2(_e1578)) * 0.7f) * _e930) / _e897));
        let _e1585 = textureSample(uRip, uRip_s, _e1584);
        let _e1588 = e_3[0u];
        let _e1591 = textureSample(uRip, uRip_s, (_e1584 + vec2<f32>(_e1588, 0f)));
        let _e1593 = e_3[0u];
        let _e1596 = textureSample(uRip, uRip_s, (_e1584 - vec2<f32>(_e1593, 0f)));
        let _e1600 = e_3[1u];
        let _e1603 = textureSample(uRip, uRip_s, (_e1584 + vec2<f32>(0f, _e1600)));
        let _e1606 = e_3[1u];
        let _e1609 = textureSample(uRip, uRip_s, (_e1584 - vec2<f32>(0f, _e1606)));
        let _e1614 = e_3[0u];
        let _e1617 = global.uDomain[0u];
        let _e1629 = g_1;
        let _e1631 = (_e1629.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e930) * (((((_e1591.x + _e1596.x) + _e1603.x) + _e1609.x) - (4f * _e1585.x)) / pow((_e1614 * _e1617), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1631.x;
        g_1[1u] = _e1631.y;
        g_1[2u] = _e1631.z;
    }
    phi_6001_ = _e1344;
    if _e1344 {
        let _e1640 = fo[3u];
        phi_6001_ = (f32(((_e1484 + _e1036) - f16(_e1640))) > 0.004f);
    }
    let _e1646 = phi_6001_;
    phi_10039_ = _e1483;
    phi_9415_ = _e1484;
    if _e1646 {
        let _e1647 = g_1[3u];
        let _e1650 = (max((_e1647 - _e792), 0f) * _e1330);
        let _e1652 = (_e1650 < (0.8f * _e930));
        phi_9389_ = 0f;
        if _e1652 {
            let _e1653 = g_1[3u];
            let _e1656 = (_e796 + (_e787 * (_e1653 - _e792)));
            Ql_1 = _e1656;
            let _e1658 = Ql_1[1u];
            let _e1659 = _e1656.xz;
            let _e1661 = clamp((_e1659 / _e897), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1662 = textureSampleLevel(uSimB, uSimB_s, _e1661, 0f);
            let _e1667 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1659 + _e1340) / _e897), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1671 = P_7[1u];
            let _e1672 = textureSampleLevel(uSimB, uSimB_s, _e1661, 0f);
            phi_9389_ = smoothstep(0.1f, 0.35f, ((_e1658 - max(_e1662.x, _e1667.x)) / max((_e1671 - _e1672.x), 0.00001f)));
        }
        let _e1679 = phi_9389_;
        phi_10040_ = _e1483;
        phi_9416_ = _e1484;
        if _e1652 {
            let _e1680 = aT[2u];
            let _e1683 = max((_e930 * clamp(_e1680, 0.05f, 1f)), 0.00001f);
            phi_10041_ = _e1483;
            phi_9417_ = _e1484;
            if (_e1679 > 0f) {
                phi_9419_ = _e1484;
                if (_e1650 < (0.8f * _e1683)) {
                    let _e1690 = global.uWsN;
                    if (_e1690 > 0f) {
                        phi_9390_ = smoothstep(0.2f, 1f, (_e1650 / _e1690));
                    } else {
                        phi_9390_ = 0f;
                    }
                    let _e1695 = phi_9390_;
                    let _e1697 = f32(_e1484);
                    let _e1703 = ((max(((1.25f * _e1650) / _e1683), _e1695) * _e1697) / f32(max((_e1036 - _e1484), f16(0.004f))));
                    phi_9419_ = f16(mix(_e1697, (_e1703 / (1f + _e1703)), _e1679));
                }
                let _e1709 = phi_9419_;
                let _e1712 = mix(1f, min((_e1650 * 66.66667f), 1f), _e1679);
                phi_10042_ = _e1483;
                if (_e1712 < 1f) {
                    let _e1715 = fo[3u];
                    let _e1721 = fo[3u];
                    let _e1725 = max((_e1036 - f16(_e1721)), f16(0.001f));
                    let _e1726 = f16(pow(f32(max(f16(_e1715), f16(0.003f))), _e1712));
                    let _e1733 = fo[3u];
                    fo[3u] = f32(max(f16(_e1733), _e1726));
                    phi_10042_ = (_e1483 * mix(_e1036, ((_e1036 - _e1726) / _e1725), smoothstep(_e904, f16(0.2f), _e1725)));
                }
                let _e1738 = phi_10042_;
                phi_10041_ = _e1738;
                phi_9417_ = _e1709;
            }
            let _e1740 = phi_10041_;
            let _e1742 = phi_9417_;
            phi_10040_ = _e1740;
            phi_9416_ = _e1742;
        }
        let _e1744 = phi_10040_;
        let _e1746 = phi_9416_;
        phi_10039_ = _e1744;
        phi_9415_ = _e1746;
    }
    let _e1748 = phi_10039_;
    let _e1750 = phi_9415_;
    let _e1751 = (_e1036 - _e1750);
    let _e1753 = fo[3u];
    let _e1756 = f32((_e1751 * f16(_e1753)));
    let _e1757 = g_1[3u];
    let _e1760 = global.uPathMax;
    let _e1763 = vec3<i32>(_e723.x, _e723.y, 0i);
    let _e1769 = textureLoad(uGA, vec2<i32>(_e1763.x, _e1763.y), i32(_e1763.z), 0i);
    let _e1772 = max((_e1769.w - _e792), 0f);
    let _e1773 = vN;
    let _e1777 = max(abs(dot(_e787, normalize(_e1773))), 0.05f);
    let _e1785 = global.uSigP;
    let _e1787 = ((clamp((_e1757 - _e792), 0f, _e1760) * _e1318) * mix(1f, (_e1777 / sqrt((1f - ((1f - (_e1777 * _e1777)) * 0.5653f)))), _e1785));
    let _e1789 = global.uPthW;
    phi_9434_ = _e1787;
    if (_e1789 > 0f) {
        phi_9434_ = min(_e1787, (_e1789 * _e930));
    }
    let _e1794 = phi_9434_;
    let _e1795 = g_1;
    let _e1797 = (_e1795.xyz * _e1102);
    g_1[0u] = _e1797.x;
    g_1[1u] = _e1797.y;
    g_1[2u] = _e1797.z;
    let _e1805 = global.uCau;
    let _e1806 = (_e1805 > 0f);
    phi_6259_ = _e1806;
    if _e1806 {
        let _e1809 = global.uGlit[0u];
        phi_6259_ = (_e1809 > 0f);
    }
    let _e1812 = phi_6259_;
    let _e1814 = (_e1812 && (_e1106 > 0.02f));
    phi_6268_ = _e1814;
    if _e1814 {
        phi_6268_ = (_e930 > 0.006f);
    }
    let _e1817 = phi_6268_;
    phi_6275_ = _e1817;
    if _e1817 {
        phi_6275_ = (f32(_e1162) < 0.8f);
    }
    let _e1821 = phi_6275_;
    if (_e1821 && (_e1756 > 0.008f)) {
        let _e1826 = global.uCam[0];
        let _e1828 = off[0u];
        let _e1832 = global.uCam[1];
        let _e1834 = off[1u];
        let _e1842 = g_1[3u];
        let _e1844 = (_e794 + (normalize((_e787 + ((((_e1826 * _e1828) + (_e1832 * _e1834)) * _e958) / vec3(_e962)))) * _e1842));
        Pb = _e1844;
        let _e1845 = P_7[1u];
        let _e1847 = Pb[1u];
        let _e1849 = clamp((_e1845 - _e1847), 0f, 3f);
        let _e1850 = _e1151.xz;
        let _e1851 = length(_e1850);
        let _e1852 = (_e1851 * 0.7518797f);
        let _e1864 = (_e1844.xz + ((((_e1850 / vec2(max(_e1851, 0.001f))) * _e1849) * _e1852) / vec2(sqrt((1f - (_e1852 * _e1852))))));
        let _e1865 = (0.25f * _e1849);
        let _e1867 = global.uTime;
        let _e1871 = (_e1867 - (floor((_e1867 / 600f)) * 600f));
        let _e1873 = global.uCauS;
        let _e1880 = global.uGlit[1u];
        let _e1883 = ((_e1864 * 1f) * _e1880);
        q_1 = _e1883;
        let _e1884 = (_e1883 * 4f);
        param_134 = vec3<f32>(_e1884.x, _e1884.y, (_e1871 * 0.6f));
        let _e1889 = nz2_u0028_vf3_u003b((&param_134));
        let _e1890 = q_1;
        let _e1891 = (_e1890 * 13f);
        param_135 = vec3<f32>(_e1891.x, _e1891.y, _e1871);
        let _e1895 = nz2_u0028_vf3_u003b((&param_135));
        let _e1896 = vec2<f16>(_e1889);
        let _e1899 = vec2<f16>(_e1895);
        let _e1902 = vec4<f16>(_e1896.x, _e1896.y, _e1899.x, _e1899.y);
        let _e1910 = q_1;
        let _e1912 = (_e1910 + vec2<f32>(((_e1902.xy * f16(0.09f)) + (_e1902.zw * f16(0.018f)))));
        q_1 = _e1912;
        let _e1913 = f16(0.2f);
        let _e1915 = f16(0.8f);
        let _e1920 = f16(0.3f);
        let _e1922 = (vec4(_e1920) + (smoothstep(vec4(_e1913), vec4(_e1915), _e1902) * f16(1.4f)));
        wg = vec4<f32>(_e1922);
        let _e1925 = global.uGkA;
        let _e1926 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1925);
        let _e1928 = global.uGkB;
        let _e1929 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1928);
        let _e1930 = g_1[3u];
        let _e1934 = rd_4[1u];
        let _e1938 = ((((_e1930 * _e958) / _e962) * _e1880) / sqrt(max(abs(_e1934), 0.1f)));
        let _e1940 = global.uGlA;
        let _e1942 = f16(((0.5f * _e1873) * sqrt((_e1098 * 0.33333334f))));
        let _e1952 = global.uGlB;
        let _e1956 = wg[3u];
        let _e1958 = wg[0u];
        let _e1960 = wg[1u];
        let _e1971 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1940) * _e1942) * _e1922.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1926 * _e1938)))));
        let _e1972 = f16((_e1865 * _e1880));
        let _e1974 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1952) * _e1942) * vec3<f16>(f16(_e1956), f16(_e1958), f16(_e1960)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1929 * _e1938)))));
        let _e1977 = ((_e1971 * _e1972) * vec3<f16>(_e1926));
        let _e1979 = ((_e1974 * _e1972) * vec3<f16>(_e1929));
        let _e1981 = (_e1231 + (_e1977 * _e1977));
        let _e1984 = (_e1231 + (_e1979 * _e1979));
        let _e1989 = global.uGoA;
        let _e1993 = global.uGoB;
        let _e1997 = q_1[0u];
        let _e2000 = q_1[1u];
        let _e2004 = ((_e1926 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1997) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2000))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1989 * _e1871)));
        let _e2005 = q_1[0u];
        let _e2007 = q_1[1u];
        let _e2011 = ((_e1929 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2005) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2007))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1993 * _e1871)));
        let _e2016 = vec3<f32>((vec3<f16>(cos(_e2004)) * (_e1971 / _e1981)));
        let _e2019 = vec3<f32>((vec3<f16>(cos(_e2011)) * (_e1974 / _e1984)));
        let _e2029 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2016) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2019)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2016) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2019))) * f32(-(_e1972)));
        dq = _e2029;
        q_1 = (_e1912 + _e2029);
        let _e2032 = dq[0u];
        let _e2035 = dq[1u];
        let _e2040 = dq[0u];
        let _e2042 = dq[1u];
        let _e2052 = vec3<f32>(((_e1977 / _e1981) * -(vec3<f16>(sin((_e2004 + (_e1926 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2032) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2035)))))))));
        let _e2056 = vec3<f32>(((_e1979 / _e1984) * -(vec3<f16>(sin((_e2011 + (_e1929 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2040) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2042)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2052) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2056)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2052) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2056)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2052) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2056)));
        if _e1564 {
            let _e2068 = global.uRipT;
            e_4 = (_e2068 * 1.5f);
            let _e2070 = (_e1864 / _e897);
            let _e2071 = textureSample(uRip, uRip_s, _e2070);
            let _e2076 = e_4[0u];
            let _e2079 = textureSample(uRip, uRip_s, (_e2070 + vec2<f32>(_e2076, 0f)));
            let _e2081 = e_4[0u];
            let _e2084 = textureSample(uRip, uRip_s, (_e2070 - vec2<f32>(_e2081, 0f)));
            let _e2088 = e_4[1u];
            let _e2091 = textureSample(uRip, uRip_s, (_e2070 + vec2<f32>(0f, _e2088)));
            let _e2094 = e_4[1u];
            let _e2097 = textureSample(uRip, uRip_s, (_e2070 - vec2<f32>(0f, _e2094)));
            let _e2103 = e_4[0u];
            let _e2106 = global.uDomain[0u];
            let _e2110 = J_1;
            let _e2115 = (vec2<f32>(vec3<f16>(_e2110).xy) + vec2(((((0.125f * _e1849) * _e1563) * ((((_e2079.x + _e2084.x) + _e2091.x) + _e2097.x) - (4f * _e2071.x))) / pow((_e2103 * _e2106), 2f))));
            J_1[0u] = _e2115.x;
            J_1[1u] = _e2115.y;
        }
        if (_e1119 > 0.004f) {
            let _e2121 = g_1[3u];
            param_136 = _e1864;
            param_137 = ((_e2121 * _e958) / _e962);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1865;
            let _e2124 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2125 = param_141;
            let _e2130 = J_1;
            J_1 = (_e2130 + (_e2125 / vec3((1f + dot(_e2125, _e2125)))));
        }
        let _e2133 = J_1[0u];
        let _e2137 = J_1[1u];
        let _e2142 = J_1[2u];
        let _e2143 = J_1[2u];
        let _e2156 = sunW[1u];
        let _e2159 = global.uSunD[1u];
        let _e2160 = (_e2156 * _e2159);
        let _e2162 = global.uCauB;
        phi_9429_ = _e904;
        if (_e2162 > 0f) {
            let _e2166 = global.uSpk[2u];
            let _e2173 = global.uSpkW[1u];
            if (_e2173 > 0f) {
                phi_9428_ = smoothstep((0.1f * _e2173), _e2173, _e1098);
            } else {
                phi_9428_ = 0f;
            }
            let _e2178 = phi_9428_;
            let _e2187 = f16(((_e1865 * sqrt((_e2166 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e919 * _e1036))), _e2178)))))) / _e2162));
            phi_9429_ = (_e2187 * _e2187);
        }
        let _e2190 = phi_9429_;
        let _e2197 = ambW[1u];
        let _e2212 = g_1;
        let _e2214 = (_e2212.xyz * mix(1f, f32(clamp((_e1036 / max(abs((((_e1036 + f16(_e2133)) * (_e1036 + f16(_e2137))) - (f16(_e2142) * f16(_e2143)))), _e1913)), f16(0.35f), f16(4f))), ((((((_e1805 / f32(sqrt((_e1036 + _e2190)))) * _e2160) / f32((f16(_e2160) + f16(_e2197)))) * _e1106) * exp((-0.6f * _e1849))) * f32((_e1036 - smoothstep(_e1920, _e1915, _e1162))))));
        g_1[0u] = _e2214.x;
        g_1[1u] = _e2214.y;
        g_1[2u] = _e2214.z;
    }
    let _e2219 = global.uWatS;
    let _e2220 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2219);
    let _e2221 = (_e2219 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2223 = global.uSigK;
    let _e2224 = (_e2221 * _e2223);
    let _e2229 = global.uMudC[3u];
    if (_e2229 > 0f) {
        let _e2231 = textureSample(uTrc, uTrc_s, _e898);
        phi_9439_ = (20f * _e2231.z);
    } else {
        phi_9439_ = 0f;
    }
    let _e2235 = phi_9439_;
    let _e2236 = (_e2235 > 0.02f);
    let _e2237 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2238 = vec3<f16>(exp((_e2224 * _e1794)));
    let _e2239 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10101_ = _e2237;
    phi_9460_ = _e2238;
    phi_9457_ = _e2239;
    if _e2236 {
        let _e2247 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2235) * ((0.8f * _e1794) + (0.5f * _e930))))));
        let _e2253 = global.uMudC;
        param_142 = _e2253.xyz;
        param_143 = ((_e2229 * 0.15f) * _e2235);
        param_144 = 500f;
        let _e2255 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10101_ = vec3<f16>(_e2255);
        phi_9460_ = (_e2238 * _e2247);
        phi_9457_ = (_e1231 - _e2247);
    }
    let _e2258 = phi_10101_;
    let _e2260 = phi_9460_;
    let _e2262 = phi_9457_;
    phi_9454_ = _e1243;
    if ((_e1794 > 0.06f) && (_e1756 > 0.012f)) {
        phi_9452_ = (_e1243 * f16(0.34f));
        phi_9451_ = 1i;
        loop {
            let _e2275 = phi_9452_;
            let _e2277 = phi_9451_;
            local_25 = _e2275;
            if (_e2277 < 4i) {
                let _e2279 = f32(_e2277);
                let _e2282 = (_e796 + ((refract(_e787, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1794, (1.5f / (length(_e2220) * _e2223)))) * (0.3f * _e2279)));
                let _e2285 = global.uCine[2u];
                let _e2288 = global.uCine[3u];
                if _e1124 {
                    param_145 = _e2282;
                    let _e2293 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10978_ = _e2293;
                } else {
                    phi_10978_ = 1f;
                }
                let _e2295 = phi_10978_;
                param_146 = (_e2282 + vec3<f32>(_e2285, 0f, _e2288));
                let _e2297 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2275) + (((0.34f - (0.06f * _e2279)) * _e2295) * _e2297));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2303 = local_24;
                phi_9452_ = f16(_e2303);
                phi_9451_ = (_e2277 + 1i);
            }
        }
        let _e2307 = local_25;
        phi_9454_ = f16(mix(_e1106, f32(_e2307), smoothstep(0.06f, 0.2f, _e1794)));
    }
    let _e2312 = phi_9454_;
    let _e2314 = global.uWatC;
    let _e2316 = vec3<f16>(_e1137);
    let _e2317 = f16(0.6f);
    let _e2320 = f16(0.35f);
    let _e2337 = global.uMudC;
    let _e2338 = _e2337.xyz;
    let _e2339 = vec3<f32>(_e2262);
    let _e2342 = global.uMudA;
    let _e2347 = global.uMudS;
    let _e2357 = g_1;
    let _e2364 = ((_e2357.xyz * vec3<f32>(_e2260)) * exp(((_e2224 * _e930) * _e1318)));
    let _e2365 = vec3<f16>(_e2364);
    let _e2367 = (_e2365 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2314) * vec3<f32>(((_e2316 * _e2317) + ((_e1242 * _e2312) * _e2320)))) * (1f - exp((((-(length(_e2220)) * _e2223) * 0.6f) * _e1794))))) * (_e1231 - _e2262))) + ((_e2339 * _e2338) * vec3<f32>((((vec3<f16>(_e2342) * _e2316) * _e2317) + (((vec3<f16>(_e2347) * _e1242) * _e2312) * _e2320)))))));
    let _e2373 = f16(0.2f);
    let _e2376 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2380 = global.uWeb3_[1u];
    let _e2381 = (_e2380 > 1.5f);
    if _e2381 {
        param_147 = _e1104;
        let _e2382 = sunCap_u0028_f1_u003b((&param_147));
        phi_9465_ = (vec3<f16>(_e1198) * f16(_e2382));
    } else {
        phi_9465_ = _e2237;
    }
    let _e2387 = phi_9465_;
    if _e2381 {
        let _e2389 = global.uWhB;
        phi_9466_ = vec3<f16>(_e2389);
    } else {
        phi_9466_ = _e2237;
    }
    let _e2392 = phi_9466_;
    let _e2396 = global.uCldL[0u];
    let _e2403 = global.uCldL[1u];
    let _e2406 = global.uCldL[2u];
    let _e2416 = f32(_e1750);
    phi_9487_ = _e2237;
    if (_e2236 && (_e2416 > 0.01f)) {
        let _e2423 = aT[2u];
        param_148 = _e2338;
        param_149 = (_e2229 * _e2235);
        param_150 = (f32((_e1750 / (f16(1.02f) - _e1750))) / max((_e930 * clamp(_e2423, 0f, 1f)), 0.01f));
        let _e2429 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9487_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2429 - (_e2338 * f32(_e1751))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1750))), _e2339));
    }
    let _e2440 = phi_9487_;
    let _e2445 = f16(0.3f);
    let _e2452 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2392 * _e2316) * f16(_e2396))) + (vec3<f32>(((_e2387 * _e1242) * _e1168)) * (_e2403 + (_e2406 * max(dot(_e1095, _e1151), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2387) * _e1242) * _e1168) * _e2445) * _e1209)) * (_e2440 * f16(_e996)));
    let _e2453 = vec3<f32>(_e2452);
    let _e2460 = global.uAirS;
    if (_e2460 > 0f) {
        let _e2464 = global.uShJ[2u];
        phi_9506_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2381 {
            let _e2470 = aT[2u];
            let _e2475 = exp((_e2221 * min(0.65f, (_e930 * clamp(_e2470, 0f, 1f)))));
            phi_9506_ = vec3<f16>((_e2475 * (0.9f / max(dot(_e2475, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2482 = phi_9506_;
        phi_9956_ = (_e2365 * _e1751);
        phi_9862_ = vec3<f16>(mix((vec3<f32>(_e2367) - (_e2364 * (_e2464 * _e2416))), mix(mix(_e2453, vec3<f32>((_e2452 * _e2482)), vec3(min(_e2380, 1f))), _e2453, vec3(_e1024)), vec3<f32>(vec3(_e1750))));
    } else {
        let _e2497 = min((f16(_e1011) * f16(0.55f)), _e2317);
        phi_9956_ = (_e2365 * (_e1036 - _e2497));
        phi_9862_ = mix(_e2367, ((_e2376 * ((_e2316 * f16(1.1f)) + ((_e1242 * mix(_e1243, _e1036, _e2317)) * _e2373))) + ((((_e2376 * _e1242) * _e1243) * _e2373) * _e1209)), vec3(_e2497));
    }
    let _e2503 = phi_9956_;
    let _e2505 = phi_9862_;
    rr_1 = reflect(_e787, _e1095);
    let _e2508 = global.uMirN;
    phi_9910_ = 1f;
    if (_e2508 > 0f) {
        let _e2511 = rr_1[1u];
        let _e2512 = max(_e2511, 0f);
        phi_9910_ = mix(1f, (_e2512 / ((_e2512 + 0.004f) + (0.16f * sqrt((_e1098 + _e1100))))), ((_e2508 * f32((_e1036 - _e952))) * (1f - smoothstep(0.5f, 1f, _e799))));
    }
    let _e2527 = phi_9910_;
    let _e2529 = rr_1[1u];
    rr_1[1u] = abs(_e2529);
    let _e2531 = rr_1;
    rm = _e2531;
    let _e2533 = global.uRipM;
    let _e2534 = (_e2533 > 0f);
    if _e2534 {
        let _e2536 = hdF[0u];
        let _e2538 = hdF[1u];
        rm = reflect(_e787, normalize((_e1095 + (vec3<f32>(_e2536, 0f, _e2538) * _e2533))));
        let _e2545 = rm[1u];
        rm[1u] = abs(_e2545);
    }
    let _e2549 = global.uMirW[0u];
    let _e2550 = (_e2549 > 0f);
    phi_9614_ = vec3<f32>(0f, 0f, 0f);
    phi_9599_ = vec3<f32>(0f, 0f, 0f);
    if _e2550 {
        let _e2551 = rr_1;
        let _e2552 = dpdx(_e2551);
        let _e2553 = dpdy(_e2551);
        phi_9614_ = _e2553;
        phi_9599_ = _e2552;
    }
    let _e2555 = phi_9614_;
    let _e2557 = phi_9599_;
    if _e1124 {
        gSkyR = f32((f16(0.006f) + (_e2445 * f16(_e1115))));
    }
    let _e2564 = max(dot(-(_e787), _e1095), 0f);
    param_151 = _e2564;
    param_152 = 0.02f;
    let _e2565 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2567 = global.uAirF;
    let _e2568 = f16(0.25f);
    let _e2572 = mix(1f, _e2567, f32(smoothstep(_e2568, _e1164, f16(_e1011))));
    let _e2573 = min(_e2565, _e2572);
    let _e2574 = fo[3u];
    let _e2575 = (_e2573 * _e2574);
    let _e2577 = global.uSsr;
    let _e2579 = f32(_e952);
    phi_9722_ = 0f;
    phi_9721_ = _e2239;
    if ((((_e2577 > 0f) && (_e2579 < 0.5f)) && (_e2573 > 0.035f)) && (_e2575 > 0.006f)) {
        let _e2587 = global.uMirN1_;
        let _e2589 = global.uBankR;
        let _e2591 = (_e962 / _e958);
        param_153 = _e796;
        let _e2592 = sView_u0028_vf3_u003b((&param_153));
        let _e2593 = rm;
        let _e2596 = global.uCam[0];
        let _e2600 = global.uCam[1];
        let _e2604 = global.uCam[2];
        let _e2606 = vec3<f32>(dot(_e2593, _e2596), dot(_e2593, _e2600), dot(_e2593, _e2604));
        let _e2607 = (_e1417 * 0.5f);
        phi_9565_ = 0f;
        phi_9557_ = (_e2587 * _e2589);
        phi_9556_ = 0i;
        loop {
            let _e2609 = phi_9565_;
            let _e2611 = phi_9557_;
            let _e2613 = phi_9556_;
            phi_9713_ = vec3<f32>(0f, 0f, 0f);
            phi_9672_ = 0f;
            if (_e2613 < 12i) {
                let _e2616 = (_e2592 + (_e2606 * _e2611));
                q_2 = _e2616;
                let _e2618 = q_2[2u];
                if (_e2618 <= 0f) {
                    phi_9713_ = vec3<f32>(0f, 0f, 0f);
                    phi_9672_ = 0f;
                    break;
                }
                let _e2621 = q_2[2u];
                let _e2624 = (_e2607 + (_e2616.xy * (_e2591 / _e2621)));
                let _e2626 = any((_e2624 < vec2<f32>(0f, 0f)));
                phi_7598_ = _e2626;
                if !(_e2626) {
                    phi_7598_ = any((_e2624 >= _e1417));
                }
                let _e2631 = phi_7598_;
                if _e2631 {
                    phi_9713_ = vec3<f32>(0f, 0f, 0f);
                    phi_9672_ = 0f;
                    break;
                }
                let _e2632 = vec2<i32>(_e2624);
                let _e2635 = vec3<i32>(_e2632.x, _e2632.y, 0i);
                let _e2641 = textureLoad(uGA, vec2<i32>(_e2635.x, _e2635.y), i32(_e2635.z), 0i);
                gb = _e2641;
                let _e2644 = gb[3u];
                let _e2645 = (length(_e2616) - _e2644);
                let _e2647 = global.uMirE;
                let _e2650 = ((_e2647 > 0f) && (_e2613 == 11i));
                phi_7638_ = _e2650;
                if _e2650 {
                    let _e2651 = (_e2645 <= 0f);
                    phi_7637_ = _e2651;
                    if !(_e2651) {
                        let _e2653 = gb[3u];
                        phi_7637_ = (_e2653 <= 0f);
                    }
                    let _e2656 = phi_7637_;
                    phi_7638_ = _e2656;
                }
                let _e2658 = phi_7638_;
                let _e2659 = !(_e2658);
                phi_7658_ = _e2658;
                if _e2659 {
                    let _e2660 = gb[3u];
                    let _e2663 = ((_e2660 > 0f) && (_e2645 > 0f));
                    phi_7657_ = _e2663;
                    if _e2663 {
                        phi_7657_ = (_e2645 < (1.6f * (_e2611 - _e2609)));
                    }
                    let _e2668 = phi_7657_;
                    phi_7658_ = _e2668;
                }
                let _e2670 = phi_7658_;
                if _e2670 {
                    phi_9582_ = _e2611;
                    phi_9576_ = _e2624;
                    if _e2659 {
                        phi_9670_ = _e2609;
                        phi_9583_ = _e2611;
                        phi_9581_ = _e2624;
                        phi_9575_ = 0i;
                        loop {
                            let _e2672 = phi_9670_;
                            let _e2674 = phi_9583_;
                            let _e2676 = phi_9581_;
                            let _e2678 = phi_9575_;
                            local_42 = _e2674;
                            local_43 = _e2676;
                            if (_e2678 < 3i) {
                                let _e2681 = (0.5f * (_e2672 + _e2674));
                                let _e2683 = (_e2592 + (_e2606 * _e2681));
                                qm = _e2683;
                                let _e2686 = qm[2u];
                                let _e2691 = clamp((_e2607 + (_e2683.xy * (_e2591 / _e2686))), vec2<f32>(0f, 0f), (_e1417 - vec2<f32>(1f, 1f)));
                                let _e2692 = vec2<i32>(_e2691);
                                let _e2695 = vec3<i32>(_e2692.x, _e2692.y, 0i);
                                let _e2701 = textureLoad(uGA, vec2<i32>(_e2695.x, _e2695.y), i32(_e2695.z), 0i);
                                gm = _e2701;
                                let _e2704 = gm[3u];
                                if (length(_e2683) > _e2704) {
                                    gb = _e2701;
                                    phi_11005_ = _e2672;
                                    phi_11001_ = _e2681;
                                    phi_11000_ = _e2691;
                                } else {
                                    phi_11005_ = _e2681;
                                    phi_11001_ = _e2674;
                                    phi_11000_ = _e2676;
                                }
                                let _e2707 = phi_11005_;
                                let _e2709 = phi_11001_;
                                let _e2711 = phi_11000_;
                                local_39 = _e2707;
                                local_40 = _e2709;
                                local_41 = _e2711;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3851 = local_39;
                                phi_9670_ = _e3851;
                                let _e3854 = local_40;
                                phi_9583_ = _e3854;
                                let _e3857 = local_41;
                                phi_9581_ = _e3857;
                                phi_9575_ = (_e2678 + 1i);
                            }
                        }
                        let _e3864 = local_42;
                        phi_9582_ = _e3864;
                        let _e3867 = local_43;
                        phi_9576_ = _e3867;
                    }
                    let _e2714 = phi_9582_;
                    let _e2716 = phi_9576_;
                    ed = (min(_e2716, (_e1417 - _e2716)) / _e1417);
                    let _e2721 = ed[0u];
                    let _e2723 = ed[1u];
                    let _e2725 = smoothstep(0f, 0.06f, min(_e2721, _e2723));
                    phi_9685_ = _e2725;
                    phi_9638_ = _e2716;
                    if _e2534 {
                        let _e2726 = rr_1;
                        let _e2732 = (_e2592 + (vec3<f32>(dot(_e2726, _e2596), dot(_e2726, _e2600), dot(_e2726, _e2604)) * _e2714));
                        qf = _e2732;
                        let _e2735 = qf[2u];
                        let _e2741 = clamp((_e2607 + (_e2732.xy * (_e2591 / max(_e2735, 0.001f)))), vec2<f32>(0f, 0f), (_e1417 - vec2<f32>(1f, 1f)));
                        let _e2742 = vec2<i32>(_e2741);
                        let _e2745 = vec3<i32>(_e2742.x, _e2742.y, 0i);
                        let _e2751 = textureLoad(uGA, vec2<i32>(_e2745.x, _e2745.y), i32(_e2745.z), 0i);
                        gf = _e2751;
                        let _e2753 = gf[3u];
                        let _e2754 = (_e2753 > 0f);
                        phi_7824_ = _e2754;
                        if _e2754 {
                            if _e2658 {
                                let _e2755 = gf[3u];
                                phi_9586_ = (_e2755 > (0.7f * _e2611));
                            } else {
                                let _e2759 = gf[3u];
                                phi_9586_ = (abs((length(_e2732) - _e2759)) <= (0.5f * _e2611));
                            }
                            let _e2765 = phi_9586_;
                            phi_7824_ = _e2765;
                        }
                        let _e2767 = phi_7824_;
                        if _e2767 {
                            gb = _e2751;
                            phi_9686_ = _e2725;
                            phi_9639_ = _e2741;
                        } else {
                            phi_9689_ = _e2725;
                            if (_e2549 <= 0f) {
                                phi_9689_ = 0f;
                            }
                            let _e2770 = phi_9689_;
                            phi_9686_ = _e2770;
                            phi_9639_ = _e2716;
                        }
                        let _e2772 = phi_9686_;
                        let _e2774 = phi_9639_;
                        phi_9685_ = _e2772;
                        phi_9638_ = _e2774;
                    }
                    let _e2776 = phi_9685_;
                    let _e2778 = phi_9638_;
                    phi_9659_ = vec2<f32>(0f, 0f);
                    phi_9653_ = vec2<f32>(0f, 0f);
                    phi_9622_ = 0f;
                    if _e2550 {
                        param_154 = (_e2592 + (_e2606 * _e2714));
                        param_155 = _e2714;
                        param_156 = _e2557;
                        param_157 = _e2555;
                        param_158 = _e2591;
                        let _e2781 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2782 = param_159;
                        let _e2783 = param_160;
                        phi_9659_ = _e2783;
                        phi_9653_ = _e2782;
                        phi_9622_ = _e2781;
                    }
                    let _e2785 = phi_9659_;
                    let _e2787 = phi_9653_;
                    let _e2789 = phi_9622_;
                    let _e2790 = gb;
                    let _e2793 = gb[1u];
                    let _e2796 = (_e2790.xyz / vec3((1f + _e2793)));
                    let _e2797 = gb[1u];
                    let _e2799 = (1f / (1f + _e2797));
                    let _e2801 = global.uPvK;
                    phi_9632_ = _e2796;
                    phi_9628_ = _e2799;
                    if ((_e2801 <= 0f) || (_e2789 < 8f)) {
                        phi_9633_ = _e2796;
                        phi_9629_ = _e2799;
                        phi_9623_ = 0i;
                        loop {
                            let _e2806 = phi_9633_;
                            let _e2808 = phi_9629_;
                            let _e2810 = phi_9623_;
                            local_46 = _e2806;
                            local_47 = _e2808;
                            if (_e2810 < 4i) {
                                param_161 = _e2810;
                                param_162 = _e2787;
                                param_163 = _e2785;
                                let _e2823 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2828 = vec2<i32>(clamp((_e2778 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2810 < 2i))) * select(-1f, 1f, ((_e2810 == 0i) || (_e2810 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2611))) + _e2823)), vec2<f32>(0f, 0f), (_e1417 - vec2<f32>(1f, 1f))));
                                let _e2831 = vec3<i32>(_e2828.x, _e2828.y, 0i);
                                let _e2837 = textureLoad(uGA, vec2<i32>(_e2831.x, _e2831.y), i32(_e2831.z), 0i);
                                gq = _e2837;
                                let _e2839 = gq[3u];
                                let _e2842 = gq[1u];
                                let _e2844 = (step(0.001f, _e2839) / (1f + _e2842));
                                local_44 = (_e2806 + (_e2837.xyz * _e2844));
                                local_45 = (_e2808 + _e2844);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3880 = local_44;
                                phi_9633_ = _e3880;
                                let _e3883 = local_45;
                                phi_9629_ = _e3883;
                                phi_9623_ = (_e2810 + 1i);
                            }
                        }
                        let _e3887 = local_46;
                        phi_9632_ = _e3887;
                        let _e3890 = local_47;
                        phi_9628_ = _e3890;
                    }
                    let _e2851 = phi_9632_;
                    let _e2853 = phi_9628_;
                    let _e2854 = (_e2801 > 0f);
                    if _e2854 {
                        let _e2855 = rr_1[1u];
                        let _e2860 = global.uMirB[1u];
                        if (_e2860 > 0f) {
                            let _e2864 = global.uMirB[0u];
                            phi_9624_ = (1f - smoothstep(_e2864, _e2860, (_e1098 + _e1100)));
                        } else {
                            let _e2869 = global.uMirS;
                            let _e2873 = n_2[1u];
                            phi_9624_ = (1f - (_e2869 * smoothstep(0.05f, 0.16f, (length(_e1095.xz) / max(_e2873, 0.1f)))));
                        }
                        let _e2880 = phi_9624_;
                        phi_9625_ = ((_e2801 * smoothstep(0.03f, 0.16f, _e2855)) * _e2880);
                    } else {
                        phi_9625_ = 0f;
                    }
                    let _e2883 = phi_9625_;
                    let _e2885 = (_e2851 / vec3(_e2853));
                    phi_9662_ = _e2885;
                    if (_e2883 > 0f) {
                        let _e2888 = textureSampleLevel(uPv, uPv_s, (_e2778 / _e1417), 0f);
                        phi_9662_ = mix(_e2885, _e2888.xyz, vec3(_e2883));
                    }
                    let _e2893 = phi_9662_;
                    phi_9720_ = _e2893;
                    if (_e2854 && (_e2789 > 3f)) {
                        param_164 = _e2787;
                        param_165 = _e2785;
                        let _e2896 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2897 = param_166;
                        param_167 = (_e2778 + _e2896);
                        param_168 = _e2883;
                        param_169 = _e2897;
                        let _e2899 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2899;
                        param_170 = (_e2778 - _e2896);
                        param_171 = _e2883;
                        param_172 = _e2897;
                        let _e2901 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2901;
                        let _e2903 = h1_[1u];
                        let _e2905 = (1f / (1f + _e2903));
                        let _e2907 = h2_[1u];
                        let _e2909 = (1f / (1f + _e2907));
                        phi_9720_ = mix(_e2893, (((_e2899 * _e2905) + (_e2901 * _e2909)) / vec3((_e2905 + _e2909))), vec3(smoothstep(3f, 8f, _e2789)));
                    }
                    let _e2920 = phi_9720_;
                    phi_9713_ = _e2920;
                    phi_9672_ = _e2776;
                    break;
                }
                local_38 = max((0.45f * _e2589), (_e2611 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9565_ = _e2611;
                let _e3842 = local_38;
                phi_9557_ = _e3842;
                phi_9556_ = (_e2613 + 1i);
            }
        }
        let _e2926 = phi_9713_;
        let _e2928 = phi_9672_;
        let _e2929 = f16(0.5f);
        phi_9722_ = ((((_e2928 * f32((_e1036 - (_e2929 * f16(_e1115))))) * f32((_e1036 - smoothstep(_e2373, _e2929, _e952)))) * smoothstep(0.035f, 0.05f, _e2573)) * smoothstep(0.006f, 0.012f, _e2575));
        phi_9721_ = vec3<f16>(_e2926);
    }
    let _e2945 = phi_9722_;
    let _e2947 = phi_9721_;
    if (_e2575 <= 0.002f) {
        phi_9903_ = _e2505;
    } else {
        phi_9904_ = _e2947;
        if (_e2945 < 0.95f) {
            let _e2951 = rr_1;
            param_173 = _e2951;
            let _e2952 = gSkyR;
            param_174 = _e2952;
            let _e2953 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9725_ = vec3<f16>(_e2953);
            if (_e1115 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2956 = gSkyR;
                param_176 = _e2956;
                let _e2957 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2959 = rr_1[0u];
                let _e2961 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2959, 0.15f, _e2961));
                let _e2964 = gSkyR;
                param_178 = _e2964;
                let _e2965 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9725_ = vec3<f16>(mix(_e2953, ((_e2957 + _e2965) * 0.5f), vec3<f32>(vec3((f16(_e1115) * f16(0.8f))))));
            }
            let _e2976 = phi_9725_;
            let _e2978 = global.uMirC;
            phi_9804_ = _e2976;
            if (_e2978 > 0f) {
                phi_9804_ = (_e2976 / vec3((_e1036 + (((_e1036 - _e952) * dot(_e2976, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2978)))));
            }
            let _e2990 = phi_9804_;
            phi_9729_ = _e796;
            phi_9727_ = _e904;
            phi_9726_ = 1i;
            loop {
                let _e2992 = phi_9729_;
                let _e2994 = phi_9727_;
                let _e2996 = phi_9726_;
                local_26 = _e2994;
                local_27 = _e2992;
                local_28 = _e2992;
                local_29 = _e2992;
                local_30 = _e2992;
                local_34 = _e2994;
                if (_e2996 <= 4i) {
                    let _e3002 = global.uBankR;
                    let _e3003 = ((f32((_e2996 * _e2996)) * 0.1f) * _e3002);
                    let _e3004 = rm;
                    let _e3006 = (_e796 + (_e3004 * _e3003));
                    q_3 = _e3006;
                    param_179 = _e3006.xz;
                    let _e3009 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e3011 = q_3[1u];
                    let _e3013 = smoothstep(0f, (0.1f * _e3003), (_e3009 - _e3011));
                    phi_11007_ = _e2992;
                    phi_11006_ = _e2994;
                    if (_e3013 > f32(_e2994)) {
                        phi_11007_ = _e3006;
                        phi_11006_ = f16(_e3013);
                    }
                    let _e3018 = phi_11007_;
                    let _e3020 = phi_11006_;
                    local_48 = _e3018;
                    local_49 = _e3020;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3903 = local_48;
                    phi_9729_ = _e3903;
                    let _e3906 = local_49;
                    phi_9727_ = _e3906;
                    phi_9726_ = (_e2996 + 1i);
                }
            }
            let _e3023 = local_26;
            phi_9825_ = _e2990;
            if (f32(_e3023) > 0f) {
                phi_9734_ = vec3<f32>(((_e2316 * _e2445) + (_e1244 * f16(0.04f))));
                if _e1124 {
                    let _e3032 = rr_1[0u];
                    let _e3034 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e3032, 0.12f, _e3034));
                    let _e3037 = gSkyR;
                    param_181 = _e3037;
                    let _e3038 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9734_ = (_e3038 * 0.8f);
                }
                let _e3041 = phi_9734_;
                let _e3043 = local_27;
                param_182 = _e3043;
                let _e3044 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e3044;
                let _e3047 = cp[3u];
                let _e3052 = ((((_e3044.xy / vec2(_e3047)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1417);
                let _e3053 = cp[3u];
                let _e3054 = (_e3053 > 0f);
                phi_8274_ = _e3054;
                if _e3054 {
                    phi_8274_ = all((_e3052 > vec2<f32>(0f, 0f)));
                }
                let _e3058 = phi_8274_;
                phi_8282_ = _e3058;
                if _e3058 {
                    phi_8282_ = all((_e3052 < _e1417));
                }
                let _e3062 = phi_8282_;
                phi_9812_ = _e3041;
                if _e3062 {
                    let _e3064 = local_28;
                    let _e3067 = max(length((_e3064 - _e794)), 0.001f);
                    if _e2550 {
                        let _e3069 = local_29;
                        param_183 = _e3069;
                        let _e3070 = sView_u0028_vf3_u003b((&param_183));
                        let _e3072 = local_30;
                        param_184 = _e3070;
                        param_185 = length((_e3072 - _e796));
                        param_186 = _e2557;
                        param_187 = _e2555;
                        param_188 = (_e962 / _e958);
                        let _e3076 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e3077 = param_189;
                        let _e3078 = param_190;
                        let _e3080 = global.uPvK;
                        let _e3083 = ((_e3080 > 0f) && (_e3076 > 3f));
                        if _e3083 {
                            param_191 = _e3077;
                            param_192 = _e3078;
                            let _e3084 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e3085 = param_193;
                            phi_9776_ = _e3085;
                            phi_9765_ = _e3084;
                        } else {
                            phi_9776_ = 0f;
                            phi_9765_ = vec2<f32>(0f, 0f);
                        }
                        let _e3087 = phi_9776_;
                        let _e3089 = phi_9765_;
                        phi_9786_ = 0f;
                        phi_9781_ = vec3<f32>(0f, 0f, 0f);
                        phi_9766_ = 0i;
                        loop {
                            let _e3091 = phi_9786_;
                            let _e3093 = phi_9781_;
                            let _e3095 = phi_9766_;
                            local_31 = _e3091;
                            local_32 = _e3093;
                            local_33 = _e3091;
                            if (_e3095 < 4i) {
                                if (_e3083 && (_e3095 > 1i)) {
                                    break;
                                }
                                if _e3083 {
                                    if (_e3095 == 0i) {
                                        phi_9771_ = _e3089;
                                    } else {
                                        phi_9771_ = -(_e3089);
                                    }
                                    let _e3102 = phi_9771_;
                                    phi_9772_ = _e3102;
                                } else {
                                    param_194 = _e3095;
                                    param_195 = _e3077;
                                    param_196 = _e3078;
                                    let _e3103 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9772_ = _e3103;
                                }
                                let _e3105 = phi_9772_;
                                let _e3108 = clamp((_e3052 + _e3105), vec2<f32>(0f, 0f), (_e1417 - vec2<f32>(1f, 1f)));
                                let _e3109 = vec2<i32>(_e3108);
                                let _e3112 = vec3<i32>(_e3109.x, _e3109.y, 0i);
                                let _e3118 = textureLoad(uGA, vec2<i32>(_e3112.x, _e3112.y), i32(_e3112.z), 0i);
                                gq_1 = _e3118;
                                let _e3120 = gq_1[3u];
                                let _e3124 = smoothstep(0.5f, 0f, (abs((_e3120 - _e3067)) / _e3067));
                                phi_9777_ = _e3118.xyz;
                                if _e3083 {
                                    param_197 = _e3108;
                                    param_198 = 0f;
                                    param_199 = _e3087;
                                    let _e3126 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9777_ = _e3126;
                                }
                                let _e3128 = phi_9777_;
                                local_50 = (_e3091 + _e3124);
                                local_51 = (_e3093 + (_e3128 * _e3124));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3922 = local_50;
                                phi_9786_ = _e3922;
                                let _e3925 = local_51;
                                phi_9781_ = _e3925;
                                phi_9766_ = (_e3095 + 1i);
                            }
                        }
                        let _e3134 = local_31;
                        let _e3138 = local_32;
                        let _e3142 = local_33;
                        phi_9813_ = mix(_e3041, (_e3138 / vec3(max(_e3134, 0.001f))), vec3((select(0.25f, 0.5f, _e3083) * _e3142)));
                    } else {
                        let _e3146 = vec2<i32>(_e3052);
                        let _e3149 = vec3<i32>(_e3146.x, _e3146.y, 0i);
                        let _e3155 = textureLoad(uGA, vec2<i32>(_e3149.x, _e3149.y), i32(_e3149.z), 0i);
                        gb_1 = _e3155;
                        let _e3158 = gb_1[3u];
                        phi_9813_ = mix(_e3041, _e3155.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3158 - _e3067)) / _e3067))));
                    }
                    let _e3166 = phi_9813_;
                    phi_9812_ = _e3166;
                }
                let _e3168 = phi_9812_;
                let _e3174 = local_34;
                phi_9825_ = vec3<f16>(mix(vec3<f32>(_e2990), _e3168, vec3<f32>(vec3((_e3174 * (_e1036 - (f16(0.5f) * f16(_e1115))))))));
            }
            let _e3182 = phi_9825_;
            phi_9904_ = vec3<f16>(mix(vec3<f32>(_e3182), vec3<f32>(_e2947), vec3(min(((_e2577 * _e2945) + ((1f - _e2577) * smoothstep(0.8f, 0.95f, _e2945))), 1f))));
        }
        let _e3194 = phi_9904_;
        phi_9903_ = _e3194;
    }
    let _e3196 = phi_9903_;
    param_200 = _e2564;
    param_201 = 0.02f;
    let _e3201 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3203 = f16(min(_e3201, _e2572));
    let _e3211 = global.uMnW;
    if (_e3211 > 0f) {
        phi_9997_ = ((1f - smoothstep(0f, min((6f * _e963), (2f * _e3211)), _e1772)) * min((_e3211 / (1.5f * _e963)), 1f));
    } else {
        phi_9997_ = (1f - smoothstep(0f, (6f * _e963), _e1772));
    }
    let _e3226 = phi_9997_;
    let _e3227 = vW;
    let _e3239 = vec3<f32>((_e2316 + ((_e1242 * f16(0.15f)) * _e1243)));
    let _e3241 = (vec3<f32>(mix(_e2505, vec3<f16>(mix(vec3<f32>(_e2505), vec3<f32>(_e3196), vec3(_e2527))), vec3(_e3203))) + (_e3239 * (((_e3226 * smoothstep(0.99f, 0.82f, _e3227)) * (1f - max(_e2579, smoothstep(0.5f, 1f, _e799)))) * 0.1f)));
    phi_10017_ = vec3<f16>(_e3241);
    if (_e1113 > 0f) {
        let _e3246 = global.uLpS[3u];
        phi_10017_ = vec3<f16>((_e3241 + (_e3239 * (_e3246 * _e1113))));
    }
    let _e3252 = phi_10017_;
    let _e3253 = fo[3u];
    let _e3258 = fo[3u];
    let _e3260 = ((_e2503 * (_e1036 - _e3203)) * f16(_e3258));
    phi_10376_ = ((_e3252 * f16(_e3253)) + (_e1748 * _e2258));
    if _e1051 {
        phi_10376_ = ((vec3<f16>(_e1057, _e1161, _e1055) * _e2317) + (vec3<f16>(_e904, _e904, (f16((f32(_e919) / sqrt((9.81f * max(_e930, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3272 = phi_10376_;
    let _e3275 = global.uFrB[0u];
    if (_e3275 > 0f) {
        let _e3279 = global.uSimTexel[0u];
        let _e3283 = global.uDomain[0u];
        let _e3287 = global.uFrB[1u];
        phi_10374_ = (((_e3275 * _e3279) * _e3283) + (_e3287 * _e930));
    } else {
        phi_10374_ = 10000f;
    }
    let _e3291 = phi_10374_;
    param_202 = vec3<f32>(_e3272);
    param_203 = _e787;
    param_204 = _e792;
    let _e3293 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3293.x, _e3293.y, _e3293.z, (_e792 + (min(_e1772, _e3291) * f32(smoothstep(f16(0.02f), _e2373, _e884)))));
    let _e3304 = vW;
    let _e3309 = (smoothstep(0.98f, 0.8f, _e3304) * f32((_e1036 - f16(_e1023))));
    phi_10816_ = _e3260;
    if (_e3309 > 0f) {
        let _e3316 = textureLoad(uGA, vec2<i32>(_e1763.x, _e1763.y), i32(_e1763.z), 0i);
        let _e3317 = o;
        let _e3319 = _e3316.xyz;
        let _e3320 = vec3(_e3309);
        let _e3321 = mix(_e3317.xyz, _e3319, _e3320);
        o[0u] = _e3321.x;
        o[1u] = _e3321.y;
        o[2u] = _e3321.z;
        let _e3331 = off;
        off = vec2<f32>((vec2<f16>(_e3331) * (_e1036 - f16(_e3309))));
        phi_10816_ = vec3<f16>(mix(vec3<f32>(_e3260), _e3319, _e3320));
    }
    let _e3337 = phi_10816_;
    let _e3338 = f32(_e868);
    if (_e3338 >= 0f) {
        phi_10480_ = _e3338;
    } else {
        let _e3340 = vK;
        phi_10480_ = smoothstep(0.1f, 0.6f, _e3340);
    }
    let _e3343 = phi_10480_;
    phi_10957_ = _e3337;
    phi_10951_ = f16(_e3343);
    if _e874 {
        let _e3345 = vK;
        let _e3349 = (smoothstep(0.02f, 0.35f, _e3345) * f32((_e1036 - f16(_e855))));
        let _e3350 = (_e3349 > 0f);
        phi_8741_ = _e3350;
        if _e3350 {
            let _e3353 = global.uFlmG[2u];
            phi_8741_ = (_e3353 > 0f);
        }
        let _e3356 = phi_8741_;
        phi_10584_ = f16(_e3349);
        if _e3356 {
            let _e3360 = global.uSimTexel[0u];
            let _e3364 = global.uDomain[0u];
            let _e3366 = ((_e800 / vec2(max(_e799, 0.000001f))) * ((0.75f * _e3360) * _e3364));
            let _e3369 = textureSample(uSimB, uSimB_s, ((_e895 - _e3366) / _e897));
            let _e3373 = textureSample(uSimB, uSimB_s, ((_e895 + _e3366) / _e897));
            let _e3381 = global.uFlmG[2u];
            phi_10584_ = f16((_e3349 * (1f - (_e3381 * smoothstep(0.35f, 0.7f, (((_e3369.x - _e3373.x) / ((1.5f * _e3360) * _e3364)) / max(_e799, 0.1f)))))));
        }
        let _e3390 = phi_10584_;
        let _e3391 = P_7[1u];
        let _e3393 = global.uTime;
        let _e3399 = (_e3391 + ((_e3393 - (floor((_e3393 / 600f)) * 600f)) * 1.6f));
        phi_10799_ = _e904;
        phi_10795_ = _e1247;
        if (f32(_e3390) > 0f) {
            let _e3405 = (_e895 * 1f);
            let _e3406 = (_e3405 * 38f);
            param_205 = vec3<f32>(_e3406.x, _e3406.y, (_e3399 * 4f));
            let _e3411 = nz3_u0028_vf3_u003b((&param_205));
            let _e3415 = (_e3405 * 90f);
            param_206 = vec3<f32>(_e3415.x, _e3415.y, (_e3399 * 11f));
            let _e3420 = nz3_u0028_vf3_u003b((&param_206));
            let _e3421 = f16(0.5f);
            let _e3430 = global.uChB[0u];
            let _e3431 = f16(_e3430);
            let _e3439 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3431 - _e1163), (_e3431 + f16(0.06f)), ((f16(0.58f) * f16(_e3411)) + (f16(0.42f) * mix(_e3421, f16(_e3420), f16((1f - smoothstep(0.1f, 0.35f, (_e963 * 90f))))))))));
            let _e3442 = global.uChV[0u];
            if (_e3442 > 0f) {
                param_207 = _e796;
                param_208 = _e963;
                let _e3444 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3444;
                let _e3447 = global.uChV[2u];
                let _e3449 = cv2_[0u];
                let _e3450 = f16(_e3447);
                let _e3464 = (_e1036 - exp((f16(-1.7f) * clamp(((f16(_e3442) + (_e3450 * f16(_e3449))) * mix(_e2568, f16(1.15f), smoothstep(_e1163, _e1036, _e3439))), _e904, f16(2f)))));
                let _e3466 = cv2_[1u];
                let _e3470 = max((_e1036 + (_e3450 * f16(_e3466))), _e904);
                let _e3473 = global.uChV[1u];
                let _e3474 = f16(_e3473);
                let _e3480 = f16(1.25f);
                let _e3482 = f32(pow((_e3470 * mix(_e1218, _e1036, smoothstep(_e3474, (_e3474 + _e1221), (_e3464 * _e3470)))), _e3480));
                let _e3483 = pow(_e3464, _e3480);
                let _e3486 = global.uChN[0u];
                phi_10794_ = _e3483;
                phi_10689_ = _e3482;
                if (_e3486 > 0f) {
                    let _e3488 = gChN;
                    let _e3491 = (f16(_e3488) * smoothstep(_e1163, _e1164, _e3464));
                    let _e3494 = global.uChN[1u];
                    let _e3502 = (_e1036 - ((_e1036 - (_e3483 * mix(_e1036, f16(_e3494), f16(_e3486)))) * (_e1036 - _e3491)));
                    let _e3503 = gChF;
                    phi_10794_ = _e3502;
                    phi_10689_ = mix(_e3482, _e3503, f32((_e3491 / max(_e3502, f16(0.001f)))));
                }
                let _e3510 = phi_10794_;
                let _e3512 = phi_10689_;
                let _e3523 = global.uShJ[1u];
                phi_10801_ = _e3510;
                if (_e3523 > 0f) {
                    let _e3526 = st[3u];
                    param_209 = _e3526;
                    param_210 = _e930;
                    let _e3527 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10801_ = (_e3510 * f16(_e3527));
                }
                let _e3531 = phi_10801_;
                phi_10800_ = _e3531;
                phi_10796_ = vec3<f16>((vec3<f32>(_e1247) * (_e3512 / f32((max(_e1046, f16(0.05f)) * (_e1221 + (_e3421 * _e3421)))))));
            } else {
                let _e3534 = global.uChD;
                phi_10802_ = _e3439;
                phi_10798_ = _e1247;
                if (_e3534 > 0f) {
                    let _e3538 = log2(clamp((0.22f / _e963), 8f, _e3534));
                    let _e3539 = floor(_e3538);
                    let _e3540 = exp2(_e3539);
                    let _e3541 = fract(_e3538);
                    let _e3544 = global.uCam[0];
                    let _e3545 = dot(_e796, _e3544);
                    let _e3547 = f32(smoothstep(_e1163, _e1036, _e3439));
                    let _e3550 = global.uLcN[0u];
                    let _e3551 = (_e3550 > 0f);
                    if _e3551 {
                        param_211 = vec3<f32>(((_e3545 * _e3540) * 0.04f), ((_e3399 * _e3540) * 0.024f), 40f);
                        let _e3557 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10585_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3557) - vec2(_e3421)));
                    } else {
                        phi_10585_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3565 = phi_10585_;
                    phi_10587_ = _e904;
                    phi_10586_ = 0i;
                    loop {
                        let _e3568 = phi_10587_;
                        let _e3570 = phi_10586_;
                        local_36 = _e3568;
                        local_37 = _e3568;
                        if (_e3570 < 2i) {
                            let _e3572 = (_e3570 == 0i);
                            let _e3574 = (_e3540 * select(2f, 1f, _e3572));
                            if _e3551 {
                                param_212 = (vec2<f32>((_e3545 * _e3574), ((_e3399 * _e3574) * 0.6f)) + ((vec2<f32>(_e3565) * _e3574) / vec2(_e3540)));
                                param_213 = (_e3539 + f32(_e3570));
                                let _e3585 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10683_ = _e3585;
                            } else {
                                phi_10683_ = ((vec2<f32>((_e3545 * _e3574), ((_e3399 * _e3574) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3570))));
                            }
                            let _e3596 = phi_10683_;
                            param_214 = _e3596;
                            param_215 = max(log2(((32f * _e3574) * _e963)), 0f);
                            let _e3601 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3601;
                            if _e3572 {
                                phi_10685_ = (1f - _e3541);
                            } else {
                                phi_10685_ = _e3541;
                            }
                            let _e3604 = phi_10685_;
                            let _e3608 = tc[2u];
                            let _e3613 = tc[1u];
                            let _e3619 = tc[2u];
                            local_35 = (f32(_e3568) + (((_e3604 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3547) - 0.05f) - _e3608))) * mix((1f - smoothstep(0.5f, 0.9f, _e3613)), 1f, smoothstep(0.75f, 1f, _e3547))) * (0.6f + (0.8f * fract((_e3619 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3629 = local_35;
                            phi_10587_ = f16(_e3629);
                            phi_10586_ = (_e3570 + 1i);
                        }
                    }
                    let _e3632 = local_36;
                    let _e3635 = local_37;
                    phi_10802_ = min(_e3632, _e1036);
                    phi_10798_ = (_e1247 * max(_e3635, _e1036));
                }
                let _e3639 = phi_10802_;
                let _e3641 = phi_10798_;
                phi_10800_ = _e3639;
                phi_10796_ = _e3641;
            }
            let _e3643 = phi_10800_;
            let _e3645 = phi_10796_;
            phi_10799_ = _e3643;
            phi_10795_ = _e3645;
        }
        let _e3647 = phi_10799_;
        let _e3649 = phi_10795_;
        let _e3650 = o;
        let _e3652 = o;
        let _e3654 = f16(0.5f);
        param_216 = vec3<f32>((_e3649 * (_e1221 + (_e3654 * _e3654))));
        param_217 = _e787;
        param_218 = _e792;
        let _e3659 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3665 = mix(_e3650.xyz, mix(_e3652.xyz, _e3659, vec3<f32>(vec3(_e3647))), vec3<f32>(vec3(_e3390)));
        o[0u] = _e3665.x;
        o[1u] = _e3665.y;
        o[2u] = _e3665.z;
        phi_10957_ = (_e3337 * (_e1036 - (_e3390 * _e3647)));
        phi_10951_ = _e882;
    }
    let _e3676 = phi_10957_;
    let _e3678 = phi_10951_;
    phi_10953_ = _e3678;
    if _e922 {
        if (_e3338 > 0.98f) {
            phi_10952_ = (_e1036 - _e884);
        } else {
            phi_10952_ = (_e3678 * (_e1036 - _e884));
        }
        let _e3684 = phi_10952_;
        phi_10953_ = _e3684;
    }
    let _e3686 = phi_10953_;
    let _e3687 = f32(_e3686);
    phi_10975_ = _e3676;
    if (_e3687 > 0f) {
        let _e3694 = textureLoad(uGA, vec2<i32>(_e1763.x, _e1763.y), i32(_e1763.z), 0i);
        g0_1 = _e3694;
        let _e3695 = o;
        let _e3697 = _e3694.xyz;
        let _e3699 = vec3<f32>(vec3(_e3686));
        let _e3700 = mix(_e3695.xyz, _e3697, _e3699);
        if (_e3687 > 0.6f) {
            let _e3703 = g0_1[3u];
            phi_10954_ = min(_e3703, (_e792 + _e3291));
        } else {
            phi_10954_ = _e792;
        }
        let _e3707 = phi_10954_;
        o = vec4<f32>(_e3700.x, _e3700.y, _e3700.z, _e3707);
        let _e3715 = off;
        off = vec2<f32>((vec2<f16>(_e3715) * (_e1036 - _e3686)));
        phi_10975_ = vec3<f16>(mix(vec3<f32>(_e3676), _e3697, _e3699));
    }
    let _e3721 = phi_10975_;
    phi_10976_ = _e3721;
    if _e1344 {
        let _e3722 = rd_4[1u];
        let _e3725 = (_e1772 * max(abs(_e3722), 0.1f));
        let _e3726 = (1.8f * _e963);
        let _e3727 = (_e3725 < _e3726);
        phi_9261_ = _e3727;
        if _e3727 {
            phi_9261_ = (_e3725 < (0.7f * _e930));
        }
        let _e3731 = phi_9261_;
        phi_10977_ = _e3721;
        if _e3731 {
            let _e3736 = mix(smoothstep(0f, _e3726, _e3725), 1f, smoothstep(0.35f, 0.7f, (_e3725 / max(_e930, 0.00001f))));
            let _e3742 = textureLoad(uGA, vec2<i32>(_e1763.x, _e1763.y), i32(_e1763.z), 0i);
            let _e3743 = _e3742.xyz;
            let _e3744 = o;
            let _e3746 = vec3(_e3736);
            let _e3747 = mix(_e3743, _e3744.xyz, _e3746);
            o[0u] = _e3747.x;
            o[1u] = _e3747.y;
            o[2u] = _e3747.z;
            let _e3756 = off;
            off = vec2<f32>((vec2<f16>(_e3756) * f16(_e3736)));
            phi_10977_ = vec3<f16>(mix(_e3743, vec3<f32>(_e3721), _e3746));
        }
        let _e3763 = phi_10977_;
        phi_10976_ = _e3763;
    }
    let _e3765 = phi_10976_;
    let _e3766 = off;
    let _e3769 = o;
    let _e3776 = vec2<f16>(_e3766);
    o1_ = vec4<f32>(f32(_e3776.x), f32(_e3776.y), clamp((f32(dot(_e3765, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3769.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e735 {
        param_219 = _e723;
        param_220 = _e787;
        let _e3782 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3782;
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
