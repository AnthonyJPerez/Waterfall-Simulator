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
    var phi_9762_: vec3<f32>;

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
        phi_9762_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_9762_ = _e556;
    }
    let _e571 = phi_9762_;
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
    var phi_9750_: f32;
    var phi_9749_: i32;
    var local: f32;
    var phi_9747_: f32;
    var phi_9746_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e556 = (*p_3)[0u];
    if (_e556 < 0f) {
        let _e558 = (*p_3)[0u];
        let _e559 = -(_e558);
        let _e561 = (*p_3)[1u];
        let _e564 = global.uDomain[1u];
        phi_9750_ = 0f;
        phi_9749_ = -3i;
        loop {
            let _e567 = phi_9750_;
            let _e569 = phi_9749_;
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
                phi_9750_ = _e699;
                phi_9749_ = (_e569 + 1i);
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
        phi_9747_ = 0f;
        phi_9746_ = -3i;
        loop {
            let _e657 = phi_9747_;
            let _e659 = phi_9746_;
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
                phi_9747_ = _e704;
                phi_9746_ = (_e659 + 1i);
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
    var phi_9745_: vec3<f32>;
    var phi_9744_: vec3<f32>;
    var phi_9743_: f32;
    var phi_9742_: f32;
    var phi_9741_: f32;
    var phi_9740_: f32;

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
    phi_9745_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9744_ = _e576;
    phi_9743_ = 1f;
    phi_9742_ = 0.5f;
    phi_9741_ = 0.5f;
    phi_9740_ = 1f;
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
        phi_9745_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9744_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_9743_ = _e614;
        phi_9742_ = _e604;
        phi_9741_ = _e600;
        phi_9740_ = 2.4f;
    }
    let _e634 = phi_9745_;
    let _e636 = phi_9744_;
    let _e638 = phi_9743_;
    let _e640 = phi_9742_;
    let _e642 = phi_9741_;
    let _e644 = phi_9740_;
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
    var phi_9751_: vec3<f32>;
    var phi_9752_: vec3<f32>;
    var phi_9753_: vec3<f32>;
    var phi_9754_: vec3<f32>;
    var phi_9755_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_56 = _e563;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9755_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_58 = _e567;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9754_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_60 = _e571;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9753_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_62 = _e575;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9752_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_64 = _e579;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9751_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_66 = _e581;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9751_ = _e582;
                    }
                    let _e584 = phi_9751_;
                    phi_9752_ = _e584;
                }
                let _e586 = phi_9752_;
                phi_9753_ = _e586;
            }
            let _e588 = phi_9753_;
            phi_9754_ = _e588;
        }
        let _e590 = phi_9754_;
        phi_9755_ = _e590;
    }
    let _e592 = phi_9755_;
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
    var phi_9757_: vec3<f32>;
    var phi_9756_: vec3<f32>;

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
            phi_9757_ = _e573;
        } else {
            param_71 = _e563;
            param_72 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9757_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_9757_;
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
        phi_9756_ = _e621;
    } else {
        param_75 = _e563;
        param_76 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9756_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_9756_;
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
    var phi_9769_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_9769_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_9769_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_9769_;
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
    var phi_9758_: f32;

    let _e550 = (*P_4);
    param_80 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_81 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9758_ = mix(_e551, _e557, _e554);
    } else {
        phi_9758_ = _e551;
    }
    let _e560 = phi_9758_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9765_: vec2<f32>;
    var phi_9764_: f32;
    var phi_9763_: i32;
    var phi_9768_: vec2<f32>;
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
    phi_9765_ = vec2<f32>(0f, 0f);
    phi_9764_ = 0f;
    phi_9763_ = 0i;
    loop {
        let _e569 = phi_9765_;
        let _e571 = phi_9764_;
        let _e573 = phi_9763_;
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
                phi_9768_ = _e569;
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
            phi_9768_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_9768_;
            phi_9765_ = _e644;
            let _e663 = local_6;
            phi_9764_ = _e663;
            phi_9763_ = (_e573 + 1i);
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
    var phi_9761_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_89 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9761_ = ((_e556 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_9761_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_9761_;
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
    var phi_9760_: f32;
    var phi_9759_: i32;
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
    phi_9760_ = 0f;
    phi_9759_ = 0i;
    loop {
        let _e572 = phi_9760_;
        let _e574 = phi_9759_;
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
            phi_9760_ = _e614;
            phi_9759_ = (_e574 + 1i);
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
    var phi_3027_: bool;
    var phi_3034_: bool;
    var phi_3073_: bool;
    var phi_9772_: f32;
    var phi_9771_: i32;
    var phi_9782_: f32;
    var phi_9774_: f32;
    var phi_9775_: f32;
    var phi_9910_: f32;
    var phi_9783_: f32;
    var phi_9776_: f32;
    var local_9: f32;
    var phi_9787_: f32;
    var phi_9785_: f32;
    var phi_9815_: f32;
    var phi_9791_: f32;
    var phi_9795_: f16;
    var phi_9794_: f16;
    var phi_9793_: f16;
    var phi_9792_: i32;
    var phi_9904_: f16;
    var phi_9897_: f16;
    var phi_9891_: f16;
    var phi_9877_: i32;
    var phi_9879_: f32;
    var phi_9881_: f32;
    var phi_9885_: f32;
    var phi_9987_: f16;
    var phi_9988_: f16;
    var phi_9986_: f16;
    var phi_9984_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9808_: f16;
    var phi_9807_: f16;
    var phi_9806_: f16;
    var phi_9805_: f16;
    var phi_9799_: i32;
    var phi_9857_: f32;
    var phi_9870_: f16;
    var phi_9862_: f16;
    var phi_9942_: f16;
    var phi_9941_: f16;
    var phi_9940_: f16;
    var phi_9939_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var phi_9824_: f16;
    var phi_9812_: f16;
    var phi_9820_: f32;
    var phi_9817_: vec3<f32>;
    var phi_9821_: f16;
    var phi_9825_: f32;
    var phi_9849_: vec3<f16>;
    var phi_9847_: f16;
    var phi_9846_: vec3<f16>;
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
    phi_3027_ = _e606;
    if !(_e606) {
        let _e609 = global.uOneSheet;
        phi_3027_ = (_e609 > 0.5f);
    }
    let _e612 = phi_3027_;
    phi_3034_ = _e612;
    if !(_e612) {
        let _e615 = g[3u];
        phi_3034_ = (_e615 <= 0f);
    }
    let _e618 = phi_3034_;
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
    phi_3073_ = _e640;
    if !(_e640) {
        phi_3073_ = any((_e638 > vec2<f32>(1f, 1f)));
    }
    let _e645 = phi_3073_;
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
    phi_9772_ = 1000f;
    phi_9771_ = 0i;
    phi_9782_ = 0f;
    phi_9774_ = 0f;
    loop {
        let _e674 = phi_9772_;
        let _e676 = phi_9771_;
        let _e678 = phi_9782_;
        let _e680 = phi_9774_;
        local_9 = _e674;
        local_22 = _e678;
        phi_9776_ = -1f;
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
                    phi_9775_ = _e687;
                } else {
                    phi_9775_ = (_e687 - (((0.75f * _e627) * _e697) / min((_e697 - _e680), -0.000001f)));
                }
                let _e707 = phi_9775_;
                phi_9776_ = _e707;
                break;
            }
            phi_9910_ = _e674;
            phi_9783_ = _e678;
            if (_e697 < _e674) {
                phi_9910_ = _e697;
                phi_9783_ = _e687;
            }
            let _e710 = phi_9910_;
            let _e712 = phi_9783_;
            local_19 = _e710;
            local_20 = _e712;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1593 = local_19;
            phi_9772_ = _e1593;
            phi_9771_ = (_e676 + 1i);
            let _e1597 = local_20;
            phi_9782_ = _e1597;
            let _e1600 = local_21;
            phi_9774_ = _e1600;
        }
    }
    let _e715 = phi_9776_;
    phi_9787_ = 1f;
    phi_9785_ = _e715;
    if (_e715 < 0f) {
        let _e718 = local_9;
        let _e721 = (1f - smoothstep(0.4f, 1.2f, (_e718 / _e627)));
        if (_e721 <= 0f) {
            let _e723 = g;
            return _e723;
        }
        phi_9787_ = _e721;
        let _e1609 = local_22;
        phi_9785_ = _e1609;
    }
    let _e725 = phi_9787_;
    let _e727 = phi_9785_;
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
    phi_9815_ = 1f;
    phi_9791_ = _e878;
    if (_e913 > 0f) {
        let _e915 = (*rd_3);
        let _e917 = (*rd_3);
        let _e921 = (dot(_e915, _e910) / max(-(dot(_e917, _e906)), 0.05f));
        let _e924 = sqrt((1f + (_e921 * _e921)));
        phi_9815_ = min((1.5f / _e924), 1f);
        phi_9791_ = (_e878 * _e924);
    }
    let _e929 = phi_9815_;
    let _e931 = phi_9791_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e935 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e931) / _e867)));
    let _e938 = (1f - smoothstep(0.25f, 0.8f, (_e931 / _e867)));
    let _e942 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e931) / _e867)));
    let _e943 = f16(0f);
    phi_9795_ = _e943;
    phi_9794_ = _e943;
    phi_9793_ = _e943;
    phi_9792_ = 0i;
    loop {
        let _e945 = phi_9795_;
        let _e947 = phi_9794_;
        let _e949 = phi_9793_;
        let _e951 = phi_9792_;
        local_10 = _e949;
        local_11 = _e947;
        local_12 = _e945;
        if (_e951 < 2i) {
            let _e953 = f32(_e951);
            let _e955 = (0.3927f * (_e896 + _e953));
            let _e958 = vec2<f32>(cos(_e955), sin(_e955));
            d_7 = _e958;
            let _e959 = _e864.xz;
            let _e961 = d_7[1u];
            let _e964 = d_7[0u];
            let _e969 = X[1u];
            phi_9904_ = _e949;
            phi_9897_ = _e945;
            phi_9891_ = _e947;
            phi_9877_ = 0i;
            loop {
                let _e972 = phi_9904_;
                let _e974 = phi_9897_;
                let _e976 = phi_9891_;
                let _e978 = phi_9877_;
                local_23 = _e974;
                local_24 = _e976;
                local_25 = _e972;
                if (_e978 < 2i) {
                    if (_e951 == 0i) {
                        phi_9879_ = (1f - _e898);
                    } else {
                        phi_9879_ = _e898;
                    }
                    let _e983 = phi_9879_;
                    if (_e978 == 0i) {
                        phi_9881_ = (1f - _e889);
                    } else {
                        phi_9881_ = _e889;
                    }
                    let _e987 = phi_9881_;
                    let _e988 = (_e983 * _e987);
                    if (_e988 < 0.02f) {
                        phi_9988_ = _e972;
                        phi_9986_ = _e974;
                        phi_9984_ = _e976;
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
                        phi_9885_ = max(_e870, ((_e1006 * 0.67f) * _e992));
                    } else {
                        phi_9885_ = _e870;
                    }
                    let _e1011 = phi_9885_;
                    let _e1012 = (((dot(_e959, _e958) - _e969) - (_e992 * _e884)) / _e1011);
                    let _e1013 = vec2<f32>(_e999, _e1012);
                    let _e1014 = (_e1013 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e999, _e1012, _e998);
                    let _e1016 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1016;
                    ha = _e1016;
                    hl = _e1016;
                    let _e1017 = (_e997 + 48f);
                    param_93 = vec3<f32>(_e1014.x, _e1014.y, _e1017);
                    let _e1021 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1021;
                    ga = _e1021;
                    gl = _e1021;
                    if (_e938 > 0f) {
                        let _e1023 = (_e1013 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1023.x, _e1023.y, _e998);
                        let _e1027 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1027;
                        let _e1028 = (_e1013 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1028.x, _e1028.y, _e998);
                        let _e1032 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1032;
                    }
                    if (_e942 > 0f) {
                        let _e1034 = (_e1014 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1034.x, _e1034.y, _e1017);
                        let _e1038 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1038;
                        let _e1039 = (_e1014 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1039.x, _e1039.y, _e1017);
                        let _e1043 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_9987_ = _e974;
                    if (_e935 > 0f) {
                        let _e1085 = (_e1013 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1085.x, _e1085.y, (_e997 + 70f));
                        let _e1090 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9987_ = f16((f32(_e974) + (_e988 * f32((vec2<f16>(_e1090).x - f16(0.5f))))));
                    }
                    let _e1101 = phi_9987_;
                    phi_9988_ = f16((f32(_e972) + (_e988 * _e988)));
                    phi_9986_ = _e1101;
                    phi_9984_ = f16((f32(_e976) + (_e988 * (_e1079 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1108 = phi_9988_;
                    let _e1110 = phi_9986_;
                    let _e1112 = phi_9984_;
                    phi_9904_ = _e1108;
                    phi_9897_ = _e1110;
                    phi_9891_ = _e1112;
                    phi_9877_ = (_e978 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1614 = local_23;
            phi_9795_ = _e1614;
            let _e1617 = local_24;
            phi_9794_ = _e1617;
            let _e1620 = local_25;
            phi_9793_ = _e1620;
            phi_9792_ = (_e951 + 1i);
        }
    }
    let _e1117 = local_10;
    let _e1120 = f16(1f);
    let _e1122 = f32((_e1120 / sqrt(max(_e1117, f16(0.05f)))));
    let _e1123 = H;
    H = (_e1123 * _e1122);
    let _e1126 = local_11;
    let _e1130 = local_12;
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
    phi_9824_ = _e943;
    phi_9812_ = _e943;
    if (_e1160 > 0f) {
        phi_9808_ = _e943;
        phi_9807_ = _e943;
        phi_9806_ = _e943;
        phi_9805_ = _e943;
        phi_9799_ = 0i;
        loop {
            let _e1175 = phi_9808_;
            let _e1177 = phi_9807_;
            let _e1179 = phi_9806_;
            let _e1181 = phi_9805_;
            let _e1183 = phi_9799_;
            local_13 = _e1181;
            local_14 = _e1179;
            local_15 = _e1181;
            local_16 = _e1179;
            local_17 = _e1177;
            local_18 = _e1175;
            if (_e1183 < 2i) {
                if (_e1183 == 0i) {
                    phi_9857_ = (1f - _e898);
                } else {
                    phi_9857_ = _e898;
                }
                let _e1188 = phi_9857_;
                if (_e1188 < 0.02f) {
                    phi_9942_ = _e1175;
                    phi_9941_ = _e1177;
                    phi_9940_ = _e1179;
                    phi_9939_ = _e1181;
                    continue;
                }
                let _e1190 = f32(_e1183);
                let _e1192 = (0.3927f * (_e896 + _e1190));
                let _e1195 = vec2<f32>(cos(_e1192), sin(_e1192));
                d_8 = _e1195;
                let _e1196 = _e864.xz;
                let _e1198 = d_8[1u];
                let _e1201 = d_8[0u];
                let _e1207 = X[1u];
                let _e1213 = vec2<f32>((dot(_e1196, vec2<f32>(-(_e1198), _e1201)) / _e1156), (((dot(_e1196, _e1195) - _e1207) - (0.03f * _e884)) / (21f * _e1156)));
                p_8 = _e1213;
                let _e1214 = (_e1190 * 3.7f);
                let _e1215 = (_e1214 + 71f);
                let _e1216 = (_e1213 * vec2<f32>(0.25f, 0.5f));
                let _e1217 = (_e1214 + 82f);
                param_99 = vec3<f32>(_e1216.x, _e1216.y, _e1217);
                let _e1221 = nz2_u0028_vf3_u003b((&param_99));
                phi_9870_ = vec2<f16>(_e1221).x;
                if (_e1170 > 0f) {
                    let _e1225 = p_8;
                    let _e1227 = ((_e1225 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1227.x, _e1227.y, _e1217);
                    let _e1231 = nz2_u0028_vf3_u003b((&param_100));
                    phi_9870_ = vec2<f16>(_e1231).x;
                }
                let _e1235 = phi_9870_;
                let _e1239 = p_8[0u];
                p_8[0u] = (_e1239 + f32((f16(2f) * vec2<f16>(_e1221).x)));
                let _e1242 = p_8;
                param_101 = vec3<f32>(_e1242.x, _e1242.y, _e1215);
                let _e1246 = nz2_u0028_vf3_u003b((&param_101));
                phi_9862_ = vec2<f16>(_e1246).x;
                if (_e1170 < 1f) {
                    let _e1250 = p_8;
                    let _e1251 = (_e1250 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1251.x, _e1251.y, _e1215);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9862_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_9862_;
                let _e1260 = f16(0.5f);
                let _e1262 = f16(_e1188);
                phi_9942_ = (_e1175 + (_e1262 * (_e1235 - vec2<f16>(_e1221).x)));
                phi_9941_ = (_e1177 + (_e1262 * (_e1259 - vec2<f16>(_e1246).x)));
                phi_9940_ = (_e1179 + (_e1262 * (vec2<f16>(_e1221).x - _e1260)));
                phi_9939_ = (_e1181 + (_e1262 * (vec2<f16>(_e1246).x - _e1260)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1275 = phi_9942_;
                let _e1277 = phi_9941_;
                let _e1279 = phi_9940_;
                let _e1281 = phi_9939_;
                phi_9808_ = _e1275;
                phi_9807_ = _e1277;
                phi_9806_ = _e1279;
                phi_9805_ = _e1281;
                phi_9799_ = (_e1183 + 1i);
            }
        }
        let _e1283 = g[3u];
        let _e1288 = (((-0.25f * (_e727 - _e1283)) * dot(_e1150, _e906)) / _e627);
        let _e1292 = f16(2f);
        let _e1294 = local_13;
        let _e1300 = local_14;
        let _e1311 = local_15;
        let _e1315 = f16(3f);
        let _e1317 = local_16;
        let _e1322 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e787)) + _e1288) + f32((f16(0.6f) * _e1311))) + f32((_e1315 * _e1317))) * 0.71428573f), 0f, 1f);
        let _e1323 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e787)) + _e1288) + f32((_e1292 * _e1294))) + f32((f16(2.5f) * _e1300))) * 1.4285715f), 0f, 1f));
        let _e1330 = global.uWtq[2u];
        let _e1333 = f16(_e1322);
        let _e1343 = local_17;
        let _e1350 = global.uWtq[3u];
        let _e1353 = local_18;
        let _e1364 = (1.5f * _e627);
        let _e1367 = (_e732 + ((_e845 * _e1364) / _e637));
        let _e1368 = G[1u];
        let _e1369 = textureSampleLevel(uSimB, uSimB_s, _e1367, 0f);
        let _e1372 = textureSampleLevel(uState, uState_s, _e1367, 0f);
        let _e1377 = smoothstep(0f, 0.4f, (((_e1368 - _e1369.x) - _e1372.x) / (_e1364 * _e760)));
        phi_9824_ = f16(((_e1160 * mix(f32(((_e1323 * _e1323) * (_e1315 - (_e1292 * _e1323)))), (((_e1330 * _e1322) * _e1322) * f32((_e1315 - (_e1292 * _e1333)))), _e1170)) * _e1377));
        phi_9812_ = f16(((_e1160 * mix(f32((((f16(15f) * _e1343) * _e1323) * (_e1120 - _e1323))), (((_e1350 * f32((f16(4f) * _e1353))) * _e1322) * f32((_e1120 - _e1333))), _e1170)) * _e1377));
    }
    let _e1383 = phi_9824_;
    let _e1385 = phi_9812_;
    let _e1387 = H[1u];
    let _e1390 = global.uWfm[2u];
    let _e1397 = H[2u];
    let _e1402 = normalize((_e906 - (((_e910 * ((_e1387 * _e1390) + f32(_e1385))) * _e929) + ((normalize(vec3<f32>(_e1144, -(_e760), _e1146)) * _e1397) * _e1390))));
    let _e1403 = dot(_e1402, _e1150);
    phi_9820_ = _e1403;
    phi_9817_ = _e1402;
    if (_e1403 < 0.3f) {
        phi_9820_ = 0.3f;
        phi_9817_ = normalize((_e1402 + (_e1150 * (0.3f - _e1403))));
    }
    let _e1410 = phi_9820_;
    let _e1412 = phi_9817_;
    let _e1415 = global.uLt2_[3u];
    let _e1416 = (_e1415 > 0.5f);
    phi_9821_ = _e1120;
    if _e1416 {
        let _e1417 = G;
        param_103 = _e1417.xz;
        let _e1419 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1421 = mix(0.2f, 1f, _e1419.x);
        param_104 = _e1412;
        let _e1422 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1422 * _e1421);
        phi_9821_ = f16(_e1421);
    }
    let _e1426 = phi_9821_;
    gSkyR = 0.02f;
    let _e1427 = (*rd_3);
    rr = reflect(_e1427, _e1412);
    param_105 = _e1410;
    param_106 = 0.02f;
    let _e1429 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1430 = gAmb;
    let _e1432 = global.uAmbT;
    let _e1436 = global.uLt[1u];
    let _e1439 = f16(0.25f);
    let _e1443 = global.uWft[3u];
    let _e1446 = f32(_e1426);
    let _e1449 = rr[0u];
    let _e1451 = rr[1u];
    let _e1454 = rr[2u];
    param_107 = vec3<f32>(_e1449, abs(_e1451), _e1454);
    let _e1456 = gSkyR;
    param_108 = _e1456;
    let _e1457 = sSky_u0028_vf3_u003b_f1_u003b((&param_107), (&param_108));
    let _e1459 = rr[1u];
    let _e1463 = mix(vec3<f32>((vec3<f16>(((_e1430 * _e1432) * _e1436)) * _e1439)), (_e1457 * mix(_e1446, 1f, (_e1443 * f32(_e1383)))), vec3(smoothstep(0f, 0.4f, _e1459)));
    let _e1465 = global.uSunD;
    let _e1467 = normalize((_e1150 + _e1465));
    let _e1469 = max(dot(_e1412, _e1467), 0f);
    let _e1472 = (((_e1469 * _e1469) * -0.9996f) + 1f);
    param_109 = max(dot(_e1150, _e1467), 0f);
    param_110 = 0.02f;
    let _e1477 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1484 = min(((((0.0001f / (_e1472 * _e1472)) * _e1477) * max(dot(_e1412, _e1465), 0f)) / max(_e1410, 0.2f)), 4f);
    phi_9849_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1484 > 0.0003f) {
        let _e1488 = global.uSunT;
        let _e1492 = global.uLt[0u];
        let _e1494 = gSun;
        if _e1416 {
            let _e1496 = G;
            param_111 = _e1496;
            let _e1497 = sSun_u0028_vf3_u003b((&param_111));
            phi_9825_ = _e1497;
        } else {
            phi_9825_ = 1f;
        }
        let _e1499 = phi_9825_;
        let _e1501 = G;
        let _e1504 = global.uCine[2u];
        let _e1507 = global.uCine[3u];
        param_112 = (_e1501 + vec3<f32>(_e1504, 0f, _e1507));
        let _e1510 = sShade_u0028_vf3_u003b((&param_112));
        phi_9849_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1488) * _e1492) * _e1494) * _e1499) * _e1510));
    }
    let _e1514 = phi_9849_;
    let _e1518 = f16(_e935);
    let _e1525 = (_e1383 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1173) + ((f16(1.2f) * _e1518) * _e1172))));
    let _e1526 = f32(_e1525);
    let _e1527 = g;
    let _e1540 = f16(_e1429);
    phi_9847_ = _e1540;
    phi_9846_ = vec3<f16>(_e1463);
    if (_e1526 > 0f) {
        let _e1544 = global.uWft[2u];
        let _e1551 = rr[0u];
        let _e1552 = rr[1u];
        let _e1555 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1551, max(abs(_e1552), 0.5f), _e1555));
        let _e1558 = gSkyR;
        param_114 = _e1558;
        let _e1559 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
        phi_9847_ = f16((_e1429 + ((_e1544 * _e1526) * f32((_e1120 - _e1540)))));
        phi_9846_ = vec3<f16>(mix(_e1463, (_e1559 * mix(_e1446, 1f, _e1443)), vec3<f32>(vec3(_e1525))));
    }
    let _e1567 = phi_9847_;
    let _e1569 = phi_9846_;
    let _e1570 = g;
    let _e1580 = mix(_e1570.xyz, vec3<f32>((mix(vec3<f16>(((_e1527.xyz * 0.85f) * f32((_e1120 + ((_e1439 * _e1383) * ((f16(2f) * _e1173) + (_e1518 * _e1172))))))), _e1569, vec3(_e1567)) + (_e1514 * f16(_e1484)))), vec3(_e1141));
    g[0u] = _e1580.x;
    g[1u] = _e1580.y;
    g[2u] = _e1580.z;
    let _e1587 = g;
    return _e1587;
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
    var param_143: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: i32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var gq: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var h1_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var h2_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var q_3: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var cp: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: i32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: f32;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var tc: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var g0_1: vec4<f32>;
    var param_212: vec2<i32>;
    var param_213: vec3<f32>;
    var phi_4758_: bool;
    var phi_9273_: f16;
    var phi_9630_: f16;
    var phi_8543_: f16;
    var phi_8540_: f32;
    var phi_8550_: f32;
    var phi_4878_: bool;
    var phi_8634_: f16;
    var phi_9512_: f16;
    var phi_8554_: f16;
    var phi_9145_: f16;
    var phi_9078_: f16;
    var phi_5457_: bool;
    var phi_8571_: f32;
    var phi_5649_: bool;
    var phi_5658_: bool;
    var phi_5665_: bool;
    var phi_8565_: f32;
    var phi_8566_: f16;
    var phi_8576_: f32;
    var phi_8597_: vec3<f16>;
    var phi_8594_: f32;
    var phi_8589_: f16;
    var phi_8588_: i32;
    var phi_9703_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_8591_: f16;
    var phi_8602_: vec3<f16>;
    var phi_8603_: vec3<f16>;
    var phi_8613_: vec3<f16>;
    var phi_8993_: vec3<f16>;
    var phi_8909_: vec3<f16>;
    var phi_8952_: f32;
    var phi_8679_: vec3<f32>;
    var phi_8669_: vec3<f32>;
    var phi_8649_: f32;
    var phi_8645_: f32;
    var phi_8644_: i32;
    var phi_6910_: bool;
    var phi_6945_: bool;
    var phi_8729_: f32;
    var phi_8657_: f32;
    var phi_8655_: vec2<f32>;
    var phi_8654_: i32;
    var phi_9716_: f32;
    var phi_9712_: f32;
    var phi_9711_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: f32;
    var phi_7096_: bool;
    var phi_8744_: f32;
    var phi_8742_: f32;
    var phi_8700_: vec2<f32>;
    var phi_8741_: f32;
    var phi_8699_: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var phi_8719_: vec2<f32>;
    var phi_8713_: vec2<f32>;
    var phi_8683_: f32;
    var phi_8694_: vec3<f32>;
    var phi_8690_: f32;
    var phi_8684_: i32;
    var phi_8693_: vec3<f32>;
    var phi_8689_: f32;
    var phi_8685_: f32;
    var phi_8686_: f32;
    var phi_8722_: vec3<f32>;
    var phi_8767_: vec3<f32>;
    var phi_8763_: vec3<f32>;
    var phi_8731_: f32;
    var phi_8769_: f32;
    var phi_8768_: vec3<f16>;
    var phi_8772_: vec3<f16>;
    var phi_8851_: vec3<f16>;
    var phi_8776_: vec3<f32>;
    var phi_8774_: f16;
    var phi_8773_: i32;
    var phi_9718_: vec3<f32>;
    var phi_9717_: f16;
    var local_33: f16;
    var phi_8781_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7546_: bool;
    var phi_7554_: bool;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_8823_: f32;
    var phi_8812_: vec2<f32>;
    var phi_8833_: f32;
    var phi_8828_: vec3<f32>;
    var phi_8813_: i32;
    var phi_8818_: vec2<f32>;
    var phi_8819_: vec2<f32>;
    var phi_8824_: vec3<f32>;
    var local_38: f32;
    var local_39: vec3<f32>;
    var local_40: f32;
    var phi_8860_: vec3<f32>;
    var phi_8859_: vec3<f32>;
    var local_41: f16;
    var phi_8872_: vec3<f16>;
    var phi_8946_: vec3<f16>;
    var phi_8945_: vec3<f16>;
    var phi_9029_: f32;
    var phi_9049_: vec3<f16>;
    var phi_9233_: vec3<f16>;
    var phi_9231_: f32;
    var phi_9581_: vec3<f16>;
    var phi_9314_: f32;
    var phi_8011_: bool;
    var phi_9395_: f16;
    var phi_9559_: f16;
    var phi_9477_: f32;
    var phi_9566_: f16;
    var phi_9396_: vec2<f16>;
    var phi_9398_: f16;
    var phi_9397_: i32;
    var phi_9471_: vec2<f32>;
    var phi_9473_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_9567_: f16;
    var phi_9563_: vec3<f16>;
    var phi_9565_: f16;
    var phi_9561_: vec3<f16>;
    var phi_9564_: f16;
    var phi_9560_: vec3<f16>;
    var phi_9699_: vec3<f16>;
    var phi_9693_: f16;
    var phi_9694_: f16;
    var phi_9695_: f16;
    var phi_9696_: f32;
    var phi_9702_: vec3<f16>;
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
    let _e700 = gl_FragCoord_1;
    let _e701 = _e700.xy;
    let _e702 = vec2<i32>(_e701);
    let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
    let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
    m0_ = _e711;
    let _e713 = m0_[0u];
    let _e714 = (_e713 == 0f);
    if _e714 {
        let _e716 = (_e702 - (_e702 & vec2<i32>(1i, 1i)));
        let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
        let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
        let _e727 = (_e716 + vec2<i32>(1i, 0i));
        let _e730 = vec3<i32>(_e727.x, _e727.y, 1i);
        let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
        let _e739 = (_e716 + vec2<i32>(0i, 1i));
        let _e742 = vec3<i32>(_e739.x, _e739.y, 1i);
        let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
        let _e751 = (_e716 + vec2<i32>(1i, 1i));
        let _e754 = vec3<i32>(_e751.x, _e751.y, 1i);
        let _e760 = textureLoad(uGA, vec2<i32>(_e754.x, _e754.y), i32(_e754.z), 0i);
        if ((((_e725.x + _e736.x) + _e748.x) + _e760.x) == 0f) {
            param_115 = _e701;
            let _e764 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e702;
            param_117 = _e764;
            let _e765 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e765;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e701;
    let _e766 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e766;
    let _e768 = m0_[0u];
    let _e770 = m0_[1u];
    let _e771 = (_e768 + _e770);
    let _e773 = global.uEye;
    let _e775 = (_e773 + (_e766 * _e771));
    P_7 = _e775;
    vGr = _e711.zw;
    let _e777 = vGr;
    let _e778 = length(_e777);
    let _e779 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e783 = vec3<i32>(_e702.x, _e702.y, 2i);
    let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
    m1_ = _e789;
    let _e790 = vec3<i32>(_e702.x, _e702.y, 3i);
    let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
    m2_ = _e796;
    let _e797 = vec3<i32>(_e702.x, _e702.y, 4i);
    let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
    m3_ = _e803;
    let _e805 = m1_[0u];
    let _e806 = _e789.xy;
    let _e812 = m1_[1u];
    vN = vec3<f32>(_e805, sqrt(max((1f - dot(_e806, _e806)), 0f)), _e812);
    let _e815 = m2_[0u];
    vRd = vec3<f32>(_e789.z, _e789.w, _e815);
    let _e820 = m2_[1u];
    vG = _e820;
    let _e822 = m2_[3u];
    param_119 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_119));
    a_4 = _e823;
    let _e825 = a_4[0u];
    vW = (0.5f + (0.5f * _e825));
    let _e829 = a_4[1u];
    vJ = _e829;
    let _e831 = m3_[0u];
    param_120 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_120));
    a_4 = _e832;
    let _e833 = a_4[0u];
    vK = _e833;
    let _e834 = a_4[1u];
    let _e836 = global.uLipD;
    let _e837 = (_e836 > 0f);
    phi_4758_ = _e837;
    if _e837 {
        let _e839 = global.uOneSheet;
        phi_4758_ = (_e839 < 0.5f);
    }
    let _e842 = phi_4758_;
    phi_9273_ = f16(-1f);
    if _e842 {
        let _e844 = a_4[0u];
        phi_9273_ = f16(_e844);
    }
    let _e847 = phi_9273_;
    let _e849 = m3_[1u];
    param_121 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_121));
    a_4 = _e850;
    let _e852 = global.uOneSheet;
    let _e853 = (_e852 > 0.5f);
    if _e853 {
        let _e854 = a_4[0u];
        phi_9630_ = f16(_e854);
        phi_8543_ = f16(0f);
    } else {
        let _e857 = a_4[0u];
        phi_9630_ = f16(0f);
        phi_8543_ = f16(_e857);
    }
    let _e861 = phi_9630_;
    let _e863 = phi_8543_;
    let _e865 = m3_[2u];
    param_122 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_122));
    let _e868 = m3_[3u];
    param_123 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_123));
    a_4 = _e869;
    let _e871 = m2_[2u];
    let _e872 = a_4[1u];
    dU = vec2<f32>(_e871, _e872);
    let _e874 = _e775.xz;
    let _e876 = global.uDomain;
    let _e877 = (_e874 / _e876);
    let _e879 = textureSample(uState, uState_s, _e877);
    st = _e879;
    let _e881 = st[0u];
    let _e883 = f16(0f);
    let _e885 = f32(max(f16(_e881), _e883));
    let _e887 = dU[1u];
    phi_8540_ = _e885;
    if (_e887 > 0f) {
        let _e890 = dU[0u];
        let _e892 = dU[1u];
        phi_8540_ = mix(_e885, min(_e885, _e890), _e892);
    }
    let _e895 = phi_8540_;
    let _e898 = length(vec4<f16>(_e879).yz);
    let _e900 = f32(_e863);
    let _e901 = (_e900 > 0f);
    phi_8550_ = _e895;
    if _e901 {
        phi_8550_ = (_e895 * mix(1f, (1f / sqrt((1f + (_e778 * _e778)))), _e900));
    }
    let _e909 = phi_8550_;
    phi_4878_ = _e901;
    if _e901 {
        let _e912 = global.uFlD[0u];
        phi_4878_ = (_e912 > 0f);
    }
    let _e915 = phi_4878_;
    phi_8634_ = _e863;
    if _e915 {
        let _e918 = global.uFlD[0u];
        let _e921 = global.uFlD[1u];
        phi_8634_ = f16((_e900 * (1f - smoothstep(_e918, _e921, (_e895 / sqrt((1f + (_e778 * _e778))))))));
    }
    let _e931 = phi_8634_;
    let _e937 = global.uFov;
    let _e941 = global.uRes[1u];
    let _e942 = ((_e771 * _e937) / _e941);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e943 = vec3<i32>(_e702.x, _e702.y, 5i);
    let _e949 = textureLoad(uGA, vec2<i32>(_e943.x, _e943.y), i32(_e943.z), 0i);
    q0_1 = _e949;
    let _e950 = vec3<i32>(_e702.x, _e702.y, 6i);
    let _e956 = textureLoad(uGA, vec2<i32>(_e950.x, _e950.y), i32(_e950.z), 0i);
    let _e957 = vec3<i32>(_e702.x, _e702.y, 7i);
    let _e963 = textureLoad(uGA, vec2<i32>(_e957.x, _e957.y), i32(_e957.z), 0i);
    q2_ = _e963;
    let _e964 = vec3<i32>(_e702.x, _e702.y, 8i);
    let _e970 = textureLoad(uGA, vec2<i32>(_e964.x, _e964.y), i32(_e964.z), 0i);
    q3_ = _e970;
    fN = _e956.zw;
    let _e973 = q2_[0u];
    let _e975 = q2_[1u];
    let _e977 = q2_[2u];
    let _e979 = q2_[3u];
    let _e981 = q3_[0u];
    let _e983 = q3_[1u];
    let _e985 = q3_[2u];
    let _e987 = q0_1[0u];
    param_124 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_124));
    a_5 = _e988;
    let _e990 = a_5[0u];
    let _e992 = a_5[1u];
    aT[2u] = _e992;
    let _e995 = q0_1[1u];
    param_125 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_125));
    a_5 = _e996;
    let _e997 = a_5[0u];
    let _e998 = a_5[1u];
    let _e1000 = q0_1[2u];
    param_126 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1001;
    let _e1002 = a_5[0u];
    let _e1003 = a_5[1u];
    let _e1005 = q0_1[3u];
    param_127 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q3_[3u];
    param_128 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = f16(1f);
    phi_9512_ = _e1015;
    phi_8554_ = f16(_e983);
    if _e853 {
        let _e1017 = q3_[1u];
        param_129 = _e1017;
        let _e1018 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1018;
        let _e1019 = a_5[0u];
        let _e1020 = a_5[1u];
        phi_9512_ = f16((2.5f * _e1020));
        phi_8554_ = f16(_e1019);
    }
    let _e1025 = phi_9512_;
    let _e1027 = phi_8554_;
    let _e1029 = global.uDbgW;
    let _e1030 = (_e1029 > 0.5f);
    phi_9145_ = _e883;
    phi_9078_ = _e883;
    if _e1030 {
        phi_9145_ = f16(_e975);
        phi_9078_ = f16(_e973);
    }
    let _e1034 = phi_9145_;
    let _e1036 = phi_9078_;
    let _e1037 = vec3<i32>(_e702.x, _e702.y, 9i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    s0_ = _e1043;
    let _e1044 = vec3<i32>(_e702.x, _e702.y, 10i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    s1_1 = _e1050;
    let _e1051 = vec3<i32>(_e702.x, _e702.y, 11i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    s2_ = _e1057;
    let _e1058 = vec3<i32>(_e702.x, _e702.y, 12i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    s3_ = _e1064;
    let _e1066 = s0_[0u];
    let _e1067 = _e1043.xy;
    let _e1073 = s0_[1u];
    let _e1074 = vec3<f32>(_e1066, sqrt(max((1f - dot(_e1067, _e1067)), 0f)), _e1073);
    n_2 = _e1074;
    hdF = _e1043.zw;
    let _e1077 = s1_1[2u];
    let _e1079 = s1_1[3u];
    let _e1081 = s1_1[1u];
    let _e1083 = s2_[0u];
    let _e1085 = s2_[1u];
    off = _e1057.zw;
    let _e1089 = s3_[3u];
    param_130 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1090;
    let _e1092 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1096 = s1_1[0u];
    param_131 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1097;
    let _e1098 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1102 = global.uLt2_[3u];
    let _e1103 = (_e1102 > 0.5f);
    if _e1103 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1104 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e874;
        let _e1105 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1104 * mix(0.2f, 1f, _e1105.y));
    }
    let _e1109 = gAmb;
    let _e1111 = global.uAmbT;
    let _e1115 = global.uLt[1u];
    let _e1116 = ((_e1109 * _e1111) * _e1115);
    ambW = _e1116;
    let _e1118 = global.uSunT;
    let _e1122 = global.uLt[0u];
    let _e1124 = gSun;
    let _e1125 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1118) * _e1122) * _e1124);
    sunW = _e1125;
    let _e1128 = global.uCine[0u];
    let _e1130 = global.uSunD;
    let _e1138 = global.uShFm;
    let _e1140 = f16(_e1008);
    let _e1141 = max(f16(_e1007), _e1140);
    let _e1142 = f16(0.1f);
    let _e1143 = f16(0.7f);
    let _e1147 = f16(_e1083);
    nf = _e1074;
    let _e1152 = global.uFtF[2u];
    if (_e1152 > 0f) {
        nf = normalize(mix(_e1074, vec3<f32>(0f, 1f, 0f), vec3(_e998)));
    }
    let _e1157 = nf;
    let _e1159 = fN[0u];
    let _e1161 = fN[1u];
    let _e1167 = normalize((_e1157 - vec3<f32>(vec3<f16>(f16(_e1159), _e883, f16(_e1161)))));
    nf = _e1167;
    let _e1171 = nf[1u];
    let _e1174 = global.uMoss[1u];
    let _e1175 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1174);
    let _e1177 = global.uWhS;
    let _e1186 = f16((_e1128 * pow(clamp(((dot(_e766, _e1130) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1190 = ((((_e1175 * _e1177) * _e1125) * f32(mix(_e1147, _e1015, (f16(_e1138) * smoothstep(_e1142, _e1143, _e1141))))) * f32((((f16(max(dot(_e1167, _e1130), 0f)) * f16(_e977)) + _e1142) + (f16(0.22f) * _e1186))));
    let _e1192 = global.uWhA;
    let _e1195 = f16(0.45f);
    let _e1198 = f16(0.75f);
    let _e1205 = global.uMwT;
    let _e1208 = vec3(_e1015);
    let _e1213 = vec3<f16>((_e1190 + ((((_e1175 * _e1192) * _e1116) * f32((_e1198 + (_e1195 * f16(_e1171))))) * _e997)));
    let _e1215 = f16(_e979);
    let _e1219 = vec3<f16>(_e1125);
    let _e1220 = f16(_e1085);
    let _e1221 = (_e1219 * _e1220);
    let _e1224 = (((_e1213 * (_e1208 - ((_e1208 - vec4<f16>(_e1205).xyz) * f16(_e1012)))) * (_e1215 * f16(_e981))) + (_e1221 * f16((0.25f * _e1013))));
    let _e1227 = f16(_e985);
    let _e1228 = (_e1015 - _e1227);
    let _e1232 = ((_e1213 * ((_e1215 * _e1027) * _e1228)) + (_e1224 * _e1227));
    let _e1238 = vec4<f16>(_e1232.x, _e1232.y, _e1232.z, ((_e1015 - _e1027) * _e1228));
    fo = vec4<f32>(_e1238);
    let _e1242 = (_e1238.xyz * mix(_e1015, _e883, _e883));
    fo[0u] = f32(_e1242.x);
    fo[1u] = f32(_e1242.y);
    fo[2u] = f32(_e1242.z);
    if (_e1099 > 0f) {
        let _e1253 = fo;
        let _e1257 = fo[3u];
        let _e1259 = f16(_e1099);
        let _e1264 = global.uFcA[1u];
        let _e1269 = global.uFcD[2u];
        let _e1276 = global.uFcD[3u];
        let _e1282 = (vec3<f32>(vec4<f16>(_e1253).xyz) + (((vec3<f32>((_e1213 - vec3<f16>(_e1190))) * _e1269) + (_e1190 * mix(1f, 0f, _e1276))) * (f32(((f16(_e1257) * _e1259) * _e883)) * _e1264)));
        let _e1283 = fo[3u];
        fo = vec4<f32>(_e1282.x, _e1282.y, _e1282.z, f32((f16(_e1283) * (_e1015 - _e1259))));
    }
    let _e1293 = global.uFilm;
    let _e1295 = smoothstep((_e1293 * 0.25f), _e1293, _e909);
    let _e1296 = off;
    let _e1300 = global.uRes;
    let _e1303 = clamp(vec2<i32>((_e701 + _e1296)), vec2<i32>(0i, 0i), (vec2<i32>(_e1300) - vec2<i32>(1i, 1i)));
    let _e1306 = vec3<i32>(_e1303.x, _e1303.y, 0i);
    let _e1312 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
    g_1 = _e1312;
    let _e1314 = g_1[3u];
    if (_e1314 < _e771) {
        let _e1316 = vec3<i32>(_e702.x, _e702.y, 0i);
        let _e1322 = textureLoad(uGA, vec2<i32>(_e1316.x, _e1316.y), i32(_e1316.z), 0i);
        g_1 = _e1322;
        off = vec2<f32>(0f, 0f);
    }
    let _e1324 = global.uRipN;
    let _e1325 = (_e1324 > 0f);
    let _e1327 = (_e1325 && (_e909 > 0.02f));
    phi_5457_ = _e1327;
    if _e1327 {
        let _e1329 = global.uCau;
        phi_5457_ = (_e1329 <= 0f);
    }
    let _e1332 = phi_5457_;
    if _e1332 {
        let _e1334 = global.uRipT;
        e_2 = (_e1334 * 1.5f);
        let _e1339 = global.uSunD[1u];
        let _e1345 = (_e877 + ((((_e1130.xz / vec2(_e1339)) * 0.7f) * _e909) / _e876));
        let _e1346 = textureSample(uRip, uRip_s, _e1345);
        let _e1349 = e_2[0u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(_e1349, 0f)));
        let _e1354 = e_2[0u];
        let _e1357 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(_e1354, 0f)));
        let _e1361 = e_2[1u];
        let _e1364 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(0f, _e1361)));
        let _e1367 = e_2[1u];
        let _e1370 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(0f, _e1367)));
        let _e1375 = e_2[0u];
        let _e1378 = global.uDomain[0u];
        let _e1390 = g_1;
        let _e1392 = (_e1390.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e909) * (((((_e1352.x + _e1357.x) + _e1364.x) + _e1370.x) - (4f * _e1346.x)) / pow((_e1375 * _e1378), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1392.x;
        g_1[1u] = _e1392.y;
        g_1[2u] = _e1392.z;
    }
    let _e1400 = (_e1015 - f16(_e973));
    let _e1402 = fo[3u];
    let _e1405 = f32((_e1400 * f16(_e1402)));
    let _e1406 = g_1[3u];
    let _e1409 = global.uPathMax;
    let _e1412 = vec3<i32>(_e702.x, _e702.y, 0i);
    let _e1418 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
    let _e1421 = max((_e1418.w - _e771), 0f);
    let _e1422 = vN;
    let _e1426 = max(abs(dot(_e766, normalize(_e1422))), 0.05f);
    let _e1434 = global.uSigP;
    let _e1436 = ((clamp((_e1406 - _e771), 0f, _e1409) * _e1295) * mix(1f, (_e1426 / sqrt((1f - ((1f - (_e1426 * _e1426)) * 0.5653f)))), _e1434));
    let _e1438 = global.uPthW;
    phi_8571_ = _e1436;
    if (_e1438 > 0f) {
        phi_8571_ = min(_e1436, (_e1438 * _e909));
    }
    let _e1443 = phi_8571_;
    let _e1444 = g_1;
    let _e1446 = (_e1444.xyz * _e1081);
    g_1[0u] = _e1446.x;
    g_1[1u] = _e1446.y;
    g_1[2u] = _e1446.z;
    let _e1454 = global.uCau;
    let _e1455 = (_e1454 > 0f);
    phi_5649_ = _e1455;
    if _e1455 {
        let _e1458 = global.uGlit[0u];
        phi_5649_ = (_e1458 > 0f);
    }
    let _e1461 = phi_5649_;
    let _e1463 = (_e1461 && (_e1085 > 0.02f));
    phi_5658_ = _e1463;
    if _e1463 {
        phi_5658_ = (_e909 > 0.006f);
    }
    let _e1466 = phi_5658_;
    phi_5665_ = _e1466;
    if _e1466 {
        phi_5665_ = (f32(_e1141) < 0.8f);
    }
    let _e1470 = phi_5665_;
    if (_e1470 && (_e1405 > 0.008f)) {
        let _e1475 = global.uCam[0];
        let _e1477 = off[0u];
        let _e1481 = global.uCam[1];
        let _e1483 = off[1u];
        let _e1491 = g_1[3u];
        let _e1493 = (_e773 + (normalize((_e766 + ((((_e1475 * _e1477) + (_e1481 * _e1483)) * _e937) / vec3(_e941)))) * _e1491));
        Pb = _e1493;
        let _e1494 = P_7[1u];
        let _e1496 = Pb[1u];
        let _e1498 = clamp((_e1494 - _e1496), 0f, 3f);
        let _e1499 = _e1130.xz;
        let _e1500 = length(_e1499);
        let _e1501 = (_e1500 * 0.7518797f);
        let _e1513 = (_e1493.xz + ((((_e1499 / vec2(max(_e1500, 0.001f))) * _e1498) * _e1501) / vec2(sqrt((1f - (_e1501 * _e1501))))));
        let _e1514 = (0.25f * _e1498);
        let _e1516 = global.uTime;
        let _e1520 = (_e1516 - (floor((_e1516 / 600f)) * 600f));
        let _e1522 = global.uCauS;
        let _e1529 = global.uGlit[1u];
        let _e1532 = ((_e1513 * 1f) * _e1529);
        q_1 = _e1532;
        let _e1533 = (_e1532 * 4f);
        param_134 = vec3<f32>(_e1533.x, _e1533.y, (_e1520 * 0.6f));
        let _e1538 = nz2_u0028_vf3_u003b((&param_134));
        let _e1539 = q_1;
        let _e1540 = (_e1539 * 13f);
        param_135 = vec3<f32>(_e1540.x, _e1540.y, _e1520);
        let _e1544 = nz2_u0028_vf3_u003b((&param_135));
        let _e1545 = vec2<f16>(_e1538);
        let _e1548 = vec2<f16>(_e1544);
        let _e1551 = vec4<f16>(_e1545.x, _e1545.y, _e1548.x, _e1548.y);
        let _e1559 = q_1;
        let _e1561 = (_e1559 + vec2<f32>(((_e1551.xy * f16(0.09f)) + (_e1551.zw * f16(0.018f)))));
        q_1 = _e1561;
        let _e1562 = f16(0.2f);
        let _e1564 = f16(0.8f);
        let _e1569 = f16(0.3f);
        let _e1571 = (vec4(_e1569) + (smoothstep(vec4(_e1562), vec4(_e1564), _e1551) * f16(1.4f)));
        wg = vec4<f32>(_e1571);
        let _e1574 = global.uGkA;
        let _e1575 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1574);
        let _e1577 = global.uGkB;
        let _e1578 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1577);
        let _e1579 = g_1[3u];
        let _e1584 = rd_4[1u];
        let _e1588 = ((((_e1579 * _e937) / _e941) * _e1529) / sqrt(max(abs(_e1584), 0.1f)));
        let _e1590 = global.uGlA;
        let _e1592 = f16(((0.5f * _e1522) * sqrt((_e1077 * 0.33333334f))));
        let _e1602 = global.uGlB;
        let _e1606 = wg[3u];
        let _e1608 = wg[0u];
        let _e1610 = wg[1u];
        let _e1621 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1590) * _e1592) * _e1571.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1575 * _e1588)))));
        let _e1622 = f16((_e1514 * _e1529));
        let _e1624 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1602) * _e1592) * vec3<f16>(f16(_e1606), f16(_e1608), f16(_e1610)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1578 * _e1588)))));
        let _e1627 = ((_e1621 * _e1622) * vec3<f16>(_e1575));
        let _e1629 = ((_e1624 * _e1622) * vec3<f16>(_e1578));
        let _e1631 = (_e1208 + (_e1627 * _e1627));
        let _e1634 = (_e1208 + (_e1629 * _e1629));
        let _e1639 = global.uGoA;
        let _e1643 = global.uGoB;
        let _e1647 = q_1[0u];
        let _e1650 = q_1[1u];
        let _e1654 = ((_e1575 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1647) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1650))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1639 * _e1520)));
        let _e1655 = q_1[0u];
        let _e1657 = q_1[1u];
        let _e1661 = ((_e1578 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1655) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1657))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1643 * _e1520)));
        let _e1666 = vec3<f32>((vec3<f16>(cos(_e1654)) * (_e1621 / _e1631)));
        let _e1669 = vec3<f32>((vec3<f16>(cos(_e1661)) * (_e1624 / _e1634)));
        let _e1679 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1666) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1669)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1666) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1669))) * f32(-(_e1622)));
        dq = _e1679;
        q_1 = (_e1561 + _e1679);
        let _e1682 = dq[0u];
        let _e1685 = dq[1u];
        let _e1690 = dq[0u];
        let _e1692 = dq[1u];
        let _e1702 = vec3<f32>(((_e1627 / _e1631) * -(vec3<f16>(sin((_e1654 + (_e1575 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1682) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1685)))))))));
        let _e1706 = vec3<f32>(((_e1629 / _e1634) * -(vec3<f16>(sin((_e1661 + (_e1578 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1690) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1692)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1702) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1706)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1702) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1706)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1702) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1706)));
        if _e1325 {
            let _e1718 = global.uRipT;
            e_3 = (_e1718 * 1.5f);
            let _e1720 = (_e1513 / _e876);
            let _e1721 = textureSample(uRip, uRip_s, _e1720);
            let _e1726 = e_3[0u];
            let _e1729 = textureSample(uRip, uRip_s, (_e1720 + vec2<f32>(_e1726, 0f)));
            let _e1731 = e_3[0u];
            let _e1734 = textureSample(uRip, uRip_s, (_e1720 - vec2<f32>(_e1731, 0f)));
            let _e1738 = e_3[1u];
            let _e1741 = textureSample(uRip, uRip_s, (_e1720 + vec2<f32>(0f, _e1738)));
            let _e1744 = e_3[1u];
            let _e1747 = textureSample(uRip, uRip_s, (_e1720 - vec2<f32>(0f, _e1744)));
            let _e1753 = e_3[0u];
            let _e1756 = global.uDomain[0u];
            let _e1760 = J_1;
            let _e1765 = (vec2<f32>(vec3<f16>(_e1760).xy) + vec2(((((0.125f * _e1498) * _e1324) * ((((_e1729.x + _e1734.x) + _e1741.x) + _e1747.x) - (4f * _e1721.x))) / pow((_e1753 * _e1756), 2f))));
            J_1[0u] = _e1765.x;
            J_1[1u] = _e1765.y;
        }
        if (_e1098 > 0.004f) {
            let _e1771 = g_1[3u];
            param_136 = _e1513;
            param_137 = ((_e1771 * _e937) / _e941);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1514;
            let _e1774 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e1775 = param_141;
            let _e1780 = J_1;
            J_1 = (_e1780 + (_e1775 / vec3((1f + dot(_e1775, _e1775)))));
        }
        let _e1783 = J_1[0u];
        let _e1787 = J_1[1u];
        let _e1792 = J_1[2u];
        let _e1793 = J_1[2u];
        let _e1806 = sunW[1u];
        let _e1809 = global.uSunD[1u];
        let _e1810 = (_e1806 * _e1809);
        let _e1812 = global.uCauB;
        phi_8566_ = _e883;
        if (_e1812 > 0f) {
            let _e1816 = global.uSpk[2u];
            let _e1823 = global.uSpkW[1u];
            if (_e1823 > 0f) {
                phi_8565_ = smoothstep((0.1f * _e1823), _e1823, _e1077);
            } else {
                phi_8565_ = 0f;
            }
            let _e1828 = phi_8565_;
            let _e1837 = f16(((_e1514 * sqrt((_e1816 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e898 * _e1015))), _e1828)))))) / _e1812));
            phi_8566_ = (_e1837 * _e1837);
        }
        let _e1840 = phi_8566_;
        let _e1847 = ambW[1u];
        let _e1862 = g_1;
        let _e1864 = (_e1862.xyz * mix(1f, f32(clamp((_e1015 / max(abs((((_e1015 + f16(_e1783)) * (_e1015 + f16(_e1787))) - (f16(_e1792) * f16(_e1793)))), _e1562)), f16(0.35f), f16(4f))), ((((((_e1454 / f32(sqrt((_e1015 + _e1840)))) * _e1810) / f32((f16(_e1810) + f16(_e1847)))) * _e1085) * exp((-0.6f * _e1498))) * f32((_e1015 - smoothstep(_e1569, _e1564, _e1141))))));
        g_1[0u] = _e1864.x;
        g_1[1u] = _e1864.y;
        g_1[2u] = _e1864.z;
    }
    let _e1869 = global.uWatS;
    let _e1870 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1869);
    let _e1871 = (_e1869 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1873 = global.uSigK;
    let _e1874 = (_e1871 * _e1873);
    let _e1876 = exp((_e1874 * _e1443));
    let _e1879 = global.uMudC[3u];
    if (_e1879 > 0f) {
        let _e1881 = textureSample(uTrc, uTrc_s, _e877);
        phi_8576_ = (20f * _e1881.z);
    } else {
        phi_8576_ = 0f;
    }
    let _e1885 = phi_8576_;
    phi_8597_ = vec3<f16>(_e1876);
    phi_8594_ = 0f;
    if (_e1885 > 0.02f) {
        let _e1888 = -(_e1885);
        phi_8597_ = vec3<f16>((_e1876 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1888 * ((0.8f * _e1443) + (0.5f * _e909)))))));
        phi_8594_ = (1f - exp((_e1888 * _e1443)));
    }
    let _e1901 = phi_8597_;
    let _e1903 = phi_8594_;
    phi_8591_ = _e1220;
    if ((_e1443 > 0.06f) && (_e1405 > 0.012f)) {
        phi_8589_ = (_e1220 * f16(0.34f));
        phi_8588_ = 1i;
        loop {
            let _e1917 = phi_8589_;
            let _e1919 = phi_8588_;
            local_27 = _e1917;
            if (_e1919 < 4i) {
                let _e1921 = f32(_e1919);
                let _e1924 = (_e775 + ((refract(_e766, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1443, (1.5f / (length(_e1870) * _e1873)))) * (0.3f * _e1921)));
                let _e1927 = global.uCine[2u];
                let _e1930 = global.uCine[3u];
                if _e1103 {
                    param_142 = _e1924;
                    let _e1935 = sSun1_u0028_vf3_u003b((&param_142));
                    phi_9703_ = _e1935;
                } else {
                    phi_9703_ = 1f;
                }
                let _e1937 = phi_9703_;
                param_143 = (_e1924 + vec3<f32>(_e1927, 0f, _e1930));
                let _e1939 = sShade_u0028_vf3_u003b((&param_143));
                local_26 = (f32(_e1917) + (((0.34f - (0.06f * _e1921)) * _e1937) * _e1939));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1945 = local_26;
                phi_8589_ = f16(_e1945);
                phi_8588_ = (_e1919 + 1i);
            }
        }
        let _e1949 = local_27;
        phi_8591_ = f16(mix(_e1085, f32(_e1949), smoothstep(0.06f, 0.2f, _e1443)));
    }
    let _e1954 = phi_8591_;
    let _e1956 = global.uWatC;
    let _e1958 = vec3<f16>(_e1116);
    let _e1959 = f16(0.6f);
    let _e1965 = vec3<f32>(((_e1958 * _e1959) + ((_e1219 * _e1954) * f16(0.35f))));
    let _e1978 = global.uMudC;
    let _e1983 = g_1;
    let _e1990 = ((_e1983.xyz * vec3<f32>(_e1901)) * exp(((_e1874 * _e909) * _e1295)));
    let _e1991 = vec3<f16>(_e1990);
    let _e1993 = (_e1991 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1956) * _e1965) * (1f - exp((((-(length(_e1870)) * _e1873) * 0.6f) * _e1443)))) * (1f - _e1903)) + ((_e1978.xyz * _e1903) * _e1965))));
    let _e1999 = f16(0.2f);
    let _e2002 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2006 = global.uWeb3_[1u];
    let _e2007 = (_e2006 > 1.5f);
    if _e2007 {
        phi_8602_ = vec3<f16>(_e1177);
    } else {
        phi_8602_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2011 = phi_8602_;
    if _e2007 {
        let _e2013 = global.uWhB;
        phi_8603_ = vec3<f16>(_e2013);
    } else {
        phi_8603_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2017 = phi_8603_;
    let _e2021 = global.uCldL[0u];
    let _e2028 = global.uCldL[1u];
    let _e2031 = global.uCldL[2u];
    let _e2045 = f16(0.3f);
    let _e2051 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2017 * _e1958) * f16(_e2021))) + (vec3<f32>(((_e2011 * _e1219) * _e1147)) * (_e2028 + (_e2031 * max(dot(_e1074, _e1130), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2011) * _e1219) * _e1147) * _e2045) * _e1186)) * f16(_e975));
    let _e2052 = vec3<f32>(_e2051);
    let _e2059 = global.uAirS;
    if (_e2059 > 0f) {
        let _e2063 = global.uShJ[2u];
        phi_8613_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2007 {
            let _e2069 = aT[2u];
            let _e2074 = exp((_e1871 * min(0.65f, (_e909 * clamp(_e2069, 0f, 1f)))));
            phi_8613_ = vec3<f16>((_e2074 * (0.9f / max(dot(_e2074, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2081 = phi_8613_;
        phi_8993_ = (_e1991 * _e1400);
        phi_8909_ = vec3<f16>(mix((vec3<f32>(_e1993) - (_e1990 * (_e2063 * _e973))), mix(mix(_e2052, vec3<f32>((_e2051 * _e2081)), vec3(min(_e2006, 1f))), _e2052, vec3(_e1003)), vec3(_e973)));
    } else {
        let _e2095 = min((f16(_e990) * f16(0.55f)), _e1959);
        phi_8993_ = (_e1991 * (_e1015 - _e2095));
        phi_8909_ = mix(_e1993, ((_e2002 * ((_e1958 * f16(1.1f)) + ((_e1219 * mix(_e1220, _e1015, _e1959)) * _e1999))) + ((((_e2002 * _e1219) * _e1220) * _e1999) * _e1186)), vec3(_e2095));
    }
    let _e2101 = phi_8993_;
    let _e2103 = phi_8909_;
    rr_1 = reflect(_e766, _e1074);
    let _e2106 = global.uMirN;
    phi_8952_ = 1f;
    if (_e2106 > 0f) {
        let _e2109 = rr_1[1u];
        let _e2110 = max(_e2109, 0f);
        phi_8952_ = mix(1f, (_e2110 / ((_e2110 + 0.004f) + (0.16f * sqrt((_e1077 + _e1079))))), ((_e2106 * f32((_e1015 - _e931))) * (1f - smoothstep(0.5f, 1f, _e778))));
    }
    let _e2125 = phi_8952_;
    let _e2127 = rr_1[1u];
    rr_1[1u] = abs(_e2127);
    let _e2129 = rr_1;
    rm = _e2129;
    let _e2131 = global.uRipM;
    let _e2132 = (_e2131 > 0f);
    if _e2132 {
        let _e2134 = hdF[0u];
        let _e2136 = hdF[1u];
        rm = reflect(_e766, normalize((_e1074 + (vec3<f32>(_e2134, 0f, _e2136) * _e2131))));
        let _e2143 = rm[1u];
        rm[1u] = abs(_e2143);
    }
    let _e2147 = global.uMirW[0u];
    let _e2148 = (_e2147 > 0f);
    phi_8679_ = vec3<f32>(0f, 0f, 0f);
    phi_8669_ = vec3<f32>(0f, 0f, 0f);
    if _e2148 {
        let _e2149 = rr_1;
        let _e2150 = dpdx(_e2149);
        let _e2151 = dpdy(_e2149);
        phi_8679_ = _e2151;
        phi_8669_ = _e2150;
    }
    let _e2153 = phi_8679_;
    let _e2155 = phi_8669_;
    if _e1103 {
        gSkyR = f32((f16(0.006f) + (_e2045 * f16(_e1094))));
    }
    let _e2162 = max(dot(-(_e766), _e1074), 0f);
    param_144 = _e2162;
    param_145 = 0.02f;
    let _e2163 = schlick_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    let _e2165 = global.uAirF;
    let _e2166 = f16(0.25f);
    let _e2170 = mix(1f, _e2165, f32(smoothstep(_e2166, _e1143, f16(_e990))));
    let _e2171 = min(_e2163, _e2170);
    let _e2172 = fo[3u];
    let _e2173 = (_e2171 * _e2172);
    let _e2175 = global.uSsr;
    let _e2177 = f32(_e931);
    phi_8769_ = 0f;
    phi_8768_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2175 > 0f) && (_e2177 < 0.5f)) && (_e2171 > 0.035f)) && (_e2173 > 0.006f)) {
        let _e2186 = global.uMirN1_;
        let _e2188 = global.uBankR;
        let _e2190 = (_e941 / _e937);
        param_146 = _e775;
        let _e2191 = sView_u0028_vf3_u003b((&param_146));
        let _e2192 = rm;
        let _e2195 = global.uCam[0];
        let _e2199 = global.uCam[1];
        let _e2203 = global.uCam[2];
        let _e2205 = vec3<f32>(dot(_e2192, _e2195), dot(_e2192, _e2199), dot(_e2192, _e2203));
        let _e2206 = (_e1300 * 0.5f);
        phi_8649_ = 0f;
        phi_8645_ = (_e2186 * _e2188);
        phi_8644_ = 0i;
        loop {
            let _e2208 = phi_8649_;
            let _e2210 = phi_8645_;
            let _e2212 = phi_8644_;
            phi_8763_ = vec3<f32>(0f, 0f, 0f);
            phi_8731_ = 0f;
            if (_e2212 < 12i) {
                let _e2215 = (_e2191 + (_e2205 * _e2210));
                q_2 = _e2215;
                let _e2217 = q_2[2u];
                if (_e2217 <= 0f) {
                    phi_8763_ = vec3<f32>(0f, 0f, 0f);
                    phi_8731_ = 0f;
                    break;
                }
                let _e2220 = q_2[2u];
                let _e2223 = (_e2206 + (_e2215.xy * (_e2190 / _e2220)));
                let _e2225 = any((_e2223 < vec2<f32>(0f, 0f)));
                phi_6910_ = _e2225;
                if !(_e2225) {
                    phi_6910_ = any((_e2223 >= _e1300));
                }
                let _e2230 = phi_6910_;
                if _e2230 {
                    phi_8763_ = vec3<f32>(0f, 0f, 0f);
                    phi_8731_ = 0f;
                    break;
                }
                let _e2231 = vec2<i32>(_e2223);
                let _e2234 = vec3<i32>(_e2231.x, _e2231.y, 0i);
                let _e2240 = textureLoad(uGA, vec2<i32>(_e2234.x, _e2234.y), i32(_e2234.z), 0i);
                gb = _e2240;
                let _e2243 = gb[3u];
                let _e2244 = (length(_e2215) - _e2243);
                let _e2245 = gb[3u];
                let _e2248 = ((_e2245 > 0f) && (_e2244 > 0f));
                phi_6945_ = _e2248;
                if _e2248 {
                    phi_6945_ = (_e2244 < (1.6f * (_e2210 - _e2208)));
                }
                let _e2253 = phi_6945_;
                if _e2253 {
                    phi_8729_ = _e2208;
                    phi_8657_ = _e2210;
                    phi_8655_ = _e2223;
                    phi_8654_ = 0i;
                    loop {
                        let _e2255 = phi_8729_;
                        let _e2257 = phi_8657_;
                        let _e2259 = phi_8655_;
                        let _e2261 = phi_8654_;
                        local_28 = _e2259;
                        local_29 = _e2259;
                        local_30 = _e2257;
                        local_49 = _e2259;
                        local_50 = _e2259;
                        local_31 = _e2257;
                        local_32 = _e2257;
                        if (_e2261 < 3i) {
                            let _e2264 = (0.5f * (_e2255 + _e2257));
                            let _e2266 = (_e2191 + (_e2205 * _e2264));
                            qm = _e2266;
                            let _e2269 = qm[2u];
                            let _e2274 = clamp((_e2206 + (_e2266.xy * (_e2190 / _e2269))), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                            let _e2275 = vec2<i32>(_e2274);
                            let _e2278 = vec3<i32>(_e2275.x, _e2275.y, 0i);
                            let _e2284 = textureLoad(uGA, vec2<i32>(_e2278.x, _e2278.y), i32(_e2278.z), 0i);
                            gm = _e2284;
                            let _e2287 = gm[3u];
                            if (length(_e2266) > _e2287) {
                                gb = _e2284;
                                phi_9716_ = _e2255;
                                phi_9712_ = _e2264;
                                phi_9711_ = _e2274;
                            } else {
                                phi_9716_ = _e2264;
                                phi_9712_ = _e2257;
                                phi_9711_ = _e2259;
                            }
                            let _e2290 = phi_9716_;
                            let _e2292 = phi_9712_;
                            let _e2294 = phi_9711_;
                            local_46 = _e2290;
                            local_47 = _e2292;
                            local_48 = _e2294;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3368 = local_46;
                            phi_8729_ = _e3368;
                            let _e3371 = local_47;
                            phi_8657_ = _e3371;
                            let _e3374 = local_48;
                            phi_8655_ = _e3374;
                            phi_8654_ = (_e2261 + 1i);
                        }
                    }
                    let _e2297 = local_28;
                    let _e2300 = local_29;
                    ed = (min(_e2300, (_e1300 - _e2297)) / _e1300);
                    let _e2304 = ed[0u];
                    let _e2306 = ed[1u];
                    let _e2308 = smoothstep(0f, 0.06f, min(_e2304, _e2306));
                    phi_8741_ = _e2308;
                    let _e3391 = local_50;
                    phi_8699_ = _e3391;
                    if _e2132 {
                        let _e2309 = rr_1;
                        let _e2315 = local_30;
                        let _e2317 = (_e2191 + (vec3<f32>(dot(_e2309, _e2195), dot(_e2309, _e2199), dot(_e2309, _e2203)) * _e2315));
                        qf = _e2317;
                        let _e2320 = qf[2u];
                        let _e2326 = clamp((_e2206 + (_e2317.xy * (_e2190 / max(_e2320, 0.001f)))), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                        let _e2327 = vec2<i32>(_e2326);
                        let _e2330 = vec3<i32>(_e2327.x, _e2327.y, 0i);
                        let _e2336 = textureLoad(uGA, vec2<i32>(_e2330.x, _e2330.y), i32(_e2330.z), 0i);
                        gf = _e2336;
                        let _e2338 = gf[3u];
                        let _e2339 = (_e2338 > 0f);
                        phi_7096_ = _e2339;
                        if _e2339 {
                            let _e2341 = gf[3u];
                            phi_7096_ = (abs((length(_e2317) - _e2341)) <= (0.5f * _e2210));
                        }
                        let _e2347 = phi_7096_;
                        if _e2347 {
                            gb = _e2336;
                            phi_8742_ = _e2308;
                            phi_8700_ = _e2326;
                        } else {
                            phi_8744_ = _e2308;
                            if (_e2147 <= 0f) {
                                phi_8744_ = 0f;
                            }
                            let _e2350 = phi_8744_;
                            phi_8742_ = _e2350;
                            let _e3387 = local_49;
                            phi_8700_ = _e3387;
                        }
                        let _e2352 = phi_8742_;
                        let _e2354 = phi_8700_;
                        phi_8741_ = _e2352;
                        phi_8699_ = _e2354;
                    }
                    let _e2356 = phi_8741_;
                    let _e2358 = phi_8699_;
                    phi_8719_ = vec2<f32>(0f, 0f);
                    phi_8713_ = vec2<f32>(0f, 0f);
                    phi_8683_ = 0f;
                    if _e2148 {
                        let _e2360 = local_31;
                        param_147 = (_e2191 + (_e2205 * _e2360));
                        let _e2364 = local_32;
                        param_148 = _e2364;
                        param_149 = _e2155;
                        param_150 = _e2153;
                        param_151 = _e2190;
                        let _e2365 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
                        let _e2366 = param_152;
                        let _e2367 = param_153;
                        phi_8719_ = _e2367;
                        phi_8713_ = _e2366;
                        phi_8683_ = _e2365;
                    }
                    let _e2369 = phi_8719_;
                    let _e2371 = phi_8713_;
                    let _e2373 = phi_8683_;
                    let _e2374 = gb;
                    let _e2377 = gb[1u];
                    let _e2380 = (_e2374.xyz / vec3((1f + _e2377)));
                    let _e2381 = gb[1u];
                    let _e2383 = (1f / (1f + _e2381));
                    let _e2385 = global.uPvK;
                    phi_8693_ = _e2380;
                    phi_8689_ = _e2383;
                    if ((_e2385 <= 0f) || (_e2373 < 8f)) {
                        phi_8694_ = _e2380;
                        phi_8690_ = _e2383;
                        phi_8684_ = 0i;
                        loop {
                            let _e2390 = phi_8694_;
                            let _e2392 = phi_8690_;
                            let _e2394 = phi_8684_;
                            local_53 = _e2390;
                            local_54 = _e2392;
                            if (_e2394 < 4i) {
                                param_154 = _e2394;
                                param_155 = _e2371;
                                param_156 = _e2369;
                                let _e2407 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156));
                                let _e2412 = vec2<i32>(clamp((_e2358 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2394 < 2i))) * select(-1f, 1f, ((_e2394 == 0i) || (_e2394 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2210))) + _e2407)), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f))));
                                let _e2415 = vec3<i32>(_e2412.x, _e2412.y, 0i);
                                let _e2421 = textureLoad(uGA, vec2<i32>(_e2415.x, _e2415.y), i32(_e2415.z), 0i);
                                gq = _e2421;
                                let _e2423 = gq[3u];
                                let _e2426 = gq[1u];
                                let _e2428 = (step(0.001f, _e2423) / (1f + _e2426));
                                local_51 = (_e2390 + (_e2421.xyz * _e2428));
                                local_52 = (_e2392 + _e2428);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3399 = local_51;
                                phi_8694_ = _e3399;
                                let _e3402 = local_52;
                                phi_8690_ = _e3402;
                                phi_8684_ = (_e2394 + 1i);
                            }
                        }
                        let _e3406 = local_53;
                        phi_8693_ = _e3406;
                        let _e3409 = local_54;
                        phi_8689_ = _e3409;
                    }
                    let _e2435 = phi_8693_;
                    let _e2437 = phi_8689_;
                    let _e2438 = (_e2385 > 0f);
                    if _e2438 {
                        let _e2439 = rr_1[1u];
                        let _e2444 = global.uMirB[1u];
                        if (_e2444 > 0f) {
                            let _e2448 = global.uMirB[0u];
                            phi_8685_ = (1f - smoothstep(_e2448, _e2444, (_e1077 + _e1079)));
                        } else {
                            let _e2453 = global.uMirS;
                            let _e2457 = n_2[1u];
                            phi_8685_ = (1f - (_e2453 * smoothstep(0.05f, 0.16f, (length(_e1074.xz) / max(_e2457, 0.1f)))));
                        }
                        let _e2464 = phi_8685_;
                        phi_8686_ = ((_e2385 * smoothstep(0.03f, 0.16f, _e2439)) * _e2464);
                    } else {
                        phi_8686_ = 0f;
                    }
                    let _e2467 = phi_8686_;
                    let _e2469 = (_e2435 / vec3(_e2437));
                    phi_8722_ = _e2469;
                    if (_e2467 > 0f) {
                        let _e2472 = textureSampleLevel(uPv, uPv_s, (_e2358 / _e1300), 0f);
                        phi_8722_ = mix(_e2469, _e2472.xyz, vec3(_e2467));
                    }
                    let _e2477 = phi_8722_;
                    phi_8767_ = _e2477;
                    if (_e2438 && (_e2373 > 3f)) {
                        param_157 = _e2371;
                        param_158 = _e2369;
                        let _e2480 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        let _e2481 = param_159;
                        param_160 = (_e2358 + _e2480);
                        param_161 = _e2467;
                        param_162 = _e2481;
                        let _e2483 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h1_ = _e2483;
                        param_163 = (_e2358 - _e2480);
                        param_164 = _e2467;
                        param_165 = _e2481;
                        let _e2485 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h2_ = _e2485;
                        let _e2487 = h1_[1u];
                        let _e2489 = (1f / (1f + _e2487));
                        let _e2491 = h2_[1u];
                        let _e2493 = (1f / (1f + _e2491));
                        phi_8767_ = mix(_e2477, (((_e2483 * _e2489) + (_e2485 * _e2493)) / vec3((_e2489 + _e2493))), vec3(smoothstep(3f, 8f, _e2373)));
                    }
                    let _e2504 = phi_8767_;
                    phi_8763_ = _e2504;
                    phi_8731_ = _e2356;
                    break;
                }
                local_45 = max((0.45f * _e2188), (_e2210 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8649_ = _e2210;
                let _e3362 = local_45;
                phi_8645_ = _e3362;
                phi_8644_ = (_e2212 + 1i);
            }
        }
        let _e2510 = phi_8763_;
        let _e2512 = phi_8731_;
        let _e2513 = f16(0.5f);
        phi_8769_ = ((((_e2512 * f32((_e1015 - (_e2513 * f16(_e1094))))) * f32((_e1015 - smoothstep(_e1999, _e2513, _e931)))) * smoothstep(0.035f, 0.05f, _e2171)) * smoothstep(0.006f, 0.012f, _e2173));
        phi_8768_ = vec3<f16>(_e2510);
    }
    let _e2529 = phi_8769_;
    let _e2531 = phi_8768_;
    if (_e2173 <= 0.002f) {
        phi_8945_ = _e2103;
    } else {
        phi_8946_ = _e2531;
        if (_e2529 < 0.95f) {
            let _e2535 = rr_1;
            param_166 = _e2535;
            let _e2536 = gSkyR;
            param_167 = _e2536;
            let _e2537 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            phi_8772_ = vec3<f16>(_e2537);
            if (_e1094 > 0.004f) {
                param_168 = vec3<f32>(0f, 1f, 0f);
                let _e2540 = gSkyR;
                param_169 = _e2540;
                let _e2541 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                let _e2543 = rr_1[0u];
                let _e2545 = rr_1[2u];
                param_170 = normalize(vec3<f32>(_e2543, 0.15f, _e2545));
                let _e2548 = gSkyR;
                param_171 = _e2548;
                let _e2549 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                phi_8772_ = vec3<f16>(mix(_e2537, ((_e2541 + _e2549) * 0.5f), vec3<f32>(vec3((f16(_e1094) * f16(0.8f))))));
            }
            let _e2560 = phi_8772_;
            let _e2562 = global.uMirC;
            phi_8851_ = _e2560;
            if (_e2562 > 0f) {
                phi_8851_ = (_e2560 / vec3((_e1015 + (((_e1015 - _e931) * dot(_e2560, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2562)))));
            }
            let _e2574 = phi_8851_;
            phi_8776_ = _e775;
            phi_8774_ = _e883;
            phi_8773_ = 1i;
            loop {
                let _e2576 = phi_8776_;
                let _e2578 = phi_8774_;
                let _e2580 = phi_8773_;
                local_33 = _e2578;
                local_34 = _e2576;
                local_35 = _e2576;
                local_36 = _e2576;
                local_37 = _e2576;
                local_41 = _e2578;
                if (_e2580 <= 4i) {
                    let _e2586 = global.uBankR;
                    let _e2587 = ((f32((_e2580 * _e2580)) * 0.1f) * _e2586);
                    let _e2588 = rm;
                    let _e2590 = (_e775 + (_e2588 * _e2587));
                    q_3 = _e2590;
                    param_172 = _e2590.xz;
                    let _e2593 = sBfW_u0028_vf2_u003b((&param_172));
                    let _e2595 = q_3[1u];
                    let _e2597 = smoothstep(0f, (0.1f * _e2587), (_e2593 - _e2595));
                    phi_9718_ = _e2576;
                    phi_9717_ = _e2578;
                    if (_e2597 > f32(_e2578)) {
                        phi_9718_ = _e2590;
                        phi_9717_ = f16(_e2597);
                    }
                    let _e2602 = phi_9718_;
                    let _e2604 = phi_9717_;
                    local_55 = _e2602;
                    local_56 = _e2604;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3422 = local_55;
                    phi_8776_ = _e3422;
                    let _e3425 = local_56;
                    phi_8774_ = _e3425;
                    phi_8773_ = (_e2580 + 1i);
                }
            }
            let _e2607 = local_33;
            phi_8872_ = _e2574;
            if (f32(_e2607) > 0f) {
                phi_8781_ = vec3<f32>(((_e1958 * _e2045) + (_e1221 * f16(0.04f))));
                if _e1103 {
                    let _e2616 = rr_1[0u];
                    let _e2618 = rr_1[2u];
                    param_173 = normalize(vec3<f32>(_e2616, 0.12f, _e2618));
                    let _e2621 = gSkyR;
                    param_174 = _e2621;
                    let _e2622 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                    phi_8781_ = (_e2622 * 0.8f);
                }
                let _e2625 = phi_8781_;
                let _e2627 = local_34;
                param_175 = _e2627;
                let _e2628 = sProj_u0028_vf3_u003b((&param_175));
                cp = _e2628;
                let _e2631 = cp[3u];
                let _e2636 = ((((_e2628.xy / vec2(_e2631)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1300);
                let _e2637 = cp[3u];
                let _e2638 = (_e2637 > 0f);
                phi_7546_ = _e2638;
                if _e2638 {
                    phi_7546_ = all((_e2636 > vec2<f32>(0f, 0f)));
                }
                let _e2642 = phi_7546_;
                phi_7554_ = _e2642;
                if _e2642 {
                    phi_7554_ = all((_e2636 < _e1300));
                }
                let _e2646 = phi_7554_;
                phi_8859_ = _e2625;
                if _e2646 {
                    let _e2648 = local_35;
                    let _e2651 = max(length((_e2648 - _e773)), 0.001f);
                    if _e2148 {
                        let _e2653 = local_36;
                        param_176 = _e2653;
                        let _e2654 = sView_u0028_vf3_u003b((&param_176));
                        let _e2656 = local_37;
                        param_177 = _e2654;
                        param_178 = length((_e2656 - _e775));
                        param_179 = _e2155;
                        param_180 = _e2153;
                        param_181 = (_e941 / _e937);
                        let _e2660 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
                        let _e2661 = param_182;
                        let _e2662 = param_183;
                        let _e2664 = global.uPvK;
                        let _e2667 = ((_e2664 > 0f) && (_e2660 > 3f));
                        if _e2667 {
                            param_184 = _e2661;
                            param_185 = _e2662;
                            let _e2668 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_184), (&param_185), (&param_186));
                            let _e2669 = param_186;
                            phi_8823_ = _e2669;
                            phi_8812_ = _e2668;
                        } else {
                            phi_8823_ = 0f;
                            phi_8812_ = vec2<f32>(0f, 0f);
                        }
                        let _e2671 = phi_8823_;
                        let _e2673 = phi_8812_;
                        phi_8833_ = 0f;
                        phi_8828_ = vec3<f32>(0f, 0f, 0f);
                        phi_8813_ = 0i;
                        loop {
                            let _e2675 = phi_8833_;
                            let _e2677 = phi_8828_;
                            let _e2679 = phi_8813_;
                            local_38 = _e2675;
                            local_39 = _e2677;
                            local_40 = _e2675;
                            if (_e2679 < 4i) {
                                if (_e2667 && (_e2679 > 1i)) {
                                    break;
                                }
                                if _e2667 {
                                    if (_e2679 == 0i) {
                                        phi_8818_ = _e2673;
                                    } else {
                                        phi_8818_ = -(_e2673);
                                    }
                                    let _e2686 = phi_8818_;
                                    phi_8819_ = _e2686;
                                } else {
                                    param_187 = _e2679;
                                    param_188 = _e2661;
                                    param_189 = _e2662;
                                    let _e2687 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8819_ = _e2687;
                                }
                                let _e2689 = phi_8819_;
                                let _e2692 = clamp((_e2636 + _e2689), vec2<f32>(0f, 0f), (_e1300 - vec2<f32>(1f, 1f)));
                                let _e2693 = vec2<i32>(_e2692);
                                let _e2696 = vec3<i32>(_e2693.x, _e2693.y, 0i);
                                let _e2702 = textureLoad(uGA, vec2<i32>(_e2696.x, _e2696.y), i32(_e2696.z), 0i);
                                gq_1 = _e2702;
                                let _e2704 = gq_1[3u];
                                let _e2708 = smoothstep(0.5f, 0f, (abs((_e2704 - _e2651)) / _e2651));
                                phi_8824_ = _e2702.xyz;
                                if _e2667 {
                                    param_190 = _e2692;
                                    param_191 = 0f;
                                    param_192 = _e2671;
                                    let _e2710 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8824_ = _e2710;
                                }
                                let _e2712 = phi_8824_;
                                local_57 = (_e2675 + _e2708);
                                local_58 = (_e2677 + (_e2712 * _e2708));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3441 = local_57;
                                phi_8833_ = _e3441;
                                let _e3444 = local_58;
                                phi_8828_ = _e3444;
                                phi_8813_ = (_e2679 + 1i);
                            }
                        }
                        let _e2718 = local_38;
                        let _e2722 = local_39;
                        let _e2726 = local_40;
                        phi_8860_ = mix(_e2625, (_e2722 / vec3(max(_e2718, 0.001f))), vec3((select(0.25f, 0.5f, _e2667) * _e2726)));
                    } else {
                        let _e2730 = vec2<i32>(_e2636);
                        let _e2733 = vec3<i32>(_e2730.x, _e2730.y, 0i);
                        let _e2739 = textureLoad(uGA, vec2<i32>(_e2733.x, _e2733.y), i32(_e2733.z), 0i);
                        gb_1 = _e2739;
                        let _e2742 = gb_1[3u];
                        phi_8860_ = mix(_e2625, _e2739.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2742 - _e2651)) / _e2651))));
                    }
                    let _e2750 = phi_8860_;
                    phi_8859_ = _e2750;
                }
                let _e2752 = phi_8859_;
                let _e2758 = local_41;
                phi_8872_ = vec3<f16>(mix(vec3<f32>(_e2574), _e2752, vec3<f32>(vec3((_e2758 * (_e1015 - (f16(0.5f) * f16(_e1094))))))));
            }
            let _e2766 = phi_8872_;
            phi_8946_ = vec3<f16>(mix(vec3<f32>(_e2766), vec3<f32>(_e2531), vec3(min(((_e2175 * _e2529) + ((1f - _e2175) * smoothstep(0.8f, 0.95f, _e2529))), 1f))));
        }
        let _e2778 = phi_8946_;
        phi_8945_ = _e2778;
    }
    let _e2780 = phi_8945_;
    param_193 = _e2162;
    param_194 = 0.02f;
    let _e2785 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e2787 = f16(min(_e2785, _e2170));
    let _e2795 = global.uMnW;
    if (_e2795 > 0f) {
        phi_9029_ = ((1f - smoothstep(0f, min((6f * _e942), (2f * _e2795)), _e1421)) * min((_e2795 / (1.5f * _e942)), 1f));
    } else {
        phi_9029_ = (1f - smoothstep(0f, (6f * _e942), _e1421));
    }
    let _e2810 = phi_9029_;
    let _e2811 = vW;
    let _e2823 = vec3<f32>((_e1958 + ((_e1219 * f16(0.15f)) * _e1220)));
    let _e2825 = (vec3<f32>(mix(_e2103, vec3<f16>(mix(vec3<f32>(_e2103), vec3<f32>(_e2780), vec3(_e2125))), vec3(_e2787))) + (_e2823 * (((_e2810 * smoothstep(0.99f, 0.82f, _e2811)) * (1f - max(_e2177, smoothstep(0.5f, 1f, _e778)))) * 0.1f)));
    phi_9049_ = vec3<f16>(_e2825);
    if (_e1092 > 0f) {
        let _e2830 = global.uLpS[3u];
        phi_9049_ = vec3<f16>((_e2825 + (_e2823 * (_e2830 * _e1092))));
    }
    let _e2836 = phi_9049_;
    let _e2837 = fo[3u];
    let _e2842 = fo[3u];
    let _e2844 = ((_e2101 * (_e1015 - _e2787)) * f16(_e2842));
    phi_9233_ = ((_e2836 * f16(_e2837)) + vec3<f16>(_e1064.xyz));
    if _e1030 {
        phi_9233_ = ((vec3<f16>(_e1036, _e1140, _e1034) * _e1959) + (vec3<f16>(_e883, _e883, (f16((f32(_e898) / sqrt((9.81f * max(_e909, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2856 = phi_9233_;
    let _e2859 = global.uFrB[0u];
    if (_e2859 > 0f) {
        let _e2863 = global.uSimTexel[0u];
        let _e2867 = global.uDomain[0u];
        let _e2871 = global.uFrB[1u];
        phi_9231_ = (((_e2859 * _e2863) * _e2867) + (_e2871 * _e909));
    } else {
        phi_9231_ = 10000f;
    }
    let _e2875 = phi_9231_;
    param_195 = vec3<f32>(_e2856);
    param_196 = _e766;
    param_197 = _e771;
    let _e2877 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
    o = vec4<f32>(_e2877.x, _e2877.y, _e2877.z, (_e771 + (min(_e1421, _e2875) * f32(smoothstep(f16(0.02f), _e1999, _e863)))));
    let _e2888 = vW;
    let _e2893 = (smoothstep(0.98f, 0.8f, _e2888) * f32((_e1015 - f16(_e1002))));
    phi_9581_ = _e2844;
    if (_e2893 > 0f) {
        let _e2900 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        let _e2901 = o;
        let _e2903 = _e2900.xyz;
        let _e2904 = vec3(_e2893);
        let _e2905 = mix(_e2901.xyz, _e2903, _e2904);
        o[0u] = _e2905.x;
        o[1u] = _e2905.y;
        o[2u] = _e2905.z;
        let _e2915 = off;
        off = vec2<f32>((vec2<f16>(_e2915) * (_e1015 - f16(_e2893))));
        phi_9581_ = vec3<f16>(mix(vec3<f32>(_e2844), _e2903, _e2904));
    }
    let _e2921 = phi_9581_;
    let _e2922 = f32(_e847);
    if (_e2922 >= 0f) {
        phi_9314_ = _e2922;
    } else {
        let _e2924 = vK;
        phi_9314_ = smoothstep(0.1f, 0.6f, _e2924);
    }
    let _e2927 = phi_9314_;
    phi_9699_ = _e2921;
    phi_9693_ = f16(_e2927);
    if _e853 {
        let _e2929 = vK;
        let _e2933 = (smoothstep(0.02f, 0.35f, _e2929) * f32((_e1015 - f16(_e834))));
        let _e2934 = (_e2933 > 0f);
        phi_8011_ = _e2934;
        if _e2934 {
            let _e2937 = global.uFlmG[2u];
            phi_8011_ = (_e2937 > 0f);
        }
        let _e2940 = phi_8011_;
        phi_9395_ = f16(_e2933);
        if _e2940 {
            let _e2944 = global.uSimTexel[0u];
            let _e2948 = global.uDomain[0u];
            let _e2950 = ((_e779 / vec2(max(_e778, 0.000001f))) * ((0.75f * _e2944) * _e2948));
            let _e2953 = textureSample(uSimB, uSimB_s, ((_e874 - _e2950) / _e876));
            let _e2957 = textureSample(uSimB, uSimB_s, ((_e874 + _e2950) / _e876));
            let _e2965 = global.uFlmG[2u];
            phi_9395_ = f16((_e2933 * (1f - (_e2965 * smoothstep(0.35f, 0.7f, (((_e2953.x - _e2957.x) / ((1.5f * _e2944) * _e2948)) / max(_e778, 0.1f)))))));
        }
        let _e2974 = phi_9395_;
        let _e2975 = P_7[1u];
        let _e2977 = global.uTime;
        let _e2983 = (_e2975 + ((_e2977 - (floor((_e2977 / 600f)) * 600f)) * 1.6f));
        phi_9564_ = _e883;
        phi_9560_ = _e1224;
        if (f32(_e2974) > 0f) {
            let _e2989 = (_e874 * 1f);
            let _e2990 = (_e2989 * 38f);
            param_198 = vec3<f32>(_e2990.x, _e2990.y, (_e2983 * 4f));
            let _e2995 = nz3_u0028_vf3_u003b((&param_198));
            let _e2999 = (_e2989 * 90f);
            param_199 = vec3<f32>(_e2999.x, _e2999.y, (_e2983 * 11f));
            let _e3004 = nz3_u0028_vf3_u003b((&param_199));
            let _e3005 = f16(0.5f);
            let _e3014 = global.uChB[0u];
            let _e3015 = f16(_e3014);
            let _e3023 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3015 - _e1142), (_e3015 + f16(0.06f)), ((f16(0.58f) * f16(_e2995)) + (f16(0.42f) * mix(_e3005, f16(_e3004), f16((1f - smoothstep(0.1f, 0.35f, (_e942 * 90f))))))))));
            let _e3026 = global.uChV[0u];
            if (_e3026 > 0f) {
                param_200 = _e775;
                param_201 = _e942;
                let _e3028 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3028;
                let _e3031 = global.uChV[2u];
                let _e3033 = cv2_[0u];
                let _e3034 = f16(_e3031);
                let _e3048 = (_e1015 - exp((f16(-1.7f) * clamp(((f16(_e3026) + (_e3034 * f16(_e3033))) * mix(_e2166, f16(1.15f), smoothstep(_e1142, _e1015, _e3023))), _e883, f16(2f)))));
                let _e3050 = cv2_[1u];
                let _e3054 = max((_e1015 + (_e3034 * f16(_e3050))), _e883);
                let _e3057 = global.uChV[1u];
                let _e3058 = f16(_e3057);
                let _e3064 = f16(1.25f);
                let _e3066 = f32(pow((_e3054 * mix(_e1195, _e1015, smoothstep(_e3058, (_e3058 + _e1198), (_e3048 * _e3054)))), _e3064));
                let _e3067 = pow(_e3048, _e3064);
                let _e3070 = global.uChN[0u];
                phi_9559_ = _e3067;
                phi_9477_ = _e3066;
                if (_e3070 > 0f) {
                    let _e3072 = gChN;
                    let _e3075 = (f16(_e3072) * smoothstep(_e1142, _e1143, _e3048));
                    let _e3078 = global.uChN[1u];
                    let _e3086 = (_e1015 - ((_e1015 - (_e3067 * mix(_e1015, f16(_e3078), f16(_e3070)))) * (_e1015 - _e3075)));
                    let _e3087 = gChF;
                    phi_9559_ = _e3086;
                    phi_9477_ = mix(_e3066, _e3087, f32((_e3075 / max(_e3086, f16(0.001f)))));
                }
                let _e3094 = phi_9559_;
                let _e3096 = phi_9477_;
                let _e3107 = global.uShJ[1u];
                phi_9566_ = _e3094;
                if (_e3107 > 0f) {
                    let _e3110 = st[3u];
                    param_202 = _e3110;
                    param_203 = _e909;
                    let _e3111 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                    phi_9566_ = (_e3094 * f16(_e3111));
                }
                let _e3115 = phi_9566_;
                phi_9565_ = _e3115;
                phi_9561_ = vec3<f16>((vec3<f32>(_e1224) * (_e3096 / f32((max(_e1025, f16(0.05f)) * (_e1198 + (_e3005 * _e3005)))))));
            } else {
                let _e3118 = global.uChD;
                phi_9567_ = _e3023;
                phi_9563_ = _e1224;
                if (_e3118 > 0f) {
                    let _e3122 = log2(clamp((0.22f / _e942), 8f, _e3118));
                    let _e3123 = floor(_e3122);
                    let _e3124 = exp2(_e3123);
                    let _e3125 = fract(_e3122);
                    let _e3128 = global.uCam[0];
                    let _e3129 = dot(_e775, _e3128);
                    let _e3131 = f32(smoothstep(_e1142, _e1015, _e3023));
                    let _e3134 = global.uLcN[0u];
                    let _e3135 = (_e3134 > 0f);
                    if _e3135 {
                        param_204 = vec3<f32>(((_e3129 * _e3124) * 0.04f), ((_e2983 * _e3124) * 0.024f), 40f);
                        let _e3141 = nz2_u0028_vf3_u003b((&param_204));
                        phi_9396_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3141) - vec2(_e3005)));
                    } else {
                        phi_9396_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3149 = phi_9396_;
                    phi_9398_ = _e883;
                    phi_9397_ = 0i;
                    loop {
                        let _e3152 = phi_9398_;
                        let _e3154 = phi_9397_;
                        local_43 = _e3152;
                        local_44 = _e3152;
                        if (_e3154 < 2i) {
                            let _e3156 = (_e3154 == 0i);
                            let _e3158 = (_e3124 * select(2f, 1f, _e3156));
                            if _e3135 {
                                param_205 = (vec2<f32>((_e3129 * _e3158), ((_e2983 * _e3158) * 0.6f)) + ((vec2<f32>(_e3149) * _e3158) / vec2(_e3124)));
                                param_206 = (_e3123 + f32(_e3154));
                                let _e3169 = lcR_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                                phi_9471_ = _e3169;
                            } else {
                                phi_9471_ = ((vec2<f32>((_e3129 * _e3158), ((_e2983 * _e3158) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3154))));
                            }
                            let _e3180 = phi_9471_;
                            param_207 = _e3180;
                            param_208 = max(log2(((32f * _e3158) * _e942)), 0f);
                            let _e3185 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                            tc = _e3185;
                            if _e3156 {
                                phi_9473_ = (1f - _e3125);
                            } else {
                                phi_9473_ = _e3125;
                            }
                            let _e3188 = phi_9473_;
                            let _e3192 = tc[2u];
                            let _e3197 = tc[1u];
                            let _e3203 = tc[2u];
                            local_42 = (f32(_e3152) + (((_e3188 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3131) - 0.05f) - _e3192))) * mix((1f - smoothstep(0.5f, 0.9f, _e3197)), 1f, smoothstep(0.75f, 1f, _e3131))) * (0.6f + (0.8f * fract((_e3203 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3213 = local_42;
                            phi_9398_ = f16(_e3213);
                            phi_9397_ = (_e3154 + 1i);
                        }
                    }
                    let _e3216 = local_43;
                    let _e3219 = local_44;
                    phi_9567_ = min(_e3216, _e1015);
                    phi_9563_ = (_e1224 * max(_e3219, _e1015));
                }
                let _e3223 = phi_9567_;
                let _e3225 = phi_9563_;
                phi_9565_ = _e3223;
                phi_9561_ = _e3225;
            }
            let _e3227 = phi_9565_;
            let _e3229 = phi_9561_;
            phi_9564_ = _e3227;
            phi_9560_ = _e3229;
        }
        let _e3231 = phi_9564_;
        let _e3233 = phi_9560_;
        let _e3234 = o;
        let _e3236 = o;
        let _e3238 = f16(0.5f);
        param_209 = vec3<f32>((_e3233 * (_e1198 + (_e3238 * _e3238))));
        param_210 = _e766;
        param_211 = _e771;
        let _e3243 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        let _e3249 = mix(_e3234.xyz, mix(_e3236.xyz, _e3243, vec3<f32>(vec3(_e3231))), vec3<f32>(vec3(_e2974)));
        o[0u] = _e3249.x;
        o[1u] = _e3249.y;
        o[2u] = _e3249.z;
        phi_9699_ = (_e2921 * (_e1015 - (_e2974 * _e3231)));
        phi_9693_ = _e861;
    }
    let _e3260 = phi_9699_;
    let _e3262 = phi_9693_;
    phi_9695_ = _e3262;
    if _e901 {
        if (_e2922 > 0.98f) {
            phi_9694_ = (_e1015 - _e863);
        } else {
            phi_9694_ = (_e3262 * (_e1015 - _e863));
        }
        let _e3268 = phi_9694_;
        phi_9695_ = _e3268;
    }
    let _e3270 = phi_9695_;
    let _e3271 = f32(_e3270);
    phi_9702_ = _e3260;
    if (_e3271 > 0f) {
        let _e3278 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
        g0_1 = _e3278;
        let _e3279 = o;
        let _e3281 = _e3278.xyz;
        let _e3283 = vec3<f32>(vec3(_e3270));
        let _e3284 = mix(_e3279.xyz, _e3281, _e3283);
        if (_e3271 > 0.6f) {
            let _e3287 = g0_1[3u];
            phi_9696_ = min(_e3287, (_e771 + _e2875));
        } else {
            phi_9696_ = _e771;
        }
        let _e3291 = phi_9696_;
        o = vec4<f32>(_e3284.x, _e3284.y, _e3284.z, _e3291);
        let _e3299 = off;
        off = vec2<f32>((vec2<f16>(_e3299) * (_e1015 - _e3270)));
        phi_9702_ = vec3<f16>(mix(vec3<f32>(_e3260), _e3281, _e3283));
    }
    let _e3305 = phi_9702_;
    let _e3306 = off;
    let _e3309 = o;
    let _e3316 = vec2<f16>(_e3306);
    o1_ = vec4<f32>(f32(_e3316.x), f32(_e3316.y), clamp((f32(dot(_e3305, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3309.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e714 {
        param_212 = _e702;
        param_213 = _e766;
        let _e3322 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_212), (&param_213));
        o = _e3322;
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
