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
    return mix(_e552, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e553 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9886_: vec3<f32>;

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
        phi_9886_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_9886_ = _e558;
    }
    let _e573 = phi_9886_;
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
    return vec4<f32>(((((_e555 / _e557) * 2f) * _e562) / _e566), ((_e569 / _e557) * 2f), (((_e573 * 0.025f) - 1f) * _e576), _e578);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9874_: f32;
    var phi_9873_: i32;
    var local: f32;
    var phi_9871_: f32;
    var phi_9870_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e558 = (*p_3)[0u];
    if (_e558 < 0f) {
        let _e560 = (*p_3)[0u];
        let _e561 = -(_e560);
        let _e563 = (*p_3)[1u];
        let _e566 = global.uDomain[1u];
        phi_9874_ = 0f;
        phi_9873_ = -3i;
        loop {
            let _e569 = phi_9874_;
            let _e571 = phi_9873_;
            local = _e569;
            if (_e571 <= 3i) {
                let _e573 = f32(_e571);
                let _e581 = global.uDomain;
                let _e583 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e563, 0f, _e566) + ((_e573 * 0.06f) * min((_e560 * -2f), 1f)))) / _e581));
                local_2 = (_e569 + (_e583.x * (4f - abs(_e573))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e701 = local_2;
                phi_9874_ = _e701;
                phi_9873_ = (_e571 + 1i);
            }
        }
        let _e591 = local;
        let _e592 = (_e591 * 0.0625f);
        let _e596 = (*p_3);
        param_18 = ((_e596 * 1.1f) + vec2<f32>(3f, 3f));
        let _e599 = noise_u0028_vf2_u003b((&param_18));
        let _e603 = (*p_3);
        param_19 = ((_e603 * 3.1f) + vec2<f32>(7f, 7f));
        let _e606 = noise_u0028_vf2_u003b((&param_19));
        let _e610 = (*p_3);
        param_20 = (_e610 * 2.3f);
        let _e612 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e592, max((_e592 + (0.12f * (_e612 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e561))) + (0.22f * (_e599 - 0.5f))) + (0.12f * (_e606 - 0.5f)))), smoothstep(0f, 0.35f, _e561));
    }
    let _e619 = (*p_3);
    let _e621 = global.uDomain;
    let _e622 = clamp(_e619, vec2<f32>(0f, 0f), _e621);
    let _e623 = (*p_3);
    od = abs((_e623 - _e622));
    let _e627 = od[0u];
    let _e629 = od[1u];
    let _e630 = max(_e627, _e629);
    let _e633 = global.uDomain[0u];
    let _e636 = global.uDomain[1u];
    let _e637 = min(_e633, _e636);
    if (_e630 > 0f) {
        let _e640 = smoothstep(0f, (0.15f * _e637), _e630);
        let _e641 = od[0u];
        let _e642 = od[1u];
        let _e648 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e641 > _e642))) * 0.022f) * _e637) * _e640);
        let _e650 = (*p_3);
        param_21 = ((_e650 * (6f / _e637)) + vec2<f32>(9f, 9f));
        let _e654 = noise_u0028_vf2_u003b((&param_21));
        phi_9871_ = 0f;
        phi_9870_ = -3i;
        loop {
            let _e659 = phi_9871_;
            let _e661 = phi_9870_;
            local_1 = _e659;
            if (_e661 <= 3i) {
                let _e663 = f32(_e661);
                let _e667 = textureSample(uTerr, uTerr_s, (((_e622 + ((_e648 * 4f) * (_e654 - 0.5f))) + (_e648 * _e663)) / _e621));
                local_3 = (_e659 + (_e667.x * (4f - abs(_e663))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e706 = local_3;
                phi_9871_ = _e706;
                phi_9870_ = (_e661 + 1i);
            }
        }
        let _e675 = local_1;
        let _e679 = (*p_3);
        param_22 = ((_e679 * (7f / _e637)) + vec2<f32>(3.3f, 3.3f));
        let _e683 = noise_u0028_vf2_u003b((&param_22));
        let _e685 = (*p_3);
        param_23 = ((_e685 * (19f / _e637)) + vec2<f32>(8.1f, 8.1f));
        let _e689 = noise_u0028_vf2_u003b((&param_23));
        return ((_e675 * 0.0625f) + (((0.03f * _e637) * _e640) * (((0.65f * _e683) + (0.35f * _e689)) - 0.5f)));
    }
    let _e695 = (*p_3);
    let _e697 = textureSample(uTerr, uTerr_s, (_e695 / _e621));
    return _e697.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e558 = (*seed);
    param_24 = ((_e555 * _e556) + vec2(_e558));
    let _e561 = noise_u0028_vf2_u003b((&param_24));
    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e567 = (*seed);
    param_25 = ((((_e563 * _e564) * 2.7f) + vec2(_e567)) + vec2<f32>(3f, 3f));
    let _e571 = noise_u0028_vf2_u003b((&param_25));
    let _e574 = (*d_1);
    let _e575 = (*f_1);
    let _e578 = (*seed);
    param_26 = ((((_e574 * _e575) * 7f) + vec2(_e578)) + vec2<f32>(7f, 7f));
    let _e582 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e559 = (*x_4);
    let _e560 = floor(_e559);
    let _e561 = (*x_4);
    let _e562 = fract(_e561);
    f_2 = ((_e562 * _e562) * (vec3<f32>(3f, 3f, 3f) - (_e562 * 2f)));
    param_27 = _e560;
    let _e567 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e560 + vec3<f32>(1f, 0f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_28));
    let _e571 = f_2[0u];
    param_29 = (_e560 + vec3<f32>(0f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e560 + vec3<f32>(1f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_30));
    let _e577 = f_2[0u];
    let _e580 = f_2[1u];
    param_31 = (_e560 + vec3<f32>(0f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e560 + vec3<f32>(1f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_32));
    let _e586 = f_2[0u];
    param_33 = (_e560 + vec3<f32>(0f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e560 + vec3<f32>(1f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_34));
    let _e592 = f_2[0u];
    let _e594 = f_2[1u];
    let _e597 = f_2[2u];
    return mix(mix(mix(_e567, _e569, _e571), mix(_e574, _e576, _e577), _e580), mix(mix(_e583, _e585, _e586), mix(_e589, _e591, _e592), _e594), _e597);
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
    var phi_9869_: vec3<f32>;
    var phi_9868_: vec3<f32>;
    var phi_9867_: f32;
    var phi_9866_: f32;
    var phi_9865_: f32;
    var phi_9864_: f32;

    let _e574 = (*rd_2)[1u];
    let _e578 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e574, 0f, 1f))) * 2f);
    let _e579 = (*rd_2);
    let _e581 = global.uSunD;
    let _e583 = max(dot(_e579, _e581), 0f);
    let _e584 = (*rd_2);
    let _e587 = normalize((_e584.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e587;
    let _e589 = (*rd_2)[2u];
    let _e591 = (*rd_2)[0u];
    let _e598 = (0.6f + (0.6f * max(dot(_e587, normalize(_e581.xz)), 0f)));
    phi_9869_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9868_ = _e578;
    phi_9867_ = 1f;
    phi_9866_ = 0.5f;
    phi_9865_ = 0.5f;
    phi_9864_ = 1f;
    if true {
        let _e599 = (*rd_2);
        param_35 = ((_e599 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e602 = noise3_u0028_vf3_u003b((&param_35));
        let _e603 = (*rd_2);
        param_36 = ((_e603 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e606 = noise3_u0028_vf3_u003b((&param_36));
        let _e607 = (*rd_2);
        param_37 = ((_e607 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e610 = noise3_u0028_vf3_u003b((&param_37));
        let _e614 = (*rd_2)[1u];
        let _e616 = ((smoothstep(0.6f, 0.72f, _e602) * smoothstep(0.36f, 0.6f, _e606)) * smoothstep(0.1f, 0.6f, _e614));
        let _e619 = (*rd_2)[1u];
        phi_9869_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9868_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e610)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e619)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e602)) * smoothstep(0.3f, 0.58f, _e606)) * (0.35f + (0.65f * pow(_e583, 2f))))), _e578, vec3(_e616));
        phi_9867_ = _e616;
        phi_9866_ = _e606;
        phi_9865_ = _e602;
        phi_9864_ = 2.4f;
    }
    let _e636 = phi_9869_;
    let _e638 = phi_9868_;
    let _e640 = phi_9867_;
    let _e642 = phi_9866_;
    let _e644 = phi_9865_;
    let _e646 = phi_9864_;
    let _e647 = (_e587 * 30f);
    let _e648 = (*rd_2)[1u];
    let _e652 = vec3<f32>(_e647.x, _e647.y, (_e648 * 26f));
    param_38 = _e652;
    let _e653 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e652 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e657 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e652 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e662 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e652 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e667 = noise3_u0028_vf3_u003b((&param_41));
    let _e670 = (((((0.5f * _e653) + (0.25f * _e657)) + (0.125f * _e662)) + (0.0625f * _e667)) * 1.0666667f);
    let _e671 = (*rd_2)[1u];
    let _e672 = (_e670 - 0.5f);
    let _e674 = (_e671 + (0.03f * _e672));
    param_42 = ((_e587 * 4f) + vec2<f32>(2f, 2f));
    let _e679 = noise_u0028_vf2_u003b((&param_42));
    let _e683 = smoothstep(0.9f, 0.995f, (abs(_e587.x) + (0.04f * (_e679 - 0.5f))));
    let _e685 = (_e646 * mix(1f, 0.55f, _e683));
    let _e686 = (_e644 - 0.5f);
    let _e688 = (_e642 + (0.3f * _e686));
    let _e689 = (*rd_2)[1u];
    let _e690 = (_e688 - 0.5f);
    let _e699 = (*rd_2)[1u];
    let _e706 = max(((_e683 * smoothstep(0.12f, 0.3f, (_e689 + (0.08f * _e690)))) * smoothstep(0.42f, 0.6f, (_e688 + (0.5f * _e683)))), (smoothstep(0.5f, 0.78f, (_e699 + (0.3f * _e690))) * smoothstep(0.3f, 0.5f, (_e688 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e710 = (*rd_2);
    let _e713 = ln[1u];
    let _e716 = ln[0u];
    let _e720 = (*rd_2)[1u];
    let _e730 = (*rd_2)[1u];
    let _e732 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e710.xz, vec2<f32>(-(_e713), _e716))) / max(_e720, 0.04f)) + (0.45f * ((0.7f * _e690) + (0.5f * _e686)))))) * smoothstep(0.06f, 0.2f, _e730));
    let _e733 = max(max(_e640, _e706), _e732);
    param_43 = _e587;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e736 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e739 = ((0.06f + (0.09f * _e736)) * _e685);
    param_46 = _e587;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e740 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e743 = ((0.1f + (0.17f * _e740)) * _e685);
    let _e744 = (_e743 + 0.01f);
    param_49 = ((_e587 * 3f) + vec2<f32>(5f, 5f));
    let _e750 = noise_u0028_vf2_u003b((&param_49));
    let _e752 = ((((atan2(_e589, _e591) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e750));
    let _e753 = floor(_e752);
    let _e757 = (_e753 - (floor((_e753 / 26f)) * 26f));
    param_50 = vec2<f32>(_e757, 7f);
    let _e761 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e757, 2f);
    let _e765 = hash12_u0028_vf2_u003b((&param_51));
    let _e770 = clamp((abs(((fract(_e752) - 0.5f) + (0.12f * _e672))) / (0.34f + (0.14f * _e761))), 0f, 1f);
    param_52 = vec2<f32>(_e757, 9f);
    let _e779 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e757, 4f);
    let _e783 = hash12_u0028_vf2_u003b((&param_53));
    let _e787 = ((((0.17f + (0.16f * _e779)) * step(0.45f, _e783)) * mix(sqrt((1f - (_e770 * _e770))), pow((1f - _e770), 0.75f), step(0.6f, _e765))) * _e685);
    let _e788 = (_e787 + 0.01f);
    let _e793 = (1f - smoothstep((_e739 + -0.01f), (_e739 + 0.03f), _e674));
    let _e797 = (1f - smoothstep((_e743 + -0.0040000007f), (_e743 + 0.024f), _e674));
    let _e800 = (1f - smoothstep(_e787, (_e787 + 0.02f), _e674));
    let _e801 = vec3(smoothstep(0.32f, 0.72f, _e670));
    param_54 = ((_e587 * 42f) + vec2<f32>(2f, 2f));
    let _e818 = noise_u0028_vf2_u003b((&param_54));
    let _e825 = d_2[0u];
    let _e827 = (*rd_2)[1u];
    let _e831 = d_2[1u];
    param_55 = vec2<f32>(((_e825 * 9f) + (_e827 * 14f)), (_e831 * 9f));
    let _e834 = noise_u0028_vf2_u003b((&param_55));
    let _e857 = max(_e793, max(_e797, _e800));
    let _e858 = (1f - _e857);
    return ((mix(mix(mix(mix(mix(_e638, _e578, vec3(_e706)), _e578, vec3(_e732)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e801) * 1.3f), _e636, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e793)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e801) * 1.4f) * _e598) * (0.7f + (0.6f * smoothstep((_e744 - (0.12f * _e685)), _e744, _e674)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e818) * smoothstep((_e743 + -0.01f), (_e743 + -0.07f), _e674)) * (0.4f + (0.6f * _e834)))))), _e636, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e797)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e801) * 1.4f) * _e598) * (0.65f + (0.7f * smoothstep((_e788 - (0.14f * _e685)), _e788, _e674)))), _e636, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e800)) * mix(1f, 0.38f, (_e857 * (1f - (_e733 * _e858))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e583, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e583, 5f)) * 0.25f)) * _e858) * _e733));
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
    var phi_9875_: vec3<f32>;
    var phi_9876_: vec3<f32>;
    var phi_9877_: vec3<f32>;
    var phi_9878_: vec3<f32>;
    var phi_9879_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_56 = _e565;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9879_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_58 = _e569;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9878_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_60 = _e573;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9877_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_62 = _e577;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9876_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_64 = _e581;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9875_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_66 = _e583;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9875_ = _e584;
                    }
                    let _e586 = phi_9875_;
                    phi_9876_ = _e586;
                }
                let _e588 = phi_9876_;
                phi_9877_ = _e588;
            }
            let _e590 = phi_9877_;
            phi_9878_ = _e590;
        }
        let _e592 = phi_9878_;
        phi_9879_ = _e592;
    }
    let _e594 = phi_9879_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9881_: vec3<f32>;
    var phi_9880_: vec3<f32>;

    let _e561 = (*d_4)[0u];
    let _e563 = (*d_4)[2u];
    (*d_4)[0u] = _e561;
    (*d_4)[2u] = _e563;
    let _e564 = (*d_4);
    param_68 = _e564;
    let _e565 = skyUV_u0028_vf3_u003b((&param_68));
    let _e566 = (*a_1);
    let _e569 = log2((max(_e566, 0.00001f) * 100f));
    if (_e569 >= 1f) {
        let _e571 = min(_e569, 6f);
        let _e572 = i32(_e571);
        let _e574 = (_e571 - f32(_e572));
        param_69 = _e565;
        param_70 = _e572;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e572 >= 6i) || (_e574 < 0.001f)) {
            phi_9881_ = _e575;
        } else {
            param_71 = _e565;
            param_72 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9881_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_9881_;
        return _e584;
    }
    let _e585 = (*d_4);
    let _e587 = (*d_4)[1u];
    let _e593 = normalize(cross(_e585, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e587) < 0.9f)))));
    let _e594 = (*d_4);
    let _e596 = (*d_4);
    param_73 = normalize((_e596 + (_e593 * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_73));
    let _e603 = (*d_4);
    param_74 = normalize((_e603 + (cross(_e594, _e593) * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_74));
    let _e611 = textureDimensions(uSky0_, 0i);
    let _e617 = (*a_1);
    let _e622 = textureSampleLevel(uSky0_, uSky0_s, _e565, max(log2(((4f * _e617) * ((max(length((_e600 - _e565)), length((_e607 - _e565))) * f32(vec2<i32>(_e611).x)) * 100f))), 0f));
    let _e623 = _e622.xyz;
    if (_e569 <= 0f) {
        phi_9880_ = _e623;
    } else {
        param_75 = _e565;
        param_76 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9880_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_9880_;
    return _e629;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*d_5);
        param_77 = _e559;
        let _e560 = (*a_2);
        param_78 = _e560;
        let _e561 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e565 = global.uLt[2u];
        let _e566 = ((_e561 * 1.5f) * _e565);
        c_3 = _e566;
        let _e568 = c_3[0u];
        let _e570 = c_3[1u];
        let _e572 = c_3[2u];
        return (_e566 / vec3((1f + (max(_e568, max(_e570, _e572)) * 0.16666667f))));
    }
    let _e579 = (*d_5);
    param_79 = _e579;
    let _e580 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9893_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_9893_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_9893_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_9893_;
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
    let _e567 = textureSample(uCookie, uCookie_s, (((_e550.xz + ((_e553.xz * (30f - _e556)) / vec2(_e561))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e567.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9882_: f32;

    let _e552 = (*P_4);
    param_80 = _e552;
    let _e553 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e556 = global.uCan[0u];
    if (_e556 > 0f) {
        let _e558 = (*P_4);
        param_81 = _e558;
        let _e559 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9882_ = mix(_e553, _e559, _e556);
    } else {
        phi_9882_ = _e553;
    }
    let _e562 = phi_9882_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e553 = (*P_5);
    param_82 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_9889_: vec2<f32>;
    var phi_9888_: f32;
    var phi_9887_: i32;
    var phi_9892_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e558 = (*p_6);
    let _e561 = global.uSwL[0u];
    let _e563 = (_e558 / vec2(_e561));
    let _e564 = floor(_e563);
    let _e565 = (_e563 - _e564);
    let _e569 = ((_e565 * _e565) * (vec2<f32>(3f, 3f) - (_e565 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9889_ = vec2<f32>(0f, 0f);
    phi_9888_ = 0f;
    phi_9887_ = 0i;
    loop {
        let _e571 = phi_9889_;
        let _e573 = phi_9888_;
        let _e575 = phi_9887_;
        local_4 = _e573;
        local_5 = _e571;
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
            local_6 = (_e573 + (_e589 * _e589));
            if (_e596 < 0.002f) {
                phi_9892_ = _e571;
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
            phi_9892_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_9892_;
            phi_9889_ = _e646;
            let _e665 = local_6;
            phi_9888_ = _e665;
            phi_9887_ = (_e575 + 1i);
        }
    }
    let _e650 = global.uSwL[1u];
    let _e652 = local_4;
    let _e656 = (_e650 / sqrt(sqrt(max(_e652, 0.25f))));
    let _e657 = (*J);
    (*J) = (_e657 * _e656);
    let _e660 = local_5;
    return (_e660 * _e656);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e552 = (*p_7);
    param_84 = _e552;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    param_85 = _e553;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e554.zw, vec2(_e556)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e553 = (*n);
    param_86 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e554;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e555;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9885_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_89 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9885_ = ((_e558 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_9885_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_9885_;
    return _e567;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e550 = (*v);
    let _e551 = bitcast<u32>(_e550);
    let _e567 = ((((_e551 >> bitcast<u32>(13u)) & 1023u) | (((((_e551 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e551 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e567 & 255u)) * 0.003921569f), (f32((_e567 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9884_: f32;
    var phi_9883_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e553 = (*P_6);
    param_90 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = textureDimensions(uSunH, 0i);
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    phi_9884_ = 0f;
    phi_9883_ = 0i;
    loop {
        let _e574 = phi_9884_;
        let _e576 = phi_9883_;
        local_7 = _e574;
        if (_e576 < 8i) {
            let _e578 = f32(_e576);
            let _e580 = ((_e578 * 2.3999631f) + 0.6f);
            let _e591 = textureSampleLevel(uSunH, uSunH_s, (_e555 + (((vec2<f32>(cos(_e580), sin(_e580)) * sqrt(((_e578 + 0.5f) * 0.125f))) * clamp(((_e562.y * _e566) / _e570), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e558))))), 0f);
            h_1 = _e591.xy;
            let _e594 = h_1[1u];
            let _e600 = h_1[0u];
            let _e602 = (*P_6)[1u];
            local_8 = (_e574 + (1f - smoothstep(0f, max(((2f * _e594) * _e566), (0.6f * _e570)), ((_e600 - _e602) - (0.35f * _e570)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_8;
            phi_9884_ = _e616;
            phi_9883_ = (_e576 + 1i);
        }
    }
    let _e611 = local_7;
    return mix(1f, (_e611 * 0.125f), _e556);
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
    var phi_3063_: bool;
    var phi_3070_: bool;
    var phi_3109_: bool;
    var phi_9896_: f32;
    var phi_9895_: i32;
    var phi_9906_: f32;
    var phi_9898_: f32;
    var phi_9899_: f32;
    var phi_10034_: f32;
    var phi_9907_: f32;
    var phi_9900_: f32;
    var local_9: f32;
    var phi_9911_: f32;
    var phi_9909_: f32;
    var phi_9939_: f32;
    var phi_9915_: f32;
    var phi_9919_: f16;
    var phi_9918_: f16;
    var phi_9917_: f16;
    var phi_9916_: i32;
    var phi_10028_: f16;
    var phi_10021_: f16;
    var phi_10015_: f16;
    var phi_10001_: i32;
    var phi_10003_: f32;
    var phi_10005_: f32;
    var phi_10009_: f32;
    var phi_10111_: f16;
    var phi_10112_: f16;
    var phi_10110_: f16;
    var phi_10108_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9932_: f16;
    var phi_9931_: f16;
    var phi_9930_: f16;
    var phi_9929_: f16;
    var phi_9923_: i32;
    var phi_9981_: f32;
    var phi_9994_: f16;
    var phi_9986_: f16;
    var phi_10066_: f16;
    var phi_10065_: f16;
    var phi_10064_: f16;
    var phi_10063_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9948_: f16;
    var phi_9936_: f16;
    var phi_9944_: f32;
    var phi_9941_: vec3<f32>;
    var phi_9945_: f16;
    var phi_9949_: f32;
    var phi_9973_: vec3<f16>;
    var phi_9971_: f16;
    var phi_9970_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e595 = (*pc);
    let _e598 = vec3<i32>(_e595.x, _e595.y, 0i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    g = _e604;
    let _e607 = global.uWfl[0u];
    let _e608 = (_e607 <= 0f);
    phi_3063_ = _e608;
    if !(_e608) {
        let _e611 = global.uOneSheet;
        phi_3063_ = (_e611 > 0.5f);
    }
    let _e614 = phi_3063_;
    phi_3070_ = _e614;
    if !(_e614) {
        let _e617 = g[3u];
        phi_3070_ = (_e617 <= 0f);
    }
    let _e620 = phi_3070_;
    if _e620 {
        let _e621 = g;
        return _e621;
    }
    let _e623 = global.uSimTexel;
    e_1 = _e623;
    let _e625 = e_1[0u];
    let _e628 = global.uDomain[0u];
    let _e629 = (_e625 * _e628);
    let _e631 = global.uEye;
    let _e632 = (*rd_3);
    let _e634 = g[3u];
    let _e636 = (_e631 + (_e632 * _e634));
    G = _e636;
    let _e639 = global.uDomain;
    let _e640 = (_e636.xz / _e639);
    let _e642 = any((_e640 < vec2<f32>(0f, 0f)));
    phi_3109_ = _e642;
    if !(_e642) {
        phi_3109_ = any((_e640 > vec2<f32>(1f, 1f)));
    }
    let _e647 = phi_3109_;
    if _e647 {
        let _e648 = g;
        return _e648;
    }
    let _e649 = textureSampleLevel(uState, uState_s, _e640, 0f);
    s_1 = _e649;
    let _e650 = G;
    let _e652 = (2f * _e629);
    let _e653 = (*rd_3);
    let _e658 = textureSampleLevel(uState, uState_s, ((_e650.xz + (_e653.xz * _e652)) / _e639), 0f);
    s1_ = _e658;
    let _e660 = s_1[0u];
    let _e665 = s1_[0u];
    let _e672 = global.uWfl[2u];
    if (max((_e660 * length(_e649.yz)), (_e665 * length(_e658.yz))) < _e672) {
        let _e674 = g;
        return _e674;
    }
    phi_9896_ = 1000f;
    phi_9895_ = 0i;
    phi_9906_ = 0f;
    phi_9898_ = 0f;
    loop {
        let _e676 = phi_9896_;
        let _e678 = phi_9895_;
        let _e680 = phi_9906_;
        let _e682 = phi_9898_;
        local_9 = _e676;
        local_22 = _e680;
        phi_9900_ = -1f;
        if (_e678 < 7i) {
            let _e684 = g[3u];
            let _e689 = (_e684 + (((0.75f * f32(_e678)) - 1.5f) * _e629));
            let _e690 = (*rd_3);
            let _e692 = (_e631 + (_e690 * _e689));
            Q = _e692;
            let _e694 = Q[1u];
            let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692.xz / _e639), 0f);
            let _e699 = (_e694 - _e697.x);
            local_21 = _e699;
            if (_e699 <= 0f) {
                if (_e678 == 0i) {
                    phi_9899_ = _e689;
                } else {
                    phi_9899_ = (_e689 - (((0.75f * _e629) * _e699) / min((_e699 - _e682), -0.000001f)));
                }
                let _e709 = phi_9899_;
                phi_9900_ = _e709;
                break;
            }
            phi_10034_ = _e676;
            phi_9907_ = _e680;
            if (_e699 < _e676) {
                phi_10034_ = _e699;
                phi_9907_ = _e689;
            }
            let _e712 = phi_10034_;
            let _e714 = phi_9907_;
            local_19 = _e712;
            local_20 = _e714;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1595 = local_19;
            phi_9896_ = _e1595;
            phi_9895_ = (_e678 + 1i);
            let _e1599 = local_20;
            phi_9906_ = _e1599;
            let _e1602 = local_21;
            phi_9898_ = _e1602;
        }
    }
    let _e717 = phi_9900_;
    phi_9911_ = 1f;
    phi_9909_ = _e717;
    if (_e717 < 0f) {
        let _e720 = local_9;
        let _e723 = (1f - smoothstep(0.4f, 1.2f, (_e720 / _e629)));
        if (_e723 <= 0f) {
            let _e725 = g;
            return _e725;
        }
        phi_9911_ = _e723;
        let _e1611 = local_22;
        phi_9909_ = _e1611;
    }
    let _e727 = phi_9911_;
    let _e729 = phi_9909_;
    let _e730 = (*rd_3);
    let _e732 = (_e631 + (_e730 * _e729));
    G = _e732;
    let _e734 = (_e732.xz / _e639);
    let _e735 = textureSampleLevel(uState, uState_s, _e734, 0f);
    s_1 = _e735;
    let _e736 = e_1[0u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e734 + vec2<f32>(_e736, 0f)), 0f);
    let _e741 = e_1[0u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e734 - vec2<f32>(_e741, 0f)), 0f);
    let _e748 = e_1[1u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e734 + vec2<f32>(0f, _e748)), 0f);
    let _e753 = e_1[1u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e734 - vec2<f32>(0f, _e753)), 0f);
    let _e761 = (vec2<f32>((_e739.x - _e744.x), (_e751.x - _e756.x)) / vec2(_e652));
    gr = _e761;
    let _e762 = length(_e761);
    let _e766 = (1f / sqrt((1f + (_e762 * _e762))));
    if (_e762 < 0.1f) {
        let _e768 = g;
        return _e768;
    }
    let _e769 = s_1[0u];
    let _e773 = global.uWfl[1u];
    if ((_e769 * _e766) > _e773) {
        let _e780 = textureSampleLevel(uState, uState_s, (_e734 + ((_e761 * (1.5f * _e629)) / (_e639 * _e762))), 0f);
        su = _e780;
        let _e782 = su[0u];
        let _e783 = s_1[0u];
        if (_e782 < _e783) {
            s_1 = _e780;
        }
    }
    let _e785 = s_1[0u];
    let _e786 = s_1;
    let _e789 = (_e785 * length(_e786.yz));
    if (_e789 < _e672) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_1[0u];
    let _e800 = s_1;
    let _e801 = _e800.yz;
    let _e803 = s_1[0u];
    let _e814 = (((_e727 * smoothstep(_e672, (20f * _e672), _e789)) * smoothstep(0.1f, 0.3f, _e762)) * (1f - smoothstep(_e773, (1.5f * _e773), ((_e792 * _e766) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e801, _e801) / (9.81f * max(_e803, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e762)))))));
    if (_e814 <= 0f) {
        let _e816 = g;
        return _e816;
    }
    let _e817 = s_1;
    let _e818 = _e817.yz;
    let _e826 = (_e814 * smoothstep(0.3f, 0.7f, (-(dot(_e818, _e761)) / max((_e762 * length(_e818)), 0.000001f))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e831 = (_e826 * (1f - smoothstep(0.003f, 0.006f, _e789)));
    if (_e831 < 0.02f) {
        let _e833 = g;
        return _e833;
    }
    let _e835 = ((9.81f * _e762) * _e766);
    let _e847 = (-(_e761) / vec2(_e762));
    dn = _e847;
    let _e851 = textureSampleLevel(uSimB, uSimB_s, (_e734 - ((_e847 * _e652) / _e639)), 0f);
    let _e854 = G[1u];
    let _e856 = s_1;
    let _e857 = _e856.yz;
    let _e865 = G;
    let _e866 = (_e865 * 1f);
    X = _e866;
    let _e869 = global.uWfm[0u];
    let _e872 = global.uWfm[1u];
    let _e873 = g[3u];
    let _e875 = global.uFov;
    let _e879 = global.uRes[1u];
    let _e880 = ((_e873 * _e875) / _e879);
    let _e882 = global.uTime;
    let _e886 = (_e882 - (floor((_e882 / 600f)) * 600f));
    let _e889 = log2(clamp((1.5f * min((_e789 / max(pow(((0.000003f * _e789) / _e835), 0.3333f), pow((((0.0127f * _e789) * _e789) / _e835), 0.3333f))), sqrt(((dot(_e857, _e857) + (19.62f * max((_e851.x - _e854), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e890 = floor(_e889);
    let _e891 = (_e889 - _e890);
    let _e893 = dn[1u];
    let _e895 = dn[0u];
    let _e897 = (atan2(_e893, _e895) * 2.5464733f);
    let _e898 = floor(_e897);
    let _e900 = smoothstep(0.2f, 0.8f, (_e897 - _e898));
    let _e902 = gr[0u];
    let _e905 = gr[1u];
    let _e908 = normalize(vec3<f32>(-(_e902), 1f, -(_e905)));
    let _e909 = dn[1u];
    let _e911 = dn[0u];
    let _e912 = vec3<f32>(-(_e909), 0f, _e911);
    let _e915 = global.uFlD[2u];
    phi_9939_ = 1f;
    phi_9915_ = _e880;
    if (_e915 > 0f) {
        let _e917 = (*rd_3);
        let _e919 = (*rd_3);
        let _e923 = (dot(_e917, _e912) / max(-(dot(_e919, _e908)), 0.05f));
        let _e926 = sqrt((1f + (_e923 * _e923)));
        phi_9939_ = min((1.5f / _e926), 1f);
        phi_9915_ = (_e880 * _e926);
    }
    let _e931 = phi_9939_;
    let _e933 = phi_9915_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e937 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e933) / _e869)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, (_e933 / _e869)));
    let _e944 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e933) / _e869)));
    let _e945 = f16(0f);
    phi_9919_ = _e945;
    phi_9918_ = _e945;
    phi_9917_ = _e945;
    phi_9916_ = 0i;
    loop {
        let _e947 = phi_9919_;
        let _e949 = phi_9918_;
        let _e951 = phi_9917_;
        let _e953 = phi_9916_;
        local_10 = _e951;
        local_11 = _e949;
        local_12 = _e947;
        if (_e953 < 2i) {
            let _e955 = f32(_e953);
            let _e957 = (0.3927f * (_e898 + _e955));
            let _e960 = vec2<f32>(cos(_e957), sin(_e957));
            d_7 = _e960;
            let _e961 = _e866.xz;
            let _e963 = d_7[1u];
            let _e966 = d_7[0u];
            let _e971 = X[1u];
            phi_10028_ = _e951;
            phi_10021_ = _e947;
            phi_10015_ = _e949;
            phi_10001_ = 0i;
            loop {
                let _e974 = phi_10028_;
                let _e976 = phi_10021_;
                let _e978 = phi_10015_;
                let _e980 = phi_10001_;
                local_23 = _e976;
                local_24 = _e978;
                local_25 = _e974;
                if (_e980 < 2i) {
                    if (_e953 == 0i) {
                        phi_10003_ = (1f - _e900);
                    } else {
                        phi_10003_ = _e900;
                    }
                    let _e985 = phi_10003_;
                    if (_e980 == 0i) {
                        phi_10005_ = (1f - _e891);
                    } else {
                        phi_10005_ = _e891;
                    }
                    let _e989 = phi_10005_;
                    let _e990 = (_e985 * _e989);
                    if (_e990 < 0.02f) {
                        phi_10112_ = _e974;
                        phi_10110_ = _e976;
                        phi_10108_ = _e978;
                        continue;
                    }
                    let _e992 = f32(_e980);
                    let _e994 = exp2((_e890 + _e992));
                    let _e999 = ((_e955 * 3.7f) + (_e992 * 7.3f));
                    let _e1000 = (_e999 + 17f);
                    let _e1001 = (dot(_e961, vec2<f32>(-(_e963), _e966)) / _e869);
                    let _e1004 = global.uWfm[3u];
                    if (_e1004 > 0f) {
                        let _e1008 = global.uWft[1u];
                        phi_10009_ = max(_e872, ((_e1008 * 0.67f) * _e994));
                    } else {
                        phi_10009_ = _e872;
                    }
                    let _e1013 = phi_10009_;
                    let _e1014 = (((dot(_e961, _e960) - _e971) - (_e994 * _e886)) / _e1013);
                    let _e1015 = vec2<f32>(_e1001, _e1014);
                    let _e1016 = (_e1015 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1001, _e1014, _e1000);
                    let _e1018 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1018;
                    ha = _e1018;
                    hl = _e1018;
                    let _e1019 = (_e999 + 48f);
                    param_93 = vec3<f32>(_e1016.x, _e1016.y, _e1019);
                    let _e1023 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1023;
                    ga = _e1023;
                    gl = _e1023;
                    if (_e940 > 0f) {
                        let _e1025 = (_e1015 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1025.x, _e1025.y, _e1000);
                        let _e1029 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1029;
                        let _e1030 = (_e1015 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1030.x, _e1030.y, _e1000);
                        let _e1034 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1034;
                    }
                    if (_e944 > 0f) {
                        let _e1036 = (_e1016 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1036.x, _e1036.y, _e1019);
                        let _e1040 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1040;
                        let _e1041 = (_e1016 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1041.x, _e1041.y, _e1019);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1045;
                    }
                    let _e1047 = g0_[0u];
                    let _e1050 = ha[0u];
                    let _e1052 = h0_[0u];
                    let _e1059 = ga[0u];
                    let _e1060 = g0_[0u];
                    let _e1062 = f32((f16(0.8f) * f16(_e944)));
                    let _e1066 = hl[0u];
                    let _e1067 = h0_[0u];
                    let _e1071 = gl[0u];
                    let _e1072 = g0_[0u];
                    let _e1078 = H;
                    H = (_e1078 + (vec3<f32>((_e1047 - 0.5f), ((_e940 * (_e1050 - _e1052)) + (_e1062 * (_e1059 - _e1060))), ((_e940 * (_e1066 - _e1067)) + (_e1062 * (_e1071 - _e1072)))) * _e990));
                    let _e1081 = h0_[1u];
                    phi_10111_ = _e976;
                    if (_e937 > 0f) {
                        let _e1087 = (_e1015 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1087.x, _e1087.y, (_e999 + 70f));
                        let _e1092 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10111_ = f16((f32(_e976) + (_e990 * f32((vec2<f16>(_e1092).x - f16(0.5f))))));
                    }
                    let _e1103 = phi_10111_;
                    phi_10112_ = f16((f32(_e974) + (_e990 * _e990)));
                    phi_10110_ = _e1103;
                    phi_10108_ = f16((f32(_e978) + (_e990 * (_e1081 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1110 = phi_10112_;
                    let _e1112 = phi_10110_;
                    let _e1114 = phi_10108_;
                    phi_10028_ = _e1110;
                    phi_10021_ = _e1112;
                    phi_10015_ = _e1114;
                    phi_10001_ = (_e980 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1616 = local_23;
            phi_9919_ = _e1616;
            let _e1619 = local_24;
            phi_9918_ = _e1619;
            let _e1622 = local_25;
            phi_9917_ = _e1622;
            phi_9916_ = (_e953 + 1i);
        }
    }
    let _e1119 = local_10;
    let _e1122 = f16(1f);
    let _e1124 = f32((_e1122 / sqrt(max(_e1119, f16(0.05f)))));
    let _e1125 = H;
    H = (_e1125 * _e1124);
    let _e1128 = local_11;
    let _e1132 = local_12;
    let _e1136 = H[0u];
    let _e1143 = (_e831 * smoothstep(-0.12f, 0.12f, ((_e1136 - 0.12f) + (0.5f * clamp((_e789 * 33333.336f), 0f, 1f)))));
    if (_e1143 < 0.02f) {
        let _e1145 = g;
        return _e1145;
    }
    let _e1146 = dn[0u];
    let _e1148 = dn[1u];
    let _e1151 = (*rd_3);
    let _e1152 = -(_e1151);
    let _e1155 = global.uWfm[3u];
    let _e1158 = global.uWft[0u];
    let _e1162 = (_e1155 * (1f - smoothstep(0.2f, 0.5f, (_e933 / _e1158))));
    let _e1165 = global.uWtq[0u];
    let _e1169 = global.uWtq[1u];
    let _e1172 = smoothstep(log2(_e1165), log2(_e1169), log2(_e789));
    let _e1174 = f16((f32(_e1132) * _e1124));
    let _e1175 = f16((f32(_e1128) * _e1124));
    phi_9948_ = _e945;
    phi_9936_ = _e945;
    if (_e1162 > 0f) {
        phi_9932_ = _e945;
        phi_9931_ = _e945;
        phi_9930_ = _e945;
        phi_9929_ = _e945;
        phi_9923_ = 0i;
        loop {
            let _e1177 = phi_9932_;
            let _e1179 = phi_9931_;
            let _e1181 = phi_9930_;
            let _e1183 = phi_9929_;
            let _e1185 = phi_9923_;
            local_13 = _e1183;
            local_14 = _e1181;
            local_15 = _e1183;
            local_16 = _e1181;
            local_17 = _e1179;
            local_18 = _e1177;
            if (_e1185 < 2i) {
                if (_e1185 == 0i) {
                    phi_9981_ = (1f - _e900);
                } else {
                    phi_9981_ = _e900;
                }
                let _e1190 = phi_9981_;
                if (_e1190 < 0.02f) {
                    phi_10066_ = _e1177;
                    phi_10065_ = _e1179;
                    phi_10064_ = _e1181;
                    phi_10063_ = _e1183;
                    continue;
                }
                let _e1192 = f32(_e1185);
                let _e1194 = (0.3927f * (_e898 + _e1192));
                let _e1197 = vec2<f32>(cos(_e1194), sin(_e1194));
                d_8 = _e1197;
                let _e1198 = _e866.xz;
                let _e1200 = d_8[1u];
                let _e1203 = d_8[0u];
                let _e1209 = X[1u];
                let _e1215 = vec2<f32>((dot(_e1198, vec2<f32>(-(_e1200), _e1203)) / _e1158), (((dot(_e1198, _e1197) - _e1209) - (0.03f * _e886)) / (21f * _e1158)));
                p_8 = _e1215;
                let _e1216 = (_e1192 * 3.7f);
                let _e1217 = (_e1216 + 71f);
                let _e1218 = (_e1215 * vec2<f32>(0.25f, 0.5f));
                let _e1219 = (_e1216 + 82f);
                param_99 = vec3<f32>(_e1218.x, _e1218.y, _e1219);
                let _e1223 = nz2_u0028_vf3_u003b((&param_99));
                phi_9994_ = vec2<f16>(_e1223).x;
                if (_e1172 > 0f) {
                    let _e1227 = p_8;
                    let _e1229 = ((_e1227 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1229.x, _e1229.y, _e1219);
                    let _e1233 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9994_ = vec2<f16>(_e1233).x;
                }
                let _e1237 = phi_9994_;
                let _e1241 = p_8[0u];
                p_8[0u] = (_e1241 + f32((f16(2f) * vec2<f16>(_e1223).x)));
                let _e1244 = p_8;
                param_101 = vec3<f32>(_e1244.x, _e1244.y, _e1217);
                let _e1248 = nz2_u0028_vf3_u003b((&param_101));
                phi_9986_ = vec2<f16>(_e1248).x;
                if (_e1172 < 1f) {
                    let _e1252 = p_8;
                    let _e1253 = (_e1252 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1253.x, _e1253.y, _e1217);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9986_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_9986_;
                let _e1262 = f16(0.5f);
                let _e1264 = f16(_e1190);
                phi_10066_ = (_e1177 + (_e1264 * (_e1237 - vec2<f16>(_e1223).x)));
                phi_10065_ = (_e1179 + (_e1264 * (_e1261 - vec2<f16>(_e1248).x)));
                phi_10064_ = (_e1181 + (_e1264 * (vec2<f16>(_e1223).x - _e1262)));
                phi_10063_ = (_e1183 + (_e1264 * (vec2<f16>(_e1248).x - _e1262)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1277 = phi_10066_;
                let _e1279 = phi_10065_;
                let _e1281 = phi_10064_;
                let _e1283 = phi_10063_;
                phi_9932_ = _e1277;
                phi_9931_ = _e1279;
                phi_9930_ = _e1281;
                phi_9929_ = _e1283;
                phi_9923_ = (_e1185 + 1i);
            }
        }
        let _e1285 = g[3u];
        let _e1290 = (((-0.25f * (_e729 - _e1285)) * dot(_e1152, _e908)) / _e629);
        let _e1294 = f16(2f);
        let _e1296 = local_13;
        let _e1302 = local_14;
        let _e1313 = local_15;
        let _e1317 = f16(3f);
        let _e1319 = local_16;
        let _e1324 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e789)) + _e1290) + f32((f16(0.6f) * _e1313))) + f32((_e1317 * _e1319))) * 0.71428573f), 0f, 1f);
        let _e1325 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e789)) + _e1290) + f32((_e1294 * _e1296))) + f32((f16(2.5f) * _e1302))) * 1.4285715f), 0f, 1f));
        let _e1332 = global.uWtq[2u];
        let _e1335 = f16(_e1324);
        let _e1345 = local_17;
        let _e1352 = global.uWtq[3u];
        let _e1355 = local_18;
        let _e1366 = (1.5f * _e629);
        let _e1369 = (_e734 + ((_e847 * _e1366) / _e639));
        let _e1370 = G[1u];
        let _e1371 = textureSampleLevel(uSimB, uSimB_s, _e1369, 0f);
        let _e1374 = textureSampleLevel(uState, uState_s, _e1369, 0f);
        let _e1379 = smoothstep(0f, 0.4f, (((_e1370 - _e1371.x) - _e1374.x) / (_e1366 * _e762)));
        phi_9948_ = f16(((_e1162 * mix(f32(((_e1325 * _e1325) * (_e1317 - (_e1294 * _e1325)))), (((_e1332 * _e1324) * _e1324) * f32((_e1317 - (_e1294 * _e1335)))), _e1172)) * _e1379));
        phi_9936_ = f16(((_e1162 * mix(f32((((f16(15f) * _e1345) * _e1325) * (_e1122 - _e1325))), (((_e1352 * f32((f16(4f) * _e1355))) * _e1324) * f32((_e1122 - _e1335))), _e1172)) * _e1379));
    }
    let _e1385 = phi_9948_;
    let _e1387 = phi_9936_;
    let _e1389 = H[1u];
    let _e1392 = global.uWfm[2u];
    let _e1399 = H[2u];
    let _e1404 = normalize((_e908 - (((_e912 * ((_e1389 * _e1392) + f32(_e1387))) * _e931) + ((normalize(vec3<f32>(_e1146, -(_e762), _e1148)) * _e1399) * _e1392))));
    let _e1405 = dot(_e1404, _e1152);
    phi_9944_ = _e1405;
    phi_9941_ = _e1404;
    if (_e1405 < 0.3f) {
        phi_9944_ = 0.3f;
        phi_9941_ = normalize((_e1404 + (_e1152 * (0.3f - _e1405))));
    }
    let _e1412 = phi_9944_;
    let _e1414 = phi_9941_;
    let _e1417 = global.uLt2_[3u];
    let _e1418 = (_e1417 > 0.5f);
    phi_9945_ = _e1122;
    if _e1418 {
        let _e1419 = G;
        param_103 = _e1419.xz;
        let _e1421 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1423 = mix(0.2f, 1f, _e1421.x);
        param_104 = _e1414;
        let _e1424 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1424 * _e1423);
        phi_9945_ = f16(_e1423);
    }
    let _e1428 = phi_9945_;
    gSkyR = 0.02f;
    let _e1429 = (*rd_3);
    rr = reflect(_e1429, _e1414);
    param_105 = _e1412;
    param_106 = 0.02f;
    let _e1431 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1432 = gAmb;
    let _e1434 = global.uAmbT;
    let _e1438 = global.uLt[1u];
    let _e1441 = f16(0.25f);
    let _e1445 = global.uWft[3u];
    let _e1448 = f32(_e1428);
    let _e1451 = rr[0u];
    let _e1453 = rr[1u];
    let _e1456 = rr[2u];
    param_107 = vec3<f32>(_e1451, abs(_e1453), _e1456);
    let _e1458 = gSkyR;
    param_108 = _e1458;
    let _e1459 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1461 = rr[1u];
    let _e1465 = mix(vec3<f32>((vec3<f16>(((_e1432 * _e1434) * _e1438)) * _e1441)), (_e1459 * mix(_e1448, 1f, (_e1445 * f32(_e1385)))), vec3(smoothstep(0f, 0.4f, _e1461)));
    let _e1467 = global.uSunD;
    let _e1469 = normalize((_e1152 + _e1467));
    let _e1471 = max(dot(_e1414, _e1469), 0f);
    let _e1474 = (((_e1471 * _e1471) * -0.9996f) + 1f);
    param_109 = max(dot(_e1152, _e1469), 0f);
    param_110 = 0.02f;
    let _e1479 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1486 = min(((((0.0001f / (_e1474 * _e1474)) * _e1479) * max(dot(_e1414, _e1467), 0f)) / max(_e1412, 0.2f)), 4f);
    phi_9973_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1486 > 0.0003f) {
        let _e1490 = global.uSunT;
        let _e1494 = global.uLt[0u];
        let _e1496 = gSun;
        if _e1418 {
            let _e1498 = G;
            param_111 = _e1498;
            let _e1499 = sSun_u0028_vf3_u003b((&param_111));
            phi_9949_ = _e1499;
        } else {
            phi_9949_ = 1f;
        }
        let _e1501 = phi_9949_;
        let _e1503 = G;
        let _e1506 = global.uCine[2u];
        let _e1509 = global.uCine[3u];
        param_112 = (_e1503 + vec3<f32>(_e1506, 0f, _e1509));
        let _e1512 = sShade_u0028_vf3_u003b((&param_112));
        phi_9973_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1490) * _e1494) * _e1496) * _e1501) * _e1512));
    }
    let _e1516 = phi_9973_;
    let _e1520 = f16(_e937);
    let _e1527 = (_e1385 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1175) + ((f16(1.2f) * _e1520) * _e1174))));
    let _e1528 = f32(_e1527);
    let _e1529 = g;
    let _e1542 = f16(_e1431);
    phi_9971_ = _e1542;
    phi_9970_ = vec3<f16>(_e1465);
    if (_e1528 > 0f) {
        let _e1546 = global.uWft[2u];
        let _e1553 = rr[0u];
        let _e1554 = rr[1u];
        let _e1557 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1553, max(abs(_e1554), 0.5f), _e1557));
        let _e1560 = gSkyR;
        param_114 = _e1560;
        let _e1561 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9971_ = f16((_e1431 + ((_e1546 * _e1528) * f32((_e1122 - _e1542)))));
        phi_9970_ = vec3<f16>(mix(_e1465, (_e1561 * mix(_e1448, 1f, _e1445)), vec3<f32>(vec3(_e1527))));
    }
    let _e1569 = phi_9971_;
    let _e1571 = phi_9970_;
    let _e1572 = g;
    let _e1582 = mix(_e1572.xyz, vec3<f32>((mix(vec3<f16>(((_e1529.xyz * 0.85f) * f32((_e1122 + ((_e1441 * _e1385) * ((f16(2f) * _e1175) + (_e1520 * _e1174))))))), _e1571, vec3(_e1569)) + (_e1516 * f16(_e1486)))), vec3(_e1143));
    g[0u] = _e1582.x;
    g[1u] = _e1582.y;
    g[2u] = _e1582.z;
    let _e1589 = g;
    return _e1589;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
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
    var phi_4794_: bool;
    var phi_9395_: f16;
    var phi_9752_: f16;
    var phi_8611_: f16;
    var phi_8608_: f32;
    var phi_8618_: f32;
    var phi_4914_: bool;
    var phi_8707_: f16;
    var phi_9634_: f16;
    var phi_8622_: f16;
    var phi_9267_: f16;
    var phi_9200_: f16;
    var phi_5493_: bool;
    var phi_8639_: f32;
    var phi_5685_: bool;
    var phi_5694_: bool;
    var phi_5701_: bool;
    var phi_8633_: f32;
    var phi_8634_: f16;
    var phi_8644_: f32;
    var phi_9136_: vec3<f16>;
    var phi_8675_: vec3<f16>;
    var phi_8665_: vec3<f16>;
    var phi_8662_: vec3<f16>;
    var phi_8657_: f16;
    var phi_8656_: i32;
    var phi_9825_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8659_: f16;
    var phi_8670_: vec3<f16>;
    var phi_8671_: vec3<f16>;
    var phi_8686_: vec3<f16>;
    var phi_9066_: vec3<f16>;
    var phi_8982_: vec3<f16>;
    var phi_9025_: f32;
    var phi_8752_: vec3<f32>;
    var phi_8742_: vec3<f32>;
    var phi_8722_: f32;
    var phi_8718_: f32;
    var phi_8717_: i32;
    var phi_6976_: bool;
    var phi_7011_: bool;
    var phi_8802_: f32;
    var phi_8730_: f32;
    var phi_8728_: vec2<f32>;
    var phi_8727_: i32;
    var phi_9839_: f32;
    var phi_9835_: f32;
    var phi_9834_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7162_: bool;
    var phi_8817_: f32;
    var phi_8815_: f32;
    var phi_8773_: vec2<f32>;
    var phi_8814_: f32;
    var phi_8772_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8792_: vec2<f32>;
    var phi_8786_: vec2<f32>;
    var phi_8756_: f32;
    var phi_8767_: vec3<f32>;
    var phi_8763_: f32;
    var phi_8757_: i32;
    var phi_8766_: vec3<f32>;
    var phi_8762_: f32;
    var phi_8758_: f32;
    var phi_8759_: f32;
    var phi_8795_: vec3<f32>;
    var phi_8840_: vec3<f32>;
    var phi_8836_: vec3<f32>;
    var phi_8804_: f32;
    var phi_8842_: f32;
    var phi_8841_: vec3<f16>;
    var phi_8845_: vec3<f16>;
    var phi_8924_: vec3<f16>;
    var phi_8849_: vec3<f32>;
    var phi_8847_: f16;
    var phi_8846_: i32;
    var phi_9841_: vec3<f32>;
    var phi_9840_: f16;
    var local_33: f16;
    var phi_8854_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7612_: bool;
    var phi_7620_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8896_: f32;
    var phi_8885_: vec2<f32>;
    var phi_8906_: f32;
    var phi_8901_: vec3<f32>;
    var phi_8886_: i32;
    var phi_8891_: vec2<f32>;
    var phi_8892_: vec2<f32>;
    var phi_8897_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8933_: vec3<f32>;
    var phi_8932_: vec3<f32>;
    var local_41: f16;
    var phi_8945_: vec3<f16>;
    var phi_9019_: vec3<f16>;
    var phi_9018_: vec3<f16>;
    var phi_9102_: f32;
    var phi_9122_: vec3<f16>;
    var phi_9355_: vec3<f16>;
    var phi_9353_: f32;
    var phi_9703_: vec3<f16>;
    var phi_9436_: f32;
    var phi_8079_: bool;
    var phi_9517_: f16;
    var phi_9681_: f16;
    var phi_9599_: f32;
    var phi_9688_: f16;
    var phi_9518_: vec2<f16>;
    var phi_9520_: f16;
    var phi_9519_: i32;
    var phi_9593_: vec2<f32>;
    var phi_9595_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9689_: f16;
    var phi_9685_: vec3<f16>;
    var phi_9687_: f16;
    var phi_9683_: vec3<f16>;
    var phi_9686_: f16;
    var phi_9682_: vec3<f16>;
    var phi_9821_: vec3<f16>;
    var phi_9815_: f16;
    var phi_9816_: f16;
    var phi_9817_: f16;
    var phi_9818_: f32;
    var phi_9824_: vec3<f16>;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: f32;
    var local_58: vec3<f32>;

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
            param_115 = _e709;
            let _e772 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e710;
            param_117 = _e772;
            let _e773 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e773;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e709;
    let _e774 = sRay_u0028_vf2_u003b((&param_118));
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
    param_119 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_119));
    a_4 = _e831;
    let _e833 = a_4[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e837 = a_4[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_120 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_120));
    a_4 = _e840;
    let _e841 = a_4[0u];
    vK = _e841;
    let _e842 = a_4[1u];
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_4794_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_4794_ = (_e847 < 0.5f);
    }
    let _e850 = phi_4794_;
    phi_9395_ = f16(-1f);
    if _e850 {
        let _e852 = a_4[0u];
        phi_9395_ = f16(_e852);
    }
    let _e855 = phi_9395_;
    let _e857 = m3_[1u];
    param_121 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_121));
    a_4 = _e858;
    let _e860 = global.uOneSheet;
    let _e861 = (_e860 > 0.5f);
    if _e861 {
        let _e862 = a_4[0u];
        phi_9752_ = f16(_e862);
        phi_8611_ = f16(0f);
    } else {
        let _e865 = a_4[0u];
        phi_9752_ = f16(0f);
        phi_8611_ = f16(_e865);
    }
    let _e869 = phi_9752_;
    let _e871 = phi_8611_;
    let _e873 = m3_[2u];
    param_122 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_122));
    let _e876 = m3_[3u];
    param_123 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_123));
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
    phi_8608_ = _e893;
    if (_e895 > 0f) {
        let _e898 = dU[0u];
        let _e900 = dU[1u];
        phi_8608_ = mix(_e893, min(_e893, _e898), _e900);
    }
    let _e903 = phi_8608_;
    let _e906 = length(vec4<f16>(_e887).yz);
    let _e908 = f32(_e871);
    let _e909 = (_e908 > 0f);
    phi_8618_ = _e903;
    if _e909 {
        phi_8618_ = (_e903 * mix(1f, (1f / sqrt((1f + (_e786 * _e786)))), _e908));
    }
    let _e917 = phi_8618_;
    phi_4914_ = _e909;
    if _e909 {
        let _e920 = global.uFlD[0u];
        phi_4914_ = (_e920 > 0f);
    }
    let _e923 = phi_4914_;
    phi_8707_ = _e871;
    if _e923 {
        let _e926 = global.uFlD[0u];
        let _e929 = global.uFlD[1u];
        phi_8707_ = f16((_e908 * (1f - smoothstep(_e926, _e929, (_e903 / sqrt((1f + (_e786 * _e786))))))));
    }
    let _e939 = phi_8707_;
    let _e945 = global.uFov;
    let _e949 = global.uRes[1u];
    let _e950 = ((_e779 * _e945) / _e949);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e951 = vec3<i32>(_e710.x, _e710.y, 5i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q0_1 = _e957;
    let _e958 = vec3<i32>(_e710.x, _e710.y, 6i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    let _e965 = vec3<i32>(_e710.x, _e710.y, 7i);
    let _e971 = textureLoad(uGA, vec2<i32>(_e965.x, _e965.y), i32(_e965.z), 0i);
    q2_ = _e971;
    let _e972 = vec3<i32>(_e710.x, _e710.y, 8i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    q3_ = _e978;
    fN = _e964.zw;
    let _e981 = q2_[0u];
    let _e983 = q2_[1u];
    let _e985 = q2_[2u];
    let _e987 = q2_[3u];
    let _e989 = q3_[0u];
    let _e991 = q3_[1u];
    let _e993 = q3_[2u];
    let _e995 = q0_1[0u];
    param_124 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_124));
    a_5 = _e996;
    let _e998 = a_5[0u];
    let _e1000 = a_5[1u];
    aT[2u] = _e1000;
    let _e1003 = q0_1[1u];
    param_125 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q0_1[2u];
    param_126 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[3u];
    param_127 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q3_[3u];
    param_128 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = f16(1f);
    phi_9634_ = _e1023;
    phi_8622_ = f16(_e991);
    if _e861 {
        let _e1025 = q3_[1u];
        param_129 = _e1025;
        let _e1026 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1026;
        let _e1027 = a_5[0u];
        let _e1028 = a_5[1u];
        phi_9634_ = f16((2.5f * _e1028));
        phi_8622_ = f16(_e1027);
    }
    let _e1033 = phi_9634_;
    let _e1035 = phi_8622_;
    let _e1037 = global.uDbgW;
    let _e1038 = (_e1037 > 0.5f);
    phi_9267_ = _e891;
    phi_9200_ = _e891;
    if _e1038 {
        phi_9267_ = f16(_e983);
        phi_9200_ = f16(_e981);
    }
    let _e1042 = phi_9267_;
    let _e1044 = phi_9200_;
    let _e1045 = vec3<i32>(_e710.x, _e710.y, 9i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    s0_ = _e1051;
    let _e1052 = vec3<i32>(_e710.x, _e710.y, 10i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    s1_1 = _e1058;
    let _e1059 = vec3<i32>(_e710.x, _e710.y, 11i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    s2_ = _e1065;
    let _e1066 = vec3<i32>(_e710.x, _e710.y, 12i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s3_ = _e1072;
    let _e1074 = s0_[0u];
    let _e1075 = _e1051.xy;
    let _e1081 = s0_[1u];
    let _e1082 = vec3<f32>(_e1074, sqrt(max((1f - dot(_e1075, _e1075)), 0f)), _e1081);
    n_2 = _e1082;
    hdF = _e1051.zw;
    let _e1085 = s1_1[2u];
    let _e1087 = s1_1[3u];
    let _e1089 = s1_1[1u];
    let _e1091 = s2_[0u];
    let _e1093 = s2_[1u];
    off = _e1065.zw;
    let _e1097 = s3_[3u];
    param_130 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1098;
    let _e1100 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = s1_1[0u];
    param_131 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1105;
    let _e1106 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1110 = global.uLt2_[3u];
    let _e1111 = (_e1110 > 0.5f);
    if _e1111 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1112 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e882;
        let _e1113 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1112 * mix(0.2f, 1f, _e1113.y));
    }
    let _e1117 = gAmb;
    let _e1119 = global.uAmbT;
    let _e1123 = global.uLt[1u];
    let _e1124 = ((_e1117 * _e1119) * _e1123);
    ambW = _e1124;
    let _e1126 = global.uSunT;
    let _e1130 = global.uLt[0u];
    let _e1132 = gSun;
    let _e1133 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1126) * _e1130) * _e1132);
    sunW = _e1133;
    let _e1136 = global.uCine[0u];
    let _e1138 = global.uSunD;
    let _e1146 = global.uShFm;
    let _e1148 = f16(_e1016);
    let _e1149 = max(f16(_e1015), _e1148);
    let _e1150 = f16(0.1f);
    let _e1151 = f16(0.7f);
    let _e1155 = f16(_e1091);
    nf = _e1082;
    let _e1160 = global.uFtF[2u];
    if (_e1160 > 0f) {
        nf = normalize(mix(_e1082, vec3<f32>(0f, 1f, 0f), vec3(_e1006)));
    }
    let _e1165 = nf;
    let _e1167 = fN[0u];
    let _e1169 = fN[1u];
    let _e1175 = normalize((_e1165 - vec3<f32>(vec3<f16>(f16(_e1167), _e891, f16(_e1169)))));
    nf = _e1175;
    let _e1179 = nf[1u];
    let _e1182 = global.uMoss[1u];
    let _e1183 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1182);
    let _e1185 = global.uWhS;
    let _e1194 = f16((_e1136 * pow(clamp(((dot(_e774, _e1138) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1198 = ((((_e1183 * _e1185) * _e1133) * f32(mix(_e1155, _e1023, (f16(_e1146) * smoothstep(_e1150, _e1151, _e1149))))) * f32((((f16(max(dot(_e1175, _e1138), 0f)) * f16(_e985)) + _e1150) + (f16(0.22f) * _e1194))));
    let _e1200 = global.uWhA;
    let _e1203 = f16(0.45f);
    let _e1206 = f16(0.75f);
    let _e1213 = global.uMwT;
    let _e1216 = vec3(_e1023);
    let _e1221 = vec3<f16>((_e1198 + ((((_e1183 * _e1200) * _e1124) * f32((_e1206 + (_e1203 * f16(_e1179))))) * _e1005)));
    let _e1223 = f16(_e987);
    let _e1227 = vec3<f16>(_e1133);
    let _e1228 = f16(_e1093);
    let _e1229 = (_e1227 * _e1228);
    let _e1232 = (((_e1221 * (_e1216 - ((_e1216 - vec4<f16>(_e1213).xyz) * f16(_e1020)))) * (_e1223 * f16(_e989))) + (_e1229 * f16((0.25f * _e1021))));
    let _e1235 = f16(_e993);
    let _e1236 = (_e1023 - _e1235);
    let _e1240 = ((_e1221 * ((_e1223 * _e1035) * _e1236)) + (_e1232 * _e1235));
    let _e1246 = vec4<f16>(_e1240.x, _e1240.y, _e1240.z, ((_e1023 - _e1035) * _e1236));
    fo = vec4<f32>(_e1246);
    let _e1250 = (_e1246.xyz * mix(_e1023, _e891, _e891));
    fo[0u] = f32(_e1250.x);
    fo[1u] = f32(_e1250.y);
    fo[2u] = f32(_e1250.z);
    if (_e1107 > 0f) {
        let _e1261 = fo;
        let _e1265 = fo[3u];
        let _e1267 = f16(_e1107);
        let _e1272 = global.uFcA[1u];
        let _e1277 = global.uFcD[2u];
        let _e1284 = global.uFcD[3u];
        let _e1290 = (vec3<f32>(vec4<f16>(_e1261).xyz) + (((vec3<f32>((_e1221 - vec3<f16>(_e1198))) * _e1277) + (_e1198 * mix(1f, 0f, _e1284))) * (f32(((f16(_e1265) * _e1267) * _e891)) * _e1272)));
        let _e1291 = fo[3u];
        fo = vec4<f32>(_e1290.x, _e1290.y, _e1290.z, f32((f16(_e1291) * (_e1023 - _e1267))));
    }
    let _e1301 = global.uFilm;
    let _e1303 = smoothstep((_e1301 * 0.25f), _e1301, _e917);
    let _e1304 = off;
    let _e1308 = global.uRes;
    let _e1311 = clamp(vec2<i32>((_e709 + _e1304)), vec2<i32>(0i, 0i), (vec2<i32>(_e1308) - vec2<i32>(1i, 1i)));
    let _e1314 = vec3<i32>(_e1311.x, _e1311.y, 0i);
    let _e1320 = textureLoad(uGA, vec2<i32>(_e1314.x, _e1314.y), i32(_e1314.z), 0i);
    g_1 = _e1320;
    let _e1322 = g_1[3u];
    if (_e1322 < _e779) {
        let _e1324 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1330 = textureLoad(uGA, vec2<i32>(_e1324.x, _e1324.y), i32(_e1324.z), 0i);
        g_1 = _e1330;
        off = vec2<f32>(0f, 0f);
    }
    let _e1332 = global.uRipN;
    let _e1333 = (_e1332 > 0f);
    let _e1335 = (_e1333 && (_e917 > 0.02f));
    phi_5493_ = _e1335;
    if _e1335 {
        let _e1337 = global.uCau;
        phi_5493_ = (_e1337 <= 0f);
    }
    let _e1340 = phi_5493_;
    if _e1340 {
        let _e1342 = global.uRipT;
        e_2 = (_e1342 * 1.5f);
        let _e1347 = global.uSunD[1u];
        let _e1353 = (_e885 + ((((_e1138.xz / vec2(_e1347)) * 0.7f) * _e917) / _e884));
        let _e1354 = textureSample(uRip, uRip_s, _e1353);
        let _e1357 = e_2[0u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(_e1357, 0f)));
        let _e1362 = e_2[0u];
        let _e1365 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(_e1362, 0f)));
        let _e1369 = e_2[1u];
        let _e1372 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(0f, _e1369)));
        let _e1375 = e_2[1u];
        let _e1378 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(0f, _e1375)));
        let _e1383 = e_2[0u];
        let _e1386 = global.uDomain[0u];
        let _e1398 = g_1;
        let _e1400 = (_e1398.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e917) * (((((_e1360.x + _e1365.x) + _e1372.x) + _e1378.x) - (4f * _e1354.x)) / pow((_e1383 * _e1386), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1400.x;
        g_1[1u] = _e1400.y;
        g_1[2u] = _e1400.z;
    }
    let _e1408 = (_e1023 - f16(_e981));
    let _e1410 = fo[3u];
    let _e1413 = f32((_e1408 * f16(_e1410)));
    let _e1414 = g_1[3u];
    let _e1417 = global.uPathMax;
    let _e1420 = vec3<i32>(_e710.x, _e710.y, 0i);
    let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
    let _e1429 = max((_e1426.w - _e779), 0f);
    let _e1430 = vN;
    let _e1434 = max(abs(dot(_e774, normalize(_e1430))), 0.05f);
    let _e1442 = global.uSigP;
    let _e1444 = ((clamp((_e1414 - _e779), 0f, _e1417) * _e1303) * mix(1f, (_e1434 / sqrt((1f - ((1f - (_e1434 * _e1434)) * 0.5653f)))), _e1442));
    let _e1446 = global.uPthW;
    phi_8639_ = _e1444;
    if (_e1446 > 0f) {
        phi_8639_ = min(_e1444, (_e1446 * _e917));
    }
    let _e1451 = phi_8639_;
    let _e1452 = g_1;
    let _e1454 = (_e1452.xyz * _e1089);
    g_1[0u] = _e1454.x;
    g_1[1u] = _e1454.y;
    g_1[2u] = _e1454.z;
    let _e1462 = global.uCau;
    let _e1463 = (_e1462 > 0f);
    phi_5685_ = _e1463;
    if _e1463 {
        let _e1466 = global.uGlit[0u];
        phi_5685_ = (_e1466 > 0f);
    }
    let _e1469 = phi_5685_;
    let _e1471 = (_e1469 && (_e1093 > 0.02f));
    phi_5694_ = _e1471;
    if _e1471 {
        phi_5694_ = (_e917 > 0.006f);
    }
    let _e1474 = phi_5694_;
    phi_5701_ = _e1474;
    if _e1474 {
        phi_5701_ = (f32(_e1149) < 0.8f);
    }
    let _e1478 = phi_5701_;
    if (_e1478 && (_e1413 > 0.008f)) {
        let _e1483 = global.uCam[0];
        let _e1485 = off[0u];
        let _e1489 = global.uCam[1];
        let _e1491 = off[1u];
        let _e1499 = g_1[3u];
        let _e1501 = (_e781 + (normalize((_e774 + ((((_e1483 * _e1485) + (_e1489 * _e1491)) * _e945) / vec3(_e949)))) * _e1499));
        Pb = _e1501;
        let _e1502 = P_7[1u];
        let _e1504 = Pb[1u];
        let _e1506 = clamp((_e1502 - _e1504), 0f, 3f);
        let _e1507 = _e1138.xz;
        let _e1508 = length(_e1507);
        let _e1509 = (_e1508 * 0.7518797f);
        let _e1521 = (_e1501.xz + ((((_e1507 / vec2(max(_e1508, 0.001f))) * _e1506) * _e1509) / vec2(sqrt((1f - (_e1509 * _e1509))))));
        let _e1522 = (0.25f * _e1506);
        let _e1524 = global.uTime;
        let _e1528 = (_e1524 - (floor((_e1524 / 600f)) * 600f));
        let _e1530 = global.uCauS;
        let _e1537 = global.uGlit[1u];
        let _e1540 = ((_e1521 * 1f) * _e1537);
        q_1 = _e1540;
        let _e1541 = (_e1540 * 4f);
        param_134 = vec3<f32>(_e1541.x, _e1541.y, (_e1528 * 0.6f));
        let _e1546 = nz2_u0028_vf3_u003b((&param_134));
        let _e1547 = q_1;
        let _e1548 = (_e1547 * 13f);
        param_135 = vec3<f32>(_e1548.x, _e1548.y, _e1528);
        let _e1552 = nz2_u0028_vf3_u003b((&param_135));
        let _e1553 = vec2<f16>(_e1546);
        let _e1556 = vec2<f16>(_e1552);
        let _e1559 = vec4<f16>(_e1553.x, _e1553.y, _e1556.x, _e1556.y);
        let _e1567 = q_1;
        let _e1569 = (_e1567 + vec2<f32>(((_e1559.xy * f16(0.09f)) + (_e1559.zw * f16(0.018f)))));
        q_1 = _e1569;
        let _e1570 = f16(0.2f);
        let _e1572 = f16(0.8f);
        let _e1577 = f16(0.3f);
        let _e1579 = (vec4(_e1577) + (smoothstep(vec4(_e1570), vec4(_e1572), _e1559) * f16(1.4f)));
        wg = vec4<f32>(_e1579);
        let _e1582 = global.uGkA;
        let _e1583 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1582);
        let _e1585 = global.uGkB;
        let _e1586 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1585);
        let _e1587 = g_1[3u];
        let _e1592 = rd_4[1u];
        let _e1596 = ((((_e1587 * _e945) / _e949) * _e1537) / sqrt(max(abs(_e1592), 0.1f)));
        let _e1598 = global.uGlA;
        let _e1600 = f16(((0.5f * _e1530) * sqrt((_e1085 * 0.33333334f))));
        let _e1610 = global.uGlB;
        let _e1614 = wg[3u];
        let _e1616 = wg[0u];
        let _e1618 = wg[1u];
        let _e1629 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1598) * _e1600) * _e1579.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1583 * _e1596)))));
        let _e1630 = f16((_e1522 * _e1537));
        let _e1632 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1610) * _e1600) * vec3<f16>(f16(_e1614), f16(_e1616), f16(_e1618)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1586 * _e1596)))));
        let _e1635 = ((_e1629 * _e1630) * vec3<f16>(_e1583));
        let _e1637 = ((_e1632 * _e1630) * vec3<f16>(_e1586));
        let _e1639 = (_e1216 + (_e1635 * _e1635));
        let _e1642 = (_e1216 + (_e1637 * _e1637));
        let _e1647 = global.uGoA;
        let _e1651 = global.uGoB;
        let _e1655 = q_1[0u];
        let _e1658 = q_1[1u];
        let _e1662 = ((_e1583 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1655) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1658))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1647 * _e1528)));
        let _e1663 = q_1[0u];
        let _e1665 = q_1[1u];
        let _e1669 = ((_e1586 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1663) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1665))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1651 * _e1528)));
        let _e1674 = vec3<f32>((vec3<f16>(cos(_e1662)) * (_e1629 / _e1639)));
        let _e1677 = vec3<f32>((vec3<f16>(cos(_e1669)) * (_e1632 / _e1642)));
        let _e1687 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1674) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1677)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1674) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1677))) * f32(-(_e1630)));
        dq = _e1687;
        q_1 = (_e1569 + _e1687);
        let _e1690 = dq[0u];
        let _e1693 = dq[1u];
        let _e1698 = dq[0u];
        let _e1700 = dq[1u];
        let _e1710 = vec3<f32>(((_e1635 / _e1639) * -(vec3<f16>(sin((_e1662 + (_e1583 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1690) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1693)))))))));
        let _e1714 = vec3<f32>(((_e1637 / _e1642) * -(vec3<f16>(sin((_e1669 + (_e1586 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1698) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1700)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1710) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1714)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1710) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1714)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1710) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1714)));
        if _e1333 {
            let _e1726 = global.uRipT;
            e_3 = (_e1726 * 1.5f);
            let _e1728 = (_e1521 / _e884);
            let _e1729 = textureSample(uRip, uRip_s, _e1728);
            let _e1734 = e_3[0u];
            let _e1737 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(_e1734, 0f)));
            let _e1739 = e_3[0u];
            let _e1742 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(_e1739, 0f)));
            let _e1746 = e_3[1u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1728 + vec2<f32>(0f, _e1746)));
            let _e1752 = e_3[1u];
            let _e1755 = textureSample(uRip, uRip_s, (_e1728 - vec2<f32>(0f, _e1752)));
            let _e1761 = e_3[0u];
            let _e1764 = global.uDomain[0u];
            let _e1768 = J_1;
            let _e1773 = (vec2<f32>(vec3<f16>(_e1768).xy) + vec2(((((0.125f * _e1506) * _e1332) * ((((_e1737.x + _e1742.x) + _e1749.x) + _e1755.x) - (4f * _e1729.x))) / pow((_e1761 * _e1764), 2f))));
            J_1[0u] = _e1773.x;
            J_1[1u] = _e1773.y;
        }
        if (_e1106 > 0.004f) {
            let _e1779 = g_1[3u];
            param_136 = _e1521;
            param_137 = ((_e1779 * _e945) / _e949);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1522;
            let _e1782 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1783 = param_141;
            let _e1788 = J_1;
            J_1 = (_e1788 + (_e1783 / vec3((1f + dot(_e1783, _e1783)))));
        }
        let _e1791 = J_1[0u];
        let _e1795 = J_1[1u];
        let _e1800 = J_1[2u];
        let _e1801 = J_1[2u];
        let _e1814 = sunW[1u];
        let _e1817 = global.uSunD[1u];
        let _e1818 = (_e1814 * _e1817);
        let _e1820 = global.uCauB;
        phi_8634_ = _e891;
        if (_e1820 > 0f) {
            let _e1824 = global.uSpk[2u];
            let _e1831 = global.uSpkW[1u];
            if (_e1831 > 0f) {
                phi_8633_ = smoothstep((0.1f * _e1831), _e1831, _e1085);
            } else {
                phi_8633_ = 0f;
            }
            let _e1836 = phi_8633_;
            let _e1845 = f16(((_e1522 * sqrt((_e1824 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e906 * _e1023))), _e1836)))))) / _e1820));
            phi_8634_ = (_e1845 * _e1845);
        }
        let _e1848 = phi_8634_;
        let _e1855 = ambW[1u];
        let _e1870 = g_1;
        let _e1872 = (_e1870.xyz * mix(1f, f32(clamp((_e1023 / max(abs((((_e1023 + f16(_e1791)) * (_e1023 + f16(_e1795))) - (f16(_e1800) * f16(_e1801)))), _e1570)), f16(0.35f), f16(4f))), ((((((_e1462 / f32(sqrt((_e1023 + _e1848)))) * _e1818) / f32((f16(_e1818) + f16(_e1855)))) * _e1093) * exp((-0.6f * _e1506))) * f32((_e1023 - smoothstep(_e1577, _e1572, _e1149))))));
        g_1[0u] = _e1872.x;
        g_1[1u] = _e1872.y;
        g_1[2u] = _e1872.z;
    }
    let _e1877 = global.uWatS;
    let _e1878 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1877);
    let _e1879 = (_e1877 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1881 = global.uSigK;
    let _e1882 = (_e1879 * _e1881);
    let _e1887 = global.uMudC[3u];
    if (_e1887 > 0f) {
        let _e1889 = textureSample(uTrc, uTrc_s, _e885);
        phi_8644_ = (20f * _e1889.z);
    } else {
        phi_8644_ = 0f;
    }
    let _e1893 = phi_8644_;
    let _e1895 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1896 = vec3<f16>(exp((_e1882 * _e1451)));
    let _e1897 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9136_ = _e1895;
    phi_8675_ = _e1895;
    phi_8665_ = _e1896;
    phi_8662_ = _e1897;
    if (_e1893 > 0.02f) {
        let _e1905 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1893) * ((0.8f * _e1451) + (0.5f * _e917))))));
        let _e1910 = global.uMudC;
        let _e1911 = _e1910.xyz;
        param_142 = _e1911;
        param_143 = (0.15f * _e1893);
        param_144 = 500f;
        let _e1912 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        param_145 = _e1911;
        param_146 = _e1893;
        param_147 = 150f;
        let _e1913 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9136_ = vec3<f16>(_e1912);
        phi_8675_ = vec3<f16>(_e1913);
        phi_8665_ = (_e1896 * _e1905);
        phi_8662_ = (_e1216 - _e1905);
    }
    let _e1917 = phi_9136_;
    let _e1919 = phi_8675_;
    let _e1921 = phi_8665_;
    let _e1923 = phi_8662_;
    phi_8659_ = _e1228;
    if ((_e1451 > 0.06f) && (_e1413 > 0.012f)) {
        phi_8657_ = (_e1228 * f16(0.34f));
        phi_8656_ = 1i;
        loop {
            let _e1937 = phi_8657_;
            let _e1939 = phi_8656_;
            local_27 = _e1937;
            if (_e1939 < 4i) {
                let _e1941 = f32(_e1939);
                let _e1944 = (_e783 + ((refract(_e774, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1451, (1.5f / (length(_e1878) * _e1881)))) * (0.3f * _e1941)));
                let _e1947 = global.uCine[2u];
                let _e1950 = global.uCine[3u];
                if _e1111 {
                    param_148 = _e1944;
                    let _e1955 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_9825_ = _e1955;
                } else {
                    phi_9825_ = 1f;
                }
                let _e1957 = phi_9825_;
                param_149 = (_e1944 + vec3<f32>(_e1947, 0f, _e1950));
                let _e1959 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e1937) + (((0.34f - (0.06f * _e1941)) * _e1957) * _e1959));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1965 = local_26;
                phi_8657_ = f16(_e1965);
                phi_8656_ = (_e1939 + 1i);
            }
        }
        let _e1969 = local_27;
        phi_8659_ = f16(mix(_e1093, f32(_e1969), smoothstep(0.06f, 0.2f, _e1451)));
    }
    let _e1974 = phi_8659_;
    let _e1976 = global.uWatC;
    let _e1978 = vec3<f16>(_e1124);
    let _e1979 = f16(0.6f);
    let _e1980 = (_e1978 * _e1979);
    let _e1982 = f16(0.35f);
    let _e1999 = global.uMudC;
    let _e2004 = vec3<f16>(_e1185);
    let _e2014 = g_1;
    let _e2021 = ((_e2014.xyz * vec3<f32>(_e1921)) * exp(((_e1882 * _e917) * _e1303)));
    let _e2022 = vec3<f16>(_e2021);
    let _e2024 = (_e2022 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1976) * vec3<f32>((_e1980 + ((_e1227 * _e1974) * _e1982)))) * (1f - exp((((-(length(_e1878)) * _e1881) * 0.6f) * _e1451))))) * (_e1216 - _e1923))) + ((vec3<f32>(_e1923) * _e1999.xyz) * vec3<f32>((_e1980 + (((mix(_e1895, _e2004, vec3(_e1979)) * _e1227) * _e1974) * _e1982)))))));
    let _e2030 = f16(0.2f);
    let _e2033 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2037 = global.uWeb3_[1u];
    let _e2038 = (_e2037 > 1.5f);
    if _e2038 {
        phi_8670_ = _e2004;
    } else {
        phi_8670_ = _e1895;
    }
    let _e2040 = phi_8670_;
    if _e2038 {
        let _e2042 = global.uWhB;
        phi_8671_ = vec3<f16>(_e2042);
    } else {
        phi_8671_ = _e1895;
    }
    let _e2045 = phi_8671_;
    let _e2049 = global.uCldL[0u];
    let _e2056 = global.uCldL[1u];
    let _e2059 = global.uCldL[2u];
    let _e2073 = f16(0.3f);
    let _e2080 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2045 * _e1978) * f16(_e2049))) + (vec3<f32>(((_e2040 * _e1227) * _e1155)) * (_e2056 + (_e2059 * max(dot(_e1082, _e1138), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2040) * _e1227) * _e1155) * _e2073) * _e1194)) * (_e1919 * f16(_e983)));
    let _e2081 = vec3<f32>(_e2080);
    let _e2088 = global.uAirS;
    if (_e2088 > 0f) {
        let _e2092 = global.uShJ[2u];
        phi_8686_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2038 {
            let _e2098 = aT[2u];
            let _e2103 = exp((_e1879 * min(0.65f, (_e917 * clamp(_e2098, 0f, 1f)))));
            phi_8686_ = vec3<f16>((_e2103 * (0.9f / max(dot(_e2103, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2110 = phi_8686_;
        phi_9066_ = (_e2022 * _e1408);
        phi_8982_ = vec3<f16>(mix((vec3<f32>(_e2024) - (_e2021 * (_e2092 * _e981))), mix(mix(_e2081, vec3<f32>((_e2080 * _e2110)), vec3(min(_e2037, 1f))), _e2081, vec3(_e1011)), vec3(_e981)));
    } else {
        let _e2124 = min((f16(_e998) * f16(0.55f)), _e1979);
        phi_9066_ = (_e2022 * (_e1023 - _e2124));
        phi_8982_ = mix(_e2024, ((_e2033 * ((_e1978 * f16(1.1f)) + ((_e1227 * mix(_e1228, _e1023, _e1979)) * _e2030))) + ((((_e2033 * _e1227) * _e1228) * _e2030) * _e1194)), vec3(_e2124));
    }
    let _e2130 = phi_9066_;
    let _e2132 = phi_8982_;
    rr_1 = reflect(_e774, _e1082);
    let _e2135 = global.uMirN;
    phi_9025_ = 1f;
    if (_e2135 > 0f) {
        let _e2138 = rr_1[1u];
        let _e2139 = max(_e2138, 0f);
        phi_9025_ = mix(1f, (_e2139 / ((_e2139 + 0.004f) + (0.16f * sqrt((_e1085 + _e1087))))), ((_e2135 * f32((_e1023 - _e939))) * (1f - smoothstep(0.5f, 1f, _e786))));
    }
    let _e2154 = phi_9025_;
    let _e2156 = rr_1[1u];
    rr_1[1u] = abs(_e2156);
    let _e2158 = rr_1;
    rm = _e2158;
    let _e2160 = global.uRipM;
    let _e2161 = (_e2160 > 0f);
    if _e2161 {
        let _e2163 = hdF[0u];
        let _e2165 = hdF[1u];
        rm = reflect(_e774, normalize((_e1082 + (vec3<f32>(_e2163, 0f, _e2165) * _e2160))));
        let _e2172 = rm[1u];
        rm[1u] = abs(_e2172);
    }
    let _e2176 = global.uMirW[0u];
    let _e2177 = (_e2176 > 0f);
    phi_8752_ = vec3<f32>(0f, 0f, 0f);
    phi_8742_ = vec3<f32>(0f, 0f, 0f);
    if _e2177 {
        let _e2178 = rr_1;
        let _e2179 = dpdx(_e2178);
        let _e2180 = dpdy(_e2178);
        phi_8752_ = _e2180;
        phi_8742_ = _e2179;
    }
    let _e2182 = phi_8752_;
    let _e2184 = phi_8742_;
    if _e1111 {
        gSkyR = f32((f16(0.006f) + (_e2073 * f16(_e1102))));
    }
    let _e2191 = max(dot(-(_e774), _e1082), 0f);
    param_150 = _e2191;
    param_151 = 0.02f;
    let _e2192 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2194 = global.uAirF;
    let _e2195 = f16(0.25f);
    let _e2199 = mix(1f, _e2194, f32(smoothstep(_e2195, _e1151, f16(_e998))));
    let _e2200 = min(_e2192, _e2199);
    let _e2201 = fo[3u];
    let _e2202 = (_e2200 * _e2201);
    let _e2204 = global.uSsr;
    let _e2206 = f32(_e939);
    phi_8842_ = 0f;
    phi_8841_ = _e1897;
    if ((((_e2204 > 0f) && (_e2206 < 0.5f)) && (_e2200 > 0.035f)) && (_e2202 > 0.006f)) {
        let _e2214 = global.uMirN1_;
        let _e2216 = global.uBankR;
        let _e2218 = (_e949 / _e945);
        param_152 = _e783;
        let _e2219 = sView_u0028_vf3_u003b((&param_152));
        let _e2220 = rm;
        let _e2223 = global.uCam[0];
        let _e2227 = global.uCam[1];
        let _e2231 = global.uCam[2];
        let _e2233 = vec3<f32>(dot(_e2220, _e2223), dot(_e2220, _e2227), dot(_e2220, _e2231));
        let _e2234 = (_e1308 * 0.5f);
        phi_8722_ = 0f;
        phi_8718_ = (_e2214 * _e2216);
        phi_8717_ = 0i;
        loop {
            let _e2236 = phi_8722_;
            let _e2238 = phi_8718_;
            let _e2240 = phi_8717_;
            phi_8836_ = vec3<f32>(0f, 0f, 0f);
            phi_8804_ = 0f;
            if (_e2240 < 12i) {
                let _e2243 = (_e2219 + (_e2233 * _e2238));
                q_2 = _e2243;
                let _e2245 = q_2[2u];
                if (_e2245 <= 0f) {
                    phi_8836_ = vec3<f32>(0f, 0f, 0f);
                    phi_8804_ = 0f;
                    break;
                }
                let _e2248 = q_2[2u];
                let _e2251 = (_e2234 + (_e2243.xy * (_e2218 / _e2248)));
                let _e2253 = any((_e2251 < vec2<f32>(0f, 0f)));
                phi_6976_ = _e2253;
                if !(_e2253) {
                    phi_6976_ = any((_e2251 >= _e1308));
                }
                let _e2258 = phi_6976_;
                if _e2258 {
                    phi_8836_ = vec3<f32>(0f, 0f, 0f);
                    phi_8804_ = 0f;
                    break;
                }
                let _e2259 = vec2<i32>(_e2251);
                let _e2262 = vec3<i32>(_e2259.x, _e2259.y, 0i);
                let _e2268 = textureLoad(uGA, vec2<i32>(_e2262.x, _e2262.y), i32(_e2262.z), 0i);
                gb = _e2268;
                let _e2271 = gb[3u];
                let _e2272 = (length(_e2243) - _e2271);
                let _e2273 = gb[3u];
                let _e2276 = ((_e2273 > 0f) && (_e2272 > 0f));
                phi_7011_ = _e2276;
                if _e2276 {
                    phi_7011_ = (_e2272 < (1.6f * (_e2238 - _e2236)));
                }
                let _e2281 = phi_7011_;
                if _e2281 {
                    phi_8802_ = _e2236;
                    phi_8730_ = _e2238;
                    phi_8728_ = _e2251;
                    phi_8727_ = 0i;
                    loop {
                        let _e2283 = phi_8802_;
                        let _e2285 = phi_8730_;
                        let _e2287 = phi_8728_;
                        let _e2289 = phi_8727_;
                        local_28 = _e2287;
                        local_29 = _e2287;
                        local_30 = _e2285;
                        local_49 = _e2287;
                        local_50 = _e2287;
                        local_31 = _e2285;
                        local_32 = _e2285;
                        if (_e2289 < 3i) {
                            let _e2292 = (0.5f * (_e2283 + _e2285));
                            let _e2294 = (_e2219 + (_e2233 * _e2292));
                            qm = _e2294;
                            let _e2297 = qm[2u];
                            let _e2302 = clamp((_e2234 + (_e2294.xy * (_e2218 / _e2297))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                            let _e2303 = vec2<i32>(_e2302);
                            let _e2306 = vec3<i32>(_e2303.x, _e2303.y, 0i);
                            let _e2312 = textureLoad(uGA, vec2<i32>(_e2306.x, _e2306.y), i32(_e2306.z), 0i);
                            gm = _e2312;
                            let _e2315 = gm[3u];
                            if (length(_e2294) > _e2315) {
                                gb = _e2312;
                                phi_9839_ = _e2283;
                                phi_9835_ = _e2292;
                                phi_9834_ = _e2302;
                            } else {
                                phi_9839_ = _e2292;
                                phi_9835_ = _e2285;
                                phi_9834_ = _e2287;
                            }
                            let _e2318 = phi_9839_;
                            let _e2320 = phi_9835_;
                            let _e2322 = phi_9834_;
                            local_46 = _e2318;
                            local_47 = _e2320;
                            local_48 = _e2322;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3399 = local_46;
                            phi_8802_ = _e3399;
                            let _e3402 = local_47;
                            phi_8730_ = _e3402;
                            let _e3405 = local_48;
                            phi_8728_ = _e3405;
                            phi_8727_ = (_e2289 + 1i);
                        }
                    }
                    let _e2325 = local_28;
                    let _e2328 = local_29;
                    ed = (min(_e2328, (_e1308 - _e2325)) / _e1308);
                    let _e2332 = ed[0u];
                    let _e2334 = ed[1u];
                    let _e2336 = smoothstep(0f, 0.06f, min(_e2332, _e2334));
                    phi_8814_ = _e2336;
                    let _e3422 = local_50;
                    phi_8772_ = _e3422;
                    if _e2161 {
                        let _e2337 = rr_1;
                        let _e2343 = local_30;
                        let _e2345 = (_e2219 + (vec3<f32>(dot(_e2337, _e2223), dot(_e2337, _e2227), dot(_e2337, _e2231)) * _e2343));
                        qf = _e2345;
                        let _e2348 = qf[2u];
                        let _e2354 = clamp((_e2234 + (_e2345.xy * (_e2218 / max(_e2348, 0.001f)))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                        let _e2355 = vec2<i32>(_e2354);
                        let _e2358 = vec3<i32>(_e2355.x, _e2355.y, 0i);
                        let _e2364 = textureLoad(uGA, vec2<i32>(_e2358.x, _e2358.y), i32(_e2358.z), 0i);
                        gf = _e2364;
                        let _e2366 = gf[3u];
                        let _e2367 = (_e2366 > 0f);
                        phi_7162_ = _e2367;
                        if _e2367 {
                            let _e2369 = gf[3u];
                            phi_7162_ = (abs((length(_e2345) - _e2369)) <= (0.5f * _e2238));
                        }
                        let _e2375 = phi_7162_;
                        if _e2375 {
                            gb = _e2364;
                            phi_8815_ = _e2336;
                            phi_8773_ = _e2354;
                        } else {
                            phi_8817_ = _e2336;
                            if (_e2176 <= 0f) {
                                phi_8817_ = 0f;
                            }
                            let _e2378 = phi_8817_;
                            phi_8815_ = _e2378;
                            let _e3418 = local_49;
                            phi_8773_ = _e3418;
                        }
                        let _e2380 = phi_8815_;
                        let _e2382 = phi_8773_;
                        phi_8814_ = _e2380;
                        phi_8772_ = _e2382;
                    }
                    let _e2384 = phi_8814_;
                    let _e2386 = phi_8772_;
                    phi_8792_ = vec2<f32>(0f, 0f);
                    phi_8786_ = vec2<f32>(0f, 0f);
                    phi_8756_ = 0f;
                    if _e2177 {
                        let _e2388 = local_31;
                        param_153 = (_e2219 + (_e2233 * _e2388));
                        let _e2392 = local_32;
                        param_154 = _e2392;
                        param_155 = _e2184;
                        param_156 = _e2182;
                        param_157 = _e2218;
                        let _e2393 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2394 = param_158;
                        let _e2395 = param_159;
                        phi_8792_ = _e2395;
                        phi_8786_ = _e2394;
                        phi_8756_ = _e2393;
                    }
                    let _e2397 = phi_8792_;
                    let _e2399 = phi_8786_;
                    let _e2401 = phi_8756_;
                    let _e2402 = gb;
                    let _e2405 = gb[1u];
                    let _e2408 = (_e2402.xyz / vec3((1f + _e2405)));
                    let _e2409 = gb[1u];
                    let _e2411 = (1f / (1f + _e2409));
                    let _e2413 = global.uPvK;
                    phi_8766_ = _e2408;
                    phi_8762_ = _e2411;
                    if ((_e2413 <= 0f) || (_e2401 < 8f)) {
                        phi_8767_ = _e2408;
                        phi_8763_ = _e2411;
                        phi_8757_ = 0i;
                        loop {
                            let _e2418 = phi_8767_;
                            let _e2420 = phi_8763_;
                            let _e2422 = phi_8757_;
                            local_53 = _e2418;
                            local_54 = _e2420;
                            if (_e2422 < 4i) {
                                param_160 = _e2422;
                                param_161 = _e2399;
                                param_162 = _e2397;
                                let _e2435 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2440 = vec2<i32>(clamp((_e2386 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2422 < 2i))) * select(-1f, 1f, ((_e2422 == 0i) || (_e2422 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2238))) + _e2435)), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f))));
                                let _e2443 = vec3<i32>(_e2440.x, _e2440.y, 0i);
                                let _e2449 = textureLoad(uGA, vec2<i32>(_e2443.x, _e2443.y), i32(_e2443.z), 0i);
                                gq = _e2449;
                                let _e2451 = gq[3u];
                                let _e2454 = gq[1u];
                                let _e2456 = (step(0.001f, _e2451) / (1f + _e2454));
                                local_51 = (_e2418 + (_e2449.xyz * _e2456));
                                local_52 = (_e2420 + _e2456);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3430 = local_51;
                                phi_8767_ = _e3430;
                                let _e3433 = local_52;
                                phi_8763_ = _e3433;
                                phi_8757_ = (_e2422 + 1i);
                            }
                        }
                        let _e3437 = local_53;
                        phi_8766_ = _e3437;
                        let _e3440 = local_54;
                        phi_8762_ = _e3440;
                    }
                    let _e2463 = phi_8766_;
                    let _e2465 = phi_8762_;
                    let _e2466 = (_e2413 > 0f);
                    if _e2466 {
                        let _e2467 = rr_1[1u];
                        let _e2472 = global.uMirB[1u];
                        if (_e2472 > 0f) {
                            let _e2476 = global.uMirB[0u];
                            phi_8758_ = (1f - smoothstep(_e2476, _e2472, (_e1085 + _e1087)));
                        } else {
                            let _e2481 = global.uMirS;
                            let _e2485 = n_2[1u];
                            phi_8758_ = (1f - (_e2481 * smoothstep(0.05f, 0.16f, (length(_e1082.xz) / max(_e2485, 0.1f)))));
                        }
                        let _e2492 = phi_8758_;
                        phi_8759_ = ((_e2413 * smoothstep(0.03f, 0.16f, _e2467)) * _e2492);
                    } else {
                        phi_8759_ = 0f;
                    }
                    let _e2495 = phi_8759_;
                    let _e2497 = (_e2463 / vec3(_e2465));
                    phi_8795_ = _e2497;
                    if (_e2495 > 0f) {
                        let _e2500 = textureSampleLevel(uPv, uPv_s, (_e2386 / _e1308), 0f);
                        phi_8795_ = mix(_e2497, _e2500.xyz, vec3(_e2495));
                    }
                    let _e2505 = phi_8795_;
                    phi_8840_ = _e2505;
                    if (_e2466 && (_e2401 > 3f)) {
                        param_163 = _e2399;
                        param_164 = _e2397;
                        let _e2508 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2509 = param_165;
                        param_166 = (_e2386 + _e2508);
                        param_167 = _e2495;
                        param_168 = _e2509;
                        let _e2511 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2511;
                        param_169 = (_e2386 - _e2508);
                        param_170 = _e2495;
                        param_171 = _e2509;
                        let _e2513 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2513;
                        let _e2515 = h1_[1u];
                        let _e2517 = (1f / (1f + _e2515));
                        let _e2519 = h2_[1u];
                        let _e2521 = (1f / (1f + _e2519));
                        phi_8840_ = mix(_e2505, (((_e2511 * _e2517) + (_e2513 * _e2521)) / vec3((_e2517 + _e2521))), vec3(smoothstep(3f, 8f, _e2401)));
                    }
                    let _e2532 = phi_8840_;
                    phi_8836_ = _e2532;
                    phi_8804_ = _e2384;
                    break;
                }
                local_45 = max((0.45f * _e2216), (_e2238 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8722_ = _e2238;
                let _e3393 = local_45;
                phi_8718_ = _e3393;
                phi_8717_ = (_e2240 + 1i);
            }
        }
        let _e2538 = phi_8836_;
        let _e2540 = phi_8804_;
        let _e2541 = f16(0.5f);
        phi_8842_ = ((((_e2540 * f32((_e1023 - (_e2541 * f16(_e1102))))) * f32((_e1023 - smoothstep(_e2030, _e2541, _e939)))) * smoothstep(0.035f, 0.05f, _e2200)) * smoothstep(0.006f, 0.012f, _e2202));
        phi_8841_ = vec3<f16>(_e2538);
    }
    let _e2557 = phi_8842_;
    let _e2559 = phi_8841_;
    if (_e2202 <= 0.002f) {
        phi_9018_ = _e2132;
    } else {
        phi_9019_ = _e2559;
        if (_e2557 < 0.95f) {
            let _e2563 = rr_1;
            param_172 = _e2563;
            let _e2564 = gSkyR;
            param_173 = _e2564;
            let _e2565 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_8845_ = vec3<f16>(_e2565);
            if (_e1102 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2568 = gSkyR;
                param_175 = _e2568;
                let _e2569 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2571 = rr_1[0u];
                let _e2573 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2571, 0.15f, _e2573));
                let _e2576 = gSkyR;
                param_177 = _e2576;
                let _e2577 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_8845_ = vec3<f16>(mix(_e2565, ((_e2569 + _e2577) * 0.5f), vec3<f32>(vec3((f16(_e1102) * f16(0.8f))))));
            }
            let _e2588 = phi_8845_;
            let _e2590 = global.uMirC;
            phi_8924_ = _e2588;
            if (_e2590 > 0f) {
                phi_8924_ = (_e2588 / vec3((_e1023 + (((_e1023 - _e939) * dot(_e2588, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2590)))));
            }
            let _e2602 = phi_8924_;
            phi_8849_ = _e783;
            phi_8847_ = _e891;
            phi_8846_ = 1i;
            loop {
                let _e2604 = phi_8849_;
                let _e2606 = phi_8847_;
                let _e2608 = phi_8846_;
                local_33 = _e2606;
                local_34 = _e2604;
                local_35 = _e2604;
                local_36 = _e2604;
                local_37 = _e2604;
                local_41 = _e2606;
                if (_e2608 <= 4i) {
                    let _e2614 = global.uBankR;
                    let _e2615 = ((f32((_e2608 * _e2608)) * 0.1f) * _e2614);
                    let _e2616 = rm;
                    let _e2618 = (_e783 + (_e2616 * _e2615));
                    q_3 = _e2618;
                    param_178 = _e2618.xz;
                    let _e2621 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2623 = q_3[1u];
                    let _e2625 = smoothstep(0f, (0.1f * _e2615), (_e2621 - _e2623));
                    phi_9841_ = _e2604;
                    phi_9840_ = _e2606;
                    if (_e2625 > f32(_e2606)) {
                        phi_9841_ = _e2618;
                        phi_9840_ = f16(_e2625);
                    }
                    let _e2630 = phi_9841_;
                    let _e2632 = phi_9840_;
                    local_55 = _e2630;
                    local_56 = _e2632;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3453 = local_55;
                    phi_8849_ = _e3453;
                    let _e3456 = local_56;
                    phi_8847_ = _e3456;
                    phi_8846_ = (_e2608 + 1i);
                }
            }
            let _e2635 = local_33;
            phi_8945_ = _e2602;
            if (f32(_e2635) > 0f) {
                phi_8854_ = vec3<f32>(((_e1978 * _e2073) + (_e1229 * f16(0.04f))));
                if _e1111 {
                    let _e2644 = rr_1[0u];
                    let _e2646 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2644, 0.12f, _e2646));
                    let _e2649 = gSkyR;
                    param_180 = _e2649;
                    let _e2650 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_8854_ = (_e2650 * 0.8f);
                }
                let _e2653 = phi_8854_;
                let _e2655 = local_34;
                param_181 = _e2655;
                let _e2656 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2656;
                let _e2659 = cp[3u];
                let _e2664 = ((((_e2656.xy / vec2(_e2659)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1308);
                let _e2665 = cp[3u];
                let _e2666 = (_e2665 > 0f);
                phi_7612_ = _e2666;
                if _e2666 {
                    phi_7612_ = all((_e2664 > vec2<f32>(0f, 0f)));
                }
                let _e2670 = phi_7612_;
                phi_7620_ = _e2670;
                if _e2670 {
                    phi_7620_ = all((_e2664 < _e1308));
                }
                let _e2674 = phi_7620_;
                phi_8932_ = _e2653;
                if _e2674 {
                    let _e2676 = local_35;
                    let _e2679 = max(length((_e2676 - _e781)), 0.001f);
                    if _e2177 {
                        let _e2681 = local_36;
                        param_182 = _e2681;
                        let _e2682 = sView_u0028_vf3_u003b((&param_182));
                        let _e2684 = local_37;
                        param_183 = _e2682;
                        param_184 = length((_e2684 - _e783));
                        param_185 = _e2184;
                        param_186 = _e2182;
                        param_187 = (_e949 / _e945);
                        let _e2688 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2689 = param_188;
                        let _e2690 = param_189;
                        let _e2692 = global.uPvK;
                        let _e2695 = ((_e2692 > 0f) && (_e2688 > 3f));
                        if _e2695 {
                            param_190 = _e2689;
                            param_191 = _e2690;
                            let _e2696 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2697 = param_192;
                            phi_8896_ = _e2697;
                            phi_8885_ = _e2696;
                        } else {
                            phi_8896_ = 0f;
                            phi_8885_ = vec2<f32>(0f, 0f);
                        }
                        let _e2699 = phi_8896_;
                        let _e2701 = phi_8885_;
                        phi_8906_ = 0f;
                        phi_8901_ = vec3<f32>(0f, 0f, 0f);
                        phi_8886_ = 0i;
                        loop {
                            let _e2703 = phi_8906_;
                            let _e2705 = phi_8901_;
                            let _e2707 = phi_8886_;
                            local_38 = _e2703;
                            local_39 = _e2705;
                            local_40 = _e2703;
                            if (_e2707 < 4i) {
                                if (_e2695 && (_e2707 > 1i)) {
                                    break;
                                }
                                if _e2695 {
                                    if (_e2707 == 0i) {
                                        phi_8891_ = _e2701;
                                    } else {
                                        phi_8891_ = -(_e2701);
                                    }
                                    let _e2714 = phi_8891_;
                                    phi_8892_ = _e2714;
                                } else {
                                    param_193 = _e2707;
                                    param_194 = _e2689;
                                    param_195 = _e2690;
                                    let _e2715 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8892_ = _e2715;
                                }
                                let _e2717 = phi_8892_;
                                let _e2720 = clamp((_e2664 + _e2717), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                                let _e2721 = vec2<i32>(_e2720);
                                let _e2724 = vec3<i32>(_e2721.x, _e2721.y, 0i);
                                let _e2730 = textureLoad(uGA, vec2<i32>(_e2724.x, _e2724.y), i32(_e2724.z), 0i);
                                gq_1 = _e2730;
                                let _e2732 = gq_1[3u];
                                let _e2736 = smoothstep(0.5f, 0f, (abs((_e2732 - _e2679)) / _e2679));
                                phi_8897_ = _e2730.xyz;
                                if _e2695 {
                                    param_196 = _e2720;
                                    param_197 = 0f;
                                    param_198 = _e2699;
                                    let _e2738 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_8897_ = _e2738;
                                }
                                let _e2740 = phi_8897_;
                                local_57 = (_e2703 + _e2736);
                                local_58 = (_e2705 + (_e2740 * _e2736));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3472 = local_57;
                                phi_8906_ = _e3472;
                                let _e3475 = local_58;
                                phi_8901_ = _e3475;
                                phi_8886_ = (_e2707 + 1i);
                            }
                        }
                        let _e2746 = local_38;
                        let _e2750 = local_39;
                        let _e2754 = local_40;
                        phi_8933_ = mix(_e2653, (_e2750 / vec3(max(_e2746, 0.001f))), vec3((select(0.25f, 0.5f, _e2695) * _e2754)));
                    } else {
                        let _e2758 = vec2<i32>(_e2664);
                        let _e2761 = vec3<i32>(_e2758.x, _e2758.y, 0i);
                        let _e2767 = textureLoad(uGA, vec2<i32>(_e2761.x, _e2761.y), i32(_e2761.z), 0i);
                        gb_1 = _e2767;
                        let _e2770 = gb_1[3u];
                        phi_8933_ = mix(_e2653, _e2767.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2770 - _e2679)) / _e2679))));
                    }
                    let _e2778 = phi_8933_;
                    phi_8932_ = _e2778;
                }
                let _e2780 = phi_8932_;
                let _e2786 = local_41;
                phi_8945_ = vec3<f16>(mix(vec3<f32>(_e2602), _e2780, vec3<f32>(vec3((_e2786 * (_e1023 - (f16(0.5f) * f16(_e1102))))))));
            }
            let _e2794 = phi_8945_;
            phi_9019_ = vec3<f16>(mix(vec3<f32>(_e2794), vec3<f32>(_e2559), vec3(min(((_e2204 * _e2557) + ((1f - _e2204) * smoothstep(0.8f, 0.95f, _e2557))), 1f))));
        }
        let _e2806 = phi_9019_;
        phi_9018_ = _e2806;
    }
    let _e2808 = phi_9018_;
    param_199 = _e2191;
    param_200 = 0.02f;
    let _e2813 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e2815 = f16(min(_e2813, _e2199));
    let _e2823 = global.uMnW;
    if (_e2823 > 0f) {
        phi_9102_ = ((1f - smoothstep(0f, min((6f * _e950), (2f * _e2823)), _e1429)) * min((_e2823 / (1.5f * _e950)), 1f));
    } else {
        phi_9102_ = (1f - smoothstep(0f, (6f * _e950), _e1429));
    }
    let _e2838 = phi_9102_;
    let _e2839 = vW;
    let _e2851 = vec3<f32>((_e1978 + ((_e1227 * f16(0.15f)) * _e1228)));
    let _e2853 = (vec3<f32>(mix(_e2132, vec3<f16>(mix(vec3<f32>(_e2132), vec3<f32>(_e2808), vec3(_e2154))), vec3(_e2815))) + (_e2851 * (((_e2838 * smoothstep(0.99f, 0.82f, _e2839)) * (1f - max(_e2206, smoothstep(0.5f, 1f, _e786)))) * 0.1f)));
    phi_9122_ = vec3<f16>(_e2853);
    if (_e1100 > 0f) {
        let _e2858 = global.uLpS[3u];
        phi_9122_ = vec3<f16>((_e2853 + (_e2851 * (_e2858 * _e1100))));
    }
    let _e2864 = phi_9122_;
    let _e2865 = fo[3u];
    let _e2871 = fo[3u];
    let _e2873 = ((_e2130 * (_e1023 - _e2815)) * f16(_e2871));
    phi_9355_ = ((_e2864 * f16(_e2865)) + (vec3<f16>(_e1072.xyz) * _e1917));
    if _e1038 {
        phi_9355_ = ((vec3<f16>(_e1044, _e1148, _e1042) * _e1979) + (vec3<f16>(_e891, _e891, (f16((f32(_e906) / sqrt((9.81f * max(_e917, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2885 = phi_9355_;
    let _e2888 = global.uFrB[0u];
    if (_e2888 > 0f) {
        let _e2892 = global.uSimTexel[0u];
        let _e2896 = global.uDomain[0u];
        let _e2900 = global.uFrB[1u];
        phi_9353_ = (((_e2888 * _e2892) * _e2896) + (_e2900 * _e917));
    } else {
        phi_9353_ = 10000f;
    }
    let _e2904 = phi_9353_;
    param_201 = vec3<f32>(_e2885);
    param_202 = _e774;
    param_203 = _e779;
    let _e2906 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e2906.x, _e2906.y, _e2906.z, (_e779 + (min(_e1429, _e2904) * f32(smoothstep(f16(0.02f), _e2030, _e871)))));
    let _e2917 = vW;
    let _e2922 = (smoothstep(0.98f, 0.8f, _e2917) * f32((_e1023 - f16(_e1010))));
    phi_9703_ = _e2873;
    if (_e2922 > 0f) {
        let _e2929 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e2930 = o;
        let _e2932 = _e2929.xyz;
        let _e2933 = vec3(_e2922);
        let _e2934 = mix(_e2930.xyz, _e2932, _e2933);
        o[0u] = _e2934.x;
        o[1u] = _e2934.y;
        o[2u] = _e2934.z;
        let _e2944 = off;
        off = vec2<f32>((vec2<f16>(_e2944) * (_e1023 - f16(_e2922))));
        phi_9703_ = vec3<f16>(mix(vec3<f32>(_e2873), _e2932, _e2933));
    }
    let _e2950 = phi_9703_;
    let _e2951 = f32(_e855);
    if (_e2951 >= 0f) {
        phi_9436_ = _e2951;
    } else {
        let _e2953 = vK;
        phi_9436_ = smoothstep(0.1f, 0.6f, _e2953);
    }
    let _e2956 = phi_9436_;
    phi_9821_ = _e2950;
    phi_9815_ = f16(_e2956);
    if _e861 {
        let _e2958 = vK;
        let _e2962 = (smoothstep(0.02f, 0.35f, _e2958) * f32((_e1023 - f16(_e842))));
        let _e2963 = (_e2962 > 0f);
        phi_8079_ = _e2963;
        if _e2963 {
            let _e2966 = global.uFlmG[2u];
            phi_8079_ = (_e2966 > 0f);
        }
        let _e2969 = phi_8079_;
        phi_9517_ = f16(_e2962);
        if _e2969 {
            let _e2973 = global.uSimTexel[0u];
            let _e2977 = global.uDomain[0u];
            let _e2979 = ((_e787 / vec2(max(_e786, 0.000001f))) * ((0.75f * _e2973) * _e2977));
            let _e2982 = textureSample(uSimB, uSimB_s, ((_e882 - _e2979) / _e884));
            let _e2986 = textureSample(uSimB, uSimB_s, ((_e882 + _e2979) / _e884));
            let _e2994 = global.uFlmG[2u];
            phi_9517_ = f16((_e2962 * (1f - (_e2994 * smoothstep(0.35f, 0.7f, (((_e2982.x - _e2986.x) / ((1.5f * _e2973) * _e2977)) / max(_e786, 0.1f)))))));
        }
        let _e3003 = phi_9517_;
        let _e3004 = P_7[1u];
        let _e3006 = global.uTime;
        let _e3012 = (_e3004 + ((_e3006 - (floor((_e3006 / 600f)) * 600f)) * 1.6f));
        phi_9686_ = _e891;
        phi_9682_ = _e1232;
        if (f32(_e3003) > 0f) {
            let _e3018 = (_e882 * 1f);
            let _e3019 = (_e3018 * 38f);
            param_204 = vec3<f32>(_e3019.x, _e3019.y, (_e3012 * 4f));
            let _e3024 = nz3_u0028_vf3_u003b((&param_204));
            let _e3028 = (_e3018 * 90f);
            param_205 = vec3<f32>(_e3028.x, _e3028.y, (_e3012 * 11f));
            let _e3033 = nz3_u0028_vf3_u003b((&param_205));
            let _e3034 = f16(0.5f);
            let _e3043 = global.uChB[0u];
            let _e3044 = f16(_e3043);
            let _e3052 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3044 - _e1150), (_e3044 + f16(0.06f)), ((f16(0.58f) * f16(_e3024)) + (f16(0.42f) * mix(_e3034, f16(_e3033), f16((1f - smoothstep(0.1f, 0.35f, (_e950 * 90f))))))))));
            let _e3055 = global.uChV[0u];
            if (_e3055 > 0f) {
                param_206 = _e783;
                param_207 = _e950;
                let _e3057 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3057;
                let _e3060 = global.uChV[2u];
                let _e3062 = cv2_[0u];
                let _e3063 = f16(_e3060);
                let _e3077 = (_e1023 - exp((f16(-1.7f) * clamp(((f16(_e3055) + (_e3063 * f16(_e3062))) * mix(_e2195, f16(1.15f), smoothstep(_e1150, _e1023, _e3052))), _e891, f16(2f)))));
                let _e3079 = cv2_[1u];
                let _e3083 = max((_e1023 + (_e3063 * f16(_e3079))), _e891);
                let _e3086 = global.uChV[1u];
                let _e3087 = f16(_e3086);
                let _e3093 = f16(1.25f);
                let _e3095 = f32(pow((_e3083 * mix(_e1203, _e1023, smoothstep(_e3087, (_e3087 + _e1206), (_e3077 * _e3083)))), _e3093));
                let _e3096 = pow(_e3077, _e3093);
                let _e3099 = global.uChN[0u];
                phi_9681_ = _e3096;
                phi_9599_ = _e3095;
                if (_e3099 > 0f) {
                    let _e3101 = gChN;
                    let _e3104 = (f16(_e3101) * smoothstep(_e1150, _e1151, _e3077));
                    let _e3107 = global.uChN[1u];
                    let _e3115 = (_e1023 - ((_e1023 - (_e3096 * mix(_e1023, f16(_e3107), f16(_e3099)))) * (_e1023 - _e3104)));
                    let _e3116 = gChF;
                    phi_9681_ = _e3115;
                    phi_9599_ = mix(_e3095, _e3116, f32((_e3104 / max(_e3115, f16(0.001f)))));
                }
                let _e3123 = phi_9681_;
                let _e3125 = phi_9599_;
                let _e3136 = global.uShJ[1u];
                phi_9688_ = _e3123;
                if (_e3136 > 0f) {
                    let _e3139 = st[3u];
                    param_208 = _e3139;
                    param_209 = _e917;
                    let _e3140 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_9688_ = (_e3123 * f16(_e3140));
                }
                let _e3144 = phi_9688_;
                phi_9687_ = _e3144;
                phi_9683_ = vec3<f16>((vec3<f32>(_e1232) * (_e3125 / f32((max(_e1033, f16(0.05f)) * (_e1206 + (_e3034 * _e3034)))))));
            } else {
                let _e3147 = global.uChD;
                phi_9689_ = _e3052;
                phi_9685_ = _e1232;
                if (_e3147 > 0f) {
                    let _e3151 = log2(clamp((0.22f / _e950), 8f, _e3147));
                    let _e3152 = floor(_e3151);
                    let _e3153 = exp2(_e3152);
                    let _e3154 = fract(_e3151);
                    let _e3157 = global.uCam[0];
                    let _e3158 = dot(_e783, _e3157);
                    let _e3160 = f32(smoothstep(_e1150, _e1023, _e3052));
                    let _e3163 = global.uLcN[0u];
                    let _e3164 = (_e3163 > 0f);
                    if _e3164 {
                        param_210 = vec3<f32>(((_e3158 * _e3153) * 0.04f), ((_e3012 * _e3153) * 0.024f), 40f);
                        let _e3170 = nz2_u0028_vf3_u003b((&param_210));
                        phi_9518_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3170) - vec2(_e3034)));
                    } else {
                        phi_9518_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3178 = phi_9518_;
                    phi_9520_ = _e891;
                    phi_9519_ = 0i;
                    loop {
                        let _e3181 = phi_9520_;
                        let _e3183 = phi_9519_;
                        local_43 = _e3181;
                        local_44 = _e3181;
                        if (_e3183 < 2i) {
                            let _e3185 = (_e3183 == 0i);
                            let _e3187 = (_e3153 * select(2f, 1f, _e3185));
                            if _e3164 {
                                param_211 = (vec2<f32>((_e3158 * _e3187), ((_e3012 * _e3187) * 0.6f)) + ((vec2<f32>(_e3178) * _e3187) / vec2(_e3153)));
                                param_212 = (_e3152 + f32(_e3183));
                                let _e3198 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_9593_ = _e3198;
                            } else {
                                phi_9593_ = ((vec2<f32>((_e3158 * _e3187), ((_e3012 * _e3187) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3183))));
                            }
                            let _e3209 = phi_9593_;
                            param_213 = _e3209;
                            param_214 = max(log2(((32f * _e3187) * _e950)), 0f);
                            let _e3214 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3214;
                            if _e3185 {
                                phi_9595_ = (1f - _e3154);
                            } else {
                                phi_9595_ = _e3154;
                            }
                            let _e3217 = phi_9595_;
                            let _e3221 = tc[2u];
                            let _e3226 = tc[1u];
                            let _e3232 = tc[2u];
                            local_42 = (f32(_e3181) + (((_e3217 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3160) - 0.05f) - _e3221))) * mix((1f - smoothstep(0.5f, 0.9f, _e3226)), 1f, smoothstep(0.75f, 1f, _e3160))) * (0.6f + (0.8f * fract((_e3232 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3242 = local_42;
                            phi_9520_ = f16(_e3242);
                            phi_9519_ = (_e3183 + 1i);
                        }
                    }
                    let _e3245 = local_43;
                    let _e3248 = local_44;
                    phi_9689_ = min(_e3245, _e1023);
                    phi_9685_ = (_e1232 * max(_e3248, _e1023));
                }
                let _e3252 = phi_9689_;
                let _e3254 = phi_9685_;
                phi_9687_ = _e3252;
                phi_9683_ = _e3254;
            }
            let _e3256 = phi_9687_;
            let _e3258 = phi_9683_;
            phi_9686_ = _e3256;
            phi_9682_ = _e3258;
        }
        let _e3260 = phi_9686_;
        let _e3262 = phi_9682_;
        let _e3263 = o;
        let _e3265 = o;
        let _e3267 = f16(0.5f);
        param_215 = vec3<f32>((_e3262 * (_e1206 + (_e3267 * _e3267))));
        param_216 = _e774;
        param_217 = _e779;
        let _e3272 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3278 = mix(_e3263.xyz, mix(_e3265.xyz, _e3272, vec3<f32>(vec3(_e3260))), vec3<f32>(vec3(_e3003)));
        o[0u] = _e3278.x;
        o[1u] = _e3278.y;
        o[2u] = _e3278.z;
        phi_9821_ = (_e2950 * (_e1023 - (_e3003 * _e3260)));
        phi_9815_ = _e869;
    }
    let _e3289 = phi_9821_;
    let _e3291 = phi_9815_;
    phi_9817_ = _e3291;
    if _e909 {
        if (_e2951 > 0.98f) {
            phi_9816_ = (_e1023 - _e871);
        } else {
            phi_9816_ = (_e3291 * (_e1023 - _e871));
        }
        let _e3297 = phi_9816_;
        phi_9817_ = _e3297;
    }
    let _e3299 = phi_9817_;
    let _e3300 = f32(_e3299);
    phi_9824_ = _e3289;
    if (_e3300 > 0f) {
        let _e3307 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        g0_1 = _e3307;
        let _e3308 = o;
        let _e3310 = _e3307.xyz;
        let _e3312 = vec3<f32>(vec3(_e3299));
        let _e3313 = mix(_e3308.xyz, _e3310, _e3312);
        if (_e3300 > 0.6f) {
            let _e3316 = g0_1[3u];
            phi_9818_ = min(_e3316, (_e779 + _e2904));
        } else {
            phi_9818_ = _e779;
        }
        let _e3320 = phi_9818_;
        o = vec4<f32>(_e3313.x, _e3313.y, _e3313.z, _e3320);
        let _e3328 = off;
        off = vec2<f32>((vec2<f16>(_e3328) * (_e1023 - _e3299)));
        phi_9824_ = vec3<f16>(mix(vec3<f32>(_e3289), _e3310, _e3312));
    }
    let _e3334 = phi_9824_;
    let _e3335 = off;
    let _e3338 = o;
    let _e3345 = vec2<f16>(_e3335);
    o1_ = vec4<f32>(f32(_e3345.x), f32(_e3345.y), clamp((f32(dot(_e3334, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3338.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e722 {
        param_218 = _e710;
        param_219 = _e774;
        let _e3351 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3351;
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
