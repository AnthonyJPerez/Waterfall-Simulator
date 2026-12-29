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
    return mix(_e557, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e558 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10410_: vec3<f32>;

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
        phi_10410_ = mix(_e568, _e563, vec3((_e571 * smoothstep(0f, 12f, _e572))));
    } else {
        phi_10410_ = _e563;
    }
    let _e578 = phi_10410_;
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
    return vec4<f32>(((((_e560 / _e562) * 2f) * _e567) / _e571), ((_e574 / _e562) * 2f), (((_e578 * 0.025f) - 1f) * _e581), _e583);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_10398_: f32;
    var phi_10397_: i32;
    var local: f32;
    var phi_10395_: f32;
    var phi_10394_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e563 = (*p_3)[0u];
    if (_e563 < 0f) {
        let _e565 = (*p_3)[0u];
        let _e566 = -(_e565);
        let _e568 = (*p_3)[1u];
        let _e571 = global.uDomain[1u];
        phi_10398_ = 0f;
        phi_10397_ = -3i;
        loop {
            let _e574 = phi_10398_;
            let _e576 = phi_10397_;
            local = _e574;
            if (_e576 <= 3i) {
                let _e578 = f32(_e576);
                let _e586 = global.uDomain;
                let _e588 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e568, 0f, _e571) + ((_e578 * 0.06f) * min((_e565 * -2f), 1f)))) / _e586));
                local_2 = (_e574 + (_e588.x * (4f - abs(_e578))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e706 = local_2;
                phi_10398_ = _e706;
                phi_10397_ = (_e576 + 1i);
            }
        }
        let _e596 = local;
        let _e597 = (_e596 * 0.0625f);
        let _e601 = (*p_3);
        param_18 = ((_e601 * 1.1f) + vec2<f32>(3f, 3f));
        let _e604 = noise_u0028_vf2_u003b((&param_18));
        let _e608 = (*p_3);
        param_19 = ((_e608 * 3.1f) + vec2<f32>(7f, 7f));
        let _e611 = noise_u0028_vf2_u003b((&param_19));
        let _e615 = (*p_3);
        param_20 = (_e615 * 2.3f);
        let _e617 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e597, max((_e597 + (0.12f * (_e617 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e566))) + (0.22f * (_e604 - 0.5f))) + (0.12f * (_e611 - 0.5f)))), smoothstep(0f, 0.35f, _e566));
    }
    let _e624 = (*p_3);
    let _e626 = global.uDomain;
    let _e627 = clamp(_e624, vec2<f32>(0f, 0f), _e626);
    let _e628 = (*p_3);
    od = abs((_e628 - _e627));
    let _e632 = od[0u];
    let _e634 = od[1u];
    let _e635 = max(_e632, _e634);
    let _e638 = global.uDomain[0u];
    let _e641 = global.uDomain[1u];
    let _e642 = min(_e638, _e641);
    if (_e635 > 0f) {
        let _e645 = smoothstep(0f, (0.15f * _e642), _e635);
        let _e646 = od[0u];
        let _e647 = od[1u];
        let _e653 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e646 > _e647))) * 0.022f) * _e642) * _e645);
        let _e655 = (*p_3);
        param_21 = ((_e655 * (6f / _e642)) + vec2<f32>(9f, 9f));
        let _e659 = noise_u0028_vf2_u003b((&param_21));
        phi_10395_ = 0f;
        phi_10394_ = -3i;
        loop {
            let _e664 = phi_10395_;
            let _e666 = phi_10394_;
            local_1 = _e664;
            if (_e666 <= 3i) {
                let _e668 = f32(_e666);
                let _e672 = textureSample(uTerr, uTerr_s, (((_e627 + ((_e653 * 4f) * (_e659 - 0.5f))) + (_e653 * _e668)) / _e626));
                local_3 = (_e664 + (_e672.x * (4f - abs(_e668))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e711 = local_3;
                phi_10395_ = _e711;
                phi_10394_ = (_e666 + 1i);
            }
        }
        let _e680 = local_1;
        let _e684 = (*p_3);
        param_22 = ((_e684 * (7f / _e642)) + vec2<f32>(3.3f, 3.3f));
        let _e688 = noise_u0028_vf2_u003b((&param_22));
        let _e690 = (*p_3);
        param_23 = ((_e690 * (19f / _e642)) + vec2<f32>(8.1f, 8.1f));
        let _e694 = noise_u0028_vf2_u003b((&param_23));
        return ((_e680 * 0.0625f) + (((0.03f * _e642) * _e645) * (((0.65f * _e688) + (0.35f * _e694)) - 0.5f)));
    }
    let _e700 = (*p_3);
    let _e702 = textureSample(uTerr, uTerr_s, (_e700 / _e626));
    return _e702.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e560 = (*d_1);
    let _e561 = (*f_1);
    let _e563 = (*seed);
    param_24 = ((_e560 * _e561) + vec2(_e563));
    let _e566 = noise_u0028_vf2_u003b((&param_24));
    let _e568 = (*d_1);
    let _e569 = (*f_1);
    let _e572 = (*seed);
    param_25 = ((((_e568 * _e569) * 2.7f) + vec2(_e572)) + vec2<f32>(3f, 3f));
    let _e576 = noise_u0028_vf2_u003b((&param_25));
    let _e579 = (*d_1);
    let _e580 = (*f_1);
    let _e583 = (*seed);
    param_26 = ((((_e579 * _e580) * 7f) + vec2(_e583)) + vec2<f32>(7f, 7f));
    let _e587 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e566) + (0.28f * _e576)) + (0.12f * _e587));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e555 = (*p3_1);
    (*p3_1) = fract((_e555 * 0.1031f));
    let _e558 = (*p3_1);
    let _e559 = (*p3_1);
    let _e563 = (*p3_1);
    (*p3_1) = (_e563 + vec3(dot(_e558, (_e559.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e567 = (*p3_1)[0u];
    let _e569 = (*p3_1)[1u];
    let _e572 = (*p3_1)[2u];
    return fract(((_e567 + _e569) * _e572));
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

    let _e564 = (*x_4);
    let _e565 = floor(_e564);
    let _e566 = (*x_4);
    let _e567 = fract(_e566);
    f_2 = ((_e567 * _e567) * (vec3<f32>(3f, 3f, 3f) - (_e567 * 2f)));
    param_27 = _e565;
    let _e572 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e565 + vec3<f32>(1f, 0f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_28));
    let _e576 = f_2[0u];
    param_29 = (_e565 + vec3<f32>(0f, 1f, 0f));
    let _e579 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e565 + vec3<f32>(1f, 1f, 0f));
    let _e581 = hash13_u0028_vf3_u003b((&param_30));
    let _e582 = f_2[0u];
    let _e585 = f_2[1u];
    param_31 = (_e565 + vec3<f32>(0f, 0f, 1f));
    let _e588 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e565 + vec3<f32>(1f, 0f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_32));
    let _e591 = f_2[0u];
    param_33 = (_e565 + vec3<f32>(0f, 1f, 1f));
    let _e594 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e565 + vec3<f32>(1f, 1f, 1f));
    let _e596 = hash13_u0028_vf3_u003b((&param_34));
    let _e597 = f_2[0u];
    let _e599 = f_2[1u];
    let _e602 = f_2[2u];
    return mix(mix(mix(_e572, _e574, _e576), mix(_e579, _e581, _e582), _e585), mix(mix(_e588, _e590, _e591), mix(_e594, _e596, _e597), _e599), _e602);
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
    var phi_10393_: vec3<f32>;
    var phi_10392_: vec3<f32>;
    var phi_10391_: f32;
    var phi_10390_: f32;
    var phi_10389_: f32;
    var phi_10388_: f32;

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
    phi_10393_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10392_ = _e583;
    phi_10391_ = 1f;
    phi_10390_ = 0.5f;
    phi_10389_ = 0.5f;
    phi_10388_ = 1f;
    if true {
        let _e604 = (*rd_2);
        param_35 = ((_e604 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e607 = noise3_u0028_vf3_u003b((&param_35));
        let _e608 = (*rd_2);
        param_36 = ((_e608 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e611 = noise3_u0028_vf3_u003b((&param_36));
        let _e612 = (*rd_2);
        param_37 = ((_e612 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e615 = noise3_u0028_vf3_u003b((&param_37));
        let _e619 = (*rd_2)[1u];
        let _e621 = ((smoothstep(0.6f, 0.72f, _e607) * smoothstep(0.36f, 0.6f, _e611)) * smoothstep(0.1f, 0.6f, _e619));
        let _e624 = (*rd_2)[1u];
        phi_10393_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10392_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e615)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e624)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e607)) * smoothstep(0.3f, 0.58f, _e611)) * (0.35f + (0.65f * pow(_e588, 2f))))), _e583, vec3(_e621));
        phi_10391_ = _e621;
        phi_10390_ = _e611;
        phi_10389_ = _e607;
        phi_10388_ = 2.4f;
    }
    let _e641 = phi_10393_;
    let _e643 = phi_10392_;
    let _e645 = phi_10391_;
    let _e647 = phi_10390_;
    let _e649 = phi_10389_;
    let _e651 = phi_10388_;
    let _e652 = (_e592 * 30f);
    let _e653 = (*rd_2)[1u];
    let _e657 = vec3<f32>(_e652.x, _e652.y, (_e653 * 26f));
    param_38 = _e657;
    let _e658 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e657 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e662 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e657 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e667 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e657 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e672 = noise3_u0028_vf3_u003b((&param_41));
    let _e675 = (((((0.5f * _e658) + (0.25f * _e662)) + (0.125f * _e667)) + (0.0625f * _e672)) * 1.0666667f);
    let _e676 = (*rd_2)[1u];
    let _e677 = (_e675 - 0.5f);
    let _e679 = (_e676 + (0.03f * _e677));
    param_42 = ((_e592 * 4f) + vec2<f32>(2f, 2f));
    let _e684 = noise_u0028_vf2_u003b((&param_42));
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
    let _e737 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e715.xz, vec2<f32>(-(_e718), _e721))) / max(_e725, 0.04f)) + (0.45f * ((0.7f * _e695) + (0.5f * _e691)))))) * smoothstep(0.06f, 0.2f, _e735));
    let _e738 = max(max(_e645, _e711), _e737);
    param_43 = _e592;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e741 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e744 = ((0.06f + (0.09f * _e741)) * _e690);
    param_46 = _e592;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e745 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e748 = ((0.1f + (0.17f * _e745)) * _e690);
    let _e749 = (_e748 + 0.01f);
    param_49 = ((_e592 * 3f) + vec2<f32>(5f, 5f));
    let _e755 = noise_u0028_vf2_u003b((&param_49));
    let _e757 = ((((atan2(_e594, _e596) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e755));
    let _e758 = floor(_e757);
    let _e762 = (_e758 - (floor((_e758 / 26f)) * 26f));
    param_50 = vec2<f32>(_e762, 7f);
    let _e766 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e762, 2f);
    let _e770 = hash12_u0028_vf2_u003b((&param_51));
    let _e775 = clamp((abs(((fract(_e757) - 0.5f) + (0.12f * _e677))) / (0.34f + (0.14f * _e766))), 0f, 1f);
    param_52 = vec2<f32>(_e762, 9f);
    let _e784 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e762, 4f);
    let _e788 = hash12_u0028_vf2_u003b((&param_53));
    let _e792 = ((((0.17f + (0.16f * _e784)) * step(0.45f, _e788)) * mix(sqrt((1f - (_e775 * _e775))), pow((1f - _e775), 0.75f), step(0.6f, _e770))) * _e690);
    let _e793 = (_e792 + 0.01f);
    let _e798 = (1f - smoothstep((_e744 + -0.01f), (_e744 + 0.03f), _e679));
    let _e802 = (1f - smoothstep((_e748 + -0.0040000007f), (_e748 + 0.024f), _e679));
    let _e805 = (1f - smoothstep(_e792, (_e792 + 0.02f), _e679));
    let _e806 = vec3(smoothstep(0.32f, 0.72f, _e675));
    param_54 = ((_e592 * 42f) + vec2<f32>(2f, 2f));
    let _e823 = noise_u0028_vf2_u003b((&param_54));
    let _e830 = d_2[0u];
    let _e832 = (*rd_2)[1u];
    let _e836 = d_2[1u];
    param_55 = vec2<f32>(((_e830 * 9f) + (_e832 * 14f)), (_e836 * 9f));
    let _e839 = noise_u0028_vf2_u003b((&param_55));
    let _e862 = max(_e798, max(_e802, _e805));
    let _e863 = (1f - _e862);
    return ((mix(mix(mix(mix(mix(_e643, _e583, vec3(_e711)), _e583, vec3(_e737)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e806) * 1.3f), _e641, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e798)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e806) * 1.4f) * _e603) * (0.7f + (0.6f * smoothstep((_e749 - (0.12f * _e690)), _e749, _e679)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e823) * smoothstep((_e748 + -0.01f), (_e748 + -0.07f), _e679)) * (0.4f + (0.6f * _e839)))))), _e641, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e802)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e806) * 1.4f) * _e603) * (0.65f + (0.7f * smoothstep((_e793 - (0.14f * _e690)), _e793, _e679)))), _e641, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e805)) * mix(1f, 0.38f, (_e862 * (1f - (_e738 * _e863))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e588, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e588, 5f)) * 0.25f)) * _e863) * _e738));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e556 = (*t_2);
    let _e558 = (*uv);
    let _e560 = (*t_2)[2u];
    let _e562 = (*t_2)[2u];
    let _e568 = textureSampleLevel(uSkyB, uSkyB_s, ((_e556.xy + clamp((_e558 * _e560), vec2<f32>(0.5f, 0.5f), vec2((_e562 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e568.xyz;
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
    var phi_10399_: vec3<f32>;
    var phi_10400_: vec3<f32>;
    var phi_10401_: vec3<f32>;
    var phi_10402_: vec3<f32>;
    var phi_10403_: vec3<f32>;

    let _e568 = (*i_1);
    if (_e568 <= 1i) {
        let _e570 = (*uv_1);
        param_56 = _e570;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_10403_ = _e571;
    } else {
        let _e572 = (*i_1);
        if (_e572 == 2i) {
            let _e574 = (*uv_1);
            param_58 = _e574;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_10402_ = _e575;
        } else {
            let _e576 = (*i_1);
            if (_e576 == 3i) {
                let _e578 = (*uv_1);
                param_60 = _e578;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_10401_ = _e579;
            } else {
                let _e580 = (*i_1);
                if (_e580 == 4i) {
                    let _e582 = (*uv_1);
                    param_62 = _e582;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_10400_ = _e583;
                } else {
                    let _e584 = (*i_1);
                    if (_e584 == 5i) {
                        let _e586 = (*uv_1);
                        param_64 = _e586;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10399_ = _e587;
                    } else {
                        let _e588 = (*uv_1);
                        param_66 = _e588;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_10399_ = _e589;
                    }
                    let _e591 = phi_10399_;
                    phi_10400_ = _e591;
                }
                let _e593 = phi_10400_;
                phi_10401_ = _e593;
            }
            let _e595 = phi_10401_;
            phi_10402_ = _e595;
        }
        let _e597 = phi_10402_;
        phi_10403_ = _e597;
    }
    let _e599 = phi_10403_;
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
    var phi_10405_: vec3<f32>;
    var phi_10404_: vec3<f32>;

    let _e566 = (*d_4)[0u];
    let _e568 = (*d_4)[2u];
    (*d_4)[0u] = _e566;
    (*d_4)[2u] = _e568;
    let _e569 = (*d_4);
    param_68 = _e569;
    let _e570 = skyUV_u0028_vf3_u003b((&param_68));
    let _e571 = (*a_1);
    let _e574 = log2((max(_e571, 0.00001f) * 100f));
    if (_e574 >= 1f) {
        let _e576 = min(_e574, 6f);
        let _e577 = i32(_e576);
        let _e579 = (_e576 - f32(_e577));
        param_69 = _e570;
        param_70 = _e577;
        let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e577 >= 6i) || (_e579 < 0.001f)) {
            phi_10405_ = _e580;
        } else {
            param_71 = _e570;
            param_72 = (_e577 + 1i);
            let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_10405_ = mix(_e580, _e585, vec3(_e579));
        }
        let _e589 = phi_10405_;
        return _e589;
    }
    let _e590 = (*d_4);
    let _e592 = (*d_4)[1u];
    let _e598 = normalize(cross(_e590, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e592) < 0.9f)))));
    let _e599 = (*d_4);
    let _e601 = (*d_4);
    param_73 = normalize((_e601 + (_e598 * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_73));
    let _e608 = (*d_4);
    param_74 = normalize((_e608 + (cross(_e599, _e598) * 0.01f)));
    let _e612 = skyUV_u0028_vf3_u003b((&param_74));
    let _e616 = textureDimensions(uSky0_, 0i);
    let _e622 = (*a_1);
    let _e627 = textureSampleLevel(uSky0_, uSky0_s, _e570, max(log2(((4f * _e622) * ((max(length((_e605 - _e570)), length((_e612 - _e570))) * f32(vec2<i32>(_e616).x)) * 100f))), 0f));
    let _e628 = _e627.xyz;
    if (_e574 <= 0f) {
        phi_10404_ = _e628;
    } else {
        param_75 = _e570;
        param_76 = 1i;
        let _e630 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_10404_ = mix(_e628, _e630, vec3(_e574));
    }
    let _e634 = phi_10404_;
    return _e634;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e562 = global.uLt2_[0u];
    if (_e562 > 0.5f) {
        let _e564 = (*d_5);
        param_77 = _e564;
        let _e565 = (*a_2);
        param_78 = _e565;
        let _e566 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e570 = global.uLt[2u];
        let _e571 = ((_e566 * 1.5f) * _e570);
        c_3 = _e571;
        let _e573 = c_3[0u];
        let _e575 = c_3[1u];
        let _e577 = c_3[2u];
        return (_e571 / vec3((1f + (max(_e573, max(_e575, _e577)) * 0.16666667f))));
    }
    let _e584 = (*d_5);
    param_79 = _e584;
    let _e585 = skyColor_u0028_vf3_u003b((&param_79));
    return _e585;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e558 = (*s);
    let _e560 = global.uRes;
    let _e564 = (*l_2);
    let _e565 = textureSampleLevel(uPv, uPv_s, (clamp(_e558, vec2<f32>(0f, 0f), (_e560 - vec2<f32>(1f, 1f))) / _e560), _e564);
    c_4 = _e565;
    let _e567 = c_4[3u];
    let _e568 = _e565.xyz;
    let _e571 = (_e567 / (dot(_e568, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e573 = (*a_3);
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
    var phi_10417_: vec2<f32>;

    let _e557 = (*r);
    if (_e557 < 2i) {
        let _e559 = (*w1_1);
        let _e561 = (*w2_1);
        phi_10417_ = ((_e559 * 0.375f) + (_e561 * 0.125f));
    } else {
        let _e564 = (*w2_1);
        let _e566 = (*w1_1);
        phi_10417_ = ((_e564 * 0.375f) - (_e566 * 0.125f));
    }
    let _e570 = phi_10417_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e556 = (*f0_);
    let _e557 = (*f0_);
    let _e559 = (*c_5);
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
    let _e572 = textureSample(uCookie, uCookie_s, (((_e555.xz + ((_e558.xz * (30f - _e561)) / vec2(_e566))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e572.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_10406_: f32;

    let _e557 = (*P_4);
    param_80 = _e557;
    let _e558 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e561 = global.uCan[0u];
    if (_e561 > 0f) {
        let _e563 = (*P_4);
        param_81 = _e563;
        let _e564 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_10406_ = mix(_e558, _e564, _e561);
    } else {
        phi_10406_ = _e558;
    }
    let _e567 = phi_10406_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e558 = (*P_5);
    param_82 = _e558.xz;
    let _e560 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e560;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e561 <= 0f) {
        return 1f;
    }
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e560, 0f);
    h = _e563.xy;
    let _e566 = h[1u];
    let _e570 = global.uLt3_[0u];
    let _e574 = global.uLt3_[1u];
    let _e578 = h[0u];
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
    var phi_10413_: vec2<f32>;
    var phi_10412_: f32;
    var phi_10411_: i32;
    var phi_10416_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e563 = (*p_6);
    let _e566 = global.uSwL[0u];
    let _e568 = (_e563 / vec2(_e566));
    let _e569 = floor(_e568);
    let _e570 = (_e568 - _e569);
    let _e574 = ((_e570 * _e570) * (vec2<f32>(3f, 3f) - (_e570 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10413_ = vec2<f32>(0f, 0f);
    phi_10412_ = 0f;
    phi_10411_ = 0i;
    loop {
        let _e576 = phi_10413_;
        let _e578 = phi_10412_;
        let _e580 = phi_10411_;
        local_4 = _e578;
        local_5 = _e576;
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
            local_6 = (_e578 + (_e594 * _e594));
            if (_e601 < 0.002f) {
                phi_10416_ = _e576;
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
            phi_10416_ = (_e576 + ((_e606 * _e628) * cos(_e617)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e651 = phi_10416_;
            phi_10413_ = _e651;
            let _e670 = local_6;
            phi_10412_ = _e670;
            phi_10411_ = (_e580 + 1i);
        }
    }
    let _e655 = global.uSwL[1u];
    let _e657 = local_4;
    let _e661 = (_e655 / sqrt(sqrt(max(_e657, 0.25f))));
    let _e662 = (*J);
    (*J) = (_e662 * _e661);
    let _e665 = local_5;
    return (_e665 * _e661);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e557 = (*p_7);
    param_84 = _e557;
    let _e558 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e558, 0f);
    param_85 = _e558;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e559.zw, vec2(_e561)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e558 = (*n);
    param_86 = _e558;
    let _e559 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e559;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e560 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e560;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_10409_: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*n_1);
        param_89 = normalize((_e560 + vec3<f32>(0f, 0.6f, 0f)));
        let _e563 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_10409_ = ((_e563 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e567 = (*n_1)[1u];
        phi_10409_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e567)));
    }
    let _e572 = phi_10409_;
    return _e572;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e555 = (*v);
    let _e556 = bitcast<u32>(_e555);
    let _e572 = ((((_e556 >> bitcast<u32>(13u)) & 1023u) | (((((_e556 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e556 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e572 & 255u)) * 0.003921569f), (f32((_e572 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10408_: f32;
    var phi_10407_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e558 = (*P_6);
    param_90 = _e558.xz;
    let _e560 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e560;
    let _e561 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e561 <= 0f) {
        return 1f;
    }
    let _e563 = textureDimensions(uSunH, 0i);
    let _e567 = textureSampleLevel(uSunH, uSunH_s, _e560, 0f);
    let _e571 = global.uLt3_[0u];
    let _e575 = global.uLt3_[1u];
    phi_10408_ = 0f;
    phi_10407_ = 0i;
    loop {
        let _e579 = phi_10408_;
        let _e581 = phi_10407_;
        local_7 = _e579;
        if (_e581 < 8i) {
            let _e583 = f32(_e581);
            let _e585 = ((_e583 * 2.3999631f) + 0.6f);
            let _e596 = textureSampleLevel(uSunH, uSunH_s, (_e560 + (((vec2<f32>(cos(_e585), sin(_e585)) * sqrt(((_e583 + 0.5f) * 0.125f))) * clamp(((_e567.y * _e571) / _e575), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e563))))), 0f);
            h_1 = _e596.xy;
            let _e599 = h_1[1u];
            let _e605 = h_1[0u];
            let _e607 = (*P_6)[1u];
            local_8 = (_e579 + (1f - smoothstep(0f, max(((2f * _e599) * _e571), (0.6f * _e575)), ((_e605 - _e607) - (0.35f * _e575)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e621 = local_8;
            phi_10408_ = _e621;
            phi_10407_ = (_e581 + 1i);
        }
    }
    let _e616 = local_7;
    return mix(1f, (_e616 * 0.125f), _e561);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e563 = global.uLt2_[0u];
    if (_e563 > 0.5f) {
        let _e566 = (*d_7)[0u];
        let _e569 = (*d_7)[1u];
        let _e570 = (*d_7)[2u];
        param_92 = vec3<f32>(_e566, _e569, _e570);
        let _e572 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e572;
        param_94 = 2i;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e577 = global.uLt[2u];
        let _e578 = ((_e573 * 1.5f) * _e577);
        k = _e578;
        let _e580 = k[0u];
        let _e582 = k[1u];
        let _e584 = k[2u];
        return (_e578 / vec3((1f + (max(_e580, max(_e582, _e584)) * 0.16666667f))));
    }
    let _e591 = (*d_7);
    param_95 = _e591;
    let _e592 = gSkyR;
    param_96 = _e592;
    let _e593 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e593;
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
    var phi_10420_: f32;
    var phi_10419_: i32;
    var phi_10430_: f32;
    var phi_10422_: f32;
    var phi_10423_: f32;
    var phi_10567_: f32;
    var phi_10431_: f32;
    var phi_10424_: f32;
    var local_9: f32;
    var phi_10435_: f32;
    var phi_10433_: f32;
    var phi_10463_: f32;
    var phi_10439_: f32;
    var phi_10443_: f16;
    var phi_10442_: f16;
    var phi_10441_: f16;
    var phi_10440_: i32;
    var phi_10561_: f16;
    var phi_10554_: f16;
    var phi_10548_: f16;
    var phi_10534_: i32;
    var phi_10536_: f32;
    var phi_10538_: f32;
    var phi_10542_: f32;
    var phi_10644_: f16;
    var phi_10645_: f16;
    var phi_10643_: f16;
    var phi_10641_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_10456_: f16;
    var phi_10455_: f16;
    var phi_10454_: f16;
    var phi_10453_: f16;
    var phi_10447_: i32;
    var phi_10514_: f32;
    var phi_10527_: f16;
    var phi_10519_: f16;
    var phi_10599_: f16;
    var phi_10598_: f16;
    var phi_10597_: f16;
    var phi_10596_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_10472_: f16;
    var phi_10460_: f16;
    var phi_10468_: f32;
    var phi_10465_: vec3<f32>;
    var phi_10469_: f16;
    var phi_10497_: vec3<f16>;
    var phi_10475_: f32;
    var phi_10505_: vec3<f16>;
    var phi_10503_: f16;
    var phi_10502_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e598 = (*pc);
    let _e601 = vec3<i32>(_e598.x, _e598.y, 0i);
    let _e607 = textureLoad(uGA, vec2<i32>(_e601.x, _e601.y), i32(_e601.z), 0i);
    g = _e607;
    let _e610 = global.uWfl[0u];
    let _e611 = (_e610 <= 0f);
    phi_3125_ = _e611;
    if !(_e611) {
        let _e614 = global.uOneSheet;
        phi_3125_ = (_e614 > 0.5f);
    }
    let _e617 = phi_3125_;
    phi_3132_ = _e617;
    if !(_e617) {
        let _e620 = g[3u];
        phi_3132_ = (_e620 <= 0f);
    }
    let _e623 = phi_3132_;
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
    phi_3171_ = _e645;
    if !(_e645) {
        phi_3171_ = any((_e643 > vec2<f32>(1f, 1f)));
    }
    let _e650 = phi_3171_;
    if _e650 {
        let _e651 = g;
        return _e651;
    }
    let _e652 = textureSampleLevel(uState, uState_s, _e643, 0f);
    s_1 = _e652;
    let _e653 = G;
    let _e655 = (2f * _e632);
    let _e656 = (*rd_3);
    let _e661 = textureSampleLevel(uState, uState_s, ((_e653.xz + (_e656.xz * _e655)) / _e642), 0f);
    s1_ = _e661;
    let _e663 = s_1[0u];
    let _e668 = s1_[0u];
    let _e675 = global.uWfl[2u];
    if (max((_e663 * length(_e652.yz)), (_e668 * length(_e661.yz))) < _e675) {
        let _e677 = g;
        return _e677;
    }
    phi_10420_ = 1000f;
    phi_10419_ = 0i;
    phi_10430_ = 0f;
    phi_10422_ = 0f;
    loop {
        let _e679 = phi_10420_;
        let _e681 = phi_10419_;
        let _e683 = phi_10430_;
        let _e685 = phi_10422_;
        local_9 = _e679;
        local_22 = _e683;
        phi_10424_ = -1f;
        if (_e681 < 7i) {
            let _e687 = g[3u];
            let _e692 = (_e687 + (((0.75f * f32(_e681)) - 1.5f) * _e632));
            let _e693 = (*rd_3);
            let _e695 = (_e634 + (_e693 * _e692));
            Q = _e695;
            let _e697 = Q[1u];
            let _e700 = textureSampleLevel(uSimB, uSimB_s, (_e695.xz / _e642), 0f);
            let _e702 = (_e697 - _e700.x);
            local_21 = _e702;
            if (_e702 <= 0f) {
                if (_e681 == 0i) {
                    phi_10423_ = _e692;
                } else {
                    phi_10423_ = (_e692 - (((0.75f * _e632) * _e702) / min((_e702 - _e685), -0.000001f)));
                }
                let _e712 = phi_10423_;
                phi_10424_ = _e712;
                break;
            }
            phi_10567_ = _e679;
            phi_10431_ = _e683;
            if (_e702 < _e679) {
                phi_10567_ = _e702;
                phi_10431_ = _e692;
            }
            let _e715 = phi_10567_;
            let _e717 = phi_10431_;
            local_19 = _e715;
            local_20 = _e717;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1599 = local_19;
            phi_10420_ = _e1599;
            phi_10419_ = (_e681 + 1i);
            let _e1603 = local_20;
            phi_10430_ = _e1603;
            let _e1606 = local_21;
            phi_10422_ = _e1606;
        }
    }
    let _e720 = phi_10424_;
    phi_10435_ = 1f;
    phi_10433_ = _e720;
    if (_e720 < 0f) {
        let _e723 = local_9;
        let _e726 = (1f - smoothstep(0.4f, 1.2f, (_e723 / _e632)));
        if (_e726 <= 0f) {
            let _e728 = g;
            return _e728;
        }
        phi_10435_ = _e726;
        let _e1615 = local_22;
        phi_10433_ = _e1615;
    }
    let _e730 = phi_10435_;
    let _e732 = phi_10433_;
    let _e733 = (*rd_3);
    let _e735 = (_e634 + (_e733 * _e732));
    G = _e735;
    let _e737 = (_e735.xz / _e642);
    let _e738 = textureSampleLevel(uState, uState_s, _e737, 0f);
    s_1 = _e738;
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
    let _e772 = s_1[0u];
    let _e776 = global.uWfl[1u];
    if ((_e772 * _e769) > _e776) {
        let _e783 = textureSampleLevel(uState, uState_s, (_e737 + ((_e764 * (1.5f * _e632)) / (_e642 * _e765))), 0f);
        su = _e783;
        let _e785 = su[0u];
        let _e786 = s_1[0u];
        if (_e785 < _e786) {
            s_1 = _e783;
        }
    }
    let _e788 = s_1[0u];
    let _e789 = s_1;
    let _e792 = (_e788 * length(_e789.yz));
    if (_e792 < _e675) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_1[0u];
    let _e803 = s_1;
    let _e804 = _e803.yz;
    let _e806 = s_1[0u];
    let _e817 = (((_e730 * smoothstep(_e675, (20f * _e675), _e792)) * smoothstep(0.1f, 0.3f, _e765)) * (1f - smoothstep(_e776, (1.5f * _e776), ((_e795 * _e769) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e804, _e804) / (9.81f * max(_e806, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e765)))))));
    if (_e817 <= 0f) {
        let _e819 = g;
        return _e819;
    }
    let _e820 = s_1;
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
    let _e859 = s_1;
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
    phi_10463_ = 1f;
    phi_10439_ = _e883;
    if (_e918 > 0f) {
        let _e920 = (*rd_3);
        let _e922 = (*rd_3);
        let _e926 = (dot(_e920, _e915) / max(-(dot(_e922, _e911)), 0.05f));
        let _e929 = sqrt((1f + (_e926 * _e926)));
        phi_10463_ = min((1.5f / _e929), 1f);
        phi_10439_ = (_e883 * _e929);
    }
    let _e934 = phi_10463_;
    let _e936 = phi_10439_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e936) / _e872)));
    let _e943 = (1f - smoothstep(0.25f, 0.8f, (_e936 / _e872)));
    let _e947 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e936) / _e872)));
    let _e948 = f16(0f);
    phi_10443_ = _e948;
    phi_10442_ = _e948;
    phi_10441_ = _e948;
    phi_10440_ = 0i;
    loop {
        let _e950 = phi_10443_;
        let _e952 = phi_10442_;
        let _e954 = phi_10441_;
        let _e956 = phi_10440_;
        local_10 = _e954;
        local_11 = _e952;
        local_12 = _e950;
        if (_e956 < 2i) {
            let _e958 = f32(_e956);
            let _e960 = (0.3927f * (_e901 + _e958));
            let _e963 = vec2<f32>(cos(_e960), sin(_e960));
            d_8 = _e963;
            let _e964 = _e869.xz;
            let _e966 = d_8[1u];
            let _e969 = d_8[0u];
            let _e974 = X[1u];
            phi_10561_ = _e954;
            phi_10554_ = _e950;
            phi_10548_ = _e952;
            phi_10534_ = 0i;
            loop {
                let _e977 = phi_10561_;
                let _e979 = phi_10554_;
                let _e981 = phi_10548_;
                let _e983 = phi_10534_;
                local_23 = _e979;
                local_24 = _e981;
                local_25 = _e977;
                if (_e983 < 2i) {
                    if (_e956 == 0i) {
                        phi_10536_ = (1f - _e903);
                    } else {
                        phi_10536_ = _e903;
                    }
                    let _e988 = phi_10536_;
                    if (_e983 == 0i) {
                        phi_10538_ = (1f - _e894);
                    } else {
                        phi_10538_ = _e894;
                    }
                    let _e992 = phi_10538_;
                    let _e993 = (_e988 * _e992);
                    if (_e993 < 0.02f) {
                        phi_10645_ = _e977;
                        phi_10643_ = _e979;
                        phi_10641_ = _e981;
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
                        phi_10542_ = max(_e875, ((_e1011 * 0.67f) * _e997));
                    } else {
                        phi_10542_ = _e875;
                    }
                    let _e1016 = phi_10542_;
                    let _e1017 = (((dot(_e964, _e963) - _e974) - (_e997 * _e889)) / _e1016);
                    let _e1018 = vec2<f32>(_e1004, _e1017);
                    let _e1019 = (_e1018 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1004, _e1017, _e1003);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1021;
                    ha = _e1021;
                    hl = _e1021;
                    let _e1022 = (_e1002 + 48f);
                    param_98 = vec3<f32>(_e1019.x, _e1019.y, _e1022);
                    let _e1026 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1026;
                    ga = _e1026;
                    gl = _e1026;
                    if (_e943 > 0f) {
                        let _e1028 = (_e1018 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1028.x, _e1028.y, _e1003);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1032;
                        let _e1033 = (_e1018 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1033.x, _e1033.y, _e1003);
                        let _e1037 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1037;
                    }
                    if (_e947 > 0f) {
                        let _e1039 = (_e1019 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1039.x, _e1039.y, _e1022);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1043;
                        let _e1044 = (_e1019 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1044.x, _e1044.y, _e1022);
                        let _e1048 = nz2_u0028_vf3_u003b((&param_102));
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
                    phi_10644_ = _e979;
                    if (_e940 > 0f) {
                        let _e1090 = (_e1018 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1090.x, _e1090.y, (_e1002 + 70f));
                        let _e1095 = nz2_u0028_vf3_u003b((&param_103));
                        phi_10644_ = f16((f32(_e979) + (_e993 * f32((vec2<f16>(_e1095).x - f16(0.5f))))));
                    }
                    let _e1106 = phi_10644_;
                    phi_10645_ = f16((f32(_e977) + (_e993 * _e993)));
                    phi_10643_ = _e1106;
                    phi_10641_ = f16((f32(_e981) + (_e993 * (_e1084 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1113 = phi_10645_;
                    let _e1115 = phi_10643_;
                    let _e1117 = phi_10641_;
                    phi_10561_ = _e1113;
                    phi_10554_ = _e1115;
                    phi_10548_ = _e1117;
                    phi_10534_ = (_e983 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_23;
            phi_10443_ = _e1620;
            let _e1623 = local_24;
            phi_10442_ = _e1623;
            let _e1626 = local_25;
            phi_10441_ = _e1626;
            phi_10440_ = (_e956 + 1i);
        }
    }
    let _e1122 = local_10;
    let _e1125 = f16(1f);
    let _e1127 = f32((_e1125 / sqrt(max(_e1122, f16(0.05f)))));
    let _e1128 = H;
    H = (_e1128 * _e1127);
    let _e1131 = local_11;
    let _e1135 = local_12;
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
    let _e1161 = global.uWft[0u];
    let _e1165 = (_e1158 * (1f - smoothstep(0.2f, 0.5f, (_e936 / _e1161))));
    let _e1168 = global.uWtq[0u];
    let _e1172 = global.uWtq[1u];
    let _e1175 = smoothstep(log2(_e1168), log2(_e1172), log2(_e792));
    let _e1177 = f16((f32(_e1135) * _e1127));
    let _e1178 = f16((f32(_e1131) * _e1127));
    phi_10472_ = _e948;
    phi_10460_ = _e948;
    if (_e1165 > 0f) {
        phi_10456_ = _e948;
        phi_10455_ = _e948;
        phi_10454_ = _e948;
        phi_10453_ = _e948;
        phi_10447_ = 0i;
        loop {
            let _e1180 = phi_10456_;
            let _e1182 = phi_10455_;
            let _e1184 = phi_10454_;
            let _e1186 = phi_10453_;
            let _e1188 = phi_10447_;
            local_13 = _e1186;
            local_14 = _e1184;
            local_15 = _e1186;
            local_16 = _e1184;
            local_17 = _e1182;
            local_18 = _e1180;
            if (_e1188 < 2i) {
                if (_e1188 == 0i) {
                    phi_10514_ = (1f - _e903);
                } else {
                    phi_10514_ = _e903;
                }
                let _e1193 = phi_10514_;
                if (_e1193 < 0.02f) {
                    phi_10599_ = _e1180;
                    phi_10598_ = _e1182;
                    phi_10597_ = _e1184;
                    phi_10596_ = _e1186;
                    continue;
                }
                let _e1195 = f32(_e1188);
                let _e1197 = (0.3927f * (_e901 + _e1195));
                let _e1200 = vec2<f32>(cos(_e1197), sin(_e1197));
                d_9 = _e1200;
                let _e1201 = _e869.xz;
                let _e1203 = d_9[1u];
                let _e1206 = d_9[0u];
                let _e1212 = X[1u];
                let _e1218 = vec2<f32>((dot(_e1201, vec2<f32>(-(_e1203), _e1206)) / _e1161), (((dot(_e1201, _e1200) - _e1212) - (0.03f * _e889)) / (21f * _e1161)));
                p_8 = _e1218;
                let _e1219 = (_e1195 * 3.7f);
                let _e1220 = (_e1219 + 71f);
                let _e1221 = (_e1218 * vec2<f32>(0.25f, 0.5f));
                let _e1222 = (_e1219 + 82f);
                param_104 = vec3<f32>(_e1221.x, _e1221.y, _e1222);
                let _e1226 = nz2_u0028_vf3_u003b((&param_104));
                phi_10527_ = vec2<f16>(_e1226).x;
                if (_e1175 > 0f) {
                    let _e1230 = p_8;
                    let _e1232 = ((_e1230 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1232.x, _e1232.y, _e1222);
                    let _e1236 = nz2_u0028_vf3_u003b((&param_105));
                    phi_10527_ = vec2<f16>(_e1236).x;
                }
                let _e1240 = phi_10527_;
                let _e1244 = p_8[0u];
                p_8[0u] = (_e1244 + f32((f16(2f) * vec2<f16>(_e1226).x)));
                let _e1247 = p_8;
                param_106 = vec3<f32>(_e1247.x, _e1247.y, _e1220);
                let _e1251 = nz2_u0028_vf3_u003b((&param_106));
                phi_10519_ = vec2<f16>(_e1251).x;
                if (_e1175 < 1f) {
                    let _e1255 = p_8;
                    let _e1256 = (_e1255 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1256.x, _e1256.y, _e1220);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10519_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_10519_;
                let _e1265 = f16(0.5f);
                let _e1267 = f16(_e1193);
                phi_10599_ = (_e1180 + (_e1267 * (_e1240 - vec2<f16>(_e1226).x)));
                phi_10598_ = (_e1182 + (_e1267 * (_e1264 - vec2<f16>(_e1251).x)));
                phi_10597_ = (_e1184 + (_e1267 * (vec2<f16>(_e1226).x - _e1265)));
                phi_10596_ = (_e1186 + (_e1267 * (vec2<f16>(_e1251).x - _e1265)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1280 = phi_10599_;
                let _e1282 = phi_10598_;
                let _e1284 = phi_10597_;
                let _e1286 = phi_10596_;
                phi_10456_ = _e1280;
                phi_10455_ = _e1282;
                phi_10454_ = _e1284;
                phi_10453_ = _e1286;
                phi_10447_ = (_e1188 + 1i);
            }
        }
        let _e1288 = g[3u];
        let _e1293 = (((-0.25f * (_e732 - _e1288)) * dot(_e1155, _e911)) / _e632);
        let _e1297 = f16(2f);
        let _e1299 = local_13;
        let _e1305 = local_14;
        let _e1316 = local_15;
        let _e1320 = f16(3f);
        let _e1322 = local_16;
        let _e1327 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e792)) + _e1293) + f32((f16(0.6f) * _e1316))) + f32((_e1320 * _e1322))) * 0.71428573f), 0f, 1f);
        let _e1328 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e792)) + _e1293) + f32((_e1297 * _e1299))) + f32((f16(2.5f) * _e1305))) * 1.4285715f), 0f, 1f));
        let _e1335 = global.uWtq[2u];
        let _e1338 = f16(_e1327);
        let _e1348 = local_17;
        let _e1355 = global.uWtq[3u];
        let _e1358 = local_18;
        let _e1369 = (1.5f * _e632);
        let _e1372 = (_e737 + ((_e850 * _e1369) / _e642));
        let _e1373 = G[1u];
        let _e1374 = textureSampleLevel(uSimB, uSimB_s, _e1372, 0f);
        let _e1377 = textureSampleLevel(uState, uState_s, _e1372, 0f);
        let _e1382 = smoothstep(0f, 0.4f, (((_e1373 - _e1374.x) - _e1377.x) / (_e1369 * _e765)));
        phi_10472_ = f16(((_e1165 * mix(f32(((_e1328 * _e1328) * (_e1320 - (_e1297 * _e1328)))), (((_e1335 * _e1327) * _e1327) * f32((_e1320 - (_e1297 * _e1338)))), _e1175)) * _e1382));
        phi_10460_ = f16(((_e1165 * mix(f32((((f16(15f) * _e1348) * _e1328) * (_e1125 - _e1328))), (((_e1355 * f32((f16(4f) * _e1358))) * _e1327) * f32((_e1125 - _e1338))), _e1175)) * _e1382));
    }
    let _e1388 = phi_10472_;
    let _e1390 = phi_10460_;
    let _e1392 = H[1u];
    let _e1395 = global.uWfm[2u];
    let _e1402 = H[2u];
    let _e1407 = normalize((_e911 - (((_e915 * ((_e1392 * _e1395) + f32(_e1390))) * _e934) + ((normalize(vec3<f32>(_e1149, -(_e765), _e1151)) * _e1402) * _e1395))));
    let _e1408 = dot(_e1407, _e1155);
    phi_10468_ = _e1408;
    phi_10465_ = _e1407;
    if (_e1408 < 0.3f) {
        phi_10468_ = 0.3f;
        phi_10465_ = normalize((_e1407 + (_e1155 * (0.3f - _e1408))));
    }
    let _e1415 = phi_10468_;
    let _e1417 = phi_10465_;
    let _e1420 = global.uLt2_[3u];
    let _e1421 = (_e1420 > 0.5f);
    phi_10469_ = _e1125;
    if _e1421 {
        let _e1422 = G;
        param_108 = _e1422.xz;
        let _e1424 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1426 = mix(0.2f, 1f, _e1424.x);
        param_109 = _e1417;
        let _e1427 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1427 * _e1426);
        phi_10469_ = f16(_e1426);
    }
    let _e1431 = phi_10469_;
    let _e1432 = (*rd_3);
    let _e1433 = reflect(_e1432, _e1417);
    rr = _e1433;
    param_110 = _e1415;
    param_111 = 0.02f;
    let _e1434 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1435 = gAmb;
    let _e1437 = global.uAmbT;
    let _e1441 = global.uLt[1u];
    let _e1443 = (((_e1435 * _e1437) * _e1441) * 0.25f);
    let _e1445 = rr[1u];
    phi_10497_ = vec3<f16>(_e1443);
    if (_e1445 > 0f) {
        let _e1450 = global.uWft[3u];
        param_112 = _e1433;
        let _e1455 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1457 = rr[1u];
        phi_10497_ = vec3<f16>(mix(_e1443, (_e1455 * mix(f32(_e1431), 1f, (_e1450 * f32(_e1388)))), vec3(smoothstep(0f, 0.4f, _e1457))));
    }
    let _e1463 = phi_10497_;
    let _e1465 = global.uSunD;
    let _e1467 = normalize((_e1155 + _e1465));
    let _e1469 = max(dot(_e1417, _e1467), 0f);
    let _e1472 = (((_e1469 * _e1469) * -0.9996f) + 1f);
    param_113 = max(dot(_e1155, _e1467), 0f);
    param_114 = 0.02f;
    let _e1477 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1484 = min(((((0.0001f / (_e1472 * _e1472)) * _e1477) * max(dot(_e1417, _e1465), 0f)) / max(_e1415, 0.2f)), 4f);
    phi_10505_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1484 > 0.0003f) {
        let _e1488 = global.uSunT;
        let _e1492 = global.uLt[0u];
        let _e1494 = gSun;
        if _e1421 {
            let _e1496 = G;
            param_115 = _e1496;
            let _e1497 = sSun_u0028_vf3_u003b((&param_115));
            phi_10475_ = _e1497;
        } else {
            phi_10475_ = 1f;
        }
        let _e1499 = phi_10475_;
        let _e1501 = G;
        let _e1504 = global.uCine[2u];
        let _e1507 = global.uCine[3u];
        param_116 = (_e1501 + vec3<f32>(_e1504, 0f, _e1507));
        let _e1510 = sShade_u0028_vf3_u003b((&param_116));
        phi_10505_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1488) * _e1492) * _e1494) * _e1499) * _e1510));
    }
    let _e1514 = phi_10505_;
    let _e1518 = f16(_e940);
    let _e1525 = (_e1388 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1178) + ((f16(1.2f) * _e1518) * _e1177))));
    let _e1526 = f32(_e1525);
    let _e1527 = g;
    let _e1541 = f16(_e1434);
    phi_10503_ = _e1541;
    phi_10502_ = _e1463;
    if (_e1526 > 0f) {
        let _e1544 = global.uWft[2u];
        let _e1552 = global.uWft[3u];
        let _e1556 = rr[0u];
        let _e1557 = rr[1u];
        let _e1561 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1556, max(abs(_e1557), 0.5f), _e1561));
        let _e1564 = sSky1_u0028_vf3_u003b((&param_117));
        phi_10503_ = f16((_e1434 + ((_e1544 * _e1526) * f32((_e1125 - _e1541)))));
        phi_10502_ = vec3<f16>(mix(vec3<f32>(_e1463), (_e1564 * mix(f32(_e1431), 1f, _e1552)), vec3<f32>(vec3(_e1525))));
    }
    let _e1573 = phi_10503_;
    let _e1575 = phi_10502_;
    let _e1576 = g;
    let _e1586 = mix(_e1576.xyz, vec3<f32>((mix(vec3<f16>(((_e1527.xyz * 0.85f) * f32((_e1125 + ((f16(0.25f) * _e1388) * ((f16(2f) * _e1178) + (_e1518 * _e1177))))))), _e1575, vec3(_e1573)) + (_e1514 * f16(_e1484)))), vec3(_e1146));
    g[0u] = _e1586.x;
    g[1u] = _e1586.y;
    g[2u] = _e1586.z;
    let _e1593 = g;
    return _e1593;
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
    var phi_9849_: f16;
    var phi_10250_: f16;
    var phi_8923_: f16;
    var phi_8920_: f32;
    var phi_8930_: f32;
    var phi_4969_: bool;
    var phi_9066_: f16;
    var phi_10121_: f16;
    var phi_8935_: f16;
    var phi_9705_: f16;
    var phi_9627_: f16;
    var phi_5536_: bool;
    var phi_5576_: bool;
    var phi_5577_: bool;
    var phi_5603_: bool;
    var phi_8958_: f16;
    var phi_8957_: f16;
    var phi_8969_: f32;
    var phi_5845_: bool;
    var phi_5854_: bool;
    var phi_5861_: bool;
    var phi_8963_: f32;
    var phi_8964_: f16;
    var phi_8974_: f32;
    var phi_9555_: vec3<f16>;
    var phi_8995_: vec3<f16>;
    var phi_8992_: vec3<f16>;
    var phi_8987_: f16;
    var phi_8986_: i32;
    var phi_10348_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8989_: f16;
    var phi_9000_: vec3<f16>;
    var phi_9001_: vec3<f16>;
    var phi_9022_: vec3<f16>;
    var phi_9041_: vec3<f16>;
    var phi_9479_: vec3<f16>;
    var phi_9385_: vec3<f16>;
    var phi_9433_: f32;
    var phi_9137_: vec3<f32>;
    var phi_9122_: vec3<f32>;
    var phi_9088_: f32;
    var phi_9080_: f32;
    var phi_9079_: i32;
    var phi_7180_: bool;
    var phi_7219_: bool;
    var phi_7220_: bool;
    var phi_7239_: bool;
    var phi_7240_: bool;
    var phi_9193_: f32;
    var phi_9106_: f32;
    var phi_9104_: vec2<f32>;
    var phi_9098_: i32;
    var phi_10363_: f32;
    var phi_10359_: f32;
    var phi_10358_: vec2<f32>;
    var phi_9105_: f32;
    var phi_9099_: vec2<f32>;
    var phi_9109_: bool;
    var phi_7406_: bool;
    var phi_9212_: f32;
    var phi_9209_: f32;
    var phi_9162_: vec2<f32>;
    var phi_9208_: f32;
    var phi_9161_: vec2<f32>;
    var phi_9182_: vec2<f32>;
    var phi_9176_: vec2<f32>;
    var phi_9145_: f32;
    var phi_9156_: vec3<f32>;
    var phi_9152_: f32;
    var phi_9146_: i32;
    var phi_9155_: vec3<f32>;
    var phi_9151_: f32;
    var phi_9147_: f32;
    var phi_9148_: f32;
    var phi_9185_: vec3<f32>;
    var phi_9243_: vec3<f32>;
    var phi_9236_: vec3<f32>;
    var phi_9195_: f32;
    var phi_9245_: f32;
    var phi_9244_: vec3<f16>;
    var phi_9248_: vec3<f16>;
    var phi_9327_: vec3<f16>;
    var phi_9252_: vec3<f32>;
    var phi_9250_: f16;
    var phi_9249_: i32;
    var phi_10365_: vec3<f32>;
    var phi_10364_: f16;
    var local_28: f16;
    var phi_9257_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7856_: bool;
    var phi_7864_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9299_: f32;
    var phi_9288_: vec2<f32>;
    var phi_9309_: f32;
    var phi_9304_: vec3<f32>;
    var phi_9289_: i32;
    var phi_9294_: vec2<f32>;
    var phi_9295_: vec2<f32>;
    var phi_9300_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9336_: vec3<f32>;
    var phi_9335_: vec3<f32>;
    var local_36: f16;
    var phi_9348_: vec3<f16>;
    var phi_9427_: vec3<f16>;
    var phi_9426_: vec3<f16>;
    var phi_9520_: f32;
    var phi_9540_: vec3<f16>;
    var phi_9806_: vec3<f16>;
    var phi_9804_: f32;
    var phi_10198_: vec3<f16>;
    var phi_9898_: f32;
    var phi_8323_: bool;
    var phi_9990_: f16;
    var phi_10176_: f16;
    var phi_10083_: f32;
    var phi_10183_: f16;
    var phi_9991_: vec2<f16>;
    var phi_9993_: f16;
    var phi_9992_: i32;
    var phi_10077_: vec2<f32>;
    var phi_10079_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10184_: f16;
    var phi_10180_: vec3<f16>;
    var phi_10182_: f16;
    var phi_10178_: vec3<f16>;
    var phi_10181_: f16;
    var phi_10177_: vec3<f16>;
    var phi_10327_: vec3<f16>;
    var phi_10321_: f16;
    var phi_10322_: f16;
    var phi_10323_: f16;
    var phi_10324_: f32;
    var phi_10345_: vec3<f16>;
    var phi_8843_: bool;
    var phi_10347_: vec3<f16>;
    var phi_10346_: vec3<f16>;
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
    let _e713 = gl_FragCoord_1;
    let _e714 = _e713.xy;
    let _e715 = vec2<i32>(_e714);
    let _e718 = vec3<i32>(_e715.x, _e715.y, 1i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m0_ = _e724;
    let _e726 = m0_[0u];
    let _e727 = (_e726 == 0f);
    if _e727 {
        let _e729 = (_e715 - (_e715 & vec2<i32>(1i, 1i)));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e740 = (_e729 + vec2<i32>(1i, 0i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        let _e752 = (_e729 + vec2<i32>(0i, 1i));
        let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
        let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
        let _e764 = (_e729 + vec2<i32>(1i, 1i));
        let _e767 = vec3<i32>(_e764.x, _e764.y, 1i);
        let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
        if ((((_e738.x + _e749.x) + _e761.x) + _e773.x) == 0f) {
            param_118 = _e714;
            let _e777 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e715;
            param_120 = _e777;
            let _e778 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e778;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e714;
    let _e779 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e779;
    let _e781 = m0_[0u];
    let _e783 = m0_[1u];
    let _e784 = (_e781 + _e783);
    let _e786 = global.uEye;
    let _e788 = (_e786 + (_e779 * _e784));
    P_7 = _e788;
    vGr = _e724.zw;
    let _e790 = vGr;
    let _e791 = length(_e790);
    let _e792 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e796 = vec3<i32>(_e715.x, _e715.y, 2i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m1_ = _e802;
    let _e803 = vec3<i32>(_e715.x, _e715.y, 3i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m2_ = _e809;
    let _e810 = vec3<i32>(_e715.x, _e715.y, 4i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m3_ = _e816;
    let _e818 = m1_[0u];
    let _e819 = _e802.xy;
    let _e825 = m1_[1u];
    vN = vec3<f32>(_e818, sqrt(max((1f - dot(_e819, _e819)), 0f)), _e825);
    let _e828 = m2_[0u];
    vRd = vec3<f32>(_e802.z, _e802.w, _e828);
    let _e833 = m2_[1u];
    vG = _e833;
    let _e835 = m2_[3u];
    param_122 = _e835;
    let _e836 = two_u0028_f1_u003b((&param_122));
    a_4 = _e836;
    let _e838 = a_4[0u];
    vW = (0.5f + (0.5f * _e838));
    let _e842 = a_4[1u];
    vJ = _e842;
    let _e844 = m3_[0u];
    param_123 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_123));
    a_4 = _e845;
    let _e846 = a_4[0u];
    vK = _e846;
    let _e847 = a_4[1u];
    let _e849 = global.uLipD;
    let _e850 = (_e849 > 0f);
    phi_4849_ = _e850;
    if _e850 {
        let _e852 = global.uOneSheet;
        phi_4849_ = (_e852 < 0.5f);
    }
    let _e855 = phi_4849_;
    phi_9849_ = f16(-1f);
    if _e855 {
        let _e857 = a_4[0u];
        phi_9849_ = f16(_e857);
    }
    let _e860 = phi_9849_;
    let _e862 = m3_[1u];
    param_124 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_124));
    a_4 = _e863;
    let _e865 = global.uOneSheet;
    let _e866 = (_e865 > 0.5f);
    if _e866 {
        let _e867 = a_4[0u];
        phi_10250_ = f16(_e867);
        phi_8923_ = f16(0f);
    } else {
        let _e870 = a_4[0u];
        phi_10250_ = f16(0f);
        phi_8923_ = f16(_e870);
    }
    let _e874 = phi_10250_;
    let _e876 = phi_8923_;
    let _e878 = m3_[2u];
    param_125 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_125));
    let _e881 = m3_[3u];
    param_126 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_126));
    a_4 = _e882;
    let _e884 = m2_[2u];
    let _e885 = a_4[1u];
    dU = vec2<f32>(_e884, _e885);
    let _e887 = _e788.xz;
    let _e889 = global.uDomain;
    let _e890 = (_e887 / _e889);
    let _e892 = textureSample(uState, uState_s, _e890);
    st = _e892;
    let _e894 = st[0u];
    let _e896 = f16(0f);
    let _e898 = f32(max(f16(_e894), _e896));
    let _e900 = dU[1u];
    phi_8920_ = _e898;
    if (_e900 > 0f) {
        let _e903 = dU[0u];
        let _e905 = dU[1u];
        phi_8920_ = mix(_e898, min(_e898, _e903), _e905);
    }
    let _e908 = phi_8920_;
    let _e911 = length(vec4<f16>(_e892).yz);
    let _e913 = f32(_e876);
    let _e914 = (_e913 > 0f);
    phi_8930_ = _e908;
    if _e914 {
        phi_8930_ = (_e908 * mix(1f, (1f / sqrt((1f + (_e791 * _e791)))), _e913));
    }
    let _e922 = phi_8930_;
    phi_4969_ = _e914;
    if _e914 {
        let _e925 = global.uFlD[0u];
        phi_4969_ = (_e925 > 0f);
    }
    let _e928 = phi_4969_;
    phi_9066_ = _e876;
    if _e928 {
        let _e931 = global.uFlD[0u];
        let _e934 = global.uFlD[1u];
        phi_9066_ = f16((_e913 * (1f - smoothstep(_e931, _e934, (_e908 / sqrt((1f + (_e791 * _e791))))))));
    }
    let _e944 = phi_9066_;
    let _e950 = global.uFov;
    let _e954 = global.uRes[1u];
    let _e955 = ((_e784 * _e950) / _e954);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e956 = vec3<i32>(_e715.x, _e715.y, 5i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    q0_1 = _e962;
    let _e963 = vec3<i32>(_e715.x, _e715.y, 6i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    let _e970 = vec3<i32>(_e715.x, _e715.y, 7i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q2_ = _e976;
    let _e977 = vec3<i32>(_e715.x, _e715.y, 8i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q3_ = _e983;
    fN = _e969.zw;
    let _e986 = q2_[0u];
    let _e988 = q2_[1u];
    let _e990 = q2_[2u];
    let _e992 = q2_[3u];
    let _e994 = q3_[0u];
    let _e996 = q3_[1u];
    let _e998 = q3_[2u];
    let _e1000 = q0_1[0u];
    param_127 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1001;
    let _e1003 = a_5[0u];
    let _e1005 = a_5[1u];
    aT[2u] = _e1005;
    let _e1008 = q0_1[1u];
    param_128 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[2u];
    param_129 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q0_1[3u];
    param_130 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = q3_[3u];
    param_131 = _e1023;
    let _e1024 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1024;
    let _e1025 = a_5[0u];
    let _e1026 = a_5[1u];
    let _e1028 = f16(1f);
    phi_10121_ = _e1028;
    phi_8935_ = f16(_e996);
    if _e866 {
        let _e1030 = q3_[1u];
        param_132 = _e1030;
        let _e1031 = two_u0028_f1_u003b((&param_132));
        a_5 = _e1031;
        let _e1032 = a_5[0u];
        let _e1033 = a_5[1u];
        phi_10121_ = f16((2.5f * _e1033));
        phi_8935_ = f16(_e1032);
    }
    let _e1038 = phi_10121_;
    let _e1040 = phi_8935_;
    let _e1042 = global.uDbgW;
    let _e1043 = (_e1042 > 0.5f);
    phi_9705_ = _e896;
    phi_9627_ = _e896;
    if _e1043 {
        phi_9705_ = f16(_e988);
        phi_9627_ = f16(_e986);
    }
    let _e1047 = phi_9705_;
    let _e1049 = phi_9627_;
    let _e1050 = vec3<i32>(_e715.x, _e715.y, 9i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s0_ = _e1056;
    let _e1057 = vec3<i32>(_e715.x, _e715.y, 10i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s1_1 = _e1063;
    let _e1064 = vec3<i32>(_e715.x, _e715.y, 11i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s2_ = _e1070;
    let _e1071 = vec3<i32>(_e715.x, _e715.y, 12i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s3_ = _e1077;
    let _e1079 = s0_[0u];
    let _e1080 = _e1056.xy;
    let _e1086 = s0_[1u];
    let _e1087 = vec3<f32>(_e1079, sqrt(max((1f - dot(_e1080, _e1080)), 0f)), _e1086);
    n_2 = _e1087;
    hdF = _e1056.zw;
    let _e1090 = s1_1[2u];
    let _e1092 = s1_1[3u];
    let _e1094 = s1_1[1u];
    let _e1096 = s2_[0u];
    let _e1098 = s2_[1u];
    off = _e1070.zw;
    let _e1102 = s3_[3u];
    param_133 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1103;
    let _e1105 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1109 = s1_1[0u];
    param_134 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_134));
    a_6 = _e1110;
    let _e1111 = a_6[0u];
    let _e1112 = a_6[1u];
    let _e1115 = global.uLt2_[3u];
    let _e1116 = (_e1115 > 0.5f);
    if _e1116 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1117 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e887;
        let _e1118 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1117 * mix(0.2f, 1f, _e1118.y));
    }
    let _e1122 = gAmb;
    let _e1124 = global.uAmbT;
    let _e1128 = global.uLt[1u];
    let _e1129 = ((_e1122 * _e1124) * _e1128);
    ambW = _e1129;
    let _e1131 = global.uSunT;
    let _e1135 = global.uLt[0u];
    let _e1137 = gSun;
    let _e1138 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1131) * _e1135) * _e1137);
    sunW = _e1138;
    let _e1141 = global.uCine[0u];
    let _e1143 = global.uSunD;
    let _e1151 = global.uShFm;
    let _e1153 = f16(_e1021);
    let _e1154 = max(f16(_e1020), _e1153);
    let _e1155 = f16(0.1f);
    let _e1156 = f16(0.7f);
    let _e1160 = f16(_e1096);
    nf = _e1087;
    let _e1165 = global.uFtF[2u];
    if (_e1165 > 0f) {
        nf = normalize(mix(_e1087, vec3<f32>(0f, 1f, 0f), vec3(_e1011)));
    }
    let _e1170 = nf;
    let _e1172 = fN[0u];
    let _e1174 = fN[1u];
    let _e1180 = normalize((_e1170 - vec3<f32>(vec3<f16>(f16(_e1172), _e896, f16(_e1174)))));
    nf = _e1180;
    let _e1184 = nf[1u];
    let _e1187 = global.uMoss[1u];
    let _e1188 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1187);
    let _e1190 = global.uWhS;
    let _e1199 = f16((_e1141 * pow(clamp(((dot(_e779, _e1143) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1203 = ((((_e1188 * _e1190) * _e1138) * f32(mix(_e1160, _e1028, (f16(_e1151) * smoothstep(_e1155, _e1156, _e1154))))) * f32((((f16(max(dot(_e1180, _e1143), 0f)) * f16(_e990)) + _e1155) + (f16(0.22f) * _e1199))));
    let _e1205 = global.uWhA;
    let _e1208 = f16(0.45f);
    let _e1211 = f16(0.75f);
    let _e1218 = global.uMwT;
    let _e1221 = vec3(_e1028);
    let _e1226 = vec3<f16>((_e1203 + ((((_e1188 * _e1205) * _e1129) * f32((_e1211 + (_e1208 * f16(_e1184))))) * _e1010)));
    let _e1228 = f16(_e992);
    let _e1232 = vec3<f16>(_e1138);
    let _e1233 = f16(_e1098);
    let _e1234 = (_e1232 * _e1233);
    let _e1237 = (((_e1226 * (_e1221 - ((_e1221 - vec4<f16>(_e1218).xyz) * f16(_e1025)))) * (_e1228 * f16(_e994))) + (_e1234 * f16((0.25f * _e1026))));
    let _e1240 = f16(_e998);
    let _e1241 = (_e1028 - _e1240);
    let _e1245 = ((_e1226 * ((_e1228 * _e1040) * _e1241)) + (_e1237 * _e1240));
    let _e1251 = vec4<f16>(_e1245.x, _e1245.y, _e1245.z, ((_e1028 - _e1040) * _e1241));
    fo = vec4<f32>(_e1251);
    let _e1255 = (_e1251.xyz * mix(_e1028, _e896, _e896));
    fo[0u] = f32(_e1255.x);
    fo[1u] = f32(_e1255.y);
    fo[2u] = f32(_e1255.z);
    if (_e1112 > 0f) {
        let _e1266 = fo;
        let _e1270 = fo[3u];
        let _e1272 = f16(_e1112);
        let _e1277 = global.uFcA[1u];
        let _e1282 = global.uFcD[2u];
        let _e1289 = global.uFcD[3u];
        let _e1295 = (vec3<f32>(vec4<f16>(_e1266).xyz) + (((vec3<f32>((_e1226 - vec3<f16>(_e1203))) * _e1282) + (_e1203 * mix(1f, 0f, _e1289))) * (f32(((f16(_e1270) * _e1272) * _e896)) * _e1277)));
        let _e1296 = fo[3u];
        fo = vec4<f32>(_e1295.x, _e1295.y, _e1295.z, f32((f16(_e1296) * (_e1028 - _e1272))));
    }
    let _e1306 = global.uFilm;
    let _e1308 = smoothstep((_e1306 * 0.25f), _e1306, _e922);
    let _e1309 = off;
    let _e1313 = global.uRes;
    let _e1316 = clamp(vec2<i32>((_e714 + _e1309)), vec2<i32>(0i, 0i), (vec2<i32>(_e1313) - vec2<i32>(1i, 1i)));
    let _e1319 = vec3<i32>(_e1316.x, _e1316.y, 0i);
    let _e1325 = textureLoad(uGA, vec2<i32>(_e1319.x, _e1319.y), i32(_e1319.z), 0i);
    g_1 = _e1325;
    let _e1327 = g_1[3u];
    let _e1328 = (_e1327 < _e784);
    phi_5577_ = _e1328;
    if !(_e1328) {
        let _e1332 = global.uWsh[3u];
        let _e1333 = (_e1332 > 0f);
        phi_5536_ = _e1333;
        if _e1333 {
            let _e1334 = off;
            let _e1335 = vec2<f16>(_e1334);
            phi_5536_ = (f32(dot(_e1335, _e1335)) > 0.25f);
        }
        let _e1340 = phi_5536_;
        phi_5576_ = _e1340;
        if _e1340 {
            let _e1343 = global.uEye[1u];
            let _e1345 = global.uCam;
            let _e1346 = off;
            let _e1352 = ((((_e714 + _e1346) - (_e1313 * 0.5f)) / vec2(_e954)) * _e950);
            let _e1359 = g_1[3u];
            let _e1362 = P_7[1u];
            phi_5576_ = ((_e1343 + (normalize((_e1345 * vec3<f32>(_e1352.x, _e1352.y, 1f))).y * _e1359)) > (_e1362 - min((_e955 + 0.002f), (0.3f * _e922))));
        }
        let _e1369 = phi_5576_;
        phi_5577_ = _e1369;
    }
    let _e1371 = phi_5577_;
    if _e1371 {
        let _e1372 = vec3<i32>(_e715.x, _e715.y, 0i);
        let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        g_1 = _e1378;
        off = vec2<f32>(0f, 0f);
    }
    let _e1380 = global.uRipN;
    let _e1381 = (_e1380 > 0f);
    let _e1383 = (_e1381 && (_e922 > 0.02f));
    phi_5603_ = _e1383;
    if _e1383 {
        let _e1385 = global.uCau;
        phi_5603_ = (_e1385 <= 0f);
    }
    let _e1388 = phi_5603_;
    if _e1388 {
        let _e1390 = global.uRipT;
        e_2 = (_e1390 * 1.5f);
        let _e1395 = global.uSunD[1u];
        let _e1401 = (_e890 + ((((_e1143.xz / vec2(_e1395)) * 0.7f) * _e922) / _e889));
        let _e1402 = textureSample(uRip, uRip_s, _e1401);
        let _e1405 = e_2[0u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(_e1405, 0f)));
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(_e1410, 0f)));
        let _e1417 = e_2[1u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1401 + vec2<f32>(0f, _e1417)));
        let _e1423 = e_2[1u];
        let _e1426 = textureSample(uRip, uRip_s, (_e1401 - vec2<f32>(0f, _e1423)));
        let _e1431 = e_2[0u];
        let _e1434 = global.uDomain[0u];
        let _e1446 = g_1;
        let _e1448 = (_e1446.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e922) * (((((_e1408.x + _e1413.x) + _e1420.x) + _e1426.x) - (4f * _e1402.x)) / pow((_e1431 * _e1434), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1448.x;
        g_1[1u] = _e1448.y;
        g_1[2u] = _e1448.z;
    }
    let _e1457 = global.uWsh[3u];
    let _e1458 = (_e1457 > 0f);
    let _e1461 = f16(_e986);
    phi_8957_ = _e1461;
    if (_e1458 && (_e986 > 0.004f)) {
        let _e1462 = g_1[3u];
        let _e1465 = vN;
        let _e1471 = vN[1u];
        let _e1473 = ((max((_e1462 - _e784), 0f) * abs(dot(_e779, normalize(_e1465)))) / max(_e1471, 0.3f));
        let _e1474 = aT[2u];
        let _e1477 = max((_e922 * clamp(_e1474, 0.05f, 1f)), 0.00001f);
        phi_8958_ = _e1461;
        if (_e1473 < (0.8f * _e1477)) {
            phi_8958_ = f16((1f - pow(f32((_e1028 - min(_e1461, f16(0.995f)))), mix(1f, ((1.25f * _e1473) / _e1477), _e1457))));
        }
        let _e1491 = phi_8958_;
        phi_8957_ = _e1491;
    }
    let _e1493 = phi_8957_;
    let _e1494 = (_e1028 - _e1493);
    let _e1496 = fo[3u];
    let _e1499 = f32((_e1494 * f16(_e1496)));
    let _e1500 = g_1[3u];
    let _e1503 = global.uPathMax;
    let _e1506 = vec3<i32>(_e715.x, _e715.y, 0i);
    let _e1512 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
    let _e1515 = max((_e1512.w - _e784), 0f);
    let _e1516 = vN;
    let _e1520 = max(abs(dot(_e779, normalize(_e1516))), 0.05f);
    let _e1528 = global.uSigP;
    let _e1530 = ((clamp((_e1500 - _e784), 0f, _e1503) * _e1308) * mix(1f, (_e1520 / sqrt((1f - ((1f - (_e1520 * _e1520)) * 0.5653f)))), _e1528));
    let _e1532 = global.uPthW;
    phi_8969_ = _e1530;
    if (_e1532 > 0f) {
        phi_8969_ = min(_e1530, (_e1532 * _e922));
    }
    let _e1537 = phi_8969_;
    let _e1538 = g_1;
    let _e1540 = (_e1538.xyz * _e1094);
    g_1[0u] = _e1540.x;
    g_1[1u] = _e1540.y;
    g_1[2u] = _e1540.z;
    let _e1548 = global.uCau;
    let _e1549 = (_e1548 > 0f);
    phi_5845_ = _e1549;
    if _e1549 {
        let _e1552 = global.uGlit[0u];
        phi_5845_ = (_e1552 > 0f);
    }
    let _e1555 = phi_5845_;
    let _e1557 = (_e1555 && (_e1098 > 0.02f));
    phi_5854_ = _e1557;
    if _e1557 {
        phi_5854_ = (_e922 > 0.006f);
    }
    let _e1560 = phi_5854_;
    phi_5861_ = _e1560;
    if _e1560 {
        phi_5861_ = (f32(_e1154) < 0.8f);
    }
    let _e1564 = phi_5861_;
    if (_e1564 && (_e1499 > 0.008f)) {
        let _e1569 = global.uCam[0];
        let _e1571 = off[0u];
        let _e1575 = global.uCam[1];
        let _e1577 = off[1u];
        let _e1585 = g_1[3u];
        let _e1587 = (_e786 + (normalize((_e779 + ((((_e1569 * _e1571) + (_e1575 * _e1577)) * _e950) / vec3(_e954)))) * _e1585));
        Pb = _e1587;
        let _e1588 = P_7[1u];
        let _e1590 = Pb[1u];
        let _e1592 = clamp((_e1588 - _e1590), 0f, 3f);
        let _e1593 = _e1143.xz;
        let _e1594 = length(_e1593);
        let _e1595 = (_e1594 * 0.7518797f);
        let _e1607 = (_e1587.xz + ((((_e1593 / vec2(max(_e1594, 0.001f))) * _e1592) * _e1595) / vec2(sqrt((1f - (_e1595 * _e1595))))));
        let _e1608 = (0.25f * _e1592);
        let _e1610 = global.uTime;
        let _e1614 = (_e1610 - (floor((_e1610 / 600f)) * 600f));
        let _e1616 = global.uCauS;
        let _e1623 = global.uGlit[1u];
        let _e1626 = ((_e1607 * 1f) * _e1623);
        q_1 = _e1626;
        let _e1627 = (_e1626 * 4f);
        param_137 = vec3<f32>(_e1627.x, _e1627.y, (_e1614 * 0.6f));
        let _e1632 = nz2_u0028_vf3_u003b((&param_137));
        let _e1633 = q_1;
        let _e1634 = (_e1633 * 13f);
        param_138 = vec3<f32>(_e1634.x, _e1634.y, _e1614);
        let _e1638 = nz2_u0028_vf3_u003b((&param_138));
        let _e1639 = vec2<f16>(_e1632);
        let _e1642 = vec2<f16>(_e1638);
        let _e1645 = vec4<f16>(_e1639.x, _e1639.y, _e1642.x, _e1642.y);
        let _e1653 = q_1;
        let _e1655 = (_e1653 + vec2<f32>(((_e1645.xy * f16(0.09f)) + (_e1645.zw * f16(0.018f)))));
        q_1 = _e1655;
        let _e1656 = f16(0.2f);
        let _e1658 = f16(0.8f);
        let _e1663 = f16(0.3f);
        let _e1665 = (vec4(_e1663) + (smoothstep(vec4(_e1656), vec4(_e1658), _e1645) * f16(1.4f)));
        wg = vec4<f32>(_e1665);
        let _e1668 = global.uGkA;
        let _e1669 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1668);
        let _e1671 = global.uGkB;
        let _e1672 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1671);
        let _e1673 = g_1[3u];
        let _e1678 = rd_4[1u];
        let _e1682 = ((((_e1673 * _e950) / _e954) * _e1623) / sqrt(max(abs(_e1678), 0.1f)));
        let _e1684 = global.uGlA;
        let _e1686 = f16(((0.5f * _e1616) * sqrt((_e1090 * 0.33333334f))));
        let _e1696 = global.uGlB;
        let _e1700 = wg[3u];
        let _e1702 = wg[0u];
        let _e1704 = wg[1u];
        let _e1715 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1684) * _e1686) * _e1665.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1669 * _e1682)))));
        let _e1716 = f16((_e1608 * _e1623));
        let _e1718 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1696) * _e1686) * vec3<f16>(f16(_e1700), f16(_e1702), f16(_e1704)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1672 * _e1682)))));
        let _e1721 = ((_e1715 * _e1716) * vec3<f16>(_e1669));
        let _e1723 = ((_e1718 * _e1716) * vec3<f16>(_e1672));
        let _e1725 = (_e1221 + (_e1721 * _e1721));
        let _e1728 = (_e1221 + (_e1723 * _e1723));
        let _e1733 = global.uGoA;
        let _e1737 = global.uGoB;
        let _e1741 = q_1[0u];
        let _e1744 = q_1[1u];
        let _e1748 = ((_e1669 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1741) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1744))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1733 * _e1614)));
        let _e1749 = q_1[0u];
        let _e1751 = q_1[1u];
        let _e1755 = ((_e1672 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1749) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1751))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1737 * _e1614)));
        let _e1760 = vec3<f32>((vec3<f16>(cos(_e1748)) * (_e1715 / _e1725)));
        let _e1763 = vec3<f32>((vec3<f16>(cos(_e1755)) * (_e1718 / _e1728)));
        let _e1773 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1760) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1763)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1760) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1763))) * f32(-(_e1716)));
        dq = _e1773;
        q_1 = (_e1655 + _e1773);
        let _e1776 = dq[0u];
        let _e1779 = dq[1u];
        let _e1784 = dq[0u];
        let _e1786 = dq[1u];
        let _e1796 = vec3<f32>(((_e1721 / _e1725) * -(vec3<f16>(sin((_e1748 + (_e1669 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1776) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1779)))))))));
        let _e1800 = vec3<f32>(((_e1723 / _e1728) * -(vec3<f16>(sin((_e1755 + (_e1672 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1784) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1786)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1796) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1800)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1796) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1800)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1796) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1800)));
        if _e1381 {
            let _e1812 = global.uRipT;
            e_3 = (_e1812 * 1.5f);
            let _e1814 = (_e1607 / _e889);
            let _e1815 = textureSample(uRip, uRip_s, _e1814);
            let _e1820 = e_3[0u];
            let _e1823 = textureSample(uRip, uRip_s, (_e1814 + vec2<f32>(_e1820, 0f)));
            let _e1825 = e_3[0u];
            let _e1828 = textureSample(uRip, uRip_s, (_e1814 - vec2<f32>(_e1825, 0f)));
            let _e1832 = e_3[1u];
            let _e1835 = textureSample(uRip, uRip_s, (_e1814 + vec2<f32>(0f, _e1832)));
            let _e1838 = e_3[1u];
            let _e1841 = textureSample(uRip, uRip_s, (_e1814 - vec2<f32>(0f, _e1838)));
            let _e1847 = e_3[0u];
            let _e1850 = global.uDomain[0u];
            let _e1854 = J_1;
            let _e1859 = (vec2<f32>(vec3<f16>(_e1854).xy) + vec2(((((0.125f * _e1592) * _e1380) * ((((_e1823.x + _e1828.x) + _e1835.x) + _e1841.x) - (4f * _e1815.x))) / pow((_e1847 * _e1850), 2f))));
            J_1[0u] = _e1859.x;
            J_1[1u] = _e1859.y;
        }
        if (_e1111 > 0.004f) {
            let _e1865 = g_1[3u];
            param_139 = _e1607;
            param_140 = ((_e1865 * _e950) / _e954);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1608;
            let _e1868 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e1869 = param_144;
            let _e1874 = J_1;
            J_1 = (_e1874 + (_e1869 / vec3((1f + dot(_e1869, _e1869)))));
        }
        let _e1877 = J_1[0u];
        let _e1881 = J_1[1u];
        let _e1886 = J_1[2u];
        let _e1887 = J_1[2u];
        let _e1900 = sunW[1u];
        let _e1903 = global.uSunD[1u];
        let _e1904 = (_e1900 * _e1903);
        let _e1906 = global.uCauB;
        phi_8964_ = _e896;
        if (_e1906 > 0f) {
            let _e1910 = global.uSpk[2u];
            let _e1917 = global.uSpkW[1u];
            if (_e1917 > 0f) {
                phi_8963_ = smoothstep((0.1f * _e1917), _e1917, _e1090);
            } else {
                phi_8963_ = 0f;
            }
            let _e1922 = phi_8963_;
            let _e1931 = f16(((_e1608 * sqrt((_e1910 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e911 * _e1028))), _e1922)))))) / _e1906));
            phi_8964_ = (_e1931 * _e1931);
        }
        let _e1934 = phi_8964_;
        let _e1941 = ambW[1u];
        let _e1956 = g_1;
        let _e1958 = (_e1956.xyz * mix(1f, f32(clamp((_e1028 / max(abs((((_e1028 + f16(_e1877)) * (_e1028 + f16(_e1881))) - (f16(_e1886) * f16(_e1887)))), _e1656)), f16(0.35f), f16(4f))), ((((((_e1548 / f32(sqrt((_e1028 + _e1934)))) * _e1904) / f32((f16(_e1904) + f16(_e1941)))) * _e1098) * exp((-0.6f * _e1592))) * f32((_e1028 - smoothstep(_e1663, _e1658, _e1154))))));
        g_1[0u] = _e1958.x;
        g_1[1u] = _e1958.y;
        g_1[2u] = _e1958.z;
    }
    let _e1963 = global.uWatS;
    let _e1964 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1963);
    let _e1965 = (_e1963 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1967 = global.uSigK;
    let _e1968 = (_e1965 * _e1967);
    let _e1973 = global.uMudC[3u];
    if (_e1973 > 0f) {
        let _e1975 = textureSample(uTrc, uTrc_s, _e890);
        phi_8974_ = (20f * _e1975.z);
    } else {
        phi_8974_ = 0f;
    }
    let _e1979 = phi_8974_;
    let _e1980 = (_e1979 > 0.02f);
    let _e1981 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1982 = vec3<f16>(exp((_e1968 * _e1537)));
    let _e1983 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9555_ = _e1981;
    phi_8995_ = _e1982;
    phi_8992_ = _e1983;
    if _e1980 {
        let _e1991 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1979) * ((0.8f * _e1537) + (0.5f * _e922))))));
        let _e1997 = global.uMudC;
        param_145 = _e1997.xyz;
        param_146 = ((_e1973 * 0.15f) * _e1979);
        param_147 = 500f;
        let _e1999 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9555_ = vec3<f16>(_e1999);
        phi_8995_ = (_e1982 * _e1991);
        phi_8992_ = (_e1221 - _e1991);
    }
    let _e2002 = phi_9555_;
    let _e2004 = phi_8995_;
    let _e2006 = phi_8992_;
    phi_8989_ = _e1233;
    if ((_e1537 > 0.06f) && (_e1499 > 0.012f)) {
        phi_8987_ = (_e1233 * f16(0.34f));
        phi_8986_ = 1i;
        loop {
            let _e2020 = phi_8987_;
            let _e2022 = phi_8986_;
            local_27 = _e2020;
            if (_e2022 < 4i) {
                let _e2024 = f32(_e2022);
                let _e2027 = (_e788 + ((refract(_e779, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1537, (1.5f / (length(_e1964) * _e1967)))) * (0.3f * _e2024)));
                let _e2030 = global.uCine[2u];
                let _e2033 = global.uCine[3u];
                if _e1116 {
                    param_148 = _e2027;
                    let _e2038 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_10348_ = _e2038;
                } else {
                    phi_10348_ = 1f;
                }
                let _e2040 = phi_10348_;
                param_149 = (_e2027 + vec3<f32>(_e2030, 0f, _e2033));
                let _e2042 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e2020) + (((0.34f - (0.06f * _e2024)) * _e2040) * _e2042));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2048 = local_26;
                phi_8987_ = f16(_e2048);
                phi_8986_ = (_e2022 + 1i);
            }
        }
        let _e2052 = local_27;
        phi_8989_ = f16(mix(_e1098, f32(_e2052), smoothstep(0.06f, 0.2f, _e1537)));
    }
    let _e2057 = phi_8989_;
    let _e2059 = global.uWatC;
    let _e2061 = vec3<f16>(_e1129);
    let _e2062 = f16(0.6f);
    let _e2065 = f16(0.35f);
    let _e2082 = global.uMudC;
    let _e2083 = _e2082.xyz;
    let _e2084 = vec3<f32>(_e2006);
    let _e2087 = global.uMudA;
    let _e2092 = global.uMudS;
    let _e2102 = g_1;
    let _e2109 = ((_e2102.xyz * vec3<f32>(_e2004)) * exp(((_e1968 * _e922) * _e1308)));
    let _e2110 = vec3<f16>(_e2109);
    let _e2112 = (_e2110 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2059) * vec3<f32>(((_e2061 * _e2062) + ((_e1232 * _e2057) * _e2065)))) * (1f - exp((((-(length(_e1964)) * _e1967) * 0.6f) * _e1537))))) * (_e1221 - _e2006))) + ((_e2084 * _e2083) * vec3<f32>((((vec3<f16>(_e2087) * _e2061) * _e2062) + (((vec3<f16>(_e2092) * _e1232) * _e2057) * _e2065)))))));
    let _e2118 = f16(0.2f);
    let _e2121 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2125 = global.uWeb3_[1u];
    let _e2126 = (_e2125 > 1.5f);
    if _e2126 {
        phi_9000_ = vec3<f16>(_e1190);
    } else {
        phi_9000_ = _e1981;
    }
    let _e2129 = phi_9000_;
    if _e2126 {
        let _e2131 = global.uWhB;
        phi_9001_ = vec3<f16>(_e2131);
    } else {
        phi_9001_ = _e1981;
    }
    let _e2134 = phi_9001_;
    let _e2138 = global.uCldL[0u];
    let _e2145 = global.uCldL[1u];
    let _e2148 = global.uCldL[2u];
    let _e2158 = f32(_e1493);
    phi_9022_ = _e1981;
    if (_e1980 && (_e2158 > 0.01f)) {
        let _e2165 = aT[2u];
        param_150 = _e2083;
        param_151 = (_e1973 * _e1979);
        param_152 = (f32((_e1493 / (f16(1.02f) - _e1493))) / max((_e922 * clamp(_e2165, 0f, 1f)), 0.01f));
        let _e2171 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9022_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2171 - (_e2083 * f32(_e1494))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1493))), _e2084));
    }
    let _e2182 = phi_9022_;
    let _e2187 = f16(0.3f);
    let _e2194 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2134 * _e2061) * f16(_e2138))) + (vec3<f32>(((_e2129 * _e1232) * _e1160)) * (_e2145 + (_e2148 * max(dot(_e1087, _e1143), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2129) * _e1232) * _e1160) * _e2187) * _e1199)) * (_e2182 * f16(_e988)));
    let _e2195 = vec3<f32>(_e2194);
    let _e2202 = global.uAirS;
    if (_e2202 > 0f) {
        let _e2206 = global.uShJ[2u];
        phi_9041_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2126 {
            let _e2212 = aT[2u];
            let _e2217 = exp((_e1965 * min(0.65f, (_e922 * clamp(_e2212, 0f, 1f)))));
            phi_9041_ = vec3<f16>((_e2217 * (0.9f / max(dot(_e2217, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2224 = phi_9041_;
        phi_9479_ = (_e2110 * _e1494);
        phi_9385_ = vec3<f16>(mix((vec3<f32>(_e2112) - (_e2109 * (_e2206 * _e2158))), mix(mix(_e2195, vec3<f32>((_e2194 * _e2224)), vec3(min(_e2125, 1f))), _e2195, vec3(_e1016)), vec3<f32>(vec3(_e1493))));
    } else {
        let _e2239 = min((f16(_e1003) * f16(0.55f)), _e2062);
        phi_9479_ = (_e2110 * (_e1028 - _e2239));
        phi_9385_ = mix(_e2112, ((_e2121 * ((_e2061 * f16(1.1f)) + ((_e1232 * mix(_e1233, _e1028, _e2062)) * _e2118))) + ((((_e2121 * _e1232) * _e1233) * _e2118) * _e1199)), vec3(_e2239));
    }
    let _e2245 = phi_9479_;
    let _e2247 = phi_9385_;
    rr_1 = reflect(_e779, _e1087);
    let _e2250 = global.uMirN;
    phi_9433_ = 1f;
    if (_e2250 > 0f) {
        let _e2253 = rr_1[1u];
        let _e2254 = max(_e2253, 0f);
        phi_9433_ = mix(1f, (_e2254 / ((_e2254 + 0.004f) + (0.16f * sqrt((_e1090 + _e1092))))), ((_e2250 * f32((_e1028 - _e944))) * (1f - smoothstep(0.5f, 1f, _e791))));
    }
    let _e2269 = phi_9433_;
    let _e2271 = rr_1[1u];
    rr_1[1u] = abs(_e2271);
    let _e2273 = rr_1;
    rm = _e2273;
    let _e2275 = global.uRipM;
    let _e2276 = (_e2275 > 0f);
    if _e2276 {
        let _e2278 = hdF[0u];
        let _e2280 = hdF[1u];
        rm = reflect(_e779, normalize((_e1087 + (vec3<f32>(_e2278, 0f, _e2280) * _e2275))));
        let _e2287 = rm[1u];
        rm[1u] = abs(_e2287);
    }
    let _e2291 = global.uMirW[0u];
    let _e2292 = (_e2291 > 0f);
    phi_9137_ = vec3<f32>(0f, 0f, 0f);
    phi_9122_ = vec3<f32>(0f, 0f, 0f);
    if _e2292 {
        let _e2293 = rr_1;
        let _e2294 = dpdx(_e2293);
        let _e2295 = dpdy(_e2293);
        phi_9137_ = _e2295;
        phi_9122_ = _e2294;
    }
    let _e2297 = phi_9137_;
    let _e2299 = phi_9122_;
    if _e1116 {
        gSkyR = f32((f16(0.006f) + (_e2187 * f16(_e1107))));
    }
    let _e2306 = max(dot(-(_e779), _e1087), 0f);
    param_153 = _e2306;
    param_154 = 0.02f;
    let _e2307 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2309 = global.uAirF;
    let _e2310 = f16(0.25f);
    let _e2314 = mix(1f, _e2309, f32(smoothstep(_e2310, _e1156, f16(_e1003))));
    let _e2315 = min(_e2307, _e2314);
    let _e2316 = fo[3u];
    let _e2317 = (_e2315 * _e2316);
    let _e2319 = global.uSsr;
    let _e2321 = f32(_e944);
    phi_9245_ = 0f;
    phi_9244_ = _e1983;
    if ((((_e2319 > 0f) && (_e2321 < 0.5f)) && (_e2315 > 0.035f)) && (_e2317 > 0.006f)) {
        let _e2329 = global.uMirN1_;
        let _e2331 = global.uBankR;
        let _e2333 = (_e954 / _e950);
        param_155 = _e788;
        let _e2334 = sView_u0028_vf3_u003b((&param_155));
        let _e2335 = rm;
        let _e2338 = global.uCam[0];
        let _e2342 = global.uCam[1];
        let _e2346 = global.uCam[2];
        let _e2348 = vec3<f32>(dot(_e2335, _e2338), dot(_e2335, _e2342), dot(_e2335, _e2346));
        let _e2349 = (_e1313 * 0.5f);
        phi_9088_ = 0f;
        phi_9080_ = (_e2329 * _e2331);
        phi_9079_ = 0i;
        loop {
            let _e2351 = phi_9088_;
            let _e2353 = phi_9080_;
            let _e2355 = phi_9079_;
            phi_9236_ = vec3<f32>(0f, 0f, 0f);
            phi_9195_ = 0f;
            if (_e2355 < 12i) {
                let _e2358 = (_e2334 + (_e2348 * _e2353));
                q_2 = _e2358;
                let _e2360 = q_2[2u];
                if (_e2360 <= 0f) {
                    phi_9236_ = vec3<f32>(0f, 0f, 0f);
                    phi_9195_ = 0f;
                    break;
                }
                let _e2363 = q_2[2u];
                let _e2366 = (_e2349 + (_e2358.xy * (_e2333 / _e2363)));
                let _e2368 = any((_e2366 < vec2<f32>(0f, 0f)));
                phi_7180_ = _e2368;
                if !(_e2368) {
                    phi_7180_ = any((_e2366 >= _e1313));
                }
                let _e2373 = phi_7180_;
                if _e2373 {
                    phi_9236_ = vec3<f32>(0f, 0f, 0f);
                    phi_9195_ = 0f;
                    break;
                }
                let _e2374 = vec2<i32>(_e2366);
                let _e2377 = vec3<i32>(_e2374.x, _e2374.y, 0i);
                let _e2383 = textureLoad(uGA, vec2<i32>(_e2377.x, _e2377.y), i32(_e2377.z), 0i);
                gb = _e2383;
                let _e2386 = gb[3u];
                let _e2387 = (length(_e2358) - _e2386);
                let _e2389 = global.uMirE;
                let _e2392 = ((_e2389 > 0f) && (_e2355 == 11i));
                phi_7220_ = _e2392;
                if _e2392 {
                    let _e2393 = (_e2387 <= 0f);
                    phi_7219_ = _e2393;
                    if !(_e2393) {
                        let _e2395 = gb[3u];
                        phi_7219_ = (_e2395 <= 0f);
                    }
                    let _e2398 = phi_7219_;
                    phi_7220_ = _e2398;
                }
                let _e2400 = phi_7220_;
                let _e2401 = !(_e2400);
                phi_7240_ = _e2400;
                if _e2401 {
                    let _e2402 = gb[3u];
                    let _e2405 = ((_e2402 > 0f) && (_e2387 > 0f));
                    phi_7239_ = _e2405;
                    if _e2405 {
                        phi_7239_ = (_e2387 < (1.6f * (_e2353 - _e2351)));
                    }
                    let _e2410 = phi_7239_;
                    phi_7240_ = _e2410;
                }
                let _e2412 = phi_7240_;
                if _e2412 {
                    phi_9105_ = _e2353;
                    phi_9099_ = _e2366;
                    if _e2401 {
                        phi_9193_ = _e2351;
                        phi_9106_ = _e2353;
                        phi_9104_ = _e2366;
                        phi_9098_ = 0i;
                        loop {
                            let _e2414 = phi_9193_;
                            let _e2416 = phi_9106_;
                            let _e2418 = phi_9104_;
                            let _e2420 = phi_9098_;
                            local_44 = _e2416;
                            local_45 = _e2418;
                            if (_e2420 < 3i) {
                                let _e2423 = (0.5f * (_e2414 + _e2416));
                                let _e2425 = (_e2334 + (_e2348 * _e2423));
                                qm = _e2425;
                                let _e2428 = qm[2u];
                                let _e2433 = clamp((_e2349 + (_e2425.xy * (_e2333 / _e2428))), vec2<f32>(0f, 0f), (_e1313 - vec2<f32>(1f, 1f)));
                                let _e2434 = vec2<i32>(_e2433);
                                let _e2437 = vec3<i32>(_e2434.x, _e2434.y, 0i);
                                let _e2443 = textureLoad(uGA, vec2<i32>(_e2437.x, _e2437.y), i32(_e2437.z), 0i);
                                gm = _e2443;
                                let _e2446 = gm[3u];
                                if (length(_e2425) > _e2446) {
                                    gb = _e2443;
                                    phi_10363_ = _e2414;
                                    phi_10359_ = _e2423;
                                    phi_10358_ = _e2433;
                                } else {
                                    phi_10363_ = _e2423;
                                    phi_10359_ = _e2416;
                                    phi_10358_ = _e2418;
                                }
                                let _e2449 = phi_10363_;
                                let _e2451 = phi_10359_;
                                let _e2453 = phi_10358_;
                                local_41 = _e2449;
                                local_42 = _e2451;
                                local_43 = _e2453;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3582 = local_41;
                                phi_9193_ = _e3582;
                                let _e3585 = local_42;
                                phi_9106_ = _e3585;
                                let _e3588 = local_43;
                                phi_9104_ = _e3588;
                                phi_9098_ = (_e2420 + 1i);
                            }
                        }
                        let _e3595 = local_44;
                        phi_9105_ = _e3595;
                        let _e3598 = local_45;
                        phi_9099_ = _e3598;
                    }
                    let _e2456 = phi_9105_;
                    let _e2458 = phi_9099_;
                    ed = (min(_e2458, (_e1313 - _e2458)) / _e1313);
                    let _e2463 = ed[0u];
                    let _e2465 = ed[1u];
                    let _e2467 = smoothstep(0f, 0.06f, min(_e2463, _e2465));
                    phi_9208_ = _e2467;
                    phi_9161_ = _e2458;
                    if _e2276 {
                        let _e2468 = rr_1;
                        let _e2474 = (_e2334 + (vec3<f32>(dot(_e2468, _e2338), dot(_e2468, _e2342), dot(_e2468, _e2346)) * _e2456));
                        qf = _e2474;
                        let _e2477 = qf[2u];
                        let _e2483 = clamp((_e2349 + (_e2474.xy * (_e2333 / max(_e2477, 0.001f)))), vec2<f32>(0f, 0f), (_e1313 - vec2<f32>(1f, 1f)));
                        let _e2484 = vec2<i32>(_e2483);
                        let _e2487 = vec3<i32>(_e2484.x, _e2484.y, 0i);
                        let _e2493 = textureLoad(uGA, vec2<i32>(_e2487.x, _e2487.y), i32(_e2487.z), 0i);
                        gf = _e2493;
                        let _e2495 = gf[3u];
                        let _e2496 = (_e2495 > 0f);
                        phi_7406_ = _e2496;
                        if _e2496 {
                            if _e2400 {
                                let _e2497 = gf[3u];
                                phi_9109_ = (_e2497 > (0.7f * _e2353));
                            } else {
                                let _e2501 = gf[3u];
                                phi_9109_ = (abs((length(_e2474) - _e2501)) <= (0.5f * _e2353));
                            }
                            let _e2507 = phi_9109_;
                            phi_7406_ = _e2507;
                        }
                        let _e2509 = phi_7406_;
                        if _e2509 {
                            gb = _e2493;
                            phi_9209_ = _e2467;
                            phi_9162_ = _e2483;
                        } else {
                            phi_9212_ = _e2467;
                            if (_e2291 <= 0f) {
                                phi_9212_ = 0f;
                            }
                            let _e2512 = phi_9212_;
                            phi_9209_ = _e2512;
                            phi_9162_ = _e2458;
                        }
                        let _e2514 = phi_9209_;
                        let _e2516 = phi_9162_;
                        phi_9208_ = _e2514;
                        phi_9161_ = _e2516;
                    }
                    let _e2518 = phi_9208_;
                    let _e2520 = phi_9161_;
                    phi_9182_ = vec2<f32>(0f, 0f);
                    phi_9176_ = vec2<f32>(0f, 0f);
                    phi_9145_ = 0f;
                    if _e2292 {
                        param_156 = (_e2334 + (_e2348 * _e2456));
                        param_157 = _e2456;
                        param_158 = _e2299;
                        param_159 = _e2297;
                        param_160 = _e2333;
                        let _e2523 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2524 = param_161;
                        let _e2525 = param_162;
                        phi_9182_ = _e2525;
                        phi_9176_ = _e2524;
                        phi_9145_ = _e2523;
                    }
                    let _e2527 = phi_9182_;
                    let _e2529 = phi_9176_;
                    let _e2531 = phi_9145_;
                    let _e2532 = gb;
                    let _e2535 = gb[1u];
                    let _e2538 = (_e2532.xyz / vec3((1f + _e2535)));
                    let _e2539 = gb[1u];
                    let _e2541 = (1f / (1f + _e2539));
                    let _e2543 = global.uPvK;
                    phi_9155_ = _e2538;
                    phi_9151_ = _e2541;
                    if ((_e2543 <= 0f) || (_e2531 < 8f)) {
                        phi_9156_ = _e2538;
                        phi_9152_ = _e2541;
                        phi_9146_ = 0i;
                        loop {
                            let _e2548 = phi_9156_;
                            let _e2550 = phi_9152_;
                            let _e2552 = phi_9146_;
                            local_48 = _e2548;
                            local_49 = _e2550;
                            if (_e2552 < 4i) {
                                param_163 = _e2552;
                                param_164 = _e2529;
                                param_165 = _e2527;
                                let _e2565 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2570 = vec2<i32>(clamp((_e2520 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2552 < 2i))) * select(-1f, 1f, ((_e2552 == 0i) || (_e2552 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2353))) + _e2565)), vec2<f32>(0f, 0f), (_e1313 - vec2<f32>(1f, 1f))));
                                let _e2573 = vec3<i32>(_e2570.x, _e2570.y, 0i);
                                let _e2579 = textureLoad(uGA, vec2<i32>(_e2573.x, _e2573.y), i32(_e2573.z), 0i);
                                gq = _e2579;
                                let _e2581 = gq[3u];
                                let _e2584 = gq[1u];
                                let _e2586 = (step(0.001f, _e2581) / (1f + _e2584));
                                local_46 = (_e2548 + (_e2579.xyz * _e2586));
                                local_47 = (_e2550 + _e2586);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3611 = local_46;
                                phi_9156_ = _e3611;
                                let _e3614 = local_47;
                                phi_9152_ = _e3614;
                                phi_9146_ = (_e2552 + 1i);
                            }
                        }
                        let _e3618 = local_48;
                        phi_9155_ = _e3618;
                        let _e3621 = local_49;
                        phi_9151_ = _e3621;
                    }
                    let _e2593 = phi_9155_;
                    let _e2595 = phi_9151_;
                    let _e2596 = (_e2543 > 0f);
                    if _e2596 {
                        let _e2597 = rr_1[1u];
                        let _e2602 = global.uMirB[1u];
                        if (_e2602 > 0f) {
                            let _e2606 = global.uMirB[0u];
                            phi_9147_ = (1f - smoothstep(_e2606, _e2602, (_e1090 + _e1092)));
                        } else {
                            let _e2611 = global.uMirS;
                            let _e2615 = n_2[1u];
                            phi_9147_ = (1f - (_e2611 * smoothstep(0.05f, 0.16f, (length(_e1087.xz) / max(_e2615, 0.1f)))));
                        }
                        let _e2622 = phi_9147_;
                        phi_9148_ = ((_e2543 * smoothstep(0.03f, 0.16f, _e2597)) * _e2622);
                    } else {
                        phi_9148_ = 0f;
                    }
                    let _e2625 = phi_9148_;
                    let _e2627 = (_e2593 / vec3(_e2595));
                    phi_9185_ = _e2627;
                    if (_e2625 > 0f) {
                        let _e2630 = textureSampleLevel(uPv, uPv_s, (_e2520 / _e1313), 0f);
                        phi_9185_ = mix(_e2627, _e2630.xyz, vec3(_e2625));
                    }
                    let _e2635 = phi_9185_;
                    phi_9243_ = _e2635;
                    if (_e2596 && (_e2531 > 3f)) {
                        param_166 = _e2529;
                        param_167 = _e2527;
                        let _e2638 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2639 = param_168;
                        param_169 = (_e2520 + _e2638);
                        param_170 = _e2625;
                        param_171 = _e2639;
                        let _e2641 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2641;
                        param_172 = (_e2520 - _e2638);
                        param_173 = _e2625;
                        param_174 = _e2639;
                        let _e2643 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2643;
                        let _e2645 = h1_[1u];
                        let _e2647 = (1f / (1f + _e2645));
                        let _e2649 = h2_[1u];
                        let _e2651 = (1f / (1f + _e2649));
                        phi_9243_ = mix(_e2635, (((_e2641 * _e2647) + (_e2643 * _e2651)) / vec3((_e2647 + _e2651))), vec3(smoothstep(3f, 8f, _e2531)));
                    }
                    let _e2662 = phi_9243_;
                    phi_9236_ = _e2662;
                    phi_9195_ = _e2518;
                    break;
                }
                local_40 = max((0.45f * _e2331), (_e2353 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9088_ = _e2353;
                let _e3573 = local_40;
                phi_9080_ = _e3573;
                phi_9079_ = (_e2355 + 1i);
            }
        }
        let _e2668 = phi_9236_;
        let _e2670 = phi_9195_;
        let _e2671 = f16(0.5f);
        phi_9245_ = ((((_e2670 * f32((_e1028 - (_e2671 * f16(_e1107))))) * f32((_e1028 - smoothstep(_e2118, _e2671, _e944)))) * smoothstep(0.035f, 0.05f, _e2315)) * smoothstep(0.006f, 0.012f, _e2317));
        phi_9244_ = vec3<f16>(_e2668);
    }
    let _e2687 = phi_9245_;
    let _e2689 = phi_9244_;
    if (_e2317 <= 0.002f) {
        phi_9426_ = _e2247;
    } else {
        phi_9427_ = _e2689;
        if (_e2687 < 0.95f) {
            let _e2693 = rr_1;
            param_175 = _e2693;
            let _e2694 = gSkyR;
            param_176 = _e2694;
            let _e2695 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9248_ = vec3<f16>(_e2695);
            if (_e1107 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e2698 = gSkyR;
                param_178 = _e2698;
                let _e2699 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e2701 = rr_1[0u];
                let _e2703 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e2701, 0.15f, _e2703));
                let _e2706 = gSkyR;
                param_180 = _e2706;
                let _e2707 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9248_ = vec3<f16>(mix(_e2695, ((_e2699 + _e2707) * 0.5f), vec3<f32>(vec3((f16(_e1107) * f16(0.8f))))));
            }
            let _e2718 = phi_9248_;
            let _e2720 = global.uMirC;
            phi_9327_ = _e2718;
            if (_e2720 > 0f) {
                phi_9327_ = (_e2718 / vec3((_e1028 + (((_e1028 - _e944) * dot(_e2718, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2720)))));
            }
            let _e2732 = phi_9327_;
            phi_9252_ = _e788;
            phi_9250_ = _e896;
            phi_9249_ = 1i;
            loop {
                let _e2734 = phi_9252_;
                let _e2736 = phi_9250_;
                let _e2738 = phi_9249_;
                local_28 = _e2736;
                local_29 = _e2734;
                local_30 = _e2734;
                local_31 = _e2734;
                local_32 = _e2734;
                local_36 = _e2736;
                if (_e2738 <= 4i) {
                    let _e2744 = global.uBankR;
                    let _e2745 = ((f32((_e2738 * _e2738)) * 0.1f) * _e2744);
                    let _e2746 = rm;
                    let _e2748 = (_e788 + (_e2746 * _e2745));
                    q_3 = _e2748;
                    param_181 = _e2748.xz;
                    let _e2751 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e2753 = q_3[1u];
                    let _e2755 = smoothstep(0f, (0.1f * _e2745), (_e2751 - _e2753));
                    phi_10365_ = _e2734;
                    phi_10364_ = _e2736;
                    if (_e2755 > f32(_e2736)) {
                        phi_10365_ = _e2748;
                        phi_10364_ = f16(_e2755);
                    }
                    let _e2760 = phi_10365_;
                    let _e2762 = phi_10364_;
                    local_50 = _e2760;
                    local_51 = _e2762;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3634 = local_50;
                    phi_9252_ = _e3634;
                    let _e3637 = local_51;
                    phi_9250_ = _e3637;
                    phi_9249_ = (_e2738 + 1i);
                }
            }
            let _e2765 = local_28;
            phi_9348_ = _e2732;
            if (f32(_e2765) > 0f) {
                phi_9257_ = vec3<f32>(((_e2061 * _e2187) + (_e1234 * f16(0.04f))));
                if _e1116 {
                    let _e2774 = rr_1[0u];
                    let _e2776 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e2774, 0.12f, _e2776));
                    let _e2779 = gSkyR;
                    param_183 = _e2779;
                    let _e2780 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9257_ = (_e2780 * 0.8f);
                }
                let _e2783 = phi_9257_;
                let _e2785 = local_29;
                param_184 = _e2785;
                let _e2786 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e2786;
                let _e2789 = cp[3u];
                let _e2794 = ((((_e2786.xy / vec2(_e2789)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1313);
                let _e2795 = cp[3u];
                let _e2796 = (_e2795 > 0f);
                phi_7856_ = _e2796;
                if _e2796 {
                    phi_7856_ = all((_e2794 > vec2<f32>(0f, 0f)));
                }
                let _e2800 = phi_7856_;
                phi_7864_ = _e2800;
                if _e2800 {
                    phi_7864_ = all((_e2794 < _e1313));
                }
                let _e2804 = phi_7864_;
                phi_9335_ = _e2783;
                if _e2804 {
                    let _e2806 = local_30;
                    let _e2809 = max(length((_e2806 - _e786)), 0.001f);
                    if _e2292 {
                        let _e2811 = local_31;
                        param_185 = _e2811;
                        let _e2812 = sView_u0028_vf3_u003b((&param_185));
                        let _e2814 = local_32;
                        param_186 = _e2812;
                        param_187 = length((_e2814 - _e788));
                        param_188 = _e2299;
                        param_189 = _e2297;
                        param_190 = (_e954 / _e950);
                        let _e2818 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e2819 = param_191;
                        let _e2820 = param_192;
                        let _e2822 = global.uPvK;
                        let _e2825 = ((_e2822 > 0f) && (_e2818 > 3f));
                        if _e2825 {
                            param_193 = _e2819;
                            param_194 = _e2820;
                            let _e2826 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e2827 = param_195;
                            phi_9299_ = _e2827;
                            phi_9288_ = _e2826;
                        } else {
                            phi_9299_ = 0f;
                            phi_9288_ = vec2<f32>(0f, 0f);
                        }
                        let _e2829 = phi_9299_;
                        let _e2831 = phi_9288_;
                        phi_9309_ = 0f;
                        phi_9304_ = vec3<f32>(0f, 0f, 0f);
                        phi_9289_ = 0i;
                        loop {
                            let _e2833 = phi_9309_;
                            let _e2835 = phi_9304_;
                            let _e2837 = phi_9289_;
                            local_33 = _e2833;
                            local_34 = _e2835;
                            local_35 = _e2833;
                            if (_e2837 < 4i) {
                                if (_e2825 && (_e2837 > 1i)) {
                                    break;
                                }
                                if _e2825 {
                                    if (_e2837 == 0i) {
                                        phi_9294_ = _e2831;
                                    } else {
                                        phi_9294_ = -(_e2831);
                                    }
                                    let _e2844 = phi_9294_;
                                    phi_9295_ = _e2844;
                                } else {
                                    param_196 = _e2837;
                                    param_197 = _e2819;
                                    param_198 = _e2820;
                                    let _e2845 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9295_ = _e2845;
                                }
                                let _e2847 = phi_9295_;
                                let _e2850 = clamp((_e2794 + _e2847), vec2<f32>(0f, 0f), (_e1313 - vec2<f32>(1f, 1f)));
                                let _e2851 = vec2<i32>(_e2850);
                                let _e2854 = vec3<i32>(_e2851.x, _e2851.y, 0i);
                                let _e2860 = textureLoad(uGA, vec2<i32>(_e2854.x, _e2854.y), i32(_e2854.z), 0i);
                                gq_1 = _e2860;
                                let _e2862 = gq_1[3u];
                                let _e2866 = smoothstep(0.5f, 0f, (abs((_e2862 - _e2809)) / _e2809));
                                phi_9300_ = _e2860.xyz;
                                if _e2825 {
                                    param_199 = _e2850;
                                    param_200 = 0f;
                                    param_201 = _e2829;
                                    let _e2868 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9300_ = _e2868;
                                }
                                let _e2870 = phi_9300_;
                                local_52 = (_e2833 + _e2866);
                                local_53 = (_e2835 + (_e2870 * _e2866));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3653 = local_52;
                                phi_9309_ = _e3653;
                                let _e3656 = local_53;
                                phi_9304_ = _e3656;
                                phi_9289_ = (_e2837 + 1i);
                            }
                        }
                        let _e2876 = local_33;
                        let _e2880 = local_34;
                        let _e2884 = local_35;
                        phi_9336_ = mix(_e2783, (_e2880 / vec3(max(_e2876, 0.001f))), vec3((select(0.25f, 0.5f, _e2825) * _e2884)));
                    } else {
                        let _e2888 = vec2<i32>(_e2794);
                        let _e2891 = vec3<i32>(_e2888.x, _e2888.y, 0i);
                        let _e2897 = textureLoad(uGA, vec2<i32>(_e2891.x, _e2891.y), i32(_e2891.z), 0i);
                        gb_1 = _e2897;
                        let _e2900 = gb_1[3u];
                        phi_9336_ = mix(_e2783, _e2897.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2900 - _e2809)) / _e2809))));
                    }
                    let _e2908 = phi_9336_;
                    phi_9335_ = _e2908;
                }
                let _e2910 = phi_9335_;
                let _e2916 = local_36;
                phi_9348_ = vec3<f16>(mix(vec3<f32>(_e2732), _e2910, vec3<f32>(vec3((_e2916 * (_e1028 - (f16(0.5f) * f16(_e1107))))))));
            }
            let _e2924 = phi_9348_;
            phi_9427_ = vec3<f16>(mix(vec3<f32>(_e2924), vec3<f32>(_e2689), vec3(min(((_e2319 * _e2687) + ((1f - _e2319) * smoothstep(0.8f, 0.95f, _e2687))), 1f))));
        }
        let _e2936 = phi_9427_;
        phi_9426_ = _e2936;
    }
    let _e2938 = phi_9426_;
    param_202 = _e2306;
    param_203 = 0.02f;
    let _e2943 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e2945 = f16(min(_e2943, _e2314));
    let _e2953 = global.uMnW;
    if (_e2953 > 0f) {
        phi_9520_ = ((1f - smoothstep(0f, min((6f * _e955), (2f * _e2953)), _e1515)) * min((_e2953 / (1.5f * _e955)), 1f));
    } else {
        phi_9520_ = (1f - smoothstep(0f, (6f * _e955), _e1515));
    }
    let _e2968 = phi_9520_;
    let _e2969 = vW;
    let _e2981 = vec3<f32>((_e2061 + ((_e1232 * f16(0.15f)) * _e1233)));
    let _e2983 = (vec3<f32>(mix(_e2247, vec3<f16>(mix(vec3<f32>(_e2247), vec3<f32>(_e2938), vec3(_e2269))), vec3(_e2945))) + (_e2981 * (((_e2968 * smoothstep(0.99f, 0.82f, _e2969)) * (1f - max(_e2321, smoothstep(0.5f, 1f, _e791)))) * 0.1f)));
    phi_9540_ = vec3<f16>(_e2983);
    if (_e1105 > 0f) {
        let _e2988 = global.uLpS[3u];
        phi_9540_ = vec3<f16>((_e2983 + (_e2981 * (_e2988 * _e1105))));
    }
    let _e2994 = phi_9540_;
    let _e2995 = fo[3u];
    let _e3001 = fo[3u];
    let _e3003 = ((_e2245 * (_e1028 - _e2945)) * f16(_e3001));
    phi_9806_ = ((_e2994 * f16(_e2995)) + (vec3<f16>(_e1077.xyz) * _e2002));
    if _e1043 {
        phi_9806_ = ((vec3<f16>(_e1049, _e1153, _e1047) * _e2062) + (vec3<f16>(_e896, _e896, (f16((f32(_e911) / sqrt((9.81f * max(_e922, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3015 = phi_9806_;
    let _e3018 = global.uFrB[0u];
    if (_e3018 > 0f) {
        let _e3022 = global.uSimTexel[0u];
        let _e3026 = global.uDomain[0u];
        let _e3030 = global.uFrB[1u];
        phi_9804_ = (((_e3018 * _e3022) * _e3026) + (_e3030 * _e922));
    } else {
        phi_9804_ = 10000f;
    }
    let _e3034 = phi_9804_;
    param_204 = vec3<f32>(_e3015);
    param_205 = _e779;
    param_206 = _e784;
    let _e3036 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3036.x, _e3036.y, _e3036.z, (_e784 + (min(_e1515, _e3034) * f32(smoothstep(f16(0.02f), _e2118, _e876)))));
    let _e3047 = vW;
    let _e3052 = (smoothstep(0.98f, 0.8f, _e3047) * f32((_e1028 - f16(_e1015))));
    phi_10198_ = _e3003;
    if (_e3052 > 0f) {
        let _e3059 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
        let _e3060 = o;
        let _e3062 = _e3059.xyz;
        let _e3063 = vec3(_e3052);
        let _e3064 = mix(_e3060.xyz, _e3062, _e3063);
        o[0u] = _e3064.x;
        o[1u] = _e3064.y;
        o[2u] = _e3064.z;
        let _e3074 = off;
        off = vec2<f32>((vec2<f16>(_e3074) * (_e1028 - f16(_e3052))));
        phi_10198_ = vec3<f16>(mix(vec3<f32>(_e3003), _e3062, _e3063));
    }
    let _e3080 = phi_10198_;
    let _e3081 = f32(_e860);
    if (_e3081 >= 0f) {
        phi_9898_ = _e3081;
    } else {
        let _e3083 = vK;
        phi_9898_ = smoothstep(0.1f, 0.6f, _e3083);
    }
    let _e3086 = phi_9898_;
    phi_10327_ = _e3080;
    phi_10321_ = f16(_e3086);
    if _e866 {
        let _e3088 = vK;
        let _e3092 = (smoothstep(0.02f, 0.35f, _e3088) * f32((_e1028 - f16(_e847))));
        let _e3093 = (_e3092 > 0f);
        phi_8323_ = _e3093;
        if _e3093 {
            let _e3096 = global.uFlmG[2u];
            phi_8323_ = (_e3096 > 0f);
        }
        let _e3099 = phi_8323_;
        phi_9990_ = f16(_e3092);
        if _e3099 {
            let _e3103 = global.uSimTexel[0u];
            let _e3107 = global.uDomain[0u];
            let _e3109 = ((_e792 / vec2(max(_e791, 0.000001f))) * ((0.75f * _e3103) * _e3107));
            let _e3112 = textureSample(uSimB, uSimB_s, ((_e887 - _e3109) / _e889));
            let _e3116 = textureSample(uSimB, uSimB_s, ((_e887 + _e3109) / _e889));
            let _e3124 = global.uFlmG[2u];
            phi_9990_ = f16((_e3092 * (1f - (_e3124 * smoothstep(0.35f, 0.7f, (((_e3112.x - _e3116.x) / ((1.5f * _e3103) * _e3107)) / max(_e791, 0.1f)))))));
        }
        let _e3133 = phi_9990_;
        let _e3134 = P_7[1u];
        let _e3136 = global.uTime;
        let _e3142 = (_e3134 + ((_e3136 - (floor((_e3136 / 600f)) * 600f)) * 1.6f));
        phi_10181_ = _e896;
        phi_10177_ = _e1237;
        if (f32(_e3133) > 0f) {
            let _e3148 = (_e887 * 1f);
            let _e3149 = (_e3148 * 38f);
            param_207 = vec3<f32>(_e3149.x, _e3149.y, (_e3142 * 4f));
            let _e3154 = nz3_u0028_vf3_u003b((&param_207));
            let _e3158 = (_e3148 * 90f);
            param_208 = vec3<f32>(_e3158.x, _e3158.y, (_e3142 * 11f));
            let _e3163 = nz3_u0028_vf3_u003b((&param_208));
            let _e3164 = f16(0.5f);
            let _e3173 = global.uChB[0u];
            let _e3174 = f16(_e3173);
            let _e3182 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3174 - _e1155), (_e3174 + f16(0.06f)), ((f16(0.58f) * f16(_e3154)) + (f16(0.42f) * mix(_e3164, f16(_e3163), f16((1f - smoothstep(0.1f, 0.35f, (_e955 * 90f))))))))));
            let _e3185 = global.uChV[0u];
            if (_e3185 > 0f) {
                param_209 = _e788;
                param_210 = _e955;
                let _e3187 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3187;
                let _e3190 = global.uChV[2u];
                let _e3192 = cv2_[0u];
                let _e3193 = f16(_e3190);
                let _e3207 = (_e1028 - exp((f16(-1.7f) * clamp(((f16(_e3185) + (_e3193 * f16(_e3192))) * mix(_e2310, f16(1.15f), smoothstep(_e1155, _e1028, _e3182))), _e896, f16(2f)))));
                let _e3209 = cv2_[1u];
                let _e3213 = max((_e1028 + (_e3193 * f16(_e3209))), _e896);
                let _e3216 = global.uChV[1u];
                let _e3217 = f16(_e3216);
                let _e3223 = f16(1.25f);
                let _e3225 = f32(pow((_e3213 * mix(_e1208, _e1028, smoothstep(_e3217, (_e3217 + _e1211), (_e3207 * _e3213)))), _e3223));
                let _e3226 = pow(_e3207, _e3223);
                let _e3229 = global.uChN[0u];
                phi_10176_ = _e3226;
                phi_10083_ = _e3225;
                if (_e3229 > 0f) {
                    let _e3231 = gChN;
                    let _e3234 = (f16(_e3231) * smoothstep(_e1155, _e1156, _e3207));
                    let _e3237 = global.uChN[1u];
                    let _e3245 = (_e1028 - ((_e1028 - (_e3226 * mix(_e1028, f16(_e3237), f16(_e3229)))) * (_e1028 - _e3234)));
                    let _e3246 = gChF;
                    phi_10176_ = _e3245;
                    phi_10083_ = mix(_e3225, _e3246, f32((_e3234 / max(_e3245, f16(0.001f)))));
                }
                let _e3253 = phi_10176_;
                let _e3255 = phi_10083_;
                let _e3266 = global.uShJ[1u];
                phi_10183_ = _e3253;
                if (_e3266 > 0f) {
                    let _e3269 = st[3u];
                    param_211 = _e3269;
                    param_212 = _e922;
                    let _e3270 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10183_ = (_e3253 * f16(_e3270));
                }
                let _e3274 = phi_10183_;
                phi_10182_ = _e3274;
                phi_10178_ = vec3<f16>((vec3<f32>(_e1237) * (_e3255 / f32((max(_e1038, f16(0.05f)) * (_e1211 + (_e3164 * _e3164)))))));
            } else {
                let _e3277 = global.uChD;
                phi_10184_ = _e3182;
                phi_10180_ = _e1237;
                if (_e3277 > 0f) {
                    let _e3281 = log2(clamp((0.22f / _e955), 8f, _e3277));
                    let _e3282 = floor(_e3281);
                    let _e3283 = exp2(_e3282);
                    let _e3284 = fract(_e3281);
                    let _e3287 = global.uCam[0];
                    let _e3288 = dot(_e788, _e3287);
                    let _e3290 = f32(smoothstep(_e1155, _e1028, _e3182));
                    let _e3293 = global.uLcN[0u];
                    let _e3294 = (_e3293 > 0f);
                    if _e3294 {
                        param_213 = vec3<f32>(((_e3288 * _e3283) * 0.04f), ((_e3142 * _e3283) * 0.024f), 40f);
                        let _e3300 = nz2_u0028_vf3_u003b((&param_213));
                        phi_9991_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3300) - vec2(_e3164)));
                    } else {
                        phi_9991_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3308 = phi_9991_;
                    phi_9993_ = _e896;
                    phi_9992_ = 0i;
                    loop {
                        let _e3311 = phi_9993_;
                        let _e3313 = phi_9992_;
                        local_38 = _e3311;
                        local_39 = _e3311;
                        if (_e3313 < 2i) {
                            let _e3315 = (_e3313 == 0i);
                            let _e3317 = (_e3283 * select(2f, 1f, _e3315));
                            if _e3294 {
                                param_214 = (vec2<f32>((_e3288 * _e3317), ((_e3142 * _e3317) * 0.6f)) + ((vec2<f32>(_e3308) * _e3317) / vec2(_e3283)));
                                param_215 = (_e3282 + f32(_e3313));
                                let _e3328 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_10077_ = _e3328;
                            } else {
                                phi_10077_ = ((vec2<f32>((_e3288 * _e3317), ((_e3142 * _e3317) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3313))));
                            }
                            let _e3339 = phi_10077_;
                            param_216 = _e3339;
                            param_217 = max(log2(((32f * _e3317) * _e955)), 0f);
                            let _e3344 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3344;
                            if _e3315 {
                                phi_10079_ = (1f - _e3284);
                            } else {
                                phi_10079_ = _e3284;
                            }
                            let _e3347 = phi_10079_;
                            let _e3351 = tc[2u];
                            let _e3356 = tc[1u];
                            let _e3362 = tc[2u];
                            local_37 = (f32(_e3311) + (((_e3347 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3290) - 0.05f) - _e3351))) * mix((1f - smoothstep(0.5f, 0.9f, _e3356)), 1f, smoothstep(0.75f, 1f, _e3290))) * (0.6f + (0.8f * fract((_e3362 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3372 = local_37;
                            phi_9993_ = f16(_e3372);
                            phi_9992_ = (_e3313 + 1i);
                        }
                    }
                    let _e3375 = local_38;
                    let _e3378 = local_39;
                    phi_10184_ = min(_e3375, _e1028);
                    phi_10180_ = (_e1237 * max(_e3378, _e1028));
                }
                let _e3382 = phi_10184_;
                let _e3384 = phi_10180_;
                phi_10182_ = _e3382;
                phi_10178_ = _e3384;
            }
            let _e3386 = phi_10182_;
            let _e3388 = phi_10178_;
            phi_10181_ = _e3386;
            phi_10177_ = _e3388;
        }
        let _e3390 = phi_10181_;
        let _e3392 = phi_10177_;
        let _e3393 = o;
        let _e3395 = o;
        let _e3397 = f16(0.5f);
        param_218 = vec3<f32>((_e3392 * (_e1211 + (_e3397 * _e3397))));
        param_219 = _e779;
        param_220 = _e784;
        let _e3402 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3408 = mix(_e3393.xyz, mix(_e3395.xyz, _e3402, vec3<f32>(vec3(_e3390))), vec3<f32>(vec3(_e3133)));
        o[0u] = _e3408.x;
        o[1u] = _e3408.y;
        o[2u] = _e3408.z;
        phi_10327_ = (_e3080 * (_e1028 - (_e3133 * _e3390)));
        phi_10321_ = _e874;
    }
    let _e3419 = phi_10327_;
    let _e3421 = phi_10321_;
    phi_10323_ = _e3421;
    if _e914 {
        if (_e3081 > 0.98f) {
            phi_10322_ = (_e1028 - _e876);
        } else {
            phi_10322_ = (_e3421 * (_e1028 - _e876));
        }
        let _e3427 = phi_10322_;
        phi_10323_ = _e3427;
    }
    let _e3429 = phi_10323_;
    let _e3430 = f32(_e3429);
    phi_10345_ = _e3419;
    if (_e3430 > 0f) {
        let _e3437 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
        g0_1 = _e3437;
        let _e3438 = o;
        let _e3440 = _e3437.xyz;
        let _e3442 = vec3<f32>(vec3(_e3429));
        let _e3443 = mix(_e3438.xyz, _e3440, _e3442);
        if (_e3430 > 0.6f) {
            let _e3446 = g0_1[3u];
            phi_10324_ = min(_e3446, (_e784 + _e3034));
        } else {
            phi_10324_ = _e784;
        }
        let _e3450 = phi_10324_;
        o = vec4<f32>(_e3443.x, _e3443.y, _e3443.z, _e3450);
        let _e3458 = off;
        off = vec2<f32>((vec2<f16>(_e3458) * (_e1028 - _e3429)));
        phi_10345_ = vec3<f16>(mix(vec3<f32>(_e3419), _e3440, _e3442));
    }
    let _e3464 = phi_10345_;
    phi_10346_ = _e3464;
    if _e1458 {
        let _e3466 = rd_4[1u];
        let _e3469 = (_e1515 * max(abs(_e3466), 0.1f));
        let _e3470 = (1.8f * _e955);
        let _e3471 = (_e3469 < _e3470);
        phi_8843_ = _e3471;
        if _e3471 {
            phi_8843_ = (_e3469 < (0.7f * _e922));
        }
        let _e3475 = phi_8843_;
        phi_10347_ = _e3464;
        if _e3475 {
            let _e3480 = mix(smoothstep(0f, _e3470, _e3469), 1f, smoothstep(0.35f, 0.7f, (_e3469 / max(_e922, 0.00001f))));
            let _e3486 = textureLoad(uGA, vec2<i32>(_e1506.x, _e1506.y), i32(_e1506.z), 0i);
            let _e3487 = _e3486.xyz;
            let _e3488 = o;
            let _e3490 = vec3(_e3480);
            let _e3491 = mix(_e3487, _e3488.xyz, _e3490);
            o[0u] = _e3491.x;
            o[1u] = _e3491.y;
            o[2u] = _e3491.z;
            let _e3500 = off;
            off = vec2<f32>((vec2<f16>(_e3500) * f16(_e3480)));
            phi_10347_ = vec3<f16>(mix(_e3487, vec3<f32>(_e3464), _e3490));
        }
        let _e3507 = phi_10347_;
        phi_10346_ = _e3507;
    }
    let _e3509 = phi_10346_;
    let _e3510 = off;
    let _e3513 = o;
    let _e3520 = vec2<f16>(_e3510);
    o1_ = vec4<f32>(f32(_e3520.x), f32(_e3520.y), clamp((f32(dot(_e3509, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3513.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e727 {
        param_221 = _e715;
        param_222 = _e779;
        let _e3526 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3526;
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
