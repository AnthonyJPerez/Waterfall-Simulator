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
var<private> gSt: f32;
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
    return mix(_e552, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e553 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10326_: vec3<f32>;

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
        phi_10326_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_10326_ = _e558;
    }
    let _e573 = phi_10326_;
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10313_: f32;
    var phi_10312_: i32;
    var local: f32;
    var local_1: f32;

    let _e554 = (*p_3);
    let _e556 = global.uDomain;
    let _e557 = clamp(_e554, vec2<f32>(0f, 0f), _e556);
    let _e558 = (*p_3);
    od = abs((_e558 - _e557));
    let _e562 = od[0u];
    let _e564 = od[1u];
    let _e565 = max(_e562, _e564);
    let _e568 = global.uDomain[0u];
    let _e571 = global.uDomain[1u];
    let _e572 = min(_e568, _e571);
    if (_e565 > 0f) {
        let _e575 = smoothstep(0f, (0.15f * _e572), _e565);
        let _e576 = od[0u];
        let _e577 = od[1u];
        let _e583 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e576 > _e577))) * 0.022f) * _e572) * _e575);
        let _e585 = (*p_3);
        param_18 = ((_e585 * (6f / _e572)) + vec2<f32>(9f, 9f));
        let _e589 = noise_u0028_vf2_u003b((&param_18));
        phi_10313_ = 0f;
        phi_10312_ = -3i;
        loop {
            let _e594 = phi_10313_;
            let _e596 = phi_10312_;
            local = _e594;
            if (_e596 <= 3i) {
                let _e598 = f32(_e596);
                let _e602 = textureSample(uTerr, uTerr_s, (((_e557 + ((_e583 * 4f) * (_e589 - 0.5f))) + (_e583 * _e598)) / _e556));
                local_1 = (_e594 + (_e602.x * (4f - abs(_e598))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e636 = local_1;
                phi_10313_ = _e636;
                phi_10312_ = (_e596 + 1i);
            }
        }
        let _e610 = local;
        let _e614 = (*p_3);
        param_19 = ((_e614 * (7f / _e572)) + vec2<f32>(3.3f, 3.3f));
        let _e618 = noise_u0028_vf2_u003b((&param_19));
        let _e620 = (*p_3);
        param_20 = ((_e620 * (19f / _e572)) + vec2<f32>(8.1f, 8.1f));
        let _e624 = noise_u0028_vf2_u003b((&param_20));
        return ((_e610 * 0.0625f) + (((0.03f * _e572) * _e575) * (((0.65f * _e618) + (0.35f * _e624)) - 0.5f)));
    }
    let _e630 = (*p_3);
    let _e632 = textureSample(uTerr, uTerr_s, (_e630 / _e556));
    return _e632.x;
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
    var phi_10311_: f32;
    var phi_10310_: vec3<f32>;
    var phi_10309_: vec3<f32>;
    var phi_10308_: f32;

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
    phi_10311_ = 1f;
    phi_10310_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10309_ = _e576;
    phi_10308_ = 1f;
    if false {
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
        phi_10311_ = _e614;
        phi_10310_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10309_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_10308_ = 2.4f;
    }
    let _e634 = phi_10311_;
    let _e636 = phi_10310_;
    let _e638 = phi_10309_;
    let _e640 = phi_10308_;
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
    return (mix(mix(mix(_e638, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e734) * 1.3f), _e636, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e725)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e734) * 1.4f) * _e596) * (0.7f + (0.6f * smoothstep((_e677 - (0.12f * _e640)), _e677, _e668)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e751) * smoothstep(_e676, (_e676 + -0.06f), _e668)) * (0.4f + (0.6f * _e766)))))), _e636, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e729)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e734) * 1.4f) * _e596) * (0.65f + (0.7f * smoothstep((_e721 - (0.14f * _e640)), _e721, _e668)))), _e636, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e733)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e581, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e581, 5f)) * 0.25f)) * (1f - max(_e725, max(_e729, _e733)))) * _e634));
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
    var phi_10315_: vec3<f32>;
    var phi_10316_: vec3<f32>;
    var phi_10317_: vec3<f32>;
    var phi_10318_: vec3<f32>;
    var phi_10319_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_52 = _e565;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10319_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_54 = _e569;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10318_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_56 = _e573;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10317_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_58 = _e577;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10316_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_60 = _e581;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10315_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_62 = _e583;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10315_ = _e584;
                    }
                    let _e586 = phi_10315_;
                    phi_10316_ = _e586;
                }
                let _e588 = phi_10316_;
                phi_10317_ = _e588;
            }
            let _e590 = phi_10317_;
            phi_10318_ = _e590;
        }
        let _e592 = phi_10318_;
        phi_10319_ = _e592;
    }
    let _e594 = phi_10319_;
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
    var phi_10321_: vec3<f32>;
    var phi_10320_: vec3<f32>;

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
            phi_10321_ = _e575;
        } else {
            param_67 = _e565;
            param_68 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10321_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_10321_;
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
        phi_10320_ = _e623;
    } else {
        param_71 = _e565;
        param_72 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10320_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_10320_;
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
    var phi_10333_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_10333_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_10333_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_10333_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10322_: f32;

    let _e552 = (*P_4);
    param_76 = _e552;
    let _e553 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e556 = global.uCan[0u];
    if (_e556 > 0f) {
        let _e558 = (*P_4);
        param_77 = _e558;
        let _e559 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10322_ = mix(_e553, _e559, _e556);
    } else {
        phi_10322_ = _e553;
    }
    let _e562 = phi_10322_;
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
    var phi_10329_: vec2<f32>;
    var phi_10328_: f32;
    var phi_10327_: i32;
    var phi_10332_: vec2<f32>;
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
    phi_10329_ = vec2<f32>(0f, 0f);
    phi_10328_ = 0f;
    phi_10327_ = 0i;
    loop {
        let _e571 = phi_10329_;
        let _e573 = phi_10328_;
        let _e575 = phi_10327_;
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
                phi_10332_ = _e571;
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
            phi_10332_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_10332_;
            phi_10329_ = _e646;
            let _e665 = local_4;
            phi_10328_ = _e665;
            phi_10327_ = (_e575 + 1i);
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
    var phi_10325_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_85 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10325_ = ((_e558 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_10325_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_10325_;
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
    var phi_10324_: f32;
    var phi_10323_: i32;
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
    phi_10324_ = 0f;
    phi_10323_ = 0i;
    loop {
        let _e574 = phi_10324_;
        let _e576 = phi_10323_;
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
            phi_10324_ = _e616;
            phi_10323_ = (_e576 + 1i);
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
    var phi_2908_: bool;
    var phi_2915_: bool;
    var phi_2954_: bool;
    var phi_10336_: f32;
    var phi_10335_: i32;
    var phi_10346_: f32;
    var phi_10338_: f32;
    var phi_10339_: f32;
    var phi_10483_: f32;
    var phi_10347_: f32;
    var phi_10340_: f32;
    var local_7: f32;
    var phi_10351_: f32;
    var phi_10349_: f32;
    var phi_10379_: f32;
    var phi_10355_: f32;
    var phi_10359_: f16;
    var phi_10358_: f16;
    var phi_10357_: f16;
    var phi_10356_: i32;
    var phi_10477_: f16;
    var phi_10470_: f16;
    var phi_10464_: f16;
    var phi_10450_: i32;
    var phi_10452_: f32;
    var phi_10454_: f32;
    var phi_10458_: f32;
    var phi_10560_: f16;
    var phi_10561_: f16;
    var phi_10559_: f16;
    var phi_10557_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10372_: f16;
    var phi_10371_: f16;
    var phi_10370_: f16;
    var phi_10369_: f16;
    var phi_10363_: i32;
    var phi_10430_: f32;
    var phi_10443_: f16;
    var phi_10435_: f16;
    var phi_10515_: f16;
    var phi_10514_: f16;
    var phi_10513_: f16;
    var phi_10512_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10388_: f16;
    var phi_10376_: f16;
    var phi_10384_: f32;
    var phi_10381_: vec3<f32>;
    var phi_10385_: f16;
    var phi_10413_: vec3<f16>;
    var phi_10391_: f32;
    var phi_10421_: vec3<f16>;
    var phi_10419_: f16;
    var phi_10418_: vec3<f16>;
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
    phi_2908_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_2908_ = (_e609 > 0.5f);
    }
    let _e612 = phi_2908_;
    phi_2915_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_2915_ = (_e615 <= 0f);
    }
    let _e618 = phi_2915_;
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
    phi_2954_ = _e640;
    if !(_e640) {
        phi_2954_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_2954_;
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
    phi_10336_ = 1000f;
    phi_10335_ = 0i;
    phi_10346_ = 0f;
    phi_10338_ = 0f;
    loop {
        let _e674 = phi_10336_;
        let _e676 = phi_10335_;
        let _e678 = phi_10346_;
        let _e680 = phi_10338_;
        local_7 = _e674;
        local_20 = _e678;
        phi_10340_ = -1f;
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
                    phi_10339_ = _e687;
                } else {
                    phi_10339_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_10339_;
                phi_10340_ = _e707;
                break;
            }
            phi_10483_ = _e674;
            phi_10347_ = _e678;
            if (_e697 < _e674) {
                phi_10483_ = _e697;
                phi_10347_ = _e687;
            }
            let _e710 = phi_10483_;
            let _e712 = phi_10347_;
            local_17 = _e710;
            local_18 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1594 = local_17;
            phi_10336_ = _e1594;
            phi_10335_ = (_e676 + 1i);
            let _e1598 = local_18;
            phi_10346_ = _e1598;
            let _e1601 = local_19;
            phi_10338_ = _e1601;
        }
    }
    let _e715 = phi_10340_;
    phi_10351_ = 1f;
    phi_10349_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_7;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_10351_ = _e721;
        let _e1610 = local_20;
        phi_10349_ = _e1610;
    }
    let _e725 = phi_10351_;
    let _e727 = phi_10349_;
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
    phi_10379_ = 1f;
    phi_10355_ = _e878;
    if (_e913 > 0f) {
        let _e915 = (*rd_3);
        let _e917 = (*rd_3);
        let _e921 = (dot(_e915, _e910) / max(-(dot(_e917, _e906)), 0.05f));
        let _e924 = sqrt((1f + (_e921 * _e921)));
        phi_10379_ = min((1.5f / _e924), 1f);
        phi_10355_ = (_e878 * _e924);
    }
    let _e929 = phi_10379_;
    let _e931 = phi_10355_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e931) / _e867)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, (_e931 / _e867)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e931) / _e867)));
    let _e943 = f16(0f);
    phi_10359_ = _e943;
    phi_10358_ = _e943;
    phi_10357_ = _e943;
    phi_10356_ = 0i;
    loop {
        let _e945 = phi_10359_;
        let _e947 = phi_10358_;
        let _e949 = phi_10357_;
        let _e951 = phi_10356_;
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
            phi_10477_ = _e949;
            phi_10470_ = _e945;
            phi_10464_ = _e947;
            phi_10450_ = 0i;
            loop {
                let _e972 = phi_10477_;
                let _e974 = phi_10470_;
                let _e976 = phi_10464_;
                let _e978 = phi_10450_;
                local_21 = _e974;
                local_22 = _e976;
                local_23 = _e972;
                if (_e978 < 2i) {
                    if (_e951 == 0i) {
                        phi_10452_ = (1f - _e898);
                    } else {
                        phi_10452_ = _e898;
                    }
                    let _e983 = phi_10452_;
                    if (_e978 == 0i) {
                        phi_10454_ = (1f - _e889);
                    } else {
                        phi_10454_ = _e889;
                    }
                    let _e987 = phi_10454_;
                    let _e988 = (_e983 * _e987);
                    if (_e988 < 0.02f) {
                        phi_10561_ = _e972;
                        phi_10559_ = _e974;
                        phi_10557_ = _e976;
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
                        phi_10458_ = max(_e870, ((_e1006 * 0.67f) * _e992));
                    } else {
                        phi_10458_ = _e870;
                    }
                    let _e1011 = phi_10458_;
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
                    phi_10560_ = _e974;
                    if (_e935 > 0f) {
                        let _e1085 = (_e1013 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1085.x, _e1085.y, (_e997 + 70f));
                        let _e1090 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10560_ = f16((f32(_e974) + (_e988 * f32((vec2<f16>(_e1090).x - f16(0.5f))))));
                    }
                    let _e1101 = phi_10560_;
                    phi_10561_ = f16((f32(_e972) + (_e988 * _e988)));
                    phi_10559_ = _e1101;
                    phi_10557_ = f16((f32(_e976) + (_e988 * (_e1079 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1108 = phi_10561_;
                    let _e1110 = phi_10559_;
                    let _e1112 = phi_10557_;
                    phi_10477_ = _e1108;
                    phi_10470_ = _e1110;
                    phi_10464_ = _e1112;
                    phi_10450_ = (_e978 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1615 = local_21;
            phi_10359_ = _e1615;
            let _e1618 = local_22;
            phi_10358_ = _e1618;
            let _e1621 = local_23;
            phi_10357_ = _e1621;
            phi_10356_ = (_e951 + 1i);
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
    phi_10388_ = _e943;
    phi_10376_ = _e943;
    if (_e1160 > 0f) {
        phi_10372_ = _e943;
        phi_10371_ = _e943;
        phi_10370_ = _e943;
        phi_10369_ = _e943;
        phi_10363_ = 0i;
        loop {
            let _e1175 = phi_10372_;
            let _e1177 = phi_10371_;
            let _e1179 = phi_10370_;
            let _e1181 = phi_10369_;
            let _e1183 = phi_10363_;
            local_11 = _e1181;
            local_12 = _e1179;
            local_13 = _e1181;
            local_14 = _e1179;
            local_15 = _e1177;
            local_16 = _e1175;
            if (_e1183 < 2i) {
                if (_e1183 == 0i) {
                    phi_10430_ = (1f - _e898);
                } else {
                    phi_10430_ = _e898;
                }
                let _e1188 = phi_10430_;
                if (_e1188 < 0.02f) {
                    phi_10515_ = _e1175;
                    phi_10514_ = _e1177;
                    phi_10513_ = _e1179;
                    phi_10512_ = _e1181;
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
                phi_10443_ = vec2<f16>(_e1221).x;
                if (_e1170 > 0f) {
                    let _e1225 = p_8;
                    let _e1227 = ((_e1225 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1227.x, _e1227.y, _e1217);
                    let _e1231 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10443_ = vec2<f16>(_e1231).x;
                }
                let _e1235 = phi_10443_;
                let _e1239 = p_8[0u];
                p_8[0u] = (_e1239 + f32((f16(2f) * vec2<f16>(_e1221).x)));
                let _e1242 = p_8;
                param_102 = vec3<f32>(_e1242.x, _e1242.y, _e1215);
                let _e1246 = nz2_u0028_vf3_u003b((&param_102));
                phi_10435_ = vec2<f16>(_e1246).x;
                if (_e1170 < 1f) {
                    let _e1250 = p_8;
                    let _e1251 = (_e1250 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1251.x, _e1251.y, _e1215);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10435_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_10435_;
                let _e1260 = f16(0.5f);
                let _e1262 = f16(_e1188);
                phi_10515_ = (_e1175 + (_e1262 * (_e1235 - vec2<f16>(_e1221).x)));
                phi_10514_ = (_e1177 + (_e1262 * (_e1259 - vec2<f16>(_e1246).x)));
                phi_10513_ = (_e1179 + (_e1262 * (vec2<f16>(_e1221).x - _e1260)));
                phi_10512_ = (_e1181 + (_e1262 * (vec2<f16>(_e1246).x - _e1260)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1275 = phi_10515_;
                let _e1277 = phi_10514_;
                let _e1279 = phi_10513_;
                let _e1281 = phi_10512_;
                phi_10372_ = _e1275;
                phi_10371_ = _e1277;
                phi_10370_ = _e1279;
                phi_10369_ = _e1281;
                phi_10363_ = (_e1183 + 1i);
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
        phi_10388_ = f16(((_e1160 * mix(f32(((_e1323 * _e1323) * (_e1315 - (_e1292 * _e1323)))), (((_e1330 * _e1322) * _e1322) * f32((_e1315 - (_e1292 * _e1333)))), _e1170)) * _e1377));
        phi_10376_ = f16(((_e1160 * mix(f32((((f16(15f) * _e1343) * _e1323) * (_e1120 - _e1323))), (((_e1350 * f32((f16(4f) * _e1353))) * _e1322) * f32((_e1120 - _e1333))), _e1170)) * _e1377));
    }
    let _e1383 = phi_10388_;
    let _e1385 = phi_10376_;
    let _e1387 = H[1u];
    let _e1390 = global.uWfm[2u];
    let _e1397 = H[2u];
    let _e1402 = normalize((_e906 - (((_e910 * ((_e1387 * _e1390) + f32(_e1385))) * _e929) + ((normalize(vec3<f32>(_e1144, -(_e760), _e1146)) * _e1397) * _e1390))));
    let _e1403 = dot(_e1402, _e1150);
    phi_10384_ = _e1403;
    phi_10381_ = _e1402;
    if (_e1403 < 0.3f) {
        phi_10384_ = 0.3f;
        phi_10381_ = normalize((_e1402 + (_e1150 * (0.3f - _e1403))));
    }
    let _e1410 = phi_10384_;
    let _e1412 = phi_10381_;
    let _e1415 = global.uLt2_[3u];
    let _e1416 = (_e1415 > 0.5f);
    phi_10385_ = _e1120;
    if _e1416 {
        let _e1417 = G;
        param_104 = _e1417.xz;
        let _e1419 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1421 = mix(0.2f, 1f, _e1419.x);
        param_105 = _e1412;
        let _e1422 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1422 * _e1421);
        phi_10385_ = f16(_e1421);
    }
    let _e1426 = phi_10385_;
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
    phi_10413_ = vec3<f16>(_e1438);
    if (_e1440 > 0f) {
        let _e1445 = global.uWft[3u];
        param_108 = _e1428;
        let _e1450 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1452 = rr[1u];
        phi_10413_ = vec3<f16>(mix(_e1438, (_e1450 * mix(f32(_e1426), 1f, (_e1445 * f32(_e1383)))), vec3(smoothstep(0f, 0.4f, _e1452))));
    }
    let _e1458 = phi_10413_;
    let _e1460 = global.uSunD;
    let _e1462 = normalize((_e1150 + _e1460));
    let _e1464 = max(dot(_e1412, _e1462), 0f);
    let _e1467 = (((_e1464 * _e1464) * -0.9996f) + 1f);
    param_109 = max(dot(_e1150, _e1462), 0f);
    param_110 = 0.02f;
    let _e1472 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1479 = min(((((0.0001f / (_e1467 * _e1467)) * _e1472) * max(dot(_e1412, _e1460), 0f)) / max(_e1410, 0.2f)), 4f);
    phi_10421_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1479 > 0.0003f) {
        let _e1483 = global.uSunT;
        let _e1487 = global.uLt[0u];
        let _e1489 = gSun;
        if _e1416 {
            let _e1491 = G;
            param_111 = _e1491;
            let _e1492 = sSun_u0028_vf3_u003b((&param_111));
            phi_10391_ = _e1492;
        } else {
            phi_10391_ = 1f;
        }
        let _e1494 = phi_10391_;
        let _e1496 = G;
        let _e1499 = global.uCine[2u];
        let _e1502 = global.uCine[3u];
        param_112 = (_e1496 + vec3<f32>(_e1499, 0f, _e1502));
        let _e1505 = sShade_u0028_vf3_u003b((&param_112));
        phi_10421_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1483) * _e1487) * _e1489) * _e1494) * _e1505));
    }
    let _e1509 = phi_10421_;
    let _e1513 = f16(_e935);
    let _e1520 = (_e1383 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1173) + ((f16(1.2f) * _e1513) * _e1172))));
    let _e1521 = f32(_e1520);
    let _e1522 = g;
    let _e1536 = f16(_e1429);
    phi_10419_ = _e1536;
    phi_10418_ = _e1458;
    if (_e1521 > 0f) {
        let _e1539 = global.uWft[2u];
        let _e1547 = global.uWft[3u];
        let _e1551 = rr[0u];
        let _e1552 = rr[1u];
        let _e1556 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1551, max(abs(_e1552), 0.5f), _e1556));
        let _e1559 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10419_ = f16((_e1429 + ((_e1539 * _e1521) * f32((_e1120 - _e1536)))));
        phi_10418_ = vec3<f16>(mix(vec3<f32>(_e1458), (_e1559 * mix(f32(_e1426), 1f, _e1547)), vec3<f32>(vec3(_e1520))));
    }
    let _e1568 = phi_10419_;
    let _e1570 = phi_10418_;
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
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4634_: bool;
    var phi_9769_: f16;
    var phi_10170_: f16;
    var phi_8843_: f16;
    var phi_8840_: f32;
    var phi_8850_: f32;
    var phi_4754_: bool;
    var phi_8986_: f16;
    var phi_10041_: f16;
    var phi_8855_: f16;
    var phi_9625_: f16;
    var phi_9547_: f16;
    var phi_5321_: bool;
    var phi_5361_: bool;
    var phi_5362_: bool;
    var phi_5388_: bool;
    var phi_8878_: f16;
    var phi_8877_: f16;
    var phi_8889_: f32;
    var phi_5631_: bool;
    var phi_5640_: bool;
    var phi_5647_: bool;
    var phi_8883_: f32;
    var phi_8884_: f16;
    var phi_8894_: f32;
    var phi_9475_: vec3<f16>;
    var phi_8915_: vec3<f16>;
    var phi_8912_: vec3<f16>;
    var phi_8907_: f16;
    var phi_8906_: i32;
    var phi_10268_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8909_: f16;
    var phi_8920_: vec3<f16>;
    var phi_8921_: vec3<f16>;
    var phi_8942_: vec3<f16>;
    var phi_8961_: vec3<f16>;
    var phi_9399_: vec3<f16>;
    var phi_9305_: vec3<f16>;
    var phi_9353_: f32;
    var phi_9057_: vec3<f32>;
    var phi_9042_: vec3<f32>;
    var phi_9008_: f32;
    var phi_9000_: f32;
    var phi_8999_: i32;
    var phi_6966_: bool;
    var phi_7005_: bool;
    var phi_7006_: bool;
    var phi_7025_: bool;
    var phi_7026_: bool;
    var phi_9113_: f32;
    var phi_9026_: f32;
    var phi_9024_: vec2<f32>;
    var phi_9018_: i32;
    var phi_10283_: f32;
    var phi_10279_: f32;
    var phi_10278_: vec2<f32>;
    var phi_9025_: f32;
    var phi_9019_: vec2<f32>;
    var phi_9029_: bool;
    var phi_7192_: bool;
    var phi_9132_: f32;
    var phi_9129_: f32;
    var phi_9082_: vec2<f32>;
    var phi_9128_: f32;
    var phi_9081_: vec2<f32>;
    var phi_9102_: vec2<f32>;
    var phi_9096_: vec2<f32>;
    var phi_9065_: f32;
    var phi_9076_: vec3<f32>;
    var phi_9072_: f32;
    var phi_9066_: i32;
    var phi_9075_: vec3<f32>;
    var phi_9071_: f32;
    var phi_9067_: f32;
    var phi_9068_: f32;
    var phi_9105_: vec3<f32>;
    var phi_9163_: vec3<f32>;
    var phi_9156_: vec3<f32>;
    var phi_9115_: f32;
    var phi_9165_: f32;
    var phi_9164_: vec3<f16>;
    var phi_9168_: vec3<f16>;
    var phi_9247_: vec3<f16>;
    var phi_9172_: vec3<f32>;
    var phi_9170_: f16;
    var phi_9169_: i32;
    var phi_10285_: vec3<f32>;
    var phi_10284_: f16;
    var local_26: f16;
    var phi_9177_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7642_: bool;
    var phi_7650_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9219_: f32;
    var phi_9208_: vec2<f32>;
    var phi_9229_: f32;
    var phi_9224_: vec3<f32>;
    var phi_9209_: i32;
    var phi_9214_: vec2<f32>;
    var phi_9215_: vec2<f32>;
    var phi_9220_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9256_: vec3<f32>;
    var phi_9255_: vec3<f32>;
    var local_34: f16;
    var phi_9268_: vec3<f16>;
    var phi_9347_: vec3<f16>;
    var phi_9346_: vec3<f16>;
    var phi_9440_: f32;
    var phi_9460_: vec3<f16>;
    var phi_9726_: vec3<f16>;
    var phi_9724_: f32;
    var phi_10118_: vec3<f16>;
    var phi_9818_: f32;
    var phi_8109_: bool;
    var phi_9910_: f16;
    var phi_10096_: f16;
    var phi_10003_: f32;
    var phi_10103_: f16;
    var phi_9911_: vec2<f16>;
    var phi_9913_: f16;
    var phi_9912_: i32;
    var phi_9997_: vec2<f32>;
    var phi_9999_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10104_: f16;
    var phi_10100_: vec3<f16>;
    var phi_10102_: f16;
    var phi_10098_: vec3<f16>;
    var phi_10101_: f16;
    var phi_10097_: vec3<f16>;
    var phi_10247_: vec3<f16>;
    var phi_10241_: f16;
    var phi_10242_: f16;
    var phi_10243_: f16;
    var phi_10244_: f32;
    var phi_10265_: vec3<f16>;
    var phi_8629_: bool;
    var phi_10267_: vec3<f16>;
    var phi_10266_: vec3<f16>;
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
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
            param_114 = _e709;
            let _e772 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e710;
            param_116 = _e772;
            let _e773 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e773;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e709;
    let _e774 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_118));
    a_4 = _e831;
    let _e833 = a_4[0u];
    vW = (0.5f + (0.5f * _e833));
    let _e837 = a_4[1u];
    vJ = _e837;
    let _e839 = m3_[0u];
    param_119 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_119));
    a_4 = _e840;
    let _e841 = a_4[0u];
    vK = _e841;
    let _e842 = a_4[1u];
    let _e844 = global.uLipD;
    let _e845 = (_e844 > 0f);
    phi_4634_ = _e845;
    if _e845 {
        let _e847 = global.uOneSheet;
        phi_4634_ = (_e847 < 0.5f);
    }
    let _e850 = phi_4634_;
    phi_9769_ = f16(-1f);
    if _e850 {
        let _e852 = a_4[0u];
        phi_9769_ = f16(_e852);
    }
    let _e855 = phi_9769_;
    let _e857 = m3_[1u];
    param_120 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_120));
    a_4 = _e858;
    let _e860 = global.uOneSheet;
    let _e861 = (_e860 > 0.5f);
    if _e861 {
        let _e862 = a_4[0u];
        phi_10170_ = f16(_e862);
        phi_8843_ = f16(0f);
    } else {
        let _e865 = a_4[0u];
        phi_10170_ = f16(0f);
        phi_8843_ = f16(_e865);
    }
    let _e869 = phi_10170_;
    let _e871 = phi_8843_;
    let _e873 = m3_[2u];
    param_121 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_121));
    let _e876 = m3_[3u];
    param_122 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_122));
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
    phi_8840_ = _e893;
    if (_e895 > 0f) {
        let _e898 = dU[0u];
        let _e900 = dU[1u];
        phi_8840_ = mix(_e893, min(_e893, _e898), _e900);
    }
    let _e903 = phi_8840_;
    let _e906 = length(vec4<f16>(_e887).yz);
    let _e908 = f32(_e871);
    let _e909 = (_e908 > 0f);
    phi_8850_ = _e903;
    if _e909 {
        phi_8850_ = (_e903 * mix(1f, (1f / sqrt((1f + (_e786 * _e786)))), _e908));
    }
    let _e917 = phi_8850_;
    phi_4754_ = _e909;
    if _e909 {
        let _e920 = global.uFlD[0u];
        phi_4754_ = (_e920 > 0f);
    }
    let _e923 = phi_4754_;
    phi_8986_ = _e871;
    if _e923 {
        let _e926 = global.uFlD[0u];
        let _e929 = global.uFlD[1u];
        phi_8986_ = f16((_e908 * (1f - smoothstep(_e926, _e929, (_e903 / sqrt((1f + (_e786 * _e786))))))));
    }
    let _e939 = phi_8986_;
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
    param_123 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_123));
    a_5 = _e996;
    let _e998 = a_5[0u];
    let _e1000 = a_5[1u];
    aT[2u] = _e1000;
    let _e1003 = q0_1[1u];
    param_124 = _e1003;
    let _e1004 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1004;
    let _e1005 = a_5[0u];
    let _e1006 = a_5[1u];
    let _e1008 = q0_1[2u];
    param_125 = _e1008;
    let _e1009 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1009;
    let _e1010 = a_5[0u];
    let _e1011 = a_5[1u];
    let _e1013 = q0_1[3u];
    param_126 = _e1013;
    let _e1014 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1014;
    let _e1015 = a_5[0u];
    let _e1016 = a_5[1u];
    let _e1018 = q3_[3u];
    param_127 = _e1018;
    let _e1019 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1019;
    let _e1020 = a_5[0u];
    let _e1021 = a_5[1u];
    let _e1023 = f16(1f);
    phi_10041_ = _e1023;
    phi_8855_ = f16(_e991);
    if _e861 {
        let _e1025 = q3_[1u];
        param_128 = _e1025;
        let _e1026 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1026;
        let _e1027 = a_5[0u];
        let _e1028 = a_5[1u];
        phi_10041_ = f16((2.5f * _e1028));
        phi_8855_ = f16(_e1027);
    }
    let _e1033 = phi_10041_;
    let _e1035 = phi_8855_;
    let _e1037 = global.uDbgW;
    let _e1038 = (_e1037 > 0.5f);
    phi_9625_ = _e891;
    phi_9547_ = _e891;
    if _e1038 {
        phi_9625_ = f16(_e983);
        phi_9547_ = f16(_e981);
    }
    let _e1042 = phi_9625_;
    let _e1044 = phi_9547_;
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
    param_129 = _e1097;
    let _e1098 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1098;
    let _e1100 = a_6[0u];
    let _e1102 = a_6[1u];
    let _e1104 = s1_1[0u];
    param_130 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1105;
    let _e1106 = a_6[0u];
    let _e1107 = a_6[1u];
    let _e1110 = global.uLt2_[3u];
    let _e1111 = (_e1110 > 0.5f);
    if _e1111 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1112 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e882;
        let _e1113 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1133 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1126) * _e1130) * _e1132);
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
    let _e1323 = (_e1322 < _e779);
    phi_5362_ = _e1323;
    if !(_e1323) {
        let _e1327 = global.uWsh[3u];
        let _e1328 = (_e1327 > 0f);
        phi_5321_ = _e1328;
        if _e1328 {
            let _e1329 = off;
            let _e1330 = vec2<f16>(_e1329);
            phi_5321_ = (f32(dot(_e1330, _e1330)) > 0.25f);
        }
        let _e1335 = phi_5321_;
        phi_5361_ = _e1335;
        if _e1335 {
            let _e1338 = global.uEye[1u];
            let _e1340 = global.uCam;
            let _e1341 = off;
            let _e1347 = ((((_e709 + _e1341) - (_e1308 * 0.5f)) / vec2(_e949)) * _e945);
            let _e1354 = g_1[3u];
            let _e1357 = P_7[1u];
            phi_5361_ = ((_e1338 + (normalize((_e1340 * vec3<f32>(_e1347.x, _e1347.y, 1f))).y * _e1354)) > (_e1357 - min((_e950 + 0.002f), (0.3f * _e917))));
        }
        let _e1364 = phi_5361_;
        phi_5362_ = _e1364;
    }
    let _e1366 = phi_5362_;
    if _e1366 {
        let _e1367 = vec3<i32>(_e710.x, _e710.y, 0i);
        let _e1373 = textureLoad(uGA, vec2<i32>(_e1367.x, _e1367.y), i32(_e1367.z), 0i);
        g_1 = _e1373;
        off = vec2<f32>(0f, 0f);
    }
    let _e1375 = global.uRipN;
    let _e1376 = (_e1375 > 0f);
    let _e1378 = (_e1376 && (_e917 > 0.02f));
    phi_5388_ = _e1378;
    if _e1378 {
        let _e1380 = global.uCau;
        phi_5388_ = (_e1380 <= 0f);
    }
    let _e1383 = phi_5388_;
    if _e1383 {
        let _e1385 = global.uRipT;
        e_2 = (_e1385 * 1.5f);
        let _e1390 = global.uSunD[1u];
        let _e1396 = (_e885 + ((((_e1138.xz / vec2(_e1390)) * 0.7f) * _e917) / _e884));
        let _e1397 = textureSample(uRip, uRip_s, _e1396);
        let _e1400 = e_2[0u];
        let _e1403 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(_e1400, 0f)));
        let _e1405 = e_2[0u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(_e1405, 0f)));
        let _e1412 = e_2[1u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(0f, _e1412)));
        let _e1418 = e_2[1u];
        let _e1421 = textureSample(uRip, uRip_s, (_e1396 - vec2<f32>(0f, _e1418)));
        let _e1426 = e_2[0u];
        let _e1429 = global.uDomain[0u];
        let _e1441 = g_1;
        let _e1443 = (_e1441.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e917) * (((((_e1403.x + _e1408.x) + _e1415.x) + _e1421.x) - (4f * _e1397.x)) / pow((_e1426 * _e1429), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1443.x;
        g_1[1u] = _e1443.y;
        g_1[2u] = _e1443.z;
    }
    let _e1452 = global.uWsh[3u];
    let _e1453 = (_e1452 > 0f);
    let _e1456 = f16(_e981);
    phi_8877_ = _e1456;
    if (_e1453 && (_e981 > 0.004f)) {
        let _e1457 = g_1[3u];
        let _e1460 = vN;
        let _e1466 = vN[1u];
        let _e1468 = ((max((_e1457 - _e779), 0f) * abs(dot(_e774, normalize(_e1460)))) / max(_e1466, 0.3f));
        let _e1469 = aT[2u];
        let _e1472 = max((_e917 * clamp(_e1469, 0.05f, 1f)), 0.00001f);
        phi_8878_ = _e1456;
        if (_e1468 < (0.8f * _e1472)) {
            phi_8878_ = f16((1f - pow(f32((_e1023 - min(_e1456, f16(0.995f)))), mix(1f, ((1.25f * _e1468) / _e1472), _e1452))));
        }
        let _e1486 = phi_8878_;
        phi_8877_ = _e1486;
    }
    let _e1488 = phi_8877_;
    let _e1489 = (_e1023 - _e1488);
    let _e1491 = fo[3u];
    let _e1494 = f32((_e1489 * f16(_e1491)));
    let _e1495 = g_1[3u];
    let _e1498 = global.uPathMax;
    let _e1501 = vec3<i32>(_e710.x, _e710.y, 0i);
    let _e1507 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
    let _e1510 = max((_e1507.w - _e779), 0f);
    let _e1511 = vN;
    let _e1515 = max(abs(dot(_e774, normalize(_e1511))), 0.05f);
    let _e1523 = global.uSigP;
    let _e1525 = ((clamp((_e1495 - _e779), 0f, _e1498) * _e1303) * mix(1f, (_e1515 / sqrt((1f - ((1f - (_e1515 * _e1515)) * 0.5653f)))), _e1523));
    let _e1527 = global.uPthW;
    phi_8889_ = _e1525;
    if (_e1527 > 0f) {
        phi_8889_ = min(_e1525, (_e1527 * _e917));
    }
    let _e1532 = phi_8889_;
    let _e1533 = g_1;
    let _e1535 = (_e1533.xyz * _e1089);
    g_1[0u] = _e1535.x;
    g_1[1u] = _e1535.y;
    g_1[2u] = _e1535.z;
    let _e1543 = global.uCau;
    let _e1544 = (_e1543 > 0f);
    phi_5631_ = _e1544;
    if _e1544 {
        let _e1547 = global.uGlit[0u];
        phi_5631_ = (_e1547 > 0f);
    }
    let _e1550 = phi_5631_;
    let _e1552 = (_e1550 && (_e1093 > 0.02f));
    phi_5640_ = _e1552;
    if _e1552 {
        phi_5640_ = (_e917 > 0.006f);
    }
    let _e1555 = phi_5640_;
    phi_5647_ = _e1555;
    if _e1555 {
        phi_5647_ = (f32(_e1149) < 0.8f);
    }
    let _e1559 = phi_5647_;
    if (_e1559 && (_e1494 > 0.008f)) {
        let _e1564 = global.uCam[0];
        let _e1566 = off[0u];
        let _e1570 = global.uCam[1];
        let _e1572 = off[1u];
        let _e1580 = g_1[3u];
        let _e1582 = (_e781 + (normalize((_e774 + ((((_e1564 * _e1566) + (_e1570 * _e1572)) * _e945) / vec3(_e949)))) * _e1580));
        Pb = _e1582;
        let _e1583 = P_7[1u];
        let _e1585 = Pb[1u];
        let _e1587 = clamp((_e1583 - _e1585), 0f, 3f);
        let _e1588 = _e1138.xz;
        let _e1589 = length(_e1588);
        let _e1590 = (_e1589 * 0.7518797f);
        let _e1602 = (_e1582.xz + ((((_e1588 / vec2(max(_e1589, 0.001f))) * _e1587) * _e1590) / vec2(sqrt((1f - (_e1590 * _e1590))))));
        let _e1603 = (0.25f * _e1587);
        let _e1605 = global.uTime;
        let _e1609 = (_e1605 - (floor((_e1605 / 600f)) * 600f));
        let _e1611 = global.uCauS;
        let _e1618 = global.uGlit[1u];
        let _e1621 = ((_e1602 * 1f) * _e1618);
        q_1 = _e1621;
        let _e1622 = (_e1621 * 4f);
        param_133 = vec3<f32>(_e1622.x, _e1622.y, (_e1609 * 0.6f));
        let _e1627 = nz2_u0028_vf3_u003b((&param_133));
        let _e1628 = q_1;
        let _e1629 = (_e1628 * 13f);
        param_134 = vec3<f32>(_e1629.x, _e1629.y, _e1609);
        let _e1633 = nz2_u0028_vf3_u003b((&param_134));
        let _e1634 = vec2<f16>(_e1627);
        let _e1637 = vec2<f16>(_e1633);
        let _e1640 = vec4<f16>(_e1634.x, _e1634.y, _e1637.x, _e1637.y);
        let _e1648 = q_1;
        let _e1650 = (_e1648 + vec2<f32>(((_e1640.xy * f16(0.09f)) + (_e1640.zw * f16(0.018f)))));
        q_1 = _e1650;
        let _e1651 = f16(0.2f);
        let _e1653 = f16(0.8f);
        let _e1658 = f16(0.3f);
        let _e1660 = (vec4(_e1658) + (smoothstep(vec4(_e1651), vec4(_e1653), _e1640) * f16(1.4f)));
        wg = vec4<f32>(_e1660);
        let _e1663 = global.uGkA;
        let _e1664 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1663);
        let _e1666 = global.uGkB;
        let _e1667 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1666);
        let _e1668 = g_1[3u];
        let _e1673 = rd_4[1u];
        let _e1677 = ((((_e1668 * _e945) / _e949) * _e1618) / sqrt(max(abs(_e1673), 0.1f)));
        let _e1679 = global.uGlA;
        let _e1681 = f16(((0.5f * _e1611) * sqrt((_e1085 * 0.33333334f))));
        let _e1691 = global.uGlB;
        let _e1695 = wg[3u];
        let _e1697 = wg[0u];
        let _e1699 = wg[1u];
        let _e1710 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1679) * _e1681) * _e1660.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1664 * _e1677)))));
        let _e1711 = f16((_e1603 * _e1618));
        let _e1713 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1691) * _e1681) * vec3<f16>(f16(_e1695), f16(_e1697), f16(_e1699)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1667 * _e1677)))));
        let _e1716 = ((_e1710 * _e1711) * vec3<f16>(_e1664));
        let _e1718 = ((_e1713 * _e1711) * vec3<f16>(_e1667));
        let _e1720 = (_e1216 + (_e1716 * _e1716));
        let _e1723 = (_e1216 + (_e1718 * _e1718));
        let _e1728 = global.uGoA;
        let _e1732 = global.uGoB;
        let _e1736 = q_1[0u];
        let _e1739 = q_1[1u];
        let _e1743 = ((_e1664 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1736) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1739))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1728 * _e1609)));
        let _e1744 = q_1[0u];
        let _e1746 = q_1[1u];
        let _e1750 = ((_e1667 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1744) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1746))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1732 * _e1609)));
        let _e1755 = vec3<f32>((vec3<f16>(cos(_e1743)) * (_e1710 / _e1720)));
        let _e1758 = vec3<f32>((vec3<f16>(cos(_e1750)) * (_e1713 / _e1723)));
        let _e1768 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1755) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1758)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1755) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1758))) * f32(-(_e1711)));
        dq = _e1768;
        q_1 = (_e1650 + _e1768);
        let _e1771 = dq[0u];
        let _e1774 = dq[1u];
        let _e1779 = dq[0u];
        let _e1781 = dq[1u];
        let _e1791 = vec3<f32>(((_e1716 / _e1720) * -(vec3<f16>(sin((_e1743 + (_e1664 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1771) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1774)))))))));
        let _e1795 = vec3<f32>(((_e1718 / _e1723) * -(vec3<f16>(sin((_e1750 + (_e1667 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1779) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1781)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1791) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1795)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1791) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1795)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1791) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1795)));
        if _e1376 {
            let _e1807 = global.uRipT;
            e_3 = (_e1807 * 1.5f);
            let _e1809 = (_e1602 / _e884);
            let _e1810 = textureSample(uRip, uRip_s, _e1809);
            let _e1815 = e_3[0u];
            let _e1818 = textureSample(uRip, uRip_s, (_e1809 + vec2<f32>(_e1815, 0f)));
            let _e1820 = e_3[0u];
            let _e1823 = textureSample(uRip, uRip_s, (_e1809 - vec2<f32>(_e1820, 0f)));
            let _e1827 = e_3[1u];
            let _e1830 = textureSample(uRip, uRip_s, (_e1809 + vec2<f32>(0f, _e1827)));
            let _e1833 = e_3[1u];
            let _e1836 = textureSample(uRip, uRip_s, (_e1809 - vec2<f32>(0f, _e1833)));
            let _e1842 = e_3[0u];
            let _e1845 = global.uDomain[0u];
            let _e1849 = J_1;
            let _e1854 = (vec2<f32>(vec3<f16>(_e1849).xy) + vec2(((((0.125f * _e1587) * _e1375) * ((((_e1818.x + _e1823.x) + _e1830.x) + _e1836.x) - (4f * _e1810.x))) / pow((_e1842 * _e1845), 2f))));
            J_1[0u] = _e1854.x;
            J_1[1u] = _e1854.y;
        }
        if (_e1106 > 0.004f) {
            let _e1860 = g_1[3u];
            param_135 = _e1602;
            param_136 = ((_e1860 * _e945) / _e949);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1603;
            let _e1863 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1864 = param_140;
            let _e1869 = J_1;
            J_1 = (_e1869 + (_e1864 / vec3((1f + dot(_e1864, _e1864)))));
        }
        let _e1872 = J_1[0u];
        let _e1876 = J_1[1u];
        let _e1881 = J_1[2u];
        let _e1882 = J_1[2u];
        let _e1895 = sunW[1u];
        let _e1898 = global.uSunD[1u];
        let _e1899 = (_e1895 * _e1898);
        let _e1901 = global.uCauB;
        phi_8884_ = _e891;
        if (_e1901 > 0f) {
            let _e1905 = global.uSpk[2u];
            let _e1912 = global.uSpkW[1u];
            if (_e1912 > 0f) {
                phi_8883_ = smoothstep((0.1f * _e1912), _e1912, _e1085);
            } else {
                phi_8883_ = 0f;
            }
            let _e1917 = phi_8883_;
            let _e1926 = f16(((_e1603 * sqrt((_e1905 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e906 * _e1023))), _e1917)))))) / _e1901));
            phi_8884_ = (_e1926 * _e1926);
        }
        let _e1929 = phi_8884_;
        let _e1936 = ambW[1u];
        let _e1951 = g_1;
        let _e1953 = (_e1951.xyz * mix(1f, f32(clamp((_e1023 / max(abs((((_e1023 + f16(_e1872)) * (_e1023 + f16(_e1876))) - (f16(_e1881) * f16(_e1882)))), _e1651)), f16(0.35f), f16(4f))), ((((((_e1543 / f32(sqrt((_e1023 + _e1929)))) * _e1899) / f32((f16(_e1899) + f16(_e1936)))) * _e1093) * exp((-0.6f * _e1587))) * f32((_e1023 - smoothstep(_e1658, _e1653, _e1149))))));
        g_1[0u] = _e1953.x;
        g_1[1u] = _e1953.y;
        g_1[2u] = _e1953.z;
    }
    let _e1958 = global.uWatS;
    let _e1959 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e1958);
    let _e1960 = (_e1958 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e1962 = global.uSigK;
    let _e1963 = (_e1960 * _e1962);
    let _e1968 = global.uMudC[3u];
    if (_e1968 > 0f) {
        let _e1970 = textureSample(uTrc, uTrc_s, _e885);
        phi_8894_ = (20f * _e1970.z);
    } else {
        phi_8894_ = 0f;
    }
    let _e1974 = phi_8894_;
    let _e1975 = (_e1974 > 0.02f);
    let _e1976 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1977 = vec3<f16>(exp((_e1963 * _e1532)));
    let _e1978 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9475_ = _e1976;
    phi_8915_ = _e1977;
    phi_8912_ = _e1978;
    if _e1975 {
        let _e1986 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1974) * ((0.8f * _e1532) + (0.5f * _e917))))));
        let _e1992 = global.uMudC;
        param_141 = _e1992.xyz;
        param_142 = ((_e1968 * 0.15f) * _e1974);
        param_143 = 500f;
        let _e1994 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9475_ = vec3<f16>(_e1994);
        phi_8915_ = (_e1977 * _e1986);
        phi_8912_ = (_e1216 - _e1986);
    }
    let _e1997 = phi_9475_;
    let _e1999 = phi_8915_;
    let _e2001 = phi_8912_;
    phi_8909_ = _e1228;
    if ((_e1532 > 0.06f) && (_e1494 > 0.012f)) {
        phi_8907_ = (_e1228 * f16(0.34f));
        phi_8906_ = 1i;
        loop {
            let _e2015 = phi_8907_;
            let _e2017 = phi_8906_;
            local_25 = _e2015;
            if (_e2017 < 4i) {
                let _e2019 = f32(_e2017);
                let _e2022 = (_e783 + ((refract(_e774, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1532, (1.5f / (length(_e1959) * _e1962)))) * (0.3f * _e2019)));
                let _e2025 = global.uCine[2u];
                let _e2028 = global.uCine[3u];
                if _e1111 {
                    param_144 = _e2022;
                    let _e2033 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10268_ = _e2033;
                } else {
                    phi_10268_ = 1f;
                }
                let _e2035 = phi_10268_;
                param_145 = (_e2022 + vec3<f32>(_e2025, 0f, _e2028));
                let _e2037 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2015) + (((0.34f - (0.06f * _e2019)) * _e2035) * _e2037));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2043 = local_24;
                phi_8907_ = f16(_e2043);
                phi_8906_ = (_e2017 + 1i);
            }
        }
        let _e2047 = local_25;
        phi_8909_ = f16(mix(_e1093, f32(_e2047), smoothstep(0.06f, 0.2f, _e1532)));
    }
    let _e2052 = phi_8909_;
    let _e2054 = global.uWatC;
    let _e2056 = vec3<f16>(_e1124);
    let _e2057 = f16(0.6f);
    let _e2060 = f16(0.35f);
    let _e2077 = global.uMudC;
    let _e2078 = _e2077.xyz;
    let _e2079 = vec3<f32>(_e2001);
    let _e2082 = global.uMudA;
    let _e2087 = global.uMudS;
    let _e2097 = g_1;
    let _e2104 = ((_e2097.xyz * vec3<f32>(_e1999)) * exp(((_e1963 * _e917) * _e1303)));
    let _e2105 = vec3<f16>(_e2104);
    let _e2107 = (_e2105 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2054) * vec3<f32>(((_e2056 * _e2057) + ((_e1227 * _e2052) * _e2060)))) * (1f - exp((((-(length(_e1959)) * _e1962) * 0.6f) * _e1532))))) * (_e1216 - _e2001))) + ((_e2079 * _e2078) * vec3<f32>((((vec3<f16>(_e2082) * _e2056) * _e2057) + (((vec3<f16>(_e2087) * _e1227) * _e2052) * _e2060)))))));
    let _e2113 = f16(0.2f);
    let _e2116 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2120 = global.uWeb3_[1u];
    let _e2121 = (_e2120 > 1.5f);
    if _e2121 {
        phi_8920_ = vec3<f16>(_e1185);
    } else {
        phi_8920_ = _e1976;
    }
    let _e2124 = phi_8920_;
    if _e2121 {
        let _e2126 = global.uWhB;
        phi_8921_ = vec3<f16>(_e2126);
    } else {
        phi_8921_ = _e1976;
    }
    let _e2129 = phi_8921_;
    let _e2133 = global.uCldL[0u];
    let _e2140 = global.uCldL[1u];
    let _e2143 = global.uCldL[2u];
    let _e2153 = f32(_e1488);
    phi_8942_ = _e1976;
    if (_e1975 && (_e2153 > 0.01f)) {
        let _e2160 = aT[2u];
        param_146 = _e2078;
        param_147 = (_e1968 * _e1974);
        param_148 = (f32((_e1488 / (f16(1.02f) - _e1488))) / max((_e917 * clamp(_e2160, 0f, 1f)), 0.01f));
        let _e2166 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8942_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2166 - (_e2078 * f32(_e1489))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1488))), _e2079));
    }
    let _e2177 = phi_8942_;
    let _e2182 = f16(0.3f);
    let _e2189 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2129 * _e2056) * f16(_e2133))) + (vec3<f32>(((_e2124 * _e1227) * _e1155)) * (_e2140 + (_e2143 * max(dot(_e1082, _e1138), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2124) * _e1227) * _e1155) * _e2182) * _e1194)) * (_e2177 * f16(_e983)));
    let _e2190 = vec3<f32>(_e2189);
    let _e2197 = global.uAirS;
    if (_e2197 > 0f) {
        let _e2201 = global.uShJ[2u];
        phi_8961_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2121 {
            let _e2207 = aT[2u];
            let _e2212 = exp((_e1960 * min(0.65f, (_e917 * clamp(_e2207, 0f, 1f)))));
            phi_8961_ = vec3<f16>((_e2212 * (0.9f / max(dot(_e2212, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2219 = phi_8961_;
        phi_9399_ = (_e2105 * _e1489);
        phi_9305_ = vec3<f16>(mix((vec3<f32>(_e2107) - (_e2104 * (_e2201 * _e2153))), mix(mix(_e2190, vec3<f32>((_e2189 * _e2219)), vec3(min(_e2120, 1f))), _e2190, vec3(_e1011)), vec3<f32>(vec3(_e1488))));
    } else {
        let _e2234 = min((f16(_e998) * f16(0.55f)), _e2057);
        phi_9399_ = (_e2105 * (_e1023 - _e2234));
        phi_9305_ = mix(_e2107, ((_e2116 * ((_e2056 * f16(1.1f)) + ((_e1227 * mix(_e1228, _e1023, _e2057)) * _e2113))) + ((((_e2116 * _e1227) * _e1228) * _e2113) * _e1194)), vec3(_e2234));
    }
    let _e2240 = phi_9399_;
    let _e2242 = phi_9305_;
    rr_1 = reflect(_e774, _e1082);
    let _e2245 = global.uMirN;
    phi_9353_ = 1f;
    if (_e2245 > 0f) {
        let _e2248 = rr_1[1u];
        let _e2249 = max(_e2248, 0f);
        phi_9353_ = mix(1f, (_e2249 / ((_e2249 + 0.004f) + (0.16f * sqrt((_e1085 + _e1087))))), ((_e2245 * f32((_e1023 - _e939))) * (1f - smoothstep(0.5f, 1f, _e786))));
    }
    let _e2264 = phi_9353_;
    let _e2266 = rr_1[1u];
    rr_1[1u] = abs(_e2266);
    let _e2268 = rr_1;
    rm = _e2268;
    let _e2270 = global.uRipM;
    let _e2271 = (_e2270 > 0f);
    if _e2271 {
        let _e2273 = hdF[0u];
        let _e2275 = hdF[1u];
        rm = reflect(_e774, normalize((_e1082 + (vec3<f32>(_e2273, 0f, _e2275) * _e2270))));
        let _e2282 = rm[1u];
        rm[1u] = abs(_e2282);
    }
    let _e2286 = global.uMirW[0u];
    let _e2287 = (_e2286 > 0f);
    phi_9057_ = vec3<f32>(0f, 0f, 0f);
    phi_9042_ = vec3<f32>(0f, 0f, 0f);
    if _e2287 {
        let _e2288 = rr_1;
        let _e2289 = dpdx(_e2288);
        let _e2290 = dpdy(_e2288);
        phi_9057_ = _e2290;
        phi_9042_ = _e2289;
    }
    let _e2292 = phi_9057_;
    let _e2294 = phi_9042_;
    if _e1111 {
        gSkyR = f32((f16(0.006f) + (_e2182 * f16(_e1102))));
    }
    let _e2301 = max(dot(-(_e774), _e1082), 0f);
    param_149 = _e2301;
    param_150 = 0.02f;
    let _e2302 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2304 = global.uAirF;
    let _e2305 = f16(0.25f);
    let _e2309 = mix(1f, _e2304, f32(smoothstep(_e2305, _e1151, f16(_e998))));
    let _e2310 = min(_e2302, _e2309);
    let _e2311 = fo[3u];
    let _e2312 = (_e2310 * _e2311);
    let _e2314 = global.uSsr;
    let _e2316 = f32(_e939);
    phi_9165_ = 0f;
    phi_9164_ = _e1978;
    if ((((_e2314 > 0f) && (_e2316 < 0.5f)) && (_e2310 > 0.035f)) && (_e2312 > 0.006f)) {
        let _e2324 = global.uMirN1_;
        let _e2326 = global.uBankR;
        let _e2328 = (_e949 / _e945);
        param_151 = _e783;
        let _e2329 = sView_u0028_vf3_u003b((&param_151));
        let _e2330 = rm;
        let _e2333 = global.uCam[0];
        let _e2337 = global.uCam[1];
        let _e2341 = global.uCam[2];
        let _e2343 = vec3<f32>(dot(_e2330, _e2333), dot(_e2330, _e2337), dot(_e2330, _e2341));
        let _e2344 = (_e1308 * 0.5f);
        phi_9008_ = 0f;
        phi_9000_ = (_e2324 * _e2326);
        phi_8999_ = 0i;
        loop {
            let _e2346 = phi_9008_;
            let _e2348 = phi_9000_;
            let _e2350 = phi_8999_;
            phi_9156_ = vec3<f32>(0f, 0f, 0f);
            phi_9115_ = 0f;
            if (_e2350 < 12i) {
                let _e2353 = (_e2329 + (_e2343 * _e2348));
                q_2 = _e2353;
                let _e2355 = q_2[2u];
                if (_e2355 <= 0f) {
                    phi_9156_ = vec3<f32>(0f, 0f, 0f);
                    phi_9115_ = 0f;
                    break;
                }
                let _e2358 = q_2[2u];
                let _e2361 = (_e2344 + (_e2353.xy * (_e2328 / _e2358)));
                let _e2363 = any((_e2361 < vec2<f32>(0f, 0f)));
                phi_6966_ = _e2363;
                if !(_e2363) {
                    phi_6966_ = any((_e2361 >= _e1308));
                }
                let _e2368 = phi_6966_;
                if _e2368 {
                    phi_9156_ = vec3<f32>(0f, 0f, 0f);
                    phi_9115_ = 0f;
                    break;
                }
                let _e2369 = vec2<i32>(_e2361);
                let _e2372 = vec3<i32>(_e2369.x, _e2369.y, 0i);
                let _e2378 = textureLoad(uGA, vec2<i32>(_e2372.x, _e2372.y), i32(_e2372.z), 0i);
                gb = _e2378;
                let _e2381 = gb[3u];
                let _e2382 = (length(_e2353) - _e2381);
                let _e2384 = global.uMirE;
                let _e2387 = ((_e2384 > 0f) && (_e2350 == 11i));
                phi_7006_ = _e2387;
                if _e2387 {
                    let _e2388 = (_e2382 <= 0f);
                    phi_7005_ = _e2388;
                    if !(_e2388) {
                        let _e2390 = gb[3u];
                        phi_7005_ = (_e2390 <= 0f);
                    }
                    let _e2393 = phi_7005_;
                    phi_7006_ = _e2393;
                }
                let _e2395 = phi_7006_;
                let _e2396 = !(_e2395);
                phi_7026_ = _e2395;
                if _e2396 {
                    let _e2397 = gb[3u];
                    let _e2400 = ((_e2397 > 0f) && (_e2382 > 0f));
                    phi_7025_ = _e2400;
                    if _e2400 {
                        phi_7025_ = (_e2382 < (1.6f * (_e2348 - _e2346)));
                    }
                    let _e2405 = phi_7025_;
                    phi_7026_ = _e2405;
                }
                let _e2407 = phi_7026_;
                if _e2407 {
                    phi_9025_ = _e2348;
                    phi_9019_ = _e2361;
                    if _e2396 {
                        phi_9113_ = _e2346;
                        phi_9026_ = _e2348;
                        phi_9024_ = _e2361;
                        phi_9018_ = 0i;
                        loop {
                            let _e2409 = phi_9113_;
                            let _e2411 = phi_9026_;
                            let _e2413 = phi_9024_;
                            let _e2415 = phi_9018_;
                            local_42 = _e2411;
                            local_43 = _e2413;
                            if (_e2415 < 3i) {
                                let _e2418 = (0.5f * (_e2409 + _e2411));
                                let _e2420 = (_e2329 + (_e2343 * _e2418));
                                qm = _e2420;
                                let _e2423 = qm[2u];
                                let _e2428 = clamp((_e2344 + (_e2420.xy * (_e2328 / _e2423))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                                let _e2429 = vec2<i32>(_e2428);
                                let _e2432 = vec3<i32>(_e2429.x, _e2429.y, 0i);
                                let _e2438 = textureLoad(uGA, vec2<i32>(_e2432.x, _e2432.y), i32(_e2432.z), 0i);
                                gm = _e2438;
                                let _e2441 = gm[3u];
                                if (length(_e2420) > _e2441) {
                                    gb = _e2438;
                                    phi_10283_ = _e2409;
                                    phi_10279_ = _e2418;
                                    phi_10278_ = _e2428;
                                } else {
                                    phi_10283_ = _e2418;
                                    phi_10279_ = _e2411;
                                    phi_10278_ = _e2413;
                                }
                                let _e2444 = phi_10283_;
                                let _e2446 = phi_10279_;
                                let _e2448 = phi_10278_;
                                local_39 = _e2444;
                                local_40 = _e2446;
                                local_41 = _e2448;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3577 = local_39;
                                phi_9113_ = _e3577;
                                let _e3580 = local_40;
                                phi_9026_ = _e3580;
                                let _e3583 = local_41;
                                phi_9024_ = _e3583;
                                phi_9018_ = (_e2415 + 1i);
                            }
                        }
                        let _e3590 = local_42;
                        phi_9025_ = _e3590;
                        let _e3593 = local_43;
                        phi_9019_ = _e3593;
                    }
                    let _e2451 = phi_9025_;
                    let _e2453 = phi_9019_;
                    ed = (min(_e2453, (_e1308 - _e2453)) / _e1308);
                    let _e2458 = ed[0u];
                    let _e2460 = ed[1u];
                    let _e2462 = smoothstep(0f, 0.06f, min(_e2458, _e2460));
                    phi_9128_ = _e2462;
                    phi_9081_ = _e2453;
                    if _e2271 {
                        let _e2463 = rr_1;
                        let _e2469 = (_e2329 + (vec3<f32>(dot(_e2463, _e2333), dot(_e2463, _e2337), dot(_e2463, _e2341)) * _e2451));
                        qf = _e2469;
                        let _e2472 = qf[2u];
                        let _e2478 = clamp((_e2344 + (_e2469.xy * (_e2328 / max(_e2472, 0.001f)))), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                        let _e2479 = vec2<i32>(_e2478);
                        let _e2482 = vec3<i32>(_e2479.x, _e2479.y, 0i);
                        let _e2488 = textureLoad(uGA, vec2<i32>(_e2482.x, _e2482.y), i32(_e2482.z), 0i);
                        gf = _e2488;
                        let _e2490 = gf[3u];
                        let _e2491 = (_e2490 > 0f);
                        phi_7192_ = _e2491;
                        if _e2491 {
                            if _e2395 {
                                let _e2492 = gf[3u];
                                phi_9029_ = (_e2492 > (0.7f * _e2348));
                            } else {
                                let _e2496 = gf[3u];
                                phi_9029_ = (abs((length(_e2469) - _e2496)) <= (0.5f * _e2348));
                            }
                            let _e2502 = phi_9029_;
                            phi_7192_ = _e2502;
                        }
                        let _e2504 = phi_7192_;
                        if _e2504 {
                            gb = _e2488;
                            phi_9129_ = _e2462;
                            phi_9082_ = _e2478;
                        } else {
                            phi_9132_ = _e2462;
                            if (_e2286 <= 0f) {
                                phi_9132_ = 0f;
                            }
                            let _e2507 = phi_9132_;
                            phi_9129_ = _e2507;
                            phi_9082_ = _e2453;
                        }
                        let _e2509 = phi_9129_;
                        let _e2511 = phi_9082_;
                        phi_9128_ = _e2509;
                        phi_9081_ = _e2511;
                    }
                    let _e2513 = phi_9128_;
                    let _e2515 = phi_9081_;
                    phi_9102_ = vec2<f32>(0f, 0f);
                    phi_9096_ = vec2<f32>(0f, 0f);
                    phi_9065_ = 0f;
                    if _e2287 {
                        param_152 = (_e2329 + (_e2343 * _e2451));
                        param_153 = _e2451;
                        param_154 = _e2294;
                        param_155 = _e2292;
                        param_156 = _e2328;
                        let _e2518 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2519 = param_157;
                        let _e2520 = param_158;
                        phi_9102_ = _e2520;
                        phi_9096_ = _e2519;
                        phi_9065_ = _e2518;
                    }
                    let _e2522 = phi_9102_;
                    let _e2524 = phi_9096_;
                    let _e2526 = phi_9065_;
                    let _e2527 = gb;
                    let _e2530 = gb[1u];
                    let _e2533 = (_e2527.xyz / vec3((1f + _e2530)));
                    let _e2534 = gb[1u];
                    let _e2536 = (1f / (1f + _e2534));
                    let _e2538 = global.uPvK;
                    phi_9075_ = _e2533;
                    phi_9071_ = _e2536;
                    if ((_e2538 <= 0f) || (_e2526 < 8f)) {
                        phi_9076_ = _e2533;
                        phi_9072_ = _e2536;
                        phi_9066_ = 0i;
                        loop {
                            let _e2543 = phi_9076_;
                            let _e2545 = phi_9072_;
                            let _e2547 = phi_9066_;
                            local_46 = _e2543;
                            local_47 = _e2545;
                            if (_e2547 < 4i) {
                                param_159 = _e2547;
                                param_160 = _e2524;
                                param_161 = _e2522;
                                let _e2560 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2565 = vec2<i32>(clamp((_e2515 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2547 < 2i))) * select(-1f, 1f, ((_e2547 == 0i) || (_e2547 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2348))) + _e2560)), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f))));
                                let _e2568 = vec3<i32>(_e2565.x, _e2565.y, 0i);
                                let _e2574 = textureLoad(uGA, vec2<i32>(_e2568.x, _e2568.y), i32(_e2568.z), 0i);
                                gq = _e2574;
                                let _e2576 = gq[3u];
                                let _e2579 = gq[1u];
                                let _e2581 = (step(0.001f, _e2576) / (1f + _e2579));
                                local_44 = (_e2543 + (_e2574.xyz * _e2581));
                                local_45 = (_e2545 + _e2581);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3606 = local_44;
                                phi_9076_ = _e3606;
                                let _e3609 = local_45;
                                phi_9072_ = _e3609;
                                phi_9066_ = (_e2547 + 1i);
                            }
                        }
                        let _e3613 = local_46;
                        phi_9075_ = _e3613;
                        let _e3616 = local_47;
                        phi_9071_ = _e3616;
                    }
                    let _e2588 = phi_9075_;
                    let _e2590 = phi_9071_;
                    let _e2591 = (_e2538 > 0f);
                    if _e2591 {
                        let _e2592 = rr_1[1u];
                        let _e2597 = global.uMirB[1u];
                        if (_e2597 > 0f) {
                            let _e2601 = global.uMirB[0u];
                            phi_9067_ = (1f - smoothstep(_e2601, _e2597, (_e1085 + _e1087)));
                        } else {
                            let _e2606 = global.uMirS;
                            let _e2610 = n_2[1u];
                            phi_9067_ = (1f - (_e2606 * smoothstep(0.05f, 0.16f, (length(_e1082.xz) / max(_e2610, 0.1f)))));
                        }
                        let _e2617 = phi_9067_;
                        phi_9068_ = ((_e2538 * smoothstep(0.03f, 0.16f, _e2592)) * _e2617);
                    } else {
                        phi_9068_ = 0f;
                    }
                    let _e2620 = phi_9068_;
                    let _e2622 = (_e2588 / vec3(_e2590));
                    phi_9105_ = _e2622;
                    if (_e2620 > 0f) {
                        let _e2625 = textureSampleLevel(uPv, uPv_s, (_e2515 / _e1308), 0f);
                        phi_9105_ = mix(_e2622, _e2625.xyz, vec3(_e2620));
                    }
                    let _e2630 = phi_9105_;
                    phi_9163_ = _e2630;
                    if (_e2591 && (_e2526 > 3f)) {
                        param_162 = _e2524;
                        param_163 = _e2522;
                        let _e2633 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2634 = param_164;
                        param_165 = (_e2515 + _e2633);
                        param_166 = _e2620;
                        param_167 = _e2634;
                        let _e2636 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2636;
                        param_168 = (_e2515 - _e2633);
                        param_169 = _e2620;
                        param_170 = _e2634;
                        let _e2638 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2638;
                        let _e2640 = h1_[1u];
                        let _e2642 = (1f / (1f + _e2640));
                        let _e2644 = h2_[1u];
                        let _e2646 = (1f / (1f + _e2644));
                        phi_9163_ = mix(_e2630, (((_e2636 * _e2642) + (_e2638 * _e2646)) / vec3((_e2642 + _e2646))), vec3(smoothstep(3f, 8f, _e2526)));
                    }
                    let _e2657 = phi_9163_;
                    phi_9156_ = _e2657;
                    phi_9115_ = _e2513;
                    break;
                }
                local_38 = max((0.45f * _e2326), (_e2348 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9008_ = _e2348;
                let _e3568 = local_38;
                phi_9000_ = _e3568;
                phi_8999_ = (_e2350 + 1i);
            }
        }
        let _e2663 = phi_9156_;
        let _e2665 = phi_9115_;
        let _e2666 = f16(0.5f);
        phi_9165_ = ((((_e2665 * f32((_e1023 - (_e2666 * f16(_e1102))))) * f32((_e1023 - smoothstep(_e2113, _e2666, _e939)))) * smoothstep(0.035f, 0.05f, _e2310)) * smoothstep(0.006f, 0.012f, _e2312));
        phi_9164_ = vec3<f16>(_e2663);
    }
    let _e2682 = phi_9165_;
    let _e2684 = phi_9164_;
    if (_e2312 <= 0.002f) {
        phi_9346_ = _e2242;
    } else {
        phi_9347_ = _e2684;
        if (_e2682 < 0.95f) {
            let _e2688 = rr_1;
            param_171 = _e2688;
            let _e2689 = gSkyR;
            param_172 = _e2689;
            let _e2690 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9168_ = vec3<f16>(_e2690);
            if (_e1102 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2693 = gSkyR;
                param_174 = _e2693;
                let _e2694 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2696 = rr_1[0u];
                let _e2698 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2696, 0.15f, _e2698));
                let _e2701 = gSkyR;
                param_176 = _e2701;
                let _e2702 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9168_ = vec3<f16>(mix(_e2690, ((_e2694 + _e2702) * 0.5f), vec3<f32>(vec3((f16(_e1102) * f16(0.8f))))));
            }
            let _e2713 = phi_9168_;
            let _e2715 = global.uMirC;
            phi_9247_ = _e2713;
            if (_e2715 > 0f) {
                phi_9247_ = (_e2713 / vec3((_e1023 + (((_e1023 - _e939) * dot(_e2713, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2715)))));
            }
            let _e2727 = phi_9247_;
            phi_9172_ = _e783;
            phi_9170_ = _e891;
            phi_9169_ = 1i;
            loop {
                let _e2729 = phi_9172_;
                let _e2731 = phi_9170_;
                let _e2733 = phi_9169_;
                local_26 = _e2731;
                local_27 = _e2729;
                local_28 = _e2729;
                local_29 = _e2729;
                local_30 = _e2729;
                local_34 = _e2731;
                if (_e2733 <= 4i) {
                    let _e2739 = global.uBankR;
                    let _e2740 = ((f32((_e2733 * _e2733)) * 0.1f) * _e2739);
                    let _e2741 = rm;
                    let _e2743 = (_e783 + (_e2741 * _e2740));
                    q_3 = _e2743;
                    param_177 = _e2743.xz;
                    let _e2746 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2748 = q_3[1u];
                    let _e2750 = smoothstep(0f, (0.1f * _e2740), (_e2746 - _e2748));
                    phi_10285_ = _e2729;
                    phi_10284_ = _e2731;
                    if (_e2750 > f32(_e2731)) {
                        phi_10285_ = _e2743;
                        phi_10284_ = f16(_e2750);
                    }
                    let _e2755 = phi_10285_;
                    let _e2757 = phi_10284_;
                    local_48 = _e2755;
                    local_49 = _e2757;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3629 = local_48;
                    phi_9172_ = _e3629;
                    let _e3632 = local_49;
                    phi_9170_ = _e3632;
                    phi_9169_ = (_e2733 + 1i);
                }
            }
            let _e2760 = local_26;
            phi_9268_ = _e2727;
            if (f32(_e2760) > 0f) {
                phi_9177_ = vec3<f32>(((_e2056 * _e2182) + (_e1229 * f16(0.04f))));
                if _e1111 {
                    let _e2769 = rr_1[0u];
                    let _e2771 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2769, 0.12f, _e2771));
                    let _e2774 = gSkyR;
                    param_179 = _e2774;
                    let _e2775 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9177_ = (_e2775 * 0.8f);
                }
                let _e2778 = phi_9177_;
                let _e2780 = local_27;
                param_180 = _e2780;
                let _e2781 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2781;
                let _e2784 = cp[3u];
                let _e2789 = ((((_e2781.xy / vec2(_e2784)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1308);
                let _e2790 = cp[3u];
                let _e2791 = (_e2790 > 0f);
                phi_7642_ = _e2791;
                if _e2791 {
                    phi_7642_ = all((_e2789 > vec2<f32>(0f, 0f)));
                }
                let _e2795 = phi_7642_;
                phi_7650_ = _e2795;
                if _e2795 {
                    phi_7650_ = all((_e2789 < _e1308));
                }
                let _e2799 = phi_7650_;
                phi_9255_ = _e2778;
                if _e2799 {
                    let _e2801 = local_28;
                    let _e2804 = max(length((_e2801 - _e781)), 0.001f);
                    if _e2287 {
                        let _e2806 = local_29;
                        param_181 = _e2806;
                        let _e2807 = sView_u0028_vf3_u003b((&param_181));
                        let _e2809 = local_30;
                        param_182 = _e2807;
                        param_183 = length((_e2809 - _e783));
                        param_184 = _e2294;
                        param_185 = _e2292;
                        param_186 = (_e949 / _e945);
                        let _e2813 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2814 = param_187;
                        let _e2815 = param_188;
                        let _e2817 = global.uPvK;
                        let _e2820 = ((_e2817 > 0f) && (_e2813 > 3f));
                        if _e2820 {
                            param_189 = _e2814;
                            param_190 = _e2815;
                            let _e2821 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2822 = param_191;
                            phi_9219_ = _e2822;
                            phi_9208_ = _e2821;
                        } else {
                            phi_9219_ = 0f;
                            phi_9208_ = vec2<f32>(0f, 0f);
                        }
                        let _e2824 = phi_9219_;
                        let _e2826 = phi_9208_;
                        phi_9229_ = 0f;
                        phi_9224_ = vec3<f32>(0f, 0f, 0f);
                        phi_9209_ = 0i;
                        loop {
                            let _e2828 = phi_9229_;
                            let _e2830 = phi_9224_;
                            let _e2832 = phi_9209_;
                            local_31 = _e2828;
                            local_32 = _e2830;
                            local_33 = _e2828;
                            if (_e2832 < 4i) {
                                if (_e2820 && (_e2832 > 1i)) {
                                    break;
                                }
                                if _e2820 {
                                    if (_e2832 == 0i) {
                                        phi_9214_ = _e2826;
                                    } else {
                                        phi_9214_ = -(_e2826);
                                    }
                                    let _e2839 = phi_9214_;
                                    phi_9215_ = _e2839;
                                } else {
                                    param_192 = _e2832;
                                    param_193 = _e2814;
                                    param_194 = _e2815;
                                    let _e2840 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9215_ = _e2840;
                                }
                                let _e2842 = phi_9215_;
                                let _e2845 = clamp((_e2789 + _e2842), vec2<f32>(0f, 0f), (_e1308 - vec2<f32>(1f, 1f)));
                                let _e2846 = vec2<i32>(_e2845);
                                let _e2849 = vec3<i32>(_e2846.x, _e2846.y, 0i);
                                let _e2855 = textureLoad(uGA, vec2<i32>(_e2849.x, _e2849.y), i32(_e2849.z), 0i);
                                gq_1 = _e2855;
                                let _e2857 = gq_1[3u];
                                let _e2861 = smoothstep(0.5f, 0f, (abs((_e2857 - _e2804)) / _e2804));
                                phi_9220_ = _e2855.xyz;
                                if _e2820 {
                                    param_195 = _e2845;
                                    param_196 = 0f;
                                    param_197 = _e2824;
                                    let _e2863 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9220_ = _e2863;
                                }
                                let _e2865 = phi_9220_;
                                local_50 = (_e2828 + _e2861);
                                local_51 = (_e2830 + (_e2865 * _e2861));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3648 = local_50;
                                phi_9229_ = _e3648;
                                let _e3651 = local_51;
                                phi_9224_ = _e3651;
                                phi_9209_ = (_e2832 + 1i);
                            }
                        }
                        let _e2871 = local_31;
                        let _e2875 = local_32;
                        let _e2879 = local_33;
                        phi_9256_ = mix(_e2778, (_e2875 / vec3(max(_e2871, 0.001f))), vec3((select(0.25f, 0.5f, _e2820) * _e2879)));
                    } else {
                        let _e2883 = vec2<i32>(_e2789);
                        let _e2886 = vec3<i32>(_e2883.x, _e2883.y, 0i);
                        let _e2892 = textureLoad(uGA, vec2<i32>(_e2886.x, _e2886.y), i32(_e2886.z), 0i);
                        gb_1 = _e2892;
                        let _e2895 = gb_1[3u];
                        phi_9256_ = mix(_e2778, _e2892.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2895 - _e2804)) / _e2804))));
                    }
                    let _e2903 = phi_9256_;
                    phi_9255_ = _e2903;
                }
                let _e2905 = phi_9255_;
                let _e2911 = local_34;
                phi_9268_ = vec3<f16>(mix(vec3<f32>(_e2727), _e2905, vec3<f32>(vec3((_e2911 * (_e1023 - (f16(0.5f) * f16(_e1102))))))));
            }
            let _e2919 = phi_9268_;
            phi_9347_ = vec3<f16>(mix(vec3<f32>(_e2919), vec3<f32>(_e2684), vec3(min(((_e2314 * _e2682) + ((1f - _e2314) * smoothstep(0.8f, 0.95f, _e2682))), 1f))));
        }
        let _e2931 = phi_9347_;
        phi_9346_ = _e2931;
    }
    let _e2933 = phi_9346_;
    param_198 = _e2301;
    param_199 = 0.02f;
    let _e2938 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e2940 = f16(min(_e2938, _e2309));
    let _e2948 = global.uMnW;
    if (_e2948 > 0f) {
        phi_9440_ = ((1f - smoothstep(0f, min((6f * _e950), (2f * _e2948)), _e1510)) * min((_e2948 / (1.5f * _e950)), 1f));
    } else {
        phi_9440_ = (1f - smoothstep(0f, (6f * _e950), _e1510));
    }
    let _e2963 = phi_9440_;
    let _e2964 = vW;
    let _e2976 = vec3<f32>((_e2056 + ((_e1227 * f16(0.15f)) * _e1228)));
    let _e2978 = (vec3<f32>(mix(_e2242, vec3<f16>(mix(vec3<f32>(_e2242), vec3<f32>(_e2933), vec3(_e2264))), vec3(_e2940))) + (_e2976 * (((_e2963 * smoothstep(0.99f, 0.82f, _e2964)) * (1f - max(_e2316, smoothstep(0.5f, 1f, _e786)))) * 0.1f)));
    phi_9460_ = vec3<f16>(_e2978);
    if (_e1100 > 0f) {
        let _e2983 = global.uLpS[3u];
        phi_9460_ = vec3<f16>((_e2978 + (_e2976 * (_e2983 * _e1100))));
    }
    let _e2989 = phi_9460_;
    let _e2990 = fo[3u];
    let _e2996 = fo[3u];
    let _e2998 = ((_e2240 * (_e1023 - _e2940)) * f16(_e2996));
    phi_9726_ = ((_e2989 * f16(_e2990)) + (vec3<f16>(_e1072.xyz) * _e1997));
    if _e1038 {
        phi_9726_ = ((vec3<f16>(_e1044, _e1148, _e1042) * _e2057) + (vec3<f16>(_e891, _e891, (f16((f32(_e906) / sqrt((9.81f * max(_e917, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3010 = phi_9726_;
    let _e3013 = global.uFrB[0u];
    if (_e3013 > 0f) {
        let _e3017 = global.uSimTexel[0u];
        let _e3021 = global.uDomain[0u];
        let _e3025 = global.uFrB[1u];
        phi_9724_ = (((_e3013 * _e3017) * _e3021) + (_e3025 * _e917));
    } else {
        phi_9724_ = 10000f;
    }
    let _e3029 = phi_9724_;
    param_200 = vec3<f32>(_e3010);
    param_201 = _e774;
    param_202 = _e779;
    let _e3031 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3031.x, _e3031.y, _e3031.z, (_e779 + (min(_e1510, _e3029) * f32(smoothstep(f16(0.02f), _e2113, _e871)))));
    let _e3042 = vW;
    let _e3047 = (smoothstep(0.98f, 0.8f, _e3042) * f32((_e1023 - f16(_e1010))));
    phi_10118_ = _e2998;
    if (_e3047 > 0f) {
        let _e3054 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
        let _e3055 = o;
        let _e3057 = _e3054.xyz;
        let _e3058 = vec3(_e3047);
        let _e3059 = mix(_e3055.xyz, _e3057, _e3058);
        o[0u] = _e3059.x;
        o[1u] = _e3059.y;
        o[2u] = _e3059.z;
        let _e3069 = off;
        off = vec2<f32>((vec2<f16>(_e3069) * (_e1023 - f16(_e3047))));
        phi_10118_ = vec3<f16>(mix(vec3<f32>(_e2998), _e3057, _e3058));
    }
    let _e3075 = phi_10118_;
    let _e3076 = f32(_e855);
    if (_e3076 >= 0f) {
        phi_9818_ = _e3076;
    } else {
        let _e3078 = vK;
        phi_9818_ = smoothstep(0.1f, 0.6f, _e3078);
    }
    let _e3081 = phi_9818_;
    phi_10247_ = _e3075;
    phi_10241_ = f16(_e3081);
    if _e861 {
        let _e3083 = vK;
        let _e3087 = (smoothstep(0.02f, 0.35f, _e3083) * f32((_e1023 - f16(_e842))));
        let _e3088 = (_e3087 > 0f);
        phi_8109_ = _e3088;
        if _e3088 {
            let _e3091 = global.uFlmG[2u];
            phi_8109_ = (_e3091 > 0f);
        }
        let _e3094 = phi_8109_;
        phi_9910_ = f16(_e3087);
        if _e3094 {
            let _e3098 = global.uSimTexel[0u];
            let _e3102 = global.uDomain[0u];
            let _e3104 = ((_e787 / vec2(max(_e786, 0.000001f))) * ((0.75f * _e3098) * _e3102));
            let _e3107 = textureSample(uSimB, uSimB_s, ((_e882 - _e3104) / _e884));
            let _e3111 = textureSample(uSimB, uSimB_s, ((_e882 + _e3104) / _e884));
            let _e3119 = global.uFlmG[2u];
            phi_9910_ = f16((_e3087 * (1f - (_e3119 * smoothstep(0.35f, 0.7f, (((_e3107.x - _e3111.x) / ((1.5f * _e3098) * _e3102)) / max(_e786, 0.1f)))))));
        }
        let _e3128 = phi_9910_;
        let _e3129 = P_7[1u];
        let _e3131 = global.uTime;
        let _e3137 = (_e3129 + ((_e3131 - (floor((_e3131 / 600f)) * 600f)) * 1.6f));
        phi_10101_ = _e891;
        phi_10097_ = _e1232;
        if (f32(_e3128) > 0f) {
            let _e3143 = (_e882 * 1f);
            let _e3144 = (_e3143 * 38f);
            param_203 = vec3<f32>(_e3144.x, _e3144.y, (_e3137 * 4f));
            let _e3149 = nz3_u0028_vf3_u003b((&param_203));
            let _e3153 = (_e3143 * 90f);
            param_204 = vec3<f32>(_e3153.x, _e3153.y, (_e3137 * 11f));
            let _e3158 = nz3_u0028_vf3_u003b((&param_204));
            let _e3159 = f16(0.5f);
            let _e3168 = global.uChB[0u];
            let _e3169 = f16(_e3168);
            let _e3177 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3169 - _e1150), (_e3169 + f16(0.06f)), ((f16(0.58f) * f16(_e3149)) + (f16(0.42f) * mix(_e3159, f16(_e3158), f16((1f - smoothstep(0.1f, 0.35f, (_e950 * 90f))))))))));
            let _e3180 = global.uChV[0u];
            if (_e3180 > 0f) {
                param_205 = _e783;
                param_206 = _e950;
                let _e3182 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3182;
                let _e3185 = global.uChV[2u];
                let _e3187 = cv2_[0u];
                let _e3188 = f16(_e3185);
                let _e3202 = (_e1023 - exp((f16(-1.7f) * clamp(((f16(_e3180) + (_e3188 * f16(_e3187))) * mix(_e2305, f16(1.15f), smoothstep(_e1150, _e1023, _e3177))), _e891, f16(2f)))));
                let _e3204 = cv2_[1u];
                let _e3208 = max((_e1023 + (_e3188 * f16(_e3204))), _e891);
                let _e3211 = global.uChV[1u];
                let _e3212 = f16(_e3211);
                let _e3218 = f16(1.25f);
                let _e3220 = f32(pow((_e3208 * mix(_e1203, _e1023, smoothstep(_e3212, (_e3212 + _e1206), (_e3202 * _e3208)))), _e3218));
                let _e3221 = pow(_e3202, _e3218);
                let _e3224 = global.uChN[0u];
                phi_10096_ = _e3221;
                phi_10003_ = _e3220;
                if (_e3224 > 0f) {
                    let _e3226 = gChN;
                    let _e3229 = (f16(_e3226) * smoothstep(_e1150, _e1151, _e3202));
                    let _e3232 = global.uChN[1u];
                    let _e3240 = (_e1023 - ((_e1023 - (_e3221 * mix(_e1023, f16(_e3232), f16(_e3224)))) * (_e1023 - _e3229)));
                    let _e3241 = gChF;
                    phi_10096_ = _e3240;
                    phi_10003_ = mix(_e3220, _e3241, f32((_e3229 / max(_e3240, f16(0.001f)))));
                }
                let _e3248 = phi_10096_;
                let _e3250 = phi_10003_;
                let _e3261 = global.uShJ[1u];
                phi_10103_ = _e3248;
                if (_e3261 > 0f) {
                    let _e3264 = st[3u];
                    param_207 = _e3264;
                    param_208 = _e917;
                    let _e3265 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10103_ = (_e3248 * f16(_e3265));
                }
                let _e3269 = phi_10103_;
                phi_10102_ = _e3269;
                phi_10098_ = vec3<f16>((vec3<f32>(_e1232) * (_e3250 / f32((max(_e1033, f16(0.05f)) * (_e1206 + (_e3159 * _e3159)))))));
            } else {
                let _e3272 = global.uChD;
                phi_10104_ = _e3177;
                phi_10100_ = _e1232;
                if (_e3272 > 0f) {
                    let _e3276 = log2(clamp((0.22f / _e950), 8f, _e3272));
                    let _e3277 = floor(_e3276);
                    let _e3278 = exp2(_e3277);
                    let _e3279 = fract(_e3276);
                    let _e3282 = global.uCam[0];
                    let _e3283 = dot(_e783, _e3282);
                    let _e3285 = f32(smoothstep(_e1150, _e1023, _e3177));
                    let _e3288 = global.uLcN[0u];
                    let _e3289 = (_e3288 > 0f);
                    if _e3289 {
                        param_209 = vec3<f32>(((_e3283 * _e3278) * 0.04f), ((_e3137 * _e3278) * 0.024f), 40f);
                        let _e3295 = nz2_u0028_vf3_u003b((&param_209));
                        phi_9911_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3295) - vec2(_e3159)));
                    } else {
                        phi_9911_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3303 = phi_9911_;
                    phi_9913_ = _e891;
                    phi_9912_ = 0i;
                    loop {
                        let _e3306 = phi_9913_;
                        let _e3308 = phi_9912_;
                        local_36 = _e3306;
                        local_37 = _e3306;
                        if (_e3308 < 2i) {
                            let _e3310 = (_e3308 == 0i);
                            let _e3312 = (_e3278 * select(2f, 1f, _e3310));
                            if _e3289 {
                                param_210 = (vec2<f32>((_e3283 * _e3312), ((_e3137 * _e3312) * 0.6f)) + ((vec2<f32>(_e3303) * _e3312) / vec2(_e3278)));
                                param_211 = (_e3277 + f32(_e3308));
                                let _e3323 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_9997_ = _e3323;
                            } else {
                                phi_9997_ = ((vec2<f32>((_e3283 * _e3312), ((_e3137 * _e3312) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3308))));
                            }
                            let _e3334 = phi_9997_;
                            param_212 = _e3334;
                            param_213 = max(log2(((32f * _e3312) * _e950)), 0f);
                            let _e3339 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3339;
                            if _e3310 {
                                phi_9999_ = (1f - _e3279);
                            } else {
                                phi_9999_ = _e3279;
                            }
                            let _e3342 = phi_9999_;
                            let _e3346 = tc[2u];
                            let _e3351 = tc[1u];
                            let _e3357 = tc[2u];
                            local_35 = (f32(_e3306) + (((_e3342 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3285) - 0.05f) - _e3346))) * mix((1f - smoothstep(0.5f, 0.9f, _e3351)), 1f, smoothstep(0.75f, 1f, _e3285))) * (0.6f + (0.8f * fract((_e3357 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3367 = local_35;
                            phi_9913_ = f16(_e3367);
                            phi_9912_ = (_e3308 + 1i);
                        }
                    }
                    let _e3370 = local_36;
                    let _e3373 = local_37;
                    phi_10104_ = min(_e3370, _e1023);
                    phi_10100_ = (_e1232 * max(_e3373, _e1023));
                }
                let _e3377 = phi_10104_;
                let _e3379 = phi_10100_;
                phi_10102_ = _e3377;
                phi_10098_ = _e3379;
            }
            let _e3381 = phi_10102_;
            let _e3383 = phi_10098_;
            phi_10101_ = _e3381;
            phi_10097_ = _e3383;
        }
        let _e3385 = phi_10101_;
        let _e3387 = phi_10097_;
        let _e3388 = o;
        let _e3390 = o;
        let _e3392 = f16(0.5f);
        param_214 = vec3<f32>((_e3387 * (_e1206 + (_e3392 * _e3392))));
        param_215 = _e774;
        param_216 = _e779;
        let _e3397 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3403 = mix(_e3388.xyz, mix(_e3390.xyz, _e3397, vec3<f32>(vec3(_e3385))), vec3<f32>(vec3(_e3128)));
        o[0u] = _e3403.x;
        o[1u] = _e3403.y;
        o[2u] = _e3403.z;
        phi_10247_ = (_e3075 * (_e1023 - (_e3128 * _e3385)));
        phi_10241_ = _e869;
    }
    let _e3414 = phi_10247_;
    let _e3416 = phi_10241_;
    phi_10243_ = _e3416;
    if _e909 {
        if (_e3076 > 0.98f) {
            phi_10242_ = (_e1023 - _e871);
        } else {
            phi_10242_ = (_e3416 * (_e1023 - _e871));
        }
        let _e3422 = phi_10242_;
        phi_10243_ = _e3422;
    }
    let _e3424 = phi_10243_;
    let _e3425 = f32(_e3424);
    phi_10265_ = _e3414;
    if (_e3425 > 0f) {
        let _e3432 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
        g0_1 = _e3432;
        let _e3433 = o;
        let _e3435 = _e3432.xyz;
        let _e3437 = vec3<f32>(vec3(_e3424));
        let _e3438 = mix(_e3433.xyz, _e3435, _e3437);
        if (_e3425 > 0.6f) {
            let _e3441 = g0_1[3u];
            phi_10244_ = min(_e3441, (_e779 + _e3029));
        } else {
            phi_10244_ = _e779;
        }
        let _e3445 = phi_10244_;
        o = vec4<f32>(_e3438.x, _e3438.y, _e3438.z, _e3445);
        let _e3453 = off;
        off = vec2<f32>((vec2<f16>(_e3453) * (_e1023 - _e3424)));
        phi_10265_ = vec3<f16>(mix(vec3<f32>(_e3414), _e3435, _e3437));
    }
    let _e3459 = phi_10265_;
    phi_10266_ = _e3459;
    if _e1453 {
        let _e3461 = rd_4[1u];
        let _e3464 = (_e1510 * max(abs(_e3461), 0.1f));
        let _e3465 = (1.8f * _e950);
        let _e3466 = (_e3464 < _e3465);
        phi_8629_ = _e3466;
        if _e3466 {
            phi_8629_ = (_e3464 < (0.7f * _e917));
        }
        let _e3470 = phi_8629_;
        phi_10267_ = _e3459;
        if _e3470 {
            let _e3475 = mix(smoothstep(0f, _e3465, _e3464), 1f, smoothstep(0.35f, 0.7f, (_e3464 / max(_e917, 0.00001f))));
            let _e3481 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
            let _e3482 = _e3481.xyz;
            let _e3483 = o;
            let _e3485 = vec3(_e3475);
            let _e3486 = mix(_e3482, _e3483.xyz, _e3485);
            o[0u] = _e3486.x;
            o[1u] = _e3486.y;
            o[2u] = _e3486.z;
            let _e3495 = off;
            off = vec2<f32>((vec2<f16>(_e3495) * f16(_e3475)));
            phi_10267_ = vec3<f16>(mix(_e3482, vec3<f32>(_e3459), _e3485));
        }
        let _e3502 = phi_10267_;
        phi_10266_ = _e3502;
    }
    let _e3504 = phi_10266_;
    let _e3505 = off;
    let _e3508 = o;
    let _e3515 = vec2<f16>(_e3505);
    o1_ = vec4<f32>(f32(_e3515.x), f32(_e3515.y), clamp((f32(dot(_e3504, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3508.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e722 {
        param_217 = _e710;
        param_218 = _e774;
        let _e3521 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3521;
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
