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
    let _e549 = (*l);
    (*l) = clamp(_e549, 0f, 8f);
    let _e551 = (*l);
    let _e554 = (exp2(ceil(_e551)) * 0.00048828125f);
    let _e556 = (*u)[0u];
    let _e559 = (*u)[1u];
    let _e566 = (*l);
    let _e567 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e556), ((2f + clamp(fract(_e559), _e554, (1f - _e554))) * 0.3333333f)), _e566);
    return _e567;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e551 = global.uLcN[0u];
    if (_e551 <= 0f) {
        let _e553 = (*p);
        return (_e553 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e555 = (*j);
    let _e562 = (0.3567f * ((2f * (_e555 - (floor((_e555 / 2f)) * 2f))) - 1f));
    let _e564 = (*p)[0u];
    let _e567 = (*p)[1u];
    let _e570 = (*p)[0u];
    let _e572 = (*p)[1u];
    let _e577 = (*j);
    return ((vec2<f32>(((0.9342f * _e564) - (_e562 * _e567)), ((_e562 * _e570) + (0.9342f * _e572))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e577 - (floor((_e577 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e549 = (*a);
    (*a) = f32(min(f16(_e549), f16(0.95f)));
    let _e556 = global.uShJ[1u];
    let _e558 = (*a);
    let _e560 = (*a);
    let _e566 = (*d);
    return (1f - exp((((-(_e556) * _e558) / f32((f16(1f) - f16(_e560)))) * _e566)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e550 = global.uChN[0u];
    if (_e550 > 0f) {
        let _e553 = (*c)[2u];
        let _e559 = global.uChN[2u];
        gChN = f32((f16(_e550) * smoothstep(f16(0f), f16(0.9f), ((f16(_e553) - f16(0.272f)) + f16(_e559)))));
        let _e569 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e569)), f16(0.15f), f16(1.6f)));
    }
    let _e578 = (*c)[0u];
    let _e583 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e578) + f16(0.045f)), f16(_e583)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e549 = (*l_1);
    (*l_1) = clamp(_e549, 0f, 8f);
    let _e551 = (*l_1);
    let _e554 = (exp2(ceil(_e551)) * 0.00024414063f);
    let _e556 = (*u_1)[0u];
    let _e558 = (*u_1)[1u];
    let _e564 = (*l_1);
    let _e565 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e556, (clamp(fract(_e558), _e554, (1f - _e554)) * 0.6666667f)), _e564);
    return _e565;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e552 = (*p_1)[0u];
    let _e555 = (*p_1)[1u];
    let _e558 = (*p_1)[0u];
    let _e560 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e552) - (0.1392f * _e555)), ((0.1392f * _e558) + (0.9903f * _e560))) * vec2<f32>(0.00625f, 0.00625f));
    let _e565 = (*lo);
    param_1 = _e565;
    let _e566 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e566) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e550 = (*x);
    let _e551 = floor(_e550);
    i = _e551;
    let _e552 = (*x);
    let _e553 = (_e552 - _e551);
    let _e557 = ((_e553 * _e553) * (vec3<f32>(3f, 3f, 3f) - (_e553 * 2f)));
    f = _e557;
    let _e559 = f[2u];
    let _e562 = i[2u];
    let _e573 = textureSampleLevel(uNz, uNz_s, ((((_e551.xy + (vec2<f32>(37f, 17f) * (_e562 - (floor((_e562 / 256f)) * 256f)))) + _e557.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e574 = vec4<f16>(_e573);
    return vec2<f32>(mix(_e574.xz, _e574.yw, vec2(f16(_e559))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e556 = global.uChD;
    let _e558 = (*pm);
    let _e561 = log2(min((_e556 * 0.45f), (0.3f / _e558)));
    let _e562 = floor(_e561);
    let _e563 = exp2(_e562);
    let _e565 = smoothstep(0.2f, 0.8f, (_e561 - _e562));
    let _e566 = (*P);
    let _e569 = global.uCam[0];
    let _e572 = (*P)[1u];
    let _e573 = (*P);
    let _e576 = global.uFwY;
    let _e581 = global.uTime;
    let _e589 = (*pm);
    let _e591 = log2(((12.8f * _e563) * _e589));
    let _e593 = (dot(_e566, _e569) * _e563);
    let _e594 = (((_e572 - (0.7f * dot(_e573.xz, _e576))) + ((_e581 - (floor((_e581 / 600f)) * 600f)) * 2.2f)) * _e563);
    let _e596 = global.uChS;
    param_2 = vec3<f32>((_e593 * 0.04f), (_e594 * 0.024f), 40f);
    let _e602 = nz2_u0028_vf3_u003b((&param_2));
    let _e610 = (vec2<f32>(_e593, (_e594 * _e596)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e602) - vec2(f16(0.5f))))));
    param_3 = _e610;
    param_4 = (_e591 - 0.8f);
    let _e611 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e610 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e591 + 0.19999999f);
    let _e615 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e619 = (1f - _e565);
    param_7 = (mix(_e611, _e615, vec4(_e565)) / vec4(sqrt(((_e565 * _e565) + (_e619 * _e619)))));
    let _e625 = chOut_u0028_vf4_u003b((&param_7));
    return _e625;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e549 = (*x_1);
    param_8 = _e549;
    let _e550 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e550).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e550 = (*c_1);
    let _e551 = (*t);
    return mix(_e550, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e551 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9819_: vec3<f32>;

    let _e553 = (*c_2);
    param_9 = _e553;
    let _e554 = (*rd_1);
    param_10 = _e554;
    let _e555 = (*t_1);
    param_11 = _e555;
    let _e556 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e559 = global.uLt2_[3u];
    if (_e559 > 0.5f) {
        let _e561 = (*c_2);
        let _e564 = global.uLt[3u];
        let _e565 = (*t_1);
        phi_9819_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_9819_ = _e556;
    }
    let _e571 = phi_9819_;
    return _e571;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e548 = (*P_1);
    let _e550 = global.uEye;
    let _e551 = (_e548 - _e550);
    let _e554 = global.uCam[0];
    let _e558 = global.uCam[1];
    let _e562 = global.uCam[2];
    return vec3<f32>(dot(_e551, _e554), dot(_e551, _e558), dot(_e551, _e562));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e550 = (*P_2);
    param_12 = _e550;
    let _e551 = sView_u0028_vf3_u003b((&param_12));
    e = _e551;
    let _e553 = e[0u];
    let _e555 = global.uFov;
    let _e560 = global.uRes[1u];
    let _e564 = global.uRes[0u];
    let _e567 = e[1u];
    let _e571 = e[2u];
    let _e574 = e[2u];
    let _e576 = e[2u];
    return vec4<f32>(((((_e553 / _e555) * 2f) * _e560) / _e564), ((_e567 / _e555) * 2f), (((_e571 * 0.025f) - 1f) * _e574), _e576);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e549 = (*p_2);
    let _e552 = fract((_e549.xyx * 0.1031f));
    p3_ = (_e552 + vec3(dot(_e552, (_e552.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e559 = p3_[0u];
    let _e561 = p3_[1u];
    let _e564 = p3_[2u];
    return fract(((_e559 + _e561) * _e564));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e553 = (*x_2);
    let _e554 = floor(_e553);
    let _e555 = (*x_2);
    let _e556 = fract(_e555);
    u_2 = (((_e556 * _e556) * _e556) * ((_e556 * ((_e556 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e554;
    let _e570 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e554 + vec2<f32>(1f, 0f));
    let _e572 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e554 + vec2<f32>(0f, 1f));
    let _e574 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e554 + vec2<f32>(1f, 1f));
    let _e576 = hash12_u0028_vf2_u003b((&param_16));
    let _e577 = (_e572 - _e570);
    let _e578 = (_e574 - _e570);
    let _e581 = (((_e570 - _e572) - _e574) + _e576);
    let _e583 = u_2[0u];
    let _e587 = u_2[1u];
    let _e590 = u_2[0u];
    let _e592 = u_2[1u];
    let _e595 = u_2[1u];
    let _e598 = u_2[0u];
    let _e602 = ((((_e556 * 30f) * _e556) * ((_e556 * (_e556 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e577 + (_e581 * _e595)), (_e578 + (_e581 * _e598))));
    return vec3<f32>((((_e570 + (_e577 * _e583)) + (_e578 * _e587)) + ((_e581 * _e590) * _e592)), _e602.x, _e602.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e549 = (*x_3);
    param_17 = _e549;
    let _e550 = noised_u0028_vf2_u003b((&param_17));
    return _e550.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9807_: f32;
    var phi_9806_: i32;
    var local: f32;
    var phi_9804_: f32;
    var phi_9803_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e556 = (*p_3)[0u];
    if (_e556 < 0f) {
        let _e558 = (*p_3)[0u];
        let _e559 = -(_e558);
        let _e561 = (*p_3)[1u];
        let _e564 = global.uDomain[1u];
        phi_9807_ = 0f;
        phi_9806_ = -3i;
        loop {
            let _e567 = phi_9807_;
            let _e569 = phi_9806_;
            local = _e567;
            if (_e569 <= 3i) {
                let _e571 = f32(_e569);
                let _e579 = global.uDomain;
                let _e581 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e561, 0f, _e564) + ((_e571 * 0.06f) * min((_e558 * -2f), 1f)))) / _e579));
                local_2 = (_e567 + (_e581.x * (4f - abs(_e571))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e699 = local_2;
                phi_9807_ = _e699;
                phi_9806_ = (_e569 + 1i);
            }
        }
        let _e589 = local;
        let _e590 = (_e589 * 0.0625f);
        let _e594 = (*p_3);
        param_18 = ((_e594 * 1.1f) + vec2<f32>(3f, 3f));
        let _e597 = noise_u0028_vf2_u003b((&param_18));
        let _e601 = (*p_3);
        param_19 = ((_e601 * 3.1f) + vec2<f32>(7f, 7f));
        let _e604 = noise_u0028_vf2_u003b((&param_19));
        let _e608 = (*p_3);
        param_20 = (_e608 * 2.3f);
        let _e610 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e590, max((_e590 + (0.12f * (_e610 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e559))) + (0.22f * (_e597 - 0.5f))) + (0.12f * (_e604 - 0.5f)))), smoothstep(0f, 0.35f, _e559));
    }
    let _e617 = (*p_3);
    let _e619 = global.uDomain;
    let _e620 = clamp(_e617, vec2<f32>(0f, 0f), _e619);
    let _e621 = (*p_3);
    od = abs((_e621 - _e620));
    let _e625 = od[0u];
    let _e627 = od[1u];
    let _e628 = max(_e625, _e627);
    let _e631 = global.uDomain[0u];
    let _e634 = global.uDomain[1u];
    let _e635 = min(_e631, _e634);
    if (_e628 > 0f) {
        let _e638 = smoothstep(0f, (0.15f * _e635), _e628);
        let _e639 = od[0u];
        let _e640 = od[1u];
        let _e646 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e639 > _e640))) * 0.022f) * _e635) * _e638);
        let _e648 = (*p_3);
        param_21 = ((_e648 * (6f / _e635)) + vec2<f32>(9f, 9f));
        let _e652 = noise_u0028_vf2_u003b((&param_21));
        phi_9804_ = 0f;
        phi_9803_ = -3i;
        loop {
            let _e657 = phi_9804_;
            let _e659 = phi_9803_;
            local_1 = _e657;
            if (_e659 <= 3i) {
                let _e661 = f32(_e659);
                let _e665 = textureSample(uTerr, uTerr_s, (((_e620 + ((_e646 * 4f) * (_e652 - 0.5f))) + (_e646 * _e661)) / _e619));
                local_3 = (_e657 + (_e665.x * (4f - abs(_e661))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e704 = local_3;
                phi_9804_ = _e704;
                phi_9803_ = (_e659 + 1i);
            }
        }
        let _e673 = local_1;
        let _e677 = (*p_3);
        param_22 = ((_e677 * (7f / _e635)) + vec2<f32>(3.3f, 3.3f));
        let _e681 = noise_u0028_vf2_u003b((&param_22));
        let _e683 = (*p_3);
        param_23 = ((_e683 * (19f / _e635)) + vec2<f32>(8.1f, 8.1f));
        let _e687 = noise_u0028_vf2_u003b((&param_23));
        return ((_e673 * 0.0625f) + (((0.03f * _e635) * _e638) * (((0.65f * _e681) + (0.35f * _e687)) - 0.5f)));
    }
    let _e693 = (*p_3);
    let _e695 = textureSample(uTerr, uTerr_s, (_e693 / _e619));
    return _e695.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e556 = (*seed);
    param_24 = ((_e553 * _e554) + vec2(_e556));
    let _e559 = noise_u0028_vf2_u003b((&param_24));
    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e565 = (*seed);
    param_25 = ((((_e561 * _e562) * 2.7f) + vec2(_e565)) + vec2<f32>(3f, 3f));
    let _e569 = noise_u0028_vf2_u003b((&param_25));
    let _e572 = (*d_1);
    let _e573 = (*f_1);
    let _e576 = (*seed);
    param_26 = ((((_e572 * _e573) * 7f) + vec2(_e576)) + vec2<f32>(7f, 7f));
    let _e580 = noise_u0028_vf2_u003b((&param_26));
    return (((0.6f * _e559) + (0.28f * _e569)) + (0.12f * _e580));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e548 = (*p3_1);
    (*p3_1) = fract((_e548 * 0.1031f));
    let _e551 = (*p3_1);
    let _e552 = (*p3_1);
    let _e556 = (*p3_1);
    (*p3_1) = (_e556 + vec3(dot(_e551, (_e552.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e560 = (*p3_1)[0u];
    let _e562 = (*p3_1)[1u];
    let _e565 = (*p3_1)[2u];
    return fract(((_e560 + _e562) * _e565));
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

    let _e557 = (*x_4);
    let _e558 = floor(_e557);
    let _e559 = (*x_4);
    let _e560 = fract(_e559);
    f_2 = ((_e560 * _e560) * (vec3<f32>(3f, 3f, 3f) - (_e560 * 2f)));
    param_27 = _e558;
    let _e565 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e558 + vec3<f32>(1f, 0f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_28));
    let _e569 = f_2[0u];
    param_29 = (_e558 + vec3<f32>(0f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e558 + vec3<f32>(1f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_30));
    let _e575 = f_2[0u];
    let _e578 = f_2[1u];
    param_31 = (_e558 + vec3<f32>(0f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e558 + vec3<f32>(1f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_32));
    let _e584 = f_2[0u];
    param_33 = (_e558 + vec3<f32>(0f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e558 + vec3<f32>(1f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_34));
    let _e590 = f_2[0u];
    let _e592 = f_2[1u];
    let _e595 = f_2[2u];
    return mix(mix(mix(_e565, _e567, _e569), mix(_e572, _e574, _e575), _e578), mix(mix(_e581, _e583, _e584), mix(_e587, _e589, _e590), _e592), _e595);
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
    var phi_9802_: vec3<f32>;
    var phi_9801_: vec3<f32>;
    var phi_9800_: f32;
    var phi_9799_: f32;
    var phi_9798_: f32;
    var phi_9797_: f32;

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
    phi_9802_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9801_ = _e576;
    phi_9800_ = 1f;
    phi_9799_ = 0.5f;
    phi_9798_ = 0.5f;
    phi_9797_ = 1f;
    if true {
        let _e597 = (*rd_2);
        param_35 = ((_e597 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e600 = noise3_u0028_vf3_u003b((&param_35));
        let _e601 = (*rd_2);
        param_36 = ((_e601 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e604 = noise3_u0028_vf3_u003b((&param_36));
        let _e605 = (*rd_2);
        param_37 = ((_e605 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e608 = noise3_u0028_vf3_u003b((&param_37));
        let _e612 = (*rd_2)[1u];
        let _e614 = ((smoothstep(0.6f, 0.72f, _e600) * smoothstep(0.36f, 0.6f, _e604)) * smoothstep(0.1f, 0.6f, _e612));
        let _e617 = (*rd_2)[1u];
        phi_9802_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9801_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_9800_ = _e614;
        phi_9799_ = _e604;
        phi_9798_ = _e600;
        phi_9797_ = 2.4f;
    }
    let _e634 = phi_9802_;
    let _e636 = phi_9801_;
    let _e638 = phi_9800_;
    let _e640 = phi_9799_;
    let _e642 = phi_9798_;
    let _e644 = phi_9797_;
    let _e645 = (_e585 * 30f);
    let _e646 = (*rd_2)[1u];
    let _e650 = vec3<f32>(_e645.x, _e645.y, (_e646 * 26f));
    param_38 = _e650;
    let _e651 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e650 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e655 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e650 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e660 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e650 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e665 = noise3_u0028_vf3_u003b((&param_41));
    let _e668 = (((((0.5f * _e651) + (0.25f * _e655)) + (0.125f * _e660)) + (0.0625f * _e665)) * 1.0666667f);
    let _e669 = (*rd_2)[1u];
    let _e670 = (_e668 - 0.5f);
    let _e672 = (_e669 + (0.03f * _e670));
    param_42 = ((_e585 * 4f) + vec2<f32>(2f, 2f));
    let _e677 = noise_u0028_vf2_u003b((&param_42));
    let _e681 = smoothstep(0.9f, 0.995f, (abs(_e585.x) + (0.04f * (_e677 - 0.5f))));
    let _e683 = (_e644 * mix(1f, 0.55f, _e681));
    let _e684 = (_e642 - 0.5f);
    let _e686 = (_e640 + (0.3f * _e684));
    let _e687 = (*rd_2)[1u];
    let _e688 = (_e686 - 0.5f);
    let _e697 = (*rd_2)[1u];
    let _e704 = max(((_e681 * smoothstep(0.12f, 0.3f, (_e687 + (0.08f * _e688)))) * smoothstep(0.42f, 0.6f, (_e686 + (0.5f * _e681)))), (smoothstep(0.5f, 0.78f, (_e697 + (0.3f * _e688))) * smoothstep(0.3f, 0.5f, (_e686 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e708 = (*rd_2);
    let _e711 = ln[1u];
    let _e714 = ln[0u];
    let _e718 = (*rd_2)[1u];
    let _e728 = (*rd_2)[1u];
    let _e730 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e708.xz, vec2<f32>(-(_e711), _e714))) / max(_e718, 0.04f)) + (0.45f * ((0.7f * _e688) + (0.5f * _e684)))))) * smoothstep(0.06f, 0.2f, _e728));
    let _e731 = max(max(_e638, _e704), _e730);
    param_43 = _e585;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e734 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e737 = ((0.06f + (0.09f * _e734)) * _e683);
    param_46 = _e585;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e738 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e741 = ((0.1f + (0.17f * _e738)) * _e683);
    let _e742 = (_e741 + 0.01f);
    param_49 = ((_e585 * 3f) + vec2<f32>(5f, 5f));
    let _e748 = noise_u0028_vf2_u003b((&param_49));
    let _e750 = ((((atan2(_e587, _e589) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e748));
    let _e751 = floor(_e750);
    let _e755 = (_e751 - (floor((_e751 / 26f)) * 26f));
    param_50 = vec2<f32>(_e755, 7f);
    let _e759 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e755, 2f);
    let _e763 = hash12_u0028_vf2_u003b((&param_51));
    let _e768 = clamp((abs(((fract(_e750) - 0.5f) + (0.12f * _e670))) / (0.34f + (0.14f * _e759))), 0f, 1f);
    param_52 = vec2<f32>(_e755, 9f);
    let _e777 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e755, 4f);
    let _e781 = hash12_u0028_vf2_u003b((&param_53));
    let _e785 = ((((0.17f + (0.16f * _e777)) * step(0.45f, _e781)) * mix(sqrt((1f - (_e768 * _e768))), pow((1f - _e768), 0.75f), step(0.6f, _e763))) * _e683);
    let _e786 = (_e785 + 0.01f);
    let _e791 = (1f - smoothstep((_e737 + -0.01f), (_e737 + 0.03f), _e672));
    let _e795 = (1f - smoothstep((_e741 + -0.0040000007f), (_e741 + 0.024f), _e672));
    let _e798 = (1f - smoothstep(_e785, (_e785 + 0.02f), _e672));
    let _e799 = vec3(smoothstep(0.32f, 0.72f, _e668));
    param_54 = ((_e585 * 42f) + vec2<f32>(2f, 2f));
    let _e816 = noise_u0028_vf2_u003b((&param_54));
    let _e823 = d_2[0u];
    let _e825 = (*rd_2)[1u];
    let _e829 = d_2[1u];
    param_55 = vec2<f32>(((_e823 * 9f) + (_e825 * 14f)), (_e829 * 9f));
    let _e832 = noise_u0028_vf2_u003b((&param_55));
    let _e855 = max(_e791, max(_e795, _e798));
    let _e856 = (1f - _e855);
    return ((mix(mix(mix(mix(mix(_e636, _e576, vec3(_e704)), _e576, vec3(_e730)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e799) * 1.3f), _e634, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e791)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e799) * 1.4f) * _e596) * (0.7f + (0.6f * smoothstep((_e742 - (0.12f * _e683)), _e742, _e672)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e816) * smoothstep((_e741 + -0.01f), (_e741 + -0.07f), _e672)) * (0.4f + (0.6f * _e832)))))), _e634, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e795)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e799) * 1.4f) * _e596) * (0.65f + (0.7f * smoothstep((_e786 - (0.14f * _e683)), _e786, _e672)))), _e634, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e798)) * mix(1f, 0.38f, (_e855 * (1f - (_e731 * _e856))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e581, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e581, 5f)) * 0.25f)) * _e856) * _e731));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e549 = (*t_2);
    let _e551 = (*uv);
    let _e553 = (*t_2)[2u];
    let _e555 = (*t_2)[2u];
    let _e561 = textureSampleLevel(uSkyB, uSkyB_s, ((_e549.xy + clamp((_e551 * _e553), vec2<f32>(0.5f, 0.5f), vec2((_e555 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e561.xyz;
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
    var phi_9808_: vec3<f32>;
    var phi_9809_: vec3<f32>;
    var phi_9810_: vec3<f32>;
    var phi_9811_: vec3<f32>;
    var phi_9812_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_56 = _e563;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9812_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_58 = _e567;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9811_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_60 = _e571;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9810_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_62 = _e575;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9809_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_64 = _e579;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9808_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_66 = _e581;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9808_ = _e582;
                    }
                    let _e584 = phi_9808_;
                    phi_9809_ = _e584;
                }
                let _e586 = phi_9809_;
                phi_9810_ = _e586;
            }
            let _e588 = phi_9810_;
            phi_9811_ = _e588;
        }
        let _e590 = phi_9811_;
        phi_9812_ = _e590;
    }
    let _e592 = phi_9812_;
    return _e592;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e550 = (*d_3)[0u];
    let _e552 = (*d_3)[1u];
    let _e556 = (*d_3)[2u];
    let _e557 = vec3<f32>(_e550, max((_e552 + 0.2f), 0f), _e556);
    q = _e557;
    let _e559 = q[0u];
    let _e562 = q[1u];
    let _e565 = q[2u];
    q = (_e557 / vec3(max(((abs(_e559) + _e562) + abs(_e565)), 0.000001f)));
    let _e571 = q[0u];
    let _e572 = q[2u];
    let _e574 = q[0u];
    let _e575 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e571 + _e572), (_e574 - _e575)) * 0.5f));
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
    var phi_9814_: vec3<f32>;
    var phi_9813_: vec3<f32>;

    let _e559 = (*d_4)[0u];
    let _e561 = (*d_4)[2u];
    (*d_4)[0u] = _e559;
    (*d_4)[2u] = _e561;
    let _e562 = (*d_4);
    param_68 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_68));
    let _e564 = (*a_1);
    let _e567 = log2((max(_e564, 0.00001f) * 100f));
    if (_e567 >= 1f) {
        let _e569 = min(_e567, 6f);
        let _e570 = i32(_e569);
        let _e572 = (_e569 - f32(_e570));
        param_69 = _e563;
        param_70 = _e570;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e570 >= 6i) || (_e572 < 0.001f)) {
            phi_9814_ = _e573;
        } else {
            param_71 = _e563;
            param_72 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9814_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_9814_;
        return _e582;
    }
    let _e583 = (*d_4);
    let _e585 = (*d_4)[1u];
    let _e591 = normalize(cross(_e583, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e585) < 0.9f)))));
    let _e592 = (*d_4);
    let _e594 = (*d_4);
    param_73 = normalize((_e594 + (_e591 * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_73));
    let _e601 = (*d_4);
    param_74 = normalize((_e601 + (cross(_e592, _e591) * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_74));
    let _e609 = textureDimensions(uSky0_, 0i);
    let _e615 = (*a_1);
    let _e620 = textureSampleLevel(uSky0_, uSky0_s, _e563, max(log2(((4f * _e615) * ((max(length((_e598 - _e563)), length((_e605 - _e563))) * f32(vec2<i32>(_e609).x)) * 100f))), 0f));
    let _e621 = _e620.xyz;
    if (_e567 <= 0f) {
        phi_9813_ = _e621;
    } else {
        param_75 = _e563;
        param_76 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9813_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_9813_;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*d_5);
        param_77 = _e557;
        let _e558 = (*a_2);
        param_78 = _e558;
        let _e559 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e563 = global.uLt[2u];
        let _e564 = ((_e559 * 1.5f) * _e563);
        c_3 = _e564;
        let _e566 = c_3[0u];
        let _e568 = c_3[1u];
        let _e570 = c_3[2u];
        return (_e564 / vec3((1f + (max(_e566, max(_e568, _e570)) * 0.16666667f))));
    }
    let _e577 = (*d_5);
    param_79 = _e577;
    let _e578 = skyColor_u0028_vf3_u003b((&param_79));
    return _e578;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e551 = (*s);
    let _e553 = global.uRes;
    let _e557 = (*l_2);
    let _e558 = textureSampleLevel(uPv, uPv_s, (clamp(_e551, vec2<f32>(0f, 0f), (_e553 - vec2<f32>(1f, 1f))) / _e553), _e557);
    c_4 = _e558;
    let _e560 = c_4[3u];
    let _e561 = _e558.xyz;
    let _e564 = (_e560 / (dot(_e561, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e566 = (*a_3);
    return (_e561 * mix(1f, min(_e564, 1f), ((1f - _e566) * smoothstep(0.65f, 0.3f, _e564))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e550 = (*w1_);
    let _e551 = length(_e550);
    let _e552 = (*w2_);
    let _e553 = length(_e552);
    (*l_3) = max(log2((max(min(_e551, _e553), (0.5f * max(_e551, _e553))) * 0.25f)), 0f);
    let _e562 = (*w1_);
    let _e563 = (*w2_);
    return (select(_e563, _e562, vec2((_e551 > _e553))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9826_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_9826_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_9826_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_9826_;
    let _e564 = (*r);
    let _e566 = (*r);
    return (_e563 * select(-1f, 1f, ((_e564 == 0i) || (_e566 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e556 = (*rX);
    let _e559 = global.uCam[0];
    let _e561 = (*rX);
    let _e564 = global.uCam[1];
    let _e566 = (*rX);
    let _e569 = global.uCam[2];
    let _e571 = vec3<f32>(dot(_e556, _e559), dot(_e561, _e564), dot(_e566, _e569));
    a1_ = _e571;
    let _e572 = (*rY);
    let _e574 = (*rY);
    let _e576 = (*rY);
    let _e578 = vec3<f32>(dot(_e572, _e559), dot(_e574, _e564), dot(_e576, _e569));
    a2_ = _e578;
    let _e580 = (*q0_)[2u];
    let _e582 = (1f / max(_e580, 0.001f));
    let _e585 = global.uMirW[0u];
    let _e586 = (*b);
    let _e588 = (*sK);
    let _e590 = (((_e585 * _e586) * _e588) * _e582);
    let _e592 = (*q0_);
    let _e595 = a1_[2u];
    (*w1_2) = ((_e571.xy - (_e592.xy * (_e595 * _e582))) * _e590);
    let _e601 = (*q0_);
    let _e604 = a2_[2u];
    (*w2_2) = ((_e578.xy - (_e601.xy * (_e604 * _e582))) * _e590);
    let _e609 = (*w1_2);
    let _e611 = (*w2_2);
    let _e613 = max(length(_e609), length(_e611));
    let _e616 = global.uMirW[1u];
    let _e619 = min(1f, (_e616 / max(_e613, 0.001f)));
    let _e620 = (*w1_2);
    (*w1_2) = (_e620 * _e619);
    let _e622 = (*w2_2);
    (*w2_2) = (_e622 * _e619);
    return (_e613 * _e619);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e549 = (*f0_);
    let _e550 = (*f0_);
    let _e552 = (*c_5);
    return (_e549 + ((1f - _e550) * pow(max((1f - _e552), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e548 = (*P_3);
    let _e551 = global.uSunD;
    let _e554 = (*P_3)[1u];
    let _e558 = global.uSunD[1u];
    let _e564 = global.uCan[3u];
    let _e568 = global.uLt3_;
    let _e571 = (*P_3);
    let _e573 = global.uEye;
    let _e577 = global.uFov;
    let _e581 = global.uRes[1u];
    let _e585 = textureDimensions(uLeaf, 0i);
    let _e593 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e548.xz - ((_e551.xz * _e554) / vec2(_e558))) / vec2(_e564)) + _e568.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e571 - _e573)) * _e577) / _e581) / _e564) * f32(vec2<i32>(_e585).x)) * 0.0625f), 1f)));
    let _e597 = global.uCan[1u];
    let _e600 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e597 - _e600), (_e597 + _e600), _e593.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e548 = (*p_4);
    let _e551 = global.uSunD;
    let _e554 = (*p_4)[1u];
    let _e559 = global.uSunD[1u];
    let _e565 = textureSample(uCookie, uCookie_s, (((_e548.xz + ((_e551.xz * (30f - _e554)) / vec2(_e559))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e565.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9815_: f32;

    let _e550 = (*P_4);
    param_80 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_81 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9815_ = mix(_e551, _e557, _e554);
    } else {
        phi_9815_ = _e551;
    }
    let _e560 = phi_9815_;
    return _e560;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e549 = (*u_3);
    let _e550 = (*u_3);
    b_1 = min(_e549, (vec2<f32>(1f, 1f) - _e550));
    let _e554 = b_1[0u];
    let _e556 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e554, _e556));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e548 = (*p_5);
    let _e550 = global.uSunR;
    return ((_e548 - _e550.xy) / _e550.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e551 = (*P_5);
    param_82 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    h = _e556.xy;
    let _e559 = h[1u];
    let _e563 = global.uLt3_[0u];
    let _e567 = global.uLt3_[1u];
    let _e571 = h[0u];
    let _e573 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e559) * _e563), (1.2f * _e567)), ((_e571 - _e573) - (0.35f * _e567)))), _e554);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e550 = (*km);
    let _e551 = (*sb);
    let _e552 = (*km);
    let _e555 = (*R);
    let _e558 = (*R);
    let _e561 = (*R);
    let _e563 = ((((vec3<f32>(1f, 1f, 1f) - _e555) * (_e550 / (_e551 + _e552))) * (vec3<f32>(1f, 1f, 1f) - _e558)) / (_e561 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e563) - sqrt(((_e563 * _e563) + (_e563 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9822_: vec2<f32>;
    var phi_9821_: f32;
    var phi_9820_: i32;
    var phi_9825_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e556 = (*p_6);
    let _e559 = global.uSwL[0u];
    let _e561 = (_e556 / vec2(_e559));
    let _e562 = floor(_e561);
    let _e563 = (_e561 - _e562);
    let _e567 = ((_e563 * _e563) * (vec2<f32>(3f, 3f) - (_e563 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9822_ = vec2<f32>(0f, 0f);
    phi_9821_ = 0f;
    phi_9820_ = 0i;
    loop {
        let _e569 = phi_9822_;
        let _e571 = phi_9821_;
        let _e573 = phi_9820_;
        local_4 = _e571;
        local_5 = _e569;
        if (_e573 < 4i) {
            let _e580 = vec2<f32>(f32((_e573 & 1i)), f32((_e573 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e567), _e567, _e580);
            let _e584 = w0_[0u];
            let _e586 = w0_[1u];
            let _e587 = (_e584 * _e586);
            let _e588 = (_e562 + _e580);
            let _e590 = textureLoad(uSw, vec2<i32>(_e588), 0i);
            t_3 = _e590;
            let _e594 = t_3[3u];
            local_6 = (_e571 + (_e587 * _e587));
            if (_e594 < 0.002f) {
                phi_9825_ = _e569;
                continue;
            }
            let _e596 = _e590.yz;
            let _e597 = length(_e596);
            let _e599 = (_e596 / vec2(_e597));
            d_6 = _e599;
            let _e600 = (*vd);
            let _e601 = dot(_e599, _e600);
            let _e602 = t_3[3u];
            let _e603 = (_e587 * _e602);
            let _e605 = t_3[0u];
            let _e606 = (*p_6);
            let _e610 = (_e605 + dot(_e596, (_e606 - (_e588 * _e559))));
            let _e611 = (*A);
            (*A) = (_e611 + _e603);
            let _e613 = (*px);
            let _e621 = (_e603 * (1f - smoothstep(1.2f, 2.6f, ((_e597 * _e613) * sqrt((1f + (_e601 * _e601)))))));
            let _e626 = (_e599 * _e599);
            let _e628 = d_6[0u];
            let _e630 = d_6[1u];
            let _e636 = (*D);
            let _e641 = (*J);
            (*J) = (_e641 - (vec3<f32>(_e626.x, _e626.y, (_e628 * _e630)) * (((_e621 * _e597) * _e636) * sin(_e610))));
            phi_9825_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_9825_;
            phi_9822_ = _e644;
            let _e663 = local_6;
            phi_9821_ = _e663;
            phi_9820_ = (_e573 + 1i);
        }
    }
    let _e648 = global.uSwL[1u];
    let _e650 = local_4;
    let _e654 = (_e648 / sqrt(sqrt(max(_e650, 0.25f))));
    let _e655 = (*J);
    (*J) = (_e655 * _e654);
    let _e658 = local_5;
    return (_e658 * _e654);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e550 = (*p_7);
    param_84 = _e550;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    param_85 = _e551;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e552.zw, vec2(_e554)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e551 = (*n);
    param_86 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e552;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e553;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9818_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_89 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9818_ = ((_e556 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_9818_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_9818_;
    return _e565;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e548 = (*v);
    let _e549 = bitcast<u32>(_e548);
    let _e565 = ((((_e549 >> bitcast<u32>(13u)) & 1023u) | (((((_e549 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e549 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e565 & 255u)) * 0.003921569f), (f32((_e565 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9817_: f32;
    var phi_9816_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e551 = (*P_6);
    param_90 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = textureDimensions(uSunH, 0i);
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    let _e564 = global.uLt3_[0u];
    let _e568 = global.uLt3_[1u];
    phi_9817_ = 0f;
    phi_9816_ = 0i;
    loop {
        let _e572 = phi_9817_;
        let _e574 = phi_9816_;
        local_7 = _e572;
        if (_e574 < 8i) {
            let _e576 = f32(_e574);
            let _e578 = ((_e576 * 2.3999631f) + 0.6f);
            let _e589 = textureSampleLevel(uSunH, uSunH_s, (_e553 + (((vec2<f32>(cos(_e578), sin(_e578)) * sqrt(((_e576 + 0.5f) * 0.125f))) * clamp(((_e560.y * _e564) / _e568), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e556))))), 0f);
            h_1 = _e589.xy;
            let _e592 = h_1[1u];
            let _e598 = h_1[0u];
            let _e600 = (*P_6)[1u];
            local_8 = (_e572 + (1f - smoothstep(0f, max(((2f * _e592) * _e564), (0.6f * _e568)), ((_e598 - _e600) - (0.35f * _e568)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e614 = local_8;
            phi_9817_ = _e614;
            phi_9816_ = (_e574 + 1i);
        }
    }
    let _e609 = local_7;
    return mix(1f, (_e609 * 0.125f), _e554);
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
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: f32;
    var phi_3063_: bool;
    var phi_3070_: bool;
    var phi_3109_: bool;
    var phi_9829_: f32;
    var phi_9828_: i32;
    var phi_9839_: f32;
    var phi_9831_: f32;
    var phi_9832_: f32;
    var phi_9949_: f32;
    var phi_9840_: f32;
    var phi_9833_: f32;
    var local_9: f32;
    var phi_9844_: f32;
    var phi_9842_: f32;
    var phi_9851_: f16;
    var phi_9850_: f16;
    var phi_9849_: f16;
    var phi_9848_: i32;
    var phi_9943_: f16;
    var phi_9936_: f16;
    var phi_9930_: f16;
    var phi_9916_: i32;
    var phi_9918_: f32;
    var phi_9920_: f32;
    var phi_9924_: f32;
    var phi_10006_: f16;
    var phi_10007_: f16;
    var phi_10005_: f16;
    var phi_10003_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9861_: f16;
    var phi_9860_: f16;
    var phi_9859_: f16;
    var phi_9858_: f16;
    var phi_9853_: i32;
    var phi_9896_: f32;
    var phi_9909_: f16;
    var phi_9901_: f16;
    var phi_9973_: f16;
    var phi_9972_: f16;
    var phi_9971_: f16;
    var phi_9970_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9876_: f16;
    var phi_9864_: f16;
    var phi_9870_: f32;
    var phi_9865_: vec3<f32>;
    var phi_9872_: f16;
    var phi_9867_: f32;
    var phi_9889_: f16;
    var phi_9888_: vec3<f16>;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;

    let _e593 = (*pc);
    let _e596 = vec3<i32>(_e593.x, _e593.y, 0i);
    let _e602 = textureLoad(uGA, vec2<i32>(_e596.x, _e596.y), i32(_e596.z), 0i);
    g = _e602;
    let _e605 = global.uWfl[0u];
    let _e606 = (_e605 <= 0f);
    phi_3063_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_3063_ = (_e609 > 0.5f);
    }
    let _e612 = phi_3063_;
    phi_3070_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_3070_ = (_e615 <= 0f);
    }
    let _e618 = phi_3070_;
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
    phi_3109_ = _e640;
    if !(_e640) {
        phi_3109_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_3109_;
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
    phi_9829_ = 1000f;
    phi_9828_ = 0i;
    phi_9839_ = 0f;
    phi_9831_ = 0f;
    loop {
        let _e674 = phi_9829_;
        let _e676 = phi_9828_;
        let _e678 = phi_9839_;
        let _e680 = phi_9831_;
        local_9 = _e674;
        local_22 = _e678;
        phi_9833_ = -1f;
        if (_e676 < 7i) {
            let _e682 = g[3u];
            let _e687 = (_e682 + (((0.75f * f32(_e676)) - 1.5f) * _e627));
            let _e688 = (*rd_3);
            let _e690 = (_e629 + (_e688 * _e687));
            Q = _e690;
            let _e692 = Q[1u];
            let _e695 = textureSampleLevel(uSimB, uSimB_s, (_e690.xz / _e637), 0f);
            let _e697 = (_e692 - _e695.x);
            local_21 = _e697;
            if (_e697 <= 0f) {
                if (_e676 == 0i) {
                    phi_9832_ = _e687;
                } else {
                    phi_9832_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_9832_;
                phi_9833_ = _e707;
                break;
            }
            phi_9949_ = _e674;
            phi_9840_ = _e678;
            if (_e697 < _e674) {
                phi_9949_ = _e697;
                phi_9840_ = _e687;
            }
            let _e710 = phi_9949_;
            let _e712 = phi_9840_;
            local_19 = _e710;
            local_20 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1565 = local_19;
            phi_9829_ = _e1565;
            phi_9828_ = (_e676 + 1i);
            let _e1569 = local_20;
            phi_9839_ = _e1569;
            let _e1572 = local_21;
            phi_9831_ = _e1572;
        }
    }
    let _e715 = phi_9833_;
    phi_9844_ = 1f;
    phi_9842_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_9;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_9844_ = _e721;
        let _e1581 = local_22;
        phi_9842_ = _e1581;
    }
    let _e725 = phi_9844_;
    let _e727 = phi_9842_;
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
    if (_e829 <= 0f) {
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
    H = vec3<f32>(0f, 0f, 0f);
    let _e902 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e878) / _e867)));
    let _e905 = (1f - smoothstep(0.25f, 0.8f, (_e878 / _e867)));
    let _e909 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e878) / _e867)));
    let _e910 = f16(0f);
    phi_9851_ = _e910;
    phi_9850_ = _e910;
    phi_9849_ = _e910;
    phi_9848_ = 0i;
    loop {
        let _e912 = phi_9851_;
        let _e914 = phi_9850_;
        let _e916 = phi_9849_;
        let _e918 = phi_9848_;
        local_10 = _e916;
        local_11 = _e914;
        local_12 = _e912;
        if (_e918 < 2i) {
            let _e920 = f32(_e918);
            let _e922 = (0.3927f * (_e896 + _e920));
            let _e925 = vec2<f32>(cos(_e922), sin(_e922));
            d_7 = _e925;
            let _e926 = _e864.xz;
            let _e928 = d_7[1u];
            let _e931 = d_7[0u];
            let _e936 = X[1u];
            phi_9943_ = _e916;
            phi_9936_ = _e912;
            phi_9930_ = _e914;
            phi_9916_ = 0i;
            loop {
                let _e939 = phi_9943_;
                let _e941 = phi_9936_;
                let _e943 = phi_9930_;
                let _e945 = phi_9916_;
                local_23 = _e941;
                local_24 = _e943;
                local_25 = _e939;
                if (_e945 < 2i) {
                    if (_e918 == 0i) {
                        phi_9918_ = (1f - _e898);
                    } else {
                        phi_9918_ = _e898;
                    }
                    let _e950 = phi_9918_;
                    if (_e945 == 0i) {
                        phi_9920_ = (1f - _e889);
                    } else {
                        phi_9920_ = _e889;
                    }
                    let _e954 = phi_9920_;
                    let _e955 = (_e950 * _e954);
                    if (_e955 < 0.02f) {
                        phi_10007_ = _e939;
                        phi_10005_ = _e941;
                        phi_10003_ = _e943;
                        continue;
                    }
                    let _e957 = f32(_e945);
                    let _e959 = exp2((_e888 + _e957));
                    let _e964 = ((_e920 * 3.7f) + (_e957 * 7.3f));
                    let _e965 = (_e964 + 17f);
                    let _e966 = (dot(_e926, vec2<f32>(-(_e928), _e931)) / _e867);
                    let _e969 = global.uWfm[3u];
                    if (_e969 > 0f) {
                        let _e973 = global.uWft[1u];
                        phi_9924_ = max(_e870, ((_e973 * 0.67f) * _e959));
                    } else {
                        phi_9924_ = _e870;
                    }
                    let _e978 = phi_9924_;
                    let _e979 = (((dot(_e926, _e925) - _e936) - (_e959 * _e884)) / _e978);
                    let _e980 = vec2<f32>(_e966, _e979);
                    let _e981 = (_e980 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e966, _e979, _e965);
                    let _e983 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e983;
                    ha = _e983;
                    hl = _e983;
                    let _e984 = (_e964 + 48f);
                    param_93 = vec3<f32>(_e981.x, _e981.y, _e984);
                    let _e988 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e988;
                    ga = _e988;
                    gl = _e988;
                    if (_e905 > 0f) {
                        let _e990 = (_e980 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e990.x, _e990.y, _e965);
                        let _e994 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e994;
                        let _e995 = (_e980 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e995.x, _e995.y, _e965);
                        let _e999 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e999;
                    }
                    if (_e909 > 0f) {
                        let _e1001 = (_e981 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1001.x, _e1001.y, _e984);
                        let _e1005 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1005;
                        let _e1006 = (_e981 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1006.x, _e1006.y, _e984);
                        let _e1010 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1010;
                    }
                    let _e1012 = g0_[0u];
                    let _e1015 = ha[0u];
                    let _e1017 = h0_[0u];
                    let _e1024 = ga[0u];
                    let _e1025 = g0_[0u];
                    let _e1027 = f32((f16(0.8f) * f16(_e909)));
                    let _e1031 = hl[0u];
                    let _e1032 = h0_[0u];
                    let _e1036 = gl[0u];
                    let _e1037 = g0_[0u];
                    let _e1043 = H;
                    H = (_e1043 + (vec3<f32>((_e1012 - 0.5f), ((_e905 * (_e1015 - _e1017)) + (_e1027 * (_e1024 - _e1025))), ((_e905 * (_e1031 - _e1032)) + (_e1027 * (_e1036 - _e1037)))) * _e955));
                    let _e1046 = h0_[1u];
                    phi_10006_ = _e941;
                    if (_e902 > 0f) {
                        let _e1052 = (_e980 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1052.x, _e1052.y, (_e964 + 70f));
                        let _e1057 = nz2_u0028_vf3_u003b((&param_98));
                        phi_10006_ = f16((f32(_e941) + (_e955 * f32((vec2<f16>(_e1057).x - f16(0.5f))))));
                    }
                    let _e1068 = phi_10006_;
                    phi_10007_ = f16((f32(_e939) + (_e955 * _e955)));
                    phi_10005_ = _e1068;
                    phi_10003_ = f16((f32(_e943) + (_e955 * (_e1046 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1075 = phi_10007_;
                    let _e1077 = phi_10005_;
                    let _e1079 = phi_10003_;
                    phi_9943_ = _e1075;
                    phi_9936_ = _e1077;
                    phi_9930_ = _e1079;
                    phi_9916_ = (_e945 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1584 = local_23;
            phi_9851_ = _e1584;
            let _e1587 = local_24;
            phi_9850_ = _e1587;
            let _e1590 = local_25;
            phi_9849_ = _e1590;
            phi_9848_ = (_e918 + 1i);
        }
    }
    let _e1084 = local_10;
    let _e1087 = f16(1f);
    let _e1089 = f32((_e1087 / sqrt(max(_e1084, f16(0.05f)))));
    let _e1090 = H;
    H = (_e1090 * _e1089);
    let _e1093 = local_11;
    let _e1097 = local_12;
    let _e1101 = H[0u];
    let _e1110 = gr[0u];
    let _e1113 = gr[1u];
    let _e1116 = normalize(vec3<f32>(-(_e1110), 1f, -(_e1113)));
    let _e1117 = dn[1u];
    let _e1119 = dn[0u];
    let _e1121 = dn[0u];
    let _e1123 = dn[1u];
    let _e1126 = (*rd_3);
    let _e1127 = -(_e1126);
    let _e1130 = global.uWfm[3u];
    let _e1133 = global.uWft[0u];
    let _e1137 = (_e1130 * (1f - smoothstep(0.2f, 0.5f, (_e878 / _e1133))));
    let _e1140 = global.uWtq[0u];
    let _e1144 = global.uWtq[1u];
    let _e1147 = smoothstep(log2(_e1140), log2(_e1144), log2(_e787));
    let _e1149 = f16((f32(_e1097) * _e1089));
    let _e1150 = f16((f32(_e1093) * _e1089));
    phi_9876_ = _e910;
    phi_9864_ = _e910;
    if (_e1137 > 0f) {
        phi_9861_ = _e910;
        phi_9860_ = _e910;
        phi_9859_ = _e910;
        phi_9858_ = _e910;
        phi_9853_ = 0i;
        loop {
            let _e1152 = phi_9861_;
            let _e1154 = phi_9860_;
            let _e1156 = phi_9859_;
            let _e1158 = phi_9858_;
            let _e1160 = phi_9853_;
            local_13 = _e1158;
            local_14 = _e1156;
            local_15 = _e1158;
            local_16 = _e1156;
            local_17 = _e1154;
            local_18 = _e1152;
            if (_e1160 < 2i) {
                if (_e1160 == 0i) {
                    phi_9896_ = (1f - _e898);
                } else {
                    phi_9896_ = _e898;
                }
                let _e1165 = phi_9896_;
                if (_e1165 < 0.02f) {
                    phi_9973_ = _e1152;
                    phi_9972_ = _e1154;
                    phi_9971_ = _e1156;
                    phi_9970_ = _e1158;
                    continue;
                }
                let _e1167 = f32(_e1160);
                let _e1169 = (0.3927f * (_e896 + _e1167));
                let _e1172 = vec2<f32>(cos(_e1169), sin(_e1169));
                d_8 = _e1172;
                let _e1173 = _e864.xz;
                let _e1175 = d_8[1u];
                let _e1178 = d_8[0u];
                let _e1184 = X[1u];
                let _e1190 = vec2<f32>((dot(_e1173, vec2<f32>(-(_e1175), _e1178)) / _e1133), (((dot(_e1173, _e1172) - _e1184) - (0.03f * _e884)) / (21f * _e1133)));
                p_8 = _e1190;
                let _e1191 = (_e1167 * 3.7f);
                let _e1192 = (_e1191 + 71f);
                let _e1193 = (_e1190 * vec2<f32>(0.25f, 0.5f));
                let _e1194 = (_e1191 + 82f);
                param_99 = vec3<f32>(_e1193.x, _e1193.y, _e1194);
                let _e1198 = nz2_u0028_vf3_u003b((&param_99));
                phi_9909_ = vec2<f16>(_e1198).x;
                if (_e1147 > 0f) {
                    let _e1202 = p_8;
                    let _e1204 = ((_e1202 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1204.x, _e1204.y, _e1194);
                    let _e1208 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9909_ = vec2<f16>(_e1208).x;
                }
                let _e1212 = phi_9909_;
                let _e1216 = p_8[0u];
                p_8[0u] = (_e1216 + f32((f16(2f) * vec2<f16>(_e1198).x)));
                let _e1219 = p_8;
                param_101 = vec3<f32>(_e1219.x, _e1219.y, _e1192);
                let _e1223 = nz2_u0028_vf3_u003b((&param_101));
                phi_9901_ = vec2<f16>(_e1223).x;
                if (_e1147 < 1f) {
                    let _e1227 = p_8;
                    let _e1228 = (_e1227 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1228.x, _e1228.y, _e1192);
                    let _e1232 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9901_ = vec2<f16>(_e1232).x;
                }
                let _e1236 = phi_9901_;
                let _e1237 = f16(0.5f);
                let _e1239 = f16(_e1165);
                phi_9973_ = (_e1152 + (_e1239 * (_e1212 - vec2<f16>(_e1198).x)));
                phi_9972_ = (_e1154 + (_e1239 * (_e1236 - vec2<f16>(_e1223).x)));
                phi_9971_ = (_e1156 + (_e1239 * (vec2<f16>(_e1198).x - _e1237)));
                phi_9970_ = (_e1158 + (_e1239 * (vec2<f16>(_e1223).x - _e1237)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1252 = phi_9973_;
                let _e1254 = phi_9972_;
                let _e1256 = phi_9971_;
                let _e1258 = phi_9970_;
                phi_9861_ = _e1252;
                phi_9860_ = _e1254;
                phi_9859_ = _e1256;
                phi_9858_ = _e1258;
                phi_9853_ = (_e1160 + 1i);
            }
        }
        let _e1260 = g[3u];
        let _e1265 = (((-0.25f * (_e727 - _e1260)) * dot(_e1127, _e1116)) / _e627);
        let _e1269 = f16(2f);
        let _e1271 = local_13;
        let _e1277 = local_14;
        let _e1288 = local_15;
        let _e1292 = f16(3f);
        let _e1294 = local_16;
        let _e1299 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e787)) + _e1265) + f32((f16(0.6f) * _e1288))) + f32((_e1292 * _e1294))) * 0.71428573f), 0f, 1f);
        let _e1300 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e787)) + _e1265) + f32((_e1269 * _e1271))) + f32((f16(2.5f) * _e1277))) * 1.4285715f), 0f, 1f));
        let _e1307 = global.uWtq[2u];
        let _e1310 = f16(_e1299);
        let _e1320 = local_17;
        let _e1327 = global.uWtq[3u];
        let _e1330 = local_18;
        let _e1341 = (1.5f * _e627);
        let _e1344 = (_e732 + ((_e845 * _e1341) / _e637));
        let _e1345 = G[1u];
        let _e1346 = textureSampleLevel(uSimB, uSimB_s, _e1344, 0f);
        let _e1349 = textureSampleLevel(uState, uState_s, _e1344, 0f);
        let _e1354 = smoothstep(0f, 0.4f, (((_e1345 - _e1346.x) - _e1349.x) / (_e1341 * _e760)));
        phi_9876_ = f16(((_e1137 * mix(f32(((_e1300 * _e1300) * (_e1292 - (_e1269 * _e1300)))), (((_e1307 * _e1299) * _e1299) * f32((_e1292 - (_e1269 * _e1310)))), _e1147)) * _e1354));
        phi_9864_ = f16(((_e1137 * mix(f32((((f16(15f) * _e1320) * _e1300) * (_e1087 - _e1300))), (((_e1327 * f32((f16(4f) * _e1330))) * _e1299) * f32((_e1087 - _e1310))), _e1147)) * _e1354));
    }
    let _e1360 = phi_9876_;
    let _e1362 = phi_9864_;
    let _e1364 = H[1u];
    let _e1367 = global.uWfm[2u];
    let _e1373 = H[2u];
    let _e1378 = normalize((_e1116 - ((vec3<f32>(-(_e1117), 0f, _e1119) * ((_e1364 * _e1367) + f32(_e1362))) + ((normalize(vec3<f32>(_e1121, -(_e760), _e1123)) * _e1373) * _e1367))));
    let _e1379 = dot(_e1378, _e1127);
    phi_9870_ = _e1379;
    phi_9865_ = _e1378;
    if (_e1379 < 0.3f) {
        phi_9870_ = 0.3f;
        phi_9865_ = normalize((_e1378 + (_e1127 * (0.3f - _e1379))));
    }
    let _e1386 = phi_9870_;
    let _e1388 = phi_9865_;
    let _e1391 = global.uLt2_[3u];
    let _e1392 = (_e1391 > 0.5f);
    phi_9872_ = _e1087;
    if _e1392 {
        let _e1393 = G;
        param_103 = _e1393.xz;
        let _e1395 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1397 = mix(0.2f, 1f, _e1395.x);
        param_104 = _e1388;
        let _e1398 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1398 * _e1397);
        phi_9872_ = f16(_e1397);
    }
    let _e1402 = phi_9872_;
    gSkyR = 0.02f;
    let _e1403 = (*rd_3);
    rr = reflect(_e1403, _e1388);
    if _e1392 {
        let _e1405 = G;
        param_105 = _e1405;
        let _e1406 = sSun_u0028_vf3_u003b((&param_105));
        phi_9867_ = _e1406;
    } else {
        phi_9867_ = 1f;
    }
    let _e1408 = phi_9867_;
    let _e1409 = G;
    let _e1412 = global.uCine[2u];
    let _e1415 = global.uCine[3u];
    param_106 = (_e1409 + vec3<f32>(_e1412, 0f, _e1415));
    let _e1418 = sShade_u0028_vf3_u003b((&param_106));
    param_107 = _e1386;
    param_108 = 0.02f;
    let _e1420 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1421 = gAmb;
    let _e1423 = global.uAmbT;
    let _e1427 = global.uLt[1u];
    let _e1430 = global.uSunT;
    let _e1434 = global.uLt[0u];
    let _e1436 = gSun;
    let _e1440 = f16(0.25f);
    let _e1444 = global.uWft[3u];
    let _e1447 = f32(_e1402);
    let _e1450 = rr[0u];
    let _e1452 = rr[1u];
    let _e1455 = rr[2u];
    param_109 = vec3<f32>(_e1450, abs(_e1452), _e1455);
    let _e1457 = gSkyR;
    param_110 = _e1457;
    let _e1458 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1460 = rr[1u];
    let _e1464 = mix(vec3<f32>((vec3<f16>(((_e1421 * _e1423) * _e1427)) * _e1440)), (_e1458 * mix(_e1447, 1f, (_e1444 * f32(_e1360)))), vec3(smoothstep(0f, 0.4f, _e1460)));
    let _e1466 = global.uSunD;
    let _e1468 = normalize((_e1127 + _e1466));
    let _e1470 = max(dot(_e1388, _e1468), 0f);
    let _e1473 = (((_e1470 * _e1470) * -0.9996f) + 1f);
    param_111 = max(dot(_e1127, _e1468), 0f);
    param_112 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1489 = f16(_e902);
    let _e1496 = (_e1360 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1150) + ((f16(1.2f) * _e1489) * _e1149))));
    let _e1497 = f32(_e1496);
    let _e1498 = g;
    let _e1511 = f16(_e1420);
    phi_9889_ = _e1511;
    phi_9888_ = vec3<f16>(_e1464);
    if (_e1497 > 0f) {
        let _e1515 = global.uWft[2u];
        let _e1522 = rr[0u];
        let _e1523 = rr[1u];
        let _e1526 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1522, max(abs(_e1523), 0.5f), _e1526));
        let _e1529 = gSkyR;
        param_114 = _e1529;
        let _e1530 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9889_ = f16((_e1420 + ((_e1515 * _e1497) * f32((_e1087 - _e1511)))));
        phi_9888_ = vec3<f16>(mix(_e1464, (_e1530 * mix(_e1447, 1f, _e1444)), vec3<f32>(vec3(_e1496))));
    }
    let _e1538 = phi_9889_;
    let _e1540 = phi_9888_;
    let _e1541 = g;
    let _e1552 = mix(_e1541.xyz, vec3<f32>((mix(vec3<f16>(((_e1498.xyz * 0.85f) * f32((_e1087 + ((_e1440 * _e1360) * ((f16(2f) * _e1150) + (_e1489 * _e1149))))))), _e1540, vec3(_e1538)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1430) * _e1434) * _e1436) * (_e1408 * _e1418))) * f16(min(((((0.0001f / (_e1473 * _e1473)) * _e1478) * max(dot(_e1388, _e1466), 0f)) / max(_e1386, 0.2f)), 4f))))), vec3((_e829 * smoothstep(-0.12f, 0.12f, ((_e1101 - 0.12f) + (0.5f * clamp((_e787 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1552.x;
    g[1u] = _e1552.y;
    g[2u] = _e1552.z;
    let _e1559 = g;
    return _e1559;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e549 = global.uCam;
    let _e550 = (*fc);
    let _e552 = global.uRes;
    let _e557 = global.uRes[1u];
    let _e561 = global.uFov;
    let _e562 = (((_e550 - (_e552 * 0.5f)) / vec2(_e557)) * _e561);
    return normalize((_e549 * vec3<f32>(_e562.x, _e562.y, 1f)));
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
    var phi_4753_: bool;
    var phi_9318_: f16;
    var phi_9671_: f16;
    var phi_8537_: f16;
    var phi_8534_: f32;
    var phi_8540_: f32;
    var phi_9555_: f16;
    var phi_8544_: f16;
    var phi_9189_: f16;
    var phi_9122_: f16;
    var phi_5424_: bool;
    var phi_8561_: f32;
    var phi_5616_: bool;
    var phi_5625_: bool;
    var phi_5632_: bool;
    var phi_8555_: f32;
    var phi_8556_: f16;
    var phi_8566_: f32;
    var phi_9058_: vec3<f16>;
    var phi_8597_: vec3<f16>;
    var phi_8587_: vec3<f16>;
    var phi_8584_: f32;
    var phi_8579_: f16;
    var phi_8578_: i32;
    var phi_9758_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8581_: f16;
    var phi_8592_: vec3<f16>;
    var phi_8593_: vec3<f16>;
    var phi_8608_: vec3<f16>;
    var phi_8988_: vec3<f16>;
    var phi_8904_: vec3<f16>;
    var phi_8947_: f32;
    var phi_8674_: vec3<f32>;
    var phi_8664_: vec3<f32>;
    var phi_8644_: f32;
    var phi_8640_: f32;
    var phi_8639_: i32;
    var phi_6902_: bool;
    var phi_6937_: bool;
    var phi_8724_: f32;
    var phi_8652_: f32;
    var phi_8650_: vec2<f32>;
    var phi_8649_: i32;
    var phi_9772_: f32;
    var phi_9768_: f32;
    var phi_9767_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7088_: bool;
    var phi_8739_: f32;
    var phi_8737_: f32;
    var phi_8695_: vec2<f32>;
    var phi_8736_: f32;
    var phi_8694_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8714_: vec2<f32>;
    var phi_8708_: vec2<f32>;
    var phi_8678_: f32;
    var phi_8689_: vec3<f32>;
    var phi_8685_: f32;
    var phi_8679_: i32;
    var phi_8688_: vec3<f32>;
    var phi_8684_: f32;
    var phi_8680_: f32;
    var phi_8681_: f32;
    var phi_8717_: vec3<f32>;
    var phi_8762_: vec3<f32>;
    var phi_8758_: vec3<f32>;
    var phi_8726_: f32;
    var phi_8764_: f32;
    var phi_8763_: vec3<f16>;
    var phi_8767_: vec3<f16>;
    var phi_8846_: vec3<f16>;
    var phi_8771_: vec3<f32>;
    var phi_8769_: f16;
    var phi_8768_: i32;
    var phi_9774_: vec3<f32>;
    var phi_9773_: f16;
    var local_33: f16;
    var phi_8776_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7538_: bool;
    var phi_7546_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8818_: f32;
    var phi_8807_: vec2<f32>;
    var phi_8828_: f32;
    var phi_8823_: vec3<f32>;
    var phi_8808_: i32;
    var phi_8813_: vec2<f32>;
    var phi_8814_: vec2<f32>;
    var phi_8819_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8855_: vec3<f32>;
    var phi_8854_: vec3<f32>;
    var local_41: f16;
    var phi_8867_: vec3<f16>;
    var phi_8941_: vec3<f16>;
    var phi_8940_: vec3<f16>;
    var phi_9024_: f32;
    var phi_9044_: vec3<f16>;
    var phi_9277_: vec3<f16>;
    var phi_9275_: f32;
    var phi_9624_: vec3<f16>;
    var phi_9359_: f32;
    var phi_8005_: bool;
    var phi_9438_: f16;
    var phi_9602_: f16;
    var phi_9520_: f32;
    var phi_9609_: f16;
    var phi_9439_: vec2<f16>;
    var phi_9441_: f16;
    var phi_9440_: i32;
    var phi_9514_: vec2<f32>;
    var phi_9516_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9610_: f16;
    var phi_9606_: vec3<f16>;
    var phi_9608_: f16;
    var phi_9604_: vec3<f16>;
    var phi_9607_: f16;
    var phi_9603_: vec3<f16>;
    var phi_9754_: vec3<f16>;
    var phi_9748_: f16;
    var phi_9749_: f16;
    var phi_9750_: f16;
    var phi_9751_: f32;
    var phi_9757_: vec3<f16>;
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
    let _e706 = gl_FragCoord_1;
    let _e707 = _e706.xy;
    let _e708 = vec2<i32>(_e707);
    let _e711 = vec3<i32>(_e708.x, _e708.y, 1i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m0_ = _e717;
    let _e719 = m0_[0u];
    let _e720 = (_e719 == 0f);
    if _e720 {
        let _e722 = (_e708 - (_e708 & vec2<i32>(1i, 1i)));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e733 = (_e722 + vec2<i32>(1i, 0i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        let _e745 = (_e722 + vec2<i32>(0i, 1i));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e757 = (_e722 + vec2<i32>(1i, 1i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        if ((((_e731.x + _e742.x) + _e754.x) + _e766.x) == 0f) {
            param_115 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e708;
            param_117 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e772;
    let _e774 = m0_[0u];
    let _e776 = m0_[1u];
    let _e777 = (_e774 + _e776);
    let _e779 = global.uEye;
    let _e781 = (_e779 + (_e772 * _e777));
    P_7 = _e781;
    vGr = _e717.zw;
    let _e783 = vGr;
    let _e784 = length(_e783);
    let _e785 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e789 = vec3<i32>(_e708.x, _e708.y, 2i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m1_ = _e795;
    let _e796 = vec3<i32>(_e708.x, _e708.y, 3i);
    let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
    m2_ = _e802;
    let _e803 = vec3<i32>(_e708.x, _e708.y, 4i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m3_ = _e809;
    let _e811 = m1_[0u];
    let _e812 = _e795.xy;
    let _e818 = m1_[1u];
    vN = vec3<f32>(_e811, sqrt(max((1f - dot(_e812, _e812)), 0f)), _e818);
    let _e821 = m2_[0u];
    vRd = vec3<f32>(_e795.z, _e795.w, _e821);
    let _e826 = m2_[1u];
    vG = _e826;
    let _e828 = m2_[3u];
    param_119 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_119));
    a_4 = _e829;
    let _e831 = a_4[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_4[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_120 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_120));
    a_4 = _e838;
    let _e839 = a_4[0u];
    vK = _e839;
    let _e840 = a_4[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4753_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4753_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4753_;
    phi_9318_ = f16(-1f);
    if _e848 {
        let _e850 = a_4[0u];
        phi_9318_ = f16(_e850);
    }
    let _e853 = phi_9318_;
    let _e855 = m3_[1u];
    param_121 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_121));
    a_4 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_4[0u];
        phi_9671_ = f16(_e860);
        phi_8537_ = f16(0f);
    } else {
        let _e863 = a_4[0u];
        phi_9671_ = f16(0f);
        phi_8537_ = f16(_e863);
    }
    let _e867 = phi_9671_;
    let _e869 = phi_8537_;
    let _e871 = m3_[2u];
    param_122 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_122));
    let _e874 = m3_[3u];
    param_123 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_123));
    a_4 = _e875;
    let _e877 = m2_[2u];
    let _e878 = a_4[1u];
    dU = vec2<f32>(_e877, _e878);
    let _e880 = _e781.xz;
    let _e882 = global.uDomain;
    let _e883 = (_e880 / _e882);
    let _e885 = textureSample(uState, uState_s, _e883);
    st = _e885;
    let _e887 = st[0u];
    let _e889 = f16(0f);
    let _e891 = f32(max(f16(_e887), _e889));
    let _e893 = dU[1u];
    phi_8534_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8534_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8534_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8540_ = _e901;
    if _e907 {
        phi_8540_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8540_;
    let _e921 = global.uFov;
    let _e925 = global.uRes[1u];
    let _e926 = ((_e777 * _e921) / _e925);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e927 = vec3<i32>(_e708.x, _e708.y, 5i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q0_1 = _e933;
    let _e934 = vec3<i32>(_e708.x, _e708.y, 6i);
    let _e940 = textureLoad(uGA, vec2<i32>(_e934.x, _e934.y), i32(_e934.z), 0i);
    let _e941 = vec3<i32>(_e708.x, _e708.y, 7i);
    let _e947 = textureLoad(uGA, vec2<i32>(_e941.x, _e941.y), i32(_e941.z), 0i);
    q2_ = _e947;
    let _e948 = vec3<i32>(_e708.x, _e708.y, 8i);
    let _e954 = textureLoad(uGA, vec2<i32>(_e948.x, _e948.y), i32(_e948.z), 0i);
    q3_ = _e954;
    fN = _e940.zw;
    let _e957 = q2_[0u];
    let _e959 = q2_[1u];
    let _e961 = q2_[2u];
    let _e963 = q2_[3u];
    let _e965 = q3_[0u];
    let _e967 = q3_[1u];
    let _e969 = q3_[2u];
    let _e971 = q0_1[0u];
    param_124 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_124));
    a_5 = _e972;
    let _e974 = a_5[0u];
    let _e976 = a_5[1u];
    aT[2u] = _e976;
    let _e979 = q0_1[1u];
    param_125 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_125));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = q0_1[2u];
    param_126 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_126));
    a_5 = _e985;
    let _e986 = a_5[0u];
    let _e987 = a_5[1u];
    let _e989 = q0_1[3u];
    param_127 = _e989;
    let _e990 = two_u0028_f1_u003b((&param_127));
    a_5 = _e990;
    let _e991 = a_5[0u];
    let _e992 = a_5[1u];
    let _e994 = q3_[3u];
    param_128 = _e994;
    let _e995 = two_u0028_f1_u003b((&param_128));
    a_5 = _e995;
    let _e996 = a_5[0u];
    let _e997 = a_5[1u];
    let _e999 = f16(1f);
    phi_9555_ = _e999;
    phi_8544_ = f16(_e967);
    if _e859 {
        let _e1001 = q3_[1u];
        param_129 = _e1001;
        let _e1002 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1002;
        let _e1003 = a_5[0u];
        let _e1004 = a_5[1u];
        phi_9555_ = f16((2.5f * _e1004));
        phi_8544_ = f16(_e1003);
    }
    let _e1009 = phi_9555_;
    let _e1011 = phi_8544_;
    let _e1013 = global.uDbgW;
    let _e1014 = (_e1013 > 0.5f);
    phi_9189_ = _e889;
    phi_9122_ = _e889;
    if _e1014 {
        phi_9189_ = f16(_e959);
        phi_9122_ = f16(_e957);
    }
    let _e1018 = phi_9189_;
    let _e1020 = phi_9122_;
    let _e1021 = vec3<i32>(_e708.x, _e708.y, 9i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s0_ = _e1027;
    let _e1028 = vec3<i32>(_e708.x, _e708.y, 10i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    s1_1 = _e1034;
    let _e1035 = vec3<i32>(_e708.x, _e708.y, 11i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    s2_ = _e1041;
    let _e1042 = vec3<i32>(_e708.x, _e708.y, 12i);
    let _e1048 = textureLoad(uGA, vec2<i32>(_e1042.x, _e1042.y), i32(_e1042.z), 0i);
    s3_ = _e1048;
    let _e1050 = s0_[0u];
    let _e1051 = _e1027.xy;
    let _e1057 = s0_[1u];
    let _e1058 = vec3<f32>(_e1050, sqrt(max((1f - dot(_e1051, _e1051)), 0f)), _e1057);
    n_2 = _e1058;
    hdF = _e1027.zw;
    let _e1061 = s1_1[2u];
    let _e1063 = s1_1[3u];
    let _e1065 = s1_1[1u];
    let _e1067 = s2_[0u];
    let _e1069 = s2_[1u];
    off = _e1041.zw;
    let _e1073 = s3_[3u];
    param_130 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1074;
    let _e1076 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = s1_1[0u];
    param_131 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1081;
    let _e1082 = a_6[0u];
    let _e1083 = a_6[1u];
    let _e1086 = global.uLt2_[3u];
    let _e1087 = (_e1086 > 0.5f);
    if _e1087 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1088 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e880;
        let _e1089 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1088 * mix(0.2f, 1f, _e1089.y));
    }
    let _e1093 = gAmb;
    let _e1095 = global.uAmbT;
    let _e1099 = global.uLt[1u];
    let _e1100 = ((_e1093 * _e1095) * _e1099);
    ambW = _e1100;
    let _e1102 = global.uSunT;
    let _e1106 = global.uLt[0u];
    let _e1108 = gSun;
    let _e1109 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1102) * _e1106) * _e1108);
    sunW = _e1109;
    let _e1112 = global.uCine[0u];
    let _e1114 = global.uSunD;
    let _e1122 = global.uShFm;
    let _e1124 = f16(_e992);
    let _e1125 = max(f16(_e991), _e1124);
    let _e1126 = f16(0.1f);
    let _e1127 = f16(0.7f);
    let _e1131 = f16(_e1067);
    nf = _e1058;
    let _e1136 = global.uFtF[2u];
    if (_e1136 > 0f) {
        nf = normalize(mix(_e1058, vec3<f32>(0f, 1f, 0f), vec3(_e982)));
    }
    let _e1141 = nf;
    let _e1143 = fN[0u];
    let _e1145 = fN[1u];
    let _e1151 = normalize((_e1141 - vec3<f32>(vec3<f16>(f16(_e1143), _e889, f16(_e1145)))));
    nf = _e1151;
    let _e1155 = nf[1u];
    let _e1158 = global.uMoss[1u];
    let _e1159 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1158);
    let _e1161 = global.uWhS;
    let _e1170 = f16((_e1112 * pow(clamp(((dot(_e772, _e1114) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1174 = ((((_e1159 * _e1161) * _e1109) * f32(mix(_e1131, _e999, (f16(_e1122) * smoothstep(_e1126, _e1127, _e1125))))) * f32((((f16(max(dot(_e1151, _e1114), 0f)) * f16(_e961)) + _e1126) + (f16(0.22f) * _e1170))));
    let _e1176 = global.uWhA;
    let _e1179 = f16(0.45f);
    let _e1182 = f16(0.75f);
    let _e1189 = global.uMwT;
    let _e1192 = vec3(_e999);
    let _e1197 = vec3<f16>((_e1174 + ((((_e1159 * _e1176) * _e1100) * f32((_e1182 + (_e1179 * f16(_e1155))))) * _e981)));
    let _e1199 = f16(_e963);
    let _e1203 = vec3<f16>(_e1109);
    let _e1204 = f16(_e1069);
    let _e1205 = (_e1203 * _e1204);
    let _e1208 = (((_e1197 * (_e1192 - ((_e1192 - vec4<f16>(_e1189).xyz) * f16(_e996)))) * (_e1199 * f16(_e965))) + (_e1205 * f16((0.25f * _e997))));
    let _e1211 = f16(_e969);
    let _e1212 = (_e999 - _e1211);
    let _e1216 = ((_e1197 * ((_e1199 * _e1011) * _e1212)) + (_e1208 * _e1211));
    let _e1222 = vec4<f16>(_e1216.x, _e1216.y, _e1216.z, ((_e999 - _e1011) * _e1212));
    fo = vec4<f32>(_e1222);
    let _e1226 = (_e1222.xyz * mix(_e999, _e889, _e889));
    fo[0u] = f32(_e1226.x);
    fo[1u] = f32(_e1226.y);
    fo[2u] = f32(_e1226.z);
    if (_e1083 > 0f) {
        let _e1237 = fo;
        let _e1241 = fo[3u];
        let _e1243 = f16(_e1083);
        let _e1248 = global.uFcA[1u];
        let _e1253 = global.uFcD[2u];
        let _e1260 = global.uFcD[3u];
        let _e1266 = (vec3<f32>(vec4<f16>(_e1237).xyz) + (((vec3<f32>((_e1197 - vec3<f16>(_e1174))) * _e1253) + (_e1174 * mix(1f, 0f, _e1260))) * (f32(((f16(_e1241) * _e1243) * _e889)) * _e1248)));
        let _e1267 = fo[3u];
        fo = vec4<f32>(_e1266.x, _e1266.y, _e1266.z, f32((f16(_e1267) * (_e999 - _e1243))));
    }
    let _e1277 = global.uFilm;
    let _e1279 = smoothstep((_e1277 * 0.25f), _e1277, _e915);
    let _e1280 = off;
    let _e1284 = global.uRes;
    let _e1287 = clamp(vec2<i32>((_e707 + _e1280)), vec2<i32>(0i, 0i), (vec2<i32>(_e1284) - vec2<i32>(1i, 1i)));
    let _e1290 = vec3<i32>(_e1287.x, _e1287.y, 0i);
    let _e1296 = textureLoad(uGA, vec2<i32>(_e1290.x, _e1290.y), i32(_e1290.z), 0i);
    g_1 = _e1296;
    let _e1298 = g_1[3u];
    if (_e1298 < _e777) {
        let _e1300 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1306 = textureLoad(uGA, vec2<i32>(_e1300.x, _e1300.y), i32(_e1300.z), 0i);
        g_1 = _e1306;
        off = vec2<f32>(0f, 0f);
    }
    let _e1308 = global.uRipN;
    let _e1309 = (_e1308 > 0f);
    let _e1311 = (_e1309 && (_e915 > 0.02f));
    phi_5424_ = _e1311;
    if _e1311 {
        let _e1313 = global.uCau;
        phi_5424_ = (_e1313 <= 0f);
    }
    let _e1316 = phi_5424_;
    if _e1316 {
        let _e1318 = global.uRipT;
        e_2 = (_e1318 * 1.5f);
        let _e1323 = global.uSunD[1u];
        let _e1329 = (_e883 + ((((_e1114.xz / vec2(_e1323)) * 0.7f) * _e915) / _e882));
        let _e1330 = textureSample(uRip, uRip_s, _e1329);
        let _e1333 = e_2[0u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(_e1333, 0f)));
        let _e1338 = e_2[0u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(_e1338, 0f)));
        let _e1345 = e_2[1u];
        let _e1348 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(0f, _e1345)));
        let _e1351 = e_2[1u];
        let _e1354 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(0f, _e1351)));
        let _e1359 = e_2[0u];
        let _e1362 = global.uDomain[0u];
        let _e1374 = g_1;
        let _e1376 = (_e1374.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1336.x + _e1341.x) + _e1348.x) + _e1354.x) - (4f * _e1330.x)) / pow((_e1359 * _e1362), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1376.x;
        g_1[1u] = _e1376.y;
        g_1[2u] = _e1376.z;
    }
    let _e1384 = (_e999 - f16(_e957));
    let _e1386 = fo[3u];
    let _e1389 = f32((_e1384 * f16(_e1386)));
    let _e1390 = g_1[3u];
    let _e1393 = global.uPathMax;
    let _e1396 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
    let _e1405 = max((_e1402.w - _e777), 0f);
    let _e1406 = vN;
    let _e1410 = max(abs(dot(_e772, normalize(_e1406))), 0.05f);
    let _e1418 = global.uSigP;
    let _e1420 = ((clamp((_e1390 - _e777), 0f, _e1393) * _e1279) * mix(1f, (_e1410 / sqrt((1f - ((1f - (_e1410 * _e1410)) * 0.5653f)))), _e1418));
    let _e1422 = global.uPthW;
    phi_8561_ = _e1420;
    if (_e1422 > 0f) {
        phi_8561_ = min(_e1420, (_e1422 * _e915));
    }
    let _e1427 = phi_8561_;
    let _e1428 = g_1;
    let _e1430 = (_e1428.xyz * _e1065);
    g_1[0u] = _e1430.x;
    g_1[1u] = _e1430.y;
    g_1[2u] = _e1430.z;
    let _e1438 = global.uCau;
    let _e1439 = (_e1438 > 0f);
    phi_5616_ = _e1439;
    if _e1439 {
        let _e1442 = global.uGlit[0u];
        phi_5616_ = (_e1442 > 0f);
    }
    let _e1445 = phi_5616_;
    let _e1447 = (_e1445 && (_e1069 > 0.02f));
    phi_5625_ = _e1447;
    if _e1447 {
        phi_5625_ = (_e915 > 0.006f);
    }
    let _e1450 = phi_5625_;
    phi_5632_ = _e1450;
    if _e1450 {
        phi_5632_ = (f32(_e1125) < 0.8f);
    }
    let _e1454 = phi_5632_;
    if (_e1454 && (_e1389 > 0.008f)) {
        let _e1459 = global.uCam[0];
        let _e1461 = off[0u];
        let _e1465 = global.uCam[1];
        let _e1467 = off[1u];
        let _e1475 = g_1[3u];
        let _e1477 = (_e779 + (normalize((_e772 + ((((_e1459 * _e1461) + (_e1465 * _e1467)) * _e921) / vec3(_e925)))) * _e1475));
        Pb = _e1477;
        let _e1478 = P_7[1u];
        let _e1480 = Pb[1u];
        let _e1482 = clamp((_e1478 - _e1480), 0f, 3f);
        let _e1483 = _e1114.xz;
        let _e1484 = length(_e1483);
        let _e1485 = (_e1484 * 0.7518797f);
        let _e1497 = (_e1477.xz + ((((_e1483 / vec2(max(_e1484, 0.001f))) * _e1482) * _e1485) / vec2(sqrt((1f - (_e1485 * _e1485))))));
        let _e1498 = (0.25f * _e1482);
        let _e1500 = global.uTime;
        let _e1504 = (_e1500 - (floor((_e1500 / 600f)) * 600f));
        let _e1506 = global.uCauS;
        let _e1513 = global.uGlit[1u];
        let _e1516 = ((_e1497 * 1f) * _e1513);
        q_1 = _e1516;
        let _e1517 = (_e1516 * 4f);
        param_134 = vec3<f32>(_e1517.x, _e1517.y, (_e1504 * 0.6f));
        let _e1522 = nz2_u0028_vf3_u003b((&param_134));
        let _e1523 = q_1;
        let _e1524 = (_e1523 * 13f);
        param_135 = vec3<f32>(_e1524.x, _e1524.y, _e1504);
        let _e1528 = nz2_u0028_vf3_u003b((&param_135));
        let _e1529 = vec2<f16>(_e1522);
        let _e1532 = vec2<f16>(_e1528);
        let _e1535 = vec4<f16>(_e1529.x, _e1529.y, _e1532.x, _e1532.y);
        let _e1543 = q_1;
        let _e1545 = (_e1543 + vec2<f32>(((_e1535.xy * f16(0.09f)) + (_e1535.zw * f16(0.018f)))));
        q_1 = _e1545;
        let _e1546 = f16(0.2f);
        let _e1548 = f16(0.8f);
        let _e1553 = f16(0.3f);
        let _e1555 = (vec4(_e1553) + (smoothstep(vec4(_e1546), vec4(_e1548), _e1535) * f16(1.4f)));
        wg = vec4<f32>(_e1555);
        let _e1558 = global.uGkA;
        let _e1559 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1558);
        let _e1561 = global.uGkB;
        let _e1562 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1561);
        let _e1563 = g_1[3u];
        let _e1568 = rd_4[1u];
        let _e1572 = ((((_e1563 * _e921) / _e925) * _e1513) / sqrt(max(abs(_e1568), 0.1f)));
        let _e1574 = global.uGlA;
        let _e1576 = f16(((0.5f * _e1506) * sqrt((_e1061 * 0.33333334f))));
        let _e1586 = global.uGlB;
        let _e1590 = wg[3u];
        let _e1592 = wg[0u];
        let _e1594 = wg[1u];
        let _e1605 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1574) * _e1576) * _e1555.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1559 * _e1572)))));
        let _e1606 = f16((_e1498 * _e1513));
        let _e1608 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1586) * _e1576) * vec3<f16>(f16(_e1590), f16(_e1592), f16(_e1594)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1562 * _e1572)))));
        let _e1611 = ((_e1605 * _e1606) * vec3<f16>(_e1559));
        let _e1613 = ((_e1608 * _e1606) * vec3<f16>(_e1562));
        let _e1615 = (_e1192 + (_e1611 * _e1611));
        let _e1618 = (_e1192 + (_e1613 * _e1613));
        let _e1623 = global.uGoA;
        let _e1627 = global.uGoB;
        let _e1631 = q_1[0u];
        let _e1634 = q_1[1u];
        let _e1638 = ((_e1559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1631) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1634))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1623 * _e1504)));
        let _e1639 = q_1[0u];
        let _e1641 = q_1[1u];
        let _e1645 = ((_e1562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1639) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1641))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1627 * _e1504)));
        let _e1650 = vec3<f32>((vec3<f16>(cos(_e1638)) * (_e1605 / _e1615)));
        let _e1653 = vec3<f32>((vec3<f16>(cos(_e1645)) * (_e1608 / _e1618)));
        let _e1663 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1650) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1653)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1650) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1653))) * f32(-(_e1606)));
        dq = _e1663;
        q_1 = (_e1545 + _e1663);
        let _e1666 = dq[0u];
        let _e1669 = dq[1u];
        let _e1674 = dq[0u];
        let _e1676 = dq[1u];
        let _e1686 = vec3<f32>(((_e1611 / _e1615) * -(vec3<f16>(sin((_e1638 + (_e1559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1666) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1669)))))))));
        let _e1690 = vec3<f32>(((_e1613 / _e1618) * -(vec3<f16>(sin((_e1645 + (_e1562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1674) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1676)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1686) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1690)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1686) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1690)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1686) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1690)));
        if _e1309 {
            let _e1702 = global.uRipT;
            e_3 = (_e1702 * 1.5f);
            let _e1704 = (_e1497 / _e882);
            let _e1705 = textureSample(uRip, uRip_s, _e1704);
            let _e1710 = e_3[0u];
            let _e1713 = textureSample(uRip, uRip_s, (_e1704 + vec2<f32>(_e1710, 0f)));
            let _e1715 = e_3[0u];
            let _e1718 = textureSample(uRip, uRip_s, (_e1704 - vec2<f32>(_e1715, 0f)));
            let _e1722 = e_3[1u];
            let _e1725 = textureSample(uRip, uRip_s, (_e1704 + vec2<f32>(0f, _e1722)));
            let _e1728 = e_3[1u];
            let _e1731 = textureSample(uRip, uRip_s, (_e1704 - vec2<f32>(0f, _e1728)));
            let _e1737 = e_3[0u];
            let _e1740 = global.uDomain[0u];
            let _e1744 = J_1;
            let _e1749 = (vec2<f32>(vec3<f16>(_e1744).xy) + vec2(((((0.125f * _e1482) * _e1308) * ((((_e1713.x + _e1718.x) + _e1725.x) + _e1731.x) - (4f * _e1705.x))) / pow((_e1737 * _e1740), 2f))));
            J_1[0u] = _e1749.x;
            J_1[1u] = _e1749.y;
        }
        if (_e1082 > 0.004f) {
            let _e1755 = g_1[3u];
            param_136 = _e1497;
            param_137 = ((_e1755 * _e921) / _e925);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1498;
            let _e1758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1759 = param_141;
            let _e1764 = J_1;
            J_1 = (_e1764 + (_e1759 / vec3((1f + dot(_e1759, _e1759)))));
        }
        let _e1767 = J_1[0u];
        let _e1771 = J_1[1u];
        let _e1776 = J_1[2u];
        let _e1777 = J_1[2u];
        let _e1790 = sunW[1u];
        let _e1793 = global.uSunD[1u];
        let _e1794 = (_e1790 * _e1793);
        let _e1796 = global.uCauB;
        phi_8556_ = _e889;
        if (_e1796 > 0f) {
            let _e1800 = global.uSpk[2u];
            let _e1807 = global.uSpkW[1u];
            if (_e1807 > 0f) {
                phi_8555_ = smoothstep((0.1f * _e1807), _e1807, _e1061);
            } else {
                phi_8555_ = 0f;
            }
            let _e1812 = phi_8555_;
            let _e1821 = f16(((_e1498 * sqrt((_e1800 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e999))), _e1812)))))) / _e1796));
            phi_8556_ = (_e1821 * _e1821);
        }
        let _e1824 = phi_8556_;
        let _e1831 = ambW[1u];
        let _e1846 = g_1;
        let _e1848 = (_e1846.xyz * mix(1f, f32(clamp((_e999 / max(abs((((_e999 + f16(_e1767)) * (_e999 + f16(_e1771))) - (f16(_e1776) * f16(_e1777)))), _e1546)), f16(0.35f), f16(4f))), ((((((_e1438 / f32(sqrt((_e999 + _e1824)))) * _e1794) / f32((f16(_e1794) + f16(_e1831)))) * _e1069) * exp((-0.6f * _e1482))) * f32((_e999 - smoothstep(_e1553, _e1548, _e1125))))));
        g_1[0u] = _e1848.x;
        g_1[1u] = _e1848.y;
        g_1[2u] = _e1848.z;
    }
    let _e1853 = global.uWatS;
    let _e1854 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1853);
    let _e1855 = (_e1853 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1857 = global.uSigK;
    let _e1858 = (_e1855 * _e1857);
    let _e1860 = exp((_e1858 * _e1427));
    let _e1863 = global.uMudC[3u];
    if (_e1863 > 0f) {
        let _e1865 = textureSample(uTrc, uTrc_s, _e883);
        phi_8566_ = (20f * _e1865.z);
    } else {
        phi_8566_ = 0f;
    }
    let _e1869 = phi_8566_;
    let _e1871 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_9058_ = _e1871;
    phi_8597_ = _e1871;
    phi_8587_ = vec3<f16>(_e1860);
    phi_8584_ = 0f;
    if (_e1869 > 0.02f) {
        let _e1873 = -(_e1869);
        let _e1879 = global.uMudC;
        let _e1880 = _e1879.xyz;
        param_142 = _e1880;
        param_143 = (0.15f * _e1869);
        param_144 = 500f;
        let _e1881 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        param_145 = _e1880;
        param_146 = _e1869;
        param_147 = 150f;
        let _e1882 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_9058_ = vec3<f16>(_e1881);
        phi_8597_ = vec3<f16>(_e1882);
        phi_8587_ = vec3<f16>((_e1860 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1873 * ((0.8f * _e1427) + (0.5f * _e915)))))));
        phi_8584_ = (1f - exp((_e1873 * _e1427)));
    }
    let _e1894 = phi_9058_;
    let _e1896 = phi_8597_;
    let _e1898 = phi_8587_;
    let _e1900 = phi_8584_;
    phi_8581_ = _e1204;
    if ((_e1427 > 0.06f) && (_e1389 > 0.012f)) {
        phi_8579_ = (_e1204 * f16(0.34f));
        phi_8578_ = 1i;
        loop {
            let _e1914 = phi_8579_;
            let _e1916 = phi_8578_;
            local_27 = _e1914;
            if (_e1916 < 4i) {
                let _e1918 = f32(_e1916);
                let _e1921 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1427, (1.5f / (length(_e1854) * _e1857)))) * (0.3f * _e1918)));
                let _e1924 = global.uCine[2u];
                let _e1927 = global.uCine[3u];
                if _e1087 {
                    param_148 = _e1921;
                    let _e1932 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_9758_ = _e1932;
                } else {
                    phi_9758_ = 1f;
                }
                let _e1934 = phi_9758_;
                param_149 = (_e1921 + vec3<f32>(_e1924, 0f, _e1927));
                let _e1936 = sShade_u0028_vf3_u003b((&param_149));
                local_26 = (f32(_e1914) + (((0.34f - (0.06f * _e1918)) * _e1934) * _e1936));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1942 = local_26;
                phi_8579_ = f16(_e1942);
                phi_8578_ = (_e1916 + 1i);
            }
        }
        let _e1946 = local_27;
        phi_8581_ = f16(mix(_e1069, f32(_e1946), smoothstep(0.06f, 0.2f, _e1427)));
    }
    let _e1951 = phi_8581_;
    let _e1953 = global.uWatC;
    let _e1955 = vec3<f16>(_e1100);
    let _e1956 = f16(0.6f);
    let _e1962 = vec3<f32>(((_e1955 * _e1956) + ((_e1203 * _e1951) * f16(0.35f))));
    let _e1975 = global.uMudC;
    let _e1980 = g_1;
    let _e1987 = ((_e1980.xyz * vec3<f32>(_e1898)) * exp(((_e1858 * _e915) * _e1279)));
    let _e1988 = vec3<f16>(_e1987);
    let _e1990 = (_e1988 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1953) * _e1962) * (1f - exp((((-(length(_e1854)) * _e1857) * 0.6f) * _e1427)))) * (1f - _e1900)) + ((_e1975.xyz * _e1900) * _e1962))));
    let _e1996 = f16(0.2f);
    let _e1999 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2003 = global.uWeb3_[1u];
    let _e2004 = (_e2003 > 1.5f);
    if _e2004 {
        phi_8592_ = vec3<f16>(_e1161);
    } else {
        phi_8592_ = _e1871;
    }
    let _e2007 = phi_8592_;
    if _e2004 {
        let _e2009 = global.uWhB;
        phi_8593_ = vec3<f16>(_e2009);
    } else {
        phi_8593_ = _e1871;
    }
    let _e2012 = phi_8593_;
    let _e2016 = global.uCldL[0u];
    let _e2023 = global.uCldL[1u];
    let _e2026 = global.uCldL[2u];
    let _e2040 = f16(0.3f);
    let _e2047 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2012 * _e1955) * f16(_e2016))) + (vec3<f32>(((_e2007 * _e1203) * _e1131)) * (_e2023 + (_e2026 * max(dot(_e1058, _e1114), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2007) * _e1203) * _e1131) * _e2040) * _e1170)) * (_e1896 * f16(_e959)));
    let _e2048 = vec3<f32>(_e2047);
    let _e2055 = global.uAirS;
    if (_e2055 > 0f) {
        let _e2059 = global.uShJ[2u];
        phi_8608_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2004 {
            let _e2065 = aT[2u];
            let _e2070 = exp((_e1855 * min(0.65f, (_e915 * clamp(_e2065, 0f, 1f)))));
            phi_8608_ = vec3<f16>((_e2070 * (0.9f / max(dot(_e2070, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2077 = phi_8608_;
        phi_8988_ = (_e1988 * _e1384);
        phi_8904_ = vec3<f16>(mix((vec3<f32>(_e1990) - (_e1987 * (_e2059 * _e957))), mix(mix(_e2048, vec3<f32>((_e2047 * _e2077)), vec3(min(_e2003, 1f))), _e2048, vec3(_e987)), vec3(_e957)));
    } else {
        let _e2091 = min((f16(_e974) * f16(0.55f)), _e1956);
        phi_8988_ = (_e1988 * (_e999 - _e2091));
        phi_8904_ = mix(_e1990, ((_e1999 * ((_e1955 * f16(1.1f)) + ((_e1203 * mix(_e1204, _e999, _e1956)) * _e1996))) + ((((_e1999 * _e1203) * _e1204) * _e1996) * _e1170)), vec3(_e2091));
    }
    let _e2097 = phi_8988_;
    let _e2099 = phi_8904_;
    rr_1 = reflect(_e772, _e1058);
    let _e2102 = global.uMirN;
    phi_8947_ = 1f;
    if (_e2102 > 0f) {
        let _e2105 = rr_1[1u];
        let _e2106 = max(_e2105, 0f);
        phi_8947_ = mix(1f, (_e2106 / ((_e2106 + 0.004f) + (0.16f * sqrt((_e1061 + _e1063))))), ((_e2102 * f32((_e999 - _e869))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2121 = phi_8947_;
    let _e2123 = rr_1[1u];
    rr_1[1u] = abs(_e2123);
    let _e2125 = rr_1;
    rm = _e2125;
    let _e2127 = global.uRipM;
    let _e2128 = (_e2127 > 0f);
    if _e2128 {
        let _e2130 = hdF[0u];
        let _e2132 = hdF[1u];
        rm = reflect(_e772, normalize((_e1058 + (vec3<f32>(_e2130, 0f, _e2132) * _e2127))));
        let _e2139 = rm[1u];
        rm[1u] = abs(_e2139);
    }
    let _e2143 = global.uMirW[0u];
    let _e2144 = (_e2143 > 0f);
    phi_8674_ = vec3<f32>(0f, 0f, 0f);
    phi_8664_ = vec3<f32>(0f, 0f, 0f);
    if _e2144 {
        let _e2145 = rr_1;
        let _e2146 = dpdx(_e2145);
        let _e2147 = dpdy(_e2145);
        phi_8674_ = _e2147;
        phi_8664_ = _e2146;
    }
    let _e2149 = phi_8674_;
    let _e2151 = phi_8664_;
    if _e1087 {
        gSkyR = f32((f16(0.006f) + (_e2040 * f16(_e1078))));
    }
    let _e2158 = max(dot(-(_e772), _e1058), 0f);
    param_150 = _e2158;
    param_151 = 0.02f;
    let _e2159 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2161 = global.uAirF;
    let _e2162 = f16(0.25f);
    let _e2166 = mix(1f, _e2161, f32(smoothstep(_e2162, _e1127, f16(_e974))));
    let _e2167 = min(_e2159, _e2166);
    let _e2168 = fo[3u];
    let _e2169 = (_e2167 * _e2168);
    let _e2171 = global.uSsr;
    phi_8764_ = 0f;
    phi_8763_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2171 > 0f) && (_e906 < 0.5f)) && (_e2167 > 0.035f)) && (_e2169 > 0.006f)) {
        let _e2181 = global.uMirN1_;
        let _e2183 = global.uBankR;
        let _e2185 = (_e925 / _e921);
        param_152 = _e781;
        let _e2186 = sView_u0028_vf3_u003b((&param_152));
        let _e2187 = rm;
        let _e2190 = global.uCam[0];
        let _e2194 = global.uCam[1];
        let _e2198 = global.uCam[2];
        let _e2200 = vec3<f32>(dot(_e2187, _e2190), dot(_e2187, _e2194), dot(_e2187, _e2198));
        let _e2201 = (_e1284 * 0.5f);
        phi_8644_ = 0f;
        phi_8640_ = (_e2181 * _e2183);
        phi_8639_ = 0i;
        loop {
            let _e2203 = phi_8644_;
            let _e2205 = phi_8640_;
            let _e2207 = phi_8639_;
            phi_8758_ = vec3<f32>(0f, 0f, 0f);
            phi_8726_ = 0f;
            if (_e2207 < 12i) {
                let _e2210 = (_e2186 + (_e2200 * _e2205));
                q_2 = _e2210;
                let _e2212 = q_2[2u];
                if (_e2212 <= 0f) {
                    phi_8758_ = vec3<f32>(0f, 0f, 0f);
                    phi_8726_ = 0f;
                    break;
                }
                let _e2215 = q_2[2u];
                let _e2218 = (_e2201 + (_e2210.xy * (_e2185 / _e2215)));
                let _e2220 = any((_e2218 < vec2<f32>(0f, 0f)));
                phi_6902_ = _e2220;
                if !(_e2220) {
                    phi_6902_ = any((_e2218 >= _e1284));
                }
                let _e2225 = phi_6902_;
                if _e2225 {
                    phi_8758_ = vec3<f32>(0f, 0f, 0f);
                    phi_8726_ = 0f;
                    break;
                }
                let _e2226 = vec2<i32>(_e2218);
                let _e2229 = vec3<i32>(_e2226.x, _e2226.y, 0i);
                let _e2235 = textureLoad(uGA, vec2<i32>(_e2229.x, _e2229.y), i32(_e2229.z), 0i);
                gb = _e2235;
                let _e2238 = gb[3u];
                let _e2239 = (length(_e2210) - _e2238);
                let _e2240 = gb[3u];
                let _e2243 = ((_e2240 > 0f) && (_e2239 > 0f));
                phi_6937_ = _e2243;
                if _e2243 {
                    phi_6937_ = (_e2239 < (1.6f * (_e2205 - _e2203)));
                }
                let _e2248 = phi_6937_;
                if _e2248 {
                    phi_8724_ = _e2203;
                    phi_8652_ = _e2205;
                    phi_8650_ = _e2218;
                    phi_8649_ = 0i;
                    loop {
                        let _e2250 = phi_8724_;
                        let _e2252 = phi_8652_;
                        let _e2254 = phi_8650_;
                        let _e2256 = phi_8649_;
                        local_28 = _e2254;
                        local_29 = _e2254;
                        local_30 = _e2252;
                        local_49 = _e2254;
                        local_50 = _e2254;
                        local_31 = _e2252;
                        local_32 = _e2252;
                        if (_e2256 < 3i) {
                            let _e2259 = (0.5f * (_e2250 + _e2252));
                            let _e2261 = (_e2186 + (_e2200 * _e2259));
                            qm = _e2261;
                            let _e2264 = qm[2u];
                            let _e2269 = clamp((_e2201 + (_e2261.xy * (_e2185 / _e2264))), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                            let _e2270 = vec2<i32>(_e2269);
                            let _e2273 = vec3<i32>(_e2270.x, _e2270.y, 0i);
                            let _e2279 = textureLoad(uGA, vec2<i32>(_e2273.x, _e2273.y), i32(_e2273.z), 0i);
                            gm = _e2279;
                            let _e2282 = gm[3u];
                            if (length(_e2261) > _e2282) {
                                gb = _e2279;
                                phi_9772_ = _e2250;
                                phi_9768_ = _e2259;
                                phi_9767_ = _e2269;
                            } else {
                                phi_9772_ = _e2259;
                                phi_9768_ = _e2252;
                                phi_9767_ = _e2254;
                            }
                            let _e2285 = phi_9772_;
                            let _e2287 = phi_9768_;
                            let _e2289 = phi_9767_;
                            local_46 = _e2285;
                            local_47 = _e2287;
                            local_48 = _e2289;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3364 = local_46;
                            phi_8724_ = _e3364;
                            let _e3367 = local_47;
                            phi_8652_ = _e3367;
                            let _e3370 = local_48;
                            phi_8650_ = _e3370;
                            phi_8649_ = (_e2256 + 1i);
                        }
                    }
                    let _e2292 = local_28;
                    let _e2295 = local_29;
                    ed = (min(_e2295, (_e1284 - _e2292)) / _e1284);
                    let _e2299 = ed[0u];
                    let _e2301 = ed[1u];
                    let _e2303 = smoothstep(0f, 0.06f, min(_e2299, _e2301));
                    phi_8736_ = _e2303;
                    let _e3387 = local_50;
                    phi_8694_ = _e3387;
                    if _e2128 {
                        let _e2304 = rr_1;
                        let _e2310 = local_30;
                        let _e2312 = (_e2186 + (vec3<f32>(dot(_e2304, _e2190), dot(_e2304, _e2194), dot(_e2304, _e2198)) * _e2310));
                        qf = _e2312;
                        let _e2315 = qf[2u];
                        let _e2321 = clamp((_e2201 + (_e2312.xy * (_e2185 / max(_e2315, 0.001f)))), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                        let _e2322 = vec2<i32>(_e2321);
                        let _e2325 = vec3<i32>(_e2322.x, _e2322.y, 0i);
                        let _e2331 = textureLoad(uGA, vec2<i32>(_e2325.x, _e2325.y), i32(_e2325.z), 0i);
                        gf = _e2331;
                        let _e2333 = gf[3u];
                        let _e2334 = (_e2333 > 0f);
                        phi_7088_ = _e2334;
                        if _e2334 {
                            let _e2336 = gf[3u];
                            phi_7088_ = (abs((length(_e2312) - _e2336)) <= (0.5f * _e2205));
                        }
                        let _e2342 = phi_7088_;
                        if _e2342 {
                            gb = _e2331;
                            phi_8737_ = _e2303;
                            phi_8695_ = _e2321;
                        } else {
                            phi_8739_ = _e2303;
                            if (_e2143 <= 0f) {
                                phi_8739_ = 0f;
                            }
                            let _e2345 = phi_8739_;
                            phi_8737_ = _e2345;
                            let _e3383 = local_49;
                            phi_8695_ = _e3383;
                        }
                        let _e2347 = phi_8737_;
                        let _e2349 = phi_8695_;
                        phi_8736_ = _e2347;
                        phi_8694_ = _e2349;
                    }
                    let _e2351 = phi_8736_;
                    let _e2353 = phi_8694_;
                    phi_8714_ = vec2<f32>(0f, 0f);
                    phi_8708_ = vec2<f32>(0f, 0f);
                    phi_8678_ = 0f;
                    if _e2144 {
                        let _e2355 = local_31;
                        param_153 = (_e2186 + (_e2200 * _e2355));
                        let _e2359 = local_32;
                        param_154 = _e2359;
                        param_155 = _e2151;
                        param_156 = _e2149;
                        param_157 = _e2185;
                        let _e2360 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                        let _e2361 = param_158;
                        let _e2362 = param_159;
                        phi_8714_ = _e2362;
                        phi_8708_ = _e2361;
                        phi_8678_ = _e2360;
                    }
                    let _e2364 = phi_8714_;
                    let _e2366 = phi_8708_;
                    let _e2368 = phi_8678_;
                    let _e2369 = gb;
                    let _e2372 = gb[1u];
                    let _e2375 = (_e2369.xyz / vec3((1f + _e2372)));
                    let _e2376 = gb[1u];
                    let _e2378 = (1f / (1f + _e2376));
                    let _e2380 = global.uPvK;
                    phi_8688_ = _e2375;
                    phi_8684_ = _e2378;
                    if ((_e2380 <= 0f) || (_e2368 < 8f)) {
                        phi_8689_ = _e2375;
                        phi_8685_ = _e2378;
                        phi_8679_ = 0i;
                        loop {
                            let _e2385 = phi_8689_;
                            let _e2387 = phi_8685_;
                            let _e2389 = phi_8679_;
                            local_53 = _e2385;
                            local_54 = _e2387;
                            if (_e2389 < 4i) {
                                param_160 = _e2389;
                                param_161 = _e2366;
                                param_162 = _e2364;
                                let _e2402 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                                let _e2407 = vec2<i32>(clamp((_e2353 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2389 < 2i))) * select(-1f, 1f, ((_e2389 == 0i) || (_e2389 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2205))) + _e2402)), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f))));
                                let _e2410 = vec3<i32>(_e2407.x, _e2407.y, 0i);
                                let _e2416 = textureLoad(uGA, vec2<i32>(_e2410.x, _e2410.y), i32(_e2410.z), 0i);
                                gq = _e2416;
                                let _e2418 = gq[3u];
                                let _e2421 = gq[1u];
                                let _e2423 = (step(0.001f, _e2418) / (1f + _e2421));
                                local_51 = (_e2385 + (_e2416.xyz * _e2423));
                                local_52 = (_e2387 + _e2423);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3395 = local_51;
                                phi_8689_ = _e3395;
                                let _e3398 = local_52;
                                phi_8685_ = _e3398;
                                phi_8679_ = (_e2389 + 1i);
                            }
                        }
                        let _e3402 = local_53;
                        phi_8688_ = _e3402;
                        let _e3405 = local_54;
                        phi_8684_ = _e3405;
                    }
                    let _e2430 = phi_8688_;
                    let _e2432 = phi_8684_;
                    let _e2433 = (_e2380 > 0f);
                    if _e2433 {
                        let _e2434 = rr_1[1u];
                        let _e2439 = global.uMirB[1u];
                        if (_e2439 > 0f) {
                            let _e2443 = global.uMirB[0u];
                            phi_8680_ = (1f - smoothstep(_e2443, _e2439, (_e1061 + _e1063)));
                        } else {
                            let _e2448 = global.uMirS;
                            let _e2452 = n_2[1u];
                            phi_8680_ = (1f - (_e2448 * smoothstep(0.05f, 0.16f, (length(_e1058.xz) / max(_e2452, 0.1f)))));
                        }
                        let _e2459 = phi_8680_;
                        phi_8681_ = ((_e2380 * smoothstep(0.03f, 0.16f, _e2434)) * _e2459);
                    } else {
                        phi_8681_ = 0f;
                    }
                    let _e2462 = phi_8681_;
                    let _e2464 = (_e2430 / vec3(_e2432));
                    phi_8717_ = _e2464;
                    if (_e2462 > 0f) {
                        let _e2467 = textureSampleLevel(uPv, uPv_s, (_e2353 / _e1284), 0f);
                        phi_8717_ = mix(_e2464, _e2467.xyz, vec3(_e2462));
                    }
                    let _e2472 = phi_8717_;
                    phi_8762_ = _e2472;
                    if (_e2433 && (_e2368 > 3f)) {
                        param_163 = _e2366;
                        param_164 = _e2364;
                        let _e2475 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        let _e2476 = param_165;
                        param_166 = (_e2353 + _e2475);
                        param_167 = _e2462;
                        param_168 = _e2476;
                        let _e2478 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h1_ = _e2478;
                        param_169 = (_e2353 - _e2475);
                        param_170 = _e2462;
                        param_171 = _e2476;
                        let _e2480 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h2_ = _e2480;
                        let _e2482 = h1_[1u];
                        let _e2484 = (1f / (1f + _e2482));
                        let _e2486 = h2_[1u];
                        let _e2488 = (1f / (1f + _e2486));
                        phi_8762_ = mix(_e2472, (((_e2478 * _e2484) + (_e2480 * _e2488)) / vec3((_e2484 + _e2488))), vec3(smoothstep(3f, 8f, _e2368)));
                    }
                    let _e2499 = phi_8762_;
                    phi_8758_ = _e2499;
                    phi_8726_ = _e2351;
                    break;
                }
                local_45 = max((0.45f * _e2183), (_e2205 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8644_ = _e2205;
                let _e3358 = local_45;
                phi_8640_ = _e3358;
                phi_8639_ = (_e2207 + 1i);
            }
        }
        let _e2505 = phi_8758_;
        let _e2507 = phi_8726_;
        let _e2508 = f16(0.5f);
        phi_8764_ = ((((_e2507 * f32((_e999 - (_e2508 * f16(_e1078))))) * f32((_e999 - smoothstep(_e1996, _e2508, _e869)))) * smoothstep(0.035f, 0.05f, _e2167)) * smoothstep(0.006f, 0.012f, _e2169));
        phi_8763_ = vec3<f16>(_e2505);
    }
    let _e2524 = phi_8764_;
    let _e2526 = phi_8763_;
    if (_e2169 <= 0.002f) {
        phi_8940_ = _e2099;
    } else {
        phi_8941_ = _e2526;
        if (_e2524 < 0.95f) {
            let _e2530 = rr_1;
            param_172 = _e2530;
            let _e2531 = gSkyR;
            param_173 = _e2531;
            let _e2532 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_8767_ = vec3<f16>(_e2532);
            if (_e1078 > 0.004f) {
                param_174 = vec3<f32>(0f, 1f, 0f);
                let _e2535 = gSkyR;
                param_175 = _e2535;
                let _e2536 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                let _e2538 = rr_1[0u];
                let _e2540 = rr_1[2u];
                param_176 = normalize(vec3<f32>(_e2538, 0.15f, _e2540));
                let _e2543 = gSkyR;
                param_177 = _e2543;
                let _e2544 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                phi_8767_ = vec3<f16>(mix(_e2532, ((_e2536 + _e2544) * 0.5f), vec3<f32>(vec3((f16(_e1078) * f16(0.8f))))));
            }
            let _e2555 = phi_8767_;
            let _e2557 = global.uMirC;
            phi_8846_ = _e2555;
            if (_e2557 > 0f) {
                phi_8846_ = (_e2555 / vec3((_e999 + (((_e999 - _e869) * dot(_e2555, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2557)))));
            }
            let _e2569 = phi_8846_;
            phi_8771_ = _e781;
            phi_8769_ = _e889;
            phi_8768_ = 1i;
            loop {
                let _e2571 = phi_8771_;
                let _e2573 = phi_8769_;
                let _e2575 = phi_8768_;
                local_33 = _e2573;
                local_34 = _e2571;
                local_35 = _e2571;
                local_36 = _e2571;
                local_37 = _e2571;
                local_41 = _e2573;
                if (_e2575 <= 4i) {
                    let _e2581 = global.uBankR;
                    let _e2582 = ((f32((_e2575 * _e2575)) * 0.1f) * _e2581);
                    let _e2583 = rm;
                    let _e2585 = (_e781 + (_e2583 * _e2582));
                    q_3 = _e2585;
                    param_178 = _e2585.xz;
                    let _e2588 = sBfW_u0028_vf2_u003b((&param_178));
                    let _e2590 = q_3[1u];
                    let _e2592 = smoothstep(0f, (0.1f * _e2582), (_e2588 - _e2590));
                    phi_9774_ = _e2571;
                    phi_9773_ = _e2573;
                    if (_e2592 > f32(_e2573)) {
                        phi_9774_ = _e2585;
                        phi_9773_ = f16(_e2592);
                    }
                    let _e2597 = phi_9774_;
                    let _e2599 = phi_9773_;
                    local_55 = _e2597;
                    local_56 = _e2599;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3418 = local_55;
                    phi_8771_ = _e3418;
                    let _e3421 = local_56;
                    phi_8769_ = _e3421;
                    phi_8768_ = (_e2575 + 1i);
                }
            }
            let _e2602 = local_33;
            phi_8867_ = _e2569;
            if (f32(_e2602) > 0f) {
                phi_8776_ = vec3<f32>(((_e1955 * _e2040) + (_e1205 * f16(0.04f))));
                if _e1087 {
                    let _e2611 = rr_1[0u];
                    let _e2613 = rr_1[2u];
                    param_179 = normalize(vec3<f32>(_e2611, 0.12f, _e2613));
                    let _e2616 = gSkyR;
                    param_180 = _e2616;
                    let _e2617 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                    phi_8776_ = (_e2617 * 0.8f);
                }
                let _e2620 = phi_8776_;
                let _e2622 = local_34;
                param_181 = _e2622;
                let _e2623 = sProj_u0028_vf3_u003b((&param_181));
                cp = _e2623;
                let _e2626 = cp[3u];
                let _e2631 = ((((_e2623.xy / vec2(_e2626)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1284);
                let _e2632 = cp[3u];
                let _e2633 = (_e2632 > 0f);
                phi_7538_ = _e2633;
                if _e2633 {
                    phi_7538_ = all((_e2631 > vec2<f32>(0f, 0f)));
                }
                let _e2637 = phi_7538_;
                phi_7546_ = _e2637;
                if _e2637 {
                    phi_7546_ = all((_e2631 < _e1284));
                }
                let _e2641 = phi_7546_;
                phi_8854_ = _e2620;
                if _e2641 {
                    let _e2643 = local_35;
                    let _e2646 = max(length((_e2643 - _e779)), 0.001f);
                    if _e2144 {
                        let _e2648 = local_36;
                        param_182 = _e2648;
                        let _e2649 = sView_u0028_vf3_u003b((&param_182));
                        let _e2651 = local_37;
                        param_183 = _e2649;
                        param_184 = length((_e2651 - _e781));
                        param_185 = _e2151;
                        param_186 = _e2149;
                        param_187 = (_e925 / _e921);
                        let _e2655 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                        let _e2656 = param_188;
                        let _e2657 = param_189;
                        let _e2659 = global.uPvK;
                        let _e2662 = ((_e2659 > 0f) && (_e2655 > 3f));
                        if _e2662 {
                            param_190 = _e2656;
                            param_191 = _e2657;
                            let _e2663 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                            let _e2664 = param_192;
                            phi_8818_ = _e2664;
                            phi_8807_ = _e2663;
                        } else {
                            phi_8818_ = 0f;
                            phi_8807_ = vec2<f32>(0f, 0f);
                        }
                        let _e2666 = phi_8818_;
                        let _e2668 = phi_8807_;
                        phi_8828_ = 0f;
                        phi_8823_ = vec3<f32>(0f, 0f, 0f);
                        phi_8808_ = 0i;
                        loop {
                            let _e2670 = phi_8828_;
                            let _e2672 = phi_8823_;
                            let _e2674 = phi_8808_;
                            local_38 = _e2670;
                            local_39 = _e2672;
                            local_40 = _e2670;
                            if (_e2674 < 4i) {
                                if (_e2662 && (_e2674 > 1i)) {
                                    break;
                                }
                                if _e2662 {
                                    if (_e2674 == 0i) {
                                        phi_8813_ = _e2668;
                                    } else {
                                        phi_8813_ = -(_e2668);
                                    }
                                    let _e2681 = phi_8813_;
                                    phi_8814_ = _e2681;
                                } else {
                                    param_193 = _e2674;
                                    param_194 = _e2656;
                                    param_195 = _e2657;
                                    let _e2682 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8814_ = _e2682;
                                }
                                let _e2684 = phi_8814_;
                                let _e2687 = clamp((_e2631 + _e2684), vec2<f32>(0f, 0f), (_e1284 - vec2<f32>(1f, 1f)));
                                let _e2688 = vec2<i32>(_e2687);
                                let _e2691 = vec3<i32>(_e2688.x, _e2688.y, 0i);
                                let _e2697 = textureLoad(uGA, vec2<i32>(_e2691.x, _e2691.y), i32(_e2691.z), 0i);
                                gq_1 = _e2697;
                                let _e2699 = gq_1[3u];
                                let _e2703 = smoothstep(0.5f, 0f, (abs((_e2699 - _e2646)) / _e2646));
                                phi_8819_ = _e2697.xyz;
                                if _e2662 {
                                    param_196 = _e2687;
                                    param_197 = 0f;
                                    param_198 = _e2666;
                                    let _e2705 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                    phi_8819_ = _e2705;
                                }
                                let _e2707 = phi_8819_;
                                local_57 = (_e2670 + _e2703);
                                local_58 = (_e2672 + (_e2707 * _e2703));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3437 = local_57;
                                phi_8828_ = _e3437;
                                let _e3440 = local_58;
                                phi_8823_ = _e3440;
                                phi_8808_ = (_e2674 + 1i);
                            }
                        }
                        let _e2713 = local_38;
                        let _e2717 = local_39;
                        let _e2721 = local_40;
                        phi_8855_ = mix(_e2620, (_e2717 / vec3(max(_e2713, 0.001f))), vec3((select(0.25f, 0.5f, _e2662) * _e2721)));
                    } else {
                        let _e2725 = vec2<i32>(_e2631);
                        let _e2728 = vec3<i32>(_e2725.x, _e2725.y, 0i);
                        let _e2734 = textureLoad(uGA, vec2<i32>(_e2728.x, _e2728.y), i32(_e2728.z), 0i);
                        gb_1 = _e2734;
                        let _e2737 = gb_1[3u];
                        phi_8855_ = mix(_e2620, _e2734.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2737 - _e2646)) / _e2646))));
                    }
                    let _e2745 = phi_8855_;
                    phi_8854_ = _e2745;
                }
                let _e2747 = phi_8854_;
                let _e2753 = local_41;
                phi_8867_ = vec3<f16>(mix(vec3<f32>(_e2569), _e2747, vec3<f32>(vec3((_e2753 * (_e999 - (f16(0.5f) * f16(_e1078))))))));
            }
            let _e2761 = phi_8867_;
            phi_8941_ = vec3<f16>(mix(vec3<f32>(_e2761), vec3<f32>(_e2526), vec3(min(((_e2171 * _e2524) + ((1f - _e2171) * smoothstep(0.8f, 0.95f, _e2524))), 1f))));
        }
        let _e2773 = phi_8941_;
        phi_8940_ = _e2773;
    }
    let _e2775 = phi_8940_;
    param_199 = _e2158;
    param_200 = 0.02f;
    let _e2780 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e2782 = f16(min(_e2780, _e2166));
    let _e2790 = global.uMnW;
    if (_e2790 > 0f) {
        phi_9024_ = ((1f - smoothstep(0f, min((6f * _e926), (2f * _e2790)), _e1405)) * min((_e2790 / (1.5f * _e926)), 1f));
    } else {
        phi_9024_ = (1f - smoothstep(0f, (6f * _e926), _e1405));
    }
    let _e2805 = phi_9024_;
    let _e2806 = vW;
    let _e2818 = vec3<f32>((_e1955 + ((_e1203 * f16(0.15f)) * _e1204)));
    let _e2820 = (vec3<f32>(mix(_e2099, vec3<f16>(mix(vec3<f32>(_e2099), vec3<f32>(_e2775), vec3(_e2121))), vec3(_e2782))) + (_e2818 * (((_e2805 * smoothstep(0.99f, 0.82f, _e2806)) * (1f - max(_e906, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_9044_ = vec3<f16>(_e2820);
    if (_e1076 > 0f) {
        let _e2825 = global.uLpS[3u];
        phi_9044_ = vec3<f16>((_e2820 + (_e2818 * (_e2825 * _e1076))));
    }
    let _e2831 = phi_9044_;
    let _e2832 = fo[3u];
    let _e2838 = fo[3u];
    let _e2840 = ((_e2097 * (_e999 - _e2782)) * f16(_e2838));
    phi_9277_ = ((_e2831 * f16(_e2832)) + (vec3<f16>(_e1048.xyz) * _e1894));
    if _e1014 {
        phi_9277_ = ((vec3<f16>(_e1020, _e1124, _e1018) * _e1956) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2852 = phi_9277_;
    let _e2855 = global.uFrB[0u];
    if (_e2855 > 0f) {
        let _e2859 = global.uSimTexel[0u];
        let _e2863 = global.uDomain[0u];
        let _e2867 = global.uFrB[1u];
        phi_9275_ = (((_e2855 * _e2859) * _e2863) + (_e2867 * _e915));
    } else {
        phi_9275_ = 10000f;
    }
    let _e2871 = phi_9275_;
    param_201 = vec3<f32>(_e2852);
    param_202 = _e772;
    param_203 = _e777;
    let _e2873 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e2873.x, _e2873.y, _e2873.z, (_e777 + (min(_e1405, _e2871) * f32(smoothstep(f16(0.02f), _e1996, _e869)))));
    let _e2884 = vW;
    let _e2889 = (smoothstep(0.98f, 0.8f, _e2884) * f32((_e999 - f16(_e986))));
    phi_9624_ = _e2840;
    if (_e2889 > 0f) {
        let _e2896 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e2897 = o;
        let _e2899 = _e2896.xyz;
        let _e2900 = vec3(_e2889);
        let _e2901 = mix(_e2897.xyz, _e2899, _e2900);
        o[0u] = _e2901.x;
        o[1u] = _e2901.y;
        o[2u] = _e2901.z;
        let _e2911 = off;
        off = vec2<f32>((vec2<f16>(_e2911) * (_e999 - f16(_e2889))));
        phi_9624_ = vec3<f16>(mix(vec3<f32>(_e2840), _e2899, _e2900));
    }
    let _e2917 = phi_9624_;
    let _e2918 = f32(_e853);
    if (_e2918 >= 0f) {
        phi_9359_ = _e2918;
    } else {
        let _e2920 = vK;
        phi_9359_ = smoothstep(0.1f, 0.6f, _e2920);
    }
    let _e2923 = phi_9359_;
    phi_9754_ = _e2917;
    phi_9748_ = f16(_e2923);
    if _e859 {
        let _e2925 = vK;
        let _e2929 = (smoothstep(0.02f, 0.35f, _e2925) * f32((_e999 - f16(_e840))));
        let _e2930 = (_e2929 > 0f);
        phi_8005_ = _e2930;
        if _e2930 {
            let _e2933 = global.uFlmG[2u];
            phi_8005_ = (_e2933 > 0f);
        }
        let _e2936 = phi_8005_;
        phi_9438_ = f16(_e2929);
        if _e2936 {
            let _e2940 = global.uSimTexel[0u];
            let _e2944 = global.uDomain[0u];
            let _e2946 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e2940) * _e2944));
            let _e2949 = textureSample(uSimB, uSimB_s, ((_e880 - _e2946) / _e882));
            let _e2953 = textureSample(uSimB, uSimB_s, ((_e880 + _e2946) / _e882));
            let _e2961 = global.uFlmG[2u];
            phi_9438_ = f16((_e2929 * (1f - (_e2961 * smoothstep(0.35f, 0.7f, (((_e2949.x - _e2953.x) / ((1.5f * _e2940) * _e2944)) / max(_e784, 0.1f)))))));
        }
        let _e2970 = phi_9438_;
        let _e2971 = P_7[1u];
        let _e2973 = global.uTime;
        let _e2979 = (_e2971 + ((_e2973 - (floor((_e2973 / 600f)) * 600f)) * 1.6f));
        phi_9607_ = _e889;
        phi_9603_ = _e1208;
        if (f32(_e2970) > 0f) {
            let _e2985 = (_e880 * 1f);
            let _e2986 = (_e2985 * 38f);
            param_204 = vec3<f32>(_e2986.x, _e2986.y, (_e2979 * 4f));
            let _e2991 = nz3_u0028_vf3_u003b((&param_204));
            let _e2995 = (_e2985 * 90f);
            param_205 = vec3<f32>(_e2995.x, _e2995.y, (_e2979 * 11f));
            let _e3000 = nz3_u0028_vf3_u003b((&param_205));
            let _e3001 = f16(0.5f);
            let _e3010 = global.uChB[0u];
            let _e3011 = f16(_e3010);
            let _e3019 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3011 - _e1126), (_e3011 + f16(0.06f)), ((f16(0.58f) * f16(_e2991)) + (f16(0.42f) * mix(_e3001, f16(_e3000), f16((1f - smoothstep(0.1f, 0.35f, (_e926 * 90f))))))))));
            let _e3022 = global.uChV[0u];
            if (_e3022 > 0f) {
                param_206 = _e781;
                param_207 = _e926;
                let _e3024 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3024;
                let _e3027 = global.uChV[2u];
                let _e3029 = cv2_[0u];
                let _e3030 = f16(_e3027);
                let _e3044 = (_e999 - exp((f16(-1.7f) * clamp(((f16(_e3022) + (_e3030 * f16(_e3029))) * mix(_e2162, f16(1.15f), smoothstep(_e1126, _e999, _e3019))), _e889, f16(2f)))));
                let _e3046 = cv2_[1u];
                let _e3050 = max((_e999 + (_e3030 * f16(_e3046))), _e889);
                let _e3053 = global.uChV[1u];
                let _e3054 = f16(_e3053);
                let _e3060 = f16(1.25f);
                let _e3062 = f32(pow((_e3050 * mix(_e1179, _e999, smoothstep(_e3054, (_e3054 + _e1182), (_e3044 * _e3050)))), _e3060));
                let _e3063 = pow(_e3044, _e3060);
                let _e3066 = global.uChN[0u];
                phi_9602_ = _e3063;
                phi_9520_ = _e3062;
                if (_e3066 > 0f) {
                    let _e3068 = gChN;
                    let _e3071 = (f16(_e3068) * smoothstep(_e1126, _e1127, _e3044));
                    let _e3074 = global.uChN[1u];
                    let _e3082 = (_e999 - ((_e999 - (_e3063 * mix(_e999, f16(_e3074), f16(_e3066)))) * (_e999 - _e3071)));
                    let _e3083 = gChF;
                    phi_9602_ = _e3082;
                    phi_9520_ = mix(_e3062, _e3083, f32((_e3071 / max(_e3082, f16(0.001f)))));
                }
                let _e3090 = phi_9602_;
                let _e3092 = phi_9520_;
                let _e3103 = global.uShJ[1u];
                phi_9609_ = _e3090;
                if (_e3103 > 0f) {
                    let _e3106 = st[3u];
                    param_208 = _e3106;
                    param_209 = _e915;
                    let _e3107 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_9609_ = (_e3090 * f16(_e3107));
                }
                let _e3111 = phi_9609_;
                phi_9608_ = _e3111;
                phi_9604_ = vec3<f16>((vec3<f32>(_e1208) * (_e3092 / f32((max(_e1009, f16(0.05f)) * (_e1182 + (_e3001 * _e3001)))))));
            } else {
                let _e3114 = global.uChD;
                phi_9610_ = _e3019;
                phi_9606_ = _e1208;
                if (_e3114 > 0f) {
                    let _e3118 = log2(clamp((0.22f / _e926), 8f, _e3114));
                    let _e3119 = floor(_e3118);
                    let _e3120 = exp2(_e3119);
                    let _e3121 = fract(_e3118);
                    let _e3124 = global.uCam[0];
                    let _e3125 = dot(_e781, _e3124);
                    let _e3127 = f32(smoothstep(_e1126, _e999, _e3019));
                    let _e3130 = global.uLcN[0u];
                    let _e3131 = (_e3130 > 0f);
                    if _e3131 {
                        param_210 = vec3<f32>(((_e3125 * _e3120) * 0.04f), ((_e2979 * _e3120) * 0.024f), 40f);
                        let _e3137 = nz2_u0028_vf3_u003b((&param_210));
                        phi_9439_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3137) - vec2(_e3001)));
                    } else {
                        phi_9439_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3145 = phi_9439_;
                    phi_9441_ = _e889;
                    phi_9440_ = 0i;
                    loop {
                        let _e3148 = phi_9441_;
                        let _e3150 = phi_9440_;
                        local_43 = _e3148;
                        local_44 = _e3148;
                        if (_e3150 < 2i) {
                            let _e3152 = (_e3150 == 0i);
                            let _e3154 = (_e3120 * select(2f, 1f, _e3152));
                            if _e3131 {
                                param_211 = (vec2<f32>((_e3125 * _e3154), ((_e2979 * _e3154) * 0.6f)) + ((vec2<f32>(_e3145) * _e3154) / vec2(_e3120)));
                                param_212 = (_e3119 + f32(_e3150));
                                let _e3165 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_9514_ = _e3165;
                            } else {
                                phi_9514_ = ((vec2<f32>((_e3125 * _e3154), ((_e2979 * _e3154) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3150))));
                            }
                            let _e3176 = phi_9514_;
                            param_213 = _e3176;
                            param_214 = max(log2(((32f * _e3154) * _e926)), 0f);
                            let _e3181 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e3181;
                            if _e3152 {
                                phi_9516_ = (1f - _e3121);
                            } else {
                                phi_9516_ = _e3121;
                            }
                            let _e3184 = phi_9516_;
                            let _e3188 = tc[2u];
                            let _e3193 = tc[1u];
                            let _e3199 = tc[2u];
                            local_42 = (f32(_e3148) + (((_e3184 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3127) - 0.05f) - _e3188))) * mix((1f - smoothstep(0.5f, 0.9f, _e3193)), 1f, smoothstep(0.75f, 1f, _e3127))) * (0.6f + (0.8f * fract((_e3199 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3209 = local_42;
                            phi_9441_ = f16(_e3209);
                            phi_9440_ = (_e3150 + 1i);
                        }
                    }
                    let _e3212 = local_43;
                    let _e3215 = local_44;
                    phi_9610_ = min(_e3212, _e999);
                    phi_9606_ = (_e1208 * max(_e3215, _e999));
                }
                let _e3219 = phi_9610_;
                let _e3221 = phi_9606_;
                phi_9608_ = _e3219;
                phi_9604_ = _e3221;
            }
            let _e3223 = phi_9608_;
            let _e3225 = phi_9604_;
            phi_9607_ = _e3223;
            phi_9603_ = _e3225;
        }
        let _e3227 = phi_9607_;
        let _e3229 = phi_9603_;
        let _e3230 = o;
        let _e3232 = o;
        let _e3234 = f16(0.5f);
        param_215 = vec3<f32>((_e3229 * (_e1182 + (_e3234 * _e3234))));
        param_216 = _e772;
        param_217 = _e777;
        let _e3239 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e3245 = mix(_e3230.xyz, mix(_e3232.xyz, _e3239, vec3<f32>(vec3(_e3227))), vec3<f32>(vec3(_e2970)));
        o[0u] = _e3245.x;
        o[1u] = _e3245.y;
        o[2u] = _e3245.z;
        phi_9754_ = (_e2917 * (_e999 - (_e2970 * _e3227)));
        phi_9748_ = _e867;
    }
    let _e3256 = phi_9754_;
    let _e3258 = phi_9748_;
    phi_9750_ = _e3258;
    if _e907 {
        if (_e2918 > 0.98f) {
            phi_9749_ = (_e999 - _e869);
        } else {
            phi_9749_ = (_e3258 * (_e999 - _e869));
        }
        let _e3264 = phi_9749_;
        phi_9750_ = _e3264;
    }
    let _e3266 = phi_9750_;
    let _e3267 = f32(_e3266);
    phi_9757_ = _e3256;
    if (_e3267 > 0f) {
        let _e3274 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        g0_1 = _e3274;
        let _e3275 = o;
        let _e3277 = _e3274.xyz;
        let _e3279 = vec3<f32>(vec3(_e3266));
        let _e3280 = mix(_e3275.xyz, _e3277, _e3279);
        if (_e3267 > 0.6f) {
            let _e3283 = g0_1[3u];
            phi_9751_ = min(_e3283, (_e777 + _e2871));
        } else {
            phi_9751_ = _e777;
        }
        let _e3287 = phi_9751_;
        o = vec4<f32>(_e3280.x, _e3280.y, _e3280.z, _e3287);
        let _e3295 = off;
        off = vec2<f32>((vec2<f16>(_e3295) * (_e999 - _e3266)));
        phi_9757_ = vec3<f16>(mix(vec3<f32>(_e3256), _e3277, _e3279));
    }
    let _e3301 = phi_9757_;
    let _e3302 = off;
    let _e3305 = o;
    let _e3312 = vec2<f16>(_e3302);
    o1_ = vec4<f32>(f32(_e3312.x), f32(_e3312.y), clamp((f32(dot(_e3301, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3305.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_218 = _e708;
        param_219 = _e772;
        let _e3318 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e3318;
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
