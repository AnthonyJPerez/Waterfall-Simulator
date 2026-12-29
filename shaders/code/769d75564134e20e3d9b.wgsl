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
    return mix(_e552, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e553 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10698_: vec3<f32>;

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
        phi_10698_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_10698_ = _e558;
    }
    let _e573 = phi_10698_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10686_: f32;

    let _e556 = (*p_3);
    param_18 = (_e556 * 0.45f);
    let _e558 = noise_u0028_vf2_u003b((&param_18));
    let _e561 = (*p_3);
    param_19 = (_e561 * 1.9f);
    let _e563 = noise_u0028_vf2_u003b((&param_19));
    let _e566 = (*edgeH);
    let _e567 = (*a_1);
    let _e569 = mix(_e566, ((0.56f + (0.1f * _e558)) + (0.03f * _e563)), smoothstep(0f, 1.3f, _e567));
    let _e570 = (*a_1);
    let _e571 = smoothstep(7.5f, 8.7f, _e570);
    phi_10686_ = _e569;
    if (_e571 > 0f) {
        let _e573 = (*p_3);
        param_20 = (_e573 * 0.8f);
        let _e575 = noise_u0028_vf2_u003b((&param_20));
        let _e578 = (*p_3);
        param_21 = (_e578 * 2.7f);
        let _e580 = noise_u0028_vf2_u003b((&param_21));
        phi_10686_ = (_e569 + (_e571 * ((1.5f + (0.4f * _e575)) + (0.2f * _e580))));
    }
    let _e586 = phi_10686_;
    return _e586;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e551 = (*p_4);
    let _e553 = (*p_4);
    let _e555 = global.uDomain;
    od = max(max(-(_e551), (_e553 - _e555)), vec2<f32>(0f, 0f));
    let _e560 = od[0u];
    let _e562 = od[1u];
    return max(_e560, _e562);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e555 = (*p_5);
    param_22 = _e555;
    let _e556 = outDist_u0028_vf2_u003b((&param_22));
    if (_e556 <= 0f) {
        let _e558 = (*p_5);
        let _e560 = global.uDomain;
        let _e562 = textureSample(uTerr, uTerr_s, (_e558 / _e560));
        return _e562.x;
    }
    let _e564 = (*p_5);
    let _e566 = (*p_5);
    let _e568 = global.uDomain;
    od_1 = max(max(-(_e564), (_e566 - _e568)), vec2<f32>(0f, 0f));
    let _e572 = (*p_5);
    let _e573 = clamp(_e572, vec2<f32>(0f, 0f), _e568);
    let _e575 = od_1[0u];
    let _e577 = od_1[1u];
    let _e583 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e575 > _e577))) * min(_e556, 1f)) * 0.5f);
    let _e585 = textureSample(uTerr, uTerr_s, (_e573 / _e568));
    let _e590 = textureSample(uTerr, uTerr_s, ((_e573 + _e583) / _e568));
    let _e595 = textureSample(uTerr, uTerr_s, ((_e573 - _e583) / _e568));
    let _e598 = (_e583 * 2f);
    let _e601 = textureSample(uTerr, uTerr_s, ((_e573 + _e598) / _e568));
    let _e606 = textureSample(uTerr, uTerr_s, ((_e573 - _e598) / _e568));
    let _e610 = (*p_5);
    param_23 = _e610;
    param_24 = ((((((2f * _e585.x) + _e590.x) + _e595.x) + _e601.x) + _e606.x) * 0.16666667f);
    param_25 = _e556;
    let _e611 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e611;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e558 = (*seed);
    param_26 = ((_e555 * _e556) + vec2(_e558));
    let _e561 = noise_u0028_vf2_u003b((&param_26));
    let _e563 = (*d_1);
    let _e564 = (*f_1);
    let _e567 = (*seed);
    param_27 = ((((_e563 * _e564) * 2.7f) + vec2(_e567)) + vec2<f32>(3f, 3f));
    let _e571 = noise_u0028_vf2_u003b((&param_27));
    let _e574 = (*d_1);
    let _e575 = (*f_1);
    let _e578 = (*seed);
    param_28 = ((((_e574 * _e575) * 7f) + vec2(_e578)) + vec2<f32>(7f, 7f));
    let _e582 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e559 = (*x_4);
    let _e560 = floor(_e559);
    let _e561 = (*x_4);
    let _e562 = fract(_e561);
    f_2 = ((_e562 * _e562) * (vec3<f32>(3f, 3f, 3f) - (_e562 * 2f)));
    param_29 = _e560;
    let _e567 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e560 + vec3<f32>(1f, 0f, 0f));
    let _e569 = hash13_u0028_vf3_u003b((&param_30));
    let _e571 = f_2[0u];
    param_31 = (_e560 + vec3<f32>(0f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e560 + vec3<f32>(1f, 1f, 0f));
    let _e576 = hash13_u0028_vf3_u003b((&param_32));
    let _e577 = f_2[0u];
    let _e580 = f_2[1u];
    param_33 = (_e560 + vec3<f32>(0f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e560 + vec3<f32>(1f, 0f, 1f));
    let _e585 = hash13_u0028_vf3_u003b((&param_34));
    let _e586 = f_2[0u];
    param_35 = (_e560 + vec3<f32>(0f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e560 + vec3<f32>(1f, 1f, 1f));
    let _e591 = hash13_u0028_vf3_u003b((&param_36));
    let _e592 = f_2[0u];
    let _e594 = f_2[1u];
    let _e597 = f_2[2u];
    return mix(mix(mix(_e567, _e569, _e571), mix(_e574, _e576, _e577), _e580), mix(mix(_e583, _e585, _e586), mix(_e589, _e591, _e592), _e594), _e597);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var phi_10685_: f32;
    var phi_10684_: vec3<f32>;
    var phi_10683_: vec3<f32>;
    var phi_10682_: f32;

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
    phi_10685_ = 1f;
    phi_10684_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10683_ = _e576;
    phi_10682_ = 1f;
    if false {
        let _e597 = (*rd_2);
        param_37 = ((_e597 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e600 = noise3_u0028_vf3_u003b((&param_37));
        let _e601 = (*rd_2);
        param_38 = ((_e601 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e604 = noise3_u0028_vf3_u003b((&param_38));
        let _e605 = (*rd_2);
        param_39 = ((_e605 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e608 = noise3_u0028_vf3_u003b((&param_39));
        let _e612 = (*rd_2)[1u];
        let _e614 = ((smoothstep(0.6f, 0.72f, _e600) * smoothstep(0.36f, 0.6f, _e604)) * smoothstep(0.1f, 0.6f, _e612));
        let _e617 = (*rd_2)[1u];
        phi_10685_ = _e614;
        phi_10684_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10683_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_10682_ = 2.4f;
    }
    let _e634 = phi_10685_;
    let _e636 = phi_10684_;
    let _e638 = phi_10683_;
    let _e640 = phi_10682_;
    let _e641 = (_e585 * 30f);
    let _e642 = (*rd_2)[1u];
    let _e646 = vec3<f32>(_e641.x, _e641.y, (_e642 * 26f));
    param_40 = _e646;
    let _e647 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e646 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e651 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e646 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e656 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e646 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e661 = noise3_u0028_vf3_u003b((&param_43));
    let _e664 = (((((0.5f * _e647) + (0.25f * _e651)) + (0.125f * _e656)) + (0.0625f * _e661)) * 1.0666667f);
    let _e665 = (*rd_2)[1u];
    let _e666 = (_e664 - 0.5f);
    let _e668 = (_e665 + (0.03f * _e666));
    param_44 = _e585;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e669 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e672 = ((0.06f + (0.09f * _e669)) * _e640);
    param_47 = _e585;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e673 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e676 = ((0.1f + (0.17f * _e673)) * _e640);
    let _e677 = (_e676 + -0.02f);
    param_50 = ((_e585 * 3f) + vec2<f32>(5f, 5f));
    let _e683 = noise_u0028_vf2_u003b((&param_50));
    let _e685 = ((((atan2(_e587, _e589) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e683));
    let _e686 = floor(_e685);
    let _e690 = (_e686 - (floor((_e686 / 26f)) * 26f));
    param_51 = vec2<f32>(_e690, 7f);
    let _e694 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e690, 2f);
    let _e698 = hash12_u0028_vf2_u003b((&param_52));
    let _e703 = clamp((abs(((fract(_e685) - 0.5f) + (0.12f * _e666))) / (0.34f + (0.14f * _e694))), 0f, 1f);
    param_53 = vec2<f32>(_e690, 9f);
    let _e712 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e690, 4f);
    let _e716 = hash12_u0028_vf2_u003b((&param_54));
    let _e720 = ((((0.17f + (0.16f * _e712)) * step(0.45f, _e716)) * mix(sqrt((1f - (_e703 * _e703))), pow((1f - _e703), 0.75f), step(0.6f, _e698))) * _e640);
    let _e721 = (_e720 + -0.02f);
    let _e725 = (1f - smoothstep((_e672 + -0.04f), _e672, _e668));
    let _e729 = (1f - smoothstep((_e676 + -0.034f), (_e676 + -0.005999999f), _e668));
    let _e733 = (1f - smoothstep((_e720 + -0.03f), (_e720 + -0.01f), _e668));
    let _e734 = vec3(smoothstep(0.32f, 0.72f, _e664));
    param_55 = ((_e585 * 42f) + vec2<f32>(2f, 2f));
    let _e751 = noise_u0028_vf2_u003b((&param_55));
    let _e758 = d_2[0u];
    let _e760 = (*rd_2)[1u];
    let _e764 = d_2[1u];
    param_56 = vec2<f32>(((_e758 * 9f) + (_e760 * 14f)), (_e764 * 9f));
    let _e767 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e638, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e734) * 1.3f), _e636, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e725)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e734) * 1.4f) * _e596) * (0.7f + (0.6f * smoothstep((_e677 - (0.12f * _e640)), _e677, _e668)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e751) * smoothstep((_e676 + -0.04f), (_e676 + -0.099999994f), _e668)) * (0.4f + (0.6f * _e767)))))), _e636, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e729)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e734) * 1.4f) * _e596) * (0.65f + (0.7f * smoothstep((_e721 - (0.14f * _e640)), _e721, _e668)))), _e636, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e733)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e581, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e581, 5f)) * 0.25f)) * (1f - max(_e725, max(_e729, _e733)))) * _e634));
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
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_10687_: vec3<f32>;
    var phi_10688_: vec3<f32>;
    var phi_10689_: vec3<f32>;
    var phi_10690_: vec3<f32>;
    var phi_10691_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_57 = _e565;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10691_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_59 = _e569;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10690_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_61 = _e573;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10689_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_63 = _e577;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10688_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_65 = _e581;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10687_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_67 = _e583;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10687_ = _e584;
                    }
                    let _e586 = phi_10687_;
                    phi_10688_ = _e586;
                }
                let _e588 = phi_10688_;
                phi_10689_ = _e588;
            }
            let _e590 = phi_10689_;
            phi_10690_ = _e590;
        }
        let _e592 = phi_10690_;
        phi_10691_ = _e592;
    }
    let _e594 = phi_10691_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_10693_: vec3<f32>;
    var phi_10692_: vec3<f32>;

    let _e561 = (*d_4)[0u];
    let _e563 = (*d_4)[2u];
    (*d_4)[0u] = _e561;
    (*d_4)[2u] = _e563;
    let _e564 = (*d_4);
    param_69 = _e564;
    let _e565 = skyUV_u0028_vf3_u003b((&param_69));
    let _e566 = (*a_2);
    let _e569 = log2((max(_e566, 0.00001f) * 100f));
    if (_e569 >= 1f) {
        let _e571 = min(_e569, 6f);
        let _e572 = i32(_e571);
        let _e574 = (_e571 - f32(_e572));
        param_70 = _e565;
        param_71 = _e572;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e572 >= 6i) || (_e574 < 0.001f)) {
            phi_10693_ = _e575;
        } else {
            param_72 = _e565;
            param_73 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10693_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_10693_;
        return _e584;
    }
    let _e585 = (*d_4);
    let _e587 = (*d_4)[1u];
    let _e593 = normalize(cross(_e585, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e587) < 0.9f)))));
    let _e594 = (*d_4);
    let _e596 = (*d_4);
    param_74 = normalize((_e596 + (_e593 * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_74));
    let _e603 = (*d_4);
    param_75 = normalize((_e603 + (cross(_e594, _e593) * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_75));
    let _e611 = textureDimensions(uSky0_, 0i);
    let _e617 = (*a_2);
    let _e622 = textureSampleLevel(uSky0_, uSky0_s, _e565, max(log2(((4f * _e617) * ((max(length((_e600 - _e565)), length((_e607 - _e565))) * f32(vec2<i32>(_e611).x)) * 100f))), 0f));
    let _e623 = _e622.xyz;
    if (_e569 <= 0f) {
        phi_10692_ = _e623;
    } else {
        param_76 = _e565;
        param_77 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10692_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_10692_;
    return _e629;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*d_5);
        param_78 = _e559;
        let _e560 = (*a_3);
        param_79 = _e560;
        let _e561 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e565 = global.uLt[2u];
        let _e566 = ((_e561 * 1.5f) * _e565);
        c_3 = _e566;
        let _e568 = c_3[0u];
        let _e570 = c_3[1u];
        let _e572 = c_3[2u];
        return (_e566 / vec3((1f + (max(_e568, max(_e570, _e572)) * 0.16666667f))));
    }
    let _e579 = (*d_5);
    param_80 = _e579;
    let _e580 = skyColor_u0028_vf3_u003b((&param_80));
    return _e580;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e553 = (*s);
    let _e555 = global.uRes;
    let _e559 = (*l_2);
    let _e560 = textureSampleLevel(uPv, uPv_s, (clamp(_e553, vec2<f32>(0f, 0f), (_e555 - vec2<f32>(1f, 1f))) / _e555), _e559);
    c_4 = _e560;
    let _e562 = c_4[3u];
    let _e563 = _e560.xyz;
    let _e566 = (_e562 / (dot(_e563, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e568 = (*a_4);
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
    var phi_10705_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_10705_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_10705_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_10705_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e550 = (*p_6);
    let _e553 = global.uSunD;
    let _e556 = (*p_6)[1u];
    let _e561 = global.uSunD[1u];
    let _e567 = textureSample(uCookie, uCookie_s, (((_e550.xz + ((_e553.xz * (6f - _e556)) / vec2(_e561))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e567.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_10694_: f32;

    let _e552 = (*P_4);
    param_81 = _e552;
    let _e553 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e556 = global.uCan[0u];
    if (_e556 > 0f) {
        let _e558 = (*P_4);
        param_82 = _e558;
        let _e559 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10694_ = mix(_e553, _e559, _e556);
    } else {
        phi_10694_ = _e553;
    }
    let _e562 = phi_10694_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e550 = (*p_7);
    let _e552 = global.uSunR;
    return ((_e550 - _e552.xy) / _e552.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e553 = (*P_5);
    param_83 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10701_: vec2<f32>;
    var phi_10700_: f32;
    var phi_10699_: i32;
    var phi_10704_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e558 = (*p_8);
    let _e561 = global.uSwL[0u];
    let _e563 = (_e558 / vec2(_e561));
    let _e564 = floor(_e563);
    let _e565 = (_e563 - _e564);
    let _e569 = ((_e565 * _e565) * (vec2<f32>(3f, 3f) - (_e565 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10701_ = vec2<f32>(0f, 0f);
    phi_10700_ = 0f;
    phi_10699_ = 0i;
    loop {
        let _e571 = phi_10701_;
        let _e573 = phi_10700_;
        let _e575 = phi_10699_;
        local = _e573;
        local_1 = _e571;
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
            local_2 = (_e573 + (_e589 * _e589));
            if (_e596 < 0.002f) {
                phi_10704_ = _e571;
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
            let _e608 = (*p_8);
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
            phi_10704_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_10704_;
            phi_10701_ = _e646;
            let _e665 = local_2;
            phi_10700_ = _e665;
            phi_10699_ = (_e575 + 1i);
        }
    }
    let _e650 = global.uSwL[1u];
    let _e652 = local;
    let _e656 = (_e650 / sqrt(sqrt(max(_e652, 0.25f))));
    let _e657 = (*J);
    (*J) = (_e657 * _e656);
    let _e660 = local_1;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e552 = (*p_9);
    param_85 = _e552;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e554 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    param_86 = _e553;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e554.zw, vec2(_e556)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e553 = (*n);
    param_87 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e554;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e555;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_10697_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_90 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10697_ = ((_e558 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_10697_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_10697_;
    return _e567;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e550 = (*v);
    let _e551 = bitcast<u32>(_e550);
    let _e567 = ((((_e551 >> bitcast<u32>(13u)) & 1023u) | (((((_e551 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e551 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e567 & 255u)) * 0.003921569f), (f32((_e567 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10696_: f32;
    var phi_10695_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e553 = (*P_6);
    param_91 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = textureDimensions(uSunH, 0i);
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    phi_10696_ = 0f;
    phi_10695_ = 0i;
    loop {
        let _e574 = phi_10696_;
        let _e576 = phi_10695_;
        local_3 = _e574;
        if (_e576 < 8i) {
            let _e578 = f32(_e576);
            let _e580 = ((_e578 * 2.3999631f) + 0.6f);
            let _e591 = textureSampleLevel(uSunH, uSunH_s, (_e555 + (((vec2<f32>(cos(_e580), sin(_e580)) * sqrt(((_e578 + 0.5f) * 0.125f))) * clamp(((_e562.y * _e566) / _e570), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e558))))), 0f);
            h_1 = _e591.xy;
            let _e594 = h_1[1u];
            let _e600 = h_1[0u];
            let _e602 = (*P_6)[1u];
            local_4 = (_e574 + (1f - smoothstep(0f, max(((2f * _e594) * _e566), (0.6f * _e570)), ((_e600 - _e602) - (0.35f * _e570)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e616 = local_4;
            phi_10696_ = _e616;
            phi_10695_ = (_e576 + 1i);
        }
    }
    let _e611 = local_3;
    return mix(1f, (_e611 * 0.125f), _e556);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e561 = (*d_7)[0u];
        let _e564 = (*d_7)[1u];
        let _e565 = (*d_7)[2u];
        param_93 = vec3<f32>(_e561, _e564, _e565);
        let _e567 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e567;
        param_95 = 2i;
        let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e572 = global.uLt[2u];
        let _e573 = ((_e568 * 1.5f) * _e572);
        k = _e573;
        let _e575 = k[0u];
        let _e577 = k[1u];
        let _e579 = k[2u];
        return (_e573 / vec3((1f + (max(_e575, max(_e577, _e579)) * 0.16666667f))));
    }
    let _e586 = (*d_7);
    param_96 = _e586;
    let _e587 = gSkyR;
    param_97 = _e587;
    let _e588 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_2989_: bool;
    var phi_2996_: bool;
    var phi_3035_: bool;
    var phi_10708_: f32;
    var phi_10707_: i32;
    var phi_10718_: f32;
    var phi_10710_: f32;
    var phi_10711_: f32;
    var phi_10855_: f32;
    var phi_10719_: f32;
    var phi_10712_: f32;
    var local_5: f32;
    var phi_10723_: f32;
    var phi_10721_: f32;
    var phi_10751_: f32;
    var phi_10727_: f32;
    var phi_10731_: f16;
    var phi_10730_: f16;
    var phi_10729_: f16;
    var phi_10728_: i32;
    var phi_10849_: f16;
    var phi_10842_: f16;
    var phi_10836_: f16;
    var phi_10822_: i32;
    var phi_10824_: f32;
    var phi_10826_: f32;
    var phi_10830_: f32;
    var phi_10932_: f16;
    var phi_10933_: f16;
    var phi_10931_: f16;
    var phi_10929_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10744_: f16;
    var phi_10743_: f16;
    var phi_10742_: f16;
    var phi_10741_: f16;
    var phi_10735_: i32;
    var phi_10802_: f32;
    var phi_10815_: f16;
    var phi_10807_: f16;
    var phi_10887_: f16;
    var phi_10886_: f16;
    var phi_10885_: f16;
    var phi_10884_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10760_: f16;
    var phi_10748_: f16;
    var phi_10756_: f32;
    var phi_10753_: vec3<f32>;
    var phi_10757_: f16;
    var phi_10785_: vec3<f16>;
    var phi_10763_: f32;
    var phi_10793_: vec3<f16>;
    var phi_10791_: f16;
    var phi_10790_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e593 = (*pc);
    let _e596 = vec3<i32>(_e593.x, _e593.y, 0i);
    let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
    g = _e602;
    let _e605 = global.uWfl[0u];
    let _e606 = (_e605 <= 0f);
    phi_2989_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_2989_ = (_e609 > 0.5f);
    }
    let _e612 = phi_2989_;
    phi_2996_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_2996_ = (_e615 <= 0f);
    }
    let _e618 = phi_2996_;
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
    phi_3035_ = _e640;
    if !(_e640) {
        phi_3035_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_3035_;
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
    phi_10708_ = 1000f;
    phi_10707_ = 0i;
    phi_10718_ = 0f;
    phi_10710_ = 0f;
    loop {
        let _e674 = phi_10708_;
        let _e676 = phi_10707_;
        let _e678 = phi_10718_;
        let _e680 = phi_10710_;
        local_5 = _e674;
        local_18 = _e678;
        phi_10712_ = -1f;
        if (_e676 < 7i) {
            let _e682 = g[3u];
            let _e687 = (_e682 + (((0.75f * f32(_e676)) - 1.5f) * _e627));
            let _e688 = (*rd_3);
            let _e690 = (_e629 + (_e688 * _e687));
            Q = _e690;
            let _e692 = Q[1u];
            let _e695 = textureSampleLevel(uSimB, uSimB_s, (_e690.xz / _e637), 0f);
            let _e697 = (_e692 - _e695.x);
            local_17 = _e697;
            if (_e697 <= 0f) {
                if (_e676 == 0i) {
                    phi_10711_ = _e687;
                } else {
                    phi_10711_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_10711_;
                phi_10712_ = _e707;
                break;
            }
            phi_10855_ = _e674;
            phi_10719_ = _e678;
            if (_e697 < _e674) {
                phi_10855_ = _e697;
                phi_10719_ = _e687;
            }
            let _e710 = phi_10855_;
            let _e712 = phi_10719_;
            local_15 = _e710;
            local_16 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1594 = local_15;
            phi_10708_ = _e1594;
            phi_10707_ = (_e676 + 1i);
            let _e1598 = local_16;
            phi_10718_ = _e1598;
            let _e1601 = local_17;
            phi_10710_ = _e1601;
        }
    }
    let _e715 = phi_10712_;
    phi_10723_ = 1f;
    phi_10721_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_5;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_10723_ = _e721;
        let _e1610 = local_18;
        phi_10721_ = _e1610;
    }
    let _e725 = phi_10723_;
    let _e727 = phi_10721_;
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
    phi_10751_ = 1f;
    phi_10727_ = _e878;
    if (_e913 > 0f) {
        let _e915 = (*rd_3);
        let _e917 = (*rd_3);
        let _e921 = (dot(_e915, _e910) / max(-(dot(_e917, _e906)), 0.05f));
        let _e924 = sqrt((1f + (_e921 * _e921)));
        phi_10751_ = min((1.5f / _e924), 1f);
        phi_10727_ = (_e878 * _e924);
    }
    let _e929 = phi_10751_;
    let _e931 = phi_10727_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e931) / _e867)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, (_e931 / _e867)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e931) / _e867)));
    let _e943 = f16(0f);
    phi_10731_ = _e943;
    phi_10730_ = _e943;
    phi_10729_ = _e943;
    phi_10728_ = 0i;
    loop {
        let _e945 = phi_10731_;
        let _e947 = phi_10730_;
        let _e949 = phi_10729_;
        let _e951 = phi_10728_;
        local_6 = _e949;
        local_7 = _e947;
        local_8 = _e945;
        if (_e951 < 2i) {
            let _e953 = f32(_e951);
            let _e955 = (0.3927f * (_e896 + _e953));
            let _e958 = vec2<f32>(cos(_e955), sin(_e955));
            d_8 = _e958;
            let _e959 = _e864.xz;
            let _e961 = d_8[1u];
            let _e964 = d_8[0u];
            let _e969 = X[1u];
            phi_10849_ = _e949;
            phi_10842_ = _e945;
            phi_10836_ = _e947;
            phi_10822_ = 0i;
            loop {
                let _e972 = phi_10849_;
                let _e974 = phi_10842_;
                let _e976 = phi_10836_;
                let _e978 = phi_10822_;
                local_19 = _e974;
                local_20 = _e976;
                local_21 = _e972;
                if (_e978 < 2i) {
                    if (_e951 == 0i) {
                        phi_10824_ = (1f - _e898);
                    } else {
                        phi_10824_ = _e898;
                    }
                    let _e983 = phi_10824_;
                    if (_e978 == 0i) {
                        phi_10826_ = (1f - _e889);
                    } else {
                        phi_10826_ = _e889;
                    }
                    let _e987 = phi_10826_;
                    let _e988 = (_e983 * _e987);
                    if (_e988 < 0.02f) {
                        phi_10933_ = _e972;
                        phi_10931_ = _e974;
                        phi_10929_ = _e976;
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
                        phi_10830_ = max(_e870, ((_e1006 * 0.67f) * _e992));
                    } else {
                        phi_10830_ = _e870;
                    }
                    let _e1011 = phi_10830_;
                    let _e1012 = (((dot(_e959, _e958) - _e969) - (_e992 * _e884)) / _e1011);
                    let _e1013 = vec2<f32>(_e999, _e1012);
                    let _e1014 = (_e1013 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e999, _e1012, _e998);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1016;
                    ha = _e1016;
                    hl = _e1016;
                    let _e1017 = (_e997 + 48f);
                    param_99 = vec3<f32>(_e1014.x, _e1014.y, _e1017);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1021;
                    ga = _e1021;
                    gl = _e1021;
                    if (_e938 > 0f) {
                        let _e1023 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1023.x, _e1023.y, _e998);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1027;
                        let _e1028 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1028.x, _e1028.y, _e998);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1032;
                    }
                    if (_e942 > 0f) {
                        let _e1034 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1034.x, _e1034.y, _e1017);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1038;
                        let _e1039 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1039.x, _e1039.y, _e1017);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_10932_ = _e974;
                    if (_e935 > 0f) {
                        let _e1085 = (_e1013 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1085.x, _e1085.y, (_e997 + 70f));
                        let _e1090 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10932_ = f16((f32(_e974) + (_e988 * f32((vec2<f16>(_e1090).x - f16(0.5f))))));
                    }
                    let _e1101 = phi_10932_;
                    phi_10933_ = f16((f32(_e972) + (_e988 * _e988)));
                    phi_10931_ = _e1101;
                    phi_10929_ = f16((f32(_e976) + (_e988 * (_e1079 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1108 = phi_10933_;
                    let _e1110 = phi_10931_;
                    let _e1112 = phi_10929_;
                    phi_10849_ = _e1108;
                    phi_10842_ = _e1110;
                    phi_10836_ = _e1112;
                    phi_10822_ = (_e978 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_19;
            phi_10731_ = _e1615;
            let _e1618 = local_20;
            phi_10730_ = _e1618;
            let _e1621 = local_21;
            phi_10729_ = _e1621;
            phi_10728_ = (_e951 + 1i);
        }
    }
    let _e1117 = local_6;
    let _e1120 = f16(1f);
    let _e1122 = f32((_e1120 / sqrt(max(_e1117, f16(0.05f)))));
    let _e1123 = H;
    H = (_e1123 * _e1122);
    let _e1126 = local_7;
    let _e1130 = local_8;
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
    phi_10760_ = _e943;
    phi_10748_ = _e943;
    if (_e1160 > 0f) {
        phi_10744_ = _e943;
        phi_10743_ = _e943;
        phi_10742_ = _e943;
        phi_10741_ = _e943;
        phi_10735_ = 0i;
        loop {
            let _e1175 = phi_10744_;
            let _e1177 = phi_10743_;
            let _e1179 = phi_10742_;
            let _e1181 = phi_10741_;
            let _e1183 = phi_10735_;
            local_9 = _e1181;
            local_10 = _e1179;
            local_11 = _e1181;
            local_12 = _e1179;
            local_13 = _e1177;
            local_14 = _e1175;
            if (_e1183 < 2i) {
                if (_e1183 == 0i) {
                    phi_10802_ = (1f - _e898);
                } else {
                    phi_10802_ = _e898;
                }
                let _e1188 = phi_10802_;
                if (_e1188 < 0.02f) {
                    phi_10887_ = _e1175;
                    phi_10886_ = _e1177;
                    phi_10885_ = _e1179;
                    phi_10884_ = _e1181;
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
                p_10 = _e1213;
                let _e1214 = (_e1190 * 3.7f);
                let _e1215 = (_e1214 + 71f);
                let _e1216 = (_e1213 * vec2<f32>(0.25f, 0.5f));
                let _e1217 = (_e1214 + 82f);
                param_105 = vec3<f32>(_e1216.x, _e1216.y, _e1217);
                let _e1221 = nz2_u0028_vf3_u003b((&param_105));
                phi_10815_ = vec2<f16>(_e1221).x;
                if (_e1170 > 0f) {
                    let _e1225 = p_10;
                    let _e1227 = ((_e1225 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1227.x, _e1227.y, _e1217);
                    let _e1231 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10815_ = vec2<f16>(_e1231).x;
                }
                let _e1235 = phi_10815_;
                let _e1239 = p_10[0u];
                p_10[0u] = (_e1239 + f32((f16(2f) * vec2<f16>(_e1221).x)));
                let _e1242 = p_10;
                param_107 = vec3<f32>(_e1242.x, _e1242.y, _e1215);
                let _e1246 = nz2_u0028_vf3_u003b((&param_107));
                phi_10807_ = vec2<f16>(_e1246).x;
                if (_e1170 < 1f) {
                    let _e1250 = p_10;
                    let _e1251 = (_e1250 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1251.x, _e1251.y, _e1215);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10807_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_10807_;
                let _e1260 = f16(0.5f);
                let _e1262 = f16(_e1188);
                phi_10887_ = (_e1175 + (_e1262 * (_e1235 - vec2<f16>(_e1221).x)));
                phi_10886_ = (_e1177 + (_e1262 * (_e1259 - vec2<f16>(_e1246).x)));
                phi_10885_ = (_e1179 + (_e1262 * (vec2<f16>(_e1221).x - _e1260)));
                phi_10884_ = (_e1181 + (_e1262 * (vec2<f16>(_e1246).x - _e1260)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1275 = phi_10887_;
                let _e1277 = phi_10886_;
                let _e1279 = phi_10885_;
                let _e1281 = phi_10884_;
                phi_10744_ = _e1275;
                phi_10743_ = _e1277;
                phi_10742_ = _e1279;
                phi_10741_ = _e1281;
                phi_10735_ = (_e1183 + 1i);
            }
        }
        let _e1283 = g[3u];
        let _e1288 = (((-0.25f * (_e727 - _e1283)) * dot(_e1150, _e906)) / _e627);
        let _e1292 = f16(2f);
        let _e1294 = local_9;
        let _e1300 = local_10;
        let _e1311 = local_11;
        let _e1315 = f16(3f);
        let _e1317 = local_12;
        let _e1322 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e787)) + _e1288) + f32((f16(0.6f) * _e1311))) + f32((_e1315 * _e1317))) * 0.71428573f), 0f, 1f);
        let _e1323 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e787)) + _e1288) + f32((_e1292 * _e1294))) + f32((f16(2.5f) * _e1300))) * 1.4285715f), 0f, 1f));
        let _e1330 = global.uWtq[2u];
        let _e1333 = f16(_e1322);
        let _e1343 = local_13;
        let _e1350 = global.uWtq[3u];
        let _e1353 = local_14;
        let _e1364 = (1.5f * _e627);
        let _e1367 = (_e732 + ((_e845 * _e1364) / _e637));
        let _e1368 = G[1u];
        let _e1369 = textureSampleLevel(uSimB, uSimB_s, _e1367, 0f);
        let _e1372 = textureSampleLevel(uState, uState_s, _e1367, 0f);
        let _e1377 = smoothstep(0f, 0.4f, (((_e1368 - _e1369.x) - _e1372.x) / (_e1364 * _e760)));
        phi_10760_ = f16(((_e1160 * mix(f32(((_e1323 * _e1323) * (_e1315 - (_e1292 * _e1323)))), (((_e1330 * _e1322) * _e1322) * f32((_e1315 - (_e1292 * _e1333)))), _e1170)) * _e1377));
        phi_10748_ = f16(((_e1160 * mix(f32((((f16(15f) * _e1343) * _e1323) * (_e1120 - _e1323))), (((_e1350 * f32((f16(4f) * _e1353))) * _e1322) * f32((_e1120 - _e1333))), _e1170)) * _e1377));
    }
    let _e1383 = phi_10760_;
    let _e1385 = phi_10748_;
    let _e1387 = H[1u];
    let _e1390 = global.uWfm[2u];
    let _e1397 = H[2u];
    let _e1402 = normalize((_e906 - (((_e910 * ((_e1387 * _e1390) + f32(_e1385))) * _e929) + ((normalize(vec3<f32>(_e1144, -(_e760), _e1146)) * _e1397) * _e1390))));
    let _e1403 = dot(_e1402, _e1150);
    phi_10756_ = _e1403;
    phi_10753_ = _e1402;
    if (_e1403 < 0.3f) {
        phi_10756_ = 0.3f;
        phi_10753_ = normalize((_e1402 + (_e1150 * (0.3f - _e1403))));
    }
    let _e1410 = phi_10756_;
    let _e1412 = phi_10753_;
    let _e1415 = global.uLt2_[3u];
    let _e1416 = (_e1415 > 0.5f);
    phi_10757_ = _e1120;
    if _e1416 {
        let _e1417 = G;
        param_109 = _e1417.xz;
        let _e1419 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1421 = mix(0.2f, 1f, _e1419.x);
        param_110 = _e1412;
        let _e1422 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1422 * _e1421);
        phi_10757_ = f16(_e1421);
    }
    let _e1426 = phi_10757_;
    let _e1427 = (*rd_3);
    let _e1428 = reflect(_e1427, _e1412);
    rr = _e1428;
    param_111 = _e1410;
    param_112 = 0.02f;
    let _e1429 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1430 = gAmb;
    let _e1432 = global.uAmbT;
    let _e1436 = global.uLt[1u];
    let _e1438 = (((_e1430 * _e1432) * _e1436) * 0.25f);
    let _e1440 = rr[1u];
    phi_10785_ = vec3<f16>(_e1438);
    if (_e1440 > 0f) {
        let _e1445 = global.uWft[3u];
        param_113 = _e1428;
        let _e1450 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1452 = rr[1u];
        phi_10785_ = vec3<f16>(mix(_e1438, (_e1450 * mix(f32(_e1426), 1f, (_e1445 * f32(_e1383)))), vec3(smoothstep(0f, 0.4f, _e1452))));
    }
    let _e1458 = phi_10785_;
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1150 + _e1460));
    let _e1464 = max(dot(_e1412, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_114 = max(dot(_e1150, _e1462), 0f);
    param_115 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1412, _e1460), 0f)) / max(_e1410, 0.2f)), 4f);
    phi_10793_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1416 {
            let _e1491 = G;
            param_116 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_116));
            phi_10763_ = _e1492;
        } else {
            phi_10763_ = 1f;
        }
        let _e1494 = phi_10763_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_117 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_117));
        phi_10793_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_10793_;
    let _e1513 = f16(_e935);
    let _e1520 = (_e1383 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1173) + ((f16(1.2f) * _e1513) * _e1172))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1536 = f16(_e1429);
    phi_10791_ = _e1536;
    phi_10790_ = _e1458;
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1547 = global.uWft[3u];
        let _e1551 = rr[0u];
        let _e1552 = rr[1u];
        let _e1556 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1551, max(abs(_e1552), 0.5f), _e1556));
        let _e1559 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10791_ = f16((_e1429 + ((_e1539 * _e1521) * f32((_e1120 - _e1536)))));
        phi_10790_ = vec3<f16>(mix(vec3<f32>(_e1458), (_e1559 * mix(f32(_e1426), 1f, _e1547)), vec3<f32>(vec3(_e1520))));
    }
    let _e1568 = phi_10791_;
    let _e1570 = phi_10790_;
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
    var param_119: vec2<f32>;
    var param_120: vec2<i32>;
    var param_121: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_138: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: i32;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var gq: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var h1_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var h2_: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_3: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: i32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var g0_1: vec4<f32>;
    var param_224: vec2<i32>;
    var param_225: vec3<f32>;
    var phi_4715_: bool;
    var phi_10110_: f16;
    var phi_10539_: f16;
    var phi_9063_: f16;
    var phi_9060_: f32;
    var phi_9070_: f32;
    var phi_4835_: bool;
    var phi_9237_: f16;
    var phi_10403_: f16;
    var phi_9075_: f16;
    var phi_9959_: f16;
    var phi_9874_: f16;
    var phi_5412_: bool;
    var phi_5561_: bool;
    var phi_5601_: bool;
    var phi_5602_: bool;
    var phi_5628_: bool;
    var phi_5746_: bool;
    var phi_9123_: f16;
    var phi_9740_: vec3<f16>;
    var phi_9739_: vec3<f16>;
    var phi_9121_: f16;
    var phi_9738_: vec3<f16>;
    var phi_9120_: f16;
    var phi_9737_: vec3<f16>;
    var phi_9119_: f16;
    var phi_9137_: f32;
    var phi_5981_: bool;
    var phi_5990_: bool;
    var phi_5997_: bool;
    var phi_9131_: f32;
    var phi_9132_: f16;
    var phi_9142_: f32;
    var phi_9799_: vec3<f16>;
    var phi_9163_: vec3<f16>;
    var phi_9160_: vec3<f16>;
    var phi_9155_: f16;
    var phi_9154_: i32;
    var phi_10641_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9157_: f16;
    var phi_9168_: vec3<f16>;
    var phi_9169_: vec3<f16>;
    var phi_9190_: vec3<f16>;
    var phi_9209_: vec3<f16>;
    var phi_9654_: vec3<f16>;
    var phi_9560_: vec3<f16>;
    var phi_9608_: f32;
    var phi_9312_: vec3<f32>;
    var phi_9297_: vec3<f32>;
    var phi_9263_: f32;
    var phi_9255_: f32;
    var phi_9254_: i32;
    var phi_7321_: bool;
    var phi_7360_: bool;
    var phi_7361_: bool;
    var phi_7380_: bool;
    var phi_7381_: bool;
    var phi_9368_: f32;
    var phi_9281_: f32;
    var phi_9279_: vec2<f32>;
    var phi_9273_: i32;
    var phi_10656_: f32;
    var phi_10652_: f32;
    var phi_10651_: vec2<f32>;
    var phi_9280_: f32;
    var phi_9274_: vec2<f32>;
    var phi_9284_: bool;
    var phi_7547_: bool;
    var phi_9387_: f32;
    var phi_9384_: f32;
    var phi_9337_: vec2<f32>;
    var phi_9383_: f32;
    var phi_9336_: vec2<f32>;
    var phi_9357_: vec2<f32>;
    var phi_9351_: vec2<f32>;
    var phi_9320_: f32;
    var phi_9331_: vec3<f32>;
    var phi_9327_: f32;
    var phi_9321_: i32;
    var phi_9330_: vec3<f32>;
    var phi_9326_: f32;
    var phi_9322_: f32;
    var phi_9323_: f32;
    var phi_9360_: vec3<f32>;
    var phi_9418_: vec3<f32>;
    var phi_9411_: vec3<f32>;
    var phi_9370_: f32;
    var phi_9420_: f32;
    var phi_9419_: vec3<f16>;
    var phi_9423_: vec3<f16>;
    var phi_9502_: vec3<f16>;
    var phi_9427_: vec3<f32>;
    var phi_9425_: f16;
    var phi_9424_: i32;
    var phi_10658_: vec3<f32>;
    var phi_10657_: f16;
    var local_24: f16;
    var phi_9432_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7997_: bool;
    var phi_8005_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9474_: f32;
    var phi_9463_: vec2<f32>;
    var phi_9484_: f32;
    var phi_9479_: vec3<f32>;
    var phi_9464_: i32;
    var phi_9469_: vec2<f32>;
    var phi_9470_: vec2<f32>;
    var phi_9475_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9511_: vec3<f32>;
    var phi_9510_: vec3<f32>;
    var local_32: f16;
    var phi_9523_: vec3<f16>;
    var phi_9602_: vec3<f16>;
    var phi_9601_: vec3<f16>;
    var phi_9695_: f32;
    var phi_9715_: vec3<f16>;
    var phi_10064_: vec3<f16>;
    var phi_10062_: f32;
    var phi_10484_: vec3<f16>;
    var phi_10163_: f32;
    var phi_8464_: bool;
    var phi_10262_: f16;
    var phi_10462_: f16;
    var phi_10362_: f32;
    var phi_10469_: f16;
    var phi_10263_: vec2<f16>;
    var phi_10265_: f16;
    var phi_10264_: i32;
    var phi_10356_: vec2<f32>;
    var phi_10358_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10470_: f16;
    var phi_10466_: vec3<f16>;
    var phi_10468_: f16;
    var phi_10464_: vec3<f16>;
    var phi_10467_: f16;
    var phi_10463_: vec3<f16>;
    var phi_10620_: vec3<f16>;
    var phi_10614_: f16;
    var phi_10615_: f16;
    var phi_10616_: f16;
    var phi_10617_: f32;
    var phi_10638_: vec3<f16>;
    var phi_8984_: bool;
    var phi_10640_: vec3<f16>;
    var phi_10639_: vec3<f16>;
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
    let _e712 = gl_FragCoord_1;
    let _e713 = _e712.xy;
    let _e714 = vec2<i32>(_e713);
    let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m0_ = _e723;
    let _e725 = m0_[0u];
    let _e726 = (_e725 == 0f);
    if _e726 {
        let _e728 = (_e714 - (_e714 & vec2<i32>(1i, 1i)));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e739 = (_e728 + vec2<i32>(1i, 0i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e751 = (_e728 + vec2<i32>(0i, 1i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        let _e763 = (_e728 + vec2<i32>(1i, 1i));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        if ((((_e737.x + _e748.x) + _e760.x) + _e772.x) == 0f) {
            param_119 = _e713;
            let _e776 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e714;
            param_121 = _e776;
            let _e777 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e777;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e713;
    let _e778 = sRay_u0028_vf2_u003b((&param_122));
    rd_4 = _e778;
    let _e780 = m0_[0u];
    let _e782 = m0_[1u];
    let _e783 = (_e780 + _e782);
    let _e785 = global.uEye;
    let _e787 = (_e785 + (_e778 * _e783));
    P_7 = _e787;
    vGr = _e723.zw;
    let _e789 = vGr;
    let _e790 = length(_e789);
    let _e791 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e795 = vec3<i32>(_e714.x, _e714.y, 2i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m1_ = _e801;
    let _e802 = vec3<i32>(_e714.x, _e714.y, 3i);
    let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
    m2_ = _e808;
    let _e809 = vec3<i32>(_e714.x, _e714.y, 4i);
    let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
    m3_ = _e815;
    let _e817 = m1_[0u];
    let _e818 = _e801.xy;
    let _e824 = m1_[1u];
    vN = vec3<f32>(_e817, sqrt(max((1f - dot(_e818, _e818)), 0f)), _e824);
    let _e827 = m2_[0u];
    vRd = vec3<f32>(_e801.z, _e801.w, _e827);
    let _e832 = m2_[1u];
    vG = _e832;
    let _e834 = m2_[3u];
    param_123 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_123));
    a_5 = _e835;
    let _e837 = a_5[0u];
    vW = (0.5f + (0.5f * _e837));
    let _e841 = a_5[1u];
    vJ = _e841;
    let _e843 = m3_[0u];
    param_124 = _e843;
    let _e844 = two_u0028_f1_u003b((&param_124));
    a_5 = _e844;
    let _e845 = a_5[0u];
    vK = _e845;
    let _e846 = a_5[1u];
    let _e848 = global.uLipD;
    let _e849 = (_e848 > 0f);
    phi_4715_ = _e849;
    if _e849 {
        let _e851 = global.uOneSheet;
        phi_4715_ = (_e851 < 0.5f);
    }
    let _e854 = phi_4715_;
    phi_10110_ = f16(-1f);
    if _e854 {
        let _e856 = a_5[0u];
        phi_10110_ = f16(_e856);
    }
    let _e859 = phi_10110_;
    let _e861 = m3_[1u];
    param_125 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_125));
    a_5 = _e862;
    let _e864 = global.uOneSheet;
    let _e865 = (_e864 > 0.5f);
    if _e865 {
        let _e866 = a_5[0u];
        phi_10539_ = f16(_e866);
        phi_9063_ = f16(0f);
    } else {
        let _e869 = a_5[0u];
        phi_10539_ = f16(0f);
        phi_9063_ = f16(_e869);
    }
    let _e873 = phi_10539_;
    let _e875 = phi_9063_;
    let _e877 = m3_[2u];
    param_126 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_126));
    let _e880 = m3_[3u];
    param_127 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_127));
    a_5 = _e881;
    let _e883 = m2_[2u];
    let _e884 = a_5[1u];
    dU = vec2<f32>(_e883, _e884);
    let _e886 = _e787.xz;
    let _e888 = global.uDomain;
    let _e889 = (_e886 / _e888);
    let _e891 = textureSample(uState, uState_s, _e889);
    st = _e891;
    let _e893 = st[0u];
    let _e895 = f16(0f);
    let _e897 = f32(max(f16(_e893), _e895));
    let _e899 = dU[1u];
    phi_9060_ = _e897;
    if (_e899 > 0f) {
        let _e902 = dU[0u];
        let _e904 = dU[1u];
        phi_9060_ = mix(_e897, min(_e897, _e902), _e904);
    }
    let _e907 = phi_9060_;
    let _e910 = length(vec4<f16>(_e891).yz);
    let _e912 = f32(_e875);
    let _e913 = (_e912 > 0f);
    phi_9070_ = _e907;
    if _e913 {
        phi_9070_ = (_e907 * mix(1f, (1f / sqrt((1f + (_e790 * _e790)))), _e912));
    }
    let _e921 = phi_9070_;
    phi_4835_ = _e913;
    if _e913 {
        let _e924 = global.uFlD[0u];
        phi_4835_ = (_e924 > 0f);
    }
    let _e927 = phi_4835_;
    phi_9237_ = _e875;
    if _e927 {
        let _e930 = global.uFlD[0u];
        let _e933 = global.uFlD[1u];
        phi_9237_ = f16((_e912 * (1f - smoothstep(_e930, _e933, (_e907 / sqrt((1f + (_e790 * _e790))))))));
    }
    let _e943 = phi_9237_;
    let _e949 = global.uFov;
    let _e953 = global.uRes[1u];
    let _e954 = ((_e783 * _e949) / _e953);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e955 = vec3<i32>(_e714.x, _e714.y, 5i);
    let _e961 = textureLoad(uGA, vec2<i32>(_e955.x, _e955.y), i32(_e955.z), 0i);
    q0_1 = _e961;
    let _e962 = vec3<i32>(_e714.x, _e714.y, 6i);
    let _e968 = textureLoad(uGA, vec2<i32>(_e962.x, _e962.y), i32(_e962.z), 0i);
    let _e969 = vec3<i32>(_e714.x, _e714.y, 7i);
    let _e975 = textureLoad(uGA, vec2<i32>(_e969.x, _e969.y), i32(_e969.z), 0i);
    q2_ = _e975;
    let _e976 = vec3<i32>(_e714.x, _e714.y, 8i);
    let _e982 = textureLoad(uGA, vec2<i32>(_e976.x, _e976.y), i32(_e976.z), 0i);
    q3_ = _e982;
    fN = _e968.zw;
    let _e985 = q2_[0u];
    let _e987 = q2_[1u];
    let _e989 = q2_[2u];
    let _e991 = q2_[3u];
    let _e993 = q3_[0u];
    let _e995 = q3_[1u];
    let _e997 = q3_[2u];
    let _e999 = q0_1[0u];
    param_128 = _e999;
    let _e1000 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1000;
    let _e1002 = a_6[0u];
    let _e1004 = a_6[1u];
    aT[2u] = _e1004;
    let _e1007 = q0_1[1u];
    param_129 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1008;
    let _e1009 = a_6[0u];
    let _e1010 = a_6[1u];
    let _e1012 = q0_1[2u];
    param_130 = _e1012;
    let _e1013 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1013;
    let _e1014 = a_6[0u];
    let _e1015 = a_6[1u];
    let _e1017 = q0_1[3u];
    param_131 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1018;
    let _e1019 = a_6[0u];
    let _e1020 = a_6[1u];
    let _e1022 = q3_[3u];
    param_132 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1023;
    let _e1024 = a_6[0u];
    let _e1025 = a_6[1u];
    let _e1027 = f16(1f);
    phi_10403_ = _e1027;
    phi_9075_ = f16(_e995);
    if _e865 {
        let _e1029 = q3_[1u];
        param_133 = _e1029;
        let _e1030 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1030;
        let _e1031 = a_6[0u];
        let _e1032 = a_6[1u];
        phi_10403_ = f16((2.5f * _e1032));
        phi_9075_ = f16(_e1031);
    }
    let _e1037 = phi_10403_;
    let _e1039 = phi_9075_;
    let _e1041 = global.uDbgW;
    let _e1042 = (_e1041 > 0.5f);
    phi_9959_ = _e895;
    phi_9874_ = _e895;
    if _e1042 {
        phi_9959_ = f16(_e987);
        phi_9874_ = f16(_e985);
    }
    let _e1046 = phi_9959_;
    let _e1048 = phi_9874_;
    let _e1049 = vec3<i32>(_e714.x, _e714.y, 9i);
    let _e1055 = textureLoad(uGA, vec2<i32>(_e1049.x, _e1049.y), i32(_e1049.z), 0i);
    s0_ = _e1055;
    let _e1056 = vec3<i32>(_e714.x, _e714.y, 10i);
    let _e1062 = textureLoad(uGA, vec2<i32>(_e1056.x, _e1056.y), i32(_e1056.z), 0i);
    s1_1 = _e1062;
    let _e1063 = vec3<i32>(_e714.x, _e714.y, 11i);
    let _e1069 = textureLoad(uGA, vec2<i32>(_e1063.x, _e1063.y), i32(_e1063.z), 0i);
    s2_ = _e1069;
    let _e1070 = vec3<i32>(_e714.x, _e714.y, 12i);
    let _e1076 = textureLoad(uGA, vec2<i32>(_e1070.x, _e1070.y), i32(_e1070.z), 0i);
    s3_ = _e1076;
    let _e1078 = s0_[0u];
    let _e1079 = _e1055.xy;
    let _e1085 = s0_[1u];
    let _e1086 = vec3<f32>(_e1078, sqrt(max((1f - dot(_e1079, _e1079)), 0f)), _e1085);
    n_2 = _e1086;
    hdF = _e1055.zw;
    let _e1089 = s1_1[2u];
    let _e1091 = s1_1[3u];
    let _e1093 = s1_1[1u];
    let _e1095 = s2_[0u];
    let _e1097 = s2_[1u];
    off = _e1069.zw;
    let _e1101 = s3_[3u];
    param_134 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1102;
    let _e1104 = a_7[0u];
    let _e1106 = a_7[1u];
    let _e1108 = s1_1[0u];
    param_135 = _e1108;
    let _e1109 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1109;
    let _e1110 = a_7[0u];
    let _e1111 = a_7[1u];
    let _e1114 = global.uLt2_[3u];
    let _e1115 = (_e1114 > 0.5f);
    if _e1115 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1116 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e886;
        let _e1117 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1116 * mix(0.2f, 1f, _e1117.y));
    }
    let _e1121 = gAmb;
    let _e1123 = global.uAmbT;
    let _e1127 = global.uLt[1u];
    let _e1128 = ((_e1121 * _e1123) * _e1127);
    ambW = _e1128;
    let _e1130 = global.uSunT;
    let _e1134 = global.uLt[0u];
    let _e1136 = gSun;
    let _e1137 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1130) * _e1134) * _e1136);
    sunW = _e1137;
    let _e1140 = global.uCine[0u];
    let _e1142 = global.uSunD;
    let _e1150 = global.uShFm;
    let _e1152 = f16(_e1020);
    let _e1153 = max(f16(_e1019), _e1152);
    let _e1154 = f16(0.1f);
    let _e1155 = f16(0.7f);
    let _e1159 = f16(_e1095);
    let _e1161 = f32(mix(_e1159, _e1027, (f16(_e1150) * smoothstep(_e1154, _e1155, _e1153))));
    nf = _e1086;
    let _e1164 = global.uFtF[2u];
    if (_e1164 > 0f) {
        nf = normalize(mix(_e1086, vec3<f32>(0f, 1f, 0f), vec3(_e1010)));
    }
    let _e1169 = nf;
    let _e1171 = fN[0u];
    let _e1173 = fN[1u];
    let _e1179 = normalize((_e1169 - vec3<f32>(vec3<f16>(f16(_e1171), _e895, f16(_e1173)))));
    nf = _e1179;
    let _e1183 = nf[1u];
    let _e1186 = global.uMoss[1u];
    let _e1187 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1186);
    let _e1189 = global.uWhS;
    param_138 = _e1161;
    let _e1193 = sunCap_u0028_f1_u003b((&param_138));
    let _e1200 = f16((_e1140 * pow(clamp(((dot(_e778, _e1142) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1204 = (((((_e1187 * _e1189) * _e1137) * _e1161) * _e1193) * f32((((f16(max(dot(_e1179, _e1142), 0f)) * f16(_e989)) + _e1154) + (f16(0.22f) * _e1200))));
    let _e1206 = global.uWhA;
    let _e1209 = f16(0.45f);
    let _e1212 = f16(0.75f);
    let _e1219 = global.uMwT;
    let _e1222 = vec3(_e1027);
    let _e1227 = vec3<f16>((_e1204 + ((((_e1187 * _e1206) * _e1128) * f32((_e1212 + (_e1209 * f16(_e1183))))) * _e1009)));
    let _e1229 = f16(_e991);
    let _e1233 = vec3<f16>(_e1137);
    let _e1234 = f16(_e1097);
    let _e1235 = (_e1233 * _e1234);
    let _e1238 = (((_e1227 * (_e1222 - ((_e1222 - vec4<f16>(_e1219).xyz) * f16(_e1024)))) * (_e1229 * f16(_e993))) + (_e1235 * f16((0.25f * _e1025))));
    let _e1241 = f16(_e997);
    let _e1242 = (_e1027 - _e1241);
    let _e1246 = ((_e1227 * ((_e1229 * _e1039) * _e1242)) + (_e1238 * _e1241));
    let _e1252 = vec4<f16>(_e1246.x, _e1246.y, _e1246.z, ((_e1027 - _e1039) * _e1242));
    fo = vec4<f32>(_e1252);
    let _e1256 = (_e1252.xyz * mix(_e1027, _e895, _e895));
    fo[0u] = f32(_e1256.x);
    fo[1u] = f32(_e1256.y);
    fo[2u] = f32(_e1256.z);
    if (_e1111 > 0f) {
        let _e1267 = fo;
        let _e1271 = fo[3u];
        let _e1273 = f16(_e1111);
        let _e1278 = global.uFcA[1u];
        let _e1283 = global.uFcD[2u];
        let _e1290 = global.uFcD[3u];
        let _e1296 = (vec3<f32>(vec4<f16>(_e1267).xyz) + (((vec3<f32>((_e1227 - vec3<f16>(_e1204))) * _e1283) + (_e1204 * mix(1f, 0f, _e1290))) * (f32(((f16(_e1271) * _e1273) * _e895)) * _e1278)));
        let _e1297 = fo[3u];
        fo = vec4<f32>(_e1296.x, _e1296.y, _e1296.z, f32((f16(_e1297) * (_e1027 - _e1273))));
    }
    let _e1307 = global.uFilm;
    let _e1309 = smoothstep((_e1307 * 0.25f), _e1307, _e921);
    let _e1310 = vN;
    let _e1315 = vN[1u];
    let _e1319 = rd_4[1u];
    let _e1321 = max((abs(dot(_e778, normalize(_e1310))) / max(_e1315, 0.3f)), -(_e1319));
    let _e1322 = _e778.xz;
    let _e1328 = textureDimensions(uSimB, 0i);
    let _e1331 = (((_e1322 / vec2(max(length(_e1322), 0.0001f))) * _e888) / vec2<f32>(vec2<i32>(_e1328)));
    let _e1334 = global.uWsh[2u];
    let _e1335 = (_e1334 > 0f);
    phi_5412_ = _e1335;
    if _e1335 {
        let _e1336 = off;
        let _e1337 = vec2<f16>(_e1336);
        phi_5412_ = (f32(dot(_e1337, _e1337)) > 0.25f);
    }
    let _e1342 = phi_5412_;
    if _e1342 {
        let _e1343 = vec3<i32>(_e714.x, _e714.y, 0i);
        let _e1349 = textureLoad(uGA, vec2<i32>(_e1343.x, _e1343.y), i32(_e1343.z), 0i);
        let _e1351 = off;
        let _e1355 = global.uRes;
        let _e1358 = clamp(vec2<i32>((_e713 + _e1351)), vec2<i32>(0i, 0i), (vec2<i32>(_e1355) - vec2<i32>(1i, 1i)));
        let _e1361 = vec3<i32>(_e1358.x, _e1358.y, 0i);
        let _e1367 = textureLoad(uGA, vec2<i32>(_e1361.x, _e1361.y), i32(_e1361.z), 0i);
        let _e1370 = (min(_e1349.w, _e1367.w) - _e783);
        let _e1375 = clamp((((1.25f * _e1321) / max(_e921, 0.00001f)) * _e1370), 0f, 1f);
        if (_e1375 < 1f) {
            let _e1379 = (_e787 + (_e778 * max(_e1370, 0f)));
            Ql = _e1379;
            let _e1381 = Ql[1u];
            let _e1382 = _e1379.xz;
            let _e1384 = clamp((_e1382 / _e888), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1385 = textureSampleLevel(uSimB, uSimB_s, _e1384, 0f);
            let _e1390 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1382 + _e1331) / _e888), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1394 = P_7[1u];
            let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1384, 0f);
            let _e1402 = off;
            off = (_e1402 * mix(1f, _e1375, smoothstep(0.1f, 0.35f, ((_e1381 - max(_e1385.x, _e1390.x)) / max((_e1394 - _e1395.x), 0.00001f)))));
        }
    }
    let _e1404 = off;
    let _e1408 = global.uRes;
    let _e1411 = clamp(vec2<i32>((_e713 + _e1404)), vec2<i32>(0i, 0i), (vec2<i32>(_e1408) - vec2<i32>(1i, 1i)));
    let _e1414 = vec3<i32>(_e1411.x, _e1411.y, 0i);
    let _e1420 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
    g_1 = _e1420;
    let _e1422 = g_1[3u];
    let _e1423 = (_e1422 < _e783);
    phi_5602_ = _e1423;
    if !(_e1423) {
        phi_5561_ = _e1335;
        if _e1335 {
            let _e1425 = off;
            let _e1426 = vec2<f16>(_e1425);
            phi_5561_ = (f32(dot(_e1426, _e1426)) > 0.25f);
        }
        let _e1431 = phi_5561_;
        phi_5601_ = _e1431;
        if _e1431 {
            let _e1434 = global.uEye[1u];
            let _e1436 = global.uCam;
            let _e1437 = off;
            let _e1443 = ((((_e713 + _e1437) - (_e1408 * 0.5f)) / vec2(_e953)) * _e949);
            let _e1450 = g_1[3u];
            let _e1453 = P_7[1u];
            phi_5601_ = ((_e1434 + (normalize((_e1436 * vec3<f32>(_e1443.x, _e1443.y, 1f))).y * _e1450)) > (_e1453 - min((_e954 + 0.002f), (0.3f * _e921))));
        }
        let _e1460 = phi_5601_;
        phi_5602_ = _e1460;
    }
    let _e1462 = phi_5602_;
    if _e1462 {
        let _e1463 = vec3<i32>(_e714.x, _e714.y, 0i);
        let _e1469 = textureLoad(uGA, vec2<i32>(_e1463.x, _e1463.y), i32(_e1463.z), 0i);
        g_1 = _e1469;
        off = vec2<f32>(0f, 0f);
    }
    let _e1471 = global.uRipN;
    let _e1472 = (_e1471 > 0f);
    let _e1474 = (_e1472 && (_e921 > 0.02f));
    phi_5628_ = _e1474;
    if _e1474 {
        let _e1476 = global.uCau;
        phi_5628_ = (_e1476 <= 0f);
    }
    let _e1479 = phi_5628_;
    if _e1479 {
        let _e1481 = global.uRipT;
        e_2 = (_e1481 * 1.5f);
        let _e1486 = global.uSunD[1u];
        let _e1492 = (_e889 + ((((_e1142.xz / vec2(_e1486)) * 0.7f) * _e921) / _e888));
        let _e1493 = textureSample(uRip, uRip_s, _e1492);
        let _e1496 = e_2[0u];
        let _e1499 = textureSample(uRip, uRip_s, (_e1492 + vec2<f32>(_e1496, 0f)));
        let _e1501 = e_2[0u];
        let _e1504 = textureSample(uRip, uRip_s, (_e1492 - vec2<f32>(_e1501, 0f)));
        let _e1508 = e_2[1u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1492 + vec2<f32>(0f, _e1508)));
        let _e1514 = e_2[1u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1492 - vec2<f32>(0f, _e1514)));
        let _e1522 = e_2[0u];
        let _e1525 = global.uDomain[0u];
        let _e1537 = g_1;
        let _e1539 = (_e1537.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e921) * (((((_e1499.x + _e1504.x) + _e1511.x) + _e1517.x) - (4f * _e1493.x)) / pow((_e1522 * _e1525), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1539.x;
        g_1[1u] = _e1539.y;
        g_1[2u] = _e1539.z;
    }
    phi_5746_ = _e1335;
    if _e1335 {
        let _e1549 = fo[3u];
        phi_5746_ = (f32(((f16(_e985) + _e1027) - f16(_e1549))) > 0.004f);
    }
    let _e1555 = phi_5746_;
    let _e1556 = vec3<f16>(_e1076.xyz);
    let _e1557 = f16(_e985);
    phi_9737_ = _e1556;
    phi_9119_ = _e1557;
    if _e1555 {
        let _e1558 = g_1[3u];
        let _e1561 = (max((_e1558 - _e783), 0f) * _e1321);
        phi_9738_ = _e1556;
        phi_9120_ = _e1557;
        if (_e1561 < (0.8f * _e921)) {
            let _e1564 = g_1[3u];
            let _e1567 = (_e787 + (_e778 * (_e1564 - _e783)));
            Ql_1 = _e1567;
            let _e1569 = Ql_1[1u];
            let _e1570 = _e1567.xz;
            let _e1572 = clamp((_e1570 / _e888), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1573 = textureSampleLevel(uSimB, uSimB_s, _e1572, 0f);
            let _e1578 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1570 + _e1331) / _e888), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1582 = P_7[1u];
            let _e1583 = textureSampleLevel(uSimB, uSimB_s, _e1572, 0f);
            let _e1588 = smoothstep(0.1f, 0.35f, ((_e1569 - max(_e1573.x, _e1578.x)) / max((_e1582 - _e1583.x), 0.00001f)));
            let _e1589 = aT[2u];
            let _e1592 = max((_e921 * clamp(_e1589, 0.05f, 1f)), 0.00001f);
            phi_9739_ = _e1556;
            phi_9121_ = _e1557;
            if (_e1588 > 0f) {
                phi_9123_ = _e1557;
                if (_e1561 < (0.8f * _e1592)) {
                    let _e1603 = ((((1.25f * _e1561) / _e1592) * _e985) / f32(max((_e1027 - _e1557), f16(0.004f))));
                    phi_9123_ = f16(mix(_e985, (_e1603 / (1f + _e1603)), _e1588));
                }
                let _e1609 = phi_9123_;
                let _e1612 = mix(1f, min((_e1561 * 66.66667f), 1f), _e1588);
                phi_9740_ = _e1556;
                if (_e1612 < 1f) {
                    let _e1615 = fo[3u];
                    let _e1621 = fo[3u];
                    let _e1625 = max((_e1027 - f16(_e1621)), f16(0.001f));
                    let _e1626 = f16(pow(f32(max(f16(_e1615), f16(0.003f))), _e1612));
                    let _e1633 = fo[3u];
                    fo[3u] = f32(max(f16(_e1633), _e1626));
                    phi_9740_ = (_e1556 * mix(_e1027, ((_e1027 - _e1626) / _e1625), smoothstep(_e895, f16(0.2f), _e1625)));
                }
                let _e1638 = phi_9740_;
                phi_9739_ = _e1638;
                phi_9121_ = _e1609;
            }
            let _e1640 = phi_9739_;
            let _e1642 = phi_9121_;
            phi_9738_ = _e1640;
            phi_9120_ = _e1642;
        }
        let _e1644 = phi_9738_;
        let _e1646 = phi_9120_;
        phi_9737_ = _e1644;
        phi_9119_ = _e1646;
    }
    let _e1648 = phi_9737_;
    let _e1650 = phi_9119_;
    let _e1651 = (_e1027 - _e1650);
    let _e1653 = fo[3u];
    let _e1656 = f32((_e1651 * f16(_e1653)));
    let _e1657 = g_1[3u];
    let _e1660 = global.uPathMax;
    let _e1663 = vec3<i32>(_e714.x, _e714.y, 0i);
    let _e1669 = textureLoad(uGA, vec2<i32>(_e1663.x, _e1663.y), i32(_e1663.z), 0i);
    let _e1672 = max((_e1669.w - _e783), 0f);
    let _e1673 = vN;
    let _e1677 = max(abs(dot(_e778, normalize(_e1673))), 0.05f);
    let _e1685 = global.uSigP;
    let _e1687 = ((clamp((_e1657 - _e783), 0f, _e1660) * _e1309) * mix(1f, (_e1677 / sqrt((1f - ((1f - (_e1677 * _e1677)) * 0.5653f)))), _e1685));
    let _e1689 = global.uPthW;
    phi_9137_ = _e1687;
    if (_e1689 > 0f) {
        phi_9137_ = min(_e1687, (_e1689 * _e921));
    }
    let _e1694 = phi_9137_;
    let _e1695 = g_1;
    let _e1697 = (_e1695.xyz * _e1093);
    g_1[0u] = _e1697.x;
    g_1[1u] = _e1697.y;
    g_1[2u] = _e1697.z;
    let _e1705 = global.uCau;
    let _e1706 = (_e1705 > 0f);
    phi_5981_ = _e1706;
    if _e1706 {
        let _e1709 = global.uGlit[0u];
        phi_5981_ = (_e1709 > 0f);
    }
    let _e1712 = phi_5981_;
    let _e1714 = (_e1712 && (_e1097 > 0.02f));
    phi_5990_ = _e1714;
    if _e1714 {
        phi_5990_ = (_e921 > 0.006f);
    }
    let _e1717 = phi_5990_;
    phi_5997_ = _e1717;
    if _e1717 {
        phi_5997_ = (f32(_e1153) < 0.8f);
    }
    let _e1721 = phi_5997_;
    if (_e1721 && (_e1656 > 0.008f)) {
        let _e1726 = global.uCam[0];
        let _e1728 = off[0u];
        let _e1732 = global.uCam[1];
        let _e1734 = off[1u];
        let _e1742 = g_1[3u];
        let _e1744 = (_e785 + (normalize((_e778 + ((((_e1726 * _e1728) + (_e1732 * _e1734)) * _e949) / vec3(_e953)))) * _e1742));
        Pb = _e1744;
        let _e1745 = P_7[1u];
        let _e1747 = Pb[1u];
        let _e1749 = clamp((_e1745 - _e1747), 0f, 3f);
        let _e1750 = _e1142.xz;
        let _e1751 = length(_e1750);
        let _e1752 = (_e1751 * 0.7518797f);
        let _e1764 = (_e1744.xz + ((((_e1750 / vec2(max(_e1751, 0.001f))) * _e1749) * _e1752) / vec2(sqrt((1f - (_e1752 * _e1752))))));
        let _e1765 = (0.25f * _e1749);
        let _e1767 = global.uTime;
        let _e1771 = (_e1767 - (floor((_e1767 / 600f)) * 600f));
        let _e1773 = global.uCauS;
        let _e1780 = global.uGlit[1u];
        let _e1783 = ((_e1764 * 1f) * _e1780);
        q_1 = _e1783;
        let _e1784 = (_e1783 * 4f);
        param_139 = vec3<f32>(_e1784.x, _e1784.y, (_e1771 * 0.6f));
        let _e1789 = nz2_u0028_vf3_u003b((&param_139));
        let _e1790 = q_1;
        let _e1791 = (_e1790 * 13f);
        param_140 = vec3<f32>(_e1791.x, _e1791.y, _e1771);
        let _e1795 = nz2_u0028_vf3_u003b((&param_140));
        let _e1796 = vec2<f16>(_e1789);
        let _e1799 = vec2<f16>(_e1795);
        let _e1802 = vec4<f16>(_e1796.x, _e1796.y, _e1799.x, _e1799.y);
        let _e1810 = q_1;
        let _e1812 = (_e1810 + vec2<f32>(((_e1802.xy * f16(0.09f)) + (_e1802.zw * f16(0.018f)))));
        q_1 = _e1812;
        let _e1813 = f16(0.2f);
        let _e1815 = f16(0.8f);
        let _e1820 = f16(0.3f);
        let _e1822 = (vec4(_e1820) + (smoothstep(vec4(_e1813), vec4(_e1815), _e1802) * f16(1.4f)));
        wg = vec4<f32>(_e1822);
        let _e1825 = global.uGkA;
        let _e1826 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1825);
        let _e1828 = global.uGkB;
        let _e1829 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1828);
        let _e1830 = g_1[3u];
        let _e1834 = rd_4[1u];
        let _e1838 = ((((_e1830 * _e949) / _e953) * _e1780) / sqrt(max(abs(_e1834), 0.1f)));
        let _e1840 = global.uGlA;
        let _e1842 = f16(((0.5f * _e1773) * sqrt((_e1089 * 0.33333334f))));
        let _e1852 = global.uGlB;
        let _e1856 = wg[3u];
        let _e1858 = wg[0u];
        let _e1860 = wg[1u];
        let _e1871 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1840) * _e1842) * _e1822.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1826 * _e1838)))));
        let _e1872 = f16((_e1765 * _e1780));
        let _e1874 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1852) * _e1842) * vec3<f16>(f16(_e1856), f16(_e1858), f16(_e1860)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1829 * _e1838)))));
        let _e1877 = ((_e1871 * _e1872) * vec3<f16>(_e1826));
        let _e1879 = ((_e1874 * _e1872) * vec3<f16>(_e1829));
        let _e1881 = (_e1222 + (_e1877 * _e1877));
        let _e1884 = (_e1222 + (_e1879 * _e1879));
        let _e1889 = global.uGoA;
        let _e1893 = global.uGoB;
        let _e1897 = q_1[0u];
        let _e1900 = q_1[1u];
        let _e1904 = ((_e1826 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1897) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1900))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1889 * _e1771)));
        let _e1905 = q_1[0u];
        let _e1907 = q_1[1u];
        let _e1911 = ((_e1829 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1905) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1907))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1893 * _e1771)));
        let _e1916 = vec3<f32>((vec3<f16>(cos(_e1904)) * (_e1871 / _e1881)));
        let _e1919 = vec3<f32>((vec3<f16>(cos(_e1911)) * (_e1874 / _e1884)));
        let _e1929 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1916) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1919)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1916) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1919))) * f32(-(_e1872)));
        dq = _e1929;
        q_1 = (_e1812 + _e1929);
        let _e1932 = dq[0u];
        let _e1935 = dq[1u];
        let _e1940 = dq[0u];
        let _e1942 = dq[1u];
        let _e1952 = vec3<f32>(((_e1877 / _e1881) * -(vec3<f16>(sin((_e1904 + (_e1826 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1932) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1935)))))))));
        let _e1956 = vec3<f32>(((_e1879 / _e1884) * -(vec3<f16>(sin((_e1911 + (_e1829 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1940) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1942)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1952) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1956)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1952) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1956)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1952) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1956)));
        if _e1472 {
            let _e1968 = global.uRipT;
            e_3 = (_e1968 * 1.5f);
            let _e1970 = (_e1764 / _e888);
            let _e1971 = textureSample(uRip, uRip_s, _e1970);
            let _e1976 = e_3[0u];
            let _e1979 = textureSample(uRip, uRip_s, (_e1970 + vec2<f32>(_e1976, 0f)));
            let _e1981 = e_3[0u];
            let _e1984 = textureSample(uRip, uRip_s, (_e1970 - vec2<f32>(_e1981, 0f)));
            let _e1988 = e_3[1u];
            let _e1991 = textureSample(uRip, uRip_s, (_e1970 + vec2<f32>(0f, _e1988)));
            let _e1994 = e_3[1u];
            let _e1997 = textureSample(uRip, uRip_s, (_e1970 - vec2<f32>(0f, _e1994)));
            let _e2003 = e_3[0u];
            let _e2006 = global.uDomain[0u];
            let _e2010 = J_1;
            let _e2015 = (vec2<f32>(vec3<f16>(_e2010).xy) + vec2(((((0.125f * _e1749) * _e1471) * ((((_e1979.x + _e1984.x) + _e1991.x) + _e1997.x) - (4f * _e1971.x))) / pow((_e2003 * _e2006), 2f))));
            J_1[0u] = _e2015.x;
            J_1[1u] = _e2015.y;
        }
        if (_e1110 > 0.004f) {
            let _e2021 = g_1[3u];
            param_141 = _e1764;
            param_142 = ((_e2021 * _e949) / _e953);
            param_143 = vec2<f32>(1f, 1f);
            param_144 = _e1765;
            let _e2024 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_141), (&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
            let _e2025 = param_146;
            let _e2030 = J_1;
            J_1 = (_e2030 + (_e2025 / vec3((1f + dot(_e2025, _e2025)))));
        }
        let _e2033 = J_1[0u];
        let _e2037 = J_1[1u];
        let _e2042 = J_1[2u];
        let _e2043 = J_1[2u];
        let _e2056 = sunW[1u];
        let _e2059 = global.uSunD[1u];
        let _e2060 = (_e2056 * _e2059);
        let _e2062 = global.uCauB;
        phi_9132_ = _e895;
        if (_e2062 > 0f) {
            let _e2066 = global.uSpk[2u];
            let _e2073 = global.uSpkW[1u];
            if (_e2073 > 0f) {
                phi_9131_ = smoothstep((0.1f * _e2073), _e2073, _e1089);
            } else {
                phi_9131_ = 0f;
            }
            let _e2078 = phi_9131_;
            let _e2087 = f16(((_e1765 * sqrt((_e2066 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e910 * _e1027))), _e2078)))))) / _e2062));
            phi_9132_ = (_e2087 * _e2087);
        }
        let _e2090 = phi_9132_;
        let _e2097 = ambW[1u];
        let _e2112 = g_1;
        let _e2114 = (_e2112.xyz * mix(1f, f32(clamp((_e1027 / max(abs((((_e1027 + f16(_e2033)) * (_e1027 + f16(_e2037))) - (f16(_e2042) * f16(_e2043)))), _e1813)), f16(0.35f), f16(4f))), ((((((_e1705 / f32(sqrt((_e1027 + _e2090)))) * _e2060) / f32((f16(_e2060) + f16(_e2097)))) * _e1097) * exp((-0.6f * _e1749))) * f32((_e1027 - smoothstep(_e1820, _e1815, _e1153))))));
        g_1[0u] = _e2114.x;
        g_1[1u] = _e2114.y;
        g_1[2u] = _e2114.z;
    }
    let _e2119 = global.uWatS;
    let _e2120 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2119);
    let _e2121 = (_e2119 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2123 = global.uSigK;
    let _e2124 = (_e2121 * _e2123);
    let _e2129 = global.uMudC[3u];
    if (_e2129 > 0f) {
        let _e2131 = textureSample(uTrc, uTrc_s, _e889);
        phi_9142_ = (20f * _e2131.z);
    } else {
        phi_9142_ = 0f;
    }
    let _e2135 = phi_9142_;
    let _e2136 = (_e2135 > 0.02f);
    let _e2137 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2138 = vec3<f16>(exp((_e2124 * _e1694)));
    let _e2139 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9799_ = _e2137;
    phi_9163_ = _e2138;
    phi_9160_ = _e2139;
    if _e2136 {
        let _e2147 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2135) * ((0.8f * _e1694) + (0.5f * _e921))))));
        let _e2153 = global.uMudC;
        param_147 = _e2153.xyz;
        param_148 = ((_e2129 * 0.15f) * _e2135);
        param_149 = 500f;
        let _e2155 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9799_ = vec3<f16>(_e2155);
        phi_9163_ = (_e2138 * _e2147);
        phi_9160_ = (_e1222 - _e2147);
    }
    let _e2158 = phi_9799_;
    let _e2160 = phi_9163_;
    let _e2162 = phi_9160_;
    phi_9157_ = _e1234;
    if ((_e1694 > 0.06f) && (_e1656 > 0.012f)) {
        phi_9155_ = (_e1234 * f16(0.34f));
        phi_9154_ = 1i;
        loop {
            let _e2176 = phi_9155_;
            let _e2178 = phi_9154_;
            local_23 = _e2176;
            if (_e2178 < 4i) {
                let _e2180 = f32(_e2178);
                let _e2183 = (_e787 + ((refract(_e778, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1694, (1.5f / (length(_e2120) * _e2123)))) * (0.3f * _e2180)));
                let _e2186 = global.uCine[2u];
                let _e2189 = global.uCine[3u];
                if _e1115 {
                    param_150 = _e2183;
                    let _e2194 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_10641_ = _e2194;
                } else {
                    phi_10641_ = 1f;
                }
                let _e2196 = phi_10641_;
                param_151 = (_e2183 + vec3<f32>(_e2186, 0f, _e2189));
                let _e2198 = sShade_u0028_vf3_u003b((&param_151));
                local_22 = (f32(_e2176) + (((0.34f - (0.06f * _e2180)) * _e2196) * _e2198));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2204 = local_22;
                phi_9155_ = f16(_e2204);
                phi_9154_ = (_e2178 + 1i);
            }
        }
        let _e2208 = local_23;
        phi_9157_ = f16(mix(_e1097, f32(_e2208), smoothstep(0.06f, 0.2f, _e1694)));
    }
    let _e2213 = phi_9157_;
    let _e2215 = global.uWatC;
    let _e2217 = vec3<f16>(_e1128);
    let _e2218 = f16(0.6f);
    let _e2221 = f16(0.35f);
    let _e2238 = global.uMudC;
    let _e2239 = _e2238.xyz;
    let _e2240 = vec3<f32>(_e2162);
    let _e2243 = global.uMudA;
    let _e2248 = global.uMudS;
    let _e2258 = g_1;
    let _e2265 = ((_e2258.xyz * vec3<f32>(_e2160)) * exp(((_e2124 * _e921) * _e1309)));
    let _e2266 = vec3<f16>(_e2265);
    let _e2268 = (_e2266 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2215) * vec3<f32>(((_e2217 * _e2218) + ((_e1233 * _e2213) * _e2221)))) * (1f - exp((((-(length(_e2120)) * _e2123) * 0.6f) * _e1694))))) * (_e1222 - _e2162))) + ((_e2240 * _e2239) * vec3<f32>((((vec3<f16>(_e2243) * _e2217) * _e2218) + (((vec3<f16>(_e2248) * _e1233) * _e2213) * _e2221)))))));
    let _e2274 = f16(0.2f);
    let _e2277 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2281 = global.uWeb3_[1u];
    let _e2282 = (_e2281 > 1.5f);
    if _e2282 {
        param_152 = _e1095;
        let _e2283 = sunCap_u0028_f1_u003b((&param_152));
        phi_9168_ = (vec3<f16>(_e1189) * f16(_e2283));
    } else {
        phi_9168_ = _e2137;
    }
    let _e2288 = phi_9168_;
    if _e2282 {
        let _e2290 = global.uWhB;
        phi_9169_ = vec3<f16>(_e2290);
    } else {
        phi_9169_ = _e2137;
    }
    let _e2293 = phi_9169_;
    let _e2297 = global.uCldL[0u];
    let _e2304 = global.uCldL[1u];
    let _e2307 = global.uCldL[2u];
    let _e2317 = f32(_e1650);
    phi_9190_ = _e2137;
    if (_e2136 && (_e2317 > 0.01f)) {
        let _e2324 = aT[2u];
        param_153 = _e2239;
        param_154 = (_e2129 * _e2135);
        param_155 = (f32((_e1650 / (f16(1.02f) - _e1650))) / max((_e921 * clamp(_e2324, 0f, 1f)), 0.01f));
        let _e2330 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_9190_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2330 - (_e2239 * f32(_e1651))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1650))), _e2240));
    }
    let _e2341 = phi_9190_;
    let _e2346 = f16(0.3f);
    let _e2353 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2293 * _e2217) * f16(_e2297))) + (vec3<f32>(((_e2288 * _e1233) * _e1159)) * (_e2304 + (_e2307 * max(dot(_e1086, _e1142), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2288) * _e1233) * _e1159) * _e2346) * _e1200)) * (_e2341 * f16(_e987)));
    let _e2354 = vec3<f32>(_e2353);
    let _e2361 = global.uAirS;
    if (_e2361 > 0f) {
        let _e2365 = global.uShJ[2u];
        phi_9209_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2282 {
            let _e2371 = aT[2u];
            let _e2376 = exp((_e2121 * min(0.65f, (_e921 * clamp(_e2371, 0f, 1f)))));
            phi_9209_ = vec3<f16>((_e2376 * (0.9f / max(dot(_e2376, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2383 = phi_9209_;
        phi_9654_ = (_e2266 * _e1651);
        phi_9560_ = vec3<f16>(mix((vec3<f32>(_e2268) - (_e2265 * (_e2365 * _e2317))), mix(mix(_e2354, vec3<f32>((_e2353 * _e2383)), vec3(min(_e2281, 1f))), _e2354, vec3(_e1015)), vec3<f32>(vec3(_e1650))));
    } else {
        let _e2398 = min((f16(_e1002) * f16(0.55f)), _e2218);
        phi_9654_ = (_e2266 * (_e1027 - _e2398));
        phi_9560_ = mix(_e2268, ((_e2277 * ((_e2217 * f16(1.1f)) + ((_e1233 * mix(_e1234, _e1027, _e2218)) * _e2274))) + ((((_e2277 * _e1233) * _e1234) * _e2274) * _e1200)), vec3(_e2398));
    }
    let _e2404 = phi_9654_;
    let _e2406 = phi_9560_;
    rr_1 = reflect(_e778, _e1086);
    let _e2409 = global.uMirN;
    phi_9608_ = 1f;
    if (_e2409 > 0f) {
        let _e2412 = rr_1[1u];
        let _e2413 = max(_e2412, 0f);
        phi_9608_ = mix(1f, (_e2413 / ((_e2413 + 0.004f) + (0.16f * sqrt((_e1089 + _e1091))))), ((_e2409 * f32((_e1027 - _e943))) * (1f - smoothstep(0.5f, 1f, _e790))));
    }
    let _e2428 = phi_9608_;
    let _e2430 = rr_1[1u];
    rr_1[1u] = abs(_e2430);
    let _e2432 = rr_1;
    rm = _e2432;
    let _e2434 = global.uRipM;
    let _e2435 = (_e2434 > 0f);
    if _e2435 {
        let _e2437 = hdF[0u];
        let _e2439 = hdF[1u];
        rm = reflect(_e778, normalize((_e1086 + (vec3<f32>(_e2437, 0f, _e2439) * _e2434))));
        let _e2446 = rm[1u];
        rm[1u] = abs(_e2446);
    }
    let _e2450 = global.uMirW[0u];
    let _e2451 = (_e2450 > 0f);
    phi_9312_ = vec3<f32>(0f, 0f, 0f);
    phi_9297_ = vec3<f32>(0f, 0f, 0f);
    if _e2451 {
        let _e2452 = rr_1;
        let _e2453 = dpdx(_e2452);
        let _e2454 = dpdy(_e2452);
        phi_9312_ = _e2454;
        phi_9297_ = _e2453;
    }
    let _e2456 = phi_9312_;
    let _e2458 = phi_9297_;
    if _e1115 {
        gSkyR = f32((f16(0.006f) + (_e2346 * f16(_e1106))));
    }
    let _e2465 = max(dot(-(_e778), _e1086), 0f);
    param_156 = _e2465;
    param_157 = 0.02f;
    let _e2466 = schlick_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    let _e2468 = global.uAirF;
    let _e2469 = f16(0.25f);
    let _e2473 = mix(1f, _e2468, f32(smoothstep(_e2469, _e1155, f16(_e1002))));
    let _e2474 = min(_e2466, _e2473);
    let _e2475 = fo[3u];
    let _e2476 = (_e2474 * _e2475);
    let _e2478 = global.uSsr;
    let _e2480 = f32(_e943);
    phi_9420_ = 0f;
    phi_9419_ = _e2139;
    if ((((_e2478 > 0f) && (_e2480 < 0.5f)) && (_e2474 > 0.035f)) && (_e2476 > 0.006f)) {
        let _e2488 = global.uMirN1_;
        let _e2490 = global.uBankR;
        let _e2492 = (_e953 / _e949);
        param_158 = _e787;
        let _e2493 = sView_u0028_vf3_u003b((&param_158));
        let _e2494 = rm;
        let _e2497 = global.uCam[0];
        let _e2501 = global.uCam[1];
        let _e2505 = global.uCam[2];
        let _e2507 = vec3<f32>(dot(_e2494, _e2497), dot(_e2494, _e2501), dot(_e2494, _e2505));
        let _e2508 = (_e1408 * 0.5f);
        phi_9263_ = 0f;
        phi_9255_ = (_e2488 * _e2490);
        phi_9254_ = 0i;
        loop {
            let _e2510 = phi_9263_;
            let _e2512 = phi_9255_;
            let _e2514 = phi_9254_;
            phi_9411_ = vec3<f32>(0f, 0f, 0f);
            phi_9370_ = 0f;
            if (_e2514 < 12i) {
                let _e2517 = (_e2493 + (_e2507 * _e2512));
                q_2 = _e2517;
                let _e2519 = q_2[2u];
                if (_e2519 <= 0f) {
                    phi_9411_ = vec3<f32>(0f, 0f, 0f);
                    phi_9370_ = 0f;
                    break;
                }
                let _e2522 = q_2[2u];
                let _e2525 = (_e2508 + (_e2517.xy * (_e2492 / _e2522)));
                let _e2527 = any((_e2525 < vec2<f32>(0f, 0f)));
                phi_7321_ = _e2527;
                if !(_e2527) {
                    phi_7321_ = any((_e2525 >= _e1408));
                }
                let _e2532 = phi_7321_;
                if _e2532 {
                    phi_9411_ = vec3<f32>(0f, 0f, 0f);
                    phi_9370_ = 0f;
                    break;
                }
                let _e2533 = vec2<i32>(_e2525);
                let _e2536 = vec3<i32>(_e2533.x, _e2533.y, 0i);
                let _e2542 = textureLoad(uGA, vec2<i32>(_e2536.x, _e2536.y), i32(_e2536.z), 0i);
                gb = _e2542;
                let _e2545 = gb[3u];
                let _e2546 = (length(_e2517) - _e2545);
                let _e2548 = global.uMirE;
                let _e2551 = ((_e2548 > 0f) && (_e2514 == 11i));
                phi_7361_ = _e2551;
                if _e2551 {
                    let _e2552 = (_e2546 <= 0f);
                    phi_7360_ = _e2552;
                    if !(_e2552) {
                        let _e2554 = gb[3u];
                        phi_7360_ = (_e2554 <= 0f);
                    }
                    let _e2557 = phi_7360_;
                    phi_7361_ = _e2557;
                }
                let _e2559 = phi_7361_;
                let _e2560 = !(_e2559);
                phi_7381_ = _e2559;
                if _e2560 {
                    let _e2561 = gb[3u];
                    let _e2564 = ((_e2561 > 0f) && (_e2546 > 0f));
                    phi_7380_ = _e2564;
                    if _e2564 {
                        phi_7380_ = (_e2546 < (1.6f * (_e2512 - _e2510)));
                    }
                    let _e2569 = phi_7380_;
                    phi_7381_ = _e2569;
                }
                let _e2571 = phi_7381_;
                if _e2571 {
                    phi_9280_ = _e2512;
                    phi_9274_ = _e2525;
                    if _e2560 {
                        phi_9368_ = _e2510;
                        phi_9281_ = _e2512;
                        phi_9279_ = _e2525;
                        phi_9273_ = 0i;
                        loop {
                            let _e2573 = phi_9368_;
                            let _e2575 = phi_9281_;
                            let _e2577 = phi_9279_;
                            let _e2579 = phi_9273_;
                            local_40 = _e2575;
                            local_41 = _e2577;
                            if (_e2579 < 3i) {
                                let _e2582 = (0.5f * (_e2573 + _e2575));
                                let _e2584 = (_e2493 + (_e2507 * _e2582));
                                qm = _e2584;
                                let _e2587 = qm[2u];
                                let _e2592 = clamp((_e2508 + (_e2584.xy * (_e2492 / _e2587))), vec2<f32>(0f, 0f), (_e1408 - vec2<f32>(1f, 1f)));
                                let _e2593 = vec2<i32>(_e2592);
                                let _e2596 = vec3<i32>(_e2593.x, _e2593.y, 0i);
                                let _e2602 = textureLoad(uGA, vec2<i32>(_e2596.x, _e2596.y), i32(_e2596.z), 0i);
                                gm = _e2602;
                                let _e2605 = gm[3u];
                                if (length(_e2584) > _e2605) {
                                    gb = _e2602;
                                    phi_10656_ = _e2573;
                                    phi_10652_ = _e2582;
                                    phi_10651_ = _e2592;
                                } else {
                                    phi_10656_ = _e2582;
                                    phi_10652_ = _e2575;
                                    phi_10651_ = _e2577;
                                }
                                let _e2608 = phi_10656_;
                                let _e2610 = phi_10652_;
                                let _e2612 = phi_10651_;
                                local_37 = _e2608;
                                local_38 = _e2610;
                                local_39 = _e2612;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3747 = local_37;
                                phi_9368_ = _e3747;
                                let _e3750 = local_38;
                                phi_9281_ = _e3750;
                                let _e3753 = local_39;
                                phi_9279_ = _e3753;
                                phi_9273_ = (_e2579 + 1i);
                            }
                        }
                        let _e3760 = local_40;
                        phi_9280_ = _e3760;
                        let _e3763 = local_41;
                        phi_9274_ = _e3763;
                    }
                    let _e2615 = phi_9280_;
                    let _e2617 = phi_9274_;
                    ed = (min(_e2617, (_e1408 - _e2617)) / _e1408);
                    let _e2622 = ed[0u];
                    let _e2624 = ed[1u];
                    let _e2626 = smoothstep(0f, 0.06f, min(_e2622, _e2624));
                    phi_9383_ = _e2626;
                    phi_9336_ = _e2617;
                    if _e2435 {
                        let _e2627 = rr_1;
                        let _e2633 = (_e2493 + (vec3<f32>(dot(_e2627, _e2497), dot(_e2627, _e2501), dot(_e2627, _e2505)) * _e2615));
                        qf = _e2633;
                        let _e2636 = qf[2u];
                        let _e2642 = clamp((_e2508 + (_e2633.xy * (_e2492 / max(_e2636, 0.001f)))), vec2<f32>(0f, 0f), (_e1408 - vec2<f32>(1f, 1f)));
                        let _e2643 = vec2<i32>(_e2642);
                        let _e2646 = vec3<i32>(_e2643.x, _e2643.y, 0i);
                        let _e2652 = textureLoad(uGA, vec2<i32>(_e2646.x, _e2646.y), i32(_e2646.z), 0i);
                        gf = _e2652;
                        let _e2654 = gf[3u];
                        let _e2655 = (_e2654 > 0f);
                        phi_7547_ = _e2655;
                        if _e2655 {
                            if _e2559 {
                                let _e2656 = gf[3u];
                                phi_9284_ = (_e2656 > (0.7f * _e2512));
                            } else {
                                let _e2660 = gf[3u];
                                phi_9284_ = (abs((length(_e2633) - _e2660)) <= (0.5f * _e2512));
                            }
                            let _e2666 = phi_9284_;
                            phi_7547_ = _e2666;
                        }
                        let _e2668 = phi_7547_;
                        if _e2668 {
                            gb = _e2652;
                            phi_9384_ = _e2626;
                            phi_9337_ = _e2642;
                        } else {
                            phi_9387_ = _e2626;
                            if (_e2450 <= 0f) {
                                phi_9387_ = 0f;
                            }
                            let _e2671 = phi_9387_;
                            phi_9384_ = _e2671;
                            phi_9337_ = _e2617;
                        }
                        let _e2673 = phi_9384_;
                        let _e2675 = phi_9337_;
                        phi_9383_ = _e2673;
                        phi_9336_ = _e2675;
                    }
                    let _e2677 = phi_9383_;
                    let _e2679 = phi_9336_;
                    phi_9357_ = vec2<f32>(0f, 0f);
                    phi_9351_ = vec2<f32>(0f, 0f);
                    phi_9320_ = 0f;
                    if _e2451 {
                        param_159 = (_e2493 + (_e2507 * _e2615));
                        param_160 = _e2615;
                        param_161 = _e2458;
                        param_162 = _e2456;
                        param_163 = _e2492;
                        let _e2682 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
                        let _e2683 = param_164;
                        let _e2684 = param_165;
                        phi_9357_ = _e2684;
                        phi_9351_ = _e2683;
                        phi_9320_ = _e2682;
                    }
                    let _e2686 = phi_9357_;
                    let _e2688 = phi_9351_;
                    let _e2690 = phi_9320_;
                    let _e2691 = gb;
                    let _e2694 = gb[1u];
                    let _e2697 = (_e2691.xyz / vec3((1f + _e2694)));
                    let _e2698 = gb[1u];
                    let _e2700 = (1f / (1f + _e2698));
                    let _e2702 = global.uPvK;
                    phi_9330_ = _e2697;
                    phi_9326_ = _e2700;
                    if ((_e2702 <= 0f) || (_e2690 < 8f)) {
                        phi_9331_ = _e2697;
                        phi_9327_ = _e2700;
                        phi_9321_ = 0i;
                        loop {
                            let _e2707 = phi_9331_;
                            let _e2709 = phi_9327_;
                            let _e2711 = phi_9321_;
                            local_44 = _e2707;
                            local_45 = _e2709;
                            if (_e2711 < 4i) {
                                param_166 = _e2711;
                                param_167 = _e2688;
                                param_168 = _e2686;
                                let _e2724 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_166), (&param_167), (&param_168));
                                let _e2729 = vec2<i32>(clamp((_e2679 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2711 < 2i))) * select(-1f, 1f, ((_e2711 == 0i) || (_e2711 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2512))) + _e2724)), vec2<f32>(0f, 0f), (_e1408 - vec2<f32>(1f, 1f))));
                                let _e2732 = vec3<i32>(_e2729.x, _e2729.y, 0i);
                                let _e2738 = textureLoad(uGA, vec2<i32>(_e2732.x, _e2732.y), i32(_e2732.z), 0i);
                                gq = _e2738;
                                let _e2740 = gq[3u];
                                let _e2743 = gq[1u];
                                let _e2745 = (step(0.001f, _e2740) / (1f + _e2743));
                                local_42 = (_e2707 + (_e2738.xyz * _e2745));
                                local_43 = (_e2709 + _e2745);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3776 = local_42;
                                phi_9331_ = _e3776;
                                let _e3779 = local_43;
                                phi_9327_ = _e3779;
                                phi_9321_ = (_e2711 + 1i);
                            }
                        }
                        let _e3783 = local_44;
                        phi_9330_ = _e3783;
                        let _e3786 = local_45;
                        phi_9326_ = _e3786;
                    }
                    let _e2752 = phi_9330_;
                    let _e2754 = phi_9326_;
                    let _e2755 = (_e2702 > 0f);
                    if _e2755 {
                        let _e2756 = rr_1[1u];
                        let _e2761 = global.uMirB[1u];
                        if (_e2761 > 0f) {
                            let _e2765 = global.uMirB[0u];
                            phi_9322_ = (1f - smoothstep(_e2765, _e2761, (_e1089 + _e1091)));
                        } else {
                            let _e2770 = global.uMirS;
                            let _e2774 = n_2[1u];
                            phi_9322_ = (1f - (_e2770 * smoothstep(0.05f, 0.16f, (length(_e1086.xz) / max(_e2774, 0.1f)))));
                        }
                        let _e2781 = phi_9322_;
                        phi_9323_ = ((_e2702 * smoothstep(0.03f, 0.16f, _e2756)) * _e2781);
                    } else {
                        phi_9323_ = 0f;
                    }
                    let _e2784 = phi_9323_;
                    let _e2786 = (_e2752 / vec3(_e2754));
                    phi_9360_ = _e2786;
                    if (_e2784 > 0f) {
                        let _e2789 = textureSampleLevel(uPv, uPv_s, (_e2679 / _e1408), 0f);
                        phi_9360_ = mix(_e2786, _e2789.xyz, vec3(_e2784));
                    }
                    let _e2794 = phi_9360_;
                    phi_9418_ = _e2794;
                    if (_e2755 && (_e2690 > 3f)) {
                        param_169 = _e2688;
                        param_170 = _e2686;
                        let _e2797 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        let _e2798 = param_171;
                        param_172 = (_e2679 + _e2797);
                        param_173 = _e2784;
                        param_174 = _e2798;
                        let _e2800 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h1_ = _e2800;
                        param_175 = (_e2679 - _e2797);
                        param_176 = _e2784;
                        param_177 = _e2798;
                        let _e2802 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                        h2_ = _e2802;
                        let _e2804 = h1_[1u];
                        let _e2806 = (1f / (1f + _e2804));
                        let _e2808 = h2_[1u];
                        let _e2810 = (1f / (1f + _e2808));
                        phi_9418_ = mix(_e2794, (((_e2800 * _e2806) + (_e2802 * _e2810)) / vec3((_e2806 + _e2810))), vec3(smoothstep(3f, 8f, _e2690)));
                    }
                    let _e2821 = phi_9418_;
                    phi_9411_ = _e2821;
                    phi_9370_ = _e2677;
                    break;
                }
                local_36 = max((0.45f * _e2490), (_e2512 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9263_ = _e2512;
                let _e3738 = local_36;
                phi_9255_ = _e3738;
                phi_9254_ = (_e2514 + 1i);
            }
        }
        let _e2827 = phi_9411_;
        let _e2829 = phi_9370_;
        let _e2830 = f16(0.5f);
        phi_9420_ = ((((_e2829 * f32((_e1027 - (_e2830 * f16(_e1106))))) * f32((_e1027 - smoothstep(_e2274, _e2830, _e943)))) * smoothstep(0.035f, 0.05f, _e2474)) * smoothstep(0.006f, 0.012f, _e2476));
        phi_9419_ = vec3<f16>(_e2827);
    }
    let _e2846 = phi_9420_;
    let _e2848 = phi_9419_;
    if (_e2476 <= 0.002f) {
        phi_9601_ = _e2406;
    } else {
        phi_9602_ = _e2848;
        if (_e2846 < 0.95f) {
            let _e2852 = rr_1;
            param_178 = _e2852;
            let _e2853 = gSkyR;
            param_179 = _e2853;
            let _e2854 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_9423_ = vec3<f16>(_e2854);
            if (_e1106 > 0.004f) {
                param_180 = vec3<f32>(0f, 1f, 0f);
                let _e2857 = gSkyR;
                param_181 = _e2857;
                let _e2858 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                let _e2860 = rr_1[0u];
                let _e2862 = rr_1[2u];
                param_182 = normalize(vec3<f32>(_e2860, 0.15f, _e2862));
                let _e2865 = gSkyR;
                param_183 = _e2865;
                let _e2866 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                phi_9423_ = vec3<f16>(mix(_e2854, ((_e2858 + _e2866) * 0.5f), vec3<f32>(vec3((f16(_e1106) * f16(0.8f))))));
            }
            let _e2877 = phi_9423_;
            let _e2879 = global.uMirC;
            phi_9502_ = _e2877;
            if (_e2879 > 0f) {
                phi_9502_ = (_e2877 / vec3((_e1027 + (((_e1027 - _e943) * dot(_e2877, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2879)))));
            }
            let _e2891 = phi_9502_;
            phi_9427_ = _e787;
            phi_9425_ = _e895;
            phi_9424_ = 1i;
            loop {
                let _e2893 = phi_9427_;
                let _e2895 = phi_9425_;
                let _e2897 = phi_9424_;
                local_24 = _e2895;
                local_25 = _e2893;
                local_26 = _e2893;
                local_27 = _e2893;
                local_28 = _e2893;
                local_32 = _e2895;
                if (_e2897 <= 4i) {
                    let _e2903 = global.uBankR;
                    let _e2904 = ((f32((_e2897 * _e2897)) * 0.1f) * _e2903);
                    let _e2905 = rm;
                    let _e2907 = (_e787 + (_e2905 * _e2904));
                    q_3 = _e2907;
                    param_184 = _e2907.xz;
                    let _e2910 = sBfW_u0028_vf2_u003b((&param_184));
                    let _e2912 = q_3[1u];
                    let _e2914 = smoothstep(0f, (0.1f * _e2904), (_e2910 - _e2912));
                    phi_10658_ = _e2893;
                    phi_10657_ = _e2895;
                    if (_e2914 > f32(_e2895)) {
                        phi_10658_ = _e2907;
                        phi_10657_ = f16(_e2914);
                    }
                    let _e2919 = phi_10658_;
                    let _e2921 = phi_10657_;
                    local_46 = _e2919;
                    local_47 = _e2921;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3799 = local_46;
                    phi_9427_ = _e3799;
                    let _e3802 = local_47;
                    phi_9425_ = _e3802;
                    phi_9424_ = (_e2897 + 1i);
                }
            }
            let _e2924 = local_24;
            phi_9523_ = _e2891;
            if (f32(_e2924) > 0f) {
                phi_9432_ = vec3<f32>(((_e2217 * _e2346) + (_e1235 * f16(0.04f))));
                if _e1115 {
                    let _e2933 = rr_1[0u];
                    let _e2935 = rr_1[2u];
                    param_185 = normalize(vec3<f32>(_e2933, 0.12f, _e2935));
                    let _e2938 = gSkyR;
                    param_186 = _e2938;
                    let _e2939 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                    phi_9432_ = (_e2939 * 0.8f);
                }
                let _e2942 = phi_9432_;
                let _e2944 = local_25;
                param_187 = _e2944;
                let _e2945 = sProj_u0028_vf3_u003b((&param_187));
                cp = _e2945;
                let _e2948 = cp[3u];
                let _e2953 = ((((_e2945.xy / vec2(_e2948)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1408);
                let _e2954 = cp[3u];
                let _e2955 = (_e2954 > 0f);
                phi_7997_ = _e2955;
                if _e2955 {
                    phi_7997_ = all((_e2953 > vec2<f32>(0f, 0f)));
                }
                let _e2959 = phi_7997_;
                phi_8005_ = _e2959;
                if _e2959 {
                    phi_8005_ = all((_e2953 < _e1408));
                }
                let _e2963 = phi_8005_;
                phi_9510_ = _e2942;
                if _e2963 {
                    let _e2965 = local_26;
                    let _e2968 = max(length((_e2965 - _e785)), 0.001f);
                    if _e2451 {
                        let _e2970 = local_27;
                        param_188 = _e2970;
                        let _e2971 = sView_u0028_vf3_u003b((&param_188));
                        let _e2973 = local_28;
                        param_189 = _e2971;
                        param_190 = length((_e2973 - _e787));
                        param_191 = _e2458;
                        param_192 = _e2456;
                        param_193 = (_e953 / _e949);
                        let _e2977 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195));
                        let _e2978 = param_194;
                        let _e2979 = param_195;
                        let _e2981 = global.uPvK;
                        let _e2984 = ((_e2981 > 0f) && (_e2977 > 3f));
                        if _e2984 {
                            param_196 = _e2978;
                            param_197 = _e2979;
                            let _e2985 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                            let _e2986 = param_198;
                            phi_9474_ = _e2986;
                            phi_9463_ = _e2985;
                        } else {
                            phi_9474_ = 0f;
                            phi_9463_ = vec2<f32>(0f, 0f);
                        }
                        let _e2988 = phi_9474_;
                        let _e2990 = phi_9463_;
                        phi_9484_ = 0f;
                        phi_9479_ = vec3<f32>(0f, 0f, 0f);
                        phi_9464_ = 0i;
                        loop {
                            let _e2992 = phi_9484_;
                            let _e2994 = phi_9479_;
                            let _e2996 = phi_9464_;
                            local_29 = _e2992;
                            local_30 = _e2994;
                            local_31 = _e2992;
                            if (_e2996 < 4i) {
                                if (_e2984 && (_e2996 > 1i)) {
                                    break;
                                }
                                if _e2984 {
                                    if (_e2996 == 0i) {
                                        phi_9469_ = _e2990;
                                    } else {
                                        phi_9469_ = -(_e2990);
                                    }
                                    let _e3003 = phi_9469_;
                                    phi_9470_ = _e3003;
                                } else {
                                    param_199 = _e2996;
                                    param_200 = _e2978;
                                    param_201 = _e2979;
                                    let _e3004 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9470_ = _e3004;
                                }
                                let _e3006 = phi_9470_;
                                let _e3009 = clamp((_e2953 + _e3006), vec2<f32>(0f, 0f), (_e1408 - vec2<f32>(1f, 1f)));
                                let _e3010 = vec2<i32>(_e3009);
                                let _e3013 = vec3<i32>(_e3010.x, _e3010.y, 0i);
                                let _e3019 = textureLoad(uGA, vec2<i32>(_e3013.x, _e3013.y), i32(_e3013.z), 0i);
                                gq_1 = _e3019;
                                let _e3021 = gq_1[3u];
                                let _e3025 = smoothstep(0.5f, 0f, (abs((_e3021 - _e2968)) / _e2968));
                                phi_9475_ = _e3019.xyz;
                                if _e2984 {
                                    param_202 = _e3009;
                                    param_203 = 0f;
                                    param_204 = _e2988;
                                    let _e3027 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                    phi_9475_ = _e3027;
                                }
                                let _e3029 = phi_9475_;
                                local_48 = (_e2992 + _e3025);
                                local_49 = (_e2994 + (_e3029 * _e3025));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3818 = local_48;
                                phi_9484_ = _e3818;
                                let _e3821 = local_49;
                                phi_9479_ = _e3821;
                                phi_9464_ = (_e2996 + 1i);
                            }
                        }
                        let _e3035 = local_29;
                        let _e3039 = local_30;
                        let _e3043 = local_31;
                        phi_9511_ = mix(_e2942, (_e3039 / vec3(max(_e3035, 0.001f))), vec3((select(0.25f, 0.5f, _e2984) * _e3043)));
                    } else {
                        let _e3047 = vec2<i32>(_e2953);
                        let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                        let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                        gb_1 = _e3056;
                        let _e3059 = gb_1[3u];
                        phi_9511_ = mix(_e2942, _e3056.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3059 - _e2968)) / _e2968))));
                    }
                    let _e3067 = phi_9511_;
                    phi_9510_ = _e3067;
                }
                let _e3069 = phi_9510_;
                let _e3075 = local_32;
                phi_9523_ = vec3<f16>(mix(vec3<f32>(_e2891), _e3069, vec3<f32>(vec3((_e3075 * (_e1027 - (f16(0.5f) * f16(_e1106))))))));
            }
            let _e3083 = phi_9523_;
            phi_9602_ = vec3<f16>(mix(vec3<f32>(_e3083), vec3<f32>(_e2848), vec3(min(((_e2478 * _e2846) + ((1f - _e2478) * smoothstep(0.8f, 0.95f, _e2846))), 1f))));
        }
        let _e3095 = phi_9602_;
        phi_9601_ = _e3095;
    }
    let _e3097 = phi_9601_;
    param_205 = _e2465;
    param_206 = 0.02f;
    let _e3102 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3104 = f16(min(_e3102, _e2473));
    let _e3112 = global.uMnW;
    if (_e3112 > 0f) {
        phi_9695_ = ((1f - smoothstep(0f, min((6f * _e954), (2f * _e3112)), _e1672)) * min((_e3112 / (1.5f * _e954)), 1f));
    } else {
        phi_9695_ = (1f - smoothstep(0f, (6f * _e954), _e1672));
    }
    let _e3127 = phi_9695_;
    let _e3128 = vW;
    let _e3140 = vec3<f32>((_e2217 + ((_e1233 * f16(0.15f)) * _e1234)));
    let _e3142 = (vec3<f32>(mix(_e2406, vec3<f16>(mix(vec3<f32>(_e2406), vec3<f32>(_e3097), vec3(_e2428))), vec3(_e3104))) + (_e3140 * (((_e3127 * smoothstep(0.99f, 0.82f, _e3128)) * (1f - max(_e2480, smoothstep(0.5f, 1f, _e790)))) * 0.1f)));
    phi_9715_ = vec3<f16>(_e3142);
    if (_e1104 > 0f) {
        let _e3147 = global.uLpS[3u];
        phi_9715_ = vec3<f16>((_e3142 + (_e3140 * (_e3147 * _e1104))));
    }
    let _e3153 = phi_9715_;
    let _e3154 = fo[3u];
    let _e3159 = fo[3u];
    let _e3161 = ((_e2404 * (_e1027 - _e3104)) * f16(_e3159));
    phi_10064_ = ((_e3153 * f16(_e3154)) + (_e1648 * _e2158));
    if _e1042 {
        phi_10064_ = ((vec3<f16>(_e1048, _e1152, _e1046) * _e2218) + (vec3<f16>(_e895, _e895, (f16((f32(_e910) / sqrt((9.81f * max(_e921, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3173 = phi_10064_;
    let _e3176 = global.uFrB[0u];
    if (_e3176 > 0f) {
        let _e3180 = global.uSimTexel[0u];
        let _e3184 = global.uDomain[0u];
        let _e3188 = global.uFrB[1u];
        phi_10062_ = (((_e3176 * _e3180) * _e3184) + (_e3188 * _e921));
    } else {
        phi_10062_ = 10000f;
    }
    let _e3192 = phi_10062_;
    param_207 = vec3<f32>(_e3173);
    param_208 = _e778;
    param_209 = _e783;
    let _e3194 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
    o = vec4<f32>(_e3194.x, _e3194.y, _e3194.z, (_e783 + (min(_e1672, _e3192) * f32(smoothstep(f16(0.02f), _e2274, _e875)))));
    let _e3205 = vW;
    let _e3210 = (smoothstep(0.98f, 0.8f, _e3205) * f32((_e1027 - f16(_e1014))));
    phi_10484_ = _e3161;
    if (_e3210 > 0f) {
        let _e3217 = textureLoad(uGA, vec2<i32>(_e1663.x, _e1663.y), i32(_e1663.z), 0i);
        let _e3218 = o;
        let _e3220 = _e3217.xyz;
        let _e3221 = vec3(_e3210);
        let _e3222 = mix(_e3218.xyz, _e3220, _e3221);
        o[0u] = _e3222.x;
        o[1u] = _e3222.y;
        o[2u] = _e3222.z;
        let _e3232 = off;
        off = vec2<f32>((vec2<f16>(_e3232) * (_e1027 - f16(_e3210))));
        phi_10484_ = vec3<f16>(mix(vec3<f32>(_e3161), _e3220, _e3221));
    }
    let _e3238 = phi_10484_;
    let _e3239 = f32(_e859);
    if (_e3239 >= 0f) {
        phi_10163_ = _e3239;
    } else {
        let _e3241 = vK;
        phi_10163_ = smoothstep(0.1f, 0.6f, _e3241);
    }
    let _e3244 = phi_10163_;
    phi_10620_ = _e3238;
    phi_10614_ = f16(_e3244);
    if _e865 {
        let _e3246 = vK;
        let _e3250 = (smoothstep(0.02f, 0.35f, _e3246) * f32((_e1027 - f16(_e846))));
        let _e3251 = (_e3250 > 0f);
        phi_8464_ = _e3251;
        if _e3251 {
            let _e3254 = global.uFlmG[2u];
            phi_8464_ = (_e3254 > 0f);
        }
        let _e3257 = phi_8464_;
        phi_10262_ = f16(_e3250);
        if _e3257 {
            let _e3261 = global.uSimTexel[0u];
            let _e3265 = global.uDomain[0u];
            let _e3267 = ((_e791 / vec2(max(_e790, 0.000001f))) * ((0.75f * _e3261) * _e3265));
            let _e3270 = textureSample(uSimB, uSimB_s, ((_e886 - _e3267) / _e888));
            let _e3274 = textureSample(uSimB, uSimB_s, ((_e886 + _e3267) / _e888));
            let _e3282 = global.uFlmG[2u];
            phi_10262_ = f16((_e3250 * (1f - (_e3282 * smoothstep(0.35f, 0.7f, (((_e3270.x - _e3274.x) / ((1.5f * _e3261) * _e3265)) / max(_e790, 0.1f)))))));
        }
        let _e3291 = phi_10262_;
        let _e3292 = P_7[1u];
        let _e3294 = global.uTime;
        let _e3300 = (_e3292 + ((_e3294 - (floor((_e3294 / 600f)) * 600f)) * 1.6f));
        phi_10467_ = _e895;
        phi_10463_ = _e1238;
        if (f32(_e3291) > 0f) {
            let _e3306 = (_e886 * 1f);
            let _e3307 = (_e3306 * 38f);
            param_210 = vec3<f32>(_e3307.x, _e3307.y, (_e3300 * 4f));
            let _e3312 = nz3_u0028_vf3_u003b((&param_210));
            let _e3316 = (_e3306 * 90f);
            param_211 = vec3<f32>(_e3316.x, _e3316.y, (_e3300 * 11f));
            let _e3321 = nz3_u0028_vf3_u003b((&param_211));
            let _e3322 = f16(0.5f);
            let _e3331 = global.uChB[0u];
            let _e3332 = f16(_e3331);
            let _e3340 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3332 - _e1154), (_e3332 + f16(0.06f)), ((f16(0.58f) * f16(_e3312)) + (f16(0.42f) * mix(_e3322, f16(_e3321), f16((1f - smoothstep(0.1f, 0.35f, (_e954 * 90f))))))))));
            let _e3343 = global.uChV[0u];
            if (_e3343 > 0f) {
                param_212 = _e787;
                param_213 = _e954;
                let _e3345 = chVeil_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
                cv2_ = _e3345;
                let _e3348 = global.uChV[2u];
                let _e3350 = cv2_[0u];
                let _e3351 = f16(_e3348);
                let _e3365 = (_e1027 - exp((f16(-1.7f) * clamp(((f16(_e3343) + (_e3351 * f16(_e3350))) * mix(_e2469, f16(1.15f), smoothstep(_e1154, _e1027, _e3340))), _e895, f16(2f)))));
                let _e3367 = cv2_[1u];
                let _e3371 = max((_e1027 + (_e3351 * f16(_e3367))), _e895);
                let _e3374 = global.uChV[1u];
                let _e3375 = f16(_e3374);
                let _e3381 = f16(1.25f);
                let _e3383 = f32(pow((_e3371 * mix(_e1209, _e1027, smoothstep(_e3375, (_e3375 + _e1212), (_e3365 * _e3371)))), _e3381));
                let _e3384 = pow(_e3365, _e3381);
                let _e3387 = global.uChN[0u];
                phi_10462_ = _e3384;
                phi_10362_ = _e3383;
                if (_e3387 > 0f) {
                    let _e3389 = gChN;
                    let _e3392 = (f16(_e3389) * smoothstep(_e1154, _e1155, _e3365));
                    let _e3395 = global.uChN[1u];
                    let _e3403 = (_e1027 - ((_e1027 - (_e3384 * mix(_e1027, f16(_e3395), f16(_e3387)))) * (_e1027 - _e3392)));
                    let _e3404 = gChF;
                    phi_10462_ = _e3403;
                    phi_10362_ = mix(_e3383, _e3404, f32((_e3392 / max(_e3403, f16(0.001f)))));
                }
                let _e3411 = phi_10462_;
                let _e3413 = phi_10362_;
                let _e3424 = global.uShJ[1u];
                phi_10469_ = _e3411;
                if (_e3424 > 0f) {
                    let _e3427 = st[3u];
                    param_214 = _e3427;
                    param_215 = _e921;
                    let _e3428 = chThk_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
                    phi_10469_ = (_e3411 * f16(_e3428));
                }
                let _e3432 = phi_10469_;
                phi_10468_ = _e3432;
                phi_10464_ = vec3<f16>((vec3<f32>(_e1238) * (_e3413 / f32((max(_e1037, f16(0.05f)) * (_e1212 + (_e3322 * _e3322)))))));
            } else {
                let _e3435 = global.uChD;
                phi_10470_ = _e3340;
                phi_10466_ = _e1238;
                if (_e3435 > 0f) {
                    let _e3439 = log2(clamp((0.22f / _e954), 8f, _e3435));
                    let _e3440 = floor(_e3439);
                    let _e3441 = exp2(_e3440);
                    let _e3442 = fract(_e3439);
                    let _e3445 = global.uCam[0];
                    let _e3446 = dot(_e787, _e3445);
                    let _e3448 = f32(smoothstep(_e1154, _e1027, _e3340));
                    let _e3451 = global.uLcN[0u];
                    let _e3452 = (_e3451 > 0f);
                    if _e3452 {
                        param_216 = vec3<f32>(((_e3446 * _e3441) * 0.04f), ((_e3300 * _e3441) * 0.024f), 40f);
                        let _e3458 = nz2_u0028_vf3_u003b((&param_216));
                        phi_10263_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3458) - vec2(_e3322)));
                    } else {
                        phi_10263_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3466 = phi_10263_;
                    phi_10265_ = _e895;
                    phi_10264_ = 0i;
                    loop {
                        let _e3469 = phi_10265_;
                        let _e3471 = phi_10264_;
                        local_34 = _e3469;
                        local_35 = _e3469;
                        if (_e3471 < 2i) {
                            let _e3473 = (_e3471 == 0i);
                            let _e3475 = (_e3441 * select(2f, 1f, _e3473));
                            if _e3452 {
                                param_217 = (vec2<f32>((_e3446 * _e3475), ((_e3300 * _e3475) * 0.6f)) + ((vec2<f32>(_e3466) * _e3475) / vec2(_e3441)));
                                param_218 = (_e3440 + f32(_e3471));
                                let _e3486 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                                phi_10356_ = _e3486;
                            } else {
                                phi_10356_ = ((vec2<f32>((_e3446 * _e3475), ((_e3300 * _e3475) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3471))));
                            }
                            let _e3497 = phi_10356_;
                            param_219 = _e3497;
                            param_220 = max(log2(((32f * _e3475) * _e954)), 0f);
                            let _e3502 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_219), (&param_220));
                            tc = _e3502;
                            if _e3473 {
                                phi_10358_ = (1f - _e3442);
                            } else {
                                phi_10358_ = _e3442;
                            }
                            let _e3505 = phi_10358_;
                            let _e3509 = tc[2u];
                            let _e3514 = tc[1u];
                            let _e3520 = tc[2u];
                            local_33 = (f32(_e3469) + (((_e3505 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3448) - 0.05f) - _e3509))) * mix((1f - smoothstep(0.5f, 0.9f, _e3514)), 1f, smoothstep(0.75f, 1f, _e3448))) * (0.6f + (0.8f * fract((_e3520 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3530 = local_33;
                            phi_10265_ = f16(_e3530);
                            phi_10264_ = (_e3471 + 1i);
                        }
                    }
                    let _e3533 = local_34;
                    let _e3536 = local_35;
                    phi_10470_ = min(_e3533, _e1027);
                    phi_10466_ = (_e1238 * max(_e3536, _e1027));
                }
                let _e3540 = phi_10470_;
                let _e3542 = phi_10466_;
                phi_10468_ = _e3540;
                phi_10464_ = _e3542;
            }
            let _e3544 = phi_10468_;
            let _e3546 = phi_10464_;
            phi_10467_ = _e3544;
            phi_10463_ = _e3546;
        }
        let _e3548 = phi_10467_;
        let _e3550 = phi_10463_;
        let _e3551 = o;
        let _e3553 = o;
        let _e3555 = f16(0.5f);
        param_221 = vec3<f32>((_e3550 * (_e1212 + (_e3555 * _e3555))));
        param_222 = _e778;
        param_223 = _e783;
        let _e3560 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        let _e3566 = mix(_e3551.xyz, mix(_e3553.xyz, _e3560, vec3<f32>(vec3(_e3548))), vec3<f32>(vec3(_e3291)));
        o[0u] = _e3566.x;
        o[1u] = _e3566.y;
        o[2u] = _e3566.z;
        phi_10620_ = (_e3238 * (_e1027 - (_e3291 * _e3548)));
        phi_10614_ = _e873;
    }
    let _e3577 = phi_10620_;
    let _e3579 = phi_10614_;
    phi_10616_ = _e3579;
    if _e913 {
        if (_e3239 > 0.98f) {
            phi_10615_ = (_e1027 - _e875);
        } else {
            phi_10615_ = (_e3579 * (_e1027 - _e875));
        }
        let _e3585 = phi_10615_;
        phi_10616_ = _e3585;
    }
    let _e3587 = phi_10616_;
    let _e3588 = f32(_e3587);
    phi_10638_ = _e3577;
    if (_e3588 > 0f) {
        let _e3595 = textureLoad(uGA, vec2<i32>(_e1663.x, _e1663.y), i32(_e1663.z), 0i);
        g0_1 = _e3595;
        let _e3596 = o;
        let _e3598 = _e3595.xyz;
        let _e3600 = vec3<f32>(vec3(_e3587));
        let _e3601 = mix(_e3596.xyz, _e3598, _e3600);
        if (_e3588 > 0.6f) {
            let _e3604 = g0_1[3u];
            phi_10617_ = min(_e3604, (_e783 + _e3192));
        } else {
            phi_10617_ = _e783;
        }
        let _e3608 = phi_10617_;
        o = vec4<f32>(_e3601.x, _e3601.y, _e3601.z, _e3608);
        let _e3616 = off;
        off = vec2<f32>((vec2<f16>(_e3616) * (_e1027 - _e3587)));
        phi_10638_ = vec3<f16>(mix(vec3<f32>(_e3577), _e3598, _e3600));
    }
    let _e3622 = phi_10638_;
    phi_10639_ = _e3622;
    if _e1335 {
        let _e3623 = rd_4[1u];
        let _e3626 = (_e1672 * max(abs(_e3623), 0.1f));
        let _e3627 = (1.8f * _e954);
        let _e3628 = (_e3626 < _e3627);
        phi_8984_ = _e3628;
        if _e3628 {
            phi_8984_ = (_e3626 < (0.7f * _e921));
        }
        let _e3632 = phi_8984_;
        phi_10640_ = _e3622;
        if _e3632 {
            let _e3637 = mix(smoothstep(0f, _e3627, _e3626), 1f, smoothstep(0.35f, 0.7f, (_e3626 / max(_e921, 0.00001f))));
            let _e3643 = textureLoad(uGA, vec2<i32>(_e1663.x, _e1663.y), i32(_e1663.z), 0i);
            let _e3644 = _e3643.xyz;
            let _e3645 = o;
            let _e3647 = vec3(_e3637);
            let _e3648 = mix(_e3644, _e3645.xyz, _e3647);
            o[0u] = _e3648.x;
            o[1u] = _e3648.y;
            o[2u] = _e3648.z;
            let _e3657 = off;
            off = vec2<f32>((vec2<f16>(_e3657) * f16(_e3637)));
            phi_10640_ = vec3<f16>(mix(_e3644, vec3<f32>(_e3622), _e3647));
        }
        let _e3664 = phi_10640_;
        phi_10639_ = _e3664;
    }
    let _e3666 = phi_10639_;
    let _e3667 = off;
    let _e3670 = o;
    let _e3677 = vec2<f16>(_e3667);
    o1_ = vec4<f32>(f32(_e3677.x), f32(_e3677.y), clamp((f32(dot(_e3666, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3670.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e726 {
        param_224 = _e714;
        param_225 = _e778;
        let _e3683 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_224), (&param_225));
        o = _e3683;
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
