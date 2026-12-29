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
    var phi_10476_: vec3<f32>;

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
        phi_10476_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_10476_ = _e558;
    }
    let _e573 = phi_10476_;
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
    var phi_10464_: f32;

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
    phi_10464_ = _e569;
    if (_e571 > 0f) {
        let _e573 = (*p_3);
        param_20 = (_e573 * 0.8f);
        let _e575 = noise_u0028_vf2_u003b((&param_20));
        let _e578 = (*p_3);
        param_21 = (_e578 * 2.7f);
        let _e580 = noise_u0028_vf2_u003b((&param_21));
        phi_10464_ = (_e569 + (_e571 * ((1.5f + (0.4f * _e575)) + (0.2f * _e580))));
    }
    let _e586 = phi_10464_;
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
    var phi_10463_: f32;
    var phi_10462_: vec3<f32>;
    var phi_10461_: vec3<f32>;
    var phi_10460_: f32;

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
    phi_10463_ = 1f;
    phi_10462_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10461_ = _e576;
    phi_10460_ = 1f;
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
        phi_10463_ = _e614;
        phi_10462_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10461_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_10460_ = 2.4f;
    }
    let _e634 = phi_10463_;
    let _e636 = phi_10462_;
    let _e638 = phi_10461_;
    let _e640 = phi_10460_;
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
    var phi_10465_: vec3<f32>;
    var phi_10466_: vec3<f32>;
    var phi_10467_: vec3<f32>;
    var phi_10468_: vec3<f32>;
    var phi_10469_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_57 = _e565;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10469_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_59 = _e569;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10468_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_61 = _e573;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10467_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_63 = _e577;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10466_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_65 = _e581;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10465_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_67 = _e583;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10465_ = _e584;
                    }
                    let _e586 = phi_10465_;
                    phi_10466_ = _e586;
                }
                let _e588 = phi_10466_;
                phi_10467_ = _e588;
            }
            let _e590 = phi_10467_;
            phi_10468_ = _e590;
        }
        let _e592 = phi_10468_;
        phi_10469_ = _e592;
    }
    let _e594 = phi_10469_;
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
    var phi_10471_: vec3<f32>;
    var phi_10470_: vec3<f32>;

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
            phi_10471_ = _e575;
        } else {
            param_72 = _e565;
            param_73 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10471_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_10471_;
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
        phi_10470_ = _e623;
    } else {
        param_76 = _e565;
        param_77 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10470_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_10470_;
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
    var phi_10483_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_10483_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_10483_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_10483_;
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
    var phi_10472_: f32;

    let _e552 = (*P_4);
    param_81 = _e552;
    let _e553 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e556 = global.uCan[0u];
    if (_e556 > 0f) {
        let _e558 = (*P_4);
        param_82 = _e558;
        let _e559 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10472_ = mix(_e553, _e559, _e556);
    } else {
        phi_10472_ = _e553;
    }
    let _e562 = phi_10472_;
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
    var phi_10479_: vec2<f32>;
    var phi_10478_: f32;
    var phi_10477_: i32;
    var phi_10482_: vec2<f32>;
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
    phi_10479_ = vec2<f32>(0f, 0f);
    phi_10478_ = 0f;
    phi_10477_ = 0i;
    loop {
        let _e571 = phi_10479_;
        let _e573 = phi_10478_;
        let _e575 = phi_10477_;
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
                phi_10482_ = _e571;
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
            phi_10482_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_10482_;
            phi_10479_ = _e646;
            let _e665 = local_2;
            phi_10478_ = _e665;
            phi_10477_ = (_e575 + 1i);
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
    var phi_10475_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_90 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10475_ = ((_e558 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_10475_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_10475_;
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
    var phi_10474_: f32;
    var phi_10473_: i32;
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
    phi_10474_ = 0f;
    phi_10473_ = 0i;
    loop {
        let _e574 = phi_10474_;
        let _e576 = phi_10473_;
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
            phi_10474_ = _e616;
            phi_10473_ = (_e576 + 1i);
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
    var phi_2962_: bool;
    var phi_2969_: bool;
    var phi_3008_: bool;
    var phi_10486_: f32;
    var phi_10485_: i32;
    var phi_10496_: f32;
    var phi_10488_: f32;
    var phi_10489_: f32;
    var phi_10633_: f32;
    var phi_10497_: f32;
    var phi_10490_: f32;
    var local_5: f32;
    var phi_10501_: f32;
    var phi_10499_: f32;
    var phi_10529_: f32;
    var phi_10505_: f32;
    var phi_10509_: f16;
    var phi_10508_: f16;
    var phi_10507_: f16;
    var phi_10506_: i32;
    var phi_10627_: f16;
    var phi_10620_: f16;
    var phi_10614_: f16;
    var phi_10600_: i32;
    var phi_10602_: f32;
    var phi_10604_: f32;
    var phi_10608_: f32;
    var phi_10710_: f16;
    var phi_10711_: f16;
    var phi_10709_: f16;
    var phi_10707_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10522_: f16;
    var phi_10521_: f16;
    var phi_10520_: f16;
    var phi_10519_: f16;
    var phi_10513_: i32;
    var phi_10580_: f32;
    var phi_10593_: f16;
    var phi_10585_: f16;
    var phi_10665_: f16;
    var phi_10664_: f16;
    var phi_10663_: f16;
    var phi_10662_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10538_: f16;
    var phi_10526_: f16;
    var phi_10534_: f32;
    var phi_10531_: vec3<f32>;
    var phi_10535_: f16;
    var phi_10563_: vec3<f16>;
    var phi_10541_: f32;
    var phi_10571_: vec3<f16>;
    var phi_10569_: f16;
    var phi_10568_: vec3<f16>;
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
    phi_2962_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_2962_ = (_e609 > 0.5f);
    }
    let _e612 = phi_2962_;
    phi_2969_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_2969_ = (_e615 <= 0f);
    }
    let _e618 = phi_2969_;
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
    phi_3008_ = _e640;
    if !(_e640) {
        phi_3008_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_3008_;
    if _e645 {
        let _e646 = g;
        return _e646;
    }
    let _e647 = textureSampleLevel(uState, uState_s, _e638, 0f);
    s_1 = _e647;
    let _e648 = G;
    let _e650 = (2f * _e627);
    let _e651 = (*rd_3);
    let _e656 = textureSampleLevel(uState, uState_s, ((_e648.xz + (_e651.xz * _e650)) / _e637), 0f);
    s1_ = _e656;
    let _e658 = s_1[0u];
    let _e663 = s1_[0u];
    let _e670 = global.uWfl[2u];
    if (max((_e658 * length(_e647.yz)), (_e663 * length(_e656.yz))) < _e670) {
        let _e672 = g;
        return _e672;
    }
    phi_10486_ = 1000f;
    phi_10485_ = 0i;
    phi_10496_ = 0f;
    phi_10488_ = 0f;
    loop {
        let _e674 = phi_10486_;
        let _e676 = phi_10485_;
        let _e678 = phi_10496_;
        let _e680 = phi_10488_;
        local_5 = _e674;
        local_18 = _e678;
        phi_10490_ = -1f;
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
                    phi_10489_ = _e687;
                } else {
                    phi_10489_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_10489_;
                phi_10490_ = _e707;
                break;
            }
            phi_10633_ = _e674;
            phi_10497_ = _e678;
            if (_e697 < _e674) {
                phi_10633_ = _e697;
                phi_10497_ = _e687;
            }
            let _e710 = phi_10633_;
            let _e712 = phi_10497_;
            local_15 = _e710;
            local_16 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1594 = local_15;
            phi_10486_ = _e1594;
            phi_10485_ = (_e676 + 1i);
            let _e1598 = local_16;
            phi_10496_ = _e1598;
            let _e1601 = local_17;
            phi_10488_ = _e1601;
        }
    }
    let _e715 = phi_10490_;
    phi_10501_ = 1f;
    phi_10499_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_5;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_10501_ = _e721;
        let _e1610 = local_18;
        phi_10499_ = _e1610;
    }
    let _e725 = phi_10501_;
    let _e727 = phi_10499_;
    let _e728 = (*rd_3);
    let _e730 = (_e629 + (_e728 * _e727));
    G = _e730;
    let _e732 = (_e730.xz / _e637);
    let _e733 = textureSampleLevel(uState, uState_s, _e732, 0f);
    s_1 = _e733;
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
    let _e767 = s_1[0u];
    let _e771 = global.uWfl[1u];
    if ((_e767 * _e764) > _e771) {
        let _e778 = textureSampleLevel(uState, uState_s, (_e732 + ((_e759 * (1.5f * _e627)) / (_e637 * _e760))), 0f);
        su = _e778;
        let _e780 = su[0u];
        let _e781 = s_1[0u];
        if (_e780 < _e781) {
            s_1 = _e778;
        }
    }
    let _e783 = s_1[0u];
    let _e784 = s_1;
    let _e787 = (_e783 * length(_e784.yz));
    if (_e787 < _e670) {
        let _e789 = g;
        return _e789;
    }
    let _e790 = s_1[0u];
    let _e798 = s_1;
    let _e799 = _e798.yz;
    let _e801 = s_1[0u];
    let _e812 = (((_e725 * smoothstep(_e670, (20f * _e670), _e787)) * smoothstep(0.1f, 0.3f, _e760)) * (1f - smoothstep(_e771, (1.5f * _e771), ((_e790 * _e764) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e799, _e799) / (9.81f * max(_e801, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e760)))))));
    if (_e812 <= 0f) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_1;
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
    let _e854 = s_1;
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
    phi_10529_ = 1f;
    phi_10505_ = _e878;
    if (_e913 > 0f) {
        let _e915 = (*rd_3);
        let _e917 = (*rd_3);
        let _e921 = (dot(_e915, _e910) / max(-(dot(_e917, _e906)), 0.05f));
        let _e924 = sqrt((1f + (_e921 * _e921)));
        phi_10529_ = min((1.5f / _e924), 1f);
        phi_10505_ = (_e878 * _e924);
    }
    let _e929 = phi_10529_;
    let _e931 = phi_10505_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e931) / _e867)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, (_e931 / _e867)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e931) / _e867)));
    let _e943 = f16(0f);
    phi_10509_ = _e943;
    phi_10508_ = _e943;
    phi_10507_ = _e943;
    phi_10506_ = 0i;
    loop {
        let _e945 = phi_10509_;
        let _e947 = phi_10508_;
        let _e949 = phi_10507_;
        let _e951 = phi_10506_;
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
            phi_10627_ = _e949;
            phi_10620_ = _e945;
            phi_10614_ = _e947;
            phi_10600_ = 0i;
            loop {
                let _e972 = phi_10627_;
                let _e974 = phi_10620_;
                let _e976 = phi_10614_;
                let _e978 = phi_10600_;
                local_19 = _e974;
                local_20 = _e976;
                local_21 = _e972;
                if (_e978 < 2i) {
                    if (_e951 == 0i) {
                        phi_10602_ = (1f - _e898);
                    } else {
                        phi_10602_ = _e898;
                    }
                    let _e983 = phi_10602_;
                    if (_e978 == 0i) {
                        phi_10604_ = (1f - _e889);
                    } else {
                        phi_10604_ = _e889;
                    }
                    let _e987 = phi_10604_;
                    let _e988 = (_e983 * _e987);
                    if (_e988 < 0.02f) {
                        phi_10711_ = _e972;
                        phi_10709_ = _e974;
                        phi_10707_ = _e976;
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
                        phi_10608_ = max(_e870, ((_e1006 * 0.67f) * _e992));
                    } else {
                        phi_10608_ = _e870;
                    }
                    let _e1011 = phi_10608_;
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
                    phi_10710_ = _e974;
                    if (_e935 > 0f) {
                        let _e1085 = (_e1013 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1085.x, _e1085.y, (_e997 + 70f));
                        let _e1090 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10710_ = f16((f32(_e974) + (_e988 * f32((vec2<f16>(_e1090).x - f16(0.5f))))));
                    }
                    let _e1101 = phi_10710_;
                    phi_10711_ = f16((f32(_e972) + (_e988 * _e988)));
                    phi_10709_ = _e1101;
                    phi_10707_ = f16((f32(_e976) + (_e988 * (_e1079 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1108 = phi_10711_;
                    let _e1110 = phi_10709_;
                    let _e1112 = phi_10707_;
                    phi_10627_ = _e1108;
                    phi_10620_ = _e1110;
                    phi_10614_ = _e1112;
                    phi_10600_ = (_e978 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_19;
            phi_10509_ = _e1615;
            let _e1618 = local_20;
            phi_10508_ = _e1618;
            let _e1621 = local_21;
            phi_10507_ = _e1621;
            phi_10506_ = (_e951 + 1i);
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
    phi_10538_ = _e943;
    phi_10526_ = _e943;
    if (_e1160 > 0f) {
        phi_10522_ = _e943;
        phi_10521_ = _e943;
        phi_10520_ = _e943;
        phi_10519_ = _e943;
        phi_10513_ = 0i;
        loop {
            let _e1175 = phi_10522_;
            let _e1177 = phi_10521_;
            let _e1179 = phi_10520_;
            let _e1181 = phi_10519_;
            let _e1183 = phi_10513_;
            local_9 = _e1181;
            local_10 = _e1179;
            local_11 = _e1181;
            local_12 = _e1179;
            local_13 = _e1177;
            local_14 = _e1175;
            if (_e1183 < 2i) {
                if (_e1183 == 0i) {
                    phi_10580_ = (1f - _e898);
                } else {
                    phi_10580_ = _e898;
                }
                let _e1188 = phi_10580_;
                if (_e1188 < 0.02f) {
                    phi_10665_ = _e1175;
                    phi_10664_ = _e1177;
                    phi_10663_ = _e1179;
                    phi_10662_ = _e1181;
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
                phi_10593_ = vec2<f16>(_e1221).x;
                if (_e1170 > 0f) {
                    let _e1225 = p_10;
                    let _e1227 = ((_e1225 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1227.x, _e1227.y, _e1217);
                    let _e1231 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10593_ = vec2<f16>(_e1231).x;
                }
                let _e1235 = phi_10593_;
                let _e1239 = p_10[0u];
                p_10[0u] = (_e1239 + f32((f16(2f) * vec2<f16>(_e1221).x)));
                let _e1242 = p_10;
                param_107 = vec3<f32>(_e1242.x, _e1242.y, _e1215);
                let _e1246 = nz2_u0028_vf3_u003b((&param_107));
                phi_10585_ = vec2<f16>(_e1246).x;
                if (_e1170 < 1f) {
                    let _e1250 = p_10;
                    let _e1251 = (_e1250 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1251.x, _e1251.y, _e1215);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10585_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_10585_;
                let _e1260 = f16(0.5f);
                let _e1262 = f16(_e1188);
                phi_10665_ = (_e1175 + (_e1262 * (_e1235 - vec2<f16>(_e1221).x)));
                phi_10664_ = (_e1177 + (_e1262 * (_e1259 - vec2<f16>(_e1246).x)));
                phi_10663_ = (_e1179 + (_e1262 * (vec2<f16>(_e1221).x - _e1260)));
                phi_10662_ = (_e1181 + (_e1262 * (vec2<f16>(_e1246).x - _e1260)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1275 = phi_10665_;
                let _e1277 = phi_10664_;
                let _e1279 = phi_10663_;
                let _e1281 = phi_10662_;
                phi_10522_ = _e1275;
                phi_10521_ = _e1277;
                phi_10520_ = _e1279;
                phi_10519_ = _e1281;
                phi_10513_ = (_e1183 + 1i);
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
        phi_10538_ = f16(((_e1160 * mix(f32(((_e1323 * _e1323) * (_e1315 - (_e1292 * _e1323)))), (((_e1330 * _e1322) * _e1322) * f32((_e1315 - (_e1292 * _e1333)))), _e1170)) * _e1377));
        phi_10526_ = f16(((_e1160 * mix(f32((((f16(15f) * _e1343) * _e1323) * (_e1120 - _e1323))), (((_e1350 * f32((f16(4f) * _e1353))) * _e1322) * f32((_e1120 - _e1333))), _e1170)) * _e1377));
    }
    let _e1383 = phi_10538_;
    let _e1385 = phi_10526_;
    let _e1387 = H[1u];
    let _e1390 = global.uWfm[2u];
    let _e1397 = H[2u];
    let _e1402 = normalize((_e906 - (((_e910 * ((_e1387 * _e1390) + f32(_e1385))) * _e929) + ((normalize(vec3<f32>(_e1144, -(_e760), _e1146)) * _e1397) * _e1390))));
    let _e1403 = dot(_e1402, _e1150);
    phi_10534_ = _e1403;
    phi_10531_ = _e1402;
    if (_e1403 < 0.3f) {
        phi_10534_ = 0.3f;
        phi_10531_ = normalize((_e1402 + (_e1150 * (0.3f - _e1403))));
    }
    let _e1410 = phi_10534_;
    let _e1412 = phi_10531_;
    let _e1415 = global.uLt2_[3u];
    let _e1416 = (_e1415 > 0.5f);
    phi_10535_ = _e1120;
    if _e1416 {
        let _e1417 = G;
        param_109 = _e1417.xz;
        let _e1419 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1421 = mix(0.2f, 1f, _e1419.x);
        param_110 = _e1412;
        let _e1422 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1422 * _e1421);
        phi_10535_ = f16(_e1421);
    }
    let _e1426 = phi_10535_;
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
    phi_10563_ = vec3<f16>(_e1438);
    if (_e1440 > 0f) {
        let _e1445 = global.uWft[3u];
        param_113 = _e1428;
        let _e1450 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1452 = rr[1u];
        phi_10563_ = vec3<f16>(mix(_e1438, (_e1450 * mix(f32(_e1426), 1f, (_e1445 * f32(_e1383)))), vec3(smoothstep(0f, 0.4f, _e1452))));
    }
    let _e1458 = phi_10563_;
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1150 + _e1460));
    let _e1464 = max(dot(_e1412, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_114 = max(dot(_e1150, _e1462), 0f);
    param_115 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1412, _e1460), 0f)) / max(_e1410, 0.2f)), 4f);
    phi_10571_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1416 {
            let _e1491 = G;
            param_116 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_116));
            phi_10541_ = _e1492;
        } else {
            phi_10541_ = 1f;
        }
        let _e1494 = phi_10541_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_117 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_117));
        phi_10571_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_10571_;
    let _e1513 = f16(_e935);
    let _e1520 = (_e1383 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1173) + ((f16(1.2f) * _e1513) * _e1172))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1536 = f16(_e1429);
    phi_10569_ = _e1536;
    phi_10568_ = _e1458;
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1547 = global.uWft[3u];
        let _e1551 = rr[0u];
        let _e1552 = rr[1u];
        let _e1556 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1551, max(abs(_e1552), 0.5f), _e1556));
        let _e1559 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10569_ = f16((_e1429 + ((_e1539 * _e1521) * f32((_e1120 - _e1536)))));
        phi_10568_ = vec3<f16>(mix(vec3<f32>(_e1458), (_e1559 * mix(f32(_e1426), 1f, _e1547)), vec3<f32>(vec3(_e1520))));
    }
    let _e1568 = phi_10569_;
    let _e1570 = phi_10568_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4688_: bool;
    var phi_9903_: f16;
    var phi_10320_: f16;
    var phi_8874_: f16;
    var phi_8871_: f32;
    var phi_8881_: f32;
    var phi_4808_: bool;
    var phi_9041_: f16;
    var phi_10187_: f16;
    var phi_8886_: f16;
    var phi_9755_: f16;
    var phi_9673_: f16;
    var phi_5348_: bool;
    var phi_5440_: bool;
    var phi_5480_: bool;
    var phi_5481_: bool;
    var phi_5507_: bool;
    var phi_5625_: bool;
    var phi_8930_: f16;
    var phi_9539_: vec3<f16>;
    var phi_9538_: vec3<f16>;
    var phi_8928_: f16;
    var phi_8941_: f32;
    var phi_5796_: bool;
    var phi_5805_: bool;
    var phi_5812_: bool;
    var phi_8935_: f32;
    var phi_8936_: f16;
    var phi_8946_: f32;
    var phi_9598_: vec3<f16>;
    var phi_8967_: vec3<f16>;
    var phi_8964_: vec3<f16>;
    var phi_8959_: f16;
    var phi_8958_: i32;
    var phi_10419_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8961_: f16;
    var phi_8972_: vec3<f16>;
    var phi_8973_: vec3<f16>;
    var phi_8994_: vec3<f16>;
    var phi_9013_: vec3<f16>;
    var phi_9455_: vec3<f16>;
    var phi_9361_: vec3<f16>;
    var phi_9409_: f32;
    var phi_9113_: vec3<f32>;
    var phi_9098_: vec3<f32>;
    var phi_9064_: f32;
    var phi_9056_: f32;
    var phi_9055_: i32;
    var phi_7132_: bool;
    var phi_7171_: bool;
    var phi_7172_: bool;
    var phi_7191_: bool;
    var phi_7192_: bool;
    var phi_9169_: f32;
    var phi_9082_: f32;
    var phi_9080_: vec2<f32>;
    var phi_9074_: i32;
    var phi_10434_: f32;
    var phi_10430_: f32;
    var phi_10429_: vec2<f32>;
    var phi_9081_: f32;
    var phi_9075_: vec2<f32>;
    var phi_9085_: bool;
    var phi_7358_: bool;
    var phi_9188_: f32;
    var phi_9185_: f32;
    var phi_9138_: vec2<f32>;
    var phi_9184_: f32;
    var phi_9137_: vec2<f32>;
    var phi_9158_: vec2<f32>;
    var phi_9152_: vec2<f32>;
    var phi_9121_: f32;
    var phi_9132_: vec3<f32>;
    var phi_9128_: f32;
    var phi_9122_: i32;
    var phi_9131_: vec3<f32>;
    var phi_9127_: f32;
    var phi_9123_: f32;
    var phi_9124_: f32;
    var phi_9161_: vec3<f32>;
    var phi_9219_: vec3<f32>;
    var phi_9212_: vec3<f32>;
    var phi_9171_: f32;
    var phi_9221_: f32;
    var phi_9220_: vec3<f16>;
    var phi_9224_: vec3<f16>;
    var phi_9303_: vec3<f16>;
    var phi_9228_: vec3<f32>;
    var phi_9226_: f16;
    var phi_9225_: i32;
    var phi_10436_: vec3<f32>;
    var phi_10435_: f16;
    var local_24: f16;
    var phi_9233_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_7808_: bool;
    var phi_7816_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9275_: f32;
    var phi_9264_: vec2<f32>;
    var phi_9285_: f32;
    var phi_9280_: vec3<f32>;
    var phi_9265_: i32;
    var phi_9270_: vec2<f32>;
    var phi_9271_: vec2<f32>;
    var phi_9276_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9312_: vec3<f32>;
    var phi_9311_: vec3<f32>;
    var local_32: f16;
    var phi_9324_: vec3<f16>;
    var phi_9403_: vec3<f16>;
    var phi_9402_: vec3<f16>;
    var phi_9496_: f32;
    var phi_9516_: vec3<f16>;
    var phi_9857_: vec3<f16>;
    var phi_9855_: f32;
    var phi_10265_: vec3<f16>;
    var phi_9953_: f32;
    var phi_8275_: bool;
    var phi_10049_: f16;
    var phi_10243_: f16;
    var phi_10146_: f32;
    var phi_10250_: f16;
    var phi_10050_: vec2<f16>;
    var phi_10052_: f16;
    var phi_10051_: i32;
    var phi_10140_: vec2<f32>;
    var phi_10142_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10251_: f16;
    var phi_10247_: vec3<f16>;
    var phi_10249_: f16;
    var phi_10245_: vec3<f16>;
    var phi_10248_: f16;
    var phi_10244_: vec3<f16>;
    var phi_10398_: vec3<f16>;
    var phi_10392_: f16;
    var phi_10393_: f16;
    var phi_10394_: f16;
    var phi_10395_: f32;
    var phi_10416_: vec3<f16>;
    var phi_8795_: bool;
    var phi_10418_: vec3<f16>;
    var phi_10417_: vec3<f16>;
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
            param_119 = _e709;
            let _e772 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e710;
            param_121 = _e772;
            let _e773 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e773;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e709;
    let _e774 = sRay_u0028_vf2_u003b((&param_122));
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
    param_123 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_123));
    a_5 = _e831;
    let _e833 = a_5[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e837 = a_5[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_124 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_124));
    a_5 = _e840;
    let _e841 = a_5[0u];
    vK = _e841;
    let _e842 = a_5[1u];
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_4688_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_4688_ = (_e847 < 0.5f);
    }
    let _e850 = phi_4688_;
    phi_9903_ = f16(-1f);
    if _e850 {
        let _e852 = a_5[0u];
        phi_9903_ = f16(_e852);
    }
    let _e855 = phi_9903_;
    let _e857 = m3_[1u];
    param_125 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_125));
    a_5 = _e858;
    let _e860 = global.uOneSheet;
    let _e861 = (_e860 > 0.5f);
    if _e861 {
        let _e862 = a_5[0u];
        phi_10320_ = f16(_e862);
        phi_8874_ = f16(0f);
    } else {
        let _e865 = a_5[0u];
        phi_10320_ = f16(0f);
        phi_8874_ = f16(_e865);
    }
    let _e869 = phi_10320_;
    let _e871 = phi_8874_;
    let _e873 = m3_[2u];
    param_126 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_126));
    let _e876 = m3_[3u];
    param_127 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_127));
    a_5 = _e877;
    let _e879 = m2_[2u];
    let _e880 = a_5[1u];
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
    phi_8871_ = _e893;
    if (_e895 > 0f) {
        let _e898 = dU[0u];
        let _e900 = dU[1u];
        phi_8871_ = mix(_e893, min(_e893, _e898), _e900);
    }
    let _e903 = phi_8871_;
    let _e906 = length(vec4<f16>(_e887).yz);
    let _e908 = f32(_e871);
    let _e909 = (_e908 > 0f);
    phi_8881_ = _e903;
    if _e909 {
        phi_8881_ = (_e903 * mix(1f, (1f / sqrt((1f + (_e786 * _e786)))), _e908));
    }
    let _e917 = phi_8881_;
    phi_4808_ = _e909;
    if _e909 {
        let _e920 = global.uFlD[0u];
        phi_4808_ = (_e920 > 0f);
    }
    let _e923 = phi_4808_;
    phi_9041_ = _e871;
    if _e923 {
        let _e926 = global.uFlD[0u];
        let _e929 = global.uFlD[1u];
        phi_9041_ = f16((_e908 * (1f - smoothstep(_e926, _e929, (_e903 / sqrt((1f + (_e786 * _e786))))))));
    }
    let _e939 = phi_9041_;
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
    param_128 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_128));
    a_6 = _e996;
    let _e998 = a_6[0u];
    let _e1000 = a_6[1u];
    aT[2u] = _e1000;
    let _e1003 = q0_1[1u];
    param_129 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1004;
    let _e1005 = a_6[0u];
    let _e1006 = a_6[1u];
    let _e1008 = q0_1[2u];
    param_130 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1009;
    let _e1010 = a_6[0u];
    let _e1011 = a_6[1u];
    let _e1013 = q0_1[3u];
    param_131 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1014;
    let _e1015 = a_6[0u];
    let _e1016 = a_6[1u];
    let _e1018 = q3_[3u];
    param_132 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1019;
    let _e1020 = a_6[0u];
    let _e1021 = a_6[1u];
    let _e1023 = f16(1f);
    phi_10187_ = _e1023;
    phi_8886_ = f16(_e991);
    if _e861 {
        let _e1025 = q3_[1u];
        param_133 = _e1025;
        let _e1026 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1026;
        let _e1027 = a_6[0u];
        let _e1028 = a_6[1u];
        phi_10187_ = f16((2.5f * _e1028));
        phi_8886_ = f16(_e1027);
    }
    let _e1033 = phi_10187_;
    let _e1035 = phi_8886_;
    let _e1037 = global.uDbgW;
    let _e1038 = (_e1037 > 0.5f);
    phi_9755_ = _e891;
    phi_9673_ = _e891;
    if _e1038 {
        phi_9755_ = f16(_e983);
        phi_9673_ = f16(_e981);
    }
    let _e1042 = phi_9755_;
    let _e1044 = phi_9673_;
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
    param_134 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1098;
    let _e1100 = a_7[0u];
    let _e1102 = a_7[1u];
    let _e1104 = s1_1[0u];
    param_135 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1105;
    let _e1106 = a_7[0u];
    let _e1107 = a_7[1u];
    let _e1110 = global.uLt2_[3u];
    let _e1111 = (_e1110 > 0.5f);
    if _e1111 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1112 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e882;
        let _e1113 = sVis2_u0028_vf2_u003b((&param_137));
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
    let _e1133 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1126) * _e1130) * _e1132);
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
    let _e1306 = global.uWsh[2u];
    let _e1307 = (_e1306 > 0f);
    phi_5348_ = _e1307;
    if _e1307 {
        let _e1308 = off;
        let _e1309 = vec2<f16>(_e1308);
        phi_5348_ = (f32(dot(_e1309, _e1309)) > 0.25f);
    }
    let _e1314 = phi_5348_;
    if _e1314 {
        let _e1315 = vN;
        let _e1321 = vN[1u];
        let _e1326 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1332 = textureLoad(uGA, vec2<i32>(_e1326.x, _e1326.y), i32(_e1326.z), 0i);
        let _e1334 = off;
        let _e1338 = global.uRes;
        let _e1341 = clamp(vec2<i32>((_e709 + _e1334)), vec2<i32>(0i, 0i), (vec2<i32>(_e1338) - vec2<i32>(1i, 1i)));
        let _e1344 = vec3<i32>(_e1341.x, _e1341.y, 0i);
        let _e1350 = textureLoad(uGA, vec2<i32>(_e1344.x, _e1344.y), i32(_e1344.z), 0i);
        off = (_e1334 * clamp((((1.25f * abs(dot(_e774, normalize(_e1315)))) / (max(_e1321, 0.3f) * max(_e917, 0.00001f))) * (min(_e1332.w, _e1350.w) - _e779)), 0f, 1f));
    }
    let _e1357 = off;
    let _e1361 = global.uRes;
    let _e1364 = clamp(vec2<i32>((_e709 + _e1357)), vec2<i32>(0i, 0i), (vec2<i32>(_e1361) - vec2<i32>(1i, 1i)));
    let _e1367 = vec3<i32>(_e1364.x, _e1364.y, 0i);
    let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
    g_1 = _e1373;
    let _e1375 = g_1[3u];
    let _e1376 = (_e1375 < _e779);
    phi_5481_ = _e1376;
    if !(_e1376) {
        phi_5440_ = _e1307;
        if _e1307 {
            let _e1378 = off;
            let _e1379 = vec2<f16>(_e1378);
            phi_5440_ = (f32(dot(_e1379, _e1379)) > 0.25f);
        }
        let _e1384 = phi_5440_;
        phi_5480_ = _e1384;
        if _e1384 {
            let _e1387 = global.uEye[1u];
            let _e1389 = global.uCam;
            let _e1390 = off;
            let _e1396 = ((((_e709 + _e1390) - (_e1361 * 0.5f)) / vec2(_e949)) * _e945);
            let _e1403 = g_1[3u];
            let _e1406 = P_7[1u];
            phi_5480_ = ((_e1387 + (normalize((_e1389 * vec3<f32>(_e1396.x, _e1396.y, 1f))).y * _e1403)) > (_e1406 - min((_e950 + 0.002f), (0.3f * _e917))));
        }
        let _e1413 = phi_5480_;
        phi_5481_ = _e1413;
    }
    let _e1415 = phi_5481_;
    if _e1415 {
        let _e1416 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1422 = textureLoad(uGA, vec2<i32>(_e1416.x, _e1416.y), i32(_e1416.z), 0i);
        g_1 = _e1422;
        off = vec2<f32>(0f, 0f);
    }
    let _e1424 = global.uRipN;
    let _e1425 = (_e1424 > 0f);
    let _e1427 = (_e1425 && (_e917 > 0.02f));
    phi_5507_ = _e1427;
    if _e1427 {
        let _e1429 = global.uCau;
        phi_5507_ = (_e1429 <= 0f);
    }
    let _e1432 = phi_5507_;
    if _e1432 {
        let _e1434 = global.uRipT;
        e_2 = (_e1434 * 1.5f);
        let _e1439 = global.uSunD[1u];
        let _e1445 = (_e885 + ((((_e1138.xz / vec2(_e1439)) * 0.7f) * _e917) / _e884));
        let _e1446 = textureSample(uRip, uRip_s, _e1445);
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1445 + vec2<f32>(_e1449, 0f)));
        let _e1454 = e_2[0u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1445 - vec2<f32>(_e1454, 0f)));
        let _e1461 = e_2[1u];
        let _e1464 = textureSample(uRip, uRip_s, (_e1445 + vec2<f32>(0f, _e1461)));
        let _e1467 = e_2[1u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1445 - vec2<f32>(0f, _e1467)));
        let _e1475 = e_2[0u];
        let _e1478 = global.uDomain[0u];
        let _e1490 = g_1;
        let _e1492 = (_e1490.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e917) * (((((_e1452.x + _e1457.x) + _e1464.x) + _e1470.x) - (4f * _e1446.x)) / pow((_e1475 * _e1478), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1492.x;
        g_1[1u] = _e1492.y;
        g_1[2u] = _e1492.z;
    }
    phi_5625_ = _e1307;
    if _e1307 {
        let _e1502 = fo[3u];
        phi_5625_ = (f32(((f16(_e981) + _e1023) - f16(_e1502))) > 0.004f);
    }
    let _e1508 = phi_5625_;
    let _e1509 = vec3<f16>(_e1072.xyz);
    let _e1510 = f16(_e981);
    phi_9538_ = _e1509;
    phi_8928_ = _e1510;
    if _e1508 {
        let _e1511 = g_1[3u];
        let _e1514 = vN;
        let _e1520 = vN[1u];
        let _e1522 = ((max((_e1511 - _e779), 0f) * abs(dot(_e774, normalize(_e1514)))) / max(_e1520, 0.3f));
        let _e1523 = aT[2u];
        let _e1526 = max((_e917 * clamp(_e1523, 0.05f, 1f)), 0.00001f);
        phi_8930_ = _e1510;
        if (_e1522 < (0.8f * _e1526)) {
            phi_8930_ = f16((1f - pow(f32((_e1023 - min(_e1510, f16(0.995f)))), mix(1f, ((1.25f * _e1522) / _e1526), _e1306))));
        }
        let _e1540 = phi_8930_;
        let _e1546 = mix(min((_e1522 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1522 / max(_e917, 0.00001f))));
        phi_9539_ = _e1509;
        if (_e1546 < 1f) {
            let _e1549 = fo[3u];
            let _e1555 = fo[3u];
            let _e1559 = max((_e1023 - f16(_e1555)), f16(0.001f));
            let _e1560 = f16(pow(f32(max(f16(_e1549), f16(0.003f))), _e1546));
            let _e1567 = fo[3u];
            fo[3u] = f32(max(f16(_e1567), _e1560));
            phi_9539_ = (_e1509 * mix(_e1023, ((_e1023 - _e1560) / _e1559), smoothstep(_e891, f16(0.2f), _e1559)));
        }
        let _e1572 = phi_9539_;
        phi_9538_ = _e1572;
        phi_8928_ = _e1540;
    }
    let _e1574 = phi_9538_;
    let _e1576 = phi_8928_;
    let _e1577 = (_e1023 - _e1576);
    let _e1579 = fo[3u];
    let _e1582 = f32((_e1577 * f16(_e1579)));
    let _e1583 = g_1[3u];
    let _e1586 = global.uPathMax;
    let _e1589 = vec3<i32>(_e710.x, _e710.y, 0i);
    let _e1595 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
    let _e1598 = max((_e1595.w - _e779), 0f);
    let _e1599 = vN;
    let _e1603 = max(abs(dot(_e774, normalize(_e1599))), 0.05f);
    let _e1611 = global.uSigP;
    let _e1613 = ((clamp((_e1583 - _e779), 0f, _e1586) * _e1303) * mix(1f, (_e1603 / sqrt((1f - ((1f - (_e1603 * _e1603)) * 0.5653f)))), _e1611));
    let _e1615 = global.uPthW;
    phi_8941_ = _e1613;
    if (_e1615 > 0f) {
        phi_8941_ = min(_e1613, (_e1615 * _e917));
    }
    let _e1620 = phi_8941_;
    let _e1621 = g_1;
    let _e1623 = (_e1621.xyz * _e1089);
    g_1[0u] = _e1623.x;
    g_1[1u] = _e1623.y;
    g_1[2u] = _e1623.z;
    let _e1631 = global.uCau;
    let _e1632 = (_e1631 > 0f);
    phi_5796_ = _e1632;
    if _e1632 {
        let _e1635 = global.uGlit[0u];
        phi_5796_ = (_e1635 > 0f);
    }
    let _e1638 = phi_5796_;
    let _e1640 = (_e1638 && (_e1093 > 0.02f));
    phi_5805_ = _e1640;
    if _e1640 {
        phi_5805_ = (_e917 > 0.006f);
    }
    let _e1643 = phi_5805_;
    phi_5812_ = _e1643;
    if _e1643 {
        phi_5812_ = (f32(_e1149) < 0.8f);
    }
    let _e1647 = phi_5812_;
    if (_e1647 && (_e1582 > 0.008f)) {
        let _e1652 = global.uCam[0];
        let _e1654 = off[0u];
        let _e1658 = global.uCam[1];
        let _e1660 = off[1u];
        let _e1668 = g_1[3u];
        let _e1670 = (_e781 + (normalize((_e774 + ((((_e1652 * _e1654) + (_e1658 * _e1660)) * _e945) / vec3(_e949)))) * _e1668));
        Pb = _e1670;
        let _e1671 = P_7[1u];
        let _e1673 = Pb[1u];
        let _e1675 = clamp((_e1671 - _e1673), 0f, 3f);
        let _e1676 = _e1138.xz;
        let _e1677 = length(_e1676);
        let _e1678 = (_e1677 * 0.7518797f);
        let _e1690 = (_e1670.xz + ((((_e1676 / vec2(max(_e1677, 0.001f))) * _e1675) * _e1678) / vec2(sqrt((1f - (_e1678 * _e1678))))));
        let _e1691 = (0.25f * _e1675);
        let _e1693 = global.uTime;
        let _e1697 = (_e1693 - (floor((_e1693 / 600f)) * 600f));
        let _e1699 = global.uCauS;
        let _e1706 = global.uGlit[1u];
        let _e1709 = ((_e1690 * 1f) * _e1706);
        q_1 = _e1709;
        let _e1710 = (_e1709 * 4f);
        param_138 = vec3<f32>(_e1710.x, _e1710.y, (_e1697 * 0.6f));
        let _e1715 = nz2_u0028_vf3_u003b((&param_138));
        let _e1716 = q_1;
        let _e1717 = (_e1716 * 13f);
        param_139 = vec3<f32>(_e1717.x, _e1717.y, _e1697);
        let _e1721 = nz2_u0028_vf3_u003b((&param_139));
        let _e1722 = vec2<f16>(_e1715);
        let _e1725 = vec2<f16>(_e1721);
        let _e1728 = vec4<f16>(_e1722.x, _e1722.y, _e1725.x, _e1725.y);
        let _e1736 = q_1;
        let _e1738 = (_e1736 + vec2<f32>(((_e1728.xy * f16(0.09f)) + (_e1728.zw * f16(0.018f)))));
        q_1 = _e1738;
        let _e1739 = f16(0.2f);
        let _e1741 = f16(0.8f);
        let _e1746 = f16(0.3f);
        let _e1748 = (vec4(_e1746) + (smoothstep(vec4(_e1739), vec4(_e1741), _e1728) * f16(1.4f)));
        wg = vec4<f32>(_e1748);
        let _e1751 = global.uGkA;
        let _e1752 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1751);
        let _e1754 = global.uGkB;
        let _e1755 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1754);
        let _e1756 = g_1[3u];
        let _e1761 = rd_4[1u];
        let _e1765 = ((((_e1756 * _e945) / _e949) * _e1706) / sqrt(max(abs(_e1761), 0.1f)));
        let _e1767 = global.uGlA;
        let _e1769 = f16(((0.5f * _e1699) * sqrt((_e1085 * 0.33333334f))));
        let _e1779 = global.uGlB;
        let _e1783 = wg[3u];
        let _e1785 = wg[0u];
        let _e1787 = wg[1u];
        let _e1798 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1767) * _e1769) * _e1748.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1752 * _e1765)))));
        let _e1799 = f16((_e1691 * _e1706));
        let _e1801 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1779) * _e1769) * vec3<f16>(f16(_e1783), f16(_e1785), f16(_e1787)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1755 * _e1765)))));
        let _e1804 = ((_e1798 * _e1799) * vec3<f16>(_e1752));
        let _e1806 = ((_e1801 * _e1799) * vec3<f16>(_e1755));
        let _e1808 = (_e1216 + (_e1804 * _e1804));
        let _e1811 = (_e1216 + (_e1806 * _e1806));
        let _e1816 = global.uGoA;
        let _e1820 = global.uGoB;
        let _e1824 = q_1[0u];
        let _e1827 = q_1[1u];
        let _e1831 = ((_e1752 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1824) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1827))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1816 * _e1697)));
        let _e1832 = q_1[0u];
        let _e1834 = q_1[1u];
        let _e1838 = ((_e1755 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1832) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1834))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1820 * _e1697)));
        let _e1843 = vec3<f32>((vec3<f16>(cos(_e1831)) * (_e1798 / _e1808)));
        let _e1846 = vec3<f32>((vec3<f16>(cos(_e1838)) * (_e1801 / _e1811)));
        let _e1856 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1843) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1846)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1843) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1846))) * f32(-(_e1799)));
        dq = _e1856;
        q_1 = (_e1738 + _e1856);
        let _e1859 = dq[0u];
        let _e1862 = dq[1u];
        let _e1867 = dq[0u];
        let _e1869 = dq[1u];
        let _e1879 = vec3<f32>(((_e1804 / _e1808) * -(vec3<f16>(sin((_e1831 + (_e1752 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1859) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1862)))))))));
        let _e1883 = vec3<f32>(((_e1806 / _e1811) * -(vec3<f16>(sin((_e1838 + (_e1755 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1867) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1869)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1879) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1883)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1879) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1883)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1879) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1883)));
        if _e1425 {
            let _e1895 = global.uRipT;
            e_3 = (_e1895 * 1.5f);
            let _e1897 = (_e1690 / _e884);
            let _e1898 = textureSample(uRip, uRip_s, _e1897);
            let _e1903 = e_3[0u];
            let _e1906 = textureSample(uRip, uRip_s, (_e1897 + vec2<f32>(_e1903, 0f)));
            let _e1908 = e_3[0u];
            let _e1911 = textureSample(uRip, uRip_s, (_e1897 - vec2<f32>(_e1908, 0f)));
            let _e1915 = e_3[1u];
            let _e1918 = textureSample(uRip, uRip_s, (_e1897 + vec2<f32>(0f, _e1915)));
            let _e1921 = e_3[1u];
            let _e1924 = textureSample(uRip, uRip_s, (_e1897 - vec2<f32>(0f, _e1921)));
            let _e1930 = e_3[0u];
            let _e1933 = global.uDomain[0u];
            let _e1937 = J_1;
            let _e1942 = (vec2<f32>(vec3<f16>(_e1937).xy) + vec2(((((0.125f * _e1675) * _e1424) * ((((_e1906.x + _e1911.x) + _e1918.x) + _e1924.x) - (4f * _e1898.x))) / pow((_e1930 * _e1933), 2f))));
            J_1[0u] = _e1942.x;
            J_1[1u] = _e1942.y;
        }
        if (_e1106 > 0.004f) {
            let _e1948 = g_1[3u];
            param_140 = _e1690;
            param_141 = ((_e1948 * _e945) / _e949);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1691;
            let _e1951 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1952 = param_145;
            let _e1957 = J_1;
            J_1 = (_e1957 + (_e1952 / vec3((1f + dot(_e1952, _e1952)))));
        }
        let _e1960 = J_1[0u];
        let _e1964 = J_1[1u];
        let _e1969 = J_1[2u];
        let _e1970 = J_1[2u];
        let _e1983 = sunW[1u];
        let _e1986 = global.uSunD[1u];
        let _e1987 = (_e1983 * _e1986);
        let _e1989 = global.uCauB;
        phi_8936_ = _e891;
        if (_e1989 > 0f) {
            let _e1993 = global.uSpk[2u];
            let _e2000 = global.uSpkW[1u];
            if (_e2000 > 0f) {
                phi_8935_ = smoothstep((0.1f * _e2000), _e2000, _e1085);
            } else {
                phi_8935_ = 0f;
            }
            let _e2005 = phi_8935_;
            let _e2014 = f16(((_e1691 * sqrt((_e1993 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e906 * _e1023))), _e2005)))))) / _e1989));
            phi_8936_ = (_e2014 * _e2014);
        }
        let _e2017 = phi_8936_;
        let _e2024 = ambW[1u];
        let _e2039 = g_1;
        let _e2041 = (_e2039.xyz * mix(1f, f32(clamp((_e1023 / max(abs((((_e1023 + f16(_e1960)) * (_e1023 + f16(_e1964))) - (f16(_e1969) * f16(_e1970)))), _e1739)), f16(0.35f), f16(4f))), ((((((_e1631 / f32(sqrt((_e1023 + _e2017)))) * _e1987) / f32((f16(_e1987) + f16(_e2024)))) * _e1093) * exp((-0.6f * _e1675))) * f32((_e1023 - smoothstep(_e1746, _e1741, _e1149))))));
        g_1[0u] = _e2041.x;
        g_1[1u] = _e2041.y;
        g_1[2u] = _e2041.z;
    }
    let _e2046 = global.uWatS;
    let _e2047 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2046);
    let _e2048 = (_e2046 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2050 = global.uSigK;
    let _e2051 = (_e2048 * _e2050);
    let _e2056 = global.uMudC[3u];
    if (_e2056 > 0f) {
        let _e2058 = textureSample(uTrc, uTrc_s, _e885);
        phi_8946_ = (20f * _e2058.z);
    } else {
        phi_8946_ = 0f;
    }
    let _e2062 = phi_8946_;
    let _e2063 = (_e2062 > 0.02f);
    let _e2064 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2065 = vec3<f16>(exp((_e2051 * _e1620)));
    let _e2066 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9598_ = _e2064;
    phi_8967_ = _e2065;
    phi_8964_ = _e2066;
    if _e2063 {
        let _e2074 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2062) * ((0.8f * _e1620) + (0.5f * _e917))))));
        let _e2080 = global.uMudC;
        param_146 = _e2080.xyz;
        param_147 = ((_e2056 * 0.15f) * _e2062);
        param_148 = 500f;
        let _e2082 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9598_ = vec3<f16>(_e2082);
        phi_8967_ = (_e2065 * _e2074);
        phi_8964_ = (_e1216 - _e2074);
    }
    let _e2085 = phi_9598_;
    let _e2087 = phi_8967_;
    let _e2089 = phi_8964_;
    phi_8961_ = _e1228;
    if ((_e1620 > 0.06f) && (_e1582 > 0.012f)) {
        phi_8959_ = (_e1228 * f16(0.34f));
        phi_8958_ = 1i;
        loop {
            let _e2103 = phi_8959_;
            let _e2105 = phi_8958_;
            local_23 = _e2103;
            if (_e2105 < 4i) {
                let _e2107 = f32(_e2105);
                let _e2110 = (_e783 + ((refract(_e774, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1620, (1.5f / (length(_e2047) * _e2050)))) * (0.3f * _e2107)));
                let _e2113 = global.uCine[2u];
                let _e2116 = global.uCine[3u];
                if _e1111 {
                    param_149 = _e2110;
                    let _e2121 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10419_ = _e2121;
                } else {
                    phi_10419_ = 1f;
                }
                let _e2123 = phi_10419_;
                param_150 = (_e2110 + vec3<f32>(_e2113, 0f, _e2116));
                let _e2125 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2103) + (((0.34f - (0.06f * _e2107)) * _e2123) * _e2125));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2131 = local_22;
                phi_8959_ = f16(_e2131);
                phi_8958_ = (_e2105 + 1i);
            }
        }
        let _e2135 = local_23;
        phi_8961_ = f16(mix(_e1093, f32(_e2135), smoothstep(0.06f, 0.2f, _e1620)));
    }
    let _e2140 = phi_8961_;
    let _e2142 = global.uWatC;
    let _e2144 = vec3<f16>(_e1124);
    let _e2145 = f16(0.6f);
    let _e2148 = f16(0.35f);
    let _e2165 = global.uMudC;
    let _e2166 = _e2165.xyz;
    let _e2167 = vec3<f32>(_e2089);
    let _e2170 = global.uMudA;
    let _e2175 = global.uMudS;
    let _e2185 = g_1;
    let _e2192 = ((_e2185.xyz * vec3<f32>(_e2087)) * exp(((_e2051 * _e917) * _e1303)));
    let _e2193 = vec3<f16>(_e2192);
    let _e2195 = (_e2193 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2142) * vec3<f32>(((_e2144 * _e2145) + ((_e1227 * _e2140) * _e2148)))) * (1f - exp((((-(length(_e2047)) * _e2050) * 0.6f) * _e1620))))) * (_e1216 - _e2089))) + ((_e2167 * _e2166) * vec3<f32>((((vec3<f16>(_e2170) * _e2144) * _e2145) + (((vec3<f16>(_e2175) * _e1227) * _e2140) * _e2148)))))));
    let _e2201 = f16(0.2f);
    let _e2204 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2208 = global.uWeb3_[1u];
    let _e2209 = (_e2208 > 1.5f);
    if _e2209 {
        phi_8972_ = vec3<f16>(_e1185);
    } else {
        phi_8972_ = _e2064;
    }
    let _e2212 = phi_8972_;
    if _e2209 {
        let _e2214 = global.uWhB;
        phi_8973_ = vec3<f16>(_e2214);
    } else {
        phi_8973_ = _e2064;
    }
    let _e2217 = phi_8973_;
    let _e2221 = global.uCldL[0u];
    let _e2228 = global.uCldL[1u];
    let _e2231 = global.uCldL[2u];
    let _e2241 = f32(_e1576);
    phi_8994_ = _e2064;
    if (_e2063 && (_e2241 > 0.01f)) {
        let _e2248 = aT[2u];
        param_151 = _e2166;
        param_152 = (_e2056 * _e2062);
        param_153 = (f32((_e1576 / (f16(1.02f) - _e1576))) / max((_e917 * clamp(_e2248, 0f, 1f)), 0.01f));
        let _e2254 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_8994_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2254 - (_e2166 * f32(_e1577))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1576))), _e2167));
    }
    let _e2265 = phi_8994_;
    let _e2270 = f16(0.3f);
    let _e2277 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2217 * _e2144) * f16(_e2221))) + (vec3<f32>(((_e2212 * _e1227) * _e1155)) * (_e2228 + (_e2231 * max(dot(_e1082, _e1138), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2212) * _e1227) * _e1155) * _e2270) * _e1194)) * (_e2265 * f16(_e983)));
    let _e2278 = vec3<f32>(_e2277);
    let _e2285 = global.uAirS;
    if (_e2285 > 0f) {
        let _e2289 = global.uShJ[2u];
        phi_9013_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2209 {
            let _e2295 = aT[2u];
            let _e2300 = exp((_e2048 * min(0.65f, (_e917 * clamp(_e2295, 0f, 1f)))));
            phi_9013_ = vec3<f16>((_e2300 * (0.9f / max(dot(_e2300, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2307 = phi_9013_;
        phi_9455_ = (_e2193 * _e1577);
        phi_9361_ = vec3<f16>(mix((vec3<f32>(_e2195) - (_e2192 * (_e2289 * _e2241))), mix(mix(_e2278, vec3<f32>((_e2277 * _e2307)), vec3(min(_e2208, 1f))), _e2278, vec3(_e1011)), vec3<f32>(vec3(_e1576))));
    } else {
        let _e2322 = min((f16(_e998) * f16(0.55f)), _e2145);
        phi_9455_ = (_e2193 * (_e1023 - _e2322));
        phi_9361_ = mix(_e2195, ((_e2204 * ((_e2144 * f16(1.1f)) + ((_e1227 * mix(_e1228, _e1023, _e2145)) * _e2201))) + ((((_e2204 * _e1227) * _e1228) * _e2201) * _e1194)), vec3(_e2322));
    }
    let _e2328 = phi_9455_;
    let _e2330 = phi_9361_;
    rr_1 = reflect(_e774, _e1082);
    let _e2333 = global.uMirN;
    phi_9409_ = 1f;
    if (_e2333 > 0f) {
        let _e2336 = rr_1[1u];
        let _e2337 = max(_e2336, 0f);
        phi_9409_ = mix(1f, (_e2337 / ((_e2337 + 0.004f) + (0.16f * sqrt((_e1085 + _e1087))))), ((_e2333 * f32((_e1023 - _e939))) * (1f - smoothstep(0.5f, 1f, _e786))));
    }
    let _e2352 = phi_9409_;
    let _e2354 = rr_1[1u];
    rr_1[1u] = abs(_e2354);
    let _e2356 = rr_1;
    rm = _e2356;
    let _e2358 = global.uRipM;
    let _e2359 = (_e2358 > 0f);
    if _e2359 {
        let _e2361 = hdF[0u];
        let _e2363 = hdF[1u];
        rm = reflect(_e774, normalize((_e1082 + (vec3<f32>(_e2361, 0f, _e2363) * _e2358))));
        let _e2370 = rm[1u];
        rm[1u] = abs(_e2370);
    }
    let _e2374 = global.uMirW[0u];
    let _e2375 = (_e2374 > 0f);
    phi_9113_ = vec3<f32>(0f, 0f, 0f);
    phi_9098_ = vec3<f32>(0f, 0f, 0f);
    if _e2375 {
        let _e2376 = rr_1;
        let _e2377 = dpdx(_e2376);
        let _e2378 = dpdy(_e2376);
        phi_9113_ = _e2378;
        phi_9098_ = _e2377;
    }
    let _e2380 = phi_9113_;
    let _e2382 = phi_9098_;
    if _e1111 {
        gSkyR = f32((f16(0.006f) + (_e2270 * f16(_e1102))));
    }
    let _e2389 = max(dot(-(_e774), _e1082), 0f);
    param_154 = _e2389;
    param_155 = 0.02f;
    let _e2390 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2392 = global.uAirF;
    let _e2393 = f16(0.25f);
    let _e2397 = mix(1f, _e2392, f32(smoothstep(_e2393, _e1151, f16(_e998))));
    let _e2398 = min(_e2390, _e2397);
    let _e2399 = fo[3u];
    let _e2400 = (_e2398 * _e2399);
    let _e2402 = global.uSsr;
    let _e2404 = f32(_e939);
    phi_9221_ = 0f;
    phi_9220_ = _e2066;
    if ((((_e2402 > 0f) && (_e2404 < 0.5f)) && (_e2398 > 0.035f)) && (_e2400 > 0.006f)) {
        let _e2412 = global.uMirN1_;
        let _e2414 = global.uBankR;
        let _e2416 = (_e949 / _e945);
        param_156 = _e783;
        let _e2417 = sView_u0028_vf3_u003b((&param_156));
        let _e2418 = rm;
        let _e2421 = global.uCam[0];
        let _e2425 = global.uCam[1];
        let _e2429 = global.uCam[2];
        let _e2431 = vec3<f32>(dot(_e2418, _e2421), dot(_e2418, _e2425), dot(_e2418, _e2429));
        let _e2432 = (_e1361 * 0.5f);
        phi_9064_ = 0f;
        phi_9056_ = (_e2412 * _e2414);
        phi_9055_ = 0i;
        loop {
            let _e2434 = phi_9064_;
            let _e2436 = phi_9056_;
            let _e2438 = phi_9055_;
            phi_9212_ = vec3<f32>(0f, 0f, 0f);
            phi_9171_ = 0f;
            if (_e2438 < 12i) {
                let _e2441 = (_e2417 + (_e2431 * _e2436));
                q_2 = _e2441;
                let _e2443 = q_2[2u];
                if (_e2443 <= 0f) {
                    phi_9212_ = vec3<f32>(0f, 0f, 0f);
                    phi_9171_ = 0f;
                    break;
                }
                let _e2446 = q_2[2u];
                let _e2449 = (_e2432 + (_e2441.xy * (_e2416 / _e2446)));
                let _e2451 = any((_e2449 < vec2<f32>(0f, 0f)));
                phi_7132_ = _e2451;
                if !(_e2451) {
                    phi_7132_ = any((_e2449 >= _e1361));
                }
                let _e2456 = phi_7132_;
                if _e2456 {
                    phi_9212_ = vec3<f32>(0f, 0f, 0f);
                    phi_9171_ = 0f;
                    break;
                }
                let _e2457 = vec2<i32>(_e2449);
                let _e2460 = vec3<i32>(_e2457.x, _e2457.y, 0i);
                let _e2466 = textureLoad(uGA, vec2<i32>(_e2460.x, _e2460.y), i32(_e2460.z), 0i);
                gb = _e2466;
                let _e2469 = gb[3u];
                let _e2470 = (length(_e2441) - _e2469);
                let _e2472 = global.uMirE;
                let _e2475 = ((_e2472 > 0f) && (_e2438 == 11i));
                phi_7172_ = _e2475;
                if _e2475 {
                    let _e2476 = (_e2470 <= 0f);
                    phi_7171_ = _e2476;
                    if !(_e2476) {
                        let _e2478 = gb[3u];
                        phi_7171_ = (_e2478 <= 0f);
                    }
                    let _e2481 = phi_7171_;
                    phi_7172_ = _e2481;
                }
                let _e2483 = phi_7172_;
                let _e2484 = !(_e2483);
                phi_7192_ = _e2483;
                if _e2484 {
                    let _e2485 = gb[3u];
                    let _e2488 = ((_e2485 > 0f) && (_e2470 > 0f));
                    phi_7191_ = _e2488;
                    if _e2488 {
                        phi_7191_ = (_e2470 < (1.6f * (_e2436 - _e2434)));
                    }
                    let _e2493 = phi_7191_;
                    phi_7192_ = _e2493;
                }
                let _e2495 = phi_7192_;
                if _e2495 {
                    phi_9081_ = _e2436;
                    phi_9075_ = _e2449;
                    if _e2484 {
                        phi_9169_ = _e2434;
                        phi_9082_ = _e2436;
                        phi_9080_ = _e2449;
                        phi_9074_ = 0i;
                        loop {
                            let _e2497 = phi_9169_;
                            let _e2499 = phi_9082_;
                            let _e2501 = phi_9080_;
                            let _e2503 = phi_9074_;
                            local_40 = _e2499;
                            local_41 = _e2501;
                            if (_e2503 < 3i) {
                                let _e2506 = (0.5f * (_e2497 + _e2499));
                                let _e2508 = (_e2417 + (_e2431 * _e2506));
                                qm = _e2508;
                                let _e2511 = qm[2u];
                                let _e2516 = clamp((_e2432 + (_e2508.xy * (_e2416 / _e2511))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                                let _e2517 = vec2<i32>(_e2516);
                                let _e2520 = vec3<i32>(_e2517.x, _e2517.y, 0i);
                                let _e2526 = textureLoad(uGA, vec2<i32>(_e2520.x, _e2520.y), i32(_e2520.z), 0i);
                                gm = _e2526;
                                let _e2529 = gm[3u];
                                if (length(_e2508) > _e2529) {
                                    gb = _e2526;
                                    phi_10434_ = _e2497;
                                    phi_10430_ = _e2506;
                                    phi_10429_ = _e2516;
                                } else {
                                    phi_10434_ = _e2506;
                                    phi_10430_ = _e2499;
                                    phi_10429_ = _e2501;
                                }
                                let _e2532 = phi_10434_;
                                let _e2534 = phi_10430_;
                                let _e2536 = phi_10429_;
                                local_37 = _e2532;
                                local_38 = _e2534;
                                local_39 = _e2536;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3668 = local_37;
                                phi_9169_ = _e3668;
                                let _e3671 = local_38;
                                phi_9082_ = _e3671;
                                let _e3674 = local_39;
                                phi_9080_ = _e3674;
                                phi_9074_ = (_e2503 + 1i);
                            }
                        }
                        let _e3681 = local_40;
                        phi_9081_ = _e3681;
                        let _e3684 = local_41;
                        phi_9075_ = _e3684;
                    }
                    let _e2539 = phi_9081_;
                    let _e2541 = phi_9075_;
                    ed = (min(_e2541, (_e1361 - _e2541)) / _e1361);
                    let _e2546 = ed[0u];
                    let _e2548 = ed[1u];
                    let _e2550 = smoothstep(0f, 0.06f, min(_e2546, _e2548));
                    phi_9184_ = _e2550;
                    phi_9137_ = _e2541;
                    if _e2359 {
                        let _e2551 = rr_1;
                        let _e2557 = (_e2417 + (vec3<f32>(dot(_e2551, _e2421), dot(_e2551, _e2425), dot(_e2551, _e2429)) * _e2539));
                        qf = _e2557;
                        let _e2560 = qf[2u];
                        let _e2566 = clamp((_e2432 + (_e2557.xy * (_e2416 / max(_e2560, 0.001f)))), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                        let _e2567 = vec2<i32>(_e2566);
                        let _e2570 = vec3<i32>(_e2567.x, _e2567.y, 0i);
                        let _e2576 = textureLoad(uGA, vec2<i32>(_e2570.x, _e2570.y), i32(_e2570.z), 0i);
                        gf = _e2576;
                        let _e2578 = gf[3u];
                        let _e2579 = (_e2578 > 0f);
                        phi_7358_ = _e2579;
                        if _e2579 {
                            if _e2483 {
                                let _e2580 = gf[3u];
                                phi_9085_ = (_e2580 > (0.7f * _e2436));
                            } else {
                                let _e2584 = gf[3u];
                                phi_9085_ = (abs((length(_e2557) - _e2584)) <= (0.5f * _e2436));
                            }
                            let _e2590 = phi_9085_;
                            phi_7358_ = _e2590;
                        }
                        let _e2592 = phi_7358_;
                        if _e2592 {
                            gb = _e2576;
                            phi_9185_ = _e2550;
                            phi_9138_ = _e2566;
                        } else {
                            phi_9188_ = _e2550;
                            if (_e2374 <= 0f) {
                                phi_9188_ = 0f;
                            }
                            let _e2595 = phi_9188_;
                            phi_9185_ = _e2595;
                            phi_9138_ = _e2541;
                        }
                        let _e2597 = phi_9185_;
                        let _e2599 = phi_9138_;
                        phi_9184_ = _e2597;
                        phi_9137_ = _e2599;
                    }
                    let _e2601 = phi_9184_;
                    let _e2603 = phi_9137_;
                    phi_9158_ = vec2<f32>(0f, 0f);
                    phi_9152_ = vec2<f32>(0f, 0f);
                    phi_9121_ = 0f;
                    if _e2375 {
                        param_157 = (_e2417 + (_e2431 * _e2539));
                        param_158 = _e2539;
                        param_159 = _e2382;
                        param_160 = _e2380;
                        param_161 = _e2416;
                        let _e2606 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2607 = param_162;
                        let _e2608 = param_163;
                        phi_9158_ = _e2608;
                        phi_9152_ = _e2607;
                        phi_9121_ = _e2606;
                    }
                    let _e2610 = phi_9158_;
                    let _e2612 = phi_9152_;
                    let _e2614 = phi_9121_;
                    let _e2615 = gb;
                    let _e2618 = gb[1u];
                    let _e2621 = (_e2615.xyz / vec3((1f + _e2618)));
                    let _e2622 = gb[1u];
                    let _e2624 = (1f / (1f + _e2622));
                    let _e2626 = global.uPvK;
                    phi_9131_ = _e2621;
                    phi_9127_ = _e2624;
                    if ((_e2626 <= 0f) || (_e2614 < 8f)) {
                        phi_9132_ = _e2621;
                        phi_9128_ = _e2624;
                        phi_9122_ = 0i;
                        loop {
                            let _e2631 = phi_9132_;
                            let _e2633 = phi_9128_;
                            let _e2635 = phi_9122_;
                            local_44 = _e2631;
                            local_45 = _e2633;
                            if (_e2635 < 4i) {
                                param_164 = _e2635;
                                param_165 = _e2612;
                                param_166 = _e2610;
                                let _e2648 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2653 = vec2<i32>(clamp((_e2603 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2635 < 2i))) * select(-1f, 1f, ((_e2635 == 0i) || (_e2635 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2436))) + _e2648)), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f))));
                                let _e2656 = vec3<i32>(_e2653.x, _e2653.y, 0i);
                                let _e2662 = textureLoad(uGA, vec2<i32>(_e2656.x, _e2656.y), i32(_e2656.z), 0i);
                                gq = _e2662;
                                let _e2664 = gq[3u];
                                let _e2667 = gq[1u];
                                let _e2669 = (step(0.001f, _e2664) / (1f + _e2667));
                                local_42 = (_e2631 + (_e2662.xyz * _e2669));
                                local_43 = (_e2633 + _e2669);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3697 = local_42;
                                phi_9132_ = _e3697;
                                let _e3700 = local_43;
                                phi_9128_ = _e3700;
                                phi_9122_ = (_e2635 + 1i);
                            }
                        }
                        let _e3704 = local_44;
                        phi_9131_ = _e3704;
                        let _e3707 = local_45;
                        phi_9127_ = _e3707;
                    }
                    let _e2676 = phi_9131_;
                    let _e2678 = phi_9127_;
                    let _e2679 = (_e2626 > 0f);
                    if _e2679 {
                        let _e2680 = rr_1[1u];
                        let _e2685 = global.uMirB[1u];
                        if (_e2685 > 0f) {
                            let _e2689 = global.uMirB[0u];
                            phi_9123_ = (1f - smoothstep(_e2689, _e2685, (_e1085 + _e1087)));
                        } else {
                            let _e2694 = global.uMirS;
                            let _e2698 = n_2[1u];
                            phi_9123_ = (1f - (_e2694 * smoothstep(0.05f, 0.16f, (length(_e1082.xz) / max(_e2698, 0.1f)))));
                        }
                        let _e2705 = phi_9123_;
                        phi_9124_ = ((_e2626 * smoothstep(0.03f, 0.16f, _e2680)) * _e2705);
                    } else {
                        phi_9124_ = 0f;
                    }
                    let _e2708 = phi_9124_;
                    let _e2710 = (_e2676 / vec3(_e2678));
                    phi_9161_ = _e2710;
                    if (_e2708 > 0f) {
                        let _e2713 = textureSampleLevel(uPv, uPv_s, (_e2603 / _e1361), 0f);
                        phi_9161_ = mix(_e2710, _e2713.xyz, vec3(_e2708));
                    }
                    let _e2718 = phi_9161_;
                    phi_9219_ = _e2718;
                    if (_e2679 && (_e2614 > 3f)) {
                        param_167 = _e2612;
                        param_168 = _e2610;
                        let _e2721 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2722 = param_169;
                        param_170 = (_e2603 + _e2721);
                        param_171 = _e2708;
                        param_172 = _e2722;
                        let _e2724 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2724;
                        param_173 = (_e2603 - _e2721);
                        param_174 = _e2708;
                        param_175 = _e2722;
                        let _e2726 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2726;
                        let _e2728 = h1_[1u];
                        let _e2730 = (1f / (1f + _e2728));
                        let _e2732 = h2_[1u];
                        let _e2734 = (1f / (1f + _e2732));
                        phi_9219_ = mix(_e2718, (((_e2724 * _e2730) + (_e2726 * _e2734)) / vec3((_e2730 + _e2734))), vec3(smoothstep(3f, 8f, _e2614)));
                    }
                    let _e2745 = phi_9219_;
                    phi_9212_ = _e2745;
                    phi_9171_ = _e2601;
                    break;
                }
                local_36 = max((0.45f * _e2414), (_e2436 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9064_ = _e2436;
                let _e3659 = local_36;
                phi_9056_ = _e3659;
                phi_9055_ = (_e2438 + 1i);
            }
        }
        let _e2751 = phi_9212_;
        let _e2753 = phi_9171_;
        let _e2754 = f16(0.5f);
        phi_9221_ = ((((_e2753 * f32((_e1023 - (_e2754 * f16(_e1102))))) * f32((_e1023 - smoothstep(_e2201, _e2754, _e939)))) * smoothstep(0.035f, 0.05f, _e2398)) * smoothstep(0.006f, 0.012f, _e2400));
        phi_9220_ = vec3<f16>(_e2751);
    }
    let _e2770 = phi_9221_;
    let _e2772 = phi_9220_;
    if (_e2400 <= 0.002f) {
        phi_9402_ = _e2330;
    } else {
        phi_9403_ = _e2772;
        if (_e2770 < 0.95f) {
            let _e2776 = rr_1;
            param_176 = _e2776;
            let _e2777 = gSkyR;
            param_177 = _e2777;
            let _e2778 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9224_ = vec3<f16>(_e2778);
            if (_e1102 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2781 = gSkyR;
                param_179 = _e2781;
                let _e2782 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2784 = rr_1[0u];
                let _e2786 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2784, 0.15f, _e2786));
                let _e2789 = gSkyR;
                param_181 = _e2789;
                let _e2790 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9224_ = vec3<f16>(mix(_e2778, ((_e2782 + _e2790) * 0.5f), vec3<f32>(vec3((f16(_e1102) * f16(0.8f))))));
            }
            let _e2801 = phi_9224_;
            let _e2803 = global.uMirC;
            phi_9303_ = _e2801;
            if (_e2803 > 0f) {
                phi_9303_ = (_e2801 / vec3((_e1023 + (((_e1023 - _e939) * dot(_e2801, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2803)))));
            }
            let _e2815 = phi_9303_;
            phi_9228_ = _e783;
            phi_9226_ = _e891;
            phi_9225_ = 1i;
            loop {
                let _e2817 = phi_9228_;
                let _e2819 = phi_9226_;
                let _e2821 = phi_9225_;
                local_24 = _e2819;
                local_25 = _e2817;
                local_26 = _e2817;
                local_27 = _e2817;
                local_28 = _e2817;
                local_32 = _e2819;
                if (_e2821 <= 4i) {
                    let _e2827 = global.uBankR;
                    let _e2828 = ((f32((_e2821 * _e2821)) * 0.1f) * _e2827);
                    let _e2829 = rm;
                    let _e2831 = (_e783 + (_e2829 * _e2828));
                    q_3 = _e2831;
                    param_182 = _e2831.xz;
                    let _e2834 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2836 = q_3[1u];
                    let _e2838 = smoothstep(0f, (0.1f * _e2828), (_e2834 - _e2836));
                    phi_10436_ = _e2817;
                    phi_10435_ = _e2819;
                    if (_e2838 > f32(_e2819)) {
                        phi_10436_ = _e2831;
                        phi_10435_ = f16(_e2838);
                    }
                    let _e2843 = phi_10436_;
                    let _e2845 = phi_10435_;
                    local_46 = _e2843;
                    local_47 = _e2845;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3720 = local_46;
                    phi_9228_ = _e3720;
                    let _e3723 = local_47;
                    phi_9226_ = _e3723;
                    phi_9225_ = (_e2821 + 1i);
                }
            }
            let _e2848 = local_24;
            phi_9324_ = _e2815;
            if (f32(_e2848) > 0f) {
                phi_9233_ = vec3<f32>(((_e2144 * _e2270) + (_e1229 * f16(0.04f))));
                if _e1111 {
                    let _e2857 = rr_1[0u];
                    let _e2859 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2857, 0.12f, _e2859));
                    let _e2862 = gSkyR;
                    param_184 = _e2862;
                    let _e2863 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9233_ = (_e2863 * 0.8f);
                }
                let _e2866 = phi_9233_;
                let _e2868 = local_25;
                param_185 = _e2868;
                let _e2869 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2869;
                let _e2872 = cp[3u];
                let _e2877 = ((((_e2869.xy / vec2(_e2872)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1361);
                let _e2878 = cp[3u];
                let _e2879 = (_e2878 > 0f);
                phi_7808_ = _e2879;
                if _e2879 {
                    phi_7808_ = all((_e2877 > vec2<f32>(0f, 0f)));
                }
                let _e2883 = phi_7808_;
                phi_7816_ = _e2883;
                if _e2883 {
                    phi_7816_ = all((_e2877 < _e1361));
                }
                let _e2887 = phi_7816_;
                phi_9311_ = _e2866;
                if _e2887 {
                    let _e2889 = local_26;
                    let _e2892 = max(length((_e2889 - _e781)), 0.001f);
                    if _e2375 {
                        let _e2894 = local_27;
                        param_186 = _e2894;
                        let _e2895 = sView_u0028_vf3_u003b((&param_186));
                        let _e2897 = local_28;
                        param_187 = _e2895;
                        param_188 = length((_e2897 - _e783));
                        param_189 = _e2382;
                        param_190 = _e2380;
                        param_191 = (_e949 / _e945);
                        let _e2901 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2902 = param_192;
                        let _e2903 = param_193;
                        let _e2905 = global.uPvK;
                        let _e2908 = ((_e2905 > 0f) && (_e2901 > 3f));
                        if _e2908 {
                            param_194 = _e2902;
                            param_195 = _e2903;
                            let _e2909 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2910 = param_196;
                            phi_9275_ = _e2910;
                            phi_9264_ = _e2909;
                        } else {
                            phi_9275_ = 0f;
                            phi_9264_ = vec2<f32>(0f, 0f);
                        }
                        let _e2912 = phi_9275_;
                        let _e2914 = phi_9264_;
                        phi_9285_ = 0f;
                        phi_9280_ = vec3<f32>(0f, 0f, 0f);
                        phi_9265_ = 0i;
                        loop {
                            let _e2916 = phi_9285_;
                            let _e2918 = phi_9280_;
                            let _e2920 = phi_9265_;
                            local_29 = _e2916;
                            local_30 = _e2918;
                            local_31 = _e2916;
                            if (_e2920 < 4i) {
                                if (_e2908 && (_e2920 > 1i)) {
                                    break;
                                }
                                if _e2908 {
                                    if (_e2920 == 0i) {
                                        phi_9270_ = _e2914;
                                    } else {
                                        phi_9270_ = -(_e2914);
                                    }
                                    let _e2927 = phi_9270_;
                                    phi_9271_ = _e2927;
                                } else {
                                    param_197 = _e2920;
                                    param_198 = _e2902;
                                    param_199 = _e2903;
                                    let _e2928 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9271_ = _e2928;
                                }
                                let _e2930 = phi_9271_;
                                let _e2933 = clamp((_e2877 + _e2930), vec2<f32>(0f, 0f), (_e1361 - vec2<f32>(1f, 1f)));
                                let _e2934 = vec2<i32>(_e2933);
                                let _e2937 = vec3<i32>(_e2934.x, _e2934.y, 0i);
                                let _e2943 = textureLoad(uGA, vec2<i32>(_e2937.x, _e2937.y), i32(_e2937.z), 0i);
                                gq_1 = _e2943;
                                let _e2945 = gq_1[3u];
                                let _e2949 = smoothstep(0.5f, 0f, (abs((_e2945 - _e2892)) / _e2892));
                                phi_9276_ = _e2943.xyz;
                                if _e2908 {
                                    param_200 = _e2933;
                                    param_201 = 0f;
                                    param_202 = _e2912;
                                    let _e2951 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9276_ = _e2951;
                                }
                                let _e2953 = phi_9276_;
                                local_48 = (_e2916 + _e2949);
                                local_49 = (_e2918 + (_e2953 * _e2949));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3739 = local_48;
                                phi_9285_ = _e3739;
                                let _e3742 = local_49;
                                phi_9280_ = _e3742;
                                phi_9265_ = (_e2920 + 1i);
                            }
                        }
                        let _e2959 = local_29;
                        let _e2963 = local_30;
                        let _e2967 = local_31;
                        phi_9312_ = mix(_e2866, (_e2963 / vec3(max(_e2959, 0.001f))), vec3((select(0.25f, 0.5f, _e2908) * _e2967)));
                    } else {
                        let _e2971 = vec2<i32>(_e2877);
                        let _e2974 = vec3<i32>(_e2971.x, _e2971.y, 0i);
                        let _e2980 = textureLoad(uGA, vec2<i32>(_e2974.x, _e2974.y), i32(_e2974.z), 0i);
                        gb_1 = _e2980;
                        let _e2983 = gb_1[3u];
                        phi_9312_ = mix(_e2866, _e2980.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2983 - _e2892)) / _e2892))));
                    }
                    let _e2991 = phi_9312_;
                    phi_9311_ = _e2991;
                }
                let _e2993 = phi_9311_;
                let _e2999 = local_32;
                phi_9324_ = vec3<f16>(mix(vec3<f32>(_e2815), _e2993, vec3<f32>(vec3((_e2999 * (_e1023 - (f16(0.5f) * f16(_e1102))))))));
            }
            let _e3007 = phi_9324_;
            phi_9403_ = vec3<f16>(mix(vec3<f32>(_e3007), vec3<f32>(_e2772), vec3(min(((_e2402 * _e2770) + ((1f - _e2402) * smoothstep(0.8f, 0.95f, _e2770))), 1f))));
        }
        let _e3019 = phi_9403_;
        phi_9402_ = _e3019;
    }
    let _e3021 = phi_9402_;
    param_203 = _e2389;
    param_204 = 0.02f;
    let _e3026 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3028 = f16(min(_e3026, _e2397));
    let _e3036 = global.uMnW;
    if (_e3036 > 0f) {
        phi_9496_ = ((1f - smoothstep(0f, min((6f * _e950), (2f * _e3036)), _e1598)) * min((_e3036 / (1.5f * _e950)), 1f));
    } else {
        phi_9496_ = (1f - smoothstep(0f, (6f * _e950), _e1598));
    }
    let _e3051 = phi_9496_;
    let _e3052 = vW;
    let _e3064 = vec3<f32>((_e2144 + ((_e1227 * f16(0.15f)) * _e1228)));
    let _e3066 = (vec3<f32>(mix(_e2330, vec3<f16>(mix(vec3<f32>(_e2330), vec3<f32>(_e3021), vec3(_e2352))), vec3(_e3028))) + (_e3064 * (((_e3051 * smoothstep(0.99f, 0.82f, _e3052)) * (1f - max(_e2404, smoothstep(0.5f, 1f, _e786)))) * 0.1f)));
    phi_9516_ = vec3<f16>(_e3066);
    if (_e1100 > 0f) {
        let _e3071 = global.uLpS[3u];
        phi_9516_ = vec3<f16>((_e3066 + (_e3064 * (_e3071 * _e1100))));
    }
    let _e3077 = phi_9516_;
    let _e3078 = fo[3u];
    let _e3083 = fo[3u];
    let _e3085 = ((_e2328 * (_e1023 - _e3028)) * f16(_e3083));
    phi_9857_ = ((_e3077 * f16(_e3078)) + (_e1574 * _e2085));
    if _e1038 {
        phi_9857_ = ((vec3<f16>(_e1044, _e1148, _e1042) * _e2145) + (vec3<f16>(_e891, _e891, (f16((f32(_e906) / sqrt((9.81f * max(_e917, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3097 = phi_9857_;
    let _e3100 = global.uFrB[0u];
    if (_e3100 > 0f) {
        let _e3104 = global.uSimTexel[0u];
        let _e3108 = global.uDomain[0u];
        let _e3112 = global.uFrB[1u];
        phi_9855_ = (((_e3100 * _e3104) * _e3108) + (_e3112 * _e917));
    } else {
        phi_9855_ = 10000f;
    }
    let _e3116 = phi_9855_;
    param_205 = vec3<f32>(_e3097);
    param_206 = _e774;
    param_207 = _e779;
    let _e3118 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3118.x, _e3118.y, _e3118.z, (_e779 + (min(_e1598, _e3116) * f32(smoothstep(f16(0.02f), _e2201, _e871)))));
    let _e3129 = vW;
    let _e3134 = (smoothstep(0.98f, 0.8f, _e3129) * f32((_e1023 - f16(_e1010))));
    phi_10265_ = _e3085;
    if (_e3134 > 0f) {
        let _e3141 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
        let _e3142 = o;
        let _e3144 = _e3141.xyz;
        let _e3145 = vec3(_e3134);
        let _e3146 = mix(_e3142.xyz, _e3144, _e3145);
        o[0u] = _e3146.x;
        o[1u] = _e3146.y;
        o[2u] = _e3146.z;
        let _e3156 = off;
        off = vec2<f32>((vec2<f16>(_e3156) * (_e1023 - f16(_e3134))));
        phi_10265_ = vec3<f16>(mix(vec3<f32>(_e3085), _e3144, _e3145));
    }
    let _e3162 = phi_10265_;
    let _e3163 = f32(_e855);
    if (_e3163 >= 0f) {
        phi_9953_ = _e3163;
    } else {
        let _e3165 = vK;
        phi_9953_ = smoothstep(0.1f, 0.6f, _e3165);
    }
    let _e3168 = phi_9953_;
    phi_10398_ = _e3162;
    phi_10392_ = f16(_e3168);
    if _e861 {
        let _e3170 = vK;
        let _e3174 = (smoothstep(0.02f, 0.35f, _e3170) * f32((_e1023 - f16(_e842))));
        let _e3175 = (_e3174 > 0f);
        phi_8275_ = _e3175;
        if _e3175 {
            let _e3178 = global.uFlmG[2u];
            phi_8275_ = (_e3178 > 0f);
        }
        let _e3181 = phi_8275_;
        phi_10049_ = f16(_e3174);
        if _e3181 {
            let _e3185 = global.uSimTexel[0u];
            let _e3189 = global.uDomain[0u];
            let _e3191 = ((_e787 / vec2(max(_e786, 0.000001f))) * ((0.75f * _e3185) * _e3189));
            let _e3194 = textureSample(uSimB, uSimB_s, ((_e882 - _e3191) / _e884));
            let _e3198 = textureSample(uSimB, uSimB_s, ((_e882 + _e3191) / _e884));
            let _e3206 = global.uFlmG[2u];
            phi_10049_ = f16((_e3174 * (1f - (_e3206 * smoothstep(0.35f, 0.7f, (((_e3194.x - _e3198.x) / ((1.5f * _e3185) * _e3189)) / max(_e786, 0.1f)))))));
        }
        let _e3215 = phi_10049_;
        let _e3216 = P_7[1u];
        let _e3218 = global.uTime;
        let _e3224 = (_e3216 + ((_e3218 - (floor((_e3218 / 600f)) * 600f)) * 1.6f));
        phi_10248_ = _e891;
        phi_10244_ = _e1232;
        if (f32(_e3215) > 0f) {
            let _e3230 = (_e882 * 1f);
            let _e3231 = (_e3230 * 38f);
            param_208 = vec3<f32>(_e3231.x, _e3231.y, (_e3224 * 4f));
            let _e3236 = nz3_u0028_vf3_u003b((&param_208));
            let _e3240 = (_e3230 * 90f);
            param_209 = vec3<f32>(_e3240.x, _e3240.y, (_e3224 * 11f));
            let _e3245 = nz3_u0028_vf3_u003b((&param_209));
            let _e3246 = f16(0.5f);
            let _e3255 = global.uChB[0u];
            let _e3256 = f16(_e3255);
            let _e3264 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3256 - _e1150), (_e3256 + f16(0.06f)), ((f16(0.58f) * f16(_e3236)) + (f16(0.42f) * mix(_e3246, f16(_e3245), f16((1f - smoothstep(0.1f, 0.35f, (_e950 * 90f))))))))));
            let _e3267 = global.uChV[0u];
            if (_e3267 > 0f) {
                param_210 = _e783;
                param_211 = _e950;
                let _e3269 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3269;
                let _e3272 = global.uChV[2u];
                let _e3274 = cv2_[0u];
                let _e3275 = f16(_e3272);
                let _e3289 = (_e1023 - exp((f16(-1.7f) * clamp(((f16(_e3267) + (_e3275 * f16(_e3274))) * mix(_e2393, f16(1.15f), smoothstep(_e1150, _e1023, _e3264))), _e891, f16(2f)))));
                let _e3291 = cv2_[1u];
                let _e3295 = max((_e1023 + (_e3275 * f16(_e3291))), _e891);
                let _e3298 = global.uChV[1u];
                let _e3299 = f16(_e3298);
                let _e3305 = f16(1.25f);
                let _e3307 = f32(pow((_e3295 * mix(_e1203, _e1023, smoothstep(_e3299, (_e3299 + _e1206), (_e3289 * _e3295)))), _e3305));
                let _e3308 = pow(_e3289, _e3305);
                let _e3311 = global.uChN[0u];
                phi_10243_ = _e3308;
                phi_10146_ = _e3307;
                if (_e3311 > 0f) {
                    let _e3313 = gChN;
                    let _e3316 = (f16(_e3313) * smoothstep(_e1150, _e1151, _e3289));
                    let _e3319 = global.uChN[1u];
                    let _e3327 = (_e1023 - ((_e1023 - (_e3308 * mix(_e1023, f16(_e3319), f16(_e3311)))) * (_e1023 - _e3316)));
                    let _e3328 = gChF;
                    phi_10243_ = _e3327;
                    phi_10146_ = mix(_e3307, _e3328, f32((_e3316 / max(_e3327, f16(0.001f)))));
                }
                let _e3335 = phi_10243_;
                let _e3337 = phi_10146_;
                let _e3348 = global.uShJ[1u];
                phi_10250_ = _e3335;
                if (_e3348 > 0f) {
                    let _e3351 = st[3u];
                    param_212 = _e3351;
                    param_213 = _e917;
                    let _e3352 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_10250_ = (_e3335 * f16(_e3352));
                }
                let _e3356 = phi_10250_;
                phi_10249_ = _e3356;
                phi_10245_ = vec3<f16>((vec3<f32>(_e1232) * (_e3337 / f32((max(_e1033, f16(0.05f)) * (_e1206 + (_e3246 * _e3246)))))));
            } else {
                let _e3359 = global.uChD;
                phi_10251_ = _e3264;
                phi_10247_ = _e1232;
                if (_e3359 > 0f) {
                    let _e3363 = log2(clamp((0.22f / _e950), 8f, _e3359));
                    let _e3364 = floor(_e3363);
                    let _e3365 = exp2(_e3364);
                    let _e3366 = fract(_e3363);
                    let _e3369 = global.uCam[0];
                    let _e3370 = dot(_e783, _e3369);
                    let _e3372 = f32(smoothstep(_e1150, _e1023, _e3264));
                    let _e3375 = global.uLcN[0u];
                    let _e3376 = (_e3375 > 0f);
                    if _e3376 {
                        param_214 = vec3<f32>(((_e3370 * _e3365) * 0.04f), ((_e3224 * _e3365) * 0.024f), 40f);
                        let _e3382 = nz2_u0028_vf3_u003b((&param_214));
                        phi_10050_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3382) - vec2(_e3246)));
                    } else {
                        phi_10050_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3390 = phi_10050_;
                    phi_10052_ = _e891;
                    phi_10051_ = 0i;
                    loop {
                        let _e3393 = phi_10052_;
                        let _e3395 = phi_10051_;
                        local_34 = _e3393;
                        local_35 = _e3393;
                        if (_e3395 < 2i) {
                            let _e3397 = (_e3395 == 0i);
                            let _e3399 = (_e3365 * select(2f, 1f, _e3397));
                            if _e3376 {
                                param_215 = (vec2<f32>((_e3370 * _e3399), ((_e3224 * _e3399) * 0.6f)) + ((vec2<f32>(_e3390) * _e3399) / vec2(_e3365)));
                                param_216 = (_e3364 + f32(_e3395));
                                let _e3410 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_10140_ = _e3410;
                            } else {
                                phi_10140_ = ((vec2<f32>((_e3370 * _e3399), ((_e3224 * _e3399) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3395))));
                            }
                            let _e3421 = phi_10140_;
                            param_217 = _e3421;
                            param_218 = max(log2(((32f * _e3399) * _e950)), 0f);
                            let _e3426 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3426;
                            if _e3397 {
                                phi_10142_ = (1f - _e3366);
                            } else {
                                phi_10142_ = _e3366;
                            }
                            let _e3429 = phi_10142_;
                            let _e3433 = tc[2u];
                            let _e3438 = tc[1u];
                            let _e3444 = tc[2u];
                            local_33 = (f32(_e3393) + (((_e3429 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3372) - 0.05f) - _e3433))) * mix((1f - smoothstep(0.5f, 0.9f, _e3438)), 1f, smoothstep(0.75f, 1f, _e3372))) * (0.6f + (0.8f * fract((_e3444 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3454 = local_33;
                            phi_10052_ = f16(_e3454);
                            phi_10051_ = (_e3395 + 1i);
                        }
                    }
                    let _e3457 = local_34;
                    let _e3460 = local_35;
                    phi_10251_ = min(_e3457, _e1023);
                    phi_10247_ = (_e1232 * max(_e3460, _e1023));
                }
                let _e3464 = phi_10251_;
                let _e3466 = phi_10247_;
                phi_10249_ = _e3464;
                phi_10245_ = _e3466;
            }
            let _e3468 = phi_10249_;
            let _e3470 = phi_10245_;
            phi_10248_ = _e3468;
            phi_10244_ = _e3470;
        }
        let _e3472 = phi_10248_;
        let _e3474 = phi_10244_;
        let _e3475 = o;
        let _e3477 = o;
        let _e3479 = f16(0.5f);
        param_219 = vec3<f32>((_e3474 * (_e1206 + (_e3479 * _e3479))));
        param_220 = _e774;
        param_221 = _e779;
        let _e3484 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3490 = mix(_e3475.xyz, mix(_e3477.xyz, _e3484, vec3<f32>(vec3(_e3472))), vec3<f32>(vec3(_e3215)));
        o[0u] = _e3490.x;
        o[1u] = _e3490.y;
        o[2u] = _e3490.z;
        phi_10398_ = (_e3162 * (_e1023 - (_e3215 * _e3472)));
        phi_10392_ = _e869;
    }
    let _e3501 = phi_10398_;
    let _e3503 = phi_10392_;
    phi_10394_ = _e3503;
    if _e909 {
        if (_e3163 > 0.98f) {
            phi_10393_ = (_e1023 - _e871);
        } else {
            phi_10393_ = (_e3503 * (_e1023 - _e871));
        }
        let _e3509 = phi_10393_;
        phi_10394_ = _e3509;
    }
    let _e3511 = phi_10394_;
    let _e3512 = f32(_e3511);
    phi_10416_ = _e3501;
    if (_e3512 > 0f) {
        let _e3519 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
        g0_1 = _e3519;
        let _e3520 = o;
        let _e3522 = _e3519.xyz;
        let _e3524 = vec3<f32>(vec3(_e3511));
        let _e3525 = mix(_e3520.xyz, _e3522, _e3524);
        if (_e3512 > 0.6f) {
            let _e3528 = g0_1[3u];
            phi_10395_ = min(_e3528, (_e779 + _e3116));
        } else {
            phi_10395_ = _e779;
        }
        let _e3532 = phi_10395_;
        o = vec4<f32>(_e3525.x, _e3525.y, _e3525.z, _e3532);
        let _e3540 = off;
        off = vec2<f32>((vec2<f16>(_e3540) * (_e1023 - _e3511)));
        phi_10416_ = vec3<f16>(mix(vec3<f32>(_e3501), _e3522, _e3524));
    }
    let _e3546 = phi_10416_;
    phi_10417_ = _e3546;
    if _e1307 {
        let _e3548 = rd_4[1u];
        let _e3551 = (_e1598 * max(abs(_e3548), 0.1f));
        let _e3552 = (1.8f * _e950);
        let _e3553 = (_e3551 < _e3552);
        phi_8795_ = _e3553;
        if _e3553 {
            phi_8795_ = (_e3551 < (0.7f * _e917));
        }
        let _e3557 = phi_8795_;
        phi_10418_ = _e3546;
        if _e3557 {
            let _e3562 = mix(smoothstep(0f, _e3552, _e3551), 1f, smoothstep(0.35f, 0.7f, (_e3551 / max(_e917, 0.00001f))));
            let _e3568 = textureLoad(uGA, vec2<i32>(_e1589.x, _e1589.y), i32(_e1589.z), 0i);
            let _e3569 = _e3568.xyz;
            let _e3570 = o;
            let _e3572 = vec3(_e3562);
            let _e3573 = mix(_e3569, _e3570.xyz, _e3572);
            o[0u] = _e3573.x;
            o[1u] = _e3573.y;
            o[2u] = _e3573.z;
            let _e3582 = off;
            off = vec2<f32>((vec2<f16>(_e3582) * f16(_e3562)));
            phi_10418_ = vec3<f16>(mix(_e3569, vec3<f32>(_e3546), _e3572));
        }
        let _e3589 = phi_10418_;
        phi_10417_ = _e3589;
    }
    let _e3591 = phi_10417_;
    let _e3592 = off;
    let _e3595 = o;
    let _e3602 = vec2<f16>(_e3592);
    o1_ = vec4<f32>(f32(_e3602.x), f32(_e3602.y), clamp((f32(dot(_e3591, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3595.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e722 {
        param_222 = _e710;
        param_223 = _e774;
        let _e3608 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3608;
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
