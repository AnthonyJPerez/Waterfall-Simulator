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
    return mix(_e550, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e551 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10779_: vec3<f32>;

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
        phi_10779_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_10779_ = _e556;
    }
    let _e571 = phi_10779_;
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
    return vec4<f32>(((((_e553 / _e555) * 2f) * _e560) / _e564), ((_e567 / _e555) * 2f), (((_e571 * 0.033333335f) - 1f) * _e574), _e576);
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
    var phi_10767_: f32;
    var phi_10766_: i32;
    var local: f32;
    var local_1: f32;

    let _e552 = (*p_3)[0u];
    if (_e552 < 0f) {
        let _e554 = (*p_3)[0u];
        let _e555 = -(_e554);
        let _e557 = (*p_3)[1u];
        let _e560 = global.uDomain[1u];
        phi_10767_ = 0f;
        phi_10766_ = -3i;
        loop {
            let _e563 = phi_10767_;
            let _e565 = phi_10766_;
            local = _e563;
            if (_e565 <= 3i) {
                let _e567 = f32(_e565);
                let _e575 = global.uDomain;
                let _e577 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e557, 0f, _e560) + ((_e567 * 0.06f) * min((_e554 * -2f), 1f)))) / _e575));
                local_1 = (_e563 + (_e577.x * (4f - abs(_e567))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e623 = local_1;
                phi_10767_ = _e623;
                phi_10766_ = (_e565 + 1i);
            }
        }
        let _e585 = local;
        let _e586 = (_e585 * 0.0625f);
        let _e592 = (*p_3);
        param_18 = ((_e592 * 1.1f) + vec2<f32>(3f, 3f));
        let _e595 = noise_u0028_vf2_u003b((&param_18));
        let _e599 = (*p_3);
        param_19 = ((_e599 * 3.1f) + vec2<f32>(7f, 7f));
        let _e602 = noise_u0028_vf2_u003b((&param_19));
        let _e606 = (*p_3);
        param_20 = (_e606 * 2.3f);
        let _e608 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e586, max((_e586 + (0.12f * (_e608 - 0.5f))), ((((2.6f + (_e554 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e555))) + (0.22f * (_e595 - 0.5f))) + (0.12f * (_e602 - 0.5f)))), smoothstep(0f, 0.35f, _e555));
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

    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e556 = (*seed);
    param_21 = ((_e553 * _e554) + vec2(_e556));
    let _e559 = noise_u0028_vf2_u003b((&param_21));
    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e565 = (*seed);
    param_22 = ((((_e561 * _e562) * 2.7f) + vec2(_e565)) + vec2<f32>(3f, 3f));
    let _e569 = noise_u0028_vf2_u003b((&param_22));
    let _e572 = (*d_1);
    let _e573 = (*f_1);
    let _e576 = (*seed);
    param_23 = ((((_e572 * _e573) * 7f) + vec2(_e576)) + vec2<f32>(7f, 7f));
    let _e580 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e557 = (*x_4);
    let _e558 = floor(_e557);
    let _e559 = (*x_4);
    let _e560 = fract(_e559);
    f_2 = ((_e560 * _e560) * (vec3<f32>(3f, 3f, 3f) - (_e560 * 2f)));
    param_24 = _e558;
    let _e565 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e558 + vec3<f32>(1f, 0f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_25));
    let _e569 = f_2[0u];
    param_26 = (_e558 + vec3<f32>(0f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e558 + vec3<f32>(1f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_27));
    let _e575 = f_2[0u];
    let _e578 = f_2[1u];
    param_28 = (_e558 + vec3<f32>(0f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e558 + vec3<f32>(1f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_29));
    let _e584 = f_2[0u];
    param_30 = (_e558 + vec3<f32>(0f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e558 + vec3<f32>(1f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_31));
    let _e590 = f_2[0u];
    let _e592 = f_2[1u];
    let _e595 = f_2[2u];
    return mix(mix(mix(_e565, _e567, _e569), mix(_e572, _e574, _e575), _e578), mix(mix(_e581, _e583, _e584), mix(_e587, _e589, _e590), _e592), _e595);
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
    var phi_10765_: vec3<f32>;
    var phi_10764_: vec3<f32>;
    var phi_10763_: f32;
    var phi_10762_: f32;
    var phi_10761_: f32;
    var phi_10760_: f32;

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
    phi_10765_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10764_ = _e576;
    phi_10763_ = 1f;
    phi_10762_ = 0.5f;
    phi_10761_ = 0.5f;
    phi_10760_ = 1f;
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
        phi_10765_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10764_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e608)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e617)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e600)) * smoothstep(0.3f, 0.58f, _e604)) * (0.35f + (0.65f * pow(_e581, 2f))))), _e576, vec3(_e614));
        phi_10763_ = _e614;
        phi_10762_ = _e604;
        phi_10761_ = _e600;
        phi_10760_ = 2.4f;
    }
    let _e634 = phi_10765_;
    let _e636 = phi_10764_;
    let _e638 = phi_10763_;
    let _e640 = phi_10762_;
    let _e642 = phi_10761_;
    let _e644 = phi_10760_;
    let _e645 = (_e585 * 30f);
    let _e646 = (*rd_2)[1u];
    let _e650 = vec3<f32>(_e645.x, _e645.y, (_e646 * 26f));
    param_35 = _e650;
    let _e651 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e650 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e655 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e650 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e660 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e650 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e665 = noise3_u0028_vf3_u003b((&param_38));
    let _e668 = (((((0.5f * _e651) + (0.25f * _e655)) + (0.125f * _e660)) + (0.0625f * _e665)) * 1.0666667f);
    let _e669 = (*rd_2)[1u];
    let _e670 = (_e668 - 0.5f);
    let _e672 = (_e669 + (0.03f * _e670));
    param_39 = ((_e585 * 4f) + vec2<f32>(2f, 2f));
    let _e677 = noise_u0028_vf2_u003b((&param_39));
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
    let _e730 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e708.xz, vec2<f32>(-(_e711), _e714))) / max(_e718, 0.04f)) + (0.4f * ((0.7f * _e688) + (0.5f * _e684)))))) * smoothstep(0.06f, 0.2f, _e728));
    let _e731 = max(max(_e638, _e704), _e730);
    param_40 = _e585;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e734 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e737 = ((0.06f + (0.09f * _e734)) * _e683);
    param_43 = _e585;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e738 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e741 = ((0.1f + (0.17f * _e738)) * _e683);
    let _e742 = (_e741 + 0.02f);
    param_46 = ((_e585 * 3f) + vec2<f32>(5f, 5f));
    let _e748 = noise_u0028_vf2_u003b((&param_46));
    let _e750 = ((((atan2(_e587, _e589) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e748));
    let _e751 = floor(_e750);
    let _e755 = (_e751 - (floor((_e751 / 26f)) * 26f));
    param_47 = vec2<f32>(_e755, 7f);
    let _e759 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e755, 2f);
    let _e763 = hash12_u0028_vf2_u003b((&param_48));
    let _e768 = clamp((abs(((fract(_e750) - 0.5f) + (0.12f * _e670))) / (0.34f + (0.14f * _e759))), 0f, 1f);
    param_49 = vec2<f32>(_e755, 9f);
    let _e777 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e755, 4f);
    let _e781 = hash12_u0028_vf2_u003b((&param_50));
    let _e785 = ((((0.17f + (0.16f * _e777)) * step(0.45f, _e781)) * mix(sqrt((1f - (_e768 * _e768))), pow((1f - _e768), 0.75f), step(0.6f, _e763))) * _e683);
    let _e786 = (_e785 + 0.02f);
    let _e790 = (1f - smoothstep(_e737, (_e737 + 0.04f), _e672));
    let _e794 = (1f - smoothstep((_e741 + 0.005999999f), (_e741 + 0.034f), _e672));
    let _e798 = (1f - smoothstep((_e785 + 0.01f), (_e785 + 0.03f), _e672));
    let _e799 = vec3(smoothstep(0.32f, 0.72f, _e668));
    param_51 = ((_e585 * 42f) + vec2<f32>(2f, 2f));
    let _e816 = noise_u0028_vf2_u003b((&param_51));
    let _e822 = d_2[0u];
    let _e824 = (*rd_2)[1u];
    let _e828 = d_2[1u];
    param_52 = vec2<f32>(((_e822 * 9f) + (_e824 * 14f)), (_e828 * 9f));
    let _e831 = noise_u0028_vf2_u003b((&param_52));
    let _e854 = max(_e790, max(_e794, _e798));
    let _e855 = (1f - _e854);
    return ((mix(mix(mix(mix(mix(_e636, _e576, vec3(_e704)), _e576, vec3(_e730)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e799) * 1.3f), _e634, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e790)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e799) * 1.4f) * _e596) * (0.7f + (0.6f * smoothstep((_e742 - (0.12f * _e683)), _e742, _e672)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e816) * smoothstep(_e741, (_e741 + -0.06f), _e672)) * (0.4f + (0.6f * _e831)))))), _e634, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e794)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e799) * 1.4f) * _e596) * (0.65f + (0.7f * smoothstep((_e786 - (0.14f * _e683)), _e786, _e672)))), _e634, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e798)) * mix(1f, 0.38f, (_e854 * (1f - (_e731 * _e855))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e581, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e581, 5f)) * 0.25f)) * _e855) * _e731));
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
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_10768_: vec3<f32>;
    var phi_10769_: vec3<f32>;
    var phi_10770_: vec3<f32>;
    var phi_10771_: vec3<f32>;
    var phi_10772_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_53 = _e563;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_10772_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_55 = _e567;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_10771_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_57 = _e571;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_10770_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_59 = _e575;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_10769_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_61 = _e579;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_10768_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_63 = _e581;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_10768_ = _e582;
                    }
                    let _e584 = phi_10768_;
                    phi_10769_ = _e584;
                }
                let _e586 = phi_10769_;
                phi_10770_ = _e586;
            }
            let _e588 = phi_10770_;
            phi_10771_ = _e588;
        }
        let _e590 = phi_10771_;
        phi_10772_ = _e590;
    }
    let _e592 = phi_10772_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_10774_: vec3<f32>;
    var phi_10773_: vec3<f32>;

    let _e559 = (*d_4)[0u];
    let _e561 = (*d_4)[2u];
    (*d_4)[0u] = _e559;
    (*d_4)[2u] = _e561;
    let _e562 = (*d_4);
    param_65 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_65));
    let _e564 = (*a_1);
    let _e567 = log2((max(_e564, 0.00001f) * 100f));
    if (_e567 >= 1f) {
        let _e569 = min(_e567, 6f);
        let _e570 = i32(_e569);
        let _e572 = (_e569 - f32(_e570));
        param_66 = _e563;
        param_67 = _e570;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e570 >= 6i) || (_e572 < 0.001f)) {
            phi_10774_ = _e573;
        } else {
            param_68 = _e563;
            param_69 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_10774_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_10774_;
        return _e582;
    }
    let _e583 = (*d_4);
    let _e585 = (*d_4)[1u];
    let _e591 = normalize(cross(_e583, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e585) < 0.9f)))));
    let _e592 = (*d_4);
    let _e594 = (*d_4);
    param_70 = normalize((_e594 + (_e591 * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_70));
    let _e601 = (*d_4);
    param_71 = normalize((_e601 + (cross(_e592, _e591) * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_71));
    let _e609 = textureDimensions(uSky0_, 0i);
    let _e615 = (*a_1);
    let _e620 = textureSampleLevel(uSky0_, uSky0_s, _e563, max(log2(((4f * _e615) * ((max(length((_e598 - _e563)), length((_e605 - _e563))) * f32(vec2<i32>(_e609).x)) * 100f))), 0f));
    let _e621 = _e620.xyz;
    if (_e567 <= 0f) {
        phi_10773_ = _e621;
    } else {
        param_72 = _e563;
        param_73 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_10773_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_10773_;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*d_5);
        param_74 = _e557;
        let _e558 = (*a_2);
        param_75 = _e558;
        let _e559 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e563 = global.uLt[2u];
        let _e564 = ((_e559 * 1.5f) * _e563);
        c_3 = _e564;
        let _e566 = c_3[0u];
        let _e568 = c_3[1u];
        let _e570 = c_3[2u];
        return (_e564 / vec3((1f + (max(_e566, max(_e568, _e570)) * 0.16666667f))));
    }
    let _e577 = (*d_5);
    param_76 = _e577;
    let _e578 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_10786_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_10786_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_10786_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_10786_;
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
    let _e565 = textureSample(uCookie, uCookie_s, (((_e548.xz + ((_e551.xz * (9f - _e554)) / vec2(_e559))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e565.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_10775_: f32;

    let _e550 = (*P_4);
    param_77 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_78 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_10775_ = mix(_e551, _e557, _e554);
    } else {
        phi_10775_ = _e551;
    }
    let _e560 = phi_10775_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e551 = (*P_5);
    param_79 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_80));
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
    var phi_10782_: vec2<f32>;
    var phi_10781_: f32;
    var phi_10780_: i32;
    var phi_10785_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e556 = (*p_6);
    let _e559 = global.uSwL[0u];
    let _e561 = (_e556 / vec2(_e559));
    let _e562 = floor(_e561);
    let _e563 = (_e561 - _e562);
    let _e567 = ((_e563 * _e563) * (vec2<f32>(3f, 3f) - (_e563 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10782_ = vec2<f32>(0f, 0f);
    phi_10781_ = 0f;
    phi_10780_ = 0i;
    loop {
        let _e569 = phi_10782_;
        let _e571 = phi_10781_;
        let _e573 = phi_10780_;
        local_2 = _e571;
        local_3 = _e569;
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
            local_4 = (_e571 + (_e587 * _e587));
            if (_e594 < 0.002f) {
                phi_10785_ = _e569;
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
            phi_10785_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_10785_;
            phi_10782_ = _e644;
            let _e663 = local_4;
            phi_10781_ = _e663;
            phi_10780_ = (_e573 + 1i);
        }
    }
    let _e648 = global.uSwL[1u];
    let _e650 = local_2;
    let _e654 = (_e648 / sqrt(sqrt(max(_e650, 0.25f))));
    let _e655 = (*J);
    (*J) = (_e655 * _e654);
    let _e658 = local_3;
    return (_e658 * _e654);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e549 = global.uSnC;
    if (_e549 <= 0f) {
        return 1f;
    }
    let _e551 = (*s_1);
    let _e554 = (f16(_e549) * f16(_e551));
    let _e555 = (_e554 * _e554);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e555 * _e555)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e550 = (*p_7);
    param_81 = _e550;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    param_82 = _e551;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e552.zw, vec2(_e554)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e551 = (*n);
    param_83 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e552;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e553;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_10778_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_86 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_10778_ = ((_e556 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_10778_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_10778_;
    return _e565;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e548 = (*v);
    let _e549 = bitcast<u32>(_e548);
    let _e565 = ((((_e549 >> bitcast<u32>(13u)) & 1023u) | (((((_e549 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e549 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e565 & 255u)) * 0.003921569f), (f32((_e565 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10777_: f32;
    var phi_10776_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e551 = (*P_6);
    param_87 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = textureDimensions(uSunH, 0i);
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    let _e564 = global.uLt3_[0u];
    let _e568 = global.uLt3_[1u];
    phi_10777_ = 0f;
    phi_10776_ = 0i;
    loop {
        let _e572 = phi_10777_;
        let _e574 = phi_10776_;
        local_5 = _e572;
        if (_e574 < 8i) {
            let _e576 = f32(_e574);
            let _e578 = ((_e576 * 2.3999631f) + 0.6f);
            let _e589 = textureSampleLevel(uSunH, uSunH_s, (_e553 + (((vec2<f32>(cos(_e578), sin(_e578)) * sqrt(((_e576 + 0.5f) * 0.125f))) * clamp(((_e560.y * _e564) / _e568), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e556))))), 0f);
            h_1 = _e589.xy;
            let _e592 = h_1[1u];
            let _e598 = h_1[0u];
            let _e600 = (*P_6)[1u];
            local_6 = (_e572 + (1f - smoothstep(0f, max(((2f * _e592) * _e564), (0.6f * _e568)), ((_e598 - _e600) - (0.35f * _e568)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e614 = local_6;
            phi_10777_ = _e614;
            phi_10776_ = (_e574 + 1i);
        }
    }
    let _e609 = local_5;
    return mix(1f, (_e609 * 0.125f), _e554);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e559 = (*d_7)[0u];
        let _e562 = (*d_7)[1u];
        let _e563 = (*d_7)[2u];
        param_89 = vec3<f32>(_e559, _e562, _e563);
        let _e565 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e565;
        param_91 = 2i;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e570 = global.uLt[2u];
        let _e571 = ((_e566 * 1.5f) * _e570);
        k = _e571;
        let _e573 = k[0u];
        let _e575 = k[1u];
        let _e577 = k[2u];
        return (_e571 / vec3((1f + (max(_e573, max(_e575, _e577)) * 0.16666667f))));
    }
    let _e584 = (*d_7);
    param_92 = _e584;
    let _e585 = gSkyR;
    param_93 = _e585;
    let _e586 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
    return _e586;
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
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var phi_3022_: bool;
    var phi_3029_: bool;
    var phi_3068_: bool;
    var phi_10789_: f32;
    var phi_10788_: i32;
    var phi_10799_: f32;
    var phi_10791_: f32;
    var phi_10792_: f32;
    var phi_10936_: f32;
    var phi_10800_: f32;
    var phi_10793_: f32;
    var local_7: f32;
    var phi_10804_: f32;
    var phi_10802_: f32;
    var phi_10832_: f32;
    var phi_10808_: f32;
    var phi_10812_: f16;
    var phi_10811_: f16;
    var phi_10810_: f16;
    var phi_10809_: i32;
    var phi_10930_: f16;
    var phi_10923_: f16;
    var phi_10917_: f16;
    var phi_10903_: i32;
    var phi_10905_: f32;
    var phi_10907_: f32;
    var phi_10911_: f32;
    var phi_11013_: f16;
    var phi_11014_: f16;
    var phi_11012_: f16;
    var phi_11010_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10825_: f16;
    var phi_10824_: f16;
    var phi_10823_: f16;
    var phi_10822_: f16;
    var phi_10816_: i32;
    var phi_10883_: f32;
    var phi_10896_: f16;
    var phi_10888_: f16;
    var phi_10968_: f16;
    var phi_10967_: f16;
    var phi_10966_: f16;
    var phi_10965_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10841_: f16;
    var phi_10829_: f16;
    var phi_10837_: f32;
    var phi_10834_: vec3<f32>;
    var phi_10838_: f16;
    var phi_10866_: vec3<f16>;
    var phi_10844_: f32;
    var phi_10874_: vec3<f16>;
    var phi_10872_: f16;
    var phi_10871_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e591 = (*pc);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 0i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    g = _e600;
    let _e603 = global.uWfl[0u];
    let _e604 = (_e603 <= 0f);
    phi_3022_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_3022_ = (_e607 > 0.5f);
    }
    let _e610 = phi_3022_;
    phi_3029_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_3029_ = (_e613 <= 0f);
    }
    let _e616 = phi_3029_;
    if _e616 {
        let _e617 = g;
        return _e617;
    }
    let _e619 = global.uSimTexel;
    e_1 = _e619;
    let _e621 = e_1[0u];
    let _e624 = global.uDomain[0u];
    let _e625 = (_e621 * _e624);
    let _e627 = global.uEye;
    let _e628 = (*rd_3);
    let _e630 = g[3u];
    let _e632 = (_e627 + (_e628 * _e630));
    G = _e632;
    let _e635 = global.uDomain;
    let _e636 = (_e632.xz / _e635);
    let _e638 = any((_e636 < vec2<f32>(0f, 0f)));
    phi_3068_ = _e638;
    if !(_e638) {
        phi_3068_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_3068_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e645 = textureSampleLevel(uState, uState_s, _e636, 0f);
    s_2 = _e645;
    let _e646 = G;
    let _e648 = (2f * _e625);
    let _e649 = (*rd_3);
    let _e654 = textureSampleLevel(uState, uState_s, ((_e646.xz + (_e649.xz * _e648)) / _e635), 0f);
    s1_ = _e654;
    let _e656 = s_2[0u];
    let _e661 = s1_[0u];
    let _e668 = global.uWfl[2u];
    if (max((_e656 * length(_e645.yz)), (_e661 * length(_e654.yz))) < _e668) {
        let _e670 = g;
        return _e670;
    }
    phi_10789_ = 1000f;
    phi_10788_ = 0i;
    phi_10799_ = 0f;
    phi_10791_ = 0f;
    loop {
        let _e672 = phi_10789_;
        let _e674 = phi_10788_;
        let _e676 = phi_10799_;
        let _e678 = phi_10791_;
        local_7 = _e672;
        local_20 = _e676;
        phi_10793_ = -1f;
        if (_e674 < 7i) {
            let _e680 = g[3u];
            let _e685 = (_e680 + (((0.75f * f32(_e674)) - 1.5f) * _e625));
            let _e686 = (*rd_3);
            let _e688 = (_e627 + (_e686 * _e685));
            Q = _e688;
            let _e690 = Q[1u];
            let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e688.xz / _e635), 0f);
            let _e695 = (_e690 - _e693.x);
            local_19 = _e695;
            if (_e695 <= 0f) {
                if (_e674 == 0i) {
                    phi_10792_ = _e685;
                } else {
                    phi_10792_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_10792_;
                phi_10793_ = _e705;
                break;
            }
            phi_10936_ = _e672;
            phi_10800_ = _e676;
            if (_e695 < _e672) {
                phi_10936_ = _e695;
                phi_10800_ = _e685;
            }
            let _e708 = phi_10936_;
            let _e710 = phi_10800_;
            local_17 = _e708;
            local_18 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_17;
            phi_10789_ = _e1592;
            phi_10788_ = (_e674 + 1i);
            let _e1596 = local_18;
            phi_10799_ = _e1596;
            let _e1599 = local_19;
            phi_10791_ = _e1599;
        }
    }
    let _e713 = phi_10793_;
    phi_10804_ = 1f;
    phi_10802_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_7;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_10804_ = _e719;
        let _e1608 = local_20;
        phi_10802_ = _e1608;
    }
    let _e723 = phi_10804_;
    let _e725 = phi_10802_;
    let _e726 = (*rd_3);
    let _e728 = (_e627 + (_e726 * _e725));
    G = _e728;
    let _e730 = (_e728.xz / _e635);
    let _e731 = textureSampleLevel(uState, uState_s, _e730, 0f);
    s_2 = _e731;
    let _e732 = e_1[0u];
    let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e730 + vec2<f32>(_e732, 0f)), 0f);
    let _e737 = e_1[0u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e730 - vec2<f32>(_e737, 0f)), 0f);
    let _e744 = e_1[1u];
    let _e747 = textureSampleLevel(uSimB, uSimB_s, (_e730 + vec2<f32>(0f, _e744)), 0f);
    let _e749 = e_1[1u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e730 - vec2<f32>(0f, _e749)), 0f);
    let _e757 = (vec2<f32>((_e735.x - _e740.x), (_e747.x - _e752.x)) / vec2(_e648));
    gr = _e757;
    let _e758 = length(_e757);
    let _e762 = (1f / sqrt((1f + (_e758 * _e758))));
    if (_e758 < 0.1f) {
        let _e764 = g;
        return _e764;
    }
    let _e765 = s_2[0u];
    let _e769 = global.uWfl[1u];
    if ((_e765 * _e762) > _e769) {
        let _e776 = textureSampleLevel(uState, uState_s, (_e730 + ((_e757 * (1.5f * _e625)) / (_e635 * _e758))), 0f);
        su = _e776;
        let _e778 = su[0u];
        let _e779 = s_2[0u];
        if (_e778 < _e779) {
            s_2 = _e776;
        }
    }
    let _e781 = s_2[0u];
    let _e782 = s_2;
    let _e785 = (_e781 * length(_e782.yz));
    if (_e785 < _e668) {
        let _e787 = g;
        return _e787;
    }
    let _e788 = s_2[0u];
    let _e796 = s_2;
    let _e797 = _e796.yz;
    let _e799 = s_2[0u];
    let _e810 = (((_e723 * smoothstep(_e668, (20f * _e668), _e785)) * smoothstep(0.1f, 0.3f, _e758)) * (1f - smoothstep(_e769, (1.5f * _e769), ((_e788 * _e762) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e797, _e797) / (9.81f * max(_e799, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e758)))))));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_2;
    let _e814 = _e813.yz;
    let _e822 = (_e810 * smoothstep(0.3f, 0.7f, (-(dot(_e814, _e757)) / max((_e758 * length(_e814)), 0.000001f))));
    if (_e822 <= 0f) {
        let _e824 = g;
        return _e824;
    }
    let _e827 = (_e822 * (1f - smoothstep(0.003f, 0.006f, _e785)));
    if (_e827 < 0.02f) {
        let _e829 = g;
        return _e829;
    }
    let _e831 = ((9.81f * _e758) * _e762);
    let _e843 = (-(_e757) / vec2(_e758));
    dn = _e843;
    let _e847 = textureSampleLevel(uSimB, uSimB_s, (_e730 - ((_e843 * _e648) / _e635)), 0f);
    let _e850 = G[1u];
    let _e852 = s_2;
    let _e853 = _e852.yz;
    let _e861 = G;
    let _e862 = (_e861 * 1f);
    X = _e862;
    let _e865 = global.uWfm[0u];
    let _e868 = global.uWfm[1u];
    let _e869 = g[3u];
    let _e871 = global.uFov;
    let _e875 = global.uRes[1u];
    let _e876 = ((_e869 * _e871) / _e875);
    let _e878 = global.uTime;
    let _e882 = (_e878 - (floor((_e878 / 600f)) * 600f));
    let _e885 = log2(clamp((1.5f * min((_e785 / max(pow(((0.000003f * _e785) / _e831), 0.3333f), pow((((0.0127f * _e785) * _e785) / _e831), 0.3333f))), sqrt(((dot(_e853, _e853) + (19.62f * max((_e847.x - _e850), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e886 = floor(_e885);
    let _e887 = (_e885 - _e886);
    let _e889 = dn[1u];
    let _e891 = dn[0u];
    let _e893 = (atan2(_e889, _e891) * 2.5464733f);
    let _e894 = floor(_e893);
    let _e896 = smoothstep(0.2f, 0.8f, (_e893 - _e894));
    let _e898 = gr[0u];
    let _e901 = gr[1u];
    let _e904 = normalize(vec3<f32>(-(_e898), 1f, -(_e901)));
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e908 = vec3<f32>(-(_e905), 0f, _e907);
    let _e911 = global.uFlD[2u];
    phi_10832_ = 1f;
    phi_10808_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_10832_ = min((1.5f / _e922), 1f);
        phi_10808_ = (_e876 * _e922);
    }
    let _e927 = phi_10832_;
    let _e929 = phi_10808_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_10812_ = _e941;
    phi_10811_ = _e941;
    phi_10810_ = _e941;
    phi_10809_ = 0i;
    loop {
        let _e943 = phi_10812_;
        let _e945 = phi_10811_;
        let _e947 = phi_10810_;
        let _e949 = phi_10809_;
        local_8 = _e947;
        local_9 = _e945;
        local_10 = _e943;
        if (_e949 < 2i) {
            let _e951 = f32(_e949);
            let _e953 = (0.3927f * (_e894 + _e951));
            let _e956 = vec2<f32>(cos(_e953), sin(_e953));
            d_8 = _e956;
            let _e957 = _e862.xz;
            let _e959 = d_8[1u];
            let _e962 = d_8[0u];
            let _e967 = X[1u];
            phi_10930_ = _e947;
            phi_10923_ = _e943;
            phi_10917_ = _e945;
            phi_10903_ = 0i;
            loop {
                let _e970 = phi_10930_;
                let _e972 = phi_10923_;
                let _e974 = phi_10917_;
                let _e976 = phi_10903_;
                local_21 = _e972;
                local_22 = _e974;
                local_23 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_10905_ = (1f - _e896);
                    } else {
                        phi_10905_ = _e896;
                    }
                    let _e981 = phi_10905_;
                    if (_e976 == 0i) {
                        phi_10907_ = (1f - _e887);
                    } else {
                        phi_10907_ = _e887;
                    }
                    let _e985 = phi_10907_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_11014_ = _e970;
                        phi_11012_ = _e972;
                        phi_11010_ = _e974;
                        continue;
                    }
                    let _e988 = f32(_e976);
                    let _e990 = exp2((_e886 + _e988));
                    let _e995 = ((_e951 * 3.7f) + (_e988 * 7.3f));
                    let _e996 = (_e995 + 17f);
                    let _e997 = (dot(_e957, vec2<f32>(-(_e959), _e962)) / _e865);
                    let _e1000 = global.uWfm[3u];
                    if (_e1000 > 0f) {
                        let _e1004 = global.uWft[1u];
                        phi_10911_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_10911_ = _e868;
                    }
                    let _e1009 = phi_10911_;
                    let _e1010 = (((dot(_e957, _e956) - _e967) - (_e990 * _e882)) / _e1009);
                    let _e1011 = vec2<f32>(_e997, _e1010);
                    let _e1012 = (_e1011 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e997, _e1010, _e996);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1014;
                    ha = _e1014;
                    hl = _e1014;
                    let _e1015 = (_e995 + 48f);
                    param_95 = vec3<f32>(_e1012.x, _e1012.y, _e1015);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1019;
                    ga = _e1019;
                    gl = _e1019;
                    if (_e936 > 0f) {
                        let _e1021 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1021.x, _e1021.y, _e996);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1025;
                        let _e1026 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1026.x, _e1026.y, _e996);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1030;
                    }
                    if (_e940 > 0f) {
                        let _e1032 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1032.x, _e1032.y, _e1015);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1036;
                        let _e1037 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1037.x, _e1037.y, _e1015);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1041;
                    }
                    let _e1043 = g0_[0u];
                    let _e1046 = ha[0u];
                    let _e1048 = h0_[0u];
                    let _e1055 = ga[0u];
                    let _e1056 = g0_[0u];
                    let _e1058 = f32((f16(0.8f) * f16(_e940)));
                    let _e1062 = hl[0u];
                    let _e1063 = h0_[0u];
                    let _e1067 = gl[0u];
                    let _e1068 = g0_[0u];
                    let _e1074 = H;
                    H = (_e1074 + (vec3<f32>((_e1043 - 0.5f), ((_e936 * (_e1046 - _e1048)) + (_e1058 * (_e1055 - _e1056))), ((_e936 * (_e1062 - _e1063)) + (_e1058 * (_e1067 - _e1068)))) * _e986));
                    let _e1077 = h0_[1u];
                    phi_11013_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_100));
                        phi_11013_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_11013_;
                    phi_11014_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_11012_ = _e1099;
                    phi_11010_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_11014_;
                    let _e1108 = phi_11012_;
                    let _e1110 = phi_11010_;
                    phi_10930_ = _e1106;
                    phi_10923_ = _e1108;
                    phi_10917_ = _e1110;
                    phi_10903_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_21;
            phi_10812_ = _e1613;
            let _e1616 = local_22;
            phi_10811_ = _e1616;
            let _e1619 = local_23;
            phi_10810_ = _e1619;
            phi_10809_ = (_e949 + 1i);
        }
    }
    let _e1115 = local_8;
    let _e1118 = f16(1f);
    let _e1120 = f32((_e1118 / sqrt(max(_e1115, f16(0.05f)))));
    let _e1121 = H;
    H = (_e1121 * _e1120);
    let _e1124 = local_9;
    let _e1128 = local_10;
    let _e1132 = H[0u];
    let _e1139 = (_e827 * smoothstep(-0.12f, 0.12f, ((_e1132 - 0.12f) + (0.5f * clamp((_e785 * 33333.336f), 0f, 1f)))));
    if (_e1139 < 0.02f) {
        let _e1141 = g;
        return _e1141;
    }
    let _e1142 = dn[0u];
    let _e1144 = dn[1u];
    let _e1147 = (*rd_3);
    let _e1148 = -(_e1147);
    let _e1151 = global.uWfm[3u];
    let _e1154 = global.uWft[0u];
    let _e1158 = (_e1151 * (1f - smoothstep(0.2f, 0.5f, (_e929 / _e1154))));
    let _e1161 = global.uWtq[0u];
    let _e1165 = global.uWtq[1u];
    let _e1168 = smoothstep(log2(_e1161), log2(_e1165), log2(_e785));
    let _e1170 = f16((f32(_e1128) * _e1120));
    let _e1171 = f16((f32(_e1124) * _e1120));
    phi_10841_ = _e941;
    phi_10829_ = _e941;
    if (_e1158 > 0f) {
        phi_10825_ = _e941;
        phi_10824_ = _e941;
        phi_10823_ = _e941;
        phi_10822_ = _e941;
        phi_10816_ = 0i;
        loop {
            let _e1173 = phi_10825_;
            let _e1175 = phi_10824_;
            let _e1177 = phi_10823_;
            let _e1179 = phi_10822_;
            let _e1181 = phi_10816_;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1179;
            local_14 = _e1177;
            local_15 = _e1175;
            local_16 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_10883_ = (1f - _e896);
                } else {
                    phi_10883_ = _e896;
                }
                let _e1186 = phi_10883_;
                if (_e1186 < 0.02f) {
                    phi_10968_ = _e1173;
                    phi_10967_ = _e1175;
                    phi_10966_ = _e1177;
                    phi_10965_ = _e1179;
                    continue;
                }
                let _e1188 = f32(_e1181);
                let _e1190 = (0.3927f * (_e894 + _e1188));
                let _e1193 = vec2<f32>(cos(_e1190), sin(_e1190));
                d_9 = _e1193;
                let _e1194 = _e862.xz;
                let _e1196 = d_9[1u];
                let _e1199 = d_9[0u];
                let _e1205 = X[1u];
                let _e1211 = vec2<f32>((dot(_e1194, vec2<f32>(-(_e1196), _e1199)) / _e1154), (((dot(_e1194, _e1193) - _e1205) - (0.03f * _e882)) / (21f * _e1154)));
                p_8 = _e1211;
                let _e1212 = (_e1188 * 3.7f);
                let _e1213 = (_e1212 + 71f);
                let _e1214 = (_e1211 * vec2<f32>(0.25f, 0.5f));
                let _e1215 = (_e1212 + 82f);
                param_101 = vec3<f32>(_e1214.x, _e1214.y, _e1215);
                let _e1219 = nz2_u0028_vf3_u003b((&param_101));
                phi_10896_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_8;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_102));
                    phi_10896_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_10896_;
                let _e1237 = p_8[0u];
                p_8[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_8;
                param_103 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_103));
                phi_10888_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_8;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_104));
                    phi_10888_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_10888_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_10968_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_10967_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_10966_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_10965_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_10968_;
                let _e1275 = phi_10967_;
                let _e1277 = phi_10966_;
                let _e1279 = phi_10965_;
                phi_10825_ = _e1273;
                phi_10824_ = _e1275;
                phi_10823_ = _e1277;
                phi_10822_ = _e1279;
                phi_10816_ = (_e1181 + 1i);
            }
        }
        let _e1281 = g[3u];
        let _e1286 = (((-0.25f * (_e725 - _e1281)) * dot(_e1148, _e904)) / _e625);
        let _e1290 = f16(2f);
        let _e1292 = local_11;
        let _e1298 = local_12;
        let _e1309 = local_13;
        let _e1313 = f16(3f);
        let _e1315 = local_14;
        let _e1320 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e785)) + _e1286) + f32((f16(0.6f) * _e1309))) + f32((_e1313 * _e1315))) * 0.71428573f), 0f, 1f);
        let _e1321 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e785)) + _e1286) + f32((_e1290 * _e1292))) + f32((f16(2.5f) * _e1298))) * 1.4285715f), 0f, 1f));
        let _e1328 = global.uWtq[2u];
        let _e1331 = f16(_e1320);
        let _e1341 = local_15;
        let _e1348 = global.uWtq[3u];
        let _e1351 = local_16;
        let _e1362 = (1.5f * _e625);
        let _e1365 = (_e730 + ((_e843 * _e1362) / _e635));
        let _e1366 = G[1u];
        let _e1367 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
        let _e1370 = textureSampleLevel(uState, uState_s, _e1365, 0f);
        let _e1375 = smoothstep(0f, 0.4f, (((_e1366 - _e1367.x) - _e1370.x) / (_e1362 * _e758)));
        phi_10841_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_10829_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_10841_;
    let _e1383 = phi_10829_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_10837_ = _e1401;
    phi_10834_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_10837_ = 0.3f;
        phi_10834_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_10837_;
    let _e1410 = phi_10834_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_10838_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_105 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_106 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1420 * _e1419);
        phi_10838_ = f16(_e1419);
    }
    let _e1424 = phi_10838_;
    let _e1425 = (*rd_3);
    let _e1426 = reflect(_e1425, _e1410);
    rr = _e1426;
    param_107 = _e1408;
    param_108 = 0.02f;
    let _e1427 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1428 = gAmb;
    let _e1430 = global.uAmbT;
    let _e1434 = global.uLt[1u];
    let _e1436 = (((_e1428 * _e1430) * _e1434) * 0.25f);
    let _e1438 = rr[1u];
    phi_10866_ = vec3<f16>(_e1436);
    if (_e1438 > 0f) {
        let _e1443 = global.uWft[3u];
        param_109 = _e1426;
        let _e1448 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1450 = rr[1u];
        phi_10866_ = vec3<f16>(mix(_e1436, (_e1448 * mix(f32(_e1424), 1f, (_e1443 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1450))));
    }
    let _e1456 = phi_10866_;
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1148 + _e1458));
    let _e1462 = max(dot(_e1410, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_110 = max(dot(_e1148, _e1460), 0f);
    param_111 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1410, _e1458), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_10874_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1414 {
            let _e1489 = G;
            param_112 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_112));
            phi_10844_ = _e1490;
        } else {
            phi_10844_ = 1f;
        }
        let _e1492 = phi_10844_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_113 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_113));
        phi_10874_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_10874_;
    let _e1511 = f16(_e933);
    let _e1518 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1511) * _e1170))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1534 = f16(_e1427);
    phi_10872_ = _e1534;
    phi_10871_ = _e1456;
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1545 = global.uWft[3u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1554 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1554));
        let _e1557 = sSky1_u0028_vf3_u003b((&param_114));
        phi_10872_ = f16((_e1427 + ((_e1537 * _e1519) * f32((_e1118 - _e1534)))));
        phi_10871_ = vec3<f16>(mix(vec3<f32>(_e1456), (_e1557 * mix(f32(_e1424), 1f, _e1545)), vec3<f32>(vec3(_e1518))));
    }
    let _e1566 = phi_10872_;
    let _e1568 = phi_10871_;
    let _e1569 = g;
    let _e1579 = mix(_e1569.xyz, vec3<f32>((mix(vec3<f16>(((_e1520.xyz * 0.85f) * f32((_e1118 + ((f16(0.25f) * _e1381) * ((f16(2f) * _e1171) + (_e1511 * _e1170))))))), _e1568, vec3(_e1566)) + (_e1507 * f16(_e1477)))), vec3(_e1139));
    g[0u] = _e1579.x;
    g[1u] = _e1579.y;
    g[2u] = _e1579.z;
    let _e1586 = g;
    return _e1586;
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
    var param_134: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4746_: bool;
    var phi_10178_: f16;
    var phi_10615_: f16;
    var phi_9115_: f16;
    var phi_9112_: f32;
    var phi_9122_: f32;
    var phi_4866_: bool;
    var phi_9299_: f16;
    var phi_10477_: f16;
    var phi_9127_: f16;
    var phi_10025_: f16;
    var phi_9938_: f16;
    var phi_5443_: bool;
    var phi_5592_: bool;
    var phi_5632_: bool;
    var phi_5633_: bool;
    var phi_5659_: bool;
    var phi_5776_: bool;
    var phi_9157_: f32;
    var phi_9158_: f32;
    var phi_9184_: f16;
    var phi_9804_: vec3<f16>;
    var phi_9803_: vec3<f16>;
    var phi_9182_: f16;
    var phi_9802_: vec3<f16>;
    var phi_9181_: f16;
    var phi_9801_: vec3<f16>;
    var phi_9180_: f16;
    var phi_9199_: f32;
    var phi_6034_: bool;
    var phi_6043_: bool;
    var phi_6050_: bool;
    var phi_9193_: f32;
    var phi_9194_: f16;
    var phi_9204_: f32;
    var phi_9863_: vec3<f16>;
    var phi_9225_: vec3<f16>;
    var phi_9222_: vec3<f16>;
    var phi_9217_: f16;
    var phi_9216_: i32;
    var phi_10719_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9219_: f16;
    var phi_9230_: vec3<f16>;
    var phi_9231_: vec3<f16>;
    var phi_9252_: vec3<f16>;
    var phi_9271_: vec3<f16>;
    var phi_9718_: vec3<f16>;
    var phi_9624_: vec3<f16>;
    var phi_9672_: f32;
    var phi_9376_: vec3<f32>;
    var phi_9361_: vec3<f32>;
    var phi_9327_: f32;
    var phi_9319_: f32;
    var phi_9318_: i32;
    var phi_7373_: bool;
    var phi_7412_: bool;
    var phi_7413_: bool;
    var phi_7432_: bool;
    var phi_7433_: bool;
    var phi_9432_: f32;
    var phi_9345_: f32;
    var phi_9343_: vec2<f32>;
    var phi_9337_: i32;
    var phi_10734_: f32;
    var phi_10730_: f32;
    var phi_10729_: vec2<f32>;
    var phi_9344_: f32;
    var phi_9338_: vec2<f32>;
    var phi_9348_: bool;
    var phi_7599_: bool;
    var phi_9451_: f32;
    var phi_9448_: f32;
    var phi_9401_: vec2<f32>;
    var phi_9447_: f32;
    var phi_9400_: vec2<f32>;
    var phi_9421_: vec2<f32>;
    var phi_9415_: vec2<f32>;
    var phi_9384_: f32;
    var phi_9395_: vec3<f32>;
    var phi_9391_: f32;
    var phi_9385_: i32;
    var phi_9394_: vec3<f32>;
    var phi_9390_: f32;
    var phi_9386_: f32;
    var phi_9387_: f32;
    var phi_9424_: vec3<f32>;
    var phi_9482_: vec3<f32>;
    var phi_9475_: vec3<f32>;
    var phi_9434_: f32;
    var phi_9484_: f32;
    var phi_9483_: vec3<f16>;
    var phi_9487_: vec3<f16>;
    var phi_9566_: vec3<f16>;
    var phi_9491_: vec3<f32>;
    var phi_9489_: f16;
    var phi_9488_: i32;
    var phi_10736_: vec3<f32>;
    var phi_10735_: f16;
    var local_26: f16;
    var phi_9496_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8049_: bool;
    var phi_8057_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9538_: f32;
    var phi_9527_: vec2<f32>;
    var phi_9548_: f32;
    var phi_9543_: vec3<f32>;
    var phi_9528_: i32;
    var phi_9533_: vec2<f32>;
    var phi_9534_: vec2<f32>;
    var phi_9539_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9575_: vec3<f32>;
    var phi_9574_: vec3<f32>;
    var local_34: f16;
    var phi_9587_: vec3<f16>;
    var phi_9666_: vec3<f16>;
    var phi_9665_: vec3<f16>;
    var phi_9759_: f32;
    var phi_9779_: vec3<f16>;
    var phi_10132_: vec3<f16>;
    var phi_10130_: f32;
    var phi_10560_: vec3<f16>;
    var phi_10233_: f32;
    var phi_8516_: bool;
    var phi_10334_: f16;
    var phi_10538_: f16;
    var phi_10436_: f32;
    var phi_10545_: f16;
    var phi_10335_: vec2<f16>;
    var phi_10337_: f16;
    var phi_10336_: i32;
    var phi_10430_: vec2<f32>;
    var phi_10432_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10546_: f16;
    var phi_10542_: vec3<f16>;
    var phi_10544_: f16;
    var phi_10540_: vec3<f16>;
    var phi_10543_: f16;
    var phi_10539_: vec3<f16>;
    var phi_10698_: vec3<f16>;
    var phi_10692_: f16;
    var phi_10693_: f16;
    var phi_10694_: f16;
    var phi_10695_: f32;
    var phi_10716_: vec3<f16>;
    var phi_9036_: bool;
    var phi_10718_: vec3<f16>;
    var phi_10717_: vec3<f16>;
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
    let _e710 = gl_FragCoord_1;
    let _e711 = _e710.xy;
    let _e712 = vec2<i32>(_e711);
    let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m0_ = _e721;
    let _e723 = m0_[0u];
    let _e724 = (_e723 == 0f);
    if _e724 {
        let _e726 = (_e712 - (_e712 & vec2<i32>(1i, 1i)));
        let _e729 = vec3<i32>(_e726.x, _e726.y, 1i);
        let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
        let _e737 = (_e726 + vec2<i32>(1i, 0i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e749 = (_e726 + vec2<i32>(0i, 1i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        let _e761 = (_e726 + vec2<i32>(1i, 1i));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        if ((((_e735.x + _e746.x) + _e758.x) + _e770.x) == 0f) {
            param_115 = _e711;
            let _e774 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e712;
            param_117 = _e774;
            let _e775 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e775;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e711;
    let _e776 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e776;
    let _e778 = m0_[0u];
    let _e780 = m0_[1u];
    let _e781 = (_e778 + _e780);
    let _e783 = global.uEye;
    let _e785 = (_e783 + (_e776 * _e781));
    P_7 = _e785;
    vGr = _e721.zw;
    let _e787 = vGr;
    let _e788 = length(_e787);
    let _e789 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e793 = vec3<i32>(_e712.x, _e712.y, 2i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m1_ = _e799;
    let _e800 = vec3<i32>(_e712.x, _e712.y, 3i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m2_ = _e806;
    let _e807 = vec3<i32>(_e712.x, _e712.y, 4i);
    let _e813 = textureLoad(uGA, vec2<i32>(_e807.x, _e807.y), i32(_e807.z), 0i);
    m3_ = _e813;
    let _e815 = m1_[0u];
    let _e816 = _e799.xy;
    let _e822 = m1_[1u];
    vN = vec3<f32>(_e815, sqrt(max((1f - dot(_e816, _e816)), 0f)), _e822);
    let _e825 = m2_[0u];
    vRd = vec3<f32>(_e799.z, _e799.w, _e825);
    let _e830 = m2_[1u];
    vG = _e830;
    let _e832 = m2_[3u];
    param_119 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_119));
    a_4 = _e833;
    let _e835 = a_4[0u];
    vW = (0.5f + (0.5f * _e835));
    let _e839 = a_4[1u];
    vJ = _e839;
    let _e841 = m3_[0u];
    param_120 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_120));
    a_4 = _e842;
    let _e843 = a_4[0u];
    vK = _e843;
    let _e844 = a_4[1u];
    let _e846 = global.uLipD;
    let _e847 = (_e846 > 0f);
    phi_4746_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_4746_ = (_e849 < 0.5f);
    }
    let _e852 = phi_4746_;
    phi_10178_ = f16(-1f);
    if _e852 {
        let _e854 = a_4[0u];
        phi_10178_ = f16(_e854);
    }
    let _e857 = phi_10178_;
    let _e859 = m3_[1u];
    param_121 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_121));
    a_4 = _e860;
    let _e862 = global.uOneSheet;
    let _e863 = (_e862 > 0.5f);
    if _e863 {
        let _e864 = a_4[0u];
        phi_10615_ = f16(_e864);
        phi_9115_ = f16(0f);
    } else {
        let _e867 = a_4[0u];
        phi_10615_ = f16(0f);
        phi_9115_ = f16(_e867);
    }
    let _e871 = phi_10615_;
    let _e873 = phi_9115_;
    let _e875 = m3_[2u];
    param_122 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_122));
    let _e878 = m3_[3u];
    param_123 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_123));
    a_4 = _e879;
    let _e881 = m2_[2u];
    let _e882 = a_4[1u];
    dU = vec2<f32>(_e881, _e882);
    let _e884 = _e785.xz;
    let _e886 = global.uDomain;
    let _e887 = (_e884 / _e886);
    let _e889 = textureSample(uState, uState_s, _e887);
    st = _e889;
    let _e891 = st[0u];
    let _e893 = f16(0f);
    let _e895 = f32(max(f16(_e891), _e893));
    let _e897 = dU[1u];
    phi_9112_ = _e895;
    if (_e897 > 0f) {
        let _e900 = dU[0u];
        let _e902 = dU[1u];
        phi_9112_ = mix(_e895, min(_e895, _e900), _e902);
    }
    let _e905 = phi_9112_;
    let _e908 = length(vec4<f16>(_e889).yz);
    let _e910 = f32(_e873);
    let _e911 = (_e910 > 0f);
    phi_9122_ = _e905;
    if _e911 {
        phi_9122_ = (_e905 * mix(1f, (1f / sqrt((1f + (_e788 * _e788)))), _e910));
    }
    let _e919 = phi_9122_;
    phi_4866_ = _e911;
    if _e911 {
        let _e922 = global.uFlD[0u];
        phi_4866_ = (_e922 > 0f);
    }
    let _e925 = phi_4866_;
    phi_9299_ = _e873;
    if _e925 {
        let _e928 = global.uFlD[0u];
        let _e931 = global.uFlD[1u];
        phi_9299_ = f16((_e910 * (1f - smoothstep(_e928, _e931, (_e905 / sqrt((1f + (_e788 * _e788))))))));
    }
    let _e941 = phi_9299_;
    let _e947 = global.uFov;
    let _e951 = global.uRes[1u];
    let _e952 = ((_e781 * _e947) / _e951);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e953 = vec3<i32>(_e712.x, _e712.y, 5i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    q0_1 = _e959;
    let _e960 = vec3<i32>(_e712.x, _e712.y, 6i);
    let _e966 = textureLoad(uGA, vec2<i32>(_e960.x, _e960.y), i32(_e960.z), 0i);
    let _e967 = vec3<i32>(_e712.x, _e712.y, 7i);
    let _e973 = textureLoad(uGA, vec2<i32>(_e967.x, _e967.y), i32(_e967.z), 0i);
    q2_ = _e973;
    let _e974 = vec3<i32>(_e712.x, _e712.y, 8i);
    let _e980 = textureLoad(uGA, vec2<i32>(_e974.x, _e974.y), i32(_e974.z), 0i);
    q3_ = _e980;
    fN = _e966.zw;
    let _e983 = q2_[0u];
    let _e985 = q2_[1u];
    let _e987 = q2_[2u];
    let _e989 = q2_[3u];
    let _e991 = q3_[0u];
    let _e993 = q3_[1u];
    let _e995 = q3_[2u];
    let _e997 = q0_1[0u];
    param_124 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_124));
    a_5 = _e998;
    let _e1000 = a_5[0u];
    let _e1002 = a_5[1u];
    aT[2u] = _e1002;
    let _e1005 = q0_1[1u];
    param_125 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q0_1[2u];
    param_126 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q0_1[3u];
    param_127 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q3_[3u];
    param_128 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = f16(1f);
    phi_10477_ = _e1025;
    phi_9127_ = f16(_e993);
    if _e863 {
        let _e1027 = q3_[1u];
        param_129 = _e1027;
        let _e1028 = two_u0028_f1_u003b((&param_129));
        a_5 = _e1028;
        let _e1029 = a_5[0u];
        let _e1030 = a_5[1u];
        phi_10477_ = f16((2.5f * _e1030));
        phi_9127_ = f16(_e1029);
    }
    let _e1035 = phi_10477_;
    let _e1037 = phi_9127_;
    let _e1039 = global.uDbgW;
    let _e1040 = (_e1039 > 0.5f);
    phi_10025_ = _e893;
    phi_9938_ = _e893;
    if _e1040 {
        phi_10025_ = f16(_e985);
        phi_9938_ = f16(_e983);
    }
    let _e1044 = phi_10025_;
    let _e1046 = phi_9938_;
    let _e1047 = vec3<i32>(_e712.x, _e712.y, 9i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    s0_ = _e1053;
    let _e1054 = vec3<i32>(_e712.x, _e712.y, 10i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    s1_1 = _e1060;
    let _e1061 = vec3<i32>(_e712.x, _e712.y, 11i);
    let _e1067 = textureLoad(uGA, vec2<i32>(_e1061.x, _e1061.y), i32(_e1061.z), 0i);
    s2_ = _e1067;
    let _e1068 = vec3<i32>(_e712.x, _e712.y, 12i);
    let _e1074 = textureLoad(uGA, vec2<i32>(_e1068.x, _e1068.y), i32(_e1068.z), 0i);
    s3_ = _e1074;
    let _e1076 = s0_[0u];
    let _e1077 = _e1053.xy;
    let _e1083 = s0_[1u];
    let _e1084 = vec3<f32>(_e1076, sqrt(max((1f - dot(_e1077, _e1077)), 0f)), _e1083);
    n_2 = _e1084;
    hdF = _e1053.zw;
    let _e1087 = s1_1[2u];
    let _e1089 = s1_1[3u];
    let _e1091 = s1_1[1u];
    let _e1093 = s2_[0u];
    let _e1095 = s2_[1u];
    off = _e1067.zw;
    let _e1099 = s3_[3u];
    param_130 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1100;
    let _e1102 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = s1_1[0u];
    param_131 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1107;
    let _e1108 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1112 = global.uLt2_[3u];
    let _e1113 = (_e1112 > 0.5f);
    if _e1113 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1114 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e884;
        let _e1115 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1114 * mix(0.2f, 1f, _e1115.y));
    }
    let _e1119 = gAmb;
    let _e1121 = global.uAmbT;
    let _e1125 = global.uLt[1u];
    let _e1126 = ((_e1119 * _e1121) * _e1125);
    ambW = _e1126;
    let _e1128 = global.uSunT;
    let _e1132 = global.uLt[0u];
    let _e1134 = gSun;
    let _e1135 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1128) * _e1132) * _e1134);
    sunW = _e1135;
    let _e1138 = global.uCine[0u];
    let _e1140 = global.uSunD;
    let _e1148 = global.uShFm;
    let _e1150 = f16(_e1018);
    let _e1151 = max(f16(_e1017), _e1150);
    let _e1152 = f16(0.1f);
    let _e1153 = f16(0.7f);
    let _e1157 = f16(_e1093);
    let _e1159 = f32(mix(_e1157, _e1025, (f16(_e1148) * smoothstep(_e1152, _e1153, _e1151))));
    nf = _e1084;
    let _e1162 = global.uFtF[2u];
    if (_e1162 > 0f) {
        nf = normalize(mix(_e1084, vec3<f32>(0f, 1f, 0f), vec3(_e1008)));
    }
    let _e1167 = nf;
    let _e1169 = fN[0u];
    let _e1171 = fN[1u];
    let _e1177 = normalize((_e1167 - vec3<f32>(vec3<f16>(f16(_e1169), _e893, f16(_e1171)))));
    nf = _e1177;
    let _e1181 = nf[1u];
    let _e1184 = global.uMoss[1u];
    let _e1185 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1184);
    let _e1187 = global.uWhS;
    param_134 = _e1159;
    let _e1191 = sunCap_u0028_f1_u003b((&param_134));
    let _e1198 = f16((_e1138 * pow(clamp(((dot(_e776, _e1140) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1202 = (((((_e1185 * _e1187) * _e1135) * _e1159) * _e1191) * f32((((f16(max(dot(_e1177, _e1140), 0f)) * f16(_e987)) + _e1152) + (f16(0.22f) * _e1198))));
    let _e1204 = global.uWhA;
    let _e1207 = f16(0.45f);
    let _e1210 = f16(0.75f);
    let _e1217 = global.uMwT;
    let _e1220 = vec3(_e1025);
    let _e1225 = vec3<f16>((_e1202 + ((((_e1185 * _e1204) * _e1126) * f32((_e1210 + (_e1207 * f16(_e1181))))) * _e1007)));
    let _e1227 = f16(_e989);
    let _e1231 = vec3<f16>(_e1135);
    let _e1232 = f16(_e1095);
    let _e1233 = (_e1231 * _e1232);
    let _e1236 = (((_e1225 * (_e1220 - ((_e1220 - vec4<f16>(_e1217).xyz) * f16(_e1022)))) * (_e1227 * f16(_e991))) + (_e1233 * f16((0.25f * _e1023))));
    let _e1239 = f16(_e995);
    let _e1240 = (_e1025 - _e1239);
    let _e1244 = ((_e1225 * ((_e1227 * _e1037) * _e1240)) + (_e1236 * _e1239));
    let _e1250 = vec4<f16>(_e1244.x, _e1244.y, _e1244.z, ((_e1025 - _e1037) * _e1240));
    fo = vec4<f32>(_e1250);
    let _e1254 = (_e1250.xyz * mix(_e1025, _e893, _e893));
    fo[0u] = f32(_e1254.x);
    fo[1u] = f32(_e1254.y);
    fo[2u] = f32(_e1254.z);
    if (_e1109 > 0f) {
        let _e1265 = fo;
        let _e1269 = fo[3u];
        let _e1271 = f16(_e1109);
        let _e1276 = global.uFcA[1u];
        let _e1281 = global.uFcD[2u];
        let _e1288 = global.uFcD[3u];
        let _e1294 = (vec3<f32>(vec4<f16>(_e1265).xyz) + (((vec3<f32>((_e1225 - vec3<f16>(_e1202))) * _e1281) + (_e1202 * mix(1f, 0f, _e1288))) * (f32(((f16(_e1269) * _e1271) * _e893)) * _e1276)));
        let _e1295 = fo[3u];
        fo = vec4<f32>(_e1294.x, _e1294.y, _e1294.z, f32((f16(_e1295) * (_e1025 - _e1271))));
    }
    let _e1305 = global.uFilm;
    let _e1307 = smoothstep((_e1305 * 0.25f), _e1305, _e919);
    let _e1308 = vN;
    let _e1313 = vN[1u];
    let _e1317 = rd_4[1u];
    let _e1319 = max((abs(dot(_e776, normalize(_e1308))) / max(_e1313, 0.3f)), -(_e1317));
    let _e1320 = _e776.xz;
    let _e1326 = textureDimensions(uSimB, 0i);
    let _e1329 = (((_e1320 / vec2(max(length(_e1320), 0.0001f))) * _e886) / vec2<f32>(vec2<i32>(_e1326)));
    let _e1332 = global.uWsh[2u];
    let _e1333 = (_e1332 > 0f);
    phi_5443_ = _e1333;
    if _e1333 {
        let _e1334 = off;
        let _e1335 = vec2<f16>(_e1334);
        phi_5443_ = (f32(dot(_e1335, _e1335)) > 0.25f);
    }
    let _e1340 = phi_5443_;
    if _e1340 {
        let _e1341 = vec3<i32>(_e712.x, _e712.y, 0i);
        let _e1347 = textureLoad(uGA, vec2<i32>(_e1341.x, _e1341.y), i32(_e1341.z), 0i);
        let _e1349 = off;
        let _e1353 = global.uRes;
        let _e1356 = clamp(vec2<i32>((_e711 + _e1349)), vec2<i32>(0i, 0i), (vec2<i32>(_e1353) - vec2<i32>(1i, 1i)));
        let _e1359 = vec3<i32>(_e1356.x, _e1356.y, 0i);
        let _e1365 = textureLoad(uGA, vec2<i32>(_e1359.x, _e1359.y), i32(_e1359.z), 0i);
        let _e1368 = (min(_e1347.w, _e1365.w) - _e781);
        let _e1373 = clamp((((1.25f * _e1319) / max(_e919, 0.00001f)) * _e1368), 0f, 1f);
        if (_e1373 < 1f) {
            let _e1377 = (_e785 + (_e776 * max(_e1368, 0f)));
            Ql = _e1377;
            let _e1379 = Ql[1u];
            let _e1380 = _e1377.xz;
            let _e1382 = clamp((_e1380 / _e886), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1383 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
            let _e1388 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1380 + _e1329) / _e886), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1392 = P_7[1u];
            let _e1393 = textureSampleLevel(uSimB, uSimB_s, _e1382, 0f);
            let _e1400 = off;
            off = (_e1400 * mix(1f, _e1373, smoothstep(0.1f, 0.35f, ((_e1379 - max(_e1383.x, _e1388.x)) / max((_e1392 - _e1393.x), 0.00001f)))));
        }
    }
    let _e1402 = off;
    let _e1406 = global.uRes;
    let _e1409 = clamp(vec2<i32>((_e711 + _e1402)), vec2<i32>(0i, 0i), (vec2<i32>(_e1406) - vec2<i32>(1i, 1i)));
    let _e1412 = vec3<i32>(_e1409.x, _e1409.y, 0i);
    let _e1418 = textureLoad(uGA, vec2<i32>(_e1412.x, _e1412.y), i32(_e1412.z), 0i);
    g_1 = _e1418;
    let _e1420 = g_1[3u];
    let _e1421 = (_e1420 < _e781);
    phi_5633_ = _e1421;
    if !(_e1421) {
        phi_5592_ = _e1333;
        if _e1333 {
            let _e1423 = off;
            let _e1424 = vec2<f16>(_e1423);
            phi_5592_ = (f32(dot(_e1424, _e1424)) > 0.25f);
        }
        let _e1429 = phi_5592_;
        phi_5632_ = _e1429;
        if _e1429 {
            let _e1432 = global.uEye[1u];
            let _e1434 = global.uCam;
            let _e1435 = off;
            let _e1441 = ((((_e711 + _e1435) - (_e1406 * 0.5f)) / vec2(_e951)) * _e947);
            let _e1448 = g_1[3u];
            let _e1451 = P_7[1u];
            phi_5632_ = ((_e1432 + (normalize((_e1434 * vec3<f32>(_e1441.x, _e1441.y, 1f))).y * _e1448)) > (_e1451 - min((_e952 + 0.002f), (0.3f * _e919))));
        }
        let _e1458 = phi_5632_;
        phi_5633_ = _e1458;
    }
    let _e1460 = phi_5633_;
    if _e1460 {
        let _e1461 = vec3<i32>(_e712.x, _e712.y, 0i);
        let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
        g_1 = _e1467;
        off = vec2<f32>(0f, 0f);
    }
    let _e1469 = global.uRipN;
    let _e1470 = (_e1469 > 0f);
    let _e1472 = (_e1470 && (_e919 > 0.02f));
    phi_5659_ = _e1472;
    if _e1472 {
        let _e1474 = global.uCau;
        phi_5659_ = (_e1474 <= 0f);
    }
    let _e1477 = phi_5659_;
    if _e1477 {
        let _e1479 = global.uRipT;
        e_2 = (_e1479 * 1.5f);
        let _e1484 = global.uSunD[1u];
        let _e1490 = (_e887 + ((((_e1140.xz / vec2(_e1484)) * 0.7f) * _e919) / _e886));
        let _e1491 = textureSample(uRip, uRip_s, _e1490);
        let _e1494 = e_2[0u];
        let _e1497 = textureSample(uRip, uRip_s, (_e1490 + vec2<f32>(_e1494, 0f)));
        let _e1499 = e_2[0u];
        let _e1502 = textureSample(uRip, uRip_s, (_e1490 - vec2<f32>(_e1499, 0f)));
        let _e1506 = e_2[1u];
        let _e1509 = textureSample(uRip, uRip_s, (_e1490 + vec2<f32>(0f, _e1506)));
        let _e1512 = e_2[1u];
        let _e1515 = textureSample(uRip, uRip_s, (_e1490 - vec2<f32>(0f, _e1512)));
        let _e1520 = e_2[0u];
        let _e1523 = global.uDomain[0u];
        let _e1535 = g_1;
        let _e1537 = (_e1535.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e919) * (((((_e1497.x + _e1502.x) + _e1509.x) + _e1515.x) - (4f * _e1491.x)) / pow((_e1520 * _e1523), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1537.x;
        g_1[1u] = _e1537.y;
        g_1[2u] = _e1537.z;
    }
    phi_5776_ = _e1333;
    if _e1333 {
        let _e1547 = fo[3u];
        phi_5776_ = (f32(((f16(_e983) + _e1025) - f16(_e1547))) > 0.004f);
    }
    let _e1553 = phi_5776_;
    let _e1554 = vec3<f16>(_e1074.xyz);
    let _e1555 = f16(_e983);
    phi_9801_ = _e1554;
    phi_9180_ = _e1555;
    if _e1553 {
        let _e1556 = g_1[3u];
        let _e1559 = (max((_e1556 - _e781), 0f) * _e1319);
        let _e1561 = (_e1559 < (0.8f * _e919));
        phi_9157_ = 0f;
        if _e1561 {
            let _e1562 = g_1[3u];
            let _e1565 = (_e785 + (_e776 * (_e1562 - _e781)));
            Ql_1 = _e1565;
            let _e1567 = Ql_1[1u];
            let _e1568 = _e1565.xz;
            let _e1570 = clamp((_e1568 / _e886), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1571 = textureSampleLevel(uSimB, uSimB_s, _e1570, 0f);
            let _e1576 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1568 + _e1329) / _e886), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1580 = P_7[1u];
            let _e1581 = textureSampleLevel(uSimB, uSimB_s, _e1570, 0f);
            phi_9157_ = smoothstep(0.1f, 0.35f, ((_e1567 - max(_e1571.x, _e1576.x)) / max((_e1580 - _e1581.x), 0.00001f)));
        }
        let _e1588 = phi_9157_;
        phi_9802_ = _e1554;
        phi_9181_ = _e1555;
        if _e1561 {
            let _e1589 = aT[2u];
            let _e1592 = max((_e919 * clamp(_e1589, 0.05f, 1f)), 0.00001f);
            phi_9803_ = _e1554;
            phi_9182_ = _e1555;
            if (_e1588 > 0f) {
                phi_9184_ = _e1555;
                if (_e1559 < (0.8f * _e1592)) {
                    let _e1599 = global.uWsN;
                    if (_e1599 > 0f) {
                        phi_9158_ = smoothstep(0.2f, 1f, (_e1559 / _e1599));
                    } else {
                        phi_9158_ = 0f;
                    }
                    let _e1604 = phi_9158_;
                    let _e1611 = ((max(((1.25f * _e1559) / _e1592), _e1604) * _e983) / f32(max((_e1025 - _e1555), f16(0.004f))));
                    phi_9184_ = f16(mix(_e983, (_e1611 / (1f + _e1611)), _e1588));
                }
                let _e1617 = phi_9184_;
                let _e1620 = mix(1f, min((_e1559 * 66.66667f), 1f), _e1588);
                phi_9804_ = _e1554;
                if (_e1620 < 1f) {
                    let _e1623 = fo[3u];
                    let _e1629 = fo[3u];
                    let _e1633 = max((_e1025 - f16(_e1629)), f16(0.001f));
                    let _e1634 = f16(pow(f32(max(f16(_e1623), f16(0.003f))), _e1620));
                    let _e1641 = fo[3u];
                    fo[3u] = f32(max(f16(_e1641), _e1634));
                    phi_9804_ = (_e1554 * mix(_e1025, ((_e1025 - _e1634) / _e1633), smoothstep(_e893, f16(0.2f), _e1633)));
                }
                let _e1646 = phi_9804_;
                phi_9803_ = _e1646;
                phi_9182_ = _e1617;
            }
            let _e1648 = phi_9803_;
            let _e1650 = phi_9182_;
            phi_9802_ = _e1648;
            phi_9181_ = _e1650;
        }
        let _e1652 = phi_9802_;
        let _e1654 = phi_9181_;
        phi_9801_ = _e1652;
        phi_9180_ = _e1654;
    }
    let _e1656 = phi_9801_;
    let _e1658 = phi_9180_;
    let _e1659 = (_e1025 - _e1658);
    let _e1661 = fo[3u];
    let _e1664 = f32((_e1659 * f16(_e1661)));
    let _e1665 = g_1[3u];
    let _e1668 = global.uPathMax;
    let _e1671 = vec3<i32>(_e712.x, _e712.y, 0i);
    let _e1677 = textureLoad(uGA, vec2<i32>(_e1671.x, _e1671.y), i32(_e1671.z), 0i);
    let _e1680 = max((_e1677.w - _e781), 0f);
    let _e1681 = vN;
    let _e1685 = max(abs(dot(_e776, normalize(_e1681))), 0.05f);
    let _e1693 = global.uSigP;
    let _e1695 = ((clamp((_e1665 - _e781), 0f, _e1668) * _e1307) * mix(1f, (_e1685 / sqrt((1f - ((1f - (_e1685 * _e1685)) * 0.5653f)))), _e1693));
    let _e1697 = global.uPthW;
    phi_9199_ = _e1695;
    if (_e1697 > 0f) {
        phi_9199_ = min(_e1695, (_e1697 * _e919));
    }
    let _e1702 = phi_9199_;
    let _e1703 = g_1;
    let _e1705 = (_e1703.xyz * _e1091);
    g_1[0u] = _e1705.x;
    g_1[1u] = _e1705.y;
    g_1[2u] = _e1705.z;
    let _e1713 = global.uCau;
    let _e1714 = (_e1713 > 0f);
    phi_6034_ = _e1714;
    if _e1714 {
        let _e1717 = global.uGlit[0u];
        phi_6034_ = (_e1717 > 0f);
    }
    let _e1720 = phi_6034_;
    let _e1722 = (_e1720 && (_e1095 > 0.02f));
    phi_6043_ = _e1722;
    if _e1722 {
        phi_6043_ = (_e919 > 0.006f);
    }
    let _e1725 = phi_6043_;
    phi_6050_ = _e1725;
    if _e1725 {
        phi_6050_ = (f32(_e1151) < 0.8f);
    }
    let _e1729 = phi_6050_;
    if (_e1729 && (_e1664 > 0.008f)) {
        let _e1734 = global.uCam[0];
        let _e1736 = off[0u];
        let _e1740 = global.uCam[1];
        let _e1742 = off[1u];
        let _e1750 = g_1[3u];
        let _e1752 = (_e783 + (normalize((_e776 + ((((_e1734 * _e1736) + (_e1740 * _e1742)) * _e947) / vec3(_e951)))) * _e1750));
        Pb = _e1752;
        let _e1753 = P_7[1u];
        let _e1755 = Pb[1u];
        let _e1757 = clamp((_e1753 - _e1755), 0f, 3f);
        let _e1758 = _e1140.xz;
        let _e1759 = length(_e1758);
        let _e1760 = (_e1759 * 0.7518797f);
        let _e1772 = (_e1752.xz + ((((_e1758 / vec2(max(_e1759, 0.001f))) * _e1757) * _e1760) / vec2(sqrt((1f - (_e1760 * _e1760))))));
        let _e1773 = (0.25f * _e1757);
        let _e1775 = global.uTime;
        let _e1779 = (_e1775 - (floor((_e1775 / 600f)) * 600f));
        let _e1781 = global.uCauS;
        let _e1788 = global.uGlit[1u];
        let _e1791 = ((_e1772 * 1f) * _e1788);
        q_1 = _e1791;
        let _e1792 = (_e1791 * 4f);
        param_135 = vec3<f32>(_e1792.x, _e1792.y, (_e1779 * 0.6f));
        let _e1797 = nz2_u0028_vf3_u003b((&param_135));
        let _e1798 = q_1;
        let _e1799 = (_e1798 * 13f);
        param_136 = vec3<f32>(_e1799.x, _e1799.y, _e1779);
        let _e1803 = nz2_u0028_vf3_u003b((&param_136));
        let _e1804 = vec2<f16>(_e1797);
        let _e1807 = vec2<f16>(_e1803);
        let _e1810 = vec4<f16>(_e1804.x, _e1804.y, _e1807.x, _e1807.y);
        let _e1818 = q_1;
        let _e1820 = (_e1818 + vec2<f32>(((_e1810.xy * f16(0.09f)) + (_e1810.zw * f16(0.018f)))));
        q_1 = _e1820;
        let _e1821 = f16(0.2f);
        let _e1823 = f16(0.8f);
        let _e1828 = f16(0.3f);
        let _e1830 = (vec4(_e1828) + (smoothstep(vec4(_e1821), vec4(_e1823), _e1810) * f16(1.4f)));
        wg = vec4<f32>(_e1830);
        let _e1833 = global.uGkA;
        let _e1834 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1833);
        let _e1836 = global.uGkB;
        let _e1837 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1836);
        let _e1838 = g_1[3u];
        let _e1842 = rd_4[1u];
        let _e1846 = ((((_e1838 * _e947) / _e951) * _e1788) / sqrt(max(abs(_e1842), 0.1f)));
        let _e1848 = global.uGlA;
        let _e1850 = f16(((0.5f * _e1781) * sqrt((_e1087 * 0.33333334f))));
        let _e1860 = global.uGlB;
        let _e1864 = wg[3u];
        let _e1866 = wg[0u];
        let _e1868 = wg[1u];
        let _e1879 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1848) * _e1850) * _e1830.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1834 * _e1846)))));
        let _e1880 = f16((_e1773 * _e1788));
        let _e1882 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1860) * _e1850) * vec3<f16>(f16(_e1864), f16(_e1866), f16(_e1868)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1837 * _e1846)))));
        let _e1885 = ((_e1879 * _e1880) * vec3<f16>(_e1834));
        let _e1887 = ((_e1882 * _e1880) * vec3<f16>(_e1837));
        let _e1889 = (_e1220 + (_e1885 * _e1885));
        let _e1892 = (_e1220 + (_e1887 * _e1887));
        let _e1897 = global.uGoA;
        let _e1901 = global.uGoB;
        let _e1905 = q_1[0u];
        let _e1908 = q_1[1u];
        let _e1912 = ((_e1834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1905) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1908))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1897 * _e1779)));
        let _e1913 = q_1[0u];
        let _e1915 = q_1[1u];
        let _e1919 = ((_e1837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1913) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1915))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1901 * _e1779)));
        let _e1924 = vec3<f32>((vec3<f16>(cos(_e1912)) * (_e1879 / _e1889)));
        let _e1927 = vec3<f32>((vec3<f16>(cos(_e1919)) * (_e1882 / _e1892)));
        let _e1937 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1924) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1927)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1924) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1927))) * f32(-(_e1880)));
        dq = _e1937;
        q_1 = (_e1820 + _e1937);
        let _e1940 = dq[0u];
        let _e1943 = dq[1u];
        let _e1948 = dq[0u];
        let _e1950 = dq[1u];
        let _e1960 = vec3<f32>(((_e1885 / _e1889) * -(vec3<f16>(sin((_e1912 + (_e1834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1940) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1943)))))))));
        let _e1964 = vec3<f32>(((_e1887 / _e1892) * -(vec3<f16>(sin((_e1919 + (_e1837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1948) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1950)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1960) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1964)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1960) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1964)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1960) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1964)));
        if _e1470 {
            let _e1976 = global.uRipT;
            e_3 = (_e1976 * 1.5f);
            let _e1978 = (_e1772 / _e886);
            let _e1979 = textureSample(uRip, uRip_s, _e1978);
            let _e1984 = e_3[0u];
            let _e1987 = textureSample(uRip, uRip_s, (_e1978 + vec2<f32>(_e1984, 0f)));
            let _e1989 = e_3[0u];
            let _e1992 = textureSample(uRip, uRip_s, (_e1978 - vec2<f32>(_e1989, 0f)));
            let _e1996 = e_3[1u];
            let _e1999 = textureSample(uRip, uRip_s, (_e1978 + vec2<f32>(0f, _e1996)));
            let _e2002 = e_3[1u];
            let _e2005 = textureSample(uRip, uRip_s, (_e1978 - vec2<f32>(0f, _e2002)));
            let _e2011 = e_3[0u];
            let _e2014 = global.uDomain[0u];
            let _e2018 = J_1;
            let _e2023 = (vec2<f32>(vec3<f16>(_e2018).xy) + vec2(((((0.125f * _e1757) * _e1469) * ((((_e1987.x + _e1992.x) + _e1999.x) + _e2005.x) - (4f * _e1979.x))) / pow((_e2011 * _e2014), 2f))));
            J_1[0u] = _e2023.x;
            J_1[1u] = _e2023.y;
        }
        if (_e1108 > 0.004f) {
            let _e2029 = g_1[3u];
            param_137 = _e1772;
            param_138 = ((_e2029 * _e947) / _e951);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1773;
            let _e2032 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2033 = param_142;
            let _e2038 = J_1;
            J_1 = (_e2038 + (_e2033 / vec3((1f + dot(_e2033, _e2033)))));
        }
        let _e2041 = J_1[0u];
        let _e2045 = J_1[1u];
        let _e2050 = J_1[2u];
        let _e2051 = J_1[2u];
        let _e2064 = sunW[1u];
        let _e2067 = global.uSunD[1u];
        let _e2068 = (_e2064 * _e2067);
        let _e2070 = global.uCauB;
        phi_9194_ = _e893;
        if (_e2070 > 0f) {
            let _e2074 = global.uSpk[2u];
            let _e2081 = global.uSpkW[1u];
            if (_e2081 > 0f) {
                phi_9193_ = smoothstep((0.1f * _e2081), _e2081, _e1087);
            } else {
                phi_9193_ = 0f;
            }
            let _e2086 = phi_9193_;
            let _e2095 = f16(((_e1773 * sqrt((_e2074 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e908 * _e1025))), _e2086)))))) / _e2070));
            phi_9194_ = (_e2095 * _e2095);
        }
        let _e2098 = phi_9194_;
        let _e2105 = ambW[1u];
        let _e2120 = g_1;
        let _e2122 = (_e2120.xyz * mix(1f, f32(clamp((_e1025 / max(abs((((_e1025 + f16(_e2041)) * (_e1025 + f16(_e2045))) - (f16(_e2050) * f16(_e2051)))), _e1821)), f16(0.35f), f16(4f))), ((((((_e1713 / f32(sqrt((_e1025 + _e2098)))) * _e2068) / f32((f16(_e2068) + f16(_e2105)))) * _e1095) * exp((-0.6f * _e1757))) * f32((_e1025 - smoothstep(_e1828, _e1823, _e1151))))));
        g_1[0u] = _e2122.x;
        g_1[1u] = _e2122.y;
        g_1[2u] = _e2122.z;
    }
    let _e2127 = global.uWatS;
    let _e2128 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2127);
    let _e2129 = (_e2127 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2131 = global.uSigK;
    let _e2132 = (_e2129 * _e2131);
    let _e2137 = global.uMudC[3u];
    if (_e2137 > 0f) {
        let _e2139 = textureSample(uTrc, uTrc_s, _e887);
        phi_9204_ = (20f * _e2139.z);
    } else {
        phi_9204_ = 0f;
    }
    let _e2143 = phi_9204_;
    let _e2144 = (_e2143 > 0.02f);
    let _e2145 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2146 = vec3<f16>(exp((_e2132 * _e1702)));
    let _e2147 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9863_ = _e2145;
    phi_9225_ = _e2146;
    phi_9222_ = _e2147;
    if _e2144 {
        let _e2155 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2143) * ((0.8f * _e1702) + (0.5f * _e919))))));
        let _e2161 = global.uMudC;
        param_143 = _e2161.xyz;
        param_144 = ((_e2137 * 0.15f) * _e2143);
        param_145 = 500f;
        let _e2163 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_9863_ = vec3<f16>(_e2163);
        phi_9225_ = (_e2146 * _e2155);
        phi_9222_ = (_e1220 - _e2155);
    }
    let _e2166 = phi_9863_;
    let _e2168 = phi_9225_;
    let _e2170 = phi_9222_;
    phi_9219_ = _e1232;
    if ((_e1702 > 0.06f) && (_e1664 > 0.012f)) {
        phi_9217_ = (_e1232 * f16(0.34f));
        phi_9216_ = 1i;
        loop {
            let _e2184 = phi_9217_;
            let _e2186 = phi_9216_;
            local_25 = _e2184;
            if (_e2186 < 4i) {
                let _e2188 = f32(_e2186);
                let _e2191 = (_e785 + ((refract(_e776, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1702, (1.5f / (length(_e2128) * _e2131)))) * (0.3f * _e2188)));
                let _e2194 = global.uCine[2u];
                let _e2197 = global.uCine[3u];
                if _e1113 {
                    param_146 = _e2191;
                    let _e2202 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_10719_ = _e2202;
                } else {
                    phi_10719_ = 1f;
                }
                let _e2204 = phi_10719_;
                param_147 = (_e2191 + vec3<f32>(_e2194, 0f, _e2197));
                let _e2206 = sShade_u0028_vf3_u003b((&param_147));
                local_24 = (f32(_e2184) + (((0.34f - (0.06f * _e2188)) * _e2204) * _e2206));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2212 = local_24;
                phi_9217_ = f16(_e2212);
                phi_9216_ = (_e2186 + 1i);
            }
        }
        let _e2216 = local_25;
        phi_9219_ = f16(mix(_e1095, f32(_e2216), smoothstep(0.06f, 0.2f, _e1702)));
    }
    let _e2221 = phi_9219_;
    let _e2223 = global.uWatC;
    let _e2225 = vec3<f16>(_e1126);
    let _e2226 = f16(0.6f);
    let _e2229 = f16(0.35f);
    let _e2246 = global.uMudC;
    let _e2247 = _e2246.xyz;
    let _e2248 = vec3<f32>(_e2170);
    let _e2251 = global.uMudA;
    let _e2256 = global.uMudS;
    let _e2266 = g_1;
    let _e2273 = ((_e2266.xyz * vec3<f32>(_e2168)) * exp(((_e2132 * _e919) * _e1307)));
    let _e2274 = vec3<f16>(_e2273);
    let _e2276 = (_e2274 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2223) * vec3<f32>(((_e2225 * _e2226) + ((_e1231 * _e2221) * _e2229)))) * (1f - exp((((-(length(_e2128)) * _e2131) * 0.6f) * _e1702))))) * (_e1220 - _e2170))) + ((_e2248 * _e2247) * vec3<f32>((((vec3<f16>(_e2251) * _e2225) * _e2226) + (((vec3<f16>(_e2256) * _e1231) * _e2221) * _e2229)))))));
    let _e2282 = f16(0.2f);
    let _e2285 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2289 = global.uWeb3_[1u];
    let _e2290 = (_e2289 > 1.5f);
    if _e2290 {
        param_148 = _e1093;
        let _e2291 = sunCap_u0028_f1_u003b((&param_148));
        phi_9230_ = (vec3<f16>(_e1187) * f16(_e2291));
    } else {
        phi_9230_ = _e2145;
    }
    let _e2296 = phi_9230_;
    if _e2290 {
        let _e2298 = global.uWhB;
        phi_9231_ = vec3<f16>(_e2298);
    } else {
        phi_9231_ = _e2145;
    }
    let _e2301 = phi_9231_;
    let _e2305 = global.uCldL[0u];
    let _e2312 = global.uCldL[1u];
    let _e2315 = global.uCldL[2u];
    let _e2325 = f32(_e1658);
    phi_9252_ = _e2145;
    if (_e2144 && (_e2325 > 0.01f)) {
        let _e2332 = aT[2u];
        param_149 = _e2247;
        param_150 = (_e2137 * _e2143);
        param_151 = (f32((_e1658 / (f16(1.02f) - _e1658))) / max((_e919 * clamp(_e2332, 0f, 1f)), 0.01f));
        let _e2338 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_9252_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2338 - (_e2247 * f32(_e1659))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1658))), _e2248));
    }
    let _e2349 = phi_9252_;
    let _e2354 = f16(0.3f);
    let _e2361 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2301 * _e2225) * f16(_e2305))) + (vec3<f32>(((_e2296 * _e1231) * _e1157)) * (_e2312 + (_e2315 * max(dot(_e1084, _e1140), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2296) * _e1231) * _e1157) * _e2354) * _e1198)) * (_e2349 * f16(_e985)));
    let _e2362 = vec3<f32>(_e2361);
    let _e2369 = global.uAirS;
    if (_e2369 > 0f) {
        let _e2373 = global.uShJ[2u];
        phi_9271_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2290 {
            let _e2379 = aT[2u];
            let _e2384 = exp((_e2129 * min(0.65f, (_e919 * clamp(_e2379, 0f, 1f)))));
            phi_9271_ = vec3<f16>((_e2384 * (0.9f / max(dot(_e2384, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2391 = phi_9271_;
        phi_9718_ = (_e2274 * _e1659);
        phi_9624_ = vec3<f16>(mix((vec3<f32>(_e2276) - (_e2273 * (_e2373 * _e2325))), mix(mix(_e2362, vec3<f32>((_e2361 * _e2391)), vec3(min(_e2289, 1f))), _e2362, vec3(_e1013)), vec3<f32>(vec3(_e1658))));
    } else {
        let _e2406 = min((f16(_e1000) * f16(0.55f)), _e2226);
        phi_9718_ = (_e2274 * (_e1025 - _e2406));
        phi_9624_ = mix(_e2276, ((_e2285 * ((_e2225 * f16(1.1f)) + ((_e1231 * mix(_e1232, _e1025, _e2226)) * _e2282))) + ((((_e2285 * _e1231) * _e1232) * _e2282) * _e1198)), vec3(_e2406));
    }
    let _e2412 = phi_9718_;
    let _e2414 = phi_9624_;
    rr_1 = reflect(_e776, _e1084);
    let _e2417 = global.uMirN;
    phi_9672_ = 1f;
    if (_e2417 > 0f) {
        let _e2420 = rr_1[1u];
        let _e2421 = max(_e2420, 0f);
        phi_9672_ = mix(1f, (_e2421 / ((_e2421 + 0.004f) + (0.16f * sqrt((_e1087 + _e1089))))), ((_e2417 * f32((_e1025 - _e941))) * (1f - smoothstep(0.5f, 1f, _e788))));
    }
    let _e2436 = phi_9672_;
    let _e2438 = rr_1[1u];
    rr_1[1u] = abs(_e2438);
    let _e2440 = rr_1;
    rm = _e2440;
    let _e2442 = global.uRipM;
    let _e2443 = (_e2442 > 0f);
    if _e2443 {
        let _e2445 = hdF[0u];
        let _e2447 = hdF[1u];
        rm = reflect(_e776, normalize((_e1084 + (vec3<f32>(_e2445, 0f, _e2447) * _e2442))));
        let _e2454 = rm[1u];
        rm[1u] = abs(_e2454);
    }
    let _e2458 = global.uMirW[0u];
    let _e2459 = (_e2458 > 0f);
    phi_9376_ = vec3<f32>(0f, 0f, 0f);
    phi_9361_ = vec3<f32>(0f, 0f, 0f);
    if _e2459 {
        let _e2460 = rr_1;
        let _e2461 = dpdx(_e2460);
        let _e2462 = dpdy(_e2460);
        phi_9376_ = _e2462;
        phi_9361_ = _e2461;
    }
    let _e2464 = phi_9376_;
    let _e2466 = phi_9361_;
    if _e1113 {
        gSkyR = f32((f16(0.006f) + (_e2354 * f16(_e1104))));
    }
    let _e2473 = max(dot(-(_e776), _e1084), 0f);
    param_152 = _e2473;
    param_153 = 0.02f;
    let _e2474 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2476 = global.uAirF;
    let _e2477 = f16(0.25f);
    let _e2481 = mix(1f, _e2476, f32(smoothstep(_e2477, _e1153, f16(_e1000))));
    let _e2482 = min(_e2474, _e2481);
    let _e2483 = fo[3u];
    let _e2484 = (_e2482 * _e2483);
    let _e2486 = global.uSsr;
    let _e2488 = f32(_e941);
    phi_9484_ = 0f;
    phi_9483_ = _e2147;
    if ((((_e2486 > 0f) && (_e2488 < 0.5f)) && (_e2482 > 0.035f)) && (_e2484 > 0.006f)) {
        let _e2496 = global.uMirN1_;
        let _e2498 = global.uBankR;
        let _e2500 = (_e951 / _e947);
        param_154 = _e785;
        let _e2501 = sView_u0028_vf3_u003b((&param_154));
        let _e2502 = rm;
        let _e2505 = global.uCam[0];
        let _e2509 = global.uCam[1];
        let _e2513 = global.uCam[2];
        let _e2515 = vec3<f32>(dot(_e2502, _e2505), dot(_e2502, _e2509), dot(_e2502, _e2513));
        let _e2516 = (_e1406 * 0.5f);
        phi_9327_ = 0f;
        phi_9319_ = (_e2496 * _e2498);
        phi_9318_ = 0i;
        loop {
            let _e2518 = phi_9327_;
            let _e2520 = phi_9319_;
            let _e2522 = phi_9318_;
            phi_9475_ = vec3<f32>(0f, 0f, 0f);
            phi_9434_ = 0f;
            if (_e2522 < 12i) {
                let _e2525 = (_e2501 + (_e2515 * _e2520));
                q_2 = _e2525;
                let _e2527 = q_2[2u];
                if (_e2527 <= 0f) {
                    phi_9475_ = vec3<f32>(0f, 0f, 0f);
                    phi_9434_ = 0f;
                    break;
                }
                let _e2530 = q_2[2u];
                let _e2533 = (_e2516 + (_e2525.xy * (_e2500 / _e2530)));
                let _e2535 = any((_e2533 < vec2<f32>(0f, 0f)));
                phi_7373_ = _e2535;
                if !(_e2535) {
                    phi_7373_ = any((_e2533 >= _e1406));
                }
                let _e2540 = phi_7373_;
                if _e2540 {
                    phi_9475_ = vec3<f32>(0f, 0f, 0f);
                    phi_9434_ = 0f;
                    break;
                }
                let _e2541 = vec2<i32>(_e2533);
                let _e2544 = vec3<i32>(_e2541.x, _e2541.y, 0i);
                let _e2550 = textureLoad(uGA, vec2<i32>(_e2544.x, _e2544.y), i32(_e2544.z), 0i);
                gb = _e2550;
                let _e2553 = gb[3u];
                let _e2554 = (length(_e2525) - _e2553);
                let _e2556 = global.uMirE;
                let _e2559 = ((_e2556 > 0f) && (_e2522 == 11i));
                phi_7413_ = _e2559;
                if _e2559 {
                    let _e2560 = (_e2554 <= 0f);
                    phi_7412_ = _e2560;
                    if !(_e2560) {
                        let _e2562 = gb[3u];
                        phi_7412_ = (_e2562 <= 0f);
                    }
                    let _e2565 = phi_7412_;
                    phi_7413_ = _e2565;
                }
                let _e2567 = phi_7413_;
                let _e2568 = !(_e2567);
                phi_7433_ = _e2567;
                if _e2568 {
                    let _e2569 = gb[3u];
                    let _e2572 = ((_e2569 > 0f) && (_e2554 > 0f));
                    phi_7432_ = _e2572;
                    if _e2572 {
                        phi_7432_ = (_e2554 < (1.6f * (_e2520 - _e2518)));
                    }
                    let _e2577 = phi_7432_;
                    phi_7433_ = _e2577;
                }
                let _e2579 = phi_7433_;
                if _e2579 {
                    phi_9344_ = _e2520;
                    phi_9338_ = _e2533;
                    if _e2568 {
                        phi_9432_ = _e2518;
                        phi_9345_ = _e2520;
                        phi_9343_ = _e2533;
                        phi_9337_ = 0i;
                        loop {
                            let _e2581 = phi_9432_;
                            let _e2583 = phi_9345_;
                            let _e2585 = phi_9343_;
                            let _e2587 = phi_9337_;
                            local_42 = _e2583;
                            local_43 = _e2585;
                            if (_e2587 < 3i) {
                                let _e2590 = (0.5f * (_e2581 + _e2583));
                                let _e2592 = (_e2501 + (_e2515 * _e2590));
                                qm = _e2592;
                                let _e2595 = qm[2u];
                                let _e2600 = clamp((_e2516 + (_e2592.xy * (_e2500 / _e2595))), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                                let _e2601 = vec2<i32>(_e2600);
                                let _e2604 = vec3<i32>(_e2601.x, _e2601.y, 0i);
                                let _e2610 = textureLoad(uGA, vec2<i32>(_e2604.x, _e2604.y), i32(_e2604.z), 0i);
                                gm = _e2610;
                                let _e2613 = gm[3u];
                                if (length(_e2592) > _e2613) {
                                    gb = _e2610;
                                    phi_10734_ = _e2581;
                                    phi_10730_ = _e2590;
                                    phi_10729_ = _e2600;
                                } else {
                                    phi_10734_ = _e2590;
                                    phi_10730_ = _e2583;
                                    phi_10729_ = _e2585;
                                }
                                let _e2616 = phi_10734_;
                                let _e2618 = phi_10730_;
                                let _e2620 = phi_10729_;
                                local_39 = _e2616;
                                local_40 = _e2618;
                                local_41 = _e2620;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3757 = local_39;
                                phi_9432_ = _e3757;
                                let _e3760 = local_40;
                                phi_9345_ = _e3760;
                                let _e3763 = local_41;
                                phi_9343_ = _e3763;
                                phi_9337_ = (_e2587 + 1i);
                            }
                        }
                        let _e3770 = local_42;
                        phi_9344_ = _e3770;
                        let _e3773 = local_43;
                        phi_9338_ = _e3773;
                    }
                    let _e2623 = phi_9344_;
                    let _e2625 = phi_9338_;
                    ed = (min(_e2625, (_e1406 - _e2625)) / _e1406);
                    let _e2630 = ed[0u];
                    let _e2632 = ed[1u];
                    let _e2634 = smoothstep(0f, 0.06f, min(_e2630, _e2632));
                    phi_9447_ = _e2634;
                    phi_9400_ = _e2625;
                    if _e2443 {
                        let _e2635 = rr_1;
                        let _e2641 = (_e2501 + (vec3<f32>(dot(_e2635, _e2505), dot(_e2635, _e2509), dot(_e2635, _e2513)) * _e2623));
                        qf = _e2641;
                        let _e2644 = qf[2u];
                        let _e2650 = clamp((_e2516 + (_e2641.xy * (_e2500 / max(_e2644, 0.001f)))), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                        let _e2651 = vec2<i32>(_e2650);
                        let _e2654 = vec3<i32>(_e2651.x, _e2651.y, 0i);
                        let _e2660 = textureLoad(uGA, vec2<i32>(_e2654.x, _e2654.y), i32(_e2654.z), 0i);
                        gf = _e2660;
                        let _e2662 = gf[3u];
                        let _e2663 = (_e2662 > 0f);
                        phi_7599_ = _e2663;
                        if _e2663 {
                            if _e2567 {
                                let _e2664 = gf[3u];
                                phi_9348_ = (_e2664 > (0.7f * _e2520));
                            } else {
                                let _e2668 = gf[3u];
                                phi_9348_ = (abs((length(_e2641) - _e2668)) <= (0.5f * _e2520));
                            }
                            let _e2674 = phi_9348_;
                            phi_7599_ = _e2674;
                        }
                        let _e2676 = phi_7599_;
                        if _e2676 {
                            gb = _e2660;
                            phi_9448_ = _e2634;
                            phi_9401_ = _e2650;
                        } else {
                            phi_9451_ = _e2634;
                            if (_e2458 <= 0f) {
                                phi_9451_ = 0f;
                            }
                            let _e2679 = phi_9451_;
                            phi_9448_ = _e2679;
                            phi_9401_ = _e2625;
                        }
                        let _e2681 = phi_9448_;
                        let _e2683 = phi_9401_;
                        phi_9447_ = _e2681;
                        phi_9400_ = _e2683;
                    }
                    let _e2685 = phi_9447_;
                    let _e2687 = phi_9400_;
                    phi_9421_ = vec2<f32>(0f, 0f);
                    phi_9415_ = vec2<f32>(0f, 0f);
                    phi_9384_ = 0f;
                    if _e2459 {
                        param_155 = (_e2501 + (_e2515 * _e2623));
                        param_156 = _e2623;
                        param_157 = _e2466;
                        param_158 = _e2464;
                        param_159 = _e2500;
                        let _e2690 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2691 = param_160;
                        let _e2692 = param_161;
                        phi_9421_ = _e2692;
                        phi_9415_ = _e2691;
                        phi_9384_ = _e2690;
                    }
                    let _e2694 = phi_9421_;
                    let _e2696 = phi_9415_;
                    let _e2698 = phi_9384_;
                    let _e2699 = gb;
                    let _e2702 = gb[1u];
                    let _e2705 = (_e2699.xyz / vec3((1f + _e2702)));
                    let _e2706 = gb[1u];
                    let _e2708 = (1f / (1f + _e2706));
                    let _e2710 = global.uPvK;
                    phi_9394_ = _e2705;
                    phi_9390_ = _e2708;
                    if ((_e2710 <= 0f) || (_e2698 < 8f)) {
                        phi_9395_ = _e2705;
                        phi_9391_ = _e2708;
                        phi_9385_ = 0i;
                        loop {
                            let _e2715 = phi_9395_;
                            let _e2717 = phi_9391_;
                            let _e2719 = phi_9385_;
                            local_46 = _e2715;
                            local_47 = _e2717;
                            if (_e2719 < 4i) {
                                param_162 = _e2719;
                                param_163 = _e2696;
                                param_164 = _e2694;
                                let _e2732 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2737 = vec2<i32>(clamp((_e2687 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2719 < 2i))) * select(-1f, 1f, ((_e2719 == 0i) || (_e2719 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2520))) + _e2732)), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f))));
                                let _e2740 = vec3<i32>(_e2737.x, _e2737.y, 0i);
                                let _e2746 = textureLoad(uGA, vec2<i32>(_e2740.x, _e2740.y), i32(_e2740.z), 0i);
                                gq = _e2746;
                                let _e2748 = gq[3u];
                                let _e2751 = gq[1u];
                                let _e2753 = (step(0.001f, _e2748) / (1f + _e2751));
                                local_44 = (_e2715 + (_e2746.xyz * _e2753));
                                local_45 = (_e2717 + _e2753);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3786 = local_44;
                                phi_9395_ = _e3786;
                                let _e3789 = local_45;
                                phi_9391_ = _e3789;
                                phi_9385_ = (_e2719 + 1i);
                            }
                        }
                        let _e3793 = local_46;
                        phi_9394_ = _e3793;
                        let _e3796 = local_47;
                        phi_9390_ = _e3796;
                    }
                    let _e2760 = phi_9394_;
                    let _e2762 = phi_9390_;
                    let _e2763 = (_e2710 > 0f);
                    if _e2763 {
                        let _e2764 = rr_1[1u];
                        let _e2769 = global.uMirB[1u];
                        if (_e2769 > 0f) {
                            let _e2773 = global.uMirB[0u];
                            phi_9386_ = (1f - smoothstep(_e2773, _e2769, (_e1087 + _e1089)));
                        } else {
                            let _e2778 = global.uMirS;
                            let _e2782 = n_2[1u];
                            phi_9386_ = (1f - (_e2778 * smoothstep(0.05f, 0.16f, (length(_e1084.xz) / max(_e2782, 0.1f)))));
                        }
                        let _e2789 = phi_9386_;
                        phi_9387_ = ((_e2710 * smoothstep(0.03f, 0.16f, _e2764)) * _e2789);
                    } else {
                        phi_9387_ = 0f;
                    }
                    let _e2792 = phi_9387_;
                    let _e2794 = (_e2760 / vec3(_e2762));
                    phi_9424_ = _e2794;
                    if (_e2792 > 0f) {
                        let _e2797 = textureSampleLevel(uPv, uPv_s, (_e2687 / _e1406), 0f);
                        phi_9424_ = mix(_e2794, _e2797.xyz, vec3(_e2792));
                    }
                    let _e2802 = phi_9424_;
                    phi_9482_ = _e2802;
                    if (_e2763 && (_e2698 > 3f)) {
                        param_165 = _e2696;
                        param_166 = _e2694;
                        let _e2805 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2806 = param_167;
                        param_168 = (_e2687 + _e2805);
                        param_169 = _e2792;
                        param_170 = _e2806;
                        let _e2808 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2808;
                        param_171 = (_e2687 - _e2805);
                        param_172 = _e2792;
                        param_173 = _e2806;
                        let _e2810 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2810;
                        let _e2812 = h1_[1u];
                        let _e2814 = (1f / (1f + _e2812));
                        let _e2816 = h2_[1u];
                        let _e2818 = (1f / (1f + _e2816));
                        phi_9482_ = mix(_e2802, (((_e2808 * _e2814) + (_e2810 * _e2818)) / vec3((_e2814 + _e2818))), vec3(smoothstep(3f, 8f, _e2698)));
                    }
                    let _e2829 = phi_9482_;
                    phi_9475_ = _e2829;
                    phi_9434_ = _e2685;
                    break;
                }
                local_38 = max((0.45f * _e2498), (_e2520 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9327_ = _e2520;
                let _e3748 = local_38;
                phi_9319_ = _e3748;
                phi_9318_ = (_e2522 + 1i);
            }
        }
        let _e2835 = phi_9475_;
        let _e2837 = phi_9434_;
        let _e2838 = f16(0.5f);
        phi_9484_ = ((((_e2837 * f32((_e1025 - (_e2838 * f16(_e1104))))) * f32((_e1025 - smoothstep(_e2282, _e2838, _e941)))) * smoothstep(0.035f, 0.05f, _e2482)) * smoothstep(0.006f, 0.012f, _e2484));
        phi_9483_ = vec3<f16>(_e2835);
    }
    let _e2854 = phi_9484_;
    let _e2856 = phi_9483_;
    if (_e2484 <= 0.002f) {
        phi_9665_ = _e2414;
    } else {
        phi_9666_ = _e2856;
        if (_e2854 < 0.95f) {
            let _e2860 = rr_1;
            param_174 = _e2860;
            let _e2861 = gSkyR;
            param_175 = _e2861;
            let _e2862 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_9487_ = vec3<f16>(_e2862);
            if (_e1104 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2865 = gSkyR;
                param_177 = _e2865;
                let _e2866 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2868 = rr_1[0u];
                let _e2870 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2868, 0.15f, _e2870));
                let _e2873 = gSkyR;
                param_179 = _e2873;
                let _e2874 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_9487_ = vec3<f16>(mix(_e2862, ((_e2866 + _e2874) * 0.5f), vec3<f32>(vec3((f16(_e1104) * f16(0.8f))))));
            }
            let _e2885 = phi_9487_;
            let _e2887 = global.uMirC;
            phi_9566_ = _e2885;
            if (_e2887 > 0f) {
                phi_9566_ = (_e2885 / vec3((_e1025 + (((_e1025 - _e941) * dot(_e2885, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2887)))));
            }
            let _e2899 = phi_9566_;
            phi_9491_ = _e785;
            phi_9489_ = _e893;
            phi_9488_ = 1i;
            loop {
                let _e2901 = phi_9491_;
                let _e2903 = phi_9489_;
                let _e2905 = phi_9488_;
                local_26 = _e2903;
                local_27 = _e2901;
                local_28 = _e2901;
                local_29 = _e2901;
                local_30 = _e2901;
                local_34 = _e2903;
                if (_e2905 <= 4i) {
                    let _e2911 = global.uBankR;
                    let _e2912 = ((f32((_e2905 * _e2905)) * 0.1f) * _e2911);
                    let _e2913 = rm;
                    let _e2915 = (_e785 + (_e2913 * _e2912));
                    q_3 = _e2915;
                    param_180 = _e2915.xz;
                    let _e2918 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2920 = q_3[1u];
                    let _e2922 = smoothstep(0f, (0.1f * _e2912), (_e2918 - _e2920));
                    phi_10736_ = _e2901;
                    phi_10735_ = _e2903;
                    if (_e2922 > f32(_e2903)) {
                        phi_10736_ = _e2915;
                        phi_10735_ = f16(_e2922);
                    }
                    let _e2927 = phi_10736_;
                    let _e2929 = phi_10735_;
                    local_48 = _e2927;
                    local_49 = _e2929;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3809 = local_48;
                    phi_9491_ = _e3809;
                    let _e3812 = local_49;
                    phi_9489_ = _e3812;
                    phi_9488_ = (_e2905 + 1i);
                }
            }
            let _e2932 = local_26;
            phi_9587_ = _e2899;
            if (f32(_e2932) > 0f) {
                phi_9496_ = vec3<f32>(((_e2225 * _e2354) + (_e1233 * f16(0.04f))));
                if _e1113 {
                    let _e2941 = rr_1[0u];
                    let _e2943 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2941, 0.12f, _e2943));
                    let _e2946 = gSkyR;
                    param_182 = _e2946;
                    let _e2947 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_9496_ = (_e2947 * 0.8f);
                }
                let _e2950 = phi_9496_;
                let _e2952 = local_27;
                param_183 = _e2952;
                let _e2953 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2953;
                let _e2956 = cp[3u];
                let _e2961 = ((((_e2953.xy / vec2(_e2956)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1406);
                let _e2962 = cp[3u];
                let _e2963 = (_e2962 > 0f);
                phi_8049_ = _e2963;
                if _e2963 {
                    phi_8049_ = all((_e2961 > vec2<f32>(0f, 0f)));
                }
                let _e2967 = phi_8049_;
                phi_8057_ = _e2967;
                if _e2967 {
                    phi_8057_ = all((_e2961 < _e1406));
                }
                let _e2971 = phi_8057_;
                phi_9574_ = _e2950;
                if _e2971 {
                    let _e2973 = local_28;
                    let _e2976 = max(length((_e2973 - _e783)), 0.001f);
                    if _e2459 {
                        let _e2978 = local_29;
                        param_184 = _e2978;
                        let _e2979 = sView_u0028_vf3_u003b((&param_184));
                        let _e2981 = local_30;
                        param_185 = _e2979;
                        param_186 = length((_e2981 - _e785));
                        param_187 = _e2466;
                        param_188 = _e2464;
                        param_189 = (_e951 / _e947);
                        let _e2985 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2986 = param_190;
                        let _e2987 = param_191;
                        let _e2989 = global.uPvK;
                        let _e2992 = ((_e2989 > 0f) && (_e2985 > 3f));
                        if _e2992 {
                            param_192 = _e2986;
                            param_193 = _e2987;
                            let _e2993 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2994 = param_194;
                            phi_9538_ = _e2994;
                            phi_9527_ = _e2993;
                        } else {
                            phi_9538_ = 0f;
                            phi_9527_ = vec2<f32>(0f, 0f);
                        }
                        let _e2996 = phi_9538_;
                        let _e2998 = phi_9527_;
                        phi_9548_ = 0f;
                        phi_9543_ = vec3<f32>(0f, 0f, 0f);
                        phi_9528_ = 0i;
                        loop {
                            let _e3000 = phi_9548_;
                            let _e3002 = phi_9543_;
                            let _e3004 = phi_9528_;
                            local_31 = _e3000;
                            local_32 = _e3002;
                            local_33 = _e3000;
                            if (_e3004 < 4i) {
                                if (_e2992 && (_e3004 > 1i)) {
                                    break;
                                }
                                if _e2992 {
                                    if (_e3004 == 0i) {
                                        phi_9533_ = _e2998;
                                    } else {
                                        phi_9533_ = -(_e2998);
                                    }
                                    let _e3011 = phi_9533_;
                                    phi_9534_ = _e3011;
                                } else {
                                    param_195 = _e3004;
                                    param_196 = _e2986;
                                    param_197 = _e2987;
                                    let _e3012 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9534_ = _e3012;
                                }
                                let _e3014 = phi_9534_;
                                let _e3017 = clamp((_e2961 + _e3014), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                                let _e3018 = vec2<i32>(_e3017);
                                let _e3021 = vec3<i32>(_e3018.x, _e3018.y, 0i);
                                let _e3027 = textureLoad(uGA, vec2<i32>(_e3021.x, _e3021.y), i32(_e3021.z), 0i);
                                gq_1 = _e3027;
                                let _e3029 = gq_1[3u];
                                let _e3033 = smoothstep(0.5f, 0f, (abs((_e3029 - _e2976)) / _e2976));
                                phi_9539_ = _e3027.xyz;
                                if _e2992 {
                                    param_198 = _e3017;
                                    param_199 = 0f;
                                    param_200 = _e2996;
                                    let _e3035 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_9539_ = _e3035;
                                }
                                let _e3037 = phi_9539_;
                                local_50 = (_e3000 + _e3033);
                                local_51 = (_e3002 + (_e3037 * _e3033));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3828 = local_50;
                                phi_9548_ = _e3828;
                                let _e3831 = local_51;
                                phi_9543_ = _e3831;
                                phi_9528_ = (_e3004 + 1i);
                            }
                        }
                        let _e3043 = local_31;
                        let _e3047 = local_32;
                        let _e3051 = local_33;
                        phi_9575_ = mix(_e2950, (_e3047 / vec3(max(_e3043, 0.001f))), vec3((select(0.25f, 0.5f, _e2992) * _e3051)));
                    } else {
                        let _e3055 = vec2<i32>(_e2961);
                        let _e3058 = vec3<i32>(_e3055.x, _e3055.y, 0i);
                        let _e3064 = textureLoad(uGA, vec2<i32>(_e3058.x, _e3058.y), i32(_e3058.z), 0i);
                        gb_1 = _e3064;
                        let _e3067 = gb_1[3u];
                        phi_9575_ = mix(_e2950, _e3064.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3067 - _e2976)) / _e2976))));
                    }
                    let _e3075 = phi_9575_;
                    phi_9574_ = _e3075;
                }
                let _e3077 = phi_9574_;
                let _e3083 = local_34;
                phi_9587_ = vec3<f16>(mix(vec3<f32>(_e2899), _e3077, vec3<f32>(vec3((_e3083 * (_e1025 - (f16(0.5f) * f16(_e1104))))))));
            }
            let _e3091 = phi_9587_;
            phi_9666_ = vec3<f16>(mix(vec3<f32>(_e3091), vec3<f32>(_e2856), vec3(min(((_e2486 * _e2854) + ((1f - _e2486) * smoothstep(0.8f, 0.95f, _e2854))), 1f))));
        }
        let _e3103 = phi_9666_;
        phi_9665_ = _e3103;
    }
    let _e3105 = phi_9665_;
    param_201 = _e2473;
    param_202 = 0.02f;
    let _e3110 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3112 = f16(min(_e3110, _e2481));
    let _e3120 = global.uMnW;
    if (_e3120 > 0f) {
        phi_9759_ = ((1f - smoothstep(0f, min((6f * _e952), (2f * _e3120)), _e1680)) * min((_e3120 / (1.5f * _e952)), 1f));
    } else {
        phi_9759_ = (1f - smoothstep(0f, (6f * _e952), _e1680));
    }
    let _e3135 = phi_9759_;
    let _e3136 = vW;
    let _e3148 = vec3<f32>((_e2225 + ((_e1231 * f16(0.15f)) * _e1232)));
    let _e3150 = (vec3<f32>(mix(_e2414, vec3<f16>(mix(vec3<f32>(_e2414), vec3<f32>(_e3105), vec3(_e2436))), vec3(_e3112))) + (_e3148 * (((_e3135 * smoothstep(0.99f, 0.82f, _e3136)) * (1f - max(_e2488, smoothstep(0.5f, 1f, _e788)))) * 0.1f)));
    phi_9779_ = vec3<f16>(_e3150);
    if (_e1102 > 0f) {
        let _e3155 = global.uLpS[3u];
        phi_9779_ = vec3<f16>((_e3150 + (_e3148 * (_e3155 * _e1102))));
    }
    let _e3161 = phi_9779_;
    let _e3162 = fo[3u];
    let _e3167 = fo[3u];
    let _e3169 = ((_e2412 * (_e1025 - _e3112)) * f16(_e3167));
    phi_10132_ = ((_e3161 * f16(_e3162)) + (_e1656 * _e2166));
    if _e1040 {
        phi_10132_ = ((vec3<f16>(_e1046, _e1150, _e1044) * _e2226) + (vec3<f16>(_e893, _e893, (f16((f32(_e908) / sqrt((9.81f * max(_e919, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3181 = phi_10132_;
    let _e3184 = global.uFrB[0u];
    if (_e3184 > 0f) {
        let _e3188 = global.uSimTexel[0u];
        let _e3192 = global.uDomain[0u];
        let _e3196 = global.uFrB[1u];
        phi_10130_ = (((_e3184 * _e3188) * _e3192) + (_e3196 * _e919));
    } else {
        phi_10130_ = 10000f;
    }
    let _e3200 = phi_10130_;
    param_203 = vec3<f32>(_e3181);
    param_204 = _e776;
    param_205 = _e781;
    let _e3202 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3202.x, _e3202.y, _e3202.z, (_e781 + (min(_e1680, _e3200) * f32(smoothstep(f16(0.02f), _e2282, _e873)))));
    let _e3213 = vW;
    let _e3218 = (smoothstep(0.98f, 0.8f, _e3213) * f32((_e1025 - f16(_e1012))));
    phi_10560_ = _e3169;
    if (_e3218 > 0f) {
        let _e3225 = textureLoad(uGA, vec2<i32>(_e1671.x, _e1671.y), i32(_e1671.z), 0i);
        let _e3226 = o;
        let _e3228 = _e3225.xyz;
        let _e3229 = vec3(_e3218);
        let _e3230 = mix(_e3226.xyz, _e3228, _e3229);
        o[0u] = _e3230.x;
        o[1u] = _e3230.y;
        o[2u] = _e3230.z;
        let _e3240 = off;
        off = vec2<f32>((vec2<f16>(_e3240) * (_e1025 - f16(_e3218))));
        phi_10560_ = vec3<f16>(mix(vec3<f32>(_e3169), _e3228, _e3229));
    }
    let _e3246 = phi_10560_;
    let _e3247 = f32(_e857);
    if (_e3247 >= 0f) {
        phi_10233_ = _e3247;
    } else {
        let _e3249 = vK;
        phi_10233_ = smoothstep(0.1f, 0.6f, _e3249);
    }
    let _e3252 = phi_10233_;
    phi_10698_ = _e3246;
    phi_10692_ = f16(_e3252);
    if _e863 {
        let _e3254 = vK;
        let _e3258 = (smoothstep(0.02f, 0.35f, _e3254) * f32((_e1025 - f16(_e844))));
        let _e3259 = (_e3258 > 0f);
        phi_8516_ = _e3259;
        if _e3259 {
            let _e3262 = global.uFlmG[2u];
            phi_8516_ = (_e3262 > 0f);
        }
        let _e3265 = phi_8516_;
        phi_10334_ = f16(_e3258);
        if _e3265 {
            let _e3269 = global.uSimTexel[0u];
            let _e3273 = global.uDomain[0u];
            let _e3275 = ((_e789 / vec2(max(_e788, 0.000001f))) * ((0.75f * _e3269) * _e3273));
            let _e3278 = textureSample(uSimB, uSimB_s, ((_e884 - _e3275) / _e886));
            let _e3282 = textureSample(uSimB, uSimB_s, ((_e884 + _e3275) / _e886));
            let _e3290 = global.uFlmG[2u];
            phi_10334_ = f16((_e3258 * (1f - (_e3290 * smoothstep(0.35f, 0.7f, (((_e3278.x - _e3282.x) / ((1.5f * _e3269) * _e3273)) / max(_e788, 0.1f)))))));
        }
        let _e3299 = phi_10334_;
        let _e3300 = P_7[1u];
        let _e3302 = global.uTime;
        let _e3308 = (_e3300 + ((_e3302 - (floor((_e3302 / 600f)) * 600f)) * 1.6f));
        phi_10543_ = _e893;
        phi_10539_ = _e1236;
        if (f32(_e3299) > 0f) {
            let _e3314 = (_e884 * 1f);
            let _e3315 = (_e3314 * 38f);
            param_206 = vec3<f32>(_e3315.x, _e3315.y, (_e3308 * 4f));
            let _e3320 = nz3_u0028_vf3_u003b((&param_206));
            let _e3324 = (_e3314 * 90f);
            param_207 = vec3<f32>(_e3324.x, _e3324.y, (_e3308 * 11f));
            let _e3329 = nz3_u0028_vf3_u003b((&param_207));
            let _e3330 = f16(0.5f);
            let _e3339 = global.uChB[0u];
            let _e3340 = f16(_e3339);
            let _e3348 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3340 - _e1152), (_e3340 + f16(0.06f)), ((f16(0.58f) * f16(_e3320)) + (f16(0.42f) * mix(_e3330, f16(_e3329), f16((1f - smoothstep(0.1f, 0.35f, (_e952 * 90f))))))))));
            let _e3351 = global.uChV[0u];
            if (_e3351 > 0f) {
                param_208 = _e785;
                param_209 = _e952;
                let _e3353 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3353;
                let _e3356 = global.uChV[2u];
                let _e3358 = cv2_[0u];
                let _e3359 = f16(_e3356);
                let _e3373 = (_e1025 - exp((f16(-1.7f) * clamp(((f16(_e3351) + (_e3359 * f16(_e3358))) * mix(_e2477, f16(1.15f), smoothstep(_e1152, _e1025, _e3348))), _e893, f16(2f)))));
                let _e3375 = cv2_[1u];
                let _e3379 = max((_e1025 + (_e3359 * f16(_e3375))), _e893);
                let _e3382 = global.uChV[1u];
                let _e3383 = f16(_e3382);
                let _e3389 = f16(1.25f);
                let _e3391 = f32(pow((_e3379 * mix(_e1207, _e1025, smoothstep(_e3383, (_e3383 + _e1210), (_e3373 * _e3379)))), _e3389));
                let _e3392 = pow(_e3373, _e3389);
                let _e3395 = global.uChN[0u];
                phi_10538_ = _e3392;
                phi_10436_ = _e3391;
                if (_e3395 > 0f) {
                    let _e3397 = gChN;
                    let _e3400 = (f16(_e3397) * smoothstep(_e1152, _e1153, _e3373));
                    let _e3403 = global.uChN[1u];
                    let _e3411 = (_e1025 - ((_e1025 - (_e3392 * mix(_e1025, f16(_e3403), f16(_e3395)))) * (_e1025 - _e3400)));
                    let _e3412 = gChF;
                    phi_10538_ = _e3411;
                    phi_10436_ = mix(_e3391, _e3412, f32((_e3400 / max(_e3411, f16(0.001f)))));
                }
                let _e3419 = phi_10538_;
                let _e3421 = phi_10436_;
                let _e3432 = global.uShJ[1u];
                phi_10545_ = _e3419;
                if (_e3432 > 0f) {
                    let _e3435 = st[3u];
                    param_210 = _e3435;
                    param_211 = _e919;
                    let _e3436 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_10545_ = (_e3419 * f16(_e3436));
                }
                let _e3440 = phi_10545_;
                phi_10544_ = _e3440;
                phi_10540_ = vec3<f16>((vec3<f32>(_e1236) * (_e3421 / f32((max(_e1035, f16(0.05f)) * (_e1210 + (_e3330 * _e3330)))))));
            } else {
                let _e3443 = global.uChD;
                phi_10546_ = _e3348;
                phi_10542_ = _e1236;
                if (_e3443 > 0f) {
                    let _e3447 = log2(clamp((0.22f / _e952), 8f, _e3443));
                    let _e3448 = floor(_e3447);
                    let _e3449 = exp2(_e3448);
                    let _e3450 = fract(_e3447);
                    let _e3453 = global.uCam[0];
                    let _e3454 = dot(_e785, _e3453);
                    let _e3456 = f32(smoothstep(_e1152, _e1025, _e3348));
                    let _e3459 = global.uLcN[0u];
                    let _e3460 = (_e3459 > 0f);
                    if _e3460 {
                        param_212 = vec3<f32>(((_e3454 * _e3449) * 0.04f), ((_e3308 * _e3449) * 0.024f), 40f);
                        let _e3466 = nz2_u0028_vf3_u003b((&param_212));
                        phi_10335_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3466) - vec2(_e3330)));
                    } else {
                        phi_10335_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3474 = phi_10335_;
                    phi_10337_ = _e893;
                    phi_10336_ = 0i;
                    loop {
                        let _e3477 = phi_10337_;
                        let _e3479 = phi_10336_;
                        local_36 = _e3477;
                        local_37 = _e3477;
                        if (_e3479 < 2i) {
                            let _e3481 = (_e3479 == 0i);
                            let _e3483 = (_e3449 * select(2f, 1f, _e3481));
                            if _e3460 {
                                param_213 = (vec2<f32>((_e3454 * _e3483), ((_e3308 * _e3483) * 0.6f)) + ((vec2<f32>(_e3474) * _e3483) / vec2(_e3449)));
                                param_214 = (_e3448 + f32(_e3479));
                                let _e3494 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_10430_ = _e3494;
                            } else {
                                phi_10430_ = ((vec2<f32>((_e3454 * _e3483), ((_e3308 * _e3483) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3479))));
                            }
                            let _e3505 = phi_10430_;
                            param_215 = _e3505;
                            param_216 = max(log2(((32f * _e3483) * _e952)), 0f);
                            let _e3510 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3510;
                            if _e3481 {
                                phi_10432_ = (1f - _e3450);
                            } else {
                                phi_10432_ = _e3450;
                            }
                            let _e3513 = phi_10432_;
                            let _e3517 = tc[2u];
                            let _e3522 = tc[1u];
                            let _e3528 = tc[2u];
                            local_35 = (f32(_e3477) + (((_e3513 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3456) - 0.05f) - _e3517))) * mix((1f - smoothstep(0.5f, 0.9f, _e3522)), 1f, smoothstep(0.75f, 1f, _e3456))) * (0.6f + (0.8f * fract((_e3528 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3538 = local_35;
                            phi_10337_ = f16(_e3538);
                            phi_10336_ = (_e3479 + 1i);
                        }
                    }
                    let _e3541 = local_36;
                    let _e3544 = local_37;
                    phi_10546_ = min(_e3541, _e1025);
                    phi_10542_ = (_e1236 * max(_e3544, _e1025));
                }
                let _e3548 = phi_10546_;
                let _e3550 = phi_10542_;
                phi_10544_ = _e3548;
                phi_10540_ = _e3550;
            }
            let _e3552 = phi_10544_;
            let _e3554 = phi_10540_;
            phi_10543_ = _e3552;
            phi_10539_ = _e3554;
        }
        let _e3556 = phi_10543_;
        let _e3558 = phi_10539_;
        let _e3559 = o;
        let _e3561 = o;
        let _e3563 = f16(0.5f);
        param_217 = vec3<f32>((_e3558 * (_e1210 + (_e3563 * _e3563))));
        param_218 = _e776;
        param_219 = _e781;
        let _e3568 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3574 = mix(_e3559.xyz, mix(_e3561.xyz, _e3568, vec3<f32>(vec3(_e3556))), vec3<f32>(vec3(_e3299)));
        o[0u] = _e3574.x;
        o[1u] = _e3574.y;
        o[2u] = _e3574.z;
        phi_10698_ = (_e3246 * (_e1025 - (_e3299 * _e3556)));
        phi_10692_ = _e871;
    }
    let _e3585 = phi_10698_;
    let _e3587 = phi_10692_;
    phi_10694_ = _e3587;
    if _e911 {
        if (_e3247 > 0.98f) {
            phi_10693_ = (_e1025 - _e873);
        } else {
            phi_10693_ = (_e3587 * (_e1025 - _e873));
        }
        let _e3593 = phi_10693_;
        phi_10694_ = _e3593;
    }
    let _e3595 = phi_10694_;
    let _e3596 = f32(_e3595);
    phi_10716_ = _e3585;
    if (_e3596 > 0f) {
        let _e3603 = textureLoad(uGA, vec2<i32>(_e1671.x, _e1671.y), i32(_e1671.z), 0i);
        g0_1 = _e3603;
        let _e3604 = o;
        let _e3606 = _e3603.xyz;
        let _e3608 = vec3<f32>(vec3(_e3595));
        let _e3609 = mix(_e3604.xyz, _e3606, _e3608);
        if (_e3596 > 0.6f) {
            let _e3612 = g0_1[3u];
            phi_10695_ = min(_e3612, (_e781 + _e3200));
        } else {
            phi_10695_ = _e781;
        }
        let _e3616 = phi_10695_;
        o = vec4<f32>(_e3609.x, _e3609.y, _e3609.z, _e3616);
        let _e3624 = off;
        off = vec2<f32>((vec2<f16>(_e3624) * (_e1025 - _e3595)));
        phi_10716_ = vec3<f16>(mix(vec3<f32>(_e3585), _e3606, _e3608));
    }
    let _e3630 = phi_10716_;
    phi_10717_ = _e3630;
    if _e1333 {
        let _e3631 = rd_4[1u];
        let _e3634 = (_e1680 * max(abs(_e3631), 0.1f));
        let _e3635 = (1.8f * _e952);
        let _e3636 = (_e3634 < _e3635);
        phi_9036_ = _e3636;
        if _e3636 {
            phi_9036_ = (_e3634 < (0.7f * _e919));
        }
        let _e3640 = phi_9036_;
        phi_10718_ = _e3630;
        if _e3640 {
            let _e3645 = mix(smoothstep(0f, _e3635, _e3634), 1f, smoothstep(0.35f, 0.7f, (_e3634 / max(_e919, 0.00001f))));
            let _e3651 = textureLoad(uGA, vec2<i32>(_e1671.x, _e1671.y), i32(_e1671.z), 0i);
            let _e3652 = _e3651.xyz;
            let _e3653 = o;
            let _e3655 = vec3(_e3645);
            let _e3656 = mix(_e3652, _e3653.xyz, _e3655);
            o[0u] = _e3656.x;
            o[1u] = _e3656.y;
            o[2u] = _e3656.z;
            let _e3665 = off;
            off = vec2<f32>((vec2<f16>(_e3665) * f16(_e3645)));
            phi_10718_ = vec3<f16>(mix(_e3652, vec3<f32>(_e3630), _e3655));
        }
        let _e3672 = phi_10718_;
        phi_10717_ = _e3672;
    }
    let _e3674 = phi_10717_;
    let _e3675 = off;
    let _e3678 = o;
    let _e3685 = vec2<f16>(_e3675);
    o1_ = vec4<f32>(f32(_e3685.x), f32(_e3685.y), clamp((f32(dot(_e3674, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3678.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e724 {
        param_220 = _e712;
        param_221 = _e776;
        let _e3691 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3691;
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
