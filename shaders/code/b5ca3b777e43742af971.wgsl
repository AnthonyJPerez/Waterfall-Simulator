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
    let _e551 = (*l);
    (*l) = clamp(_e551, 0f, 8f);
    let _e553 = (*l);
    let _e556 = (exp2(ceil(_e553)) * 0.00048828125f);
    let _e558 = (*u)[0u];
    let _e561 = (*u)[1u];
    let _e568 = (*l);
    let _e569 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e558), ((2f + clamp(fract(_e561), _e556, (1f - _e556))) * 0.3333333f)), _e568);
    return _e569;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e553 = global.uLcN[0u];
    if (_e553 <= 0f) {
        let _e555 = (*p);
        return (_e555 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e557 = (*j);
    let _e564 = (0.3567f * ((2f * (_e557 - (floor((_e557 / 2f)) * 2f))) - 1f));
    let _e566 = (*p)[0u];
    let _e569 = (*p)[1u];
    let _e572 = (*p)[0u];
    let _e574 = (*p)[1u];
    let _e579 = (*j);
    return ((vec2<f32>(((0.9342f * _e566) - (_e564 * _e569)), ((_e564 * _e572) + (0.9342f * _e574))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e579 - (floor((_e579 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e551 = (*a);
    (*a) = f32(min(f16(_e551), f16(0.95f)));
    let _e558 = global.uShJ[1u];
    let _e560 = (*a);
    let _e562 = (*a);
    let _e568 = (*d);
    return (1f - exp((((-(_e558) * _e560) / f32((f16(1f) - f16(_e562)))) * _e568)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e552 = global.uChN[0u];
    if (_e552 > 0f) {
        let _e555 = (*c)[2u];
        let _e561 = global.uChN[2u];
        gChN = f32((f16(_e552) * smoothstep(f16(0f), f16(0.9f), ((f16(_e555) - f16(0.272f)) + f16(_e561)))));
        let _e571 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e571)), f16(0.15f), f16(1.6f)));
    }
    let _e580 = (*c)[0u];
    let _e585 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e580) + f16(0.045f)), f16(_e585)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e551 = (*l_1);
    (*l_1) = clamp(_e551, 0f, 8f);
    let _e553 = (*l_1);
    let _e556 = (exp2(ceil(_e553)) * 0.00024414063f);
    let _e558 = (*u_1)[0u];
    let _e560 = (*u_1)[1u];
    let _e566 = (*l_1);
    let _e567 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e558, (clamp(fract(_e560), _e556, (1f - _e556)) * 0.6666667f)), _e566);
    return _e567;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e554 = (*p_1)[0u];
    let _e557 = (*p_1)[1u];
    let _e560 = (*p_1)[0u];
    let _e562 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e554) - (0.1392f * _e557)), ((0.1392f * _e560) + (0.9903f * _e562))) * vec2<f32>(0.00625f, 0.00625f));
    let _e567 = (*lo);
    param_1 = _e567;
    let _e568 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e568) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e552 = (*x);
    let _e553 = floor(_e552);
    i = _e553;
    let _e554 = (*x);
    let _e555 = (_e554 - _e553);
    let _e559 = ((_e555 * _e555) * (vec3<f32>(3f, 3f, 3f) - (_e555 * 2f)));
    f = _e559;
    let _e561 = f[2u];
    let _e564 = i[2u];
    let _e575 = textureSampleLevel(uNz, uNz_s, ((((_e553.xy + (vec2<f32>(37f, 17f) * (_e564 - (floor((_e564 / 256f)) * 256f)))) + _e559.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e576 = vec4<f16>(_e575);
    return vec2<f32>(mix(_e576.xz, _e576.yw, vec2(f16(_e561))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e558 = global.uChD;
    let _e560 = (*pm);
    let _e563 = log2(min((_e558 * 0.45f), (0.3f / _e560)));
    let _e564 = floor(_e563);
    let _e565 = exp2(_e564);
    let _e567 = smoothstep(0.2f, 0.8f, (_e563 - _e564));
    let _e568 = (*P);
    let _e571 = global.uCam[0];
    let _e574 = (*P)[1u];
    let _e575 = (*P);
    let _e578 = global.uFwY;
    let _e583 = global.uTime;
    let _e591 = (*pm);
    let _e593 = log2(((12.8f * _e565) * _e591));
    let _e595 = (dot(_e568, _e571) * _e565);
    let _e596 = (((_e574 - (0.7f * dot(_e575.xz, _e578))) + ((_e583 - (floor((_e583 / 600f)) * 600f)) * 2.2f)) * _e565);
    let _e598 = global.uChS;
    param_2 = vec3<f32>((_e595 * 0.04f), (_e596 * 0.024f), 40f);
    let _e604 = nz2_u0028_vf3_u003b((&param_2));
    let _e612 = (vec2<f32>(_e595, (_e596 * _e598)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e604) - vec2(f16(0.5f))))));
    param_3 = _e612;
    param_4 = (_e593 - 0.8f);
    let _e613 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e612 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e593 + 0.19999999f);
    let _e617 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e621 = (1f - _e567);
    param_7 = (mix(_e613, _e617, vec4(_e567)) / vec4(sqrt(((_e567 * _e567) + (_e621 * _e621)))));
    let _e627 = chOut_u0028_vf4_u003b((&param_7));
    return _e627;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e551 = (*x_1);
    param_8 = _e551;
    let _e552 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e552).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e552 = (*c_1);
    let _e553 = (*t);
    return mix(_e552, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e553 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10849_: vec3<f32>;

    let _e555 = (*c_2);
    param_9 = _e555;
    let _e556 = (*rd_1);
    param_10 = _e556;
    let _e557 = (*t_1);
    param_11 = _e557;
    let _e558 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e561 = global.uLt2_[3u];
    if (_e561 > 0.5f) {
        let _e563 = (*c_2);
        let _e566 = global.uLt[3u];
        let _e567 = (*t_1);
        phi_10849_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_10849_ = _e558;
    }
    let _e573 = phi_10849_;
    return _e573;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e550 = (*P_1);
    let _e552 = global.uEye;
    let _e553 = (_e550 - _e552);
    let _e556 = global.uCam[0];
    let _e560 = global.uCam[1];
    let _e564 = global.uCam[2];
    return vec3<f32>(dot(_e553, _e556), dot(_e553, _e560), dot(_e553, _e564));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e552 = (*P_2);
    param_12 = _e552;
    let _e553 = sView_u0028_vf3_u003b((&param_12));
    e = _e553;
    let _e555 = e[0u];
    let _e557 = global.uFov;
    let _e562 = global.uRes[1u];
    let _e566 = global.uRes[0u];
    let _e569 = e[1u];
    let _e573 = e[2u];
    let _e576 = e[2u];
    let _e578 = e[2u];
    return vec4<f32>(((((_e555 / _e557) * 2f) * _e562) / _e566), ((_e569 / _e557) * 2f), (((_e573 * 0.033333335f) - 1f) * _e576), _e578);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e551 = (*p_2);
    let _e554 = fract((_e551.xyx * 0.1031f));
    p3_ = (_e554 + vec3(dot(_e554, (_e554.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e561 = p3_[0u];
    let _e563 = p3_[1u];
    let _e566 = p3_[2u];
    return fract(((_e561 + _e563) * _e566));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e555 = (*x_2);
    let _e556 = floor(_e555);
    let _e557 = (*x_2);
    let _e558 = fract(_e557);
    u_2 = (((_e558 * _e558) * _e558) * ((_e558 * ((_e558 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e556;
    let _e572 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e556 + vec2<f32>(1f, 0f));
    let _e574 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e556 + vec2<f32>(0f, 1f));
    let _e576 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e556 + vec2<f32>(1f, 1f));
    let _e578 = hash12_u0028_vf2_u003b((&param_16));
    let _e579 = (_e574 - _e572);
    let _e580 = (_e576 - _e572);
    let _e583 = (((_e572 - _e574) - _e576) + _e578);
    let _e585 = u_2[0u];
    let _e589 = u_2[1u];
    let _e592 = u_2[0u];
    let _e594 = u_2[1u];
    let _e597 = u_2[1u];
    let _e600 = u_2[0u];
    let _e604 = ((((_e558 * 30f) * _e558) * ((_e558 * (_e558 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e579 + (_e583 * _e597)), (_e580 + (_e583 * _e600))));
    return vec3<f32>((((_e572 + (_e579 * _e585)) + (_e580 * _e589)) + ((_e583 * _e592) * _e594)), _e604.x, _e604.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e551 = (*x_3);
    param_17 = _e551;
    let _e552 = noised_u0028_vf2_u003b((&param_17));
    return _e552.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10837_: f32;
    var phi_10836_: i32;
    var local: f32;
    var local_1: f32;

    let _e554 = (*p_3)[0u];
    if (_e554 < 0f) {
        let _e556 = (*p_3)[0u];
        let _e557 = -(_e556);
        let _e559 = (*p_3)[1u];
        let _e562 = global.uDomain[1u];
        phi_10837_ = 0f;
        phi_10836_ = -3i;
        loop {
            let _e565 = phi_10837_;
            let _e567 = phi_10836_;
            local = _e565;
            if (_e567 <= 3i) {
                let _e569 = f32(_e567);
                let _e577 = global.uDomain;
                let _e579 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e559, 0f, _e562) + ((_e569 * 0.06f) * min((_e556 * -2f), 1f)))) / _e577));
                local_1 = (_e565 + (_e579.x * (4f - abs(_e569))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e623 = local_1;
                phi_10837_ = _e623;
                phi_10836_ = (_e567 + 1i);
            }
        }
        let _e587 = local;
        let _e588 = (_e587 * 0.0625f);
        let _e592 = (*p_3);
        param_18 = ((_e592 * 1.1f) + vec2<f32>(3f, 3f));
        let _e595 = noise_u0028_vf2_u003b((&param_18));
        let _e599 = (*p_3);
        param_19 = ((_e599 * 3.1f) + vec2<f32>(7f, 7f));
        let _e602 = noise_u0028_vf2_u003b((&param_19));
        let _e606 = (*p_3);
        param_20 = (_e606 * 2.3f);
        let _e608 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e588, max((_e588 + (0.12f * (_e608 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e557))) + (0.22f * (_e595 - 0.5f))) + (0.12f * (_e602 - 0.5f)))), smoothstep(0f, 0.35f, _e557));
    }
    let _e615 = (*p_3);
    let _e617 = global.uDomain;
    let _e619 = textureSample(uTerr, uTerr_s, (_e615 / _e617));
    return _e619.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e558 = (*seed);
    param_21 = ((_e555 * _e556) + vec2(_e558));
    let _e561 = noise_u0028_vf2_u003b((&param_21));
    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e567 = (*seed);
    param_22 = ((((_e563 * _e564) * 2.7f) + vec2(_e567)) + vec2<f32>(3f, 3f));
    let _e571 = noise_u0028_vf2_u003b((&param_22));
    let _e574 = (*d_1);
    let _e575 = (*f_1);
    let _e578 = (*seed);
    param_23 = ((((_e574 * _e575) * 7f) + vec2(_e578)) + vec2<f32>(7f, 7f));
    let _e582 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e561) + (0.28f * _e571)) + (0.12f * _e582));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e550 = (*p3_1);
    (*p3_1) = fract((_e550 * 0.1031f));
    let _e553 = (*p3_1);
    let _e554 = (*p3_1);
    let _e558 = (*p3_1);
    (*p3_1) = (_e558 + vec3(dot(_e553, (_e554.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e562 = (*p3_1)[0u];
    let _e564 = (*p3_1)[1u];
    let _e567 = (*p3_1)[2u];
    return fract(((_e562 + _e564) * _e567));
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

    let _e559 = (*x_4);
    let _e560 = floor(_e559);
    let _e561 = (*x_4);
    let _e562 = fract(_e561);
    f_2 = ((_e562 * _e562) * (vec3<f32>(3f, 3f, 3f) - (_e562 * 2f)));
    param_24 = _e560;
    let _e567 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e560 + vec3<f32>(1f, 0f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_25));
    let _e571 = f_2[0u];
    param_26 = (_e560 + vec3<f32>(0f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e560 + vec3<f32>(1f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_27));
    let _e577 = f_2[0u];
    let _e580 = f_2[1u];
    param_28 = (_e560 + vec3<f32>(0f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e560 + vec3<f32>(1f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_29));
    let _e586 = f_2[0u];
    param_30 = (_e560 + vec3<f32>(0f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e560 + vec3<f32>(1f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_31));
    let _e592 = f_2[0u];
    let _e594 = f_2[1u];
    let _e597 = f_2[2u];
    return mix(mix(mix(_e567, _e569, _e571), mix(_e574, _e576, _e577), _e580), mix(mix(_e583, _e585, _e586), mix(_e589, _e591, _e592), _e594), _e597);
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
    var phi_10835_: f32;
    var phi_10834_: vec3<f32>;
    var phi_10833_: vec3<f32>;
    var phi_10832_: f32;

    let _e572 = (*rd_2)[1u];
    let _e576 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e572, 0f, 1f))) * 2f);
    let _e577 = (*rd_2);
    let _e579 = global.uSunD;
    let _e581 = max(dot(_e577, _e579), 0f);
    let _e582 = (*rd_2);
    let _e585 = normalize((_e582.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e585;
    let _e587 = (*rd_2)[2u];
    let _e589 = (*rd_2)[0u];
    let _e596 = (0.6f + (0.6f * max(dot(_e585, normalize(_e579.xz)), 0f)));
    phi_10835_ = 1f;
    phi_10834_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10833_ = _e576;
    phi_10832_ = 1f;
    if true {
        let _e597 = (*rd_2);
        param_32 = ((_e597 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e600 = noise3_u0028_vf3_u003b((&param_32));
        let _e601 = (*rd_2);
        param_33 = ((_e601 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e604 = noise3_u0028_vf3_u003b((&param_33));
        let _e605 = (*rd_2);
        param_34 = ((_e605 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e608 = noise3_u0028_vf3_u003b((&param_34));
        let _e612 = (*rd_2)[1u];
        let _e614 = ((smoothstep(0.6f, 0.72f, _e600) * smoothstep(0.36f, 0.6f, _e604)) * smoothstep(0.1f, 0.6f, _e612));
        let _e617 = (*rd_2)[1u];
        phi_10835_ = _e614;
        phi_10834_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10833_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_10832_ = 2.4f;
    }
    let _e634 = phi_10835_;
    let _e636 = phi_10834_;
    let _e638 = phi_10833_;
    let _e640 = phi_10832_;
    let _e641 = (_e585 * 30f);
    let _e642 = (*rd_2)[1u];
    let _e646 = vec3<f32>(_e641.x, _e641.y, (_e642 * 26f));
    param_35 = _e646;
    let _e647 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e646 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e651 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e646 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e656 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e646 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e661 = noise3_u0028_vf3_u003b((&param_38));
    let _e664 = (((((0.5f * _e647) + (0.25f * _e651)) + (0.125f * _e656)) + (0.0625f * _e661)) * 1.0666667f);
    let _e665 = (*rd_2)[1u];
    let _e666 = (_e664 - 0.5f);
    let _e668 = (_e665 + (0.03f * _e666));
    param_39 = _e585;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e669 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e672 = ((0.06f + (0.09f * _e669)) * _e640);
    param_42 = _e585;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e673 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e676 = ((0.1f + (0.17f * _e673)) * _e640);
    let _e677 = (_e676 + 0.02f);
    param_45 = ((_e585 * 3f) + vec2<f32>(5f, 5f));
    let _e683 = noise_u0028_vf2_u003b((&param_45));
    let _e685 = ((((atan2(_e587, _e589) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e683));
    let _e686 = floor(_e685);
    let _e690 = (_e686 - (floor((_e686 / 26f)) * 26f));
    param_46 = vec2<f32>(_e690, 7f);
    let _e694 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e690, 2f);
    let _e698 = hash12_u0028_vf2_u003b((&param_47));
    let _e703 = clamp((abs(((fract(_e685) - 0.5f) + (0.12f * _e666))) / (0.34f + (0.14f * _e694))), 0f, 1f);
    param_48 = vec2<f32>(_e690, 9f);
    let _e712 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e690, 4f);
    let _e716 = hash12_u0028_vf2_u003b((&param_49));
    let _e720 = ((((0.17f + (0.16f * _e712)) * step(0.45f, _e716)) * mix(sqrt((1f - (_e703 * _e703))), pow((1f - _e703), 0.75f), step(0.6f, _e698))) * _e640);
    let _e721 = (_e720 + 0.02f);
    let _e725 = (1f - smoothstep(_e672, (_e672 + 0.04f), _e668));
    let _e729 = (1f - smoothstep((_e676 + 0.005999999f), (_e676 + 0.034f), _e668));
    let _e733 = (1f - smoothstep((_e720 + 0.01f), (_e720 + 0.03f), _e668));
    let _e734 = vec3(smoothstep(0.32f, 0.72f, _e664));
    param_50 = ((_e585 * 42f) + vec2<f32>(2f, 2f));
    let _e751 = noise_u0028_vf2_u003b((&param_50));
    let _e757 = d_2[0u];
    let _e759 = (*rd_2)[1u];
    let _e763 = d_2[1u];
    param_51 = vec2<f32>(((_e757 * 9f) + (_e759 * 14f)), (_e763 * 9f));
    let _e766 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e638, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e734) * 1.3f), _e636, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e725)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e734) * 1.4f) * _e596) * (0.7f + (0.6f * smoothstep((_e677 - (0.12f * _e640)), _e677, _e668)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e751) * smoothstep(_e676, (_e676 + -0.06f), _e668)) * (0.4f + (0.6f * _e766)))))), _e636, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e729)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e734) * 1.4f) * _e596) * (0.65f + (0.7f * smoothstep((_e721 - (0.14f * _e640)), _e721, _e668)))), _e636, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e733)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e581, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e581, 5f)) * 0.25f)) * (1f - max(_e725, max(_e729, _e733)))) * _e634));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e551 = (*t_2);
    let _e553 = (*uv);
    let _e555 = (*t_2)[2u];
    let _e557 = (*t_2)[2u];
    let _e563 = textureSampleLevel(uSkyB, uSkyB_s, ((_e551.xy + clamp((_e553 * _e555), vec2<f32>(0.5f, 0.5f), vec2((_e557 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e563.xyz;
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
    var phi_10838_: vec3<f32>;
    var phi_10839_: vec3<f32>;
    var phi_10840_: vec3<f32>;
    var phi_10841_: vec3<f32>;
    var phi_10842_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_52 = _e565;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10842_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_54 = _e569;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10841_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_56 = _e573;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10840_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_58 = _e577;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10839_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_60 = _e581;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10838_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_62 = _e583;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10838_ = _e584;
                    }
                    let _e586 = phi_10838_;
                    phi_10839_ = _e586;
                }
                let _e588 = phi_10839_;
                phi_10840_ = _e588;
            }
            let _e590 = phi_10840_;
            phi_10841_ = _e590;
        }
        let _e592 = phi_10841_;
        phi_10842_ = _e592;
    }
    let _e594 = phi_10842_;
    return _e594;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e552 = (*d_3)[0u];
    let _e554 = (*d_3)[1u];
    let _e558 = (*d_3)[2u];
    let _e559 = vec3<f32>(_e552, max((_e554 + 0.2f), 0f), _e558);
    q = _e559;
    let _e561 = q[0u];
    let _e564 = q[1u];
    let _e567 = q[2u];
    q = (_e559 / vec3(max(((abs(_e561) + _e564) + abs(_e567)), 0.000001f)));
    let _e573 = q[0u];
    let _e574 = q[2u];
    let _e576 = q[0u];
    let _e577 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e573 + _e574), (_e576 - _e577)) * 0.5f));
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
    var phi_10844_: vec3<f32>;
    var phi_10843_: vec3<f32>;

    let _e561 = (*d_4)[0u];
    let _e563 = (*d_4)[2u];
    (*d_4)[0u] = _e561;
    (*d_4)[2u] = _e563;
    let _e564 = (*d_4);
    param_64 = _e564;
    let _e565 = skyUV_u0028_vf3_u003b((&param_64));
    let _e566 = (*a_1);
    let _e569 = log2((max(_e566, 0.00001f) * 100f));
    if (_e569 >= 1f) {
        let _e571 = min(_e569, 6f);
        let _e572 = i32(_e571);
        let _e574 = (_e571 - f32(_e572));
        param_65 = _e565;
        param_66 = _e572;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e572 >= 6i) || (_e574 < 0.001f)) {
            phi_10844_ = _e575;
        } else {
            param_67 = _e565;
            param_68 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10844_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_10844_;
        return _e584;
    }
    let _e585 = (*d_4);
    let _e587 = (*d_4)[1u];
    let _e593 = normalize(cross(_e585, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e587) < 0.9f)))));
    let _e594 = (*d_4);
    let _e596 = (*d_4);
    param_69 = normalize((_e596 + (_e593 * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_69));
    let _e603 = (*d_4);
    param_70 = normalize((_e603 + (cross(_e594, _e593) * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_70));
    let _e611 = textureDimensions(uSky0_, 0i);
    let _e617 = (*a_1);
    let _e622 = textureSampleLevel(uSky0_, uSky0_s, _e565, max(log2(((4f * _e617) * ((max(length((_e600 - _e565)), length((_e607 - _e565))) * f32(vec2<i32>(_e611).x)) * 100f))), 0f));
    let _e623 = _e622.xyz;
    if (_e569 <= 0f) {
        phi_10843_ = _e623;
    } else {
        param_71 = _e565;
        param_72 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10843_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_10843_;
    return _e629;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*d_5);
        param_73 = _e559;
        let _e560 = (*a_2);
        param_74 = _e560;
        let _e561 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e565 = global.uLt[2u];
        let _e566 = ((_e561 * 1.5f) * _e565);
        c_3 = _e566;
        let _e568 = c_3[0u];
        let _e570 = c_3[1u];
        let _e572 = c_3[2u];
        return (_e566 / vec3((1f + (max(_e568, max(_e570, _e572)) * 0.16666667f))));
    }
    let _e579 = (*d_5);
    param_75 = _e579;
    let _e580 = skyColor_u0028_vf3_u003b((&param_75));
    return _e580;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e553 = (*s);
    let _e555 = global.uRes;
    let _e559 = (*l_2);
    let _e560 = textureSampleLevel(uPv, uPv_s, (clamp(_e553, vec2<f32>(0f, 0f), (_e555 - vec2<f32>(1f, 1f))) / _e555), _e559);
    c_4 = _e560;
    let _e562 = c_4[3u];
    let _e563 = _e560.xyz;
    let _e566 = (_e562 / (dot(_e563, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e568 = (*a_3);
    return (_e563 * mix(1f, min(_e566, 1f), ((1f - _e568) * smoothstep(0.65f, 0.3f, _e566))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e552 = (*w1_);
    let _e553 = length(_e552);
    let _e554 = (*w2_);
    let _e555 = length(_e554);
    (*l_3) = max(log2((max(min(_e553, _e555), (0.5f * max(_e553, _e555))) * 0.25f)), 0f);
    let _e564 = (*w1_);
    let _e565 = (*w2_);
    return (select(_e565, _e564, vec2((_e553 > _e555))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_10856_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_10856_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_10856_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_10856_;
    let _e566 = (*r);
    let _e568 = (*r);
    return (_e565 * select(-1f, 1f, ((_e566 == 0i) || (_e568 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e558 = (*rX);
    let _e561 = global.uCam[0];
    let _e563 = (*rX);
    let _e566 = global.uCam[1];
    let _e568 = (*rX);
    let _e571 = global.uCam[2];
    let _e573 = vec3<f32>(dot(_e558, _e561), dot(_e563, _e566), dot(_e568, _e571));
    a1_ = _e573;
    let _e574 = (*rY);
    let _e576 = (*rY);
    let _e578 = (*rY);
    let _e580 = vec3<f32>(dot(_e574, _e561), dot(_e576, _e566), dot(_e578, _e571));
    a2_ = _e580;
    let _e582 = (*q0_)[2u];
    let _e584 = (1f / max(_e582, 0.001f));
    let _e587 = global.uMirW[0u];
    let _e588 = (*b);
    let _e590 = (*sK);
    let _e592 = (((_e587 * _e588) * _e590) * _e584);
    let _e594 = (*q0_);
    let _e597 = a1_[2u];
    (*w1_2) = ((_e573.xy - (_e594.xy * (_e597 * _e584))) * _e592);
    let _e603 = (*q0_);
    let _e606 = a2_[2u];
    (*w2_2) = ((_e580.xy - (_e603.xy * (_e606 * _e584))) * _e592);
    let _e611 = (*w1_2);
    let _e613 = (*w2_2);
    let _e615 = max(length(_e611), length(_e613));
    let _e618 = global.uMirW[1u];
    let _e621 = min(1f, (_e618 / max(_e615, 0.001f)));
    let _e622 = (*w1_2);
    (*w1_2) = (_e622 * _e621);
    let _e624 = (*w2_2);
    (*w2_2) = (_e624 * _e621);
    return (_e615 * _e621);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e551 = (*f0_);
    let _e552 = (*f0_);
    let _e554 = (*c_5);
    return (_e551 + ((1f - _e552) * pow(max((1f - _e554), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e550 = (*P_3);
    let _e553 = global.uSunD;
    let _e556 = (*P_3)[1u];
    let _e560 = global.uSunD[1u];
    let _e566 = global.uCan[3u];
    let _e570 = global.uLt3_;
    let _e573 = (*P_3);
    let _e575 = global.uEye;
    let _e579 = global.uFov;
    let _e583 = global.uRes[1u];
    let _e587 = textureDimensions(uLeaf, 0i);
    let _e595 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e550.xz - ((_e553.xz * _e556) / vec2(_e560))) / vec2(_e566)) + _e570.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e573 - _e575)) * _e579) / _e583) / _e566) * f32(vec2<i32>(_e587).x)) * 0.0625f), 1f)));
    let _e599 = global.uCan[1u];
    let _e602 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e599 - _e602), (_e599 + _e602), _e595.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e550 = (*p_4);
    let _e553 = global.uSunD;
    let _e556 = (*p_4)[1u];
    let _e561 = global.uSunD[1u];
    let _e567 = textureSample(uCookie, uCookie_s, (((_e550.xz + ((_e553.xz * (9f - _e556)) / vec2(_e561))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e567.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10845_: f32;

    let _e552 = (*P_4);
    param_76 = _e552;
    let _e553 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e556 = global.uCan[0u];
    if (_e556 > 0f) {
        let _e558 = (*P_4);
        param_77 = _e558;
        let _e559 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10845_ = mix(_e553, _e559, _e556);
    } else {
        phi_10845_ = _e553;
    }
    let _e562 = phi_10845_;
    return _e562;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e551 = (*u_3);
    let _e552 = (*u_3);
    b_1 = min(_e551, (vec2<f32>(1f, 1f) - _e552));
    let _e556 = b_1[0u];
    let _e558 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e556, _e558));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e550 = (*p_5);
    let _e552 = global.uSunR;
    return ((_e550 - _e552.xy) / _e552.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e553 = (*P_5);
    param_78 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    h = _e558.xy;
    let _e561 = h[1u];
    let _e565 = global.uLt3_[0u];
    let _e569 = global.uLt3_[1u];
    let _e573 = h[0u];
    let _e575 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e561) * _e565), (1.2f * _e569)), ((_e573 - _e575) - (0.35f * _e569)))), _e556);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e552 = (*km);
    let _e553 = (*sb);
    let _e554 = (*km);
    let _e557 = (*R);
    let _e560 = (*R);
    let _e563 = (*R);
    let _e565 = ((((vec3<f32>(1f, 1f, 1f) - _e557) * (_e552 / (_e553 + _e554))) * (vec3<f32>(1f, 1f, 1f) - _e560)) / (_e563 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e565) - sqrt(((_e565 * _e565) + (_e565 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10852_: vec2<f32>;
    var phi_10851_: f32;
    var phi_10850_: i32;
    var phi_10855_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e558 = (*p_6);
    let _e561 = global.uSwL[0u];
    let _e563 = (_e558 / vec2(_e561));
    let _e564 = floor(_e563);
    let _e565 = (_e563 - _e564);
    let _e569 = ((_e565 * _e565) * (vec2<f32>(3f, 3f) - (_e565 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10852_ = vec2<f32>(0f, 0f);
    phi_10851_ = 0f;
    phi_10850_ = 0i;
    loop {
        let _e571 = phi_10852_;
        let _e573 = phi_10851_;
        let _e575 = phi_10850_;
        local_2 = _e573;
        local_3 = _e571;
        if (_e575 < 4i) {
            let _e582 = vec2<f32>(f32((_e575 & 1i)), f32((_e575 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e569), _e569, _e582);
            let _e586 = w0_[0u];
            let _e588 = w0_[1u];
            let _e589 = (_e586 * _e588);
            let _e590 = (_e564 + _e582);
            let _e592 = textureLoad(uSw, vec2<i32>(_e590), 0i);
            t_3 = _e592;
            let _e596 = t_3[3u];
            local_4 = (_e573 + (_e589 * _e589));
            if (_e596 < 0.002f) {
                phi_10855_ = _e571;
                continue;
            }
            let _e598 = _e592.yz;
            let _e599 = length(_e598);
            let _e601 = (_e598 / vec2(_e599));
            d_6 = _e601;
            let _e602 = (*vd);
            let _e603 = dot(_e601, _e602);
            let _e604 = t_3[3u];
            let _e605 = (_e589 * _e604);
            let _e607 = t_3[0u];
            let _e608 = (*p_6);
            let _e612 = (_e607 + dot(_e598, (_e608 - (_e590 * _e561))));
            let _e613 = (*A);
            (*A) = (_e613 + _e605);
            let _e615 = (*px);
            let _e623 = (_e605 * (1f - smoothstep(1.2f, 2.6f, ((_e599 * _e615) * sqrt((1f + (_e603 * _e603)))))));
            let _e628 = (_e601 * _e601);
            let _e630 = d_6[0u];
            let _e632 = d_6[1u];
            let _e638 = (*D);
            let _e643 = (*J);
            (*J) = (_e643 - (vec3<f32>(_e628.x, _e628.y, (_e630 * _e632)) * (((_e623 * _e599) * _e638) * sin(_e612))));
            phi_10855_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_10855_;
            phi_10852_ = _e646;
            let _e665 = local_4;
            phi_10851_ = _e665;
            phi_10850_ = (_e575 + 1i);
        }
    }
    let _e650 = global.uSwL[1u];
    let _e652 = local_2;
    let _e656 = (_e650 / sqrt(sqrt(max(_e652, 0.25f))));
    let _e657 = (*J);
    (*J) = (_e657 * _e656);
    let _e660 = local_3;
    return (_e660 * _e656);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e551 = global.uSnC;
    if (_e551 <= 0f) {
        return 1f;
    }
    let _e553 = (*s_1);
    let _e556 = (f16(_e551) * f16(_e553));
    let _e557 = (_e556 * _e556);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e557 * _e557)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e552 = (*p_7);
    param_80 = _e552;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    param_81 = _e553;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e554.zw, vec2(_e556)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e553 = (*n);
    param_82 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e554;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e555;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10848_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_85 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10848_ = ((_e558 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_10848_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_10848_;
    return _e567;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e550 = (*v);
    let _e551 = bitcast<u32>(_e550);
    let _e567 = ((((_e551 >> bitcast<u32>(13u)) & 1023u) | (((((_e551 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e551 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e567 & 255u)) * 0.003921569f), (f32((_e567 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10847_: f32;
    var phi_10846_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e553 = (*P_6);
    param_86 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = textureDimensions(uSunH, 0i);
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    phi_10847_ = 0f;
    phi_10846_ = 0i;
    loop {
        let _e574 = phi_10847_;
        let _e576 = phi_10846_;
        local_5 = _e574;
        if (_e576 < 8i) {
            let _e578 = f32(_e576);
            let _e580 = ((_e578 * 2.3999631f) + 0.6f);
            let _e591 = textureSampleLevel(uSunH, uSunH_s, (_e555 + (((vec2<f32>(cos(_e580), sin(_e580)) * sqrt(((_e578 + 0.5f) * 0.125f))) * clamp(((_e562.y * _e566) / _e570), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e558))))), 0f);
            h_1 = _e591.xy;
            let _e594 = h_1[1u];
            let _e600 = h_1[0u];
            let _e602 = (*P_6)[1u];
            local_6 = (_e574 + (1f - smoothstep(0f, max(((2f * _e594) * _e566), (0.6f * _e570)), ((_e600 - _e602) - (0.35f * _e570)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_6;
            phi_10847_ = _e616;
            phi_10846_ = (_e576 + 1i);
        }
    }
    let _e611 = local_5;
    return mix(1f, (_e611 * 0.125f), _e556);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e561 = (*d_7)[0u];
        let _e564 = (*d_7)[1u];
        let _e565 = (*d_7)[2u];
        param_88 = vec3<f32>(_e561, _e564, _e565);
        let _e567 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e567;
        param_90 = 2i;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e572 = global.uLt[2u];
        let _e573 = ((_e568 * 1.5f) * _e572);
        k = _e573;
        let _e575 = k[0u];
        let _e577 = k[1u];
        let _e579 = k[2u];
        return (_e573 / vec3((1f + (max(_e575, max(_e577, _e579)) * 0.16666667f))));
    }
    let _e586 = (*d_7);
    param_91 = _e586;
    let _e587 = gSkyR;
    param_92 = _e587;
    let _e588 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e588;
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
    var phi_2910_: bool;
    var phi_2917_: bool;
    var phi_2956_: bool;
    var phi_10859_: f32;
    var phi_10858_: i32;
    var phi_10869_: f32;
    var phi_10861_: f32;
    var phi_10862_: f32;
    var phi_11006_: f32;
    var phi_10870_: f32;
    var phi_10863_: f32;
    var local_7: f32;
    var phi_10874_: f32;
    var phi_10872_: f32;
    var phi_10902_: f32;
    var phi_10878_: f32;
    var phi_10882_: f16;
    var phi_10881_: f16;
    var phi_10880_: f16;
    var phi_10879_: i32;
    var phi_11000_: f16;
    var phi_10993_: f16;
    var phi_10987_: f16;
    var phi_10973_: i32;
    var phi_10975_: f32;
    var phi_10977_: f32;
    var phi_10981_: f32;
    var phi_11083_: f16;
    var phi_11084_: f16;
    var phi_11082_: f16;
    var phi_11080_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10895_: f16;
    var phi_10894_: f16;
    var phi_10893_: f16;
    var phi_10892_: f16;
    var phi_10886_: i32;
    var phi_10953_: f32;
    var phi_10966_: f16;
    var phi_10958_: f16;
    var phi_11038_: f16;
    var phi_11037_: f16;
    var phi_11036_: f16;
    var phi_11035_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10911_: f16;
    var phi_10899_: f16;
    var phi_10907_: f32;
    var phi_10904_: vec3<f32>;
    var phi_10908_: f16;
    var phi_10936_: vec3<f16>;
    var phi_10914_: f32;
    var phi_10944_: vec3<f16>;
    var phi_10942_: f16;
    var phi_10941_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e593 = (*pc);
    let _e596 = vec3<i32>(_e593.x, _e593.y, 0i);
    let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
    g = _e602;
    let _e605 = global.uWfl[0u];
    let _e606 = (_e605 <= 0f);
    phi_2910_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_2910_ = (_e609 > 0.5f);
    }
    let _e612 = phi_2910_;
    phi_2917_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_2917_ = (_e615 <= 0f);
    }
    let _e618 = phi_2917_;
    if _e618 {
        let _e619 = g;
        return _e619;
    }
    let _e621 = global.uSimTexel;
    e_1 = _e621;
    let _e623 = e_1[0u];
    let _e626 = global.uDomain[0u];
    let _e627 = (_e623 * _e626);
    let _e629 = global.uEye;
    let _e630 = (*rd_3);
    let _e632 = g[3u];
    let _e634 = (_e629 + (_e630 * _e632));
    G = _e634;
    let _e637 = global.uDomain;
    let _e638 = (_e634.xz / _e637);
    let _e640 = any((_e638 < vec2<f32>(0f, 0f)));
    phi_2956_ = _e640;
    if !(_e640) {
        phi_2956_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_2956_;
    if _e645 {
        let _e646 = g;
        return _e646;
    }
    let _e647 = textureSampleLevel(uState, uState_s, _e638, 0f);
    s_2 = _e647;
    let _e648 = G;
    let _e650 = (2f * _e627);
    let _e651 = (*rd_3);
    let _e656 = textureSampleLevel(uState, uState_s, ((_e648.xz + (_e651.xz * _e650)) / _e637), 0f);
    s1_ = _e656;
    let _e658 = s_2[0u];
    let _e663 = s1_[0u];
    let _e670 = global.uWfl[2u];
    if (max((_e658 * length(_e647.yz)), (_e663 * length(_e656.yz))) < _e670) {
        let _e672 = g;
        return _e672;
    }
    phi_10859_ = 1000f;
    phi_10858_ = 0i;
    phi_10869_ = 0f;
    phi_10861_ = 0f;
    loop {
        let _e674 = phi_10859_;
        let _e676 = phi_10858_;
        let _e678 = phi_10869_;
        let _e680 = phi_10861_;
        local_7 = _e674;
        local_20 = _e678;
        phi_10863_ = -1f;
        if (_e676 < 7i) {
            let _e682 = g[3u];
            let _e687 = (_e682 + (((0.75f * f32(_e676)) - 1.5f) * _e627));
            let _e688 = (*rd_3);
            let _e690 = (_e629 + (_e688 * _e687));
            Q = _e690;
            let _e692 = Q[1u];
            let _e695 = textureSampleLevel(uSimB, uSimB_s, (_e690.xz / _e637), 0f);
            let _e697 = (_e692 - _e695.x);
            local_19 = _e697;
            if (_e697 <= 0f) {
                if (_e676 == 0i) {
                    phi_10862_ = _e687;
                } else {
                    phi_10862_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_10862_;
                phi_10863_ = _e707;
                break;
            }
            phi_11006_ = _e674;
            phi_10870_ = _e678;
            if (_e697 < _e674) {
                phi_11006_ = _e697;
                phi_10870_ = _e687;
            }
            let _e710 = phi_11006_;
            let _e712 = phi_10870_;
            local_17 = _e710;
            local_18 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1594 = local_17;
            phi_10859_ = _e1594;
            phi_10858_ = (_e676 + 1i);
            let _e1598 = local_18;
            phi_10869_ = _e1598;
            let _e1601 = local_19;
            phi_10861_ = _e1601;
        }
    }
    let _e715 = phi_10863_;
    phi_10874_ = 1f;
    phi_10872_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_7;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_10874_ = _e721;
        let _e1610 = local_20;
        phi_10872_ = _e1610;
    }
    let _e725 = phi_10874_;
    let _e727 = phi_10872_;
    let _e728 = (*rd_3);
    let _e730 = (_e629 + (_e728 * _e727));
    G = _e730;
    let _e732 = (_e730.xz / _e637);
    let _e733 = textureSampleLevel(uState, uState_s, _e732, 0f);
    s_2 = _e733;
    let _e734 = e_1[0u];
    let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e732 + vec2<f32>(_e734, 0f)), 0f);
    let _e739 = e_1[0u];
    let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e732 - vec2<f32>(_e739, 0f)), 0f);
    let _e746 = e_1[1u];
    let _e749 = textureSampleLevel(uSimB, uSimB_s, (_e732 + vec2<f32>(0f, _e746)), 0f);
    let _e751 = e_1[1u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e732 - vec2<f32>(0f, _e751)), 0f);
    let _e759 = (vec2<f32>((_e737.x - _e742.x), (_e749.x - _e754.x)) / vec2(_e650));
    gr = _e759;
    let _e760 = length(_e759);
    let _e764 = (1f / sqrt((1f + (_e760 * _e760))));
    if (_e760 < 0.1f) {
        let _e766 = g;
        return _e766;
    }
    let _e767 = s_2[0u];
    let _e771 = global.uWfl[1u];
    if ((_e767 * _e764) > _e771) {
        let _e778 = textureSampleLevel(uState, uState_s, (_e732 + ((_e759 * (1.5f * _e627)) / (_e637 * _e760))), 0f);
        su = _e778;
        let _e780 = su[0u];
        let _e781 = s_2[0u];
        if (_e780 < _e781) {
            s_2 = _e778;
        }
    }
    let _e783 = s_2[0u];
    let _e784 = s_2;
    let _e787 = (_e783 * length(_e784.yz));
    if (_e787 < _e670) {
        let _e789 = g;
        return _e789;
    }
    let _e790 = s_2[0u];
    let _e798 = s_2;
    let _e799 = _e798.yz;
    let _e801 = s_2[0u];
    let _e812 = (((_e725 * smoothstep(_e670, (20f * _e670), _e787)) * smoothstep(0.1f, 0.3f, _e760)) * (1f - smoothstep(_e771, (1.5f * _e771), ((_e790 * _e764) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e799, _e799) / (9.81f * max(_e801, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e760)))))));
    if (_e812 <= 0f) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_2;
    let _e816 = _e815.yz;
    let _e824 = (_e812 * smoothstep(0.3f, 0.7f, (-(dot(_e816, _e759)) / max((_e760 * length(_e816)), 0.000001f))));
    if (_e824 <= 0f) {
        let _e826 = g;
        return _e826;
    }
    let _e829 = (_e824 * (1f - smoothstep(0.003f, 0.006f, _e787)));
    if (_e829 < 0.02f) {
        let _e831 = g;
        return _e831;
    }
    let _e833 = ((9.81f * _e760) * _e764);
    let _e845 = (-(_e759) / vec2(_e760));
    dn = _e845;
    let _e849 = textureSampleLevel(uSimB, uSimB_s, (_e732 - ((_e845 * _e650) / _e637)), 0f);
    let _e852 = G[1u];
    let _e854 = s_2;
    let _e855 = _e854.yz;
    let _e863 = G;
    let _e864 = (_e863 * 1f);
    X = _e864;
    let _e867 = global.uWfm[0u];
    let _e870 = global.uWfm[1u];
    let _e871 = g[3u];
    let _e873 = global.uFov;
    let _e877 = global.uRes[1u];
    let _e878 = ((_e871 * _e873) / _e877);
    let _e880 = global.uTime;
    let _e884 = (_e880 - (floor((_e880 / 600f)) * 600f));
    let _e887 = log2(clamp((1.5f * min((_e787 / max(pow(((0.000003f * _e787) / _e833), 0.3333f), pow((((0.0127f * _e787) * _e787) / _e833), 0.3333f))), sqrt(((dot(_e855, _e855) + (19.62f * max((_e849.x - _e852), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e888 = floor(_e887);
    let _e889 = (_e887 - _e888);
    let _e891 = dn[1u];
    let _e893 = dn[0u];
    let _e895 = (atan2(_e891, _e893) * 2.5464733f);
    let _e896 = floor(_e895);
    let _e898 = smoothstep(0.2f, 0.8f, (_e895 - _e896));
    let _e900 = gr[0u];
    let _e903 = gr[1u];
    let _e906 = normalize(vec3<f32>(-(_e900), 1f, -(_e903)));
    let _e907 = dn[1u];
    let _e909 = dn[0u];
    let _e910 = vec3<f32>(-(_e907), 0f, _e909);
    let _e913 = global.uFlD[2u];
    phi_10902_ = 1f;
    phi_10878_ = _e878;
    if (_e913 > 0f) {
        let _e915 = (*rd_3);
        let _e917 = (*rd_3);
        let _e921 = (dot(_e915, _e910) / max(-(dot(_e917, _e906)), 0.05f));
        let _e924 = sqrt((1f + (_e921 * _e921)));
        phi_10902_ = min((1.5f / _e924), 1f);
        phi_10878_ = (_e878 * _e924);
    }
    let _e929 = phi_10902_;
    let _e931 = phi_10878_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e931) / _e867)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, (_e931 / _e867)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e931) / _e867)));
    let _e943 = f16(0f);
    phi_10882_ = _e943;
    phi_10881_ = _e943;
    phi_10880_ = _e943;
    phi_10879_ = 0i;
    loop {
        let _e945 = phi_10882_;
        let _e947 = phi_10881_;
        let _e949 = phi_10880_;
        let _e951 = phi_10879_;
        local_8 = _e949;
        local_9 = _e947;
        local_10 = _e945;
        if (_e951 < 2i) {
            let _e953 = f32(_e951);
            let _e955 = (0.3927f * (_e896 + _e953));
            let _e958 = vec2<f32>(cos(_e955), sin(_e955));
            d_8 = _e958;
            let _e959 = _e864.xz;
            let _e961 = d_8[1u];
            let _e964 = d_8[0u];
            let _e969 = X[1u];
            phi_11000_ = _e949;
            phi_10993_ = _e945;
            phi_10987_ = _e947;
            phi_10973_ = 0i;
            loop {
                let _e972 = phi_11000_;
                let _e974 = phi_10993_;
                let _e976 = phi_10987_;
                let _e978 = phi_10973_;
                local_21 = _e974;
                local_22 = _e976;
                local_23 = _e972;
                if (_e978 < 2i) {
                    if (_e951 == 0i) {
                        phi_10975_ = (1f - _e898);
                    } else {
                        phi_10975_ = _e898;
                    }
                    let _e983 = phi_10975_;
                    if (_e978 == 0i) {
                        phi_10977_ = (1f - _e889);
                    } else {
                        phi_10977_ = _e889;
                    }
                    let _e987 = phi_10977_;
                    let _e988 = (_e983 * _e987);
                    if (_e988 < 0.02f) {
                        phi_11084_ = _e972;
                        phi_11082_ = _e974;
                        phi_11080_ = _e976;
                        continue;
                    }
                    let _e990 = f32(_e978);
                    let _e992 = exp2((_e888 + _e990));
                    let _e997 = ((_e953 * 3.7f) + (_e990 * 7.3f));
                    let _e998 = (_e997 + 17f);
                    let _e999 = (dot(_e959, vec2<f32>(-(_e961), _e964)) / _e867);
                    let _e1002 = global.uWfm[3u];
                    if (_e1002 > 0f) {
                        let _e1006 = global.uWft[1u];
                        phi_10981_ = max(_e870, ((_e1006 * 0.67f) * _e992));
                    } else {
                        phi_10981_ = _e870;
                    }
                    let _e1011 = phi_10981_;
                    let _e1012 = (((dot(_e959, _e958) - _e969) - (_e992 * _e884)) / _e1011);
                    let _e1013 = vec2<f32>(_e999, _e1012);
                    let _e1014 = (_e1013 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e999, _e1012, _e998);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1016;
                    ha = _e1016;
                    hl = _e1016;
                    let _e1017 = (_e997 + 48f);
                    param_94 = vec3<f32>(_e1014.x, _e1014.y, _e1017);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1021;
                    ga = _e1021;
                    gl = _e1021;
                    if (_e938 > 0f) {
                        let _e1023 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1023.x, _e1023.y, _e998);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1027;
                        let _e1028 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1028.x, _e1028.y, _e998);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1032;
                    }
                    if (_e942 > 0f) {
                        let _e1034 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1034.x, _e1034.y, _e1017);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1038;
                        let _e1039 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1039.x, _e1039.y, _e1017);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1043;
                    }
                    let _e1045 = g0_[0u];
                    let _e1048 = ha[0u];
                    let _e1050 = h0_[0u];
                    let _e1057 = ga[0u];
                    let _e1058 = g0_[0u];
                    let _e1060 = f32((f16(0.8f) * f16(_e942)));
                    let _e1064 = hl[0u];
                    let _e1065 = h0_[0u];
                    let _e1069 = gl[0u];
                    let _e1070 = g0_[0u];
                    let _e1076 = H;
                    H = (_e1076 + (vec3<f32>((_e1045 - 0.5f), ((_e938 * (_e1048 - _e1050)) + (_e1060 * (_e1057 - _e1058))), ((_e938 * (_e1064 - _e1065)) + (_e1060 * (_e1069 - _e1070)))) * _e988));
                    let _e1079 = h0_[1u];
                    phi_11083_ = _e974;
                    if (_e935 > 0f) {
                        let _e1085 = (_e1013 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1085.x, _e1085.y, (_e997 + 70f));
                        let _e1090 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11083_ = f16((f32(_e974) + (_e988 * f32((vec2<f16>(_e1090).x - f16(0.5f))))));
                    }
                    let _e1101 = phi_11083_;
                    phi_11084_ = f16((f32(_e972) + (_e988 * _e988)));
                    phi_11082_ = _e1101;
                    phi_11080_ = f16((f32(_e976) + (_e988 * (_e1079 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1108 = phi_11084_;
                    let _e1110 = phi_11082_;
                    let _e1112 = phi_11080_;
                    phi_11000_ = _e1108;
                    phi_10993_ = _e1110;
                    phi_10987_ = _e1112;
                    phi_10973_ = (_e978 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_21;
            phi_10882_ = _e1615;
            let _e1618 = local_22;
            phi_10881_ = _e1618;
            let _e1621 = local_23;
            phi_10880_ = _e1621;
            phi_10879_ = (_e951 + 1i);
        }
    }
    let _e1117 = local_8;
    let _e1120 = f16(1f);
    let _e1122 = f32((_e1120 / sqrt(max(_e1117, f16(0.05f)))));
    let _e1123 = H;
    H = (_e1123 * _e1122);
    let _e1126 = local_9;
    let _e1130 = local_10;
    let _e1134 = H[0u];
    let _e1141 = (_e829 * smoothstep(-0.12f, 0.12f, ((_e1134 - 0.12f) + (0.5f * clamp((_e787 * 33333.336f), 0f, 1f)))));
    if (_e1141 < 0.02f) {
        let _e1143 = g;
        return _e1143;
    }
    let _e1144 = dn[0u];
    let _e1146 = dn[1u];
    let _e1149 = (*rd_3);
    let _e1150 = -(_e1149);
    let _e1153 = global.uWfm[3u];
    let _e1156 = global.uWft[0u];
    let _e1160 = (_e1153 * (1f - smoothstep(0.2f, 0.5f, (_e931 / _e1156))));
    let _e1163 = global.uWtq[0u];
    let _e1167 = global.uWtq[1u];
    let _e1170 = smoothstep(log2(_e1163), log2(_e1167), log2(_e787));
    let _e1172 = f16((f32(_e1130) * _e1122));
    let _e1173 = f16((f32(_e1126) * _e1122));
    phi_10911_ = _e943;
    phi_10899_ = _e943;
    if (_e1160 > 0f) {
        phi_10895_ = _e943;
        phi_10894_ = _e943;
        phi_10893_ = _e943;
        phi_10892_ = _e943;
        phi_10886_ = 0i;
        loop {
            let _e1175 = phi_10895_;
            let _e1177 = phi_10894_;
            let _e1179 = phi_10893_;
            let _e1181 = phi_10892_;
            let _e1183 = phi_10886_;
            local_11 = _e1181;
            local_12 = _e1179;
            local_13 = _e1181;
            local_14 = _e1179;
            local_15 = _e1177;
            local_16 = _e1175;
            if (_e1183 < 2i) {
                if (_e1183 == 0i) {
                    phi_10953_ = (1f - _e898);
                } else {
                    phi_10953_ = _e898;
                }
                let _e1188 = phi_10953_;
                if (_e1188 < 0.02f) {
                    phi_11038_ = _e1175;
                    phi_11037_ = _e1177;
                    phi_11036_ = _e1179;
                    phi_11035_ = _e1181;
                    continue;
                }
                let _e1190 = f32(_e1183);
                let _e1192 = (0.3927f * (_e896 + _e1190));
                let _e1195 = vec2<f32>(cos(_e1192), sin(_e1192));
                d_9 = _e1195;
                let _e1196 = _e864.xz;
                let _e1198 = d_9[1u];
                let _e1201 = d_9[0u];
                let _e1207 = X[1u];
                let _e1213 = vec2<f32>((dot(_e1196, vec2<f32>(-(_e1198), _e1201)) / _e1156), (((dot(_e1196, _e1195) - _e1207) - (0.03f * _e884)) / (21f * _e1156)));
                p_8 = _e1213;
                let _e1214 = (_e1190 * 3.7f);
                let _e1215 = (_e1214 + 71f);
                let _e1216 = (_e1213 * vec2<f32>(0.25f, 0.5f));
                let _e1217 = (_e1214 + 82f);
                param_100 = vec3<f32>(_e1216.x, _e1216.y, _e1217);
                let _e1221 = nz2_u0028_vf3_u003b((&param_100));
                phi_10966_ = vec2<f16>(_e1221).x;
                if (_e1170 > 0f) {
                    let _e1225 = p_8;
                    let _e1227 = ((_e1225 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1227.x, _e1227.y, _e1217);
                    let _e1231 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10966_ = vec2<f16>(_e1231).x;
                }
                let _e1235 = phi_10966_;
                let _e1239 = p_8[0u];
                p_8[0u] = (_e1239 + f32((f16(2f) * vec2<f16>(_e1221).x)));
                let _e1242 = p_8;
                param_102 = vec3<f32>(_e1242.x, _e1242.y, _e1215);
                let _e1246 = nz2_u0028_vf3_u003b((&param_102));
                phi_10958_ = vec2<f16>(_e1246).x;
                if (_e1170 < 1f) {
                    let _e1250 = p_8;
                    let _e1251 = (_e1250 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1251.x, _e1251.y, _e1215);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10958_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_10958_;
                let _e1260 = f16(0.5f);
                let _e1262 = f16(_e1188);
                phi_11038_ = (_e1175 + (_e1262 * (_e1235 - vec2<f16>(_e1221).x)));
                phi_11037_ = (_e1177 + (_e1262 * (_e1259 - vec2<f16>(_e1246).x)));
                phi_11036_ = (_e1179 + (_e1262 * (vec2<f16>(_e1221).x - _e1260)));
                phi_11035_ = (_e1181 + (_e1262 * (vec2<f16>(_e1246).x - _e1260)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1275 = phi_11038_;
                let _e1277 = phi_11037_;
                let _e1279 = phi_11036_;
                let _e1281 = phi_11035_;
                phi_10895_ = _e1275;
                phi_10894_ = _e1277;
                phi_10893_ = _e1279;
                phi_10892_ = _e1281;
                phi_10886_ = (_e1183 + 1i);
            }
        }
        let _e1283 = g[3u];
        let _e1288 = (((-0.25f * (_e727 - _e1283)) * dot(_e1150, _e906)) / _e627);
        let _e1292 = f16(2f);
        let _e1294 = local_11;
        let _e1300 = local_12;
        let _e1311 = local_13;
        let _e1315 = f16(3f);
        let _e1317 = local_14;
        let _e1322 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e787)) + _e1288) + f32((f16(0.6f) * _e1311))) + f32((_e1315 * _e1317))) * 0.71428573f), 0f, 1f);
        let _e1323 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e787)) + _e1288) + f32((_e1292 * _e1294))) + f32((f16(2.5f) * _e1300))) * 1.4285715f), 0f, 1f));
        let _e1330 = global.uWtq[2u];
        let _e1333 = f16(_e1322);
        let _e1343 = local_15;
        let _e1350 = global.uWtq[3u];
        let _e1353 = local_16;
        let _e1364 = (1.5f * _e627);
        let _e1367 = (_e732 + ((_e845 * _e1364) / _e637));
        let _e1368 = G[1u];
        let _e1369 = textureSampleLevel(uSimB, uSimB_s, _e1367, 0f);
        let _e1372 = textureSampleLevel(uState, uState_s, _e1367, 0f);
        let _e1377 = smoothstep(0f, 0.4f, (((_e1368 - _e1369.x) - _e1372.x) / (_e1364 * _e760)));
        phi_10911_ = f16(((_e1160 * mix(f32(((_e1323 * _e1323) * (_e1315 - (_e1292 * _e1323)))), (((_e1330 * _e1322) * _e1322) * f32((_e1315 - (_e1292 * _e1333)))), _e1170)) * _e1377));
        phi_10899_ = f16(((_e1160 * mix(f32((((f16(15f) * _e1343) * _e1323) * (_e1120 - _e1323))), (((_e1350 * f32((f16(4f) * _e1353))) * _e1322) * f32((_e1120 - _e1333))), _e1170)) * _e1377));
    }
    let _e1383 = phi_10911_;
    let _e1385 = phi_10899_;
    let _e1387 = H[1u];
    let _e1390 = global.uWfm[2u];
    let _e1397 = H[2u];
    let _e1402 = normalize((_e906 - (((_e910 * ((_e1387 * _e1390) + f32(_e1385))) * _e929) + ((normalize(vec3<f32>(_e1144, -(_e760), _e1146)) * _e1397) * _e1390))));
    let _e1403 = dot(_e1402, _e1150);
    phi_10907_ = _e1403;
    phi_10904_ = _e1402;
    if (_e1403 < 0.3f) {
        phi_10907_ = 0.3f;
        phi_10904_ = normalize((_e1402 + (_e1150 * (0.3f - _e1403))));
    }
    let _e1410 = phi_10907_;
    let _e1412 = phi_10904_;
    let _e1415 = global.uLt2_[3u];
    let _e1416 = (_e1415 > 0.5f);
    phi_10908_ = _e1120;
    if _e1416 {
        let _e1417 = G;
        param_104 = _e1417.xz;
        let _e1419 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1421 = mix(0.2f, 1f, _e1419.x);
        param_105 = _e1412;
        let _e1422 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1422 * _e1421);
        phi_10908_ = f16(_e1421);
    }
    let _e1426 = phi_10908_;
    let _e1427 = (*rd_3);
    let _e1428 = reflect(_e1427, _e1412);
    rr = _e1428;
    param_106 = _e1410;
    param_107 = 0.02f;
    let _e1429 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1430 = gAmb;
    let _e1432 = global.uAmbT;
    let _e1436 = global.uLt[1u];
    let _e1438 = (((_e1430 * _e1432) * _e1436) * 0.25f);
    let _e1440 = rr[1u];
    phi_10936_ = vec3<f16>(_e1438);
    if (_e1440 > 0f) {
        let _e1445 = global.uWft[3u];
        param_108 = _e1428;
        let _e1450 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1452 = rr[1u];
        phi_10936_ = vec3<f16>(mix(_e1438, (_e1450 * mix(f32(_e1426), 1f, (_e1445 * f32(_e1383)))), vec3(smoothstep(0f, 0.4f, _e1452))));
    }
    let _e1458 = phi_10936_;
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1150 + _e1460));
    let _e1464 = max(dot(_e1412, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_109 = max(dot(_e1150, _e1462), 0f);
    param_110 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1412, _e1460), 0f)) / max(_e1410, 0.2f)), 4f);
    phi_10944_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1416 {
            let _e1491 = G;
            param_111 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_111));
            phi_10914_ = _e1492;
        } else {
            phi_10914_ = 1f;
        }
        let _e1494 = phi_10914_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_112 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_112));
        phi_10944_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_10944_;
    let _e1513 = f16(_e935);
    let _e1520 = (_e1383 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1173) + ((f16(1.2f) * _e1513) * _e1172))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1536 = f16(_e1429);
    phi_10942_ = _e1536;
    phi_10941_ = _e1458;
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1547 = global.uWft[3u];
        let _e1551 = rr[0u];
        let _e1552 = rr[1u];
        let _e1556 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1551, max(abs(_e1552), 0.5f), _e1556));
        let _e1559 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10942_ = f16((_e1429 + ((_e1539 * _e1521) * f32((_e1120 - _e1536)))));
        phi_10941_ = vec3<f16>(mix(vec3<f32>(_e1458), (_e1559 * mix(f32(_e1426), 1f, _e1547)), vec3<f32>(vec3(_e1520))));
    }
    let _e1568 = phi_10942_;
    let _e1570 = phi_10941_;
    let _e1571 = g;
    let _e1581 = mix(_e1571.xyz, vec3<f32>((mix(vec3<f16>(((_e1522.xyz * 0.85f) * f32((_e1120 + ((f16(0.25f) * _e1383) * ((f16(2f) * _e1173) + (_e1513 * _e1172))))))), _e1570, vec3(_e1568)) + (_e1509 * f16(_e1479)))), vec3(_e1141));
    g[0u] = _e1581.x;
    g[1u] = _e1581.y;
    g[2u] = _e1581.z;
    let _e1588 = g;
    return _e1588;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e551 = global.uCam;
    let _e552 = (*fc);
    let _e554 = global.uRes;
    let _e559 = global.uRes[1u];
    let _e563 = global.uFov;
    let _e564 = (((_e552 - (_e554 * 0.5f)) / vec2(_e559)) * _e563);
    return normalize((_e551 * vec3<f32>(_e564.x, _e564.y, 1f)));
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
    var param_133: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_3: vec2<f32>;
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
    var phi_4634_: bool;
    var phi_10210_: f16;
    var phi_10659_: f16;
    var phi_9127_: f16;
    var phi_9124_: f32;
    var phi_9134_: f32;
    var phi_4754_: bool;
    var phi_9322_: f16;
    var phi_10518_: f16;
    var phi_9139_: f16;
    var phi_10054_: f16;
    var phi_9964_: f16;
    var phi_5331_: bool;
    var phi_5480_: bool;
    var phi_5520_: bool;
    var phi_5521_: bool;
    var phi_9149_: i32;
    var phi_10768_: f32;
    var phi_10769_: f32;
    var phi_5670_: bool;
    var phi_5787_: bool;
    var phi_9176_: f32;
    var phi_9177_: f32;
    var phi_9206_: f16;
    var phi_9829_: vec3<f16>;
    var phi_9828_: vec3<f16>;
    var phi_9204_: f16;
    var phi_9827_: vec3<f16>;
    var phi_9203_: f16;
    var phi_9826_: vec3<f16>;
    var phi_9202_: f16;
    var phi_9221_: f32;
    var phi_6045_: bool;
    var phi_6054_: bool;
    var phi_6061_: bool;
    var phi_9215_: f32;
    var phi_9216_: f16;
    var phi_9226_: f32;
    var phi_9888_: vec3<f16>;
    var phi_9247_: vec3<f16>;
    var phi_9244_: vec3<f16>;
    var phi_9239_: f16;
    var phi_9238_: i32;
    var phi_10765_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9241_: f16;
    var phi_9252_: vec3<f16>;
    var phi_9253_: vec3<f16>;
    var phi_9274_: vec3<f16>;
    var phi_9293_: vec3<f16>;
    var phi_9743_: vec3<f16>;
    var phi_9649_: vec3<f16>;
    var phi_9697_: f32;
    var phi_9401_: vec3<f32>;
    var phi_9386_: vec3<f32>;
    var phi_9352_: f32;
    var phi_9344_: f32;
    var phi_9343_: i32;
    var phi_7384_: bool;
    var phi_7423_: bool;
    var phi_7424_: bool;
    var phi_7443_: bool;
    var phi_7444_: bool;
    var phi_9457_: f32;
    var phi_9370_: f32;
    var phi_9368_: vec2<f32>;
    var phi_9362_: i32;
    var phi_10792_: f32;
    var phi_10788_: f32;
    var phi_10787_: vec2<f32>;
    var phi_9369_: f32;
    var phi_9363_: vec2<f32>;
    var phi_9373_: bool;
    var phi_7610_: bool;
    var phi_9476_: f32;
    var phi_9473_: f32;
    var phi_9426_: vec2<f32>;
    var phi_9472_: f32;
    var phi_9425_: vec2<f32>;
    var phi_9446_: vec2<f32>;
    var phi_9440_: vec2<f32>;
    var phi_9409_: f32;
    var phi_9420_: vec3<f32>;
    var phi_9416_: f32;
    var phi_9410_: i32;
    var phi_9419_: vec3<f32>;
    var phi_9415_: f32;
    var phi_9411_: f32;
    var phi_9412_: f32;
    var phi_9449_: vec3<f32>;
    var phi_9507_: vec3<f32>;
    var phi_9500_: vec3<f32>;
    var phi_9459_: f32;
    var phi_9509_: f32;
    var phi_9508_: vec3<f16>;
    var phi_9512_: vec3<f16>;
    var phi_9591_: vec3<f16>;
    var phi_9516_: vec3<f32>;
    var phi_9514_: f16;
    var phi_9513_: i32;
    var phi_10794_: vec3<f32>;
    var phi_10793_: f16;
    var local_26: f16;
    var phi_9521_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8060_: bool;
    var phi_8068_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9563_: f32;
    var phi_9552_: vec2<f32>;
    var phi_9573_: f32;
    var phi_9568_: vec3<f32>;
    var phi_9553_: i32;
    var phi_9558_: vec2<f32>;
    var phi_9559_: vec2<f32>;
    var phi_9564_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9600_: vec3<f32>;
    var phi_9599_: vec3<f32>;
    var local_34: f16;
    var phi_9612_: vec3<f16>;
    var phi_9691_: vec3<f16>;
    var phi_9690_: vec3<f16>;
    var phi_9784_: f32;
    var phi_9804_: vec3<f16>;
    var phi_10163_: vec3<f16>;
    var phi_10161_: f32;
    var phi_10603_: vec3<f16>;
    var phi_10267_: f32;
    var phi_8527_: bool;
    var phi_10371_: f16;
    var phi_10581_: f16;
    var phi_10476_: f32;
    var phi_10588_: f16;
    var phi_10372_: vec2<f16>;
    var phi_10374_: f16;
    var phi_10373_: i32;
    var phi_10470_: vec2<f32>;
    var phi_10472_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10589_: f16;
    var phi_10585_: vec3<f16>;
    var phi_10587_: f16;
    var phi_10583_: vec3<f16>;
    var phi_10586_: f16;
    var phi_10582_: vec3<f16>;
    var phi_10744_: vec3<f16>;
    var phi_10738_: f16;
    var phi_10739_: f16;
    var phi_10740_: f16;
    var phi_10741_: f32;
    var phi_10762_: vec3<f16>;
    var phi_9047_: bool;
    var phi_10764_: vec3<f16>;
    var phi_10763_: vec3<f16>;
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
    let _e716 = gl_FragCoord_1;
    let _e717 = _e716.xy;
    let _e718 = vec2<i32>(_e717);
    let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m0_ = _e727;
    let _e729 = m0_[0u];
    let _e730 = (_e729 == 0f);
    if _e730 {
        let _e732 = (_e718 - (_e718 & vec2<i32>(1i, 1i)));
        let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
        let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
        let _e743 = (_e732 + vec2<i32>(1i, 0i));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e755 = (_e732 + vec2<i32>(0i, 1i));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e767 = (_e732 + vec2<i32>(1i, 1i));
        let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
        let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
        if ((((_e741.x + _e752.x) + _e764.x) + _e776.x) == 0f) {
            param_114 = _e717;
            let _e780 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e718;
            param_116 = _e780;
            let _e781 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e781;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e717;
    let _e782 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e782;
    let _e784 = m0_[0u];
    let _e786 = m0_[1u];
    let _e787 = (_e784 + _e786);
    let _e789 = global.uEye;
    let _e791 = (_e789 + (_e782 * _e787));
    P_7 = _e791;
    vGr = _e727.zw;
    let _e793 = vGr;
    let _e794 = length(_e793);
    let _e795 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e799 = vec3<i32>(_e718.x, _e718.y, 2i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m1_ = _e805;
    let _e806 = vec3<i32>(_e718.x, _e718.y, 3i);
    let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
    m2_ = _e812;
    let _e813 = vec3<i32>(_e718.x, _e718.y, 4i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m3_ = _e819;
    let _e821 = m1_[0u];
    let _e822 = _e805.xy;
    let _e828 = m1_[1u];
    vN = vec3<f32>(_e821, sqrt(max((1f - dot(_e822, _e822)), 0f)), _e828);
    let _e831 = m2_[0u];
    vRd = vec3<f32>(_e805.z, _e805.w, _e831);
    let _e836 = m2_[1u];
    vG = _e836;
    let _e838 = m2_[3u];
    param_118 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_118));
    a_4 = _e839;
    let _e841 = a_4[0u];
    vW = (0.5f + (0.5f * _e841));
    let _e845 = a_4[1u];
    vJ = _e845;
    let _e847 = m3_[0u];
    param_119 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_119));
    a_4 = _e848;
    let _e849 = a_4[0u];
    vK = _e849;
    let _e850 = a_4[1u];
    let _e852 = global.uLipD;
    let _e853 = (_e852 > 0f);
    phi_4634_ = _e853;
    if _e853 {
        let _e855 = global.uOneSheet;
        phi_4634_ = (_e855 < 0.5f);
    }
    let _e858 = phi_4634_;
    phi_10210_ = f16(-1f);
    if _e858 {
        let _e860 = a_4[0u];
        phi_10210_ = f16(_e860);
    }
    let _e863 = phi_10210_;
    let _e865 = m3_[1u];
    param_120 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_120));
    a_4 = _e866;
    let _e868 = global.uOneSheet;
    let _e869 = (_e868 > 0.5f);
    if _e869 {
        let _e870 = a_4[0u];
        phi_10659_ = f16(_e870);
        phi_9127_ = f16(0f);
    } else {
        let _e873 = a_4[0u];
        phi_10659_ = f16(0f);
        phi_9127_ = f16(_e873);
    }
    let _e877 = phi_10659_;
    let _e879 = phi_9127_;
    let _e881 = m3_[2u];
    param_121 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_121));
    let _e884 = m3_[3u];
    param_122 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_122));
    a_4 = _e885;
    let _e887 = m2_[2u];
    let _e888 = a_4[1u];
    dU = vec2<f32>(_e887, _e888);
    let _e890 = _e791.xz;
    let _e892 = global.uDomain;
    let _e893 = (_e890 / _e892);
    let _e895 = textureSample(uState, uState_s, _e893);
    st = _e895;
    let _e897 = st[0u];
    let _e899 = f16(0f);
    let _e901 = f32(max(f16(_e897), _e899));
    let _e903 = dU[1u];
    phi_9124_ = _e901;
    if (_e903 > 0f) {
        let _e906 = dU[0u];
        let _e908 = dU[1u];
        phi_9124_ = mix(_e901, min(_e901, _e906), _e908);
    }
    let _e911 = phi_9124_;
    let _e914 = length(vec4<f16>(_e895).yz);
    let _e916 = f32(_e879);
    let _e917 = (_e916 > 0f);
    phi_9134_ = _e911;
    if _e917 {
        phi_9134_ = (_e911 * mix(1f, (1f / sqrt((1f + (_e794 * _e794)))), _e916));
    }
    let _e925 = phi_9134_;
    phi_4754_ = _e917;
    if _e917 {
        let _e928 = global.uFlD[0u];
        phi_4754_ = (_e928 > 0f);
    }
    let _e931 = phi_4754_;
    phi_9322_ = _e879;
    if _e931 {
        let _e934 = global.uFlD[0u];
        let _e937 = global.uFlD[1u];
        phi_9322_ = f16((_e916 * (1f - smoothstep(_e934, _e937, (_e911 / sqrt((1f + (_e794 * _e794))))))));
    }
    let _e947 = phi_9322_;
    let _e953 = global.uFov;
    let _e957 = global.uRes[1u];
    let _e958 = ((_e787 * _e953) / _e957);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e959 = vec3<i32>(_e718.x, _e718.y, 5i);
    let _e965 = textureLoad(uGA, vec2<i32>(_e959.x, _e959.y), i32(_e959.z), 0i);
    q0_1 = _e965;
    let _e966 = vec3<i32>(_e718.x, _e718.y, 6i);
    let _e972 = textureLoad(uGA, vec2<i32>(_e966.x, _e966.y), i32(_e966.z), 0i);
    let _e973 = vec3<i32>(_e718.x, _e718.y, 7i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q2_ = _e979;
    let _e980 = vec3<i32>(_e718.x, _e718.y, 8i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    q3_ = _e986;
    fN = _e972.zw;
    let _e989 = q2_[0u];
    let _e991 = q2_[1u];
    let _e993 = q2_[2u];
    let _e995 = q2_[3u];
    let _e997 = q3_[0u];
    let _e999 = q3_[1u];
    let _e1001 = q3_[2u];
    let _e1003 = q0_1[0u];
    param_123 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1004;
    let _e1006 = a_5[0u];
    let _e1008 = a_5[1u];
    aT[2u] = _e1008;
    let _e1011 = q0_1[1u];
    param_124 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = q0_1[2u];
    param_125 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1017;
    let _e1018 = a_5[0u];
    let _e1019 = a_5[1u];
    let _e1021 = q0_1[3u];
    param_126 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1022;
    let _e1023 = a_5[0u];
    let _e1024 = a_5[1u];
    let _e1026 = q3_[3u];
    param_127 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1027;
    let _e1028 = a_5[0u];
    let _e1029 = a_5[1u];
    let _e1031 = f16(1f);
    phi_10518_ = _e1031;
    phi_9139_ = f16(_e999);
    if _e869 {
        let _e1033 = q3_[1u];
        param_128 = _e1033;
        let _e1034 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1034;
        let _e1035 = a_5[0u];
        let _e1036 = a_5[1u];
        phi_10518_ = f16((2.5f * _e1036));
        phi_9139_ = f16(_e1035);
    }
    let _e1041 = phi_10518_;
    let _e1043 = phi_9139_;
    let _e1045 = global.uDbgW;
    let _e1046 = (_e1045 > 0.5f);
    phi_10054_ = _e899;
    phi_9964_ = _e899;
    if _e1046 {
        phi_10054_ = f16(_e991);
        phi_9964_ = f16(_e989);
    }
    let _e1050 = phi_10054_;
    let _e1052 = phi_9964_;
    let _e1053 = vec3<i32>(_e718.x, _e718.y, 9i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    s0_ = _e1059;
    let _e1060 = vec3<i32>(_e718.x, _e718.y, 10i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    s1_1 = _e1066;
    let _e1067 = vec3<i32>(_e718.x, _e718.y, 11i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s2_ = _e1073;
    let _e1074 = vec3<i32>(_e718.x, _e718.y, 12i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s3_ = _e1080;
    let _e1082 = s0_[0u];
    let _e1083 = _e1059.xy;
    let _e1089 = s0_[1u];
    let _e1090 = vec3<f32>(_e1082, sqrt(max((1f - dot(_e1083, _e1083)), 0f)), _e1089);
    n_2 = _e1090;
    hdF = _e1059.zw;
    let _e1093 = s1_1[2u];
    let _e1095 = s1_1[3u];
    let _e1097 = s1_1[1u];
    let _e1099 = s2_[0u];
    let _e1101 = s2_[1u];
    off = _e1073.zw;
    let _e1105 = s3_[3u];
    param_129 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1106;
    let _e1108 = a_6[0u];
    let _e1110 = a_6[1u];
    let _e1112 = s1_1[0u];
    param_130 = _e1112;
    let _e1113 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1113;
    let _e1114 = a_6[0u];
    let _e1115 = a_6[1u];
    let _e1118 = global.uLt2_[3u];
    let _e1119 = (_e1118 > 0.5f);
    if _e1119 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1120 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e890;
        let _e1121 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1120 * mix(0.2f, 1f, _e1121.y));
    }
    let _e1125 = gAmb;
    let _e1127 = global.uAmbT;
    let _e1131 = global.uLt[1u];
    let _e1132 = ((_e1125 * _e1127) * _e1131);
    ambW = _e1132;
    let _e1134 = global.uSunT;
    let _e1138 = global.uLt[0u];
    let _e1140 = gSun;
    let _e1141 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1134) * _e1138) * _e1140);
    sunW = _e1141;
    let _e1144 = global.uCine[0u];
    let _e1146 = global.uSunD;
    let _e1154 = global.uShFm;
    let _e1156 = f16(_e1024);
    let _e1157 = max(f16(_e1023), _e1156);
    let _e1158 = f16(0.1f);
    let _e1159 = f16(0.7f);
    let _e1163 = f16(_e1099);
    let _e1165 = f32(mix(_e1163, _e1031, (f16(_e1154) * smoothstep(_e1158, _e1159, _e1157))));
    nf = _e1090;
    let _e1168 = global.uFtF[2u];
    if (_e1168 > 0f) {
        nf = normalize(mix(_e1090, vec3<f32>(0f, 1f, 0f), vec3(_e1014)));
    }
    let _e1173 = nf;
    let _e1175 = fN[0u];
    let _e1177 = fN[1u];
    let _e1183 = normalize((_e1173 - vec3<f32>(vec3<f16>(f16(_e1175), _e899, f16(_e1177)))));
    nf = _e1183;
    let _e1187 = nf[1u];
    let _e1190 = global.uMoss[1u];
    let _e1191 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1190);
    let _e1193 = global.uWhS;
    param_133 = _e1165;
    let _e1197 = sunCap_u0028_f1_u003b((&param_133));
    let _e1204 = f16((_e1144 * pow(clamp(((dot(_e782, _e1146) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1208 = (((((_e1191 * _e1193) * _e1141) * _e1165) * _e1197) * f32((((f16(max(dot(_e1183, _e1146), 0f)) * f16(_e993)) + _e1158) + (f16(0.22f) * _e1204))));
    let _e1210 = global.uWhA;
    let _e1213 = f16(0.45f);
    let _e1216 = f16(0.75f);
    let _e1223 = global.uMwT;
    let _e1226 = vec3(_e1031);
    let _e1231 = vec3<f16>((_e1208 + ((((_e1191 * _e1210) * _e1132) * f32((_e1216 + (_e1213 * f16(_e1187))))) * _e1013)));
    let _e1233 = f16(_e995);
    let _e1237 = vec3<f16>(_e1141);
    let _e1238 = f16(_e1101);
    let _e1239 = (_e1237 * _e1238);
    let _e1242 = (((_e1231 * (_e1226 - ((_e1226 - vec4<f16>(_e1223).xyz) * f16(_e1028)))) * (_e1233 * f16(_e997))) + (_e1239 * f16((0.25f * _e1029))));
    let _e1245 = f16(_e1001);
    let _e1246 = (_e1031 - _e1245);
    let _e1250 = ((_e1231 * ((_e1233 * _e1043) * _e1246)) + (_e1242 * _e1245));
    let _e1256 = vec4<f16>(_e1250.x, _e1250.y, _e1250.z, ((_e1031 - _e1043) * _e1246));
    fo = vec4<f32>(_e1256);
    let _e1260 = (_e1256.xyz * mix(_e1031, _e899, _e899));
    fo[0u] = f32(_e1260.x);
    fo[1u] = f32(_e1260.y);
    fo[2u] = f32(_e1260.z);
    if (_e1115 > 0f) {
        let _e1271 = fo;
        let _e1275 = fo[3u];
        let _e1277 = f16(_e1115);
        let _e1282 = global.uFcA[1u];
        let _e1287 = global.uFcD[2u];
        let _e1294 = global.uFcD[3u];
        let _e1300 = (vec3<f32>(vec4<f16>(_e1271).xyz) + (((vec3<f32>((_e1231 - vec3<f16>(_e1208))) * _e1287) + (_e1208 * mix(1f, 0f, _e1294))) * (f32(((f16(_e1275) * _e1277) * _e899)) * _e1282)));
        let _e1301 = fo[3u];
        fo = vec4<f32>(_e1300.x, _e1300.y, _e1300.z, f32((f16(_e1301) * (_e1031 - _e1277))));
    }
    let _e1311 = global.uFilm;
    let _e1313 = smoothstep((_e1311 * 0.25f), _e1311, _e925);
    let _e1314 = vN;
    let _e1319 = vN[1u];
    let _e1323 = rd_4[1u];
    let _e1325 = max((abs(dot(_e782, normalize(_e1314))) / max(_e1319, 0.3f)), -(_e1323));
    let _e1326 = _e782.xz;
    let _e1332 = textureDimensions(uSimB, 0i);
    let _e1335 = (((_e1326 / vec2(max(length(_e1326), 0.0001f))) * _e892) / vec2<f32>(vec2<i32>(_e1332)));
    let _e1338 = global.uWsh[2u];
    let _e1339 = (_e1338 > 0f);
    phi_5331_ = _e1339;
    if _e1339 {
        let _e1340 = off;
        let _e1341 = vec2<f16>(_e1340);
        phi_5331_ = (f32(dot(_e1341, _e1341)) > 0.25f);
    }
    let _e1346 = phi_5331_;
    if _e1346 {
        let _e1347 = vec3<i32>(_e718.x, _e718.y, 0i);
        let _e1353 = textureLoad(uGA, vec2<i32>(_e1347.x, _e1347.y), i32(_e1347.z), 0i);
        let _e1355 = off;
        let _e1359 = global.uRes;
        let _e1362 = clamp(vec2<i32>((_e717 + _e1355)), vec2<i32>(0i, 0i), (vec2<i32>(_e1359) - vec2<i32>(1i, 1i)));
        let _e1365 = vec3<i32>(_e1362.x, _e1362.y, 0i);
        let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
        let _e1374 = (min(_e1353.w, _e1371.w) - _e787);
        let _e1379 = clamp((((1.25f * _e1325) / max(_e925, 0.00001f)) * _e1374), 0f, 1f);
        if (_e1379 < 1f) {
            let _e1383 = (_e791 + (_e782 * max(_e1374, 0f)));
            Ql = _e1383;
            let _e1385 = Ql[1u];
            let _e1386 = _e1383.xz;
            let _e1388 = clamp((_e1386 / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1389 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
            let _e1394 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1386 + _e1335) / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1398 = P_7[1u];
            let _e1399 = textureSampleLevel(uSimB, uSimB_s, _e1388, 0f);
            let _e1406 = off;
            off = (_e1406 * mix(1f, _e1379, smoothstep(0.1f, 0.35f, ((_e1385 - max(_e1389.x, _e1394.x)) / max((_e1398 - _e1399.x), 0.00001f)))));
        }
    }
    let _e1408 = off;
    let _e1412 = global.uRes;
    let _e1414 = (vec2<i32>(_e1412) - vec2<i32>(1i, 1i));
    let _e1415 = clamp(vec2<i32>((_e717 + _e1408)), vec2<i32>(0i, 0i), _e1414);
    let _e1418 = vec3<i32>(_e1415.x, _e1415.y, 0i);
    let _e1424 = textureLoad(uGA, vec2<i32>(_e1418.x, _e1418.y), i32(_e1418.z), 0i);
    g_1 = _e1424;
    let _e1426 = g_1[3u];
    let _e1427 = (_e1426 < _e787);
    phi_5521_ = _e1427;
    if !(_e1427) {
        phi_5480_ = _e1339;
        if _e1339 {
            let _e1429 = off;
            let _e1430 = vec2<f16>(_e1429);
            phi_5480_ = (f32(dot(_e1430, _e1430)) > 0.25f);
        }
        let _e1435 = phi_5480_;
        phi_5520_ = _e1435;
        if _e1435 {
            let _e1438 = global.uEye[1u];
            let _e1440 = global.uCam;
            let _e1441 = off;
            let _e1447 = ((((_e717 + _e1441) - (_e1412 * 0.5f)) / vec2(_e957)) * _e953);
            let _e1454 = g_1[3u];
            let _e1457 = P_7[1u];
            phi_5520_ = ((_e1438 + (normalize((_e1440 * vec3<f32>(_e1447.x, _e1447.y, 1f))).y * _e1454)) > (_e1457 - min((_e958 + 0.002f), (0.3f * _e925))));
        }
        let _e1464 = phi_5520_;
        phi_5521_ = _e1464;
    }
    let _e1466 = phi_5521_;
    if _e1466 {
        let _e1467 = vec3<i32>(_e718.x, _e718.y, 0i);
        let _e1473 = textureLoad(uGA, vec2<i32>(_e1467.x, _e1467.y), i32(_e1467.z), 0i);
        g_1 = _e1473;
        off = vec2<f32>(0f, 0f);
    }
    let _e1475 = global.uBdS;
    let _e1478 = vec3<f16>(_e1080.xyz);
    let _e1479 = f16(_e989);
    if (_e1475 > 0f) {
        let _e1480 = off;
        let _e1482 = ((_e717 + _e1480) - vec2<f32>(0.5f, 0.5f));
        let _e1483 = floor(_e1482);
        f_3 = clamp((_e1482 - _e1483), vec2(_e1475), vec2((1f - _e1475)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9149_ = 0i;
        loop {
            let _e1490 = phi_9149_;
            if (_e1490 < 4i) {
                let _e1497 = vec2<f32>(f32((_e1490 & 1i)), f32((_e1490 >> bitcast<u32>(1i))));
                e_2 = _e1497;
                let _e1500 = clamp(vec2<i32>((_e1483 + _e1497)), vec2<i32>(0i, 0i), _e1414);
                let _e1503 = vec3<i32>(_e1500.x, _e1500.y, 0i);
                let _e1509 = textureLoad(uGA, vec2<i32>(_e1503.x, _e1503.y), i32(_e1503.z), 0i);
                gj = _e1509;
                let _e1515 = e_2[0u];
                if (_e1515 > 0.5f) {
                    let _e1518 = f_3[0u];
                    phi_10768_ = _e1518;
                } else {
                    let _e1520 = f_3[0u];
                    phi_10768_ = (1f - _e1520);
                }
                let _e1523 = phi_10768_;
                let _e1525 = e_2[1u];
                if (_e1525 > 0.5f) {
                    let _e1528 = f_3[1u];
                    phi_10769_ = _e1528;
                } else {
                    let _e1530 = f_3[1u];
                    phi_10769_ = (1f - _e1530);
                }
                let _e1533 = phi_10769_;
                let _e1536 = gj[3u];
                let _e1540 = c4_;
                c4_ = (_e1540 + (vec4<f32>(_e1509.x, _e1509.y, _e1509.z, 1f) * ((_e1523 * _e1533) * step(_e787, _e1536))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9149_ = (_e1490 + 1i);
            }
        }
        let _e1544 = c4_[3u];
        if (_e1544 > 0.05f) {
            let _e1546 = c4_;
            let _e1548 = c4_[3u];
            let _e1550 = (_e1546.xyz / vec3(_e1548));
            g_1[0u] = _e1550.x;
            g_1[1u] = _e1550.y;
            g_1[2u] = _e1550.z;
        }
    }
    let _e1558 = global.uRipN;
    let _e1559 = (_e1558 > 0f);
    let _e1561 = (_e1559 && (_e925 > 0.02f));
    phi_5670_ = _e1561;
    if _e1561 {
        let _e1563 = global.uCau;
        phi_5670_ = (_e1563 <= 0f);
    }
    let _e1566 = phi_5670_;
    if _e1566 {
        let _e1568 = global.uRipT;
        e_3 = (_e1568 * 1.5f);
        let _e1573 = global.uSunD[1u];
        let _e1579 = (_e893 + ((((_e1146.xz / vec2(_e1573)) * 0.7f) * _e925) / _e892));
        let _e1580 = textureSample(uRip, uRip_s, _e1579);
        let _e1583 = e_3[0u];
        let _e1586 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(_e1583, 0f)));
        let _e1588 = e_3[0u];
        let _e1591 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(_e1588, 0f)));
        let _e1595 = e_3[1u];
        let _e1598 = textureSample(uRip, uRip_s, (_e1579 + vec2<f32>(0f, _e1595)));
        let _e1601 = e_3[1u];
        let _e1604 = textureSample(uRip, uRip_s, (_e1579 - vec2<f32>(0f, _e1601)));
        let _e1609 = e_3[0u];
        let _e1612 = global.uDomain[0u];
        let _e1624 = g_1;
        let _e1626 = (_e1624.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e925) * (((((_e1586.x + _e1591.x) + _e1598.x) + _e1604.x) - (4f * _e1580.x)) / pow((_e1609 * _e1612), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1626.x;
        g_1[1u] = _e1626.y;
        g_1[2u] = _e1626.z;
    }
    phi_5787_ = _e1339;
    if _e1339 {
        let _e1635 = fo[3u];
        phi_5787_ = (f32(((_e1479 + _e1031) - f16(_e1635))) > 0.004f);
    }
    let _e1641 = phi_5787_;
    phi_9826_ = _e1478;
    phi_9202_ = _e1479;
    if _e1641 {
        let _e1642 = g_1[3u];
        let _e1645 = (max((_e1642 - _e787), 0f) * _e1325);
        let _e1647 = (_e1645 < (0.8f * _e925));
        phi_9176_ = 0f;
        if _e1647 {
            let _e1648 = g_1[3u];
            let _e1651 = (_e791 + (_e782 * (_e1648 - _e787)));
            Ql_1 = _e1651;
            let _e1653 = Ql_1[1u];
            let _e1654 = _e1651.xz;
            let _e1656 = clamp((_e1654 / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1657 = textureSampleLevel(uSimB, uSimB_s, _e1656, 0f);
            let _e1662 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1654 + _e1335) / _e892), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1666 = P_7[1u];
            let _e1667 = textureSampleLevel(uSimB, uSimB_s, _e1656, 0f);
            phi_9176_ = smoothstep(0.1f, 0.35f, ((_e1653 - max(_e1657.x, _e1662.x)) / max((_e1666 - _e1667.x), 0.00001f)));
        }
        let _e1674 = phi_9176_;
        phi_9827_ = _e1478;
        phi_9203_ = _e1479;
        if _e1647 {
            let _e1675 = aT[2u];
            let _e1678 = max((_e925 * clamp(_e1675, 0.05f, 1f)), 0.00001f);
            phi_9828_ = _e1478;
            phi_9204_ = _e1479;
            if (_e1674 > 0f) {
                phi_9206_ = _e1479;
                if (_e1645 < (0.8f * _e1678)) {
                    let _e1685 = global.uWsN;
                    if (_e1685 > 0f) {
                        phi_9177_ = smoothstep(0.2f, 1f, (_e1645 / _e1685));
                    } else {
                        phi_9177_ = 0f;
                    }
                    let _e1690 = phi_9177_;
                    let _e1692 = f32(_e1479);
                    let _e1698 = ((max(((1.25f * _e1645) / _e1678), _e1690) * _e1692) / f32(max((_e1031 - _e1479), f16(0.004f))));
                    phi_9206_ = f16(mix(_e1692, (_e1698 / (1f + _e1698)), _e1674));
                }
                let _e1704 = phi_9206_;
                let _e1707 = mix(1f, min((_e1645 * 66.66667f), 1f), _e1674);
                phi_9829_ = _e1478;
                if (_e1707 < 1f) {
                    let _e1710 = fo[3u];
                    let _e1716 = fo[3u];
                    let _e1720 = max((_e1031 - f16(_e1716)), f16(0.001f));
                    let _e1721 = f16(pow(f32(max(f16(_e1710), f16(0.003f))), _e1707));
                    let _e1728 = fo[3u];
                    fo[3u] = f32(max(f16(_e1728), _e1721));
                    phi_9829_ = (_e1478 * mix(_e1031, ((_e1031 - _e1721) / _e1720), smoothstep(_e899, f16(0.2f), _e1720)));
                }
                let _e1733 = phi_9829_;
                phi_9828_ = _e1733;
                phi_9204_ = _e1704;
            }
            let _e1735 = phi_9828_;
            let _e1737 = phi_9204_;
            phi_9827_ = _e1735;
            phi_9203_ = _e1737;
        }
        let _e1739 = phi_9827_;
        let _e1741 = phi_9203_;
        phi_9826_ = _e1739;
        phi_9202_ = _e1741;
    }
    let _e1743 = phi_9826_;
    let _e1745 = phi_9202_;
    let _e1746 = (_e1031 - _e1745);
    let _e1748 = fo[3u];
    let _e1751 = f32((_e1746 * f16(_e1748)));
    let _e1752 = g_1[3u];
    let _e1755 = global.uPathMax;
    let _e1758 = vec3<i32>(_e718.x, _e718.y, 0i);
    let _e1764 = textureLoad(uGA, vec2<i32>(_e1758.x, _e1758.y), i32(_e1758.z), 0i);
    let _e1767 = max((_e1764.w - _e787), 0f);
    let _e1768 = vN;
    let _e1772 = max(abs(dot(_e782, normalize(_e1768))), 0.05f);
    let _e1780 = global.uSigP;
    let _e1782 = ((clamp((_e1752 - _e787), 0f, _e1755) * _e1313) * mix(1f, (_e1772 / sqrt((1f - ((1f - (_e1772 * _e1772)) * 0.5653f)))), _e1780));
    let _e1784 = global.uPthW;
    phi_9221_ = _e1782;
    if (_e1784 > 0f) {
        phi_9221_ = min(_e1782, (_e1784 * _e925));
    }
    let _e1789 = phi_9221_;
    let _e1790 = g_1;
    let _e1792 = (_e1790.xyz * _e1097);
    g_1[0u] = _e1792.x;
    g_1[1u] = _e1792.y;
    g_1[2u] = _e1792.z;
    let _e1800 = global.uCau;
    let _e1801 = (_e1800 > 0f);
    phi_6045_ = _e1801;
    if _e1801 {
        let _e1804 = global.uGlit[0u];
        phi_6045_ = (_e1804 > 0f);
    }
    let _e1807 = phi_6045_;
    let _e1809 = (_e1807 && (_e1101 > 0.02f));
    phi_6054_ = _e1809;
    if _e1809 {
        phi_6054_ = (_e925 > 0.006f);
    }
    let _e1812 = phi_6054_;
    phi_6061_ = _e1812;
    if _e1812 {
        phi_6061_ = (f32(_e1157) < 0.8f);
    }
    let _e1816 = phi_6061_;
    if (_e1816 && (_e1751 > 0.008f)) {
        let _e1821 = global.uCam[0];
        let _e1823 = off[0u];
        let _e1827 = global.uCam[1];
        let _e1829 = off[1u];
        let _e1837 = g_1[3u];
        let _e1839 = (_e789 + (normalize((_e782 + ((((_e1821 * _e1823) + (_e1827 * _e1829)) * _e953) / vec3(_e957)))) * _e1837));
        Pb = _e1839;
        let _e1840 = P_7[1u];
        let _e1842 = Pb[1u];
        let _e1844 = clamp((_e1840 - _e1842), 0f, 3f);
        let _e1845 = _e1146.xz;
        let _e1846 = length(_e1845);
        let _e1847 = (_e1846 * 0.7518797f);
        let _e1859 = (_e1839.xz + ((((_e1845 / vec2(max(_e1846, 0.001f))) * _e1844) * _e1847) / vec2(sqrt((1f - (_e1847 * _e1847))))));
        let _e1860 = (0.25f * _e1844);
        let _e1862 = global.uTime;
        let _e1866 = (_e1862 - (floor((_e1862 / 600f)) * 600f));
        let _e1868 = global.uCauS;
        let _e1875 = global.uGlit[1u];
        let _e1878 = ((_e1859 * 1f) * _e1875);
        q_1 = _e1878;
        let _e1879 = (_e1878 * 4f);
        param_134 = vec3<f32>(_e1879.x, _e1879.y, (_e1866 * 0.6f));
        let _e1884 = nz2_u0028_vf3_u003b((&param_134));
        let _e1885 = q_1;
        let _e1886 = (_e1885 * 13f);
        param_135 = vec3<f32>(_e1886.x, _e1886.y, _e1866);
        let _e1890 = nz2_u0028_vf3_u003b((&param_135));
        let _e1891 = vec2<f16>(_e1884);
        let _e1894 = vec2<f16>(_e1890);
        let _e1897 = vec4<f16>(_e1891.x, _e1891.y, _e1894.x, _e1894.y);
        let _e1905 = q_1;
        let _e1907 = (_e1905 + vec2<f32>(((_e1897.xy * f16(0.09f)) + (_e1897.zw * f16(0.018f)))));
        q_1 = _e1907;
        let _e1908 = f16(0.2f);
        let _e1910 = f16(0.8f);
        let _e1915 = f16(0.3f);
        let _e1917 = (vec4(_e1915) + (smoothstep(vec4(_e1908), vec4(_e1910), _e1897) * f16(1.4f)));
        wg = vec4<f32>(_e1917);
        let _e1920 = global.uGkA;
        let _e1921 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1920);
        let _e1923 = global.uGkB;
        let _e1924 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1923);
        let _e1925 = g_1[3u];
        let _e1929 = rd_4[1u];
        let _e1933 = ((((_e1925 * _e953) / _e957) * _e1875) / sqrt(max(abs(_e1929), 0.1f)));
        let _e1935 = global.uGlA;
        let _e1937 = f16(((0.5f * _e1868) * sqrt((_e1093 * 0.33333334f))));
        let _e1947 = global.uGlB;
        let _e1951 = wg[3u];
        let _e1953 = wg[0u];
        let _e1955 = wg[1u];
        let _e1966 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1935) * _e1937) * _e1917.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1921 * _e1933)))));
        let _e1967 = f16((_e1860 * _e1875));
        let _e1969 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1947) * _e1937) * vec3<f16>(f16(_e1951), f16(_e1953), f16(_e1955)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1924 * _e1933)))));
        let _e1972 = ((_e1966 * _e1967) * vec3<f16>(_e1921));
        let _e1974 = ((_e1969 * _e1967) * vec3<f16>(_e1924));
        let _e1976 = (_e1226 + (_e1972 * _e1972));
        let _e1979 = (_e1226 + (_e1974 * _e1974));
        let _e1984 = global.uGoA;
        let _e1988 = global.uGoB;
        let _e1992 = q_1[0u];
        let _e1995 = q_1[1u];
        let _e1999 = ((_e1921 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1992) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1995))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1984 * _e1866)));
        let _e2000 = q_1[0u];
        let _e2002 = q_1[1u];
        let _e2006 = ((_e1924 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2000) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2002))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1988 * _e1866)));
        let _e2011 = vec3<f32>((vec3<f16>(cos(_e1999)) * (_e1966 / _e1976)));
        let _e2014 = vec3<f32>((vec3<f16>(cos(_e2006)) * (_e1969 / _e1979)));
        let _e2024 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2011) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2014)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2011) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2014))) * f32(-(_e1967)));
        dq = _e2024;
        q_1 = (_e1907 + _e2024);
        let _e2027 = dq[0u];
        let _e2030 = dq[1u];
        let _e2035 = dq[0u];
        let _e2037 = dq[1u];
        let _e2047 = vec3<f32>(((_e1972 / _e1976) * -(vec3<f16>(sin((_e1999 + (_e1921 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2027) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2030)))))))));
        let _e2051 = vec3<f32>(((_e1974 / _e1979) * -(vec3<f16>(sin((_e2006 + (_e1924 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2035) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2037)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2047) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2051)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2047) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2051)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2047) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2051)));
        if _e1559 {
            let _e2063 = global.uRipT;
            e_4 = (_e2063 * 1.5f);
            let _e2065 = (_e1859 / _e892);
            let _e2066 = textureSample(uRip, uRip_s, _e2065);
            let _e2071 = e_4[0u];
            let _e2074 = textureSample(uRip, uRip_s, (_e2065 + vec2<f32>(_e2071, 0f)));
            let _e2076 = e_4[0u];
            let _e2079 = textureSample(uRip, uRip_s, (_e2065 - vec2<f32>(_e2076, 0f)));
            let _e2083 = e_4[1u];
            let _e2086 = textureSample(uRip, uRip_s, (_e2065 + vec2<f32>(0f, _e2083)));
            let _e2089 = e_4[1u];
            let _e2092 = textureSample(uRip, uRip_s, (_e2065 - vec2<f32>(0f, _e2089)));
            let _e2098 = e_4[0u];
            let _e2101 = global.uDomain[0u];
            let _e2105 = J_1;
            let _e2110 = (vec2<f32>(vec3<f16>(_e2105).xy) + vec2(((((0.125f * _e1844) * _e1558) * ((((_e2074.x + _e2079.x) + _e2086.x) + _e2092.x) - (4f * _e2066.x))) / pow((_e2098 * _e2101), 2f))));
            J_1[0u] = _e2110.x;
            J_1[1u] = _e2110.y;
        }
        if (_e1114 > 0.004f) {
            let _e2116 = g_1[3u];
            param_136 = _e1859;
            param_137 = ((_e2116 * _e953) / _e957);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1860;
            let _e2119 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2120 = param_141;
            let _e2125 = J_1;
            J_1 = (_e2125 + (_e2120 / vec3((1f + dot(_e2120, _e2120)))));
        }
        let _e2128 = J_1[0u];
        let _e2132 = J_1[1u];
        let _e2137 = J_1[2u];
        let _e2138 = J_1[2u];
        let _e2151 = sunW[1u];
        let _e2154 = global.uSunD[1u];
        let _e2155 = (_e2151 * _e2154);
        let _e2157 = global.uCauB;
        phi_9216_ = _e899;
        if (_e2157 > 0f) {
            let _e2161 = global.uSpk[2u];
            let _e2168 = global.uSpkW[1u];
            if (_e2168 > 0f) {
                phi_9215_ = smoothstep((0.1f * _e2168), _e2168, _e1093);
            } else {
                phi_9215_ = 0f;
            }
            let _e2173 = phi_9215_;
            let _e2182 = f16(((_e1860 * sqrt((_e2161 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e914 * _e1031))), _e2173)))))) / _e2157));
            phi_9216_ = (_e2182 * _e2182);
        }
        let _e2185 = phi_9216_;
        let _e2192 = ambW[1u];
        let _e2207 = g_1;
        let _e2209 = (_e2207.xyz * mix(1f, f32(clamp((_e1031 / max(abs((((_e1031 + f16(_e2128)) * (_e1031 + f16(_e2132))) - (f16(_e2137) * f16(_e2138)))), _e1908)), f16(0.35f), f16(4f))), ((((((_e1800 / f32(sqrt((_e1031 + _e2185)))) * _e2155) / f32((f16(_e2155) + f16(_e2192)))) * _e1101) * exp((-0.6f * _e1844))) * f32((_e1031 - smoothstep(_e1915, _e1910, _e1157))))));
        g_1[0u] = _e2209.x;
        g_1[1u] = _e2209.y;
        g_1[2u] = _e2209.z;
    }
    let _e2214 = global.uWatS;
    let _e2215 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2214);
    let _e2216 = (_e2214 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2218 = global.uSigK;
    let _e2219 = (_e2216 * _e2218);
    let _e2224 = global.uMudC[3u];
    if (_e2224 > 0f) {
        let _e2226 = textureSample(uTrc, uTrc_s, _e893);
        phi_9226_ = (20f * _e2226.z);
    } else {
        phi_9226_ = 0f;
    }
    let _e2230 = phi_9226_;
    let _e2231 = (_e2230 > 0.02f);
    let _e2232 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2233 = vec3<f16>(exp((_e2219 * _e1789)));
    let _e2234 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9888_ = _e2232;
    phi_9247_ = _e2233;
    phi_9244_ = _e2234;
    if _e2231 {
        let _e2242 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2230) * ((0.8f * _e1789) + (0.5f * _e925))))));
        let _e2248 = global.uMudC;
        param_142 = _e2248.xyz;
        param_143 = ((_e2224 * 0.15f) * _e2230);
        param_144 = 500f;
        let _e2250 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9888_ = vec3<f16>(_e2250);
        phi_9247_ = (_e2233 * _e2242);
        phi_9244_ = (_e1226 - _e2242);
    }
    let _e2253 = phi_9888_;
    let _e2255 = phi_9247_;
    let _e2257 = phi_9244_;
    phi_9241_ = _e1238;
    if ((_e1789 > 0.06f) && (_e1751 > 0.012f)) {
        phi_9239_ = (_e1238 * f16(0.34f));
        phi_9238_ = 1i;
        loop {
            let _e2270 = phi_9239_;
            let _e2272 = phi_9238_;
            local_25 = _e2270;
            if (_e2272 < 4i) {
                let _e2274 = f32(_e2272);
                let _e2277 = (_e791 + ((refract(_e782, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1789, (1.5f / (length(_e2215) * _e2218)))) * (0.3f * _e2274)));
                let _e2280 = global.uCine[2u];
                let _e2283 = global.uCine[3u];
                if _e1119 {
                    param_145 = _e2277;
                    let _e2288 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10765_ = _e2288;
                } else {
                    phi_10765_ = 1f;
                }
                let _e2290 = phi_10765_;
                param_146 = (_e2277 + vec3<f32>(_e2280, 0f, _e2283));
                let _e2292 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2270) + (((0.34f - (0.06f * _e2274)) * _e2290) * _e2292));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2298 = local_24;
                phi_9239_ = f16(_e2298);
                phi_9238_ = (_e2272 + 1i);
            }
        }
        let _e2302 = local_25;
        phi_9241_ = f16(mix(_e1101, f32(_e2302), smoothstep(0.06f, 0.2f, _e1789)));
    }
    let _e2307 = phi_9241_;
    let _e2309 = global.uWatC;
    let _e2311 = vec3<f16>(_e1132);
    let _e2312 = f16(0.6f);
    let _e2315 = f16(0.35f);
    let _e2332 = global.uMudC;
    let _e2333 = _e2332.xyz;
    let _e2334 = vec3<f32>(_e2257);
    let _e2337 = global.uMudA;
    let _e2342 = global.uMudS;
    let _e2352 = g_1;
    let _e2359 = ((_e2352.xyz * vec3<f32>(_e2255)) * exp(((_e2219 * _e925) * _e1313)));
    let _e2360 = vec3<f16>(_e2359);
    let _e2362 = (_e2360 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2309) * vec3<f32>(((_e2311 * _e2312) + ((_e1237 * _e2307) * _e2315)))) * (1f - exp((((-(length(_e2215)) * _e2218) * 0.6f) * _e1789))))) * (_e1226 - _e2257))) + ((_e2334 * _e2333) * vec3<f32>((((vec3<f16>(_e2337) * _e2311) * _e2312) + (((vec3<f16>(_e2342) * _e1237) * _e2307) * _e2315)))))));
    let _e2368 = f16(0.2f);
    let _e2371 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2375 = global.uWeb3_[1u];
    let _e2376 = (_e2375 > 1.5f);
    if _e2376 {
        param_147 = _e1099;
        let _e2377 = sunCap_u0028_f1_u003b((&param_147));
        phi_9252_ = (vec3<f16>(_e1193) * f16(_e2377));
    } else {
        phi_9252_ = _e2232;
    }
    let _e2382 = phi_9252_;
    if _e2376 {
        let _e2384 = global.uWhB;
        phi_9253_ = vec3<f16>(_e2384);
    } else {
        phi_9253_ = _e2232;
    }
    let _e2387 = phi_9253_;
    let _e2391 = global.uCldL[0u];
    let _e2398 = global.uCldL[1u];
    let _e2401 = global.uCldL[2u];
    let _e2411 = f32(_e1745);
    phi_9274_ = _e2232;
    if (_e2231 && (_e2411 > 0.01f)) {
        let _e2418 = aT[2u];
        param_148 = _e2333;
        param_149 = (_e2224 * _e2230);
        param_150 = (f32((_e1745 / (f16(1.02f) - _e1745))) / max((_e925 * clamp(_e2418, 0f, 1f)), 0.01f));
        let _e2424 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9274_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2424 - (_e2333 * f32(_e1746))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1745))), _e2334));
    }
    let _e2435 = phi_9274_;
    let _e2440 = f16(0.3f);
    let _e2447 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2387 * _e2311) * f16(_e2391))) + (vec3<f32>(((_e2382 * _e1237) * _e1163)) * (_e2398 + (_e2401 * max(dot(_e1090, _e1146), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2382) * _e1237) * _e1163) * _e2440) * _e1204)) * (_e2435 * f16(_e991)));
    let _e2448 = vec3<f32>(_e2447);
    let _e2455 = global.uAirS;
    if (_e2455 > 0f) {
        let _e2459 = global.uShJ[2u];
        phi_9293_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2376 {
            let _e2465 = aT[2u];
            let _e2470 = exp((_e2216 * min(0.65f, (_e925 * clamp(_e2465, 0f, 1f)))));
            phi_9293_ = vec3<f16>((_e2470 * (0.9f / max(dot(_e2470, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2477 = phi_9293_;
        phi_9743_ = (_e2360 * _e1746);
        phi_9649_ = vec3<f16>(mix((vec3<f32>(_e2362) - (_e2359 * (_e2459 * _e2411))), mix(mix(_e2448, vec3<f32>((_e2447 * _e2477)), vec3(min(_e2375, 1f))), _e2448, vec3(_e1019)), vec3<f32>(vec3(_e1745))));
    } else {
        let _e2492 = min((f16(_e1006) * f16(0.55f)), _e2312);
        phi_9743_ = (_e2360 * (_e1031 - _e2492));
        phi_9649_ = mix(_e2362, ((_e2371 * ((_e2311 * f16(1.1f)) + ((_e1237 * mix(_e1238, _e1031, _e2312)) * _e2368))) + ((((_e2371 * _e1237) * _e1238) * _e2368) * _e1204)), vec3(_e2492));
    }
    let _e2498 = phi_9743_;
    let _e2500 = phi_9649_;
    rr_1 = reflect(_e782, _e1090);
    let _e2503 = global.uMirN;
    phi_9697_ = 1f;
    if (_e2503 > 0f) {
        let _e2506 = rr_1[1u];
        let _e2507 = max(_e2506, 0f);
        phi_9697_ = mix(1f, (_e2507 / ((_e2507 + 0.004f) + (0.16f * sqrt((_e1093 + _e1095))))), ((_e2503 * f32((_e1031 - _e947))) * (1f - smoothstep(0.5f, 1f, _e794))));
    }
    let _e2522 = phi_9697_;
    let _e2524 = rr_1[1u];
    rr_1[1u] = abs(_e2524);
    let _e2526 = rr_1;
    rm = _e2526;
    let _e2528 = global.uRipM;
    let _e2529 = (_e2528 > 0f);
    if _e2529 {
        let _e2531 = hdF[0u];
        let _e2533 = hdF[1u];
        rm = reflect(_e782, normalize((_e1090 + (vec3<f32>(_e2531, 0f, _e2533) * _e2528))));
        let _e2540 = rm[1u];
        rm[1u] = abs(_e2540);
    }
    let _e2544 = global.uMirW[0u];
    let _e2545 = (_e2544 > 0f);
    phi_9401_ = vec3<f32>(0f, 0f, 0f);
    phi_9386_ = vec3<f32>(0f, 0f, 0f);
    if _e2545 {
        let _e2546 = rr_1;
        let _e2547 = dpdx(_e2546);
        let _e2548 = dpdy(_e2546);
        phi_9401_ = _e2548;
        phi_9386_ = _e2547;
    }
    let _e2550 = phi_9401_;
    let _e2552 = phi_9386_;
    if _e1119 {
        gSkyR = f32((f16(0.006f) + (_e2440 * f16(_e1110))));
    }
    let _e2559 = max(dot(-(_e782), _e1090), 0f);
    param_151 = _e2559;
    param_152 = 0.02f;
    let _e2560 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2562 = global.uAirF;
    let _e2563 = f16(0.25f);
    let _e2567 = mix(1f, _e2562, f32(smoothstep(_e2563, _e1159, f16(_e1006))));
    let _e2568 = min(_e2560, _e2567);
    let _e2569 = fo[3u];
    let _e2570 = (_e2568 * _e2569);
    let _e2572 = global.uSsr;
    let _e2574 = f32(_e947);
    phi_9509_ = 0f;
    phi_9508_ = _e2234;
    if ((((_e2572 > 0f) && (_e2574 < 0.5f)) && (_e2568 > 0.035f)) && (_e2570 > 0.006f)) {
        let _e2582 = global.uMirN1_;
        let _e2584 = global.uBankR;
        let _e2586 = (_e957 / _e953);
        param_153 = _e791;
        let _e2587 = sView_u0028_vf3_u003b((&param_153));
        let _e2588 = rm;
        let _e2591 = global.uCam[0];
        let _e2595 = global.uCam[1];
        let _e2599 = global.uCam[2];
        let _e2601 = vec3<f32>(dot(_e2588, _e2591), dot(_e2588, _e2595), dot(_e2588, _e2599));
        let _e2602 = (_e1412 * 0.5f);
        phi_9352_ = 0f;
        phi_9344_ = (_e2582 * _e2584);
        phi_9343_ = 0i;
        loop {
            let _e2604 = phi_9352_;
            let _e2606 = phi_9344_;
            let _e2608 = phi_9343_;
            phi_9500_ = vec3<f32>(0f, 0f, 0f);
            phi_9459_ = 0f;
            if (_e2608 < 12i) {
                let _e2611 = (_e2587 + (_e2601 * _e2606));
                q_2 = _e2611;
                let _e2613 = q_2[2u];
                if (_e2613 <= 0f) {
                    phi_9500_ = vec3<f32>(0f, 0f, 0f);
                    phi_9459_ = 0f;
                    break;
                }
                let _e2616 = q_2[2u];
                let _e2619 = (_e2602 + (_e2611.xy * (_e2586 / _e2616)));
                let _e2621 = any((_e2619 < vec2<f32>(0f, 0f)));
                phi_7384_ = _e2621;
                if !(_e2621) {
                    phi_7384_ = any((_e2619 >= _e1412));
                }
                let _e2626 = phi_7384_;
                if _e2626 {
                    phi_9500_ = vec3<f32>(0f, 0f, 0f);
                    phi_9459_ = 0f;
                    break;
                }
                let _e2627 = vec2<i32>(_e2619);
                let _e2630 = vec3<i32>(_e2627.x, _e2627.y, 0i);
                let _e2636 = textureLoad(uGA, vec2<i32>(_e2630.x, _e2630.y), i32(_e2630.z), 0i);
                gb = _e2636;
                let _e2639 = gb[3u];
                let _e2640 = (length(_e2611) - _e2639);
                let _e2642 = global.uMirE;
                let _e2645 = ((_e2642 > 0f) && (_e2608 == 11i));
                phi_7424_ = _e2645;
                if _e2645 {
                    let _e2646 = (_e2640 <= 0f);
                    phi_7423_ = _e2646;
                    if !(_e2646) {
                        let _e2648 = gb[3u];
                        phi_7423_ = (_e2648 <= 0f);
                    }
                    let _e2651 = phi_7423_;
                    phi_7424_ = _e2651;
                }
                let _e2653 = phi_7424_;
                let _e2654 = !(_e2653);
                phi_7444_ = _e2653;
                if _e2654 {
                    let _e2655 = gb[3u];
                    let _e2658 = ((_e2655 > 0f) && (_e2640 > 0f));
                    phi_7443_ = _e2658;
                    if _e2658 {
                        phi_7443_ = (_e2640 < (1.6f * (_e2606 - _e2604)));
                    }
                    let _e2663 = phi_7443_;
                    phi_7444_ = _e2663;
                }
                let _e2665 = phi_7444_;
                if _e2665 {
                    phi_9369_ = _e2606;
                    phi_9363_ = _e2619;
                    if _e2654 {
                        phi_9457_ = _e2604;
                        phi_9370_ = _e2606;
                        phi_9368_ = _e2619;
                        phi_9362_ = 0i;
                        loop {
                            let _e2667 = phi_9457_;
                            let _e2669 = phi_9370_;
                            let _e2671 = phi_9368_;
                            let _e2673 = phi_9362_;
                            local_42 = _e2669;
                            local_43 = _e2671;
                            if (_e2673 < 3i) {
                                let _e2676 = (0.5f * (_e2667 + _e2669));
                                let _e2678 = (_e2587 + (_e2601 * _e2676));
                                qm = _e2678;
                                let _e2681 = qm[2u];
                                let _e2686 = clamp((_e2602 + (_e2678.xy * (_e2586 / _e2681))), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                                let _e2687 = vec2<i32>(_e2686);
                                let _e2690 = vec3<i32>(_e2687.x, _e2687.y, 0i);
                                let _e2696 = textureLoad(uGA, vec2<i32>(_e2690.x, _e2690.y), i32(_e2690.z), 0i);
                                gm = _e2696;
                                let _e2699 = gm[3u];
                                if (length(_e2678) > _e2699) {
                                    gb = _e2696;
                                    phi_10792_ = _e2667;
                                    phi_10788_ = _e2676;
                                    phi_10787_ = _e2686;
                                } else {
                                    phi_10792_ = _e2676;
                                    phi_10788_ = _e2669;
                                    phi_10787_ = _e2671;
                                }
                                let _e2702 = phi_10792_;
                                let _e2704 = phi_10788_;
                                let _e2706 = phi_10787_;
                                local_39 = _e2702;
                                local_40 = _e2704;
                                local_41 = _e2706;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3846 = local_39;
                                phi_9457_ = _e3846;
                                let _e3849 = local_40;
                                phi_9370_ = _e3849;
                                let _e3852 = local_41;
                                phi_9368_ = _e3852;
                                phi_9362_ = (_e2673 + 1i);
                            }
                        }
                        let _e3859 = local_42;
                        phi_9369_ = _e3859;
                        let _e3862 = local_43;
                        phi_9363_ = _e3862;
                    }
                    let _e2709 = phi_9369_;
                    let _e2711 = phi_9363_;
                    ed = (min(_e2711, (_e1412 - _e2711)) / _e1412);
                    let _e2716 = ed[0u];
                    let _e2718 = ed[1u];
                    let _e2720 = smoothstep(0f, 0.06f, min(_e2716, _e2718));
                    phi_9472_ = _e2720;
                    phi_9425_ = _e2711;
                    if _e2529 {
                        let _e2721 = rr_1;
                        let _e2727 = (_e2587 + (vec3<f32>(dot(_e2721, _e2591), dot(_e2721, _e2595), dot(_e2721, _e2599)) * _e2709));
                        qf = _e2727;
                        let _e2730 = qf[2u];
                        let _e2736 = clamp((_e2602 + (_e2727.xy * (_e2586 / max(_e2730, 0.001f)))), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                        let _e2737 = vec2<i32>(_e2736);
                        let _e2740 = vec3<i32>(_e2737.x, _e2737.y, 0i);
                        let _e2746 = textureLoad(uGA, vec2<i32>(_e2740.x, _e2740.y), i32(_e2740.z), 0i);
                        gf = _e2746;
                        let _e2748 = gf[3u];
                        let _e2749 = (_e2748 > 0f);
                        phi_7610_ = _e2749;
                        if _e2749 {
                            if _e2653 {
                                let _e2750 = gf[3u];
                                phi_9373_ = (_e2750 > (0.7f * _e2606));
                            } else {
                                let _e2754 = gf[3u];
                                phi_9373_ = (abs((length(_e2727) - _e2754)) <= (0.5f * _e2606));
                            }
                            let _e2760 = phi_9373_;
                            phi_7610_ = _e2760;
                        }
                        let _e2762 = phi_7610_;
                        if _e2762 {
                            gb = _e2746;
                            phi_9473_ = _e2720;
                            phi_9426_ = _e2736;
                        } else {
                            phi_9476_ = _e2720;
                            if (_e2544 <= 0f) {
                                phi_9476_ = 0f;
                            }
                            let _e2765 = phi_9476_;
                            phi_9473_ = _e2765;
                            phi_9426_ = _e2711;
                        }
                        let _e2767 = phi_9473_;
                        let _e2769 = phi_9426_;
                        phi_9472_ = _e2767;
                        phi_9425_ = _e2769;
                    }
                    let _e2771 = phi_9472_;
                    let _e2773 = phi_9425_;
                    phi_9446_ = vec2<f32>(0f, 0f);
                    phi_9440_ = vec2<f32>(0f, 0f);
                    phi_9409_ = 0f;
                    if _e2545 {
                        param_154 = (_e2587 + (_e2601 * _e2709));
                        param_155 = _e2709;
                        param_156 = _e2552;
                        param_157 = _e2550;
                        param_158 = _e2586;
                        let _e2776 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2777 = param_159;
                        let _e2778 = param_160;
                        phi_9446_ = _e2778;
                        phi_9440_ = _e2777;
                        phi_9409_ = _e2776;
                    }
                    let _e2780 = phi_9446_;
                    let _e2782 = phi_9440_;
                    let _e2784 = phi_9409_;
                    let _e2785 = gb;
                    let _e2788 = gb[1u];
                    let _e2791 = (_e2785.xyz / vec3((1f + _e2788)));
                    let _e2792 = gb[1u];
                    let _e2794 = (1f / (1f + _e2792));
                    let _e2796 = global.uPvK;
                    phi_9419_ = _e2791;
                    phi_9415_ = _e2794;
                    if ((_e2796 <= 0f) || (_e2784 < 8f)) {
                        phi_9420_ = _e2791;
                        phi_9416_ = _e2794;
                        phi_9410_ = 0i;
                        loop {
                            let _e2801 = phi_9420_;
                            let _e2803 = phi_9416_;
                            let _e2805 = phi_9410_;
                            local_46 = _e2801;
                            local_47 = _e2803;
                            if (_e2805 < 4i) {
                                param_161 = _e2805;
                                param_162 = _e2782;
                                param_163 = _e2780;
                                let _e2818 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2823 = vec2<i32>(clamp((_e2773 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2805 < 2i))) * select(-1f, 1f, ((_e2805 == 0i) || (_e2805 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2606))) + _e2818)), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f))));
                                let _e2826 = vec3<i32>(_e2823.x, _e2823.y, 0i);
                                let _e2832 = textureLoad(uGA, vec2<i32>(_e2826.x, _e2826.y), i32(_e2826.z), 0i);
                                gq = _e2832;
                                let _e2834 = gq[3u];
                                let _e2837 = gq[1u];
                                let _e2839 = (step(0.001f, _e2834) / (1f + _e2837));
                                local_44 = (_e2801 + (_e2832.xyz * _e2839));
                                local_45 = (_e2803 + _e2839);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3875 = local_44;
                                phi_9420_ = _e3875;
                                let _e3878 = local_45;
                                phi_9416_ = _e3878;
                                phi_9410_ = (_e2805 + 1i);
                            }
                        }
                        let _e3882 = local_46;
                        phi_9419_ = _e3882;
                        let _e3885 = local_47;
                        phi_9415_ = _e3885;
                    }
                    let _e2846 = phi_9419_;
                    let _e2848 = phi_9415_;
                    let _e2849 = (_e2796 > 0f);
                    if _e2849 {
                        let _e2850 = rr_1[1u];
                        let _e2855 = global.uMirB[1u];
                        if (_e2855 > 0f) {
                            let _e2859 = global.uMirB[0u];
                            phi_9411_ = (1f - smoothstep(_e2859, _e2855, (_e1093 + _e1095)));
                        } else {
                            let _e2864 = global.uMirS;
                            let _e2868 = n_2[1u];
                            phi_9411_ = (1f - (_e2864 * smoothstep(0.05f, 0.16f, (length(_e1090.xz) / max(_e2868, 0.1f)))));
                        }
                        let _e2875 = phi_9411_;
                        phi_9412_ = ((_e2796 * smoothstep(0.03f, 0.16f, _e2850)) * _e2875);
                    } else {
                        phi_9412_ = 0f;
                    }
                    let _e2878 = phi_9412_;
                    let _e2880 = (_e2846 / vec3(_e2848));
                    phi_9449_ = _e2880;
                    if (_e2878 > 0f) {
                        let _e2883 = textureSampleLevel(uPv, uPv_s, (_e2773 / _e1412), 0f);
                        phi_9449_ = mix(_e2880, _e2883.xyz, vec3(_e2878));
                    }
                    let _e2888 = phi_9449_;
                    phi_9507_ = _e2888;
                    if (_e2849 && (_e2784 > 3f)) {
                        param_164 = _e2782;
                        param_165 = _e2780;
                        let _e2891 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2892 = param_166;
                        param_167 = (_e2773 + _e2891);
                        param_168 = _e2878;
                        param_169 = _e2892;
                        let _e2894 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2894;
                        param_170 = (_e2773 - _e2891);
                        param_171 = _e2878;
                        param_172 = _e2892;
                        let _e2896 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2896;
                        let _e2898 = h1_[1u];
                        let _e2900 = (1f / (1f + _e2898));
                        let _e2902 = h2_[1u];
                        let _e2904 = (1f / (1f + _e2902));
                        phi_9507_ = mix(_e2888, (((_e2894 * _e2900) + (_e2896 * _e2904)) / vec3((_e2900 + _e2904))), vec3(smoothstep(3f, 8f, _e2784)));
                    }
                    let _e2915 = phi_9507_;
                    phi_9500_ = _e2915;
                    phi_9459_ = _e2771;
                    break;
                }
                local_38 = max((0.45f * _e2584), (_e2606 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9352_ = _e2606;
                let _e3837 = local_38;
                phi_9344_ = _e3837;
                phi_9343_ = (_e2608 + 1i);
            }
        }
        let _e2921 = phi_9500_;
        let _e2923 = phi_9459_;
        let _e2924 = f16(0.5f);
        phi_9509_ = ((((_e2923 * f32((_e1031 - (_e2924 * f16(_e1110))))) * f32((_e1031 - smoothstep(_e2368, _e2924, _e947)))) * smoothstep(0.035f, 0.05f, _e2568)) * smoothstep(0.006f, 0.012f, _e2570));
        phi_9508_ = vec3<f16>(_e2921);
    }
    let _e2940 = phi_9509_;
    let _e2942 = phi_9508_;
    if (_e2570 <= 0.002f) {
        phi_9690_ = _e2500;
    } else {
        phi_9691_ = _e2942;
        if (_e2940 < 0.95f) {
            let _e2946 = rr_1;
            param_173 = _e2946;
            let _e2947 = gSkyR;
            param_174 = _e2947;
            let _e2948 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9512_ = vec3<f16>(_e2948);
            if (_e1110 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2951 = gSkyR;
                param_176 = _e2951;
                let _e2952 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2954 = rr_1[0u];
                let _e2956 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2954, 0.15f, _e2956));
                let _e2959 = gSkyR;
                param_178 = _e2959;
                let _e2960 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9512_ = vec3<f16>(mix(_e2948, ((_e2952 + _e2960) * 0.5f), vec3<f32>(vec3((f16(_e1110) * f16(0.8f))))));
            }
            let _e2971 = phi_9512_;
            let _e2973 = global.uMirC;
            phi_9591_ = _e2971;
            if (_e2973 > 0f) {
                phi_9591_ = (_e2971 / vec3((_e1031 + (((_e1031 - _e947) * dot(_e2971, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2973)))));
            }
            let _e2985 = phi_9591_;
            phi_9516_ = _e791;
            phi_9514_ = _e899;
            phi_9513_ = 1i;
            loop {
                let _e2987 = phi_9516_;
                let _e2989 = phi_9514_;
                let _e2991 = phi_9513_;
                local_26 = _e2989;
                local_27 = _e2987;
                local_28 = _e2987;
                local_29 = _e2987;
                local_30 = _e2987;
                local_34 = _e2989;
                if (_e2991 <= 4i) {
                    let _e2997 = global.uBankR;
                    let _e2998 = ((f32((_e2991 * _e2991)) * 0.1f) * _e2997);
                    let _e2999 = rm;
                    let _e3001 = (_e791 + (_e2999 * _e2998));
                    q_3 = _e3001;
                    param_179 = _e3001.xz;
                    let _e3004 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e3006 = q_3[1u];
                    let _e3008 = smoothstep(0f, (0.1f * _e2998), (_e3004 - _e3006));
                    phi_10794_ = _e2987;
                    phi_10793_ = _e2989;
                    if (_e3008 > f32(_e2989)) {
                        phi_10794_ = _e3001;
                        phi_10793_ = f16(_e3008);
                    }
                    let _e3013 = phi_10794_;
                    let _e3015 = phi_10793_;
                    local_48 = _e3013;
                    local_49 = _e3015;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3898 = local_48;
                    phi_9516_ = _e3898;
                    let _e3901 = local_49;
                    phi_9514_ = _e3901;
                    phi_9513_ = (_e2991 + 1i);
                }
            }
            let _e3018 = local_26;
            phi_9612_ = _e2985;
            if (f32(_e3018) > 0f) {
                phi_9521_ = vec3<f32>(((_e2311 * _e2440) + (_e1239 * f16(0.04f))));
                if _e1119 {
                    let _e3027 = rr_1[0u];
                    let _e3029 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e3027, 0.12f, _e3029));
                    let _e3032 = gSkyR;
                    param_181 = _e3032;
                    let _e3033 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9521_ = (_e3033 * 0.8f);
                }
                let _e3036 = phi_9521_;
                let _e3038 = local_27;
                param_182 = _e3038;
                let _e3039 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e3039;
                let _e3042 = cp[3u];
                let _e3047 = ((((_e3039.xy / vec2(_e3042)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1412);
                let _e3048 = cp[3u];
                let _e3049 = (_e3048 > 0f);
                phi_8060_ = _e3049;
                if _e3049 {
                    phi_8060_ = all((_e3047 > vec2<f32>(0f, 0f)));
                }
                let _e3053 = phi_8060_;
                phi_8068_ = _e3053;
                if _e3053 {
                    phi_8068_ = all((_e3047 < _e1412));
                }
                let _e3057 = phi_8068_;
                phi_9599_ = _e3036;
                if _e3057 {
                    let _e3059 = local_28;
                    let _e3062 = max(length((_e3059 - _e789)), 0.001f);
                    if _e2545 {
                        let _e3064 = local_29;
                        param_183 = _e3064;
                        let _e3065 = sView_u0028_vf3_u003b((&param_183));
                        let _e3067 = local_30;
                        param_184 = _e3065;
                        param_185 = length((_e3067 - _e791));
                        param_186 = _e2552;
                        param_187 = _e2550;
                        param_188 = (_e957 / _e953);
                        let _e3071 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e3072 = param_189;
                        let _e3073 = param_190;
                        let _e3075 = global.uPvK;
                        let _e3078 = ((_e3075 > 0f) && (_e3071 > 3f));
                        if _e3078 {
                            param_191 = _e3072;
                            param_192 = _e3073;
                            let _e3079 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e3080 = param_193;
                            phi_9563_ = _e3080;
                            phi_9552_ = _e3079;
                        } else {
                            phi_9563_ = 0f;
                            phi_9552_ = vec2<f32>(0f, 0f);
                        }
                        let _e3082 = phi_9563_;
                        let _e3084 = phi_9552_;
                        phi_9573_ = 0f;
                        phi_9568_ = vec3<f32>(0f, 0f, 0f);
                        phi_9553_ = 0i;
                        loop {
                            let _e3086 = phi_9573_;
                            let _e3088 = phi_9568_;
                            let _e3090 = phi_9553_;
                            local_31 = _e3086;
                            local_32 = _e3088;
                            local_33 = _e3086;
                            if (_e3090 < 4i) {
                                if (_e3078 && (_e3090 > 1i)) {
                                    break;
                                }
                                if _e3078 {
                                    if (_e3090 == 0i) {
                                        phi_9558_ = _e3084;
                                    } else {
                                        phi_9558_ = -(_e3084);
                                    }
                                    let _e3097 = phi_9558_;
                                    phi_9559_ = _e3097;
                                } else {
                                    param_194 = _e3090;
                                    param_195 = _e3072;
                                    param_196 = _e3073;
                                    let _e3098 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9559_ = _e3098;
                                }
                                let _e3100 = phi_9559_;
                                let _e3103 = clamp((_e3047 + _e3100), vec2<f32>(0f, 0f), (_e1412 - vec2<f32>(1f, 1f)));
                                let _e3104 = vec2<i32>(_e3103);
                                let _e3107 = vec3<i32>(_e3104.x, _e3104.y, 0i);
                                let _e3113 = textureLoad(uGA, vec2<i32>(_e3107.x, _e3107.y), i32(_e3107.z), 0i);
                                gq_1 = _e3113;
                                let _e3115 = gq_1[3u];
                                let _e3119 = smoothstep(0.5f, 0f, (abs((_e3115 - _e3062)) / _e3062));
                                phi_9564_ = _e3113.xyz;
                                if _e3078 {
                                    param_197 = _e3103;
                                    param_198 = 0f;
                                    param_199 = _e3082;
                                    let _e3121 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9564_ = _e3121;
                                }
                                let _e3123 = phi_9564_;
                                local_50 = (_e3086 + _e3119);
                                local_51 = (_e3088 + (_e3123 * _e3119));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3917 = local_50;
                                phi_9573_ = _e3917;
                                let _e3920 = local_51;
                                phi_9568_ = _e3920;
                                phi_9553_ = (_e3090 + 1i);
                            }
                        }
                        let _e3129 = local_31;
                        let _e3133 = local_32;
                        let _e3137 = local_33;
                        phi_9600_ = mix(_e3036, (_e3133 / vec3(max(_e3129, 0.001f))), vec3((select(0.25f, 0.5f, _e3078) * _e3137)));
                    } else {
                        let _e3141 = vec2<i32>(_e3047);
                        let _e3144 = vec3<i32>(_e3141.x, _e3141.y, 0i);
                        let _e3150 = textureLoad(uGA, vec2<i32>(_e3144.x, _e3144.y), i32(_e3144.z), 0i);
                        gb_1 = _e3150;
                        let _e3153 = gb_1[3u];
                        phi_9600_ = mix(_e3036, _e3150.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3153 - _e3062)) / _e3062))));
                    }
                    let _e3161 = phi_9600_;
                    phi_9599_ = _e3161;
                }
                let _e3163 = phi_9599_;
                let _e3169 = local_34;
                phi_9612_ = vec3<f16>(mix(vec3<f32>(_e2985), _e3163, vec3<f32>(vec3((_e3169 * (_e1031 - (f16(0.5f) * f16(_e1110))))))));
            }
            let _e3177 = phi_9612_;
            phi_9691_ = vec3<f16>(mix(vec3<f32>(_e3177), vec3<f32>(_e2942), vec3(min(((_e2572 * _e2940) + ((1f - _e2572) * smoothstep(0.8f, 0.95f, _e2940))), 1f))));
        }
        let _e3189 = phi_9691_;
        phi_9690_ = _e3189;
    }
    let _e3191 = phi_9690_;
    param_200 = _e2559;
    param_201 = 0.02f;
    let _e3196 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3198 = f16(min(_e3196, _e2567));
    let _e3206 = global.uMnW;
    if (_e3206 > 0f) {
        phi_9784_ = ((1f - smoothstep(0f, min((6f * _e958), (2f * _e3206)), _e1767)) * min((_e3206 / (1.5f * _e958)), 1f));
    } else {
        phi_9784_ = (1f - smoothstep(0f, (6f * _e958), _e1767));
    }
    let _e3221 = phi_9784_;
    let _e3222 = vW;
    let _e3234 = vec3<f32>((_e2311 + ((_e1237 * f16(0.15f)) * _e1238)));
    let _e3236 = (vec3<f32>(mix(_e2500, vec3<f16>(mix(vec3<f32>(_e2500), vec3<f32>(_e3191), vec3(_e2522))), vec3(_e3198))) + (_e3234 * (((_e3221 * smoothstep(0.99f, 0.82f, _e3222)) * (1f - max(_e2574, smoothstep(0.5f, 1f, _e794)))) * 0.1f)));
    phi_9804_ = vec3<f16>(_e3236);
    if (_e1108 > 0f) {
        let _e3241 = global.uLpS[3u];
        phi_9804_ = vec3<f16>((_e3236 + (_e3234 * (_e3241 * _e1108))));
    }
    let _e3247 = phi_9804_;
    let _e3248 = fo[3u];
    let _e3253 = fo[3u];
    let _e3255 = ((_e2498 * (_e1031 - _e3198)) * f16(_e3253));
    phi_10163_ = ((_e3247 * f16(_e3248)) + (_e1743 * _e2253));
    if _e1046 {
        phi_10163_ = ((vec3<f16>(_e1052, _e1156, _e1050) * _e2312) + (vec3<f16>(_e899, _e899, (f16((f32(_e914) / sqrt((9.81f * max(_e925, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3267 = phi_10163_;
    let _e3270 = global.uFrB[0u];
    if (_e3270 > 0f) {
        let _e3274 = global.uSimTexel[0u];
        let _e3278 = global.uDomain[0u];
        let _e3282 = global.uFrB[1u];
        phi_10161_ = (((_e3270 * _e3274) * _e3278) + (_e3282 * _e925));
    } else {
        phi_10161_ = 10000f;
    }
    let _e3286 = phi_10161_;
    param_202 = vec3<f32>(_e3267);
    param_203 = _e782;
    param_204 = _e787;
    let _e3288 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3288.x, _e3288.y, _e3288.z, (_e787 + (min(_e1767, _e3286) * f32(smoothstep(f16(0.02f), _e2368, _e879)))));
    let _e3299 = vW;
    let _e3304 = (smoothstep(0.98f, 0.8f, _e3299) * f32((_e1031 - f16(_e1018))));
    phi_10603_ = _e3255;
    if (_e3304 > 0f) {
        let _e3311 = textureLoad(uGA, vec2<i32>(_e1758.x, _e1758.y), i32(_e1758.z), 0i);
        let _e3312 = o;
        let _e3314 = _e3311.xyz;
        let _e3315 = vec3(_e3304);
        let _e3316 = mix(_e3312.xyz, _e3314, _e3315);
        o[0u] = _e3316.x;
        o[1u] = _e3316.y;
        o[2u] = _e3316.z;
        let _e3326 = off;
        off = vec2<f32>((vec2<f16>(_e3326) * (_e1031 - f16(_e3304))));
        phi_10603_ = vec3<f16>(mix(vec3<f32>(_e3255), _e3314, _e3315));
    }
    let _e3332 = phi_10603_;
    let _e3333 = f32(_e863);
    if (_e3333 >= 0f) {
        phi_10267_ = _e3333;
    } else {
        let _e3335 = vK;
        phi_10267_ = smoothstep(0.1f, 0.6f, _e3335);
    }
    let _e3338 = phi_10267_;
    phi_10744_ = _e3332;
    phi_10738_ = f16(_e3338);
    if _e869 {
        let _e3340 = vK;
        let _e3344 = (smoothstep(0.02f, 0.35f, _e3340) * f32((_e1031 - f16(_e850))));
        let _e3345 = (_e3344 > 0f);
        phi_8527_ = _e3345;
        if _e3345 {
            let _e3348 = global.uFlmG[2u];
            phi_8527_ = (_e3348 > 0f);
        }
        let _e3351 = phi_8527_;
        phi_10371_ = f16(_e3344);
        if _e3351 {
            let _e3355 = global.uSimTexel[0u];
            let _e3359 = global.uDomain[0u];
            let _e3361 = ((_e795 / vec2(max(_e794, 0.000001f))) * ((0.75f * _e3355) * _e3359));
            let _e3364 = textureSample(uSimB, uSimB_s, ((_e890 - _e3361) / _e892));
            let _e3368 = textureSample(uSimB, uSimB_s, ((_e890 + _e3361) / _e892));
            let _e3376 = global.uFlmG[2u];
            phi_10371_ = f16((_e3344 * (1f - (_e3376 * smoothstep(0.35f, 0.7f, (((_e3364.x - _e3368.x) / ((1.5f * _e3355) * _e3359)) / max(_e794, 0.1f)))))));
        }
        let _e3385 = phi_10371_;
        let _e3386 = P_7[1u];
        let _e3388 = global.uTime;
        let _e3394 = (_e3386 + ((_e3388 - (floor((_e3388 / 600f)) * 600f)) * 1.6f));
        phi_10586_ = _e899;
        phi_10582_ = _e1242;
        if (f32(_e3385) > 0f) {
            let _e3400 = (_e890 * 1f);
            let _e3401 = (_e3400 * 38f);
            param_205 = vec3<f32>(_e3401.x, _e3401.y, (_e3394 * 4f));
            let _e3406 = nz3_u0028_vf3_u003b((&param_205));
            let _e3410 = (_e3400 * 90f);
            param_206 = vec3<f32>(_e3410.x, _e3410.y, (_e3394 * 11f));
            let _e3415 = nz3_u0028_vf3_u003b((&param_206));
            let _e3416 = f16(0.5f);
            let _e3425 = global.uChB[0u];
            let _e3426 = f16(_e3425);
            let _e3434 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3426 - _e1158), (_e3426 + f16(0.06f)), ((f16(0.58f) * f16(_e3406)) + (f16(0.42f) * mix(_e3416, f16(_e3415), f16((1f - smoothstep(0.1f, 0.35f, (_e958 * 90f))))))))));
            let _e3437 = global.uChV[0u];
            if (_e3437 > 0f) {
                param_207 = _e791;
                param_208 = _e958;
                let _e3439 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3439;
                let _e3442 = global.uChV[2u];
                let _e3444 = cv2_[0u];
                let _e3445 = f16(_e3442);
                let _e3459 = (_e1031 - exp((f16(-1.7f) * clamp(((f16(_e3437) + (_e3445 * f16(_e3444))) * mix(_e2563, f16(1.15f), smoothstep(_e1158, _e1031, _e3434))), _e899, f16(2f)))));
                let _e3461 = cv2_[1u];
                let _e3465 = max((_e1031 + (_e3445 * f16(_e3461))), _e899);
                let _e3468 = global.uChV[1u];
                let _e3469 = f16(_e3468);
                let _e3475 = f16(1.25f);
                let _e3477 = f32(pow((_e3465 * mix(_e1213, _e1031, smoothstep(_e3469, (_e3469 + _e1216), (_e3459 * _e3465)))), _e3475));
                let _e3478 = pow(_e3459, _e3475);
                let _e3481 = global.uChN[0u];
                phi_10581_ = _e3478;
                phi_10476_ = _e3477;
                if (_e3481 > 0f) {
                    let _e3483 = gChN;
                    let _e3486 = (f16(_e3483) * smoothstep(_e1158, _e1159, _e3459));
                    let _e3489 = global.uChN[1u];
                    let _e3497 = (_e1031 - ((_e1031 - (_e3478 * mix(_e1031, f16(_e3489), f16(_e3481)))) * (_e1031 - _e3486)));
                    let _e3498 = gChF;
                    phi_10581_ = _e3497;
                    phi_10476_ = mix(_e3477, _e3498, f32((_e3486 / max(_e3497, f16(0.001f)))));
                }
                let _e3505 = phi_10581_;
                let _e3507 = phi_10476_;
                let _e3518 = global.uShJ[1u];
                phi_10588_ = _e3505;
                if (_e3518 > 0f) {
                    let _e3521 = st[3u];
                    param_209 = _e3521;
                    param_210 = _e925;
                    let _e3522 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10588_ = (_e3505 * f16(_e3522));
                }
                let _e3526 = phi_10588_;
                phi_10587_ = _e3526;
                phi_10583_ = vec3<f16>((vec3<f32>(_e1242) * (_e3507 / f32((max(_e1041, f16(0.05f)) * (_e1216 + (_e3416 * _e3416)))))));
            } else {
                let _e3529 = global.uChD;
                phi_10589_ = _e3434;
                phi_10585_ = _e1242;
                if (_e3529 > 0f) {
                    let _e3533 = log2(clamp((0.22f / _e958), 8f, _e3529));
                    let _e3534 = floor(_e3533);
                    let _e3535 = exp2(_e3534);
                    let _e3536 = fract(_e3533);
                    let _e3539 = global.uCam[0];
                    let _e3540 = dot(_e791, _e3539);
                    let _e3542 = f32(smoothstep(_e1158, _e1031, _e3434));
                    let _e3545 = global.uLcN[0u];
                    let _e3546 = (_e3545 > 0f);
                    if _e3546 {
                        param_211 = vec3<f32>(((_e3540 * _e3535) * 0.04f), ((_e3394 * _e3535) * 0.024f), 40f);
                        let _e3552 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10372_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3552) - vec2(_e3416)));
                    } else {
                        phi_10372_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3560 = phi_10372_;
                    phi_10374_ = _e899;
                    phi_10373_ = 0i;
                    loop {
                        let _e3563 = phi_10374_;
                        let _e3565 = phi_10373_;
                        local_36 = _e3563;
                        local_37 = _e3563;
                        if (_e3565 < 2i) {
                            let _e3567 = (_e3565 == 0i);
                            let _e3569 = (_e3535 * select(2f, 1f, _e3567));
                            if _e3546 {
                                param_212 = (vec2<f32>((_e3540 * _e3569), ((_e3394 * _e3569) * 0.6f)) + ((vec2<f32>(_e3560) * _e3569) / vec2(_e3535)));
                                param_213 = (_e3534 + f32(_e3565));
                                let _e3580 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10470_ = _e3580;
                            } else {
                                phi_10470_ = ((vec2<f32>((_e3540 * _e3569), ((_e3394 * _e3569) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3565))));
                            }
                            let _e3591 = phi_10470_;
                            param_214 = _e3591;
                            param_215 = max(log2(((32f * _e3569) * _e958)), 0f);
                            let _e3596 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3596;
                            if _e3567 {
                                phi_10472_ = (1f - _e3536);
                            } else {
                                phi_10472_ = _e3536;
                            }
                            let _e3599 = phi_10472_;
                            let _e3603 = tc[2u];
                            let _e3608 = tc[1u];
                            let _e3614 = tc[2u];
                            local_35 = (f32(_e3563) + (((_e3599 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3542) - 0.05f) - _e3603))) * mix((1f - smoothstep(0.5f, 0.9f, _e3608)), 1f, smoothstep(0.75f, 1f, _e3542))) * (0.6f + (0.8f * fract((_e3614 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3624 = local_35;
                            phi_10374_ = f16(_e3624);
                            phi_10373_ = (_e3565 + 1i);
                        }
                    }
                    let _e3627 = local_36;
                    let _e3630 = local_37;
                    phi_10589_ = min(_e3627, _e1031);
                    phi_10585_ = (_e1242 * max(_e3630, _e1031));
                }
                let _e3634 = phi_10589_;
                let _e3636 = phi_10585_;
                phi_10587_ = _e3634;
                phi_10583_ = _e3636;
            }
            let _e3638 = phi_10587_;
            let _e3640 = phi_10583_;
            phi_10586_ = _e3638;
            phi_10582_ = _e3640;
        }
        let _e3642 = phi_10586_;
        let _e3644 = phi_10582_;
        let _e3645 = o;
        let _e3647 = o;
        let _e3649 = f16(0.5f);
        param_216 = vec3<f32>((_e3644 * (_e1216 + (_e3649 * _e3649))));
        param_217 = _e782;
        param_218 = _e787;
        let _e3654 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3660 = mix(_e3645.xyz, mix(_e3647.xyz, _e3654, vec3<f32>(vec3(_e3642))), vec3<f32>(vec3(_e3385)));
        o[0u] = _e3660.x;
        o[1u] = _e3660.y;
        o[2u] = _e3660.z;
        phi_10744_ = (_e3332 * (_e1031 - (_e3385 * _e3642)));
        phi_10738_ = _e877;
    }
    let _e3671 = phi_10744_;
    let _e3673 = phi_10738_;
    phi_10740_ = _e3673;
    if _e917 {
        if (_e3333 > 0.98f) {
            phi_10739_ = (_e1031 - _e879);
        } else {
            phi_10739_ = (_e3673 * (_e1031 - _e879));
        }
        let _e3679 = phi_10739_;
        phi_10740_ = _e3679;
    }
    let _e3681 = phi_10740_;
    let _e3682 = f32(_e3681);
    phi_10762_ = _e3671;
    if (_e3682 > 0f) {
        let _e3689 = textureLoad(uGA, vec2<i32>(_e1758.x, _e1758.y), i32(_e1758.z), 0i);
        g0_1 = _e3689;
        let _e3690 = o;
        let _e3692 = _e3689.xyz;
        let _e3694 = vec3<f32>(vec3(_e3681));
        let _e3695 = mix(_e3690.xyz, _e3692, _e3694);
        if (_e3682 > 0.6f) {
            let _e3698 = g0_1[3u];
            phi_10741_ = min(_e3698, (_e787 + _e3286));
        } else {
            phi_10741_ = _e787;
        }
        let _e3702 = phi_10741_;
        o = vec4<f32>(_e3695.x, _e3695.y, _e3695.z, _e3702);
        let _e3710 = off;
        off = vec2<f32>((vec2<f16>(_e3710) * (_e1031 - _e3681)));
        phi_10762_ = vec3<f16>(mix(vec3<f32>(_e3671), _e3692, _e3694));
    }
    let _e3716 = phi_10762_;
    phi_10763_ = _e3716;
    if _e1339 {
        let _e3717 = rd_4[1u];
        let _e3720 = (_e1767 * max(abs(_e3717), 0.1f));
        let _e3721 = (1.8f * _e958);
        let _e3722 = (_e3720 < _e3721);
        phi_9047_ = _e3722;
        if _e3722 {
            phi_9047_ = (_e3720 < (0.7f * _e925));
        }
        let _e3726 = phi_9047_;
        phi_10764_ = _e3716;
        if _e3726 {
            let _e3731 = mix(smoothstep(0f, _e3721, _e3720), 1f, smoothstep(0.35f, 0.7f, (_e3720 / max(_e925, 0.00001f))));
            let _e3737 = textureLoad(uGA, vec2<i32>(_e1758.x, _e1758.y), i32(_e1758.z), 0i);
            let _e3738 = _e3737.xyz;
            let _e3739 = o;
            let _e3741 = vec3(_e3731);
            let _e3742 = mix(_e3738, _e3739.xyz, _e3741);
            o[0u] = _e3742.x;
            o[1u] = _e3742.y;
            o[2u] = _e3742.z;
            let _e3751 = off;
            off = vec2<f32>((vec2<f16>(_e3751) * f16(_e3731)));
            phi_10764_ = vec3<f16>(mix(_e3738, vec3<f32>(_e3716), _e3741));
        }
        let _e3758 = phi_10764_;
        phi_10763_ = _e3758;
    }
    let _e3760 = phi_10763_;
    let _e3761 = off;
    let _e3764 = o;
    let _e3771 = vec2<f16>(_e3761);
    o1_ = vec4<f32>(f32(_e3771.x), f32(_e3771.y), clamp((f32(dot(_e3760, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3764.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e730 {
        param_219 = _e718;
        param_220 = _e782;
        let _e3777 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3777;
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
