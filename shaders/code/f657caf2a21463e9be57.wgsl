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
    var phi_9620_: vec3<f32>;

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
        phi_9620_ = mix(_e563, _e558, vec3((_e566 * smoothstep(0f, 12f, _e567))));
    } else {
        phi_9620_ = _e558;
    }
    let _e573 = phi_9620_;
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
    return vec4<f32>(((((_e555 / _e557) * 2f) * _e562) / _e566), ((_e569 / _e557) * 2f), (((_e573 * 0.083333336f) - 1f) * _e576), _e578);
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
    var phi_9607_: f32;
    var phi_9606_: i32;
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
        phi_9607_ = 0f;
        phi_9606_ = -3i;
        loop {
            let _e594 = phi_9607_;
            let _e596 = phi_9606_;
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
                phi_9607_ = _e636;
                phi_9606_ = (_e596 + 1i);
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
    var phi_9605_: vec3<f32>;
    var phi_9604_: vec3<f32>;
    var phi_9603_: f32;
    var phi_9602_: f32;
    var phi_9601_: f32;
    var phi_9600_: f32;

    let _e575 = (*rd_2)[1u];
    let _e579 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e575, 0f, 1f))) * 2f);
    let _e580 = (*rd_2);
    let _e582 = global.uSunD;
    let _e584 = max(dot(_e580, _e582), 0f);
    let _e585 = (*rd_2);
    let _e588 = normalize((_e585.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e588;
    let _e590 = (*rd_2)[2u];
    let _e592 = (*rd_2)[0u];
    let _e599 = (0.6f + (0.6f * max(dot(_e588, normalize(_e582.xz)), 0f)));
    phi_9605_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9604_ = _e579;
    phi_9603_ = 1f;
    phi_9602_ = 0.5f;
    phi_9601_ = 0.5f;
    phi_9600_ = 1f;
    if true {
        let _e600 = (*rd_2);
        param_32 = ((_e600 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e603 = noise3_u0028_vf3_u003b((&param_32));
        let _e604 = (*rd_2);
        param_33 = ((_e604 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e607 = noise3_u0028_vf3_u003b((&param_33));
        let _e608 = (*rd_2);
        param_34 = ((_e608 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e611 = noise3_u0028_vf3_u003b((&param_34));
        let _e615 = (*rd_2)[1u];
        let _e617 = ((smoothstep(0.6f, 0.72f, _e603) * smoothstep(0.36f, 0.6f, _e607)) * smoothstep(0.1f, 0.6f, _e615));
        let _e620 = (*rd_2)[1u];
        let _e639 = (*rd_2)[1u];
        let _e647 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e611)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e620)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e603)) * smoothstep(0.3f, 0.58f, _e607)) * (0.35f + (0.65f * pow(_e584, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e611) + (0.4f * _e607)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e639)))) * (0.6f + (0.4f * _e603))));
        phi_9605_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9604_ = mix(mix(_e647, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e647, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e607))), _e579, vec3(_e617));
        phi_9603_ = _e617;
        phi_9602_ = _e607;
        phi_9601_ = _e603;
        phi_9600_ = 2.4f;
    }
    let _e656 = phi_9605_;
    let _e658 = phi_9604_;
    let _e660 = phi_9603_;
    let _e662 = phi_9602_;
    let _e664 = phi_9601_;
    let _e666 = phi_9600_;
    let _e667 = (_e588 * 30f);
    let _e668 = (*rd_2)[1u];
    let _e672 = vec3<f32>(_e667.x, _e667.y, (_e668 * 26f));
    param_35 = _e672;
    let _e673 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e672 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e677 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e672 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e682 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e672 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e687 = noise3_u0028_vf3_u003b((&param_38));
    let _e690 = (((((0.5f * _e673) + (0.25f * _e677)) + (0.125f * _e682)) + (0.0625f * _e687)) * 1.0666667f);
    let _e691 = (*rd_2)[1u];
    let _e692 = (_e690 - 0.5f);
    let _e694 = (_e691 + (0.03f * _e692));
    param_39 = ((_e588 * 4f) + vec2<f32>(2f, 2f));
    let _e699 = noise_u0028_vf2_u003b((&param_39));
    let _e703 = smoothstep(0.9f, 0.995f, (abs(_e588.x) + (0.04f * (_e699 - 0.5f))));
    let _e705 = (_e666 * mix(1f, 0.55f, _e703));
    let _e706 = (_e664 - 0.5f);
    let _e708 = (_e662 + (0.3f * _e706));
    let _e709 = (*rd_2)[1u];
    let _e710 = (_e708 - 0.5f);
    let _e719 = (*rd_2)[1u];
    let _e726 = max(((_e703 * smoothstep(0.12f, 0.3f, (_e709 + (0.08f * _e710)))) * smoothstep(0.42f, 0.6f, (_e708 + (0.5f * _e703)))), (smoothstep(0.5f, 0.78f, (_e719 + (0.3f * _e710))) * smoothstep(0.3f, 0.5f, (_e708 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e730 = (*rd_2);
    let _e733 = ln[1u];
    let _e736 = ln[0u];
    let _e740 = (*rd_2)[1u];
    let _e750 = (*rd_2)[1u];
    let _e752 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e730.xz, vec2<f32>(-(_e733), _e736))) / max(_e740, 0.04f)) + (0.3f * ((0.7f * _e710) + (0.5f * _e706)))))) * smoothstep(0.06f, 0.2f, _e750));
    param_40 = _e588;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e759 = ((0.06f + (0.09f * _e756)) * _e705);
    param_43 = _e588;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e763 = ((0.1f + (0.17f * _e760)) * _e705);
    let _e764 = (_e763 + 0.02f);
    param_46 = ((_e588 * 3f) + vec2<f32>(5f, 5f));
    let _e770 = noise_u0028_vf2_u003b((&param_46));
    let _e772 = ((((atan2(_e590, _e592) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e770));
    let _e773 = floor(_e772);
    let _e777 = (_e773 - (floor((_e773 / 26f)) * 26f));
    param_47 = vec2<f32>(_e777, 7f);
    let _e781 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e777, 2f);
    let _e785 = hash12_u0028_vf2_u003b((&param_48));
    let _e790 = clamp((abs(((fract(_e772) - 0.5f) + (0.12f * _e692))) / (0.34f + (0.14f * _e781))), 0f, 1f);
    param_49 = vec2<f32>(_e777, 9f);
    let _e799 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e777, 4f);
    let _e803 = hash12_u0028_vf2_u003b((&param_50));
    let _e807 = ((((0.17f + (0.16f * _e799)) * step(0.45f, _e803)) * mix(sqrt((1f - (_e790 * _e790))), pow((1f - _e790), 0.75f), step(0.6f, _e785))) * _e705);
    let _e808 = (_e807 + 0.02f);
    let _e812 = (1f - smoothstep(_e759, (_e759 + 0.04f), _e694));
    let _e816 = (1f - smoothstep((_e763 + 0.005999999f), (_e763 + 0.034f), _e694));
    let _e820 = (1f - smoothstep((_e807 + 0.01f), (_e807 + 0.03f), _e694));
    let _e821 = vec3(smoothstep(0.32f, 0.72f, _e690));
    param_51 = ((_e588 * 42f) + vec2<f32>(2f, 2f));
    let _e838 = noise_u0028_vf2_u003b((&param_51));
    let _e844 = d_2[0u];
    let _e846 = (*rd_2)[1u];
    let _e850 = d_2[1u];
    param_52 = vec2<f32>(((_e844 * 9f) + (_e846 * 14f)), (_e850 * 9f));
    let _e853 = noise_u0028_vf2_u003b((&param_52));
    let _e874 = mix(mix(mix(mix(mix(_e658, _e579, vec3(_e726)), _e579, vec3(_e752)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e821) * 1.3f), _e656, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e812)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e821) * 1.4f) * _e599) * (0.7f + (0.6f * smoothstep((_e764 - (0.12f * _e705)), _e764, _e694)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e838) * smoothstep(_e763, (_e763 + -0.06f), _e694)) * (0.4f + (0.6f * _e853)))))), _e656, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e816)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e821) * 1.4f) * _e599) * (0.65f + (0.7f * smoothstep((_e808 - (0.14f * _e705)), _e808, _e694)))), _e656, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e820));
    let _e876 = max(_e812, max(_e816, _e820));
    param_53 = ((_e588 * 5f) + vec2<f32>(4f, 4f));
    let _e885 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e874, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e874, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e876) * (1f - (0.5f * _e812))) * smoothstep(0.35f, 0.6f, _e885)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e584, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e584, 5f)) * 0.25f)) * (1f - _e876)) * max(max(_e660, _e726), _e752)));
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
    var phi_9609_: vec3<f32>;
    var phi_9610_: vec3<f32>;
    var phi_9611_: vec3<f32>;
    var phi_9612_: vec3<f32>;
    var phi_9613_: vec3<f32>;

    let _e563 = (*i_1);
    if (_e563 <= 1i) {
        let _e565 = (*uv_1);
        param_54 = _e565;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9613_ = _e566;
    } else {
        let _e567 = (*i_1);
        if (_e567 == 2i) {
            let _e569 = (*uv_1);
            param_56 = _e569;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9612_ = _e570;
        } else {
            let _e571 = (*i_1);
            if (_e571 == 3i) {
                let _e573 = (*uv_1);
                param_58 = _e573;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e574 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9611_ = _e574;
            } else {
                let _e575 = (*i_1);
                if (_e575 == 4i) {
                    let _e577 = (*uv_1);
                    param_60 = _e577;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9610_ = _e578;
                } else {
                    let _e579 = (*i_1);
                    if (_e579 == 5i) {
                        let _e581 = (*uv_1);
                        param_62 = _e581;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9609_ = _e582;
                    } else {
                        let _e583 = (*uv_1);
                        param_64 = _e583;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9609_ = _e584;
                    }
                    let _e586 = phi_9609_;
                    phi_9610_ = _e586;
                }
                let _e588 = phi_9610_;
                phi_9611_ = _e588;
            }
            let _e590 = phi_9611_;
            phi_9612_ = _e590;
        }
        let _e592 = phi_9612_;
        phi_9613_ = _e592;
    }
    let _e594 = phi_9613_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9615_: vec3<f32>;
    var phi_9614_: vec3<f32>;

    let _e561 = (*d_4)[0u];
    let _e563 = (*d_4)[2u];
    (*d_4)[0u] = _e561;
    (*d_4)[2u] = _e563;
    let _e564 = (*d_4);
    param_66 = _e564;
    let _e565 = skyUV_u0028_vf3_u003b((&param_66));
    let _e566 = (*a_1);
    let _e569 = log2((max(_e566, 0.00001f) * 100f));
    if (_e569 >= 1f) {
        let _e571 = min(_e569, 6f);
        let _e572 = i32(_e571);
        let _e574 = (_e571 - f32(_e572));
        param_67 = _e565;
        param_68 = _e572;
        let _e575 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e572 >= 6i) || (_e574 < 0.001f)) {
            phi_9615_ = _e575;
        } else {
            param_69 = _e565;
            param_70 = (_e572 + 1i);
            let _e580 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9615_ = mix(_e575, _e580, vec3(_e574));
        }
        let _e584 = phi_9615_;
        return _e584;
    }
    let _e585 = (*d_4);
    let _e587 = (*d_4)[1u];
    let _e593 = normalize(cross(_e585, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e587) < 0.9f)))));
    let _e594 = (*d_4);
    let _e596 = (*d_4);
    param_71 = normalize((_e596 + (_e593 * 0.01f)));
    let _e600 = skyUV_u0028_vf3_u003b((&param_71));
    let _e603 = (*d_4);
    param_72 = normalize((_e603 + (cross(_e594, _e593) * 0.01f)));
    let _e607 = skyUV_u0028_vf3_u003b((&param_72));
    let _e611 = textureDimensions(uSky0_, 0i);
    let _e617 = (*a_1);
    let _e622 = textureSampleLevel(uSky0_, uSky0_s, _e565, max(log2(((4f * _e617) * ((max(length((_e600 - _e565)), length((_e607 - _e565))) * f32(vec2<i32>(_e611).x)) * 100f))), 0f));
    let _e623 = _e622.xyz;
    if (_e569 <= 0f) {
        phi_9614_ = _e623;
    } else {
        param_73 = _e565;
        param_74 = 1i;
        let _e625 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9614_ = mix(_e623, _e625, vec3(_e569));
    }
    let _e629 = phi_9614_;
    return _e629;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e557 = global.uLt2_[0u];
    if (_e557 > 0.5f) {
        let _e559 = (*d_5);
        param_75 = _e559;
        let _e560 = (*a_2);
        param_76 = _e560;
        let _e561 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e565 = global.uLt[2u];
        let _e566 = ((_e561 * 1.5f) * _e565);
        c_3 = _e566;
        let _e568 = c_3[0u];
        let _e570 = c_3[1u];
        let _e572 = c_3[2u];
        return (_e566 / vec3((1f + (max(_e568, max(_e570, _e572)) * 0.16666667f))));
    }
    let _e579 = (*d_5);
    param_77 = _e579;
    let _e580 = skyColor_u0028_vf3_u003b((&param_77));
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
    var phi_9627_: vec2<f32>;

    let _e552 = (*r);
    if (_e552 < 2i) {
        let _e554 = (*w1_1);
        let _e556 = (*w2_1);
        phi_9627_ = ((_e554 * 0.375f) + (_e556 * 0.125f));
    } else {
        let _e559 = (*w2_1);
        let _e561 = (*w1_1);
        phi_9627_ = ((_e559 * 0.375f) - (_e561 * 0.125f));
    }
    let _e565 = phi_9627_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e551 = (*k);
    let _e552 = (*x_5);
    return (1f - (_e551 * (1f - smoothstep(0.1f, 0.85f, _e552))));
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
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9616_: f32;

    let _e554 = (*P_4);
    param_78 = _e554;
    let _e555 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e558 = global.uCan[0u];
    if (_e558 > 0f) {
        let _e560 = (*P_4);
        param_79 = _e560;
        let _e561 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9616_ = mix(_e555, _e561, _e558);
    } else {
        phi_9616_ = _e555;
    }
    let _e564 = phi_9616_;
    let _e566 = (*P_4)[0u];
    param_80 = _e566;
    param_81 = 0.92f;
    let _e567 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e564 * _e567);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9623_: vec2<f32>;
    var phi_9622_: f32;
    var phi_9621_: i32;
    var phi_9626_: vec2<f32>;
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
    phi_9623_ = vec2<f32>(0f, 0f);
    phi_9622_ = 0f;
    phi_9621_ = 0i;
    loop {
        let _e571 = phi_9623_;
        let _e573 = phi_9622_;
        let _e575 = phi_9621_;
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
                phi_9626_ = _e571;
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
            phi_9626_ = (_e571 + ((_e601 * _e623) * cos(_e612)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e646 = phi_9626_;
            phi_9623_ = _e646;
            let _e665 = local_4;
            phi_9622_ = _e665;
            phi_9621_ = (_e575 + 1i);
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
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e554 = (*p_7);
    param_84 = _e554;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    param_85 = _e555;
    let _e558 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e562 = (*p_7)[0u];
    param_86 = _e562;
    param_87 = 0.86f;
    let _e563 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e556.zw, vec2(_e558)) * _e563);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e553 = (*n);
    param_88 = _e553;
    let _e554 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e554;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e555;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9619_: vec3<f32>;

    let _e553 = global.uLt2_[0u];
    if (_e553 > 0.5f) {
        let _e555 = (*n_1);
        param_91 = normalize((_e555 + vec3<f32>(0f, 0.6f, 0f)));
        let _e558 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9619_ = ((_e558 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e562 = (*n_1)[1u];
        phi_9619_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e562)));
    }
    let _e567 = phi_9619_;
    return _e567;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e550 = (*v);
    let _e551 = bitcast<u32>(_e550);
    let _e567 = ((((_e551 >> bitcast<u32>(13u)) & 1023u) | (((((_e551 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e551 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e567 & 255u)) * 0.003921569f), (f32((_e567 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9618_: f32;
    var phi_9617_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e553 = (*P_6);
    param_92 = _e553.xz;
    let _e555 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e555;
    let _e556 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e556 <= 0f) {
        return 1f;
    }
    let _e558 = textureDimensions(uSunH, 0i);
    let _e562 = textureSampleLevel(uSunH, uSunH_s, _e555, 0f);
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    phi_9618_ = 0f;
    phi_9617_ = 0i;
    loop {
        let _e574 = phi_9618_;
        let _e576 = phi_9617_;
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
            phi_9618_ = _e616;
            phi_9617_ = (_e576 + 1i);
        }
    }
    let _e611 = local_5;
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
    var phi_2997_: bool;
    var phi_3004_: bool;
    var phi_3043_: bool;
    var phi_9630_: f32;
    var phi_9629_: i32;
    var phi_9640_: f32;
    var phi_9632_: f32;
    var phi_9633_: f32;
    var phi_9750_: f32;
    var phi_9641_: f32;
    var phi_9634_: f32;
    var local_7: f32;
    var phi_9645_: f32;
    var phi_9643_: f32;
    var phi_9652_: f16;
    var phi_9651_: f16;
    var phi_9650_: f16;
    var phi_9649_: i32;
    var phi_9744_: f16;
    var phi_9737_: f16;
    var phi_9731_: f16;
    var phi_9717_: i32;
    var phi_9719_: f32;
    var phi_9721_: f32;
    var phi_9725_: f32;
    var phi_9807_: f16;
    var phi_9808_: f16;
    var phi_9806_: f16;
    var phi_9804_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9662_: f16;
    var phi_9661_: f16;
    var phi_9660_: f16;
    var phi_9659_: f16;
    var phi_9654_: i32;
    var phi_9697_: f32;
    var phi_9710_: f16;
    var phi_9702_: f16;
    var phi_9774_: f16;
    var phi_9773_: f16;
    var phi_9772_: f16;
    var phi_9771_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9677_: f16;
    var phi_9665_: f16;
    var phi_9671_: f32;
    var phi_9666_: vec3<f32>;
    var phi_9673_: f16;
    var phi_9668_: f32;
    var phi_9690_: f16;
    var phi_9689_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e595 = (*pc);
    let _e598 = vec3<i32>(_e595.x, _e595.y, 0i);
    let _e604 = textureLoad(uGA, vec2<i32>(_e598.x, _e598.y), i32(_e598.z), 0i);
    g = _e604;
    let _e607 = global.uWfl[0u];
    let _e608 = (_e607 <= 0f);
    phi_2997_ = _e608;
    if !(_e608) {
        let _e611 = global.uOneSheet;
        phi_2997_ = (_e611 > 0.5f);
    }
    let _e614 = phi_2997_;
    phi_3004_ = _e614;
    if !(_e614) {
        let _e617 = g[3u];
        phi_3004_ = (_e617 <= 0f);
    }
    let _e620 = phi_3004_;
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
    phi_3043_ = _e642;
    if !(_e642) {
        phi_3043_ = any((_e640 > vec2<f32>(1f, 1f)));
    }
    let _e647 = phi_3043_;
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
    phi_9630_ = 1000f;
    phi_9629_ = 0i;
    phi_9640_ = 0f;
    phi_9632_ = 0f;
    loop {
        let _e676 = phi_9630_;
        let _e678 = phi_9629_;
        let _e680 = phi_9640_;
        let _e682 = phi_9632_;
        local_7 = _e676;
        local_20 = _e680;
        phi_9634_ = -1f;
        if (_e678 < 7i) {
            let _e684 = g[3u];
            let _e689 = (_e684 + (((0.75f * f32(_e678)) - 1.5f) * _e629));
            let _e690 = (*rd_3);
            let _e692 = (_e631 + (_e690 * _e689));
            Q = _e692;
            let _e694 = Q[1u];
            let _e697 = textureSampleLevel(uSimB, uSimB_s, (_e692.xz / _e639), 0f);
            let _e699 = (_e694 - _e697.x);
            local_19 = _e699;
            if (_e699 <= 0f) {
                if (_e678 == 0i) {
                    phi_9633_ = _e689;
                } else {
                    phi_9633_ = (_e689 - (((0.75f * _e629) * _e699) / min((_e699 - _e682), -0.000001f)));
                }
                let _e709 = phi_9633_;
                phi_9634_ = _e709;
                break;
            }
            phi_9750_ = _e676;
            phi_9641_ = _e680;
            if (_e699 < _e676) {
                phi_9750_ = _e699;
                phi_9641_ = _e689;
            }
            let _e712 = phi_9750_;
            let _e714 = phi_9641_;
            local_17 = _e712;
            local_18 = _e714;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1567 = local_17;
            phi_9630_ = _e1567;
            phi_9629_ = (_e678 + 1i);
            let _e1571 = local_18;
            phi_9640_ = _e1571;
            let _e1574 = local_19;
            phi_9632_ = _e1574;
        }
    }
    let _e717 = phi_9634_;
    phi_9645_ = 1f;
    phi_9643_ = _e717;
    if (_e717 < 0f) {
        let _e720 = local_7;
        let _e723 = (1f - smoothstep(0.4f, 1.2f, (_e720 / _e629)));
        if (_e723 <= 0f) {
            let _e725 = g;
            return _e725;
        }
        phi_9645_ = _e723;
        let _e1583 = local_20;
        phi_9643_ = _e1583;
    }
    let _e727 = phi_9645_;
    let _e729 = phi_9643_;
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
    if (_e831 <= 0f) {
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e904 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e880) / _e869)));
    let _e907 = (1f - smoothstep(0.25f, 0.8f, (_e880 / _e869)));
    let _e911 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e880) / _e869)));
    let _e912 = f16(0f);
    phi_9652_ = _e912;
    phi_9651_ = _e912;
    phi_9650_ = _e912;
    phi_9649_ = 0i;
    loop {
        let _e914 = phi_9652_;
        let _e916 = phi_9651_;
        let _e918 = phi_9650_;
        let _e920 = phi_9649_;
        local_8 = _e918;
        local_9 = _e916;
        local_10 = _e914;
        if (_e920 < 2i) {
            let _e922 = f32(_e920);
            let _e924 = (0.3927f * (_e898 + _e922));
            let _e927 = vec2<f32>(cos(_e924), sin(_e924));
            d_7 = _e927;
            let _e928 = _e866.xz;
            let _e930 = d_7[1u];
            let _e933 = d_7[0u];
            let _e938 = X[1u];
            phi_9744_ = _e918;
            phi_9737_ = _e914;
            phi_9731_ = _e916;
            phi_9717_ = 0i;
            loop {
                let _e941 = phi_9744_;
                let _e943 = phi_9737_;
                let _e945 = phi_9731_;
                let _e947 = phi_9717_;
                local_21 = _e943;
                local_22 = _e945;
                local_23 = _e941;
                if (_e947 < 2i) {
                    if (_e920 == 0i) {
                        phi_9719_ = (1f - _e900);
                    } else {
                        phi_9719_ = _e900;
                    }
                    let _e952 = phi_9719_;
                    if (_e947 == 0i) {
                        phi_9721_ = (1f - _e891);
                    } else {
                        phi_9721_ = _e891;
                    }
                    let _e956 = phi_9721_;
                    let _e957 = (_e952 * _e956);
                    if (_e957 < 0.02f) {
                        phi_9808_ = _e941;
                        phi_9806_ = _e943;
                        phi_9804_ = _e945;
                        continue;
                    }
                    let _e959 = f32(_e947);
                    let _e961 = exp2((_e890 + _e959));
                    let _e966 = ((_e922 * 3.7f) + (_e959 * 7.3f));
                    let _e967 = (_e966 + 17f);
                    let _e968 = (dot(_e928, vec2<f32>(-(_e930), _e933)) / _e869);
                    let _e971 = global.uWfm[3u];
                    if (_e971 > 0f) {
                        let _e975 = global.uWft[1u];
                        phi_9725_ = max(_e872, ((_e975 * 0.67f) * _e961));
                    } else {
                        phi_9725_ = _e872;
                    }
                    let _e980 = phi_9725_;
                    let _e981 = (((dot(_e928, _e927) - _e938) - (_e961 * _e886)) / _e980);
                    let _e982 = vec2<f32>(_e968, _e981);
                    let _e983 = (_e982 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e968, _e981, _e967);
                    let _e985 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e985;
                    ha = _e985;
                    hl = _e985;
                    let _e986 = (_e966 + 48f);
                    param_95 = vec3<f32>(_e983.x, _e983.y, _e986);
                    let _e990 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e990;
                    ga = _e990;
                    gl = _e990;
                    if (_e907 > 0f) {
                        let _e992 = (_e982 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e992.x, _e992.y, _e967);
                        let _e996 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e996;
                        let _e997 = (_e982 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e997.x, _e997.y, _e967);
                        let _e1001 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1001;
                    }
                    if (_e911 > 0f) {
                        let _e1003 = (_e983 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1003.x, _e1003.y, _e986);
                        let _e1007 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1007;
                        let _e1008 = (_e983 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1008.x, _e1008.y, _e986);
                        let _e1012 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1012;
                    }
                    let _e1014 = g0_[0u];
                    let _e1017 = ha[0u];
                    let _e1019 = h0_[0u];
                    let _e1026 = ga[0u];
                    let _e1027 = g0_[0u];
                    let _e1029 = f32((f16(0.8f) * f16(_e911)));
                    let _e1033 = hl[0u];
                    let _e1034 = h0_[0u];
                    let _e1038 = gl[0u];
                    let _e1039 = g0_[0u];
                    let _e1045 = H;
                    H = (_e1045 + (vec3<f32>((_e1014 - 0.5f), ((_e907 * (_e1017 - _e1019)) + (_e1029 * (_e1026 - _e1027))), ((_e907 * (_e1033 - _e1034)) + (_e1029 * (_e1038 - _e1039)))) * _e957));
                    let _e1048 = h0_[1u];
                    phi_9807_ = _e943;
                    if (_e904 > 0f) {
                        let _e1054 = (_e982 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1054.x, _e1054.y, (_e966 + 70f));
                        let _e1059 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9807_ = f16((f32(_e943) + (_e957 * f32((vec2<f16>(_e1059).x - f16(0.5f))))));
                    }
                    let _e1070 = phi_9807_;
                    phi_9808_ = f16((f32(_e941) + (_e957 * _e957)));
                    phi_9806_ = _e1070;
                    phi_9804_ = f16((f32(_e945) + (_e957 * (_e1048 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1077 = phi_9808_;
                    let _e1079 = phi_9806_;
                    let _e1081 = phi_9804_;
                    phi_9744_ = _e1077;
                    phi_9737_ = _e1079;
                    phi_9731_ = _e1081;
                    phi_9717_ = (_e947 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1586 = local_21;
            phi_9652_ = _e1586;
            let _e1589 = local_22;
            phi_9651_ = _e1589;
            let _e1592 = local_23;
            phi_9650_ = _e1592;
            phi_9649_ = (_e920 + 1i);
        }
    }
    let _e1086 = local_8;
    let _e1089 = f16(1f);
    let _e1091 = f32((_e1089 / sqrt(max(_e1086, f16(0.05f)))));
    let _e1092 = H;
    H = (_e1092 * _e1091);
    let _e1095 = local_9;
    let _e1099 = local_10;
    let _e1103 = H[0u];
    let _e1112 = gr[0u];
    let _e1115 = gr[1u];
    let _e1118 = normalize(vec3<f32>(-(_e1112), 1f, -(_e1115)));
    let _e1119 = dn[1u];
    let _e1121 = dn[0u];
    let _e1123 = dn[0u];
    let _e1125 = dn[1u];
    let _e1128 = (*rd_3);
    let _e1129 = -(_e1128);
    let _e1132 = global.uWfm[3u];
    let _e1135 = global.uWft[0u];
    let _e1139 = (_e1132 * (1f - smoothstep(0.2f, 0.5f, (_e880 / _e1135))));
    let _e1142 = global.uWtq[0u];
    let _e1146 = global.uWtq[1u];
    let _e1149 = smoothstep(log2(_e1142), log2(_e1146), log2(_e789));
    let _e1151 = f16((f32(_e1099) * _e1091));
    let _e1152 = f16((f32(_e1095) * _e1091));
    phi_9677_ = _e912;
    phi_9665_ = _e912;
    if (_e1139 > 0f) {
        phi_9662_ = _e912;
        phi_9661_ = _e912;
        phi_9660_ = _e912;
        phi_9659_ = _e912;
        phi_9654_ = 0i;
        loop {
            let _e1154 = phi_9662_;
            let _e1156 = phi_9661_;
            let _e1158 = phi_9660_;
            let _e1160 = phi_9659_;
            let _e1162 = phi_9654_;
            local_11 = _e1160;
            local_12 = _e1158;
            local_13 = _e1160;
            local_14 = _e1158;
            local_15 = _e1156;
            local_16 = _e1154;
            if (_e1162 < 2i) {
                if (_e1162 == 0i) {
                    phi_9697_ = (1f - _e900);
                } else {
                    phi_9697_ = _e900;
                }
                let _e1167 = phi_9697_;
                if (_e1167 < 0.02f) {
                    phi_9774_ = _e1154;
                    phi_9773_ = _e1156;
                    phi_9772_ = _e1158;
                    phi_9771_ = _e1160;
                    continue;
                }
                let _e1169 = f32(_e1162);
                let _e1171 = (0.3927f * (_e898 + _e1169));
                let _e1174 = vec2<f32>(cos(_e1171), sin(_e1171));
                d_8 = _e1174;
                let _e1175 = _e866.xz;
                let _e1177 = d_8[1u];
                let _e1180 = d_8[0u];
                let _e1186 = X[1u];
                let _e1192 = vec2<f32>((dot(_e1175, vec2<f32>(-(_e1177), _e1180)) / _e1135), (((dot(_e1175, _e1174) - _e1186) - (0.03f * _e886)) / (21f * _e1135)));
                p_8 = _e1192;
                let _e1193 = (_e1169 * 3.7f);
                let _e1194 = (_e1193 + 71f);
                let _e1195 = (_e1192 * vec2<f32>(0.25f, 0.5f));
                let _e1196 = (_e1193 + 82f);
                param_101 = vec3<f32>(_e1195.x, _e1195.y, _e1196);
                let _e1200 = nz2_u0028_vf3_u003b((&param_101));
                phi_9710_ = vec2<f16>(_e1200).x;
                if (_e1149 > 0f) {
                    let _e1204 = p_8;
                    let _e1206 = ((_e1204 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1206.x, _e1206.y, _e1196);
                    let _e1210 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9710_ = vec2<f16>(_e1210).x;
                }
                let _e1214 = phi_9710_;
                let _e1218 = p_8[0u];
                p_8[0u] = (_e1218 + f32((f16(2f) * vec2<f16>(_e1200).x)));
                let _e1221 = p_8;
                param_103 = vec3<f32>(_e1221.x, _e1221.y, _e1194);
                let _e1225 = nz2_u0028_vf3_u003b((&param_103));
                phi_9702_ = vec2<f16>(_e1225).x;
                if (_e1149 < 1f) {
                    let _e1229 = p_8;
                    let _e1230 = (_e1229 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1230.x, _e1230.y, _e1194);
                    let _e1234 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9702_ = vec2<f16>(_e1234).x;
                }
                let _e1238 = phi_9702_;
                let _e1239 = f16(0.5f);
                let _e1241 = f16(_e1167);
                phi_9774_ = (_e1154 + (_e1241 * (_e1214 - vec2<f16>(_e1200).x)));
                phi_9773_ = (_e1156 + (_e1241 * (_e1238 - vec2<f16>(_e1225).x)));
                phi_9772_ = (_e1158 + (_e1241 * (vec2<f16>(_e1200).x - _e1239)));
                phi_9771_ = (_e1160 + (_e1241 * (vec2<f16>(_e1225).x - _e1239)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1254 = phi_9774_;
                let _e1256 = phi_9773_;
                let _e1258 = phi_9772_;
                let _e1260 = phi_9771_;
                phi_9662_ = _e1254;
                phi_9661_ = _e1256;
                phi_9660_ = _e1258;
                phi_9659_ = _e1260;
                phi_9654_ = (_e1162 + 1i);
            }
        }
        let _e1262 = g[3u];
        let _e1267 = (((-0.25f * (_e729 - _e1262)) * dot(_e1129, _e1118)) / _e629);
        let _e1271 = f16(2f);
        let _e1273 = local_11;
        let _e1279 = local_12;
        let _e1290 = local_13;
        let _e1294 = f16(3f);
        let _e1296 = local_14;
        let _e1301 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e789)) + _e1267) + f32((f16(0.6f) * _e1290))) + f32((_e1294 * _e1296))) * 0.71428573f), 0f, 1f);
        let _e1302 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e789)) + _e1267) + f32((_e1271 * _e1273))) + f32((f16(2.5f) * _e1279))) * 1.4285715f), 0f, 1f));
        let _e1309 = global.uWtq[2u];
        let _e1312 = f16(_e1301);
        let _e1322 = local_15;
        let _e1329 = global.uWtq[3u];
        let _e1332 = local_16;
        let _e1343 = (1.5f * _e629);
        let _e1346 = (_e734 + ((_e847 * _e1343) / _e639));
        let _e1347 = G[1u];
        let _e1348 = textureSampleLevel(uSimB, uSimB_s, _e1346, 0f);
        let _e1351 = textureSampleLevel(uState, uState_s, _e1346, 0f);
        let _e1356 = smoothstep(0f, 0.4f, (((_e1347 - _e1348.x) - _e1351.x) / (_e1343 * _e762)));
        phi_9677_ = f16(((_e1139 * mix(f32(((_e1302 * _e1302) * (_e1294 - (_e1271 * _e1302)))), (((_e1309 * _e1301) * _e1301) * f32((_e1294 - (_e1271 * _e1312)))), _e1149)) * _e1356));
        phi_9665_ = f16(((_e1139 * mix(f32((((f16(15f) * _e1322) * _e1302) * (_e1089 - _e1302))), (((_e1329 * f32((f16(4f) * _e1332))) * _e1301) * f32((_e1089 - _e1312))), _e1149)) * _e1356));
    }
    let _e1362 = phi_9677_;
    let _e1364 = phi_9665_;
    let _e1366 = H[1u];
    let _e1369 = global.uWfm[2u];
    let _e1375 = H[2u];
    let _e1380 = normalize((_e1118 - ((vec3<f32>(-(_e1119), 0f, _e1121) * ((_e1366 * _e1369) + f32(_e1364))) + ((normalize(vec3<f32>(_e1123, -(_e762), _e1125)) * _e1375) * _e1369))));
    let _e1381 = dot(_e1380, _e1129);
    phi_9671_ = _e1381;
    phi_9666_ = _e1380;
    if (_e1381 < 0.3f) {
        phi_9671_ = 0.3f;
        phi_9666_ = normalize((_e1380 + (_e1129 * (0.3f - _e1381))));
    }
    let _e1388 = phi_9671_;
    let _e1390 = phi_9666_;
    let _e1393 = global.uLt2_[3u];
    let _e1394 = (_e1393 > 0.5f);
    phi_9673_ = _e1089;
    if _e1394 {
        let _e1395 = G;
        param_105 = _e1395.xz;
        let _e1397 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1399 = mix(0.2f, 1f, _e1397.x);
        param_106 = _e1390;
        let _e1400 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1400 * _e1399);
        phi_9673_ = f16(_e1399);
    }
    let _e1404 = phi_9673_;
    gSkyR = 0.02f;
    let _e1405 = (*rd_3);
    rr = reflect(_e1405, _e1390);
    if _e1394 {
        let _e1407 = G;
        param_107 = _e1407;
        let _e1408 = sSun_u0028_vf3_u003b((&param_107));
        phi_9668_ = _e1408;
    } else {
        phi_9668_ = 1f;
    }
    let _e1410 = phi_9668_;
    let _e1411 = G;
    let _e1414 = global.uCine[2u];
    let _e1417 = global.uCine[3u];
    param_108 = (_e1411 + vec3<f32>(_e1414, 0f, _e1417));
    let _e1420 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1388;
    param_110 = 0.02f;
    let _e1422 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1423 = gAmb;
    let _e1425 = global.uAmbT;
    let _e1429 = global.uLt[1u];
    let _e1432 = global.uSunT;
    let _e1436 = global.uLt[0u];
    let _e1438 = gSun;
    let _e1442 = f16(0.25f);
    let _e1446 = global.uWft[3u];
    let _e1449 = f32(_e1404);
    let _e1452 = rr[0u];
    let _e1454 = rr[1u];
    let _e1457 = rr[2u];
    param_111 = vec3<f32>(_e1452, abs(_e1454), _e1457);
    let _e1459 = gSkyR;
    param_112 = _e1459;
    let _e1460 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1462 = rr[1u];
    let _e1466 = mix(vec3<f32>((vec3<f16>(((_e1423 * _e1425) * _e1429)) * _e1442)), (_e1460 * mix(_e1449, 1f, (_e1446 * f32(_e1362)))), vec3(smoothstep(0f, 0.4f, _e1462)));
    let _e1468 = global.uSunD;
    let _e1470 = normalize((_e1129 + _e1468));
    let _e1472 = max(dot(_e1390, _e1470), 0f);
    let _e1475 = (((_e1472 * _e1472) * -0.9996f) + 1f);
    param_113 = max(dot(_e1129, _e1470), 0f);
    param_114 = 0.02f;
    let _e1480 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1491 = f16(_e904);
    let _e1498 = (_e1362 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1152) + ((f16(1.2f) * _e1491) * _e1151))));
    let _e1499 = f32(_e1498);
    let _e1500 = g;
    let _e1513 = f16(_e1422);
    phi_9690_ = _e1513;
    phi_9689_ = vec3<f16>(_e1466);
    if (_e1499 > 0f) {
        let _e1517 = global.uWft[2u];
        let _e1524 = rr[0u];
        let _e1525 = rr[1u];
        let _e1528 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1524, max(abs(_e1525), 0.5f), _e1528));
        let _e1531 = gSkyR;
        param_116 = _e1531;
        let _e1532 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9690_ = f16((_e1422 + ((_e1517 * _e1499) * f32((_e1089 - _e1513)))));
        phi_9689_ = vec3<f16>(mix(_e1466, (_e1532 * mix(_e1449, 1f, _e1446)), vec3<f32>(vec3(_e1498))));
    }
    let _e1540 = phi_9690_;
    let _e1542 = phi_9689_;
    let _e1543 = g;
    let _e1554 = mix(_e1543.xyz, vec3<f32>((mix(vec3<f16>(((_e1500.xyz * 0.85f) * f32((_e1089 + ((_e1442 * _e1362) * ((f16(2f) * _e1152) + (_e1491 * _e1151))))))), _e1542, vec3(_e1540)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1432) * _e1436) * _e1438) * (_e1410 * _e1420))) * f16(min(((((0.0001f / (_e1475 * _e1475)) * _e1480) * max(dot(_e1390, _e1468), 0f)) / max(_e1388, 0.2f)), 4f))))), vec3((_e831 * smoothstep(-0.12f, 0.12f, ((_e1103 - 0.12f) + (0.5f * clamp((_e789 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1554.x;
    g[1u] = _e1554.y;
    g[2u] = _e1554.z;
    let _e1561 = g;
    return _e1561;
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
    var phi_4686_: bool;
    var phi_9083_: f16;
    var phi_9476_: f16;
    var phi_8406_: f16;
    var phi_8403_: f32;
    var phi_8409_: f32;
    var phi_9317_: f16;
    var phi_8413_: f16;
    var phi_9004_: f16;
    var phi_8937_: f16;
    var phi_5357_: bool;
    var phi_8430_: f32;
    var phi_5549_: bool;
    var phi_5558_: bool;
    var phi_5565_: bool;
    var phi_8424_: f32;
    var phi_8425_: f16;
    var phi_8435_: f32;
    var phi_8456_: vec3<f16>;
    var phi_8453_: f32;
    var phi_8448_: f16;
    var phi_8447_: i32;
    var phi_9563_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8450_: f16;
    var phi_8461_: vec3<f16>;
    var phi_8462_: vec3<f16>;
    var phi_8472_: vec3<f16>;
    var phi_8852_: vec3<f16>;
    var phi_8768_: vec3<f16>;
    var phi_8811_: f32;
    var phi_8538_: vec3<f32>;
    var phi_8528_: vec3<f32>;
    var phi_8508_: f32;
    var phi_8504_: f32;
    var phi_8503_: i32;
    var phi_6805_: bool;
    var phi_6840_: bool;
    var phi_8588_: f32;
    var phi_8516_: f32;
    var phi_8514_: vec2<f32>;
    var phi_8513_: i32;
    var phi_9576_: f32;
    var phi_9572_: f32;
    var phi_9571_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6991_: bool;
    var phi_8603_: f32;
    var phi_8601_: f32;
    var phi_8559_: vec2<f32>;
    var phi_8600_: f32;
    var phi_8558_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8578_: vec2<f32>;
    var phi_8572_: vec2<f32>;
    var phi_8542_: f32;
    var phi_8553_: vec3<f32>;
    var phi_8549_: f32;
    var phi_8543_: i32;
    var phi_8552_: vec3<f32>;
    var phi_8548_: f32;
    var phi_8544_: f32;
    var phi_8545_: f32;
    var phi_8581_: vec3<f32>;
    var phi_8626_: vec3<f32>;
    var phi_8622_: vec3<f32>;
    var phi_8590_: f32;
    var phi_8628_: f32;
    var phi_8627_: vec3<f16>;
    var phi_8631_: vec3<f16>;
    var phi_8710_: vec3<f16>;
    var phi_8635_: vec3<f32>;
    var phi_8633_: f16;
    var phi_8632_: i32;
    var phi_9578_: vec3<f32>;
    var phi_9577_: f16;
    var local_31: f16;
    var phi_8640_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7441_: bool;
    var phi_7449_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8682_: f32;
    var phi_8671_: vec2<f32>;
    var phi_8692_: f32;
    var phi_8687_: vec3<f32>;
    var phi_8672_: i32;
    var phi_8677_: vec2<f32>;
    var phi_8678_: vec2<f32>;
    var phi_8683_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8719_: vec3<f32>;
    var phi_8718_: vec3<f32>;
    var local_39: f16;
    var phi_8731_: vec3<f16>;
    var phi_8805_: vec3<f16>;
    var phi_8804_: vec3<f16>;
    var phi_8888_: f32;
    var phi_8908_: vec3<f16>;
    var phi_9045_: vec3<f16>;
    var phi_9430_: vec3<f16>;
    var phi_9124_: f32;
    var phi_7880_: bool;
    var phi_9202_: f16;
    var phi_9408_: f16;
    var phi_9283_: f32;
    var phi_9415_: f16;
    var phi_9203_: vec2<f16>;
    var phi_9205_: f16;
    var phi_9204_: i32;
    var phi_9277_: vec2<f32>;
    var phi_9279_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9416_: f16;
    var phi_9412_: vec3<f16>;
    var phi_9414_: f16;
    var phi_9410_: vec3<f16>;
    var phi_9413_: f16;
    var phi_9409_: vec3<f16>;
    var phi_9559_: vec3<f16>;
    var phi_9553_: f16;
    var phi_9554_: f16;
    var phi_9555_: f16;
    var phi_9556_: f32;
    var phi_9562_: vec3<f16>;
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
    let _e702 = gl_FragCoord_1;
    let _e703 = _e702.xy;
    let _e704 = vec2<i32>(_e703);
    let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
    let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
    m0_ = _e713;
    let _e715 = m0_[0u];
    let _e716 = (_e715 == 0f);
    if _e716 {
        let _e718 = (_e704 - (_e704 & vec2<i32>(1i, 1i)));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e729 = (_e718 + vec2<i32>(1i, 0i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e718 + vec2<i32>(0i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        let _e753 = (_e718 + vec2<i32>(1i, 1i));
        let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
        let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
        if ((((_e727.x + _e738.x) + _e750.x) + _e762.x) == 0f) {
            param_117 = _e703;
            let _e766 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e704;
            param_119 = _e766;
            let _e767 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e767;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e703;
    let _e768 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e768;
    let _e770 = m0_[0u];
    let _e772 = m0_[1u];
    let _e773 = (_e770 + _e772);
    let _e775 = global.uEye;
    let _e777 = (_e775 + (_e768 * _e773));
    P_7 = _e777;
    vGr = _e713.zw;
    let _e779 = vGr;
    let _e780 = length(_e779);
    let _e781 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e785 = vec3<i32>(_e704.x, _e704.y, 2i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m1_ = _e791;
    let _e792 = vec3<i32>(_e704.x, _e704.y, 3i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m2_ = _e798;
    let _e799 = vec3<i32>(_e704.x, _e704.y, 4i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m3_ = _e805;
    let _e807 = m1_[0u];
    let _e808 = _e791.xy;
    let _e814 = m1_[1u];
    vN = vec3<f32>(_e807, sqrt(max((1f - dot(_e808, _e808)), 0f)), _e814);
    let _e817 = m2_[0u];
    vRd = vec3<f32>(_e791.z, _e791.w, _e817);
    let _e822 = m2_[1u];
    vG = _e822;
    let _e824 = m2_[3u];
    param_121 = _e824;
    let _e825 = two_u0028_f1_u003b((&param_121));
    a_4 = _e825;
    let _e827 = a_4[0u];
    vW = (0.5f + (0.5f * _e827));
    let _e831 = a_4[1u];
    vJ = _e831;
    let _e833 = m3_[0u];
    param_122 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_122));
    a_4 = _e834;
    let _e835 = a_4[0u];
    vK = _e835;
    let _e836 = a_4[1u];
    let _e838 = global.uLipD;
    let _e839 = (_e838 > 0f);
    phi_4686_ = _e839;
    if _e839 {
        let _e841 = global.uOneSheet;
        phi_4686_ = (_e841 < 0.5f);
    }
    let _e844 = phi_4686_;
    phi_9083_ = f16(-1f);
    if _e844 {
        let _e846 = a_4[0u];
        phi_9083_ = f16(_e846);
    }
    let _e849 = phi_9083_;
    let _e851 = m3_[1u];
    param_123 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_123));
    a_4 = _e852;
    let _e854 = global.uOneSheet;
    let _e855 = (_e854 > 0.5f);
    if _e855 {
        let _e856 = a_4[0u];
        phi_9476_ = f16(_e856);
        phi_8406_ = f16(0f);
    } else {
        let _e859 = a_4[0u];
        phi_9476_ = f16(0f);
        phi_8406_ = f16(_e859);
    }
    let _e863 = phi_9476_;
    let _e865 = phi_8406_;
    let _e867 = m3_[2u];
    param_124 = _e867;
    let _e868 = two_u0028_f1_u003b((&param_124));
    let _e870 = m3_[3u];
    param_125 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_125));
    a_4 = _e871;
    let _e873 = m2_[2u];
    let _e874 = a_4[1u];
    dU = vec2<f32>(_e873, _e874);
    let _e876 = _e777.xz;
    let _e878 = global.uDomain;
    let _e879 = (_e876 / _e878);
    let _e881 = textureSample(uState, uState_s, _e879);
    st = _e881;
    let _e883 = st[0u];
    let _e885 = f16(0f);
    let _e887 = f32(max(f16(_e883), _e885));
    let _e889 = dU[1u];
    phi_8403_ = _e887;
    if (_e889 > 0f) {
        let _e892 = dU[0u];
        let _e894 = dU[1u];
        phi_8403_ = mix(_e887, min(_e887, _e892), _e894);
    }
    let _e897 = phi_8403_;
    let _e900 = length(vec4<f16>(_e881).yz);
    let _e902 = f32(_e865);
    let _e903 = (_e902 > 0f);
    phi_8409_ = _e897;
    if _e903 {
        phi_8409_ = (_e897 * mix(1f, (1f / sqrt((1f + (_e780 * _e780)))), _e902));
    }
    let _e911 = phi_8409_;
    let _e917 = global.uFov;
    let _e921 = global.uRes[1u];
    let _e922 = ((_e773 * _e917) / _e921);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e923 = vec3<i32>(_e704.x, _e704.y, 5i);
    let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
    q0_1 = _e929;
    let _e930 = vec3<i32>(_e704.x, _e704.y, 6i);
    let _e936 = textureLoad(uGA, vec2<i32>(_e930.x, _e930.y), i32(_e930.z), 0i);
    let _e937 = vec3<i32>(_e704.x, _e704.y, 7i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q2_ = _e943;
    let _e944 = vec3<i32>(_e704.x, _e704.y, 8i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    q3_ = _e950;
    fN = _e936.zw;
    let _e953 = q2_[0u];
    let _e955 = q2_[1u];
    let _e957 = q2_[2u];
    let _e959 = q2_[3u];
    let _e961 = q3_[0u];
    let _e963 = q3_[1u];
    let _e965 = q3_[2u];
    let _e967 = q0_1[0u];
    param_126 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_126));
    a_5 = _e968;
    let _e970 = a_5[0u];
    let _e972 = a_5[1u];
    aT[2u] = _e972;
    let _e975 = q0_1[1u];
    param_127 = _e975;
    let _e976 = two_u0028_f1_u003b((&param_127));
    a_5 = _e976;
    let _e977 = a_5[0u];
    let _e978 = a_5[1u];
    let _e980 = q0_1[2u];
    param_128 = _e980;
    let _e981 = two_u0028_f1_u003b((&param_128));
    a_5 = _e981;
    let _e982 = a_5[0u];
    let _e983 = a_5[1u];
    let _e985 = q0_1[3u];
    param_129 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_129));
    a_5 = _e986;
    let _e987 = a_5[0u];
    let _e988 = a_5[1u];
    let _e990 = q3_[3u];
    param_130 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_130));
    a_5 = _e991;
    let _e992 = a_5[0u];
    let _e993 = a_5[1u];
    let _e995 = f16(1f);
    phi_9317_ = _e995;
    phi_8413_ = f16(_e963);
    if _e855 {
        let _e997 = q3_[1u];
        param_131 = _e997;
        let _e998 = two_u0028_f1_u003b((&param_131));
        a_5 = _e998;
        let _e999 = a_5[0u];
        let _e1000 = a_5[1u];
        phi_9317_ = f16((2.5f * _e1000));
        phi_8413_ = f16(_e999);
    }
    let _e1005 = phi_9317_;
    let _e1007 = phi_8413_;
    let _e1009 = global.uDbgW;
    let _e1010 = (_e1009 > 0.5f);
    phi_9004_ = _e885;
    phi_8937_ = _e885;
    if _e1010 {
        phi_9004_ = f16(_e955);
        phi_8937_ = f16(_e953);
    }
    let _e1014 = phi_9004_;
    let _e1016 = phi_8937_;
    let _e1017 = vec3<i32>(_e704.x, _e704.y, 9i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    s0_ = _e1023;
    let _e1024 = vec3<i32>(_e704.x, _e704.y, 10i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    s1_1 = _e1030;
    let _e1031 = vec3<i32>(_e704.x, _e704.y, 11i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s2_ = _e1037;
    let _e1038 = vec3<i32>(_e704.x, _e704.y, 12i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    s3_ = _e1044;
    let _e1046 = s0_[0u];
    let _e1047 = _e1023.xy;
    let _e1053 = s0_[1u];
    let _e1054 = vec3<f32>(_e1046, sqrt(max((1f - dot(_e1047, _e1047)), 0f)), _e1053);
    n_2 = _e1054;
    hdF = _e1023.zw;
    let _e1057 = s1_1[2u];
    let _e1059 = s1_1[3u];
    let _e1061 = s1_1[1u];
    let _e1063 = s2_[0u];
    let _e1065 = s2_[1u];
    off = _e1037.zw;
    let _e1069 = s3_[3u];
    param_132 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1070;
    let _e1072 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1076 = s1_1[0u];
    param_133 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1077;
    let _e1078 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1082 = global.uLt2_[3u];
    let _e1083 = (_e1082 > 0.5f);
    if _e1083 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1084 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e876;
        let _e1085 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1084 * mix(0.2f, 1f, _e1085.y));
    }
    let _e1089 = gAmb;
    let _e1091 = global.uAmbT;
    let _e1095 = global.uLt[1u];
    let _e1096 = ((_e1089 * _e1091) * _e1095);
    ambW = _e1096;
    let _e1098 = global.uSunT;
    let _e1102 = global.uLt[0u];
    let _e1104 = gSun;
    let _e1105 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1098) * _e1102) * _e1104);
    sunW = _e1105;
    let _e1108 = global.uCine[0u];
    let _e1110 = global.uSunD;
    let _e1118 = global.uShFm;
    let _e1120 = f16(_e988);
    let _e1121 = max(f16(_e987), _e1120);
    let _e1122 = f16(0.1f);
    let _e1123 = f16(0.7f);
    let _e1127 = f16(_e1063);
    nf = _e1054;
    let _e1132 = global.uFtF[2u];
    if (_e1132 > 0f) {
        nf = normalize(mix(_e1054, vec3<f32>(0f, 1f, 0f), vec3(_e978)));
    }
    let _e1137 = nf;
    let _e1139 = fN[0u];
    let _e1141 = fN[1u];
    let _e1147 = normalize((_e1137 - vec3<f32>(vec3<f16>(f16(_e1139), _e885, f16(_e1141)))));
    nf = _e1147;
    let _e1151 = nf[1u];
    let _e1154 = global.uMoss[1u];
    let _e1155 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1154);
    let _e1157 = global.uWhS;
    let _e1166 = f16((_e1108 * pow(clamp(((dot(_e768, _e1110) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1170 = ((((_e1155 * _e1157) * _e1105) * f32(mix(_e1127, _e995, (f16(_e1118) * smoothstep(_e1122, _e1123, _e1121))))) * f32((((f16(max(dot(_e1147, _e1110), 0f)) * f16(_e957)) + _e1122) + (f16(0.22f) * _e1166))));
    let _e1172 = global.uWhA;
    let _e1175 = f16(0.45f);
    let _e1178 = f16(0.75f);
    let _e1185 = global.uMwT;
    let _e1188 = vec3(_e995);
    let _e1193 = vec3<f16>((_e1170 + ((((_e1155 * _e1172) * _e1096) * f32((_e1178 + (_e1175 * f16(_e1151))))) * _e977)));
    let _e1195 = f16(_e959);
    let _e1199 = vec3<f16>(_e1105);
    let _e1200 = f16(_e1065);
    let _e1201 = (_e1199 * _e1200);
    let _e1204 = (((_e1193 * (_e1188 - ((_e1188 - vec4<f16>(_e1185).xyz) * f16(_e992)))) * (_e1195 * f16(_e961))) + (_e1201 * f16((0.25f * _e993))));
    let _e1207 = f16(_e965);
    let _e1208 = (_e995 - _e1207);
    let _e1212 = ((_e1193 * ((_e1195 * _e1007) * _e1208)) + (_e1204 * _e1207));
    let _e1218 = vec4<f16>(_e1212.x, _e1212.y, _e1212.z, ((_e995 - _e1007) * _e1208));
    fo = vec4<f32>(_e1218);
    let _e1222 = (_e1218.xyz * mix(_e995, _e885, _e885));
    fo[0u] = f32(_e1222.x);
    fo[1u] = f32(_e1222.y);
    fo[2u] = f32(_e1222.z);
    if (_e1079 > 0f) {
        let _e1233 = fo;
        let _e1237 = fo[3u];
        let _e1239 = f16(_e1079);
        let _e1244 = global.uFcA[1u];
        let _e1249 = global.uFcD[2u];
        let _e1256 = global.uFcD[3u];
        let _e1262 = (vec3<f32>(vec4<f16>(_e1233).xyz) + (((vec3<f32>((_e1193 - vec3<f16>(_e1170))) * _e1249) + (_e1170 * mix(1f, 0f, _e1256))) * (f32(((f16(_e1237) * _e1239) * _e885)) * _e1244)));
        let _e1263 = fo[3u];
        fo = vec4<f32>(_e1262.x, _e1262.y, _e1262.z, f32((f16(_e1263) * (_e995 - _e1239))));
    }
    let _e1273 = global.uFilm;
    let _e1275 = smoothstep((_e1273 * 0.25f), _e1273, _e911);
    let _e1276 = off;
    let _e1280 = global.uRes;
    let _e1283 = clamp(vec2<i32>((_e703 + _e1276)), vec2<i32>(0i, 0i), (vec2<i32>(_e1280) - vec2<i32>(1i, 1i)));
    let _e1286 = vec3<i32>(_e1283.x, _e1283.y, 0i);
    let _e1292 = textureLoad(uGA, vec2<i32>(_e1286.x, _e1286.y), i32(_e1286.z), 0i);
    g_1 = _e1292;
    let _e1294 = g_1[3u];
    if (_e1294 < _e773) {
        let _e1296 = vec3<i32>(_e704.x, _e704.y, 0i);
        let _e1302 = textureLoad(uGA, vec2<i32>(_e1296.x, _e1296.y), i32(_e1296.z), 0i);
        g_1 = _e1302;
        off = vec2<f32>(0f, 0f);
    }
    let _e1304 = global.uRipN;
    let _e1305 = (_e1304 > 0f);
    let _e1307 = (_e1305 && (_e911 > 0.02f));
    phi_5357_ = _e1307;
    if _e1307 {
        let _e1309 = global.uCau;
        phi_5357_ = (_e1309 <= 0f);
    }
    let _e1312 = phi_5357_;
    if _e1312 {
        let _e1314 = global.uRipT;
        e_2 = (_e1314 * 1.5f);
        let _e1319 = global.uSunD[1u];
        let _e1325 = (_e879 + ((((_e1110.xz / vec2(_e1319)) * 0.7f) * _e911) / _e878));
        let _e1326 = textureSample(uRip, uRip_s, _e1325);
        let _e1329 = e_2[0u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1325 + vec2<f32>(_e1329, 0f)));
        let _e1334 = e_2[0u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1325 - vec2<f32>(_e1334, 0f)));
        let _e1341 = e_2[1u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1325 + vec2<f32>(0f, _e1341)));
        let _e1347 = e_2[1u];
        let _e1350 = textureSample(uRip, uRip_s, (_e1325 - vec2<f32>(0f, _e1347)));
        let _e1355 = e_2[0u];
        let _e1358 = global.uDomain[0u];
        let _e1370 = g_1;
        let _e1372 = (_e1370.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e911) * (((((_e1332.x + _e1337.x) + _e1344.x) + _e1350.x) - (4f * _e1326.x)) / pow((_e1355 * _e1358), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1372.x;
        g_1[1u] = _e1372.y;
        g_1[2u] = _e1372.z;
    }
    let _e1380 = (_e995 - f16(_e953));
    let _e1382 = fo[3u];
    let _e1385 = f32((_e1380 * f16(_e1382)));
    let _e1386 = g_1[3u];
    let _e1389 = global.uPathMax;
    let _e1392 = vec3<i32>(_e704.x, _e704.y, 0i);
    let _e1398 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
    let _e1401 = max((_e1398.w - _e773), 0f);
    let _e1402 = vN;
    let _e1406 = max(abs(dot(_e768, normalize(_e1402))), 0.05f);
    let _e1414 = global.uSigP;
    let _e1416 = ((clamp((_e1386 - _e773), 0f, _e1389) * _e1275) * mix(1f, (_e1406 / sqrt((1f - ((1f - (_e1406 * _e1406)) * 0.5653f)))), _e1414));
    let _e1418 = global.uPthW;
    phi_8430_ = _e1416;
    if (_e1418 > 0f) {
        phi_8430_ = min(_e1416, (_e1418 * _e911));
    }
    let _e1423 = phi_8430_;
    let _e1424 = g_1;
    let _e1426 = (_e1424.xyz * _e1061);
    g_1[0u] = _e1426.x;
    g_1[1u] = _e1426.y;
    g_1[2u] = _e1426.z;
    let _e1434 = global.uCau;
    let _e1435 = (_e1434 > 0f);
    phi_5549_ = _e1435;
    if _e1435 {
        let _e1438 = global.uGlit[0u];
        phi_5549_ = (_e1438 > 0f);
    }
    let _e1441 = phi_5549_;
    let _e1443 = (_e1441 && (_e1065 > 0.02f));
    phi_5558_ = _e1443;
    if _e1443 {
        phi_5558_ = (_e911 > 0.006f);
    }
    let _e1446 = phi_5558_;
    phi_5565_ = _e1446;
    if _e1446 {
        phi_5565_ = (f32(_e1121) < 0.8f);
    }
    let _e1450 = phi_5565_;
    if (_e1450 && (_e1385 > 0.008f)) {
        let _e1455 = global.uCam[0];
        let _e1457 = off[0u];
        let _e1461 = global.uCam[1];
        let _e1463 = off[1u];
        let _e1471 = g_1[3u];
        let _e1473 = (_e775 + (normalize((_e768 + ((((_e1455 * _e1457) + (_e1461 * _e1463)) * _e917) / vec3(_e921)))) * _e1471));
        Pb = _e1473;
        let _e1474 = P_7[1u];
        let _e1476 = Pb[1u];
        let _e1478 = clamp((_e1474 - _e1476), 0f, 3f);
        let _e1479 = _e1110.xz;
        let _e1480 = length(_e1479);
        let _e1481 = (_e1480 * 0.7518797f);
        let _e1493 = (_e1473.xz + ((((_e1479 / vec2(max(_e1480, 0.001f))) * _e1478) * _e1481) / vec2(sqrt((1f - (_e1481 * _e1481))))));
        let _e1494 = (0.25f * _e1478);
        let _e1496 = global.uTime;
        let _e1500 = (_e1496 - (floor((_e1496 / 600f)) * 600f));
        let _e1502 = global.uCauS;
        let _e1509 = global.uGlit[1u];
        let _e1512 = ((_e1493 * 1f) * _e1509);
        q_1 = _e1512;
        let _e1513 = (_e1512 * 4f);
        param_136 = vec3<f32>(_e1513.x, _e1513.y, (_e1500 * 0.6f));
        let _e1518 = nz2_u0028_vf3_u003b((&param_136));
        let _e1519 = q_1;
        let _e1520 = (_e1519 * 13f);
        param_137 = vec3<f32>(_e1520.x, _e1520.y, _e1500);
        let _e1524 = nz2_u0028_vf3_u003b((&param_137));
        let _e1525 = vec2<f16>(_e1518);
        let _e1528 = vec2<f16>(_e1524);
        let _e1531 = vec4<f16>(_e1525.x, _e1525.y, _e1528.x, _e1528.y);
        let _e1539 = q_1;
        let _e1541 = (_e1539 + vec2<f32>(((_e1531.xy * f16(0.09f)) + (_e1531.zw * f16(0.018f)))));
        q_1 = _e1541;
        let _e1542 = f16(0.2f);
        let _e1544 = f16(0.8f);
        let _e1549 = f16(0.3f);
        let _e1551 = (vec4(_e1549) + (smoothstep(vec4(_e1542), vec4(_e1544), _e1531) * f16(1.4f)));
        wg = vec4<f32>(_e1551);
        let _e1554 = global.uGkA;
        let _e1555 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1554);
        let _e1557 = global.uGkB;
        let _e1558 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1557);
        let _e1559 = g_1[3u];
        let _e1564 = rd_4[1u];
        let _e1568 = ((((_e1559 * _e917) / _e921) * _e1509) / sqrt(max(abs(_e1564), 0.1f)));
        let _e1570 = global.uGlA;
        let _e1572 = f16(((0.5f * _e1502) * sqrt((_e1057 * 0.33333334f))));
        let _e1582 = global.uGlB;
        let _e1586 = wg[3u];
        let _e1588 = wg[0u];
        let _e1590 = wg[1u];
        let _e1601 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1570) * _e1572) * _e1551.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1555 * _e1568)))));
        let _e1602 = f16((_e1494 * _e1509));
        let _e1604 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1582) * _e1572) * vec3<f16>(f16(_e1586), f16(_e1588), f16(_e1590)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1558 * _e1568)))));
        let _e1607 = ((_e1601 * _e1602) * vec3<f16>(_e1555));
        let _e1609 = ((_e1604 * _e1602) * vec3<f16>(_e1558));
        let _e1611 = (_e1188 + (_e1607 * _e1607));
        let _e1614 = (_e1188 + (_e1609 * _e1609));
        let _e1619 = global.uGoA;
        let _e1623 = global.uGoB;
        let _e1627 = q_1[0u];
        let _e1630 = q_1[1u];
        let _e1634 = ((_e1555 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1627) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1630))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1619 * _e1500)));
        let _e1635 = q_1[0u];
        let _e1637 = q_1[1u];
        let _e1641 = ((_e1558 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1635) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1637))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1623 * _e1500)));
        let _e1646 = vec3<f32>((vec3<f16>(cos(_e1634)) * (_e1601 / _e1611)));
        let _e1649 = vec3<f32>((vec3<f16>(cos(_e1641)) * (_e1604 / _e1614)));
        let _e1659 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1646) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1649)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1646) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1649))) * f32(-(_e1602)));
        dq = _e1659;
        q_1 = (_e1541 + _e1659);
        let _e1662 = dq[0u];
        let _e1665 = dq[1u];
        let _e1670 = dq[0u];
        let _e1672 = dq[1u];
        let _e1682 = vec3<f32>(((_e1607 / _e1611) * -(vec3<f16>(sin((_e1634 + (_e1555 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1662) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1665)))))))));
        let _e1686 = vec3<f32>(((_e1609 / _e1614) * -(vec3<f16>(sin((_e1641 + (_e1558 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1670) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1672)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1682) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1686)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1682) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1686)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1682) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1686)));
        if _e1305 {
            let _e1698 = global.uRipT;
            e_3 = (_e1698 * 1.5f);
            let _e1700 = (_e1493 / _e878);
            let _e1701 = textureSample(uRip, uRip_s, _e1700);
            let _e1706 = e_3[0u];
            let _e1709 = textureSample(uRip, uRip_s, (_e1700 + vec2<f32>(_e1706, 0f)));
            let _e1711 = e_3[0u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1700 - vec2<f32>(_e1711, 0f)));
            let _e1718 = e_3[1u];
            let _e1721 = textureSample(uRip, uRip_s, (_e1700 + vec2<f32>(0f, _e1718)));
            let _e1724 = e_3[1u];
            let _e1727 = textureSample(uRip, uRip_s, (_e1700 - vec2<f32>(0f, _e1724)));
            let _e1733 = e_3[0u];
            let _e1736 = global.uDomain[0u];
            let _e1740 = J_1;
            let _e1745 = (vec2<f32>(vec3<f16>(_e1740).xy) + vec2(((((0.125f * _e1478) * _e1304) * ((((_e1709.x + _e1714.x) + _e1721.x) + _e1727.x) - (4f * _e1701.x))) / pow((_e1733 * _e1736), 2f))));
            J_1[0u] = _e1745.x;
            J_1[1u] = _e1745.y;
        }
        if (_e1078 > 0.004f) {
            let _e1751 = g_1[3u];
            param_138 = _e1493;
            param_139 = ((_e1751 * _e917) / _e921);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1494;
            let _e1754 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1755 = param_143;
            let _e1760 = J_1;
            J_1 = (_e1760 + (_e1755 / vec3((1f + dot(_e1755, _e1755)))));
        }
        let _e1763 = J_1[0u];
        let _e1767 = J_1[1u];
        let _e1772 = J_1[2u];
        let _e1773 = J_1[2u];
        let _e1786 = sunW[1u];
        let _e1789 = global.uSunD[1u];
        let _e1790 = (_e1786 * _e1789);
        let _e1792 = global.uCauB;
        phi_8425_ = _e885;
        if (_e1792 > 0f) {
            let _e1796 = global.uSpk[2u];
            let _e1803 = global.uSpkW[1u];
            if (_e1803 > 0f) {
                phi_8424_ = smoothstep((0.1f * _e1803), _e1803, _e1057);
            } else {
                phi_8424_ = 0f;
            }
            let _e1808 = phi_8424_;
            let _e1817 = f16(((_e1494 * sqrt((_e1796 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e900 * _e995))), _e1808)))))) / _e1792));
            phi_8425_ = (_e1817 * _e1817);
        }
        let _e1820 = phi_8425_;
        let _e1827 = ambW[1u];
        let _e1842 = g_1;
        let _e1844 = (_e1842.xyz * mix(1f, f32(clamp((_e995 / max(abs((((_e995 + f16(_e1763)) * (_e995 + f16(_e1767))) - (f16(_e1772) * f16(_e1773)))), _e1542)), f16(0.35f), f16(4f))), ((((((_e1434 / f32(sqrt((_e995 + _e1820)))) * _e1790) / f32((f16(_e1790) + f16(_e1827)))) * _e1065) * exp((-0.6f * _e1478))) * f32((_e995 - smoothstep(_e1549, _e1544, _e1121))))));
        g_1[0u] = _e1844.x;
        g_1[1u] = _e1844.y;
        g_1[2u] = _e1844.z;
    }
    let _e1849 = global.uWatS;
    let _e1850 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1849);
    let _e1851 = (_e1849 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1853 = global.uSigK;
    let _e1854 = (_e1851 * _e1853);
    let _e1856 = exp((_e1854 * _e1423));
    let _e1859 = global.uMudC[3u];
    if (_e1859 > 0f) {
        let _e1861 = textureSample(uTrc, uTrc_s, _e879);
        phi_8435_ = (20f * _e1861.z);
    } else {
        phi_8435_ = 0f;
    }
    let _e1865 = phi_8435_;
    phi_8456_ = vec3<f16>(_e1856);
    phi_8453_ = 0f;
    if (_e1865 > 0.02f) {
        let _e1868 = -(_e1865);
        phi_8456_ = vec3<f16>((_e1856 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1868 * ((0.8f * _e1423) + (0.5f * _e911)))))));
        phi_8453_ = (1f - exp((_e1868 * _e1423)));
    }
    let _e1881 = phi_8456_;
    let _e1883 = phi_8453_;
    phi_8450_ = _e1200;
    if ((_e1423 > 0.06f) && (_e1385 > 0.012f)) {
        phi_8448_ = (_e1200 * f16(0.34f));
        phi_8447_ = 1i;
        loop {
            let _e1897 = phi_8448_;
            let _e1899 = phi_8447_;
            local_25 = _e1897;
            if (_e1899 < 4i) {
                let _e1901 = f32(_e1899);
                let _e1904 = (_e777 + ((refract(_e768, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1423, (1.5f / (length(_e1850) * _e1853)))) * (0.3f * _e1901)));
                let _e1907 = global.uCine[2u];
                let _e1910 = global.uCine[3u];
                if _e1083 {
                    param_144 = _e1904;
                    let _e1915 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9563_ = _e1915;
                } else {
                    phi_9563_ = 1f;
                }
                let _e1917 = phi_9563_;
                param_145 = (_e1904 + vec3<f32>(_e1907, 0f, _e1910));
                let _e1919 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1897) + (((0.34f - (0.06f * _e1901)) * _e1917) * _e1919));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1925 = local_24;
                phi_8448_ = f16(_e1925);
                phi_8447_ = (_e1899 + 1i);
            }
        }
        let _e1929 = local_25;
        phi_8450_ = f16(mix(_e1065, f32(_e1929), smoothstep(0.06f, 0.2f, _e1423)));
    }
    let _e1934 = phi_8450_;
    let _e1936 = global.uWatC;
    let _e1938 = vec3<f16>(_e1096);
    let _e1939 = f16(0.6f);
    let _e1945 = vec3<f32>(((_e1938 * _e1939) + ((_e1199 * _e1934) * f16(0.35f))));
    let _e1958 = global.uMudC;
    let _e1963 = g_1;
    let _e1970 = ((_e1963.xyz * vec3<f32>(_e1881)) * exp(((_e1854 * _e911) * _e1275)));
    let _e1971 = vec3<f16>(_e1970);
    let _e1973 = (_e1971 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1936) * _e1945) * (1f - exp((((-(length(_e1850)) * _e1853) * 0.6f) * _e1423)))) * (1f - _e1883)) + ((_e1958.xyz * _e1883) * _e1945))));
    let _e1979 = f16(0.2f);
    let _e1982 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1986 = global.uWeb3_[1u];
    let _e1987 = (_e1986 > 1.5f);
    if _e1987 {
        phi_8461_ = vec3<f16>(_e1157);
    } else {
        phi_8461_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1991 = phi_8461_;
    if _e1987 {
        let _e1993 = global.uWhB;
        phi_8462_ = vec3<f16>(_e1993);
    } else {
        phi_8462_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1997 = phi_8462_;
    let _e1999 = f16(1.25f);
    let _e2016 = f16(0.3f);
    let _e2022 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1997 * _e1938) * _e1999)) + (vec3<f32>(((_e1991 * _e1199) * _e1127)) * (0.12f + (0.3f * max(dot(_e1054, _e1110), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1991) * _e1199) * _e1127) * _e2016) * _e1166)) * f16(_e955));
    let _e2023 = vec3<f32>(_e2022);
    let _e2030 = global.uAirS;
    if (_e2030 > 0f) {
        let _e2034 = global.uShJ[2u];
        phi_8472_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1987 {
            let _e2040 = aT[2u];
            let _e2045 = exp((_e1851 * min(0.65f, (_e911 * clamp(_e2040, 0f, 1f)))));
            phi_8472_ = vec3<f16>((_e2045 * (0.9f / max(dot(_e2045, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2052 = phi_8472_;
        phi_8852_ = (_e1971 * _e1380);
        phi_8768_ = vec3<f16>(mix((vec3<f32>(_e1973) - (_e1970 * (_e2034 * _e953))), mix(mix(_e2023, vec3<f32>((_e2022 * _e2052)), vec3(min(_e1986, 1f))), _e2023, vec3(_e983)), vec3(_e953)));
    } else {
        let _e2066 = min((f16(_e970) * f16(0.55f)), _e1939);
        phi_8852_ = (_e1971 * (_e995 - _e2066));
        phi_8768_ = mix(_e1973, ((_e1982 * ((_e1938 * f16(1.1f)) + ((_e1199 * mix(_e1200, _e995, _e1939)) * _e1979))) + ((((_e1982 * _e1199) * _e1200) * _e1979) * _e1166)), vec3(_e2066));
    }
    let _e2072 = phi_8852_;
    let _e2074 = phi_8768_;
    rr_1 = reflect(_e768, _e1054);
    let _e2077 = global.uMirN;
    phi_8811_ = 1f;
    if (_e2077 > 0f) {
        let _e2080 = rr_1[1u];
        let _e2081 = max(_e2080, 0f);
        phi_8811_ = mix(1f, (_e2081 / ((_e2081 + 0.004f) + (0.16f * sqrt((_e1057 + _e1059))))), ((_e2077 * f32((_e995 - _e865))) * (1f - smoothstep(0.5f, 1f, _e780))));
    }
    let _e2096 = phi_8811_;
    let _e2098 = rr_1[1u];
    rr_1[1u] = abs(_e2098);
    let _e2100 = rr_1;
    rm = _e2100;
    let _e2102 = global.uRipM;
    let _e2103 = (_e2102 > 0f);
    if _e2103 {
        let _e2105 = hdF[0u];
        let _e2107 = hdF[1u];
        rm = reflect(_e768, normalize((_e1054 + (vec3<f32>(_e2105, 0f, _e2107) * _e2102))));
        let _e2114 = rm[1u];
        rm[1u] = abs(_e2114);
    }
    let _e2118 = global.uMirW[0u];
    let _e2119 = (_e2118 > 0f);
    phi_8538_ = vec3<f32>(0f, 0f, 0f);
    phi_8528_ = vec3<f32>(0f, 0f, 0f);
    if _e2119 {
        let _e2120 = rr_1;
        let _e2121 = dpdx(_e2120);
        let _e2122 = dpdy(_e2120);
        phi_8538_ = _e2122;
        phi_8528_ = _e2121;
    }
    let _e2124 = phi_8538_;
    let _e2126 = phi_8528_;
    if _e1083 {
        gSkyR = f32((f16(0.006f) + (_e2016 * f16(_e1074))));
    }
    let _e2133 = max(dot(-(_e768), _e1054), 0f);
    param_146 = _e2133;
    param_147 = 0.02f;
    let _e2134 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2136 = global.uAirF;
    let _e2137 = f16(0.25f);
    let _e2141 = mix(1f, _e2136, f32(smoothstep(_e2137, _e1123, f16(_e970))));
    let _e2142 = min(_e2134, _e2141);
    let _e2143 = fo[3u];
    let _e2144 = (_e2142 * _e2143);
    let _e2146 = global.uSsr;
    phi_8628_ = 0f;
    phi_8627_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2146 > 0f) && (_e902 < 0.5f)) && (_e2142 > 0.035f)) && (_e2144 > 0.006f)) {
        let _e2156 = global.uMirN1_;
        let _e2158 = global.uBankR;
        let _e2160 = (_e921 / _e917);
        param_148 = _e777;
        let _e2161 = sView_u0028_vf3_u003b((&param_148));
        let _e2162 = rm;
        let _e2165 = global.uCam[0];
        let _e2169 = global.uCam[1];
        let _e2173 = global.uCam[2];
        let _e2175 = vec3<f32>(dot(_e2162, _e2165), dot(_e2162, _e2169), dot(_e2162, _e2173));
        let _e2176 = (_e1280 * 0.5f);
        phi_8508_ = 0f;
        phi_8504_ = (_e2156 * _e2158);
        phi_8503_ = 0i;
        loop {
            let _e2178 = phi_8508_;
            let _e2180 = phi_8504_;
            let _e2182 = phi_8503_;
            phi_8622_ = vec3<f32>(0f, 0f, 0f);
            phi_8590_ = 0f;
            if (_e2182 < 12i) {
                let _e2185 = (_e2161 + (_e2175 * _e2180));
                q_2 = _e2185;
                let _e2187 = q_2[2u];
                if (_e2187 <= 0f) {
                    phi_8622_ = vec3<f32>(0f, 0f, 0f);
                    phi_8590_ = 0f;
                    break;
                }
                let _e2190 = q_2[2u];
                let _e2193 = (_e2176 + (_e2185.xy * (_e2160 / _e2190)));
                let _e2195 = any((_e2193 < vec2<f32>(0f, 0f)));
                phi_6805_ = _e2195;
                if !(_e2195) {
                    phi_6805_ = any((_e2193 >= _e1280));
                }
                let _e2200 = phi_6805_;
                if _e2200 {
                    phi_8622_ = vec3<f32>(0f, 0f, 0f);
                    phi_8590_ = 0f;
                    break;
                }
                let _e2201 = vec2<i32>(_e2193);
                let _e2204 = vec3<i32>(_e2201.x, _e2201.y, 0i);
                let _e2210 = textureLoad(uGA, vec2<i32>(_e2204.x, _e2204.y), i32(_e2204.z), 0i);
                gb = _e2210;
                let _e2213 = gb[3u];
                let _e2214 = (length(_e2185) - _e2213);
                let _e2215 = gb[3u];
                let _e2218 = ((_e2215 > 0f) && (_e2214 > 0f));
                phi_6840_ = _e2218;
                if _e2218 {
                    phi_6840_ = (_e2214 < (1.6f * (_e2180 - _e2178)));
                }
                let _e2223 = phi_6840_;
                if _e2223 {
                    phi_8588_ = _e2178;
                    phi_8516_ = _e2180;
                    phi_8514_ = _e2193;
                    phi_8513_ = 0i;
                    loop {
                        let _e2225 = phi_8588_;
                        let _e2227 = phi_8516_;
                        let _e2229 = phi_8514_;
                        let _e2231 = phi_8513_;
                        local_26 = _e2229;
                        local_27 = _e2229;
                        local_28 = _e2227;
                        local_47 = _e2229;
                        local_48 = _e2229;
                        local_29 = _e2227;
                        local_30 = _e2227;
                        if (_e2231 < 3i) {
                            let _e2234 = (0.5f * (_e2225 + _e2227));
                            let _e2236 = (_e2161 + (_e2175 * _e2234));
                            qm = _e2236;
                            let _e2239 = qm[2u];
                            let _e2244 = clamp((_e2176 + (_e2236.xy * (_e2160 / _e2239))), vec2<f32>(0f, 0f), (_e1280 - vec2<f32>(1f, 1f)));
                            let _e2245 = vec2<i32>(_e2244);
                            let _e2248 = vec3<i32>(_e2245.x, _e2245.y, 0i);
                            let _e2254 = textureLoad(uGA, vec2<i32>(_e2248.x, _e2248.y), i32(_e2248.z), 0i);
                            gm = _e2254;
                            let _e2257 = gm[3u];
                            if (length(_e2236) > _e2257) {
                                gb = _e2254;
                                phi_9576_ = _e2225;
                                phi_9572_ = _e2234;
                                phi_9571_ = _e2244;
                            } else {
                                phi_9576_ = _e2234;
                                phi_9572_ = _e2227;
                                phi_9571_ = _e2229;
                            }
                            let _e2260 = phi_9576_;
                            let _e2262 = phi_9572_;
                            let _e2264 = phi_9571_;
                            local_44 = _e2260;
                            local_45 = _e2262;
                            local_46 = _e2264;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3313 = local_44;
                            phi_8588_ = _e3313;
                            let _e3316 = local_45;
                            phi_8516_ = _e3316;
                            let _e3319 = local_46;
                            phi_8514_ = _e3319;
                            phi_8513_ = (_e2231 + 1i);
                        }
                    }
                    let _e2267 = local_26;
                    let _e2270 = local_27;
                    ed = (min(_e2270, (_e1280 - _e2267)) / _e1280);
                    let _e2274 = ed[0u];
                    let _e2276 = ed[1u];
                    let _e2278 = smoothstep(0f, 0.06f, min(_e2274, _e2276));
                    phi_8600_ = _e2278;
                    let _e3336 = local_48;
                    phi_8558_ = _e3336;
                    if _e2103 {
                        let _e2279 = rr_1;
                        let _e2285 = local_28;
                        let _e2287 = (_e2161 + (vec3<f32>(dot(_e2279, _e2165), dot(_e2279, _e2169), dot(_e2279, _e2173)) * _e2285));
                        qf = _e2287;
                        let _e2290 = qf[2u];
                        let _e2296 = clamp((_e2176 + (_e2287.xy * (_e2160 / max(_e2290, 0.001f)))), vec2<f32>(0f, 0f), (_e1280 - vec2<f32>(1f, 1f)));
                        let _e2297 = vec2<i32>(_e2296);
                        let _e2300 = vec3<i32>(_e2297.x, _e2297.y, 0i);
                        let _e2306 = textureLoad(uGA, vec2<i32>(_e2300.x, _e2300.y), i32(_e2300.z), 0i);
                        gf = _e2306;
                        let _e2308 = gf[3u];
                        let _e2309 = (_e2308 > 0f);
                        phi_6991_ = _e2309;
                        if _e2309 {
                            let _e2311 = gf[3u];
                            phi_6991_ = (abs((length(_e2287) - _e2311)) <= (0.5f * _e2180));
                        }
                        let _e2317 = phi_6991_;
                        if _e2317 {
                            gb = _e2306;
                            phi_8601_ = _e2278;
                            phi_8559_ = _e2296;
                        } else {
                            phi_8603_ = _e2278;
                            if (_e2118 <= 0f) {
                                phi_8603_ = 0f;
                            }
                            let _e2320 = phi_8603_;
                            phi_8601_ = _e2320;
                            let _e3332 = local_47;
                            phi_8559_ = _e3332;
                        }
                        let _e2322 = phi_8601_;
                        let _e2324 = phi_8559_;
                        phi_8600_ = _e2322;
                        phi_8558_ = _e2324;
                    }
                    let _e2326 = phi_8600_;
                    let _e2328 = phi_8558_;
                    phi_8578_ = vec2<f32>(0f, 0f);
                    phi_8572_ = vec2<f32>(0f, 0f);
                    phi_8542_ = 0f;
                    if _e2119 {
                        let _e2330 = local_29;
                        param_149 = (_e2161 + (_e2175 * _e2330));
                        let _e2334 = local_30;
                        param_150 = _e2334;
                        param_151 = _e2126;
                        param_152 = _e2124;
                        param_153 = _e2160;
                        let _e2335 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2336 = param_154;
                        let _e2337 = param_155;
                        phi_8578_ = _e2337;
                        phi_8572_ = _e2336;
                        phi_8542_ = _e2335;
                    }
                    let _e2339 = phi_8578_;
                    let _e2341 = phi_8572_;
                    let _e2343 = phi_8542_;
                    let _e2344 = gb;
                    let _e2347 = gb[1u];
                    let _e2350 = (_e2344.xyz / vec3((1f + _e2347)));
                    let _e2351 = gb[1u];
                    let _e2353 = (1f / (1f + _e2351));
                    let _e2355 = global.uPvK;
                    phi_8552_ = _e2350;
                    phi_8548_ = _e2353;
                    if ((_e2355 <= 0f) || (_e2343 < 8f)) {
                        phi_8553_ = _e2350;
                        phi_8549_ = _e2353;
                        phi_8543_ = 0i;
                        loop {
                            let _e2360 = phi_8553_;
                            let _e2362 = phi_8549_;
                            let _e2364 = phi_8543_;
                            local_51 = _e2360;
                            local_52 = _e2362;
                            if (_e2364 < 4i) {
                                param_156 = _e2364;
                                param_157 = _e2341;
                                param_158 = _e2339;
                                let _e2377 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2382 = vec2<i32>(clamp((_e2328 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2364 < 2i))) * select(-1f, 1f, ((_e2364 == 0i) || (_e2364 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2180))) + _e2377)), vec2<f32>(0f, 0f), (_e1280 - vec2<f32>(1f, 1f))));
                                let _e2385 = vec3<i32>(_e2382.x, _e2382.y, 0i);
                                let _e2391 = textureLoad(uGA, vec2<i32>(_e2385.x, _e2385.y), i32(_e2385.z), 0i);
                                gq = _e2391;
                                let _e2393 = gq[3u];
                                let _e2396 = gq[1u];
                                let _e2398 = (step(0.001f, _e2393) / (1f + _e2396));
                                local_49 = (_e2360 + (_e2391.xyz * _e2398));
                                local_50 = (_e2362 + _e2398);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3344 = local_49;
                                phi_8553_ = _e3344;
                                let _e3347 = local_50;
                                phi_8549_ = _e3347;
                                phi_8543_ = (_e2364 + 1i);
                            }
                        }
                        let _e3351 = local_51;
                        phi_8552_ = _e3351;
                        let _e3354 = local_52;
                        phi_8548_ = _e3354;
                    }
                    let _e2405 = phi_8552_;
                    let _e2407 = phi_8548_;
                    let _e2408 = (_e2355 > 0f);
                    if _e2408 {
                        let _e2409 = rr_1[1u];
                        let _e2414 = global.uMirB[1u];
                        if (_e2414 > 0f) {
                            let _e2418 = global.uMirB[0u];
                            phi_8544_ = (1f - smoothstep(_e2418, _e2414, (_e1057 + _e1059)));
                        } else {
                            let _e2423 = global.uMirS;
                            let _e2427 = n_2[1u];
                            phi_8544_ = (1f - (_e2423 * smoothstep(0.05f, 0.16f, (length(_e1054.xz) / max(_e2427, 0.1f)))));
                        }
                        let _e2434 = phi_8544_;
                        phi_8545_ = ((_e2355 * smoothstep(0.03f, 0.16f, _e2409)) * _e2434);
                    } else {
                        phi_8545_ = 0f;
                    }
                    let _e2437 = phi_8545_;
                    let _e2439 = (_e2405 / vec3(_e2407));
                    phi_8581_ = _e2439;
                    if (_e2437 > 0f) {
                        let _e2442 = textureSampleLevel(uPv, uPv_s, (_e2328 / _e1280), 0f);
                        phi_8581_ = mix(_e2439, _e2442.xyz, vec3(_e2437));
                    }
                    let _e2447 = phi_8581_;
                    phi_8626_ = _e2447;
                    if (_e2408 && (_e2343 > 3f)) {
                        param_159 = _e2341;
                        param_160 = _e2339;
                        let _e2450 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2451 = param_161;
                        param_162 = (_e2328 + _e2450);
                        param_163 = _e2437;
                        param_164 = _e2451;
                        let _e2453 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2453;
                        param_165 = (_e2328 - _e2450);
                        param_166 = _e2437;
                        param_167 = _e2451;
                        let _e2455 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2455;
                        let _e2457 = h1_[1u];
                        let _e2459 = (1f / (1f + _e2457));
                        let _e2461 = h2_[1u];
                        let _e2463 = (1f / (1f + _e2461));
                        phi_8626_ = mix(_e2447, (((_e2453 * _e2459) + (_e2455 * _e2463)) / vec3((_e2459 + _e2463))), vec3(smoothstep(3f, 8f, _e2343)));
                    }
                    let _e2474 = phi_8626_;
                    phi_8622_ = _e2474;
                    phi_8590_ = _e2326;
                    break;
                }
                local_43 = max((0.45f * _e2158), (_e2180 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8508_ = _e2180;
                let _e3307 = local_43;
                phi_8504_ = _e3307;
                phi_8503_ = (_e2182 + 1i);
            }
        }
        let _e2480 = phi_8622_;
        let _e2482 = phi_8590_;
        let _e2483 = f16(0.5f);
        phi_8628_ = ((((_e2482 * f32((_e995 - (_e2483 * f16(_e1074))))) * f32((_e995 - smoothstep(_e1979, _e2483, _e865)))) * smoothstep(0.035f, 0.05f, _e2142)) * smoothstep(0.006f, 0.012f, _e2144));
        phi_8627_ = vec3<f16>(_e2480);
    }
    let _e2499 = phi_8628_;
    let _e2501 = phi_8627_;
    if (_e2144 <= 0.002f) {
        phi_8804_ = _e2074;
    } else {
        phi_8805_ = _e2501;
        if (_e2499 < 0.95f) {
            let _e2505 = rr_1;
            param_168 = _e2505;
            let _e2506 = gSkyR;
            param_169 = _e2506;
            let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8631_ = vec3<f16>(_e2507);
            if (_e1074 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2510 = gSkyR;
                param_171 = _e2510;
                let _e2511 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2513 = rr_1[0u];
                let _e2515 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2513, 0.15f, _e2515));
                let _e2518 = gSkyR;
                param_173 = _e2518;
                let _e2519 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8631_ = vec3<f16>(mix(_e2507, ((_e2511 + _e2519) * 0.5f), vec3<f32>(vec3((f16(_e1074) * f16(0.8f))))));
            }
            let _e2530 = phi_8631_;
            let _e2532 = global.uMirC;
            phi_8710_ = _e2530;
            if (_e2532 > 0f) {
                phi_8710_ = (_e2530 / vec3((_e995 + (((_e995 - _e865) * dot(_e2530, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2532)))));
            }
            let _e2544 = phi_8710_;
            phi_8635_ = _e777;
            phi_8633_ = _e885;
            phi_8632_ = 1i;
            loop {
                let _e2546 = phi_8635_;
                let _e2548 = phi_8633_;
                let _e2550 = phi_8632_;
                local_31 = _e2548;
                local_32 = _e2546;
                local_33 = _e2546;
                local_34 = _e2546;
                local_35 = _e2546;
                local_39 = _e2548;
                if (_e2550 <= 4i) {
                    let _e2556 = global.uBankR;
                    let _e2557 = ((f32((_e2550 * _e2550)) * 0.1f) * _e2556);
                    let _e2558 = rm;
                    let _e2560 = (_e777 + (_e2558 * _e2557));
                    q_3 = _e2560;
                    param_174 = _e2560.xz;
                    let _e2563 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2565 = q_3[1u];
                    let _e2567 = smoothstep(0f, (0.1f * _e2557), (_e2563 - _e2565));
                    phi_9578_ = _e2546;
                    phi_9577_ = _e2548;
                    if (_e2567 > f32(_e2548)) {
                        phi_9578_ = _e2560;
                        phi_9577_ = f16(_e2567);
                    }
                    let _e2572 = phi_9578_;
                    let _e2574 = phi_9577_;
                    local_53 = _e2572;
                    local_54 = _e2574;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3367 = local_53;
                    phi_8635_ = _e3367;
                    let _e3370 = local_54;
                    phi_8633_ = _e3370;
                    phi_8632_ = (_e2550 + 1i);
                }
            }
            let _e2577 = local_31;
            phi_8731_ = _e2544;
            if (f32(_e2577) > 0f) {
                phi_8640_ = vec3<f32>(((_e1938 * _e2016) + (_e1201 * f16(0.04f))));
                if _e1083 {
                    let _e2586 = rr_1[0u];
                    let _e2588 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2586, 0.12f, _e2588));
                    let _e2591 = gSkyR;
                    param_176 = _e2591;
                    let _e2592 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8640_ = (_e2592 * 0.8f);
                }
                let _e2595 = phi_8640_;
                let _e2597 = local_32;
                param_177 = _e2597;
                let _e2598 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2598;
                let _e2601 = cp[3u];
                let _e2606 = ((((_e2598.xy / vec2(_e2601)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1280);
                let _e2607 = cp[3u];
                let _e2608 = (_e2607 > 0f);
                phi_7441_ = _e2608;
                if _e2608 {
                    phi_7441_ = all((_e2606 > vec2<f32>(0f, 0f)));
                }
                let _e2612 = phi_7441_;
                phi_7449_ = _e2612;
                if _e2612 {
                    phi_7449_ = all((_e2606 < _e1280));
                }
                let _e2616 = phi_7449_;
                phi_8718_ = _e2595;
                if _e2616 {
                    let _e2618 = local_33;
                    let _e2621 = max(length((_e2618 - _e775)), 0.001f);
                    if _e2119 {
                        let _e2623 = local_34;
                        param_178 = _e2623;
                        let _e2624 = sView_u0028_vf3_u003b((&param_178));
                        let _e2626 = local_35;
                        param_179 = _e2624;
                        param_180 = length((_e2626 - _e777));
                        param_181 = _e2126;
                        param_182 = _e2124;
                        param_183 = (_e921 / _e917);
                        let _e2630 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2631 = param_184;
                        let _e2632 = param_185;
                        let _e2634 = global.uPvK;
                        let _e2637 = ((_e2634 > 0f) && (_e2630 > 3f));
                        if _e2637 {
                            param_186 = _e2631;
                            param_187 = _e2632;
                            let _e2638 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2639 = param_188;
                            phi_8682_ = _e2639;
                            phi_8671_ = _e2638;
                        } else {
                            phi_8682_ = 0f;
                            phi_8671_ = vec2<f32>(0f, 0f);
                        }
                        let _e2641 = phi_8682_;
                        let _e2643 = phi_8671_;
                        phi_8692_ = 0f;
                        phi_8687_ = vec3<f32>(0f, 0f, 0f);
                        phi_8672_ = 0i;
                        loop {
                            let _e2645 = phi_8692_;
                            let _e2647 = phi_8687_;
                            let _e2649 = phi_8672_;
                            local_36 = _e2645;
                            local_37 = _e2647;
                            local_38 = _e2645;
                            if (_e2649 < 4i) {
                                if (_e2637 && (_e2649 > 1i)) {
                                    break;
                                }
                                if _e2637 {
                                    if (_e2649 == 0i) {
                                        phi_8677_ = _e2643;
                                    } else {
                                        phi_8677_ = -(_e2643);
                                    }
                                    let _e2656 = phi_8677_;
                                    phi_8678_ = _e2656;
                                } else {
                                    param_189 = _e2649;
                                    param_190 = _e2631;
                                    param_191 = _e2632;
                                    let _e2657 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8678_ = _e2657;
                                }
                                let _e2659 = phi_8678_;
                                let _e2662 = clamp((_e2606 + _e2659), vec2<f32>(0f, 0f), (_e1280 - vec2<f32>(1f, 1f)));
                                let _e2663 = vec2<i32>(_e2662);
                                let _e2666 = vec3<i32>(_e2663.x, _e2663.y, 0i);
                                let _e2672 = textureLoad(uGA, vec2<i32>(_e2666.x, _e2666.y), i32(_e2666.z), 0i);
                                gq_1 = _e2672;
                                let _e2674 = gq_1[3u];
                                let _e2678 = smoothstep(0.5f, 0f, (abs((_e2674 - _e2621)) / _e2621));
                                phi_8683_ = _e2672.xyz;
                                if _e2637 {
                                    param_192 = _e2662;
                                    param_193 = 0f;
                                    param_194 = _e2641;
                                    let _e2680 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8683_ = _e2680;
                                }
                                let _e2682 = phi_8683_;
                                local_55 = (_e2645 + _e2678);
                                local_56 = (_e2647 + (_e2682 * _e2678));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3386 = local_55;
                                phi_8692_ = _e3386;
                                let _e3389 = local_56;
                                phi_8687_ = _e3389;
                                phi_8672_ = (_e2649 + 1i);
                            }
                        }
                        let _e2688 = local_36;
                        let _e2692 = local_37;
                        let _e2696 = local_38;
                        phi_8719_ = mix(_e2595, (_e2692 / vec3(max(_e2688, 0.001f))), vec3((select(0.25f, 0.5f, _e2637) * _e2696)));
                    } else {
                        let _e2700 = vec2<i32>(_e2606);
                        let _e2703 = vec3<i32>(_e2700.x, _e2700.y, 0i);
                        let _e2709 = textureLoad(uGA, vec2<i32>(_e2703.x, _e2703.y), i32(_e2703.z), 0i);
                        gb_1 = _e2709;
                        let _e2712 = gb_1[3u];
                        phi_8719_ = mix(_e2595, _e2709.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2712 - _e2621)) / _e2621))));
                    }
                    let _e2720 = phi_8719_;
                    phi_8718_ = _e2720;
                }
                let _e2722 = phi_8718_;
                let _e2728 = local_39;
                phi_8731_ = vec3<f16>(mix(vec3<f32>(_e2544), _e2722, vec3<f32>(vec3((_e2728 * (_e995 - (f16(0.5f) * f16(_e1074))))))));
            }
            let _e2736 = phi_8731_;
            phi_8805_ = vec3<f16>(mix(vec3<f32>(_e2736), vec3<f32>(_e2501), vec3(min(((_e2146 * _e2499) + ((1f - _e2146) * smoothstep(0.8f, 0.95f, _e2499))), 1f))));
        }
        let _e2748 = phi_8805_;
        phi_8804_ = _e2748;
    }
    let _e2750 = phi_8804_;
    param_195 = _e2133;
    param_196 = 0.02f;
    let _e2755 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2757 = f16(min(_e2755, _e2141));
    let _e2765 = global.uMnW;
    if (_e2765 > 0f) {
        phi_8888_ = ((1f - smoothstep(0f, min((6f * _e922), (2f * _e2765)), _e1401)) * min((_e2765 / (1.5f * _e922)), 1f));
    } else {
        phi_8888_ = (1f - smoothstep(0f, (6f * _e922), _e1401));
    }
    let _e2780 = phi_8888_;
    let _e2781 = vW;
    let _e2793 = vec3<f32>((_e1938 + ((_e1199 * f16(0.15f)) * _e1200)));
    let _e2795 = (vec3<f32>(mix(_e2074, vec3<f16>(mix(vec3<f32>(_e2074), vec3<f32>(_e2750), vec3(_e2096))), vec3(_e2757))) + (_e2793 * (((_e2780 * smoothstep(0.99f, 0.82f, _e2781)) * (1f - max(_e902, smoothstep(0.5f, 1f, _e780)))) * 0.1f)));
    phi_8908_ = vec3<f16>(_e2795);
    if (_e1072 > 0f) {
        let _e2800 = global.uLpS[3u];
        phi_8908_ = vec3<f16>((_e2795 + (_e2793 * (_e2800 * _e1072))));
    }
    let _e2806 = phi_8908_;
    let _e2807 = fo[3u];
    let _e2812 = fo[3u];
    let _e2814 = ((_e2072 * (_e995 - _e2757)) * f16(_e2812));
    phi_9045_ = ((_e2806 * f16(_e2807)) + vec3<f16>(_e1044.xyz));
    if _e1010 {
        phi_9045_ = ((vec3<f16>(_e1016, _e1120, _e1014) * _e1939) + (vec3<f16>(_e885, _e885, (f16((f32(_e900) / sqrt((9.81f * max(_e911, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2826 = phi_9045_;
    param_197 = vec3<f32>(_e2826);
    param_198 = _e768;
    param_199 = _e773;
    let _e2828 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2828.x, _e2828.y, _e2828.z, (_e773 + (_e1401 * f32(smoothstep(f16(0.02f), _e1979, _e865)))));
    let _e2838 = vW;
    let _e2843 = (smoothstep(0.98f, 0.8f, _e2838) * f32((_e995 - f16(_e982))));
    phi_9430_ = _e2814;
    if (_e2843 > 0f) {
        let _e2850 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
        let _e2851 = o;
        let _e2853 = _e2850.xyz;
        let _e2854 = vec3(_e2843);
        let _e2855 = mix(_e2851.xyz, _e2853, _e2854);
        o[0u] = _e2855.x;
        o[1u] = _e2855.y;
        o[2u] = _e2855.z;
        let _e2865 = off;
        off = vec2<f32>((vec2<f16>(_e2865) * (_e995 - f16(_e2843))));
        phi_9430_ = vec3<f16>(mix(vec3<f32>(_e2814), _e2853, _e2854));
    }
    let _e2871 = phi_9430_;
    let _e2872 = f32(_e849);
    if (_e2872 >= 0f) {
        phi_9124_ = _e2872;
    } else {
        let _e2874 = vK;
        phi_9124_ = smoothstep(0.1f, 0.6f, _e2874);
    }
    let _e2877 = phi_9124_;
    phi_9559_ = _e2871;
    phi_9553_ = f16(_e2877);
    if _e855 {
        let _e2879 = vK;
        let _e2883 = (smoothstep(0.02f, 0.35f, _e2879) * f32((_e995 - f16(_e836))));
        let _e2884 = (_e2883 > 0f);
        phi_7880_ = _e2884;
        if _e2884 {
            let _e2887 = global.uFlmG[2u];
            phi_7880_ = (_e2887 > 0f);
        }
        let _e2890 = phi_7880_;
        phi_9202_ = f16(_e2883);
        if _e2890 {
            let _e2894 = global.uSimTexel[0u];
            let _e2898 = global.uDomain[0u];
            let _e2900 = ((_e781 / vec2(max(_e780, 0.000001f))) * ((0.75f * _e2894) * _e2898));
            let _e2903 = textureSample(uSimB, uSimB_s, ((_e876 - _e2900) / _e878));
            let _e2907 = textureSample(uSimB, uSimB_s, ((_e876 + _e2900) / _e878));
            let _e2915 = global.uFlmG[2u];
            phi_9202_ = f16((_e2883 * (1f - (_e2915 * smoothstep(0.35f, 0.7f, (((_e2903.x - _e2907.x) / ((1.5f * _e2894) * _e2898)) / max(_e780, 0.1f)))))));
        }
        let _e2924 = phi_9202_;
        let _e2925 = P_7[1u];
        let _e2927 = global.uTime;
        let _e2933 = (_e2925 + ((_e2927 - (floor((_e2927 / 600f)) * 600f)) * 1.6f));
        phi_9413_ = _e885;
        phi_9409_ = _e1204;
        if (f32(_e2924) > 0f) {
            let _e2939 = (_e876 * 1f);
            let _e2940 = (_e2939 * 38f);
            param_200 = vec3<f32>(_e2940.x, _e2940.y, (_e2933 * 4f));
            let _e2945 = nz3_u0028_vf3_u003b((&param_200));
            let _e2949 = (_e2939 * 90f);
            param_201 = vec3<f32>(_e2949.x, _e2949.y, (_e2933 * 11f));
            let _e2954 = nz3_u0028_vf3_u003b((&param_201));
            let _e2955 = f16(0.5f);
            let _e2964 = global.uChB[0u];
            let _e2965 = f16(_e2964);
            let _e2973 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2965 - _e1122), (_e2965 + f16(0.06f)), ((f16(0.58f) * f16(_e2945)) + (f16(0.42f) * mix(_e2955, f16(_e2954), f16((1f - smoothstep(0.1f, 0.35f, (_e922 * 90f))))))))));
            let _e2976 = global.uChV[0u];
            if (_e2976 > 0f) {
                param_202 = _e777;
                param_203 = _e922;
                let _e2978 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e2978;
                let _e2981 = global.uChV[2u];
                let _e2983 = cv2_[0u];
                let _e2984 = f16(_e2981);
                let _e2998 = (_e995 - exp((f16(-1.7f) * clamp(((f16(_e2976) + (_e2984 * f16(_e2983))) * mix(_e2137, f16(1.15f), smoothstep(_e1122, _e995, _e2973))), _e885, f16(2f)))));
                let _e3000 = cv2_[1u];
                let _e3004 = max((_e995 + (_e2984 * f16(_e3000))), _e885);
                let _e3007 = global.uChV[1u];
                let _e3008 = f16(_e3007);
                let _e3015 = f32(pow((_e3004 * mix(_e1175, _e995, smoothstep(_e3008, (_e3008 + _e1178), (_e2998 * _e3004)))), _e1999));
                let _e3016 = pow(_e2998, _e1999);
                let _e3019 = global.uChN[0u];
                phi_9408_ = _e3016;
                phi_9283_ = _e3015;
                if (_e3019 > 0f) {
                    let _e3021 = gChN;
                    let _e3024 = (f16(_e3021) * smoothstep(_e1122, _e1123, _e2998));
                    let _e3027 = global.uChN[1u];
                    let _e3035 = (_e995 - ((_e995 - (_e3016 * mix(_e995, f16(_e3027), f16(_e3019)))) * (_e995 - _e3024)));
                    let _e3036 = gChF;
                    phi_9408_ = _e3035;
                    phi_9283_ = mix(_e3015, _e3036, f32((_e3024 / max(_e3035, f16(0.001f)))));
                }
                let _e3043 = phi_9408_;
                let _e3045 = phi_9283_;
                let _e3056 = global.uShJ[1u];
                phi_9415_ = _e3043;
                if (_e3056 > 0f) {
                    let _e3059 = st[3u];
                    param_204 = _e3059;
                    param_205 = _e911;
                    let _e3060 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9415_ = (_e3043 * f16(_e3060));
                }
                let _e3064 = phi_9415_;
                phi_9414_ = _e3064;
                phi_9410_ = vec3<f16>((vec3<f32>(_e1204) * (_e3045 / f32((max(_e1005, f16(0.05f)) * (_e1178 + (_e2955 * _e2955)))))));
            } else {
                let _e3067 = global.uChD;
                phi_9416_ = _e2973;
                phi_9412_ = _e1204;
                if (_e3067 > 0f) {
                    let _e3071 = log2(clamp((0.22f / _e922), 8f, _e3067));
                    let _e3072 = floor(_e3071);
                    let _e3073 = exp2(_e3072);
                    let _e3074 = fract(_e3071);
                    let _e3077 = global.uCam[0];
                    let _e3078 = dot(_e777, _e3077);
                    let _e3080 = f32(smoothstep(_e1122, _e995, _e2973));
                    let _e3083 = global.uLcN[0u];
                    let _e3084 = (_e3083 > 0f);
                    if _e3084 {
                        param_206 = vec3<f32>(((_e3078 * _e3073) * 0.04f), ((_e2933 * _e3073) * 0.024f), 40f);
                        let _e3090 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9203_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3090) - vec2(_e2955)));
                    } else {
                        phi_9203_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3098 = phi_9203_;
                    phi_9205_ = _e885;
                    phi_9204_ = 0i;
                    loop {
                        let _e3101 = phi_9205_;
                        let _e3103 = phi_9204_;
                        local_41 = _e3101;
                        local_42 = _e3101;
                        if (_e3103 < 2i) {
                            let _e3105 = (_e3103 == 0i);
                            let _e3107 = (_e3073 * select(2f, 1f, _e3105));
                            if _e3084 {
                                param_207 = (vec2<f32>((_e3078 * _e3107), ((_e2933 * _e3107) * 0.6f)) + ((vec2<f32>(_e3098) * _e3107) / vec2(_e3073)));
                                param_208 = (_e3072 + f32(_e3103));
                                let _e3118 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9277_ = _e3118;
                            } else {
                                phi_9277_ = ((vec2<f32>((_e3078 * _e3107), ((_e2933 * _e3107) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3103))));
                            }
                            let _e3129 = phi_9277_;
                            param_209 = _e3129;
                            param_210 = max(log2(((32f * _e3107) * _e922)), 0f);
                            let _e3134 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3134;
                            if _e3105 {
                                phi_9279_ = (1f - _e3074);
                            } else {
                                phi_9279_ = _e3074;
                            }
                            let _e3137 = phi_9279_;
                            let _e3141 = tc[2u];
                            let _e3146 = tc[1u];
                            let _e3152 = tc[2u];
                            local_40 = (f32(_e3101) + (((_e3137 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3080) - 0.05f) - _e3141))) * mix((1f - smoothstep(0.5f, 0.9f, _e3146)), 1f, smoothstep(0.75f, 1f, _e3080))) * (0.6f + (0.8f * fract((_e3152 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3162 = local_40;
                            phi_9205_ = f16(_e3162);
                            phi_9204_ = (_e3103 + 1i);
                        }
                    }
                    let _e3165 = local_41;
                    let _e3168 = local_42;
                    phi_9416_ = min(_e3165, _e995);
                    phi_9412_ = (_e1204 * max(_e3168, _e995));
                }
                let _e3172 = phi_9416_;
                let _e3174 = phi_9412_;
                phi_9414_ = _e3172;
                phi_9410_ = _e3174;
            }
            let _e3176 = phi_9414_;
            let _e3178 = phi_9410_;
            phi_9413_ = _e3176;
            phi_9409_ = _e3178;
        }
        let _e3180 = phi_9413_;
        let _e3182 = phi_9409_;
        let _e3183 = o;
        let _e3185 = o;
        let _e3187 = f16(0.5f);
        param_211 = vec3<f32>((_e3182 * (_e1178 + (_e3187 * _e3187))));
        param_212 = _e768;
        param_213 = _e773;
        let _e3192 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3198 = mix(_e3183.xyz, mix(_e3185.xyz, _e3192, vec3<f32>(vec3(_e3180))), vec3<f32>(vec3(_e2924)));
        o[0u] = _e3198.x;
        o[1u] = _e3198.y;
        o[2u] = _e3198.z;
        phi_9559_ = (_e2871 * (_e995 - (_e2924 * _e3180)));
        phi_9553_ = _e863;
    }
    let _e3209 = phi_9559_;
    let _e3211 = phi_9553_;
    phi_9555_ = _e3211;
    if _e903 {
        if (_e2872 > 0.98f) {
            phi_9554_ = (_e995 - _e865);
        } else {
            phi_9554_ = (_e3211 * (_e995 - _e865));
        }
        let _e3217 = phi_9554_;
        phi_9555_ = _e3217;
    }
    let _e3219 = phi_9555_;
    let _e3220 = f32(_e3219);
    phi_9562_ = _e3209;
    if (_e3220 > 0f) {
        let _e3227 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
        g0_1 = _e3227;
        let _e3228 = o;
        let _e3230 = _e3227.xyz;
        let _e3232 = vec3<f32>(vec3(_e3219));
        let _e3233 = mix(_e3228.xyz, _e3230, _e3232);
        if (_e3220 > 0.6f) {
            let _e3236 = g0_1[3u];
            phi_9556_ = _e3236;
        } else {
            phi_9556_ = _e773;
        }
        let _e3238 = phi_9556_;
        o = vec4<f32>(_e3233.x, _e3233.y, _e3233.z, _e3238);
        let _e3246 = off;
        off = vec2<f32>((vec2<f16>(_e3246) * (_e995 - _e3219)));
        phi_9562_ = vec3<f16>(mix(vec3<f32>(_e3209), _e3230, _e3232));
    }
    let _e3252 = phi_9562_;
    let _e3253 = off;
    let _e3256 = o;
    let _e3263 = vec2<f16>(_e3253);
    o1_ = vec4<f32>(f32(_e3263.x), f32(_e3263.y), clamp((f32(dot(_e3252, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3256.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e716 {
        param_214 = _e704;
        param_215 = _e768;
        let _e3269 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3269;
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
