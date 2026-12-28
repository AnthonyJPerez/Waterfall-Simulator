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
    return mix(_e550, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e551 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10104_: vec3<f32>;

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
        phi_10104_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_10104_ = _e556;
    }
    let _e571 = phi_10104_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_10092_: f32;

    let _e554 = (*p_3);
    param_18 = (_e554 * 0.45f);
    let _e556 = noise_u0028_vf2_u003b((&param_18));
    let _e559 = (*p_3);
    param_19 = (_e559 * 1.9f);
    let _e561 = noise_u0028_vf2_u003b((&param_19));
    let _e564 = (*edgeH);
    let _e565 = (*a_1);
    let _e567 = mix(_e564, ((0.56f + (0.1f * _e556)) + (0.03f * _e561)), smoothstep(0f, 1.3f, _e565));
    let _e568 = (*a_1);
    let _e569 = smoothstep(7.5f, 8.7f, _e568);
    phi_10092_ = _e567;
    if (_e569 > 0f) {
        let _e571 = (*p_3);
        param_20 = (_e571 * 0.8f);
        let _e573 = noise_u0028_vf2_u003b((&param_20));
        let _e576 = (*p_3);
        param_21 = (_e576 * 2.7f);
        let _e578 = noise_u0028_vf2_u003b((&param_21));
        phi_10092_ = (_e567 + (_e569 * ((1.5f + (0.4f * _e573)) + (0.2f * _e578))));
    }
    let _e584 = phi_10092_;
    return _e584;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e549 = (*p_4);
    let _e551 = (*p_4);
    let _e553 = global.uDomain;
    od = max(max(-(_e549), (_e551 - _e553)), vec2<f32>(0f, 0f));
    let _e558 = od[0u];
    let _e560 = od[1u];
    return max(_e558, _e560);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e553 = (*p_5);
    param_22 = _e553;
    let _e554 = outDist_u0028_vf2_u003b((&param_22));
    if (_e554 <= 0f) {
        let _e556 = (*p_5);
        let _e558 = global.uDomain;
        let _e560 = textureSample(uTerr, uTerr_s, (_e556 / _e558));
        return _e560.x;
    }
    let _e562 = (*p_5);
    let _e564 = (*p_5);
    let _e566 = global.uDomain;
    od_1 = max(max(-(_e562), (_e564 - _e566)), vec2<f32>(0f, 0f));
    let _e570 = (*p_5);
    let _e571 = clamp(_e570, vec2<f32>(0f, 0f), _e566);
    let _e573 = od_1[0u];
    let _e575 = od_1[1u];
    let _e581 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e573 > _e575))) * min(_e554, 1f)) * 0.5f);
    let _e583 = textureSample(uTerr, uTerr_s, (_e571 / _e566));
    let _e588 = textureSample(uTerr, uTerr_s, ((_e571 + _e581) / _e566));
    let _e593 = textureSample(uTerr, uTerr_s, ((_e571 - _e581) / _e566));
    let _e596 = (_e581 * 2f);
    let _e599 = textureSample(uTerr, uTerr_s, ((_e571 + _e596) / _e566));
    let _e604 = textureSample(uTerr, uTerr_s, ((_e571 - _e596) / _e566));
    let _e608 = (*p_5);
    param_23 = _e608;
    param_24 = ((((((2f * _e583.x) + _e588.x) + _e593.x) + _e599.x) + _e604.x) * 0.16666667f);
    param_25 = _e554;
    let _e609 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e609;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e553 = (*d_1);
    let _e554 = (*f_1);
    let _e556 = (*seed);
    param_26 = ((_e553 * _e554) + vec2(_e556));
    let _e559 = noise_u0028_vf2_u003b((&param_26));
    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e565 = (*seed);
    param_27 = ((((_e561 * _e562) * 2.7f) + vec2(_e565)) + vec2<f32>(3f, 3f));
    let _e569 = noise_u0028_vf2_u003b((&param_27));
    let _e572 = (*d_1);
    let _e573 = (*f_1);
    let _e576 = (*seed);
    param_28 = ((((_e572 * _e573) * 7f) + vec2(_e576)) + vec2<f32>(7f, 7f));
    let _e580 = noise_u0028_vf2_u003b((&param_28));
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
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e557 = (*x_4);
    let _e558 = floor(_e557);
    let _e559 = (*x_4);
    let _e560 = fract(_e559);
    f_2 = ((_e560 * _e560) * (vec3<f32>(3f, 3f, 3f) - (_e560 * 2f)));
    param_29 = _e558;
    let _e565 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e558 + vec3<f32>(1f, 0f, 0f));
    let _e567 = hash13_u0028_vf3_u003b((&param_30));
    let _e569 = f_2[0u];
    param_31 = (_e558 + vec3<f32>(0f, 1f, 0f));
    let _e572 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e558 + vec3<f32>(1f, 1f, 0f));
    let _e574 = hash13_u0028_vf3_u003b((&param_32));
    let _e575 = f_2[0u];
    let _e578 = f_2[1u];
    param_33 = (_e558 + vec3<f32>(0f, 0f, 1f));
    let _e581 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e558 + vec3<f32>(1f, 0f, 1f));
    let _e583 = hash13_u0028_vf3_u003b((&param_34));
    let _e584 = f_2[0u];
    param_35 = (_e558 + vec3<f32>(0f, 1f, 1f));
    let _e587 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e558 + vec3<f32>(1f, 1f, 1f));
    let _e589 = hash13_u0028_vf3_u003b((&param_36));
    let _e590 = f_2[0u];
    let _e592 = f_2[1u];
    let _e595 = f_2[2u];
    return mix(mix(mix(_e565, _e567, _e569), mix(_e572, _e574, _e575), _e578), mix(mix(_e581, _e583, _e584), mix(_e587, _e589, _e590), _e592), _e595);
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
    var phi_10091_: f32;
    var phi_10090_: vec3<f32>;
    var phi_10089_: vec3<f32>;
    var phi_10088_: f32;

    let _e570 = (*rd_2)[1u];
    let _e574 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e570, 0f, 1f))) * 2f);
    let _e575 = (*rd_2);
    let _e577 = global.uSunD;
    let _e579 = max(dot(_e575, _e577), 0f);
    let _e580 = (*rd_2);
    let _e583 = normalize((_e580.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e583;
    let _e585 = (*rd_2)[2u];
    let _e587 = (*rd_2)[0u];
    let _e594 = (0.6f + (0.6f * max(dot(_e583, normalize(_e577.xz)), 0f)));
    phi_10091_ = 1f;
    phi_10090_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10089_ = _e574;
    phi_10088_ = 1f;
    if false {
        let _e595 = (*rd_2);
        param_37 = ((_e595 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e598 = noise3_u0028_vf3_u003b((&param_37));
        let _e599 = (*rd_2);
        param_38 = ((_e599 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e602 = noise3_u0028_vf3_u003b((&param_38));
        let _e603 = (*rd_2);
        param_39 = ((_e603 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e606 = noise3_u0028_vf3_u003b((&param_39));
        let _e610 = (*rd_2)[1u];
        let _e612 = ((smoothstep(0.6f, 0.72f, _e598) * smoothstep(0.36f, 0.6f, _e602)) * smoothstep(0.1f, 0.6f, _e610));
        let _e615 = (*rd_2)[1u];
        phi_10091_ = _e612;
        phi_10090_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10089_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e606)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e615)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e598)) * smoothstep(0.3f, 0.58f, _e602)) * (0.35f + (0.65f * pow(_e579, 2f))))), _e574, vec3(_e612));
        phi_10088_ = 2.4f;
    }
    let _e632 = phi_10091_;
    let _e634 = phi_10090_;
    let _e636 = phi_10089_;
    let _e638 = phi_10088_;
    let _e639 = (_e583 * 30f);
    let _e640 = (*rd_2)[1u];
    let _e644 = vec3<f32>(_e639.x, _e639.y, (_e640 * 26f));
    param_40 = _e644;
    let _e645 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e644 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e649 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e644 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e654 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e644 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e659 = noise3_u0028_vf3_u003b((&param_43));
    let _e662 = (((((0.5f * _e645) + (0.25f * _e649)) + (0.125f * _e654)) + (0.0625f * _e659)) * 1.0666667f);
    let _e663 = (*rd_2)[1u];
    let _e664 = (_e662 - 0.5f);
    let _e666 = (_e663 + (0.03f * _e664));
    param_44 = _e583;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e667 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e670 = ((0.06f + (0.09f * _e667)) * _e638);
    param_47 = _e583;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e671 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e674 = ((0.1f + (0.17f * _e671)) * _e638);
    let _e675 = (_e674 + -0.02f);
    param_50 = ((_e583 * 3f) + vec2<f32>(5f, 5f));
    let _e681 = noise_u0028_vf2_u003b((&param_50));
    let _e683 = ((((atan2(_e585, _e587) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e681));
    let _e684 = floor(_e683);
    let _e688 = (_e684 - (floor((_e684 / 26f)) * 26f));
    param_51 = vec2<f32>(_e688, 7f);
    let _e692 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e688, 2f);
    let _e696 = hash12_u0028_vf2_u003b((&param_52));
    let _e701 = clamp((abs(((fract(_e683) - 0.5f) + (0.12f * _e664))) / (0.34f + (0.14f * _e692))), 0f, 1f);
    param_53 = vec2<f32>(_e688, 9f);
    let _e710 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e688, 4f);
    let _e714 = hash12_u0028_vf2_u003b((&param_54));
    let _e718 = ((((0.17f + (0.16f * _e710)) * step(0.45f, _e714)) * mix(sqrt((1f - (_e701 * _e701))), pow((1f - _e701), 0.75f), step(0.6f, _e696))) * _e638);
    let _e719 = (_e718 + -0.02f);
    let _e723 = (1f - smoothstep((_e670 + -0.04f), _e670, _e666));
    let _e727 = (1f - smoothstep((_e674 + -0.034f), (_e674 + -0.005999999f), _e666));
    let _e731 = (1f - smoothstep((_e718 + -0.03f), (_e718 + -0.01f), _e666));
    let _e732 = vec3(smoothstep(0.32f, 0.72f, _e662));
    param_55 = ((_e583 * 42f) + vec2<f32>(2f, 2f));
    let _e749 = noise_u0028_vf2_u003b((&param_55));
    let _e756 = d_2[0u];
    let _e758 = (*rd_2)[1u];
    let _e762 = d_2[1u];
    param_56 = vec2<f32>(((_e756 * 9f) + (_e758 * 14f)), (_e762 * 9f));
    let _e765 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e636, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e732) * 1.3f), _e634, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e723)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e732) * 1.4f) * _e594) * (0.7f + (0.6f * smoothstep((_e675 - (0.12f * _e638)), _e675, _e666)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e749) * smoothstep((_e674 + -0.04f), (_e674 + -0.099999994f), _e666)) * (0.4f + (0.6f * _e765)))))), _e634, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e727)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e732) * 1.4f) * _e594) * (0.65f + (0.7f * smoothstep((_e719 - (0.14f * _e638)), _e719, _e666)))), _e634, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e731)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e579, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e579, 5f)) * 0.25f)) * (1f - max(_e723, max(_e727, _e731)))) * _e632));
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
    var phi_10093_: vec3<f32>;
    var phi_10094_: vec3<f32>;
    var phi_10095_: vec3<f32>;
    var phi_10096_: vec3<f32>;
    var phi_10097_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_57 = _e563;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_10097_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_59 = _e567;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_10096_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_61 = _e571;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_10095_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_63 = _e575;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_10094_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_65 = _e579;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_10093_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_67 = _e581;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_10093_ = _e582;
                    }
                    let _e584 = phi_10093_;
                    phi_10094_ = _e584;
                }
                let _e586 = phi_10094_;
                phi_10095_ = _e586;
            }
            let _e588 = phi_10095_;
            phi_10096_ = _e588;
        }
        let _e590 = phi_10096_;
        phi_10097_ = _e590;
    }
    let _e592 = phi_10097_;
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
    var phi_10099_: vec3<f32>;
    var phi_10098_: vec3<f32>;

    let _e559 = (*d_4)[0u];
    let _e561 = (*d_4)[2u];
    (*d_4)[0u] = _e559;
    (*d_4)[2u] = _e561;
    let _e562 = (*d_4);
    param_69 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_69));
    let _e564 = (*a_2);
    let _e567 = log2((max(_e564, 0.00001f) * 100f));
    if (_e567 >= 1f) {
        let _e569 = min(_e567, 6f);
        let _e570 = i32(_e569);
        let _e572 = (_e569 - f32(_e570));
        param_70 = _e563;
        param_71 = _e570;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e570 >= 6i) || (_e572 < 0.001f)) {
            phi_10099_ = _e573;
        } else {
            param_72 = _e563;
            param_73 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_10099_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_10099_;
        return _e582;
    }
    let _e583 = (*d_4);
    let _e585 = (*d_4)[1u];
    let _e591 = normalize(cross(_e583, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e585) < 0.9f)))));
    let _e592 = (*d_4);
    let _e594 = (*d_4);
    param_74 = normalize((_e594 + (_e591 * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_74));
    let _e601 = (*d_4);
    param_75 = normalize((_e601 + (cross(_e592, _e591) * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_75));
    let _e609 = textureDimensions(uSky0_, 0i);
    let _e615 = (*a_2);
    let _e620 = textureSampleLevel(uSky0_, uSky0_s, _e563, max(log2(((4f * _e615) * ((max(length((_e598 - _e563)), length((_e605 - _e563))) * f32(vec2<i32>(_e609).x)) * 100f))), 0f));
    let _e621 = _e620.xyz;
    if (_e567 <= 0f) {
        phi_10098_ = _e621;
    } else {
        param_76 = _e563;
        param_77 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_10098_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_10098_;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*d_5);
        param_78 = _e557;
        let _e558 = (*a_3);
        param_79 = _e558;
        let _e559 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e563 = global.uLt[2u];
        let _e564 = ((_e559 * 1.5f) * _e563);
        c_3 = _e564;
        let _e566 = c_3[0u];
        let _e568 = c_3[1u];
        let _e570 = c_3[2u];
        return (_e564 / vec3((1f + (max(_e566, max(_e568, _e570)) * 0.16666667f))));
    }
    let _e577 = (*d_5);
    param_80 = _e577;
    let _e578 = skyColor_u0028_vf3_u003b((&param_80));
    return _e578;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e551 = (*s);
    let _e553 = global.uRes;
    let _e557 = (*l_2);
    let _e558 = textureSampleLevel(uPv, uPv_s, (clamp(_e551, vec2<f32>(0f, 0f), (_e553 - vec2<f32>(1f, 1f))) / _e553), _e557);
    c_4 = _e558;
    let _e560 = c_4[3u];
    let _e561 = _e558.xyz;
    let _e564 = (_e560 / (dot(_e561, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e566 = (*a_4);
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
    var phi_10111_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_10111_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_10111_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_10111_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e548 = (*p_6);
    let _e551 = global.uSunD;
    let _e554 = (*p_6)[1u];
    let _e559 = global.uSunD[1u];
    let _e565 = textureSample(uCookie, uCookie_s, (((_e548.xz + ((_e551.xz * (6f - _e554)) / vec2(_e559))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e565.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_10100_: f32;

    let _e550 = (*P_4);
    param_81 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_82 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_10100_ = mix(_e551, _e557, _e554);
    } else {
        phi_10100_ = _e551;
    }
    let _e560 = phi_10100_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e548 = (*p_7);
    let _e550 = global.uSunR;
    return ((_e548 - _e550.xy) / _e550.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e551 = (*P_5);
    param_83 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10107_: vec2<f32>;
    var phi_10106_: f32;
    var phi_10105_: i32;
    var phi_10110_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e556 = (*p_8);
    let _e559 = global.uSwL[0u];
    let _e561 = (_e556 / vec2(_e559));
    let _e562 = floor(_e561);
    let _e563 = (_e561 - _e562);
    let _e567 = ((_e563 * _e563) * (vec2<f32>(3f, 3f) - (_e563 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10107_ = vec2<f32>(0f, 0f);
    phi_10106_ = 0f;
    phi_10105_ = 0i;
    loop {
        let _e569 = phi_10107_;
        let _e571 = phi_10106_;
        let _e573 = phi_10105_;
        local = _e571;
        local_1 = _e569;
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
            local_2 = (_e571 + (_e587 * _e587));
            if (_e594 < 0.002f) {
                phi_10110_ = _e569;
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
            let _e606 = (*p_8);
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
            phi_10110_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_10110_;
            phi_10107_ = _e644;
            let _e663 = local_2;
            phi_10106_ = _e663;
            phi_10105_ = (_e573 + 1i);
        }
    }
    let _e648 = global.uSwL[1u];
    let _e650 = local;
    let _e654 = (_e648 / sqrt(sqrt(max(_e650, 0.25f))));
    let _e655 = (*J);
    (*J) = (_e655 * _e654);
    let _e658 = local_1;
    return (_e658 * _e654);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e550 = (*p_9);
    param_85 = _e550;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    param_86 = _e551;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e552.zw, vec2(_e554)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e551 = (*n);
    param_87 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e552;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e553;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_10103_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_90 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_10103_ = ((_e556 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_10103_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_10103_;
    return _e565;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e548 = (*v);
    let _e549 = bitcast<u32>(_e548);
    let _e565 = ((((_e549 >> bitcast<u32>(13u)) & 1023u) | (((((_e549 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e549 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e565 & 255u)) * 0.003921569f), (f32((_e565 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10102_: f32;
    var phi_10101_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e551 = (*P_6);
    param_91 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = textureDimensions(uSunH, 0i);
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    let _e564 = global.uLt3_[0u];
    let _e568 = global.uLt3_[1u];
    phi_10102_ = 0f;
    phi_10101_ = 0i;
    loop {
        let _e572 = phi_10102_;
        let _e574 = phi_10101_;
        local_3 = _e572;
        if (_e574 < 8i) {
            let _e576 = f32(_e574);
            let _e578 = ((_e576 * 2.3999631f) + 0.6f);
            let _e589 = textureSampleLevel(uSunH, uSunH_s, (_e553 + (((vec2<f32>(cos(_e578), sin(_e578)) * sqrt(((_e576 + 0.5f) * 0.125f))) * clamp(((_e560.y * _e564) / _e568), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e556))))), 0f);
            h_1 = _e589.xy;
            let _e592 = h_1[1u];
            let _e598 = h_1[0u];
            let _e600 = (*P_6)[1u];
            local_4 = (_e572 + (1f - smoothstep(0f, max(((2f * _e592) * _e564), (0.6f * _e568)), ((_e598 - _e600) - (0.35f * _e568)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e614 = local_4;
            phi_10102_ = _e614;
            phi_10101_ = (_e574 + 1i);
        }
    }
    let _e609 = local_3;
    return mix(1f, (_e609 * 0.125f), _e554);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: f32;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e559 = (*d_7)[0u];
        let _e562 = (*d_7)[1u];
        let _e563 = (*d_7)[2u];
        param_93 = vec3<f32>(_e559, _e562, _e563);
        let _e565 = skyUV_u0028_vf3_u003b((&param_93));
        param_94 = _e565;
        param_95 = 2i;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
        let _e570 = global.uLt[2u];
        let _e571 = ((_e566 * 1.5f) * _e570);
        k = _e571;
        let _e573 = k[0u];
        let _e575 = k[1u];
        let _e577 = k[2u];
        return (_e571 / vec3((1f + (max(_e573, max(_e575, _e577)) * 0.16666667f))));
    }
    let _e584 = (*d_7);
    param_96 = _e584;
    let _e585 = gSkyR;
    param_97 = _e585;
    let _e586 = sSky_u0028_vf3_u003b_f1_u003b((&param_96), (&param_97));
    return _e586;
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
    var phi_10114_: f32;
    var phi_10113_: i32;
    var phi_10124_: f32;
    var phi_10116_: f32;
    var phi_10117_: f32;
    var phi_10261_: f32;
    var phi_10125_: f32;
    var phi_10118_: f32;
    var local_5: f32;
    var phi_10129_: f32;
    var phi_10127_: f32;
    var phi_10157_: f32;
    var phi_10133_: f32;
    var phi_10137_: f16;
    var phi_10136_: f16;
    var phi_10135_: f16;
    var phi_10134_: i32;
    var phi_10255_: f16;
    var phi_10248_: f16;
    var phi_10242_: f16;
    var phi_10228_: i32;
    var phi_10230_: f32;
    var phi_10232_: f32;
    var phi_10236_: f32;
    var phi_10338_: f16;
    var phi_10339_: f16;
    var phi_10337_: f16;
    var phi_10335_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_10150_: f16;
    var phi_10149_: f16;
    var phi_10148_: f16;
    var phi_10147_: f16;
    var phi_10141_: i32;
    var phi_10208_: f32;
    var phi_10221_: f16;
    var phi_10213_: f16;
    var phi_10293_: f16;
    var phi_10292_: f16;
    var phi_10291_: f16;
    var phi_10290_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_10166_: f16;
    var phi_10154_: f16;
    var phi_10162_: f32;
    var phi_10159_: vec3<f32>;
    var phi_10163_: f16;
    var phi_10191_: vec3<f16>;
    var phi_10169_: f32;
    var phi_10199_: vec3<f16>;
    var phi_10197_: f16;
    var phi_10196_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e591 = (*pc);
    let _e594 = vec3<i32>(_e591.x, _e591.y, 0i);
    let _e600 = textureLoad(uGA, vec2<i32>(_e594.x, _e594.y), i32(_e594.z), 0i);
    g = _e600;
    let _e603 = global.uWfl[0u];
    let _e604 = (_e603 <= 0f);
    phi_2962_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_2962_ = (_e607 > 0.5f);
    }
    let _e610 = phi_2962_;
    phi_2969_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_2969_ = (_e613 <= 0f);
    }
    let _e616 = phi_2969_;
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
    phi_3008_ = _e638;
    if !(_e638) {
        phi_3008_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_3008_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e645 = textureSampleLevel(uState, uState_s, _e636, 0f);
    s_1 = _e645;
    let _e646 = G;
    let _e648 = (2f * _e625);
    let _e649 = (*rd_3);
    let _e654 = textureSampleLevel(uState, uState_s, ((_e646.xz + (_e649.xz * _e648)) / _e635), 0f);
    s1_ = _e654;
    let _e656 = s_1[0u];
    let _e661 = s1_[0u];
    let _e668 = global.uWfl[2u];
    if (max((_e656 * length(_e645.yz)), (_e661 * length(_e654.yz))) < _e668) {
        let _e670 = g;
        return _e670;
    }
    phi_10114_ = 1000f;
    phi_10113_ = 0i;
    phi_10124_ = 0f;
    phi_10116_ = 0f;
    loop {
        let _e672 = phi_10114_;
        let _e674 = phi_10113_;
        let _e676 = phi_10124_;
        let _e678 = phi_10116_;
        local_5 = _e672;
        local_18 = _e676;
        phi_10118_ = -1f;
        if (_e674 < 7i) {
            let _e680 = g[3u];
            let _e685 = (_e680 + (((0.75f * f32(_e674)) - 1.5f) * _e625));
            let _e686 = (*rd_3);
            let _e688 = (_e627 + (_e686 * _e685));
            Q = _e688;
            let _e690 = Q[1u];
            let _e693 = textureSampleLevel(uSimB, uSimB_s, (_e688.xz / _e635), 0f);
            let _e695 = (_e690 - _e693.x);
            local_17 = _e695;
            if (_e695 <= 0f) {
                if (_e674 == 0i) {
                    phi_10117_ = _e685;
                } else {
                    phi_10117_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_10117_;
                phi_10118_ = _e705;
                break;
            }
            phi_10261_ = _e672;
            phi_10125_ = _e676;
            if (_e695 < _e672) {
                phi_10261_ = _e695;
                phi_10125_ = _e685;
            }
            let _e708 = phi_10261_;
            let _e710 = phi_10125_;
            local_15 = _e708;
            local_16 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_15;
            phi_10114_ = _e1592;
            phi_10113_ = (_e674 + 1i);
            let _e1596 = local_16;
            phi_10124_ = _e1596;
            let _e1599 = local_17;
            phi_10116_ = _e1599;
        }
    }
    let _e713 = phi_10118_;
    phi_10129_ = 1f;
    phi_10127_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_5;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_10129_ = _e719;
        let _e1608 = local_18;
        phi_10127_ = _e1608;
    }
    let _e723 = phi_10129_;
    let _e725 = phi_10127_;
    let _e726 = (*rd_3);
    let _e728 = (_e627 + (_e726 * _e725));
    G = _e728;
    let _e730 = (_e728.xz / _e635);
    let _e731 = textureSampleLevel(uState, uState_s, _e730, 0f);
    s_1 = _e731;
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
    let _e765 = s_1[0u];
    let _e769 = global.uWfl[1u];
    if ((_e765 * _e762) > _e769) {
        let _e776 = textureSampleLevel(uState, uState_s, (_e730 + ((_e757 * (1.5f * _e625)) / (_e635 * _e758))), 0f);
        su = _e776;
        let _e778 = su[0u];
        let _e779 = s_1[0u];
        if (_e778 < _e779) {
            s_1 = _e776;
        }
    }
    let _e781 = s_1[0u];
    let _e782 = s_1;
    let _e785 = (_e781 * length(_e782.yz));
    if (_e785 < _e668) {
        let _e787 = g;
        return _e787;
    }
    let _e788 = s_1[0u];
    let _e796 = s_1;
    let _e797 = _e796.yz;
    let _e799 = s_1[0u];
    let _e810 = (((_e723 * smoothstep(_e668, (20f * _e668), _e785)) * smoothstep(0.1f, 0.3f, _e758)) * (1f - smoothstep(_e769, (1.5f * _e769), ((_e788 * _e762) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e797, _e797) / (9.81f * max(_e799, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e758)))))));
    if (_e810 <= 0f) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_1;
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
    let _e852 = s_1;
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
    phi_10157_ = 1f;
    phi_10133_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_10157_ = min((1.5f / _e922), 1f);
        phi_10133_ = (_e876 * _e922);
    }
    let _e927 = phi_10157_;
    let _e929 = phi_10133_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_10137_ = _e941;
    phi_10136_ = _e941;
    phi_10135_ = _e941;
    phi_10134_ = 0i;
    loop {
        let _e943 = phi_10137_;
        let _e945 = phi_10136_;
        let _e947 = phi_10135_;
        let _e949 = phi_10134_;
        local_6 = _e947;
        local_7 = _e945;
        local_8 = _e943;
        if (_e949 < 2i) {
            let _e951 = f32(_e949);
            let _e953 = (0.3927f * (_e894 + _e951));
            let _e956 = vec2<f32>(cos(_e953), sin(_e953));
            d_8 = _e956;
            let _e957 = _e862.xz;
            let _e959 = d_8[1u];
            let _e962 = d_8[0u];
            let _e967 = X[1u];
            phi_10255_ = _e947;
            phi_10248_ = _e943;
            phi_10242_ = _e945;
            phi_10228_ = 0i;
            loop {
                let _e970 = phi_10255_;
                let _e972 = phi_10248_;
                let _e974 = phi_10242_;
                let _e976 = phi_10228_;
                local_19 = _e972;
                local_20 = _e974;
                local_21 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_10230_ = (1f - _e896);
                    } else {
                        phi_10230_ = _e896;
                    }
                    let _e981 = phi_10230_;
                    if (_e976 == 0i) {
                        phi_10232_ = (1f - _e887);
                    } else {
                        phi_10232_ = _e887;
                    }
                    let _e985 = phi_10232_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_10339_ = _e970;
                        phi_10337_ = _e972;
                        phi_10335_ = _e974;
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
                        phi_10236_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_10236_ = _e868;
                    }
                    let _e1009 = phi_10236_;
                    let _e1010 = (((dot(_e957, _e956) - _e967) - (_e990 * _e882)) / _e1009);
                    let _e1011 = vec2<f32>(_e997, _e1010);
                    let _e1012 = (_e1011 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e997, _e1010, _e996);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1014;
                    ha = _e1014;
                    hl = _e1014;
                    let _e1015 = (_e995 + 48f);
                    param_99 = vec3<f32>(_e1012.x, _e1012.y, _e1015);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1019;
                    ga = _e1019;
                    gl = _e1019;
                    if (_e936 > 0f) {
                        let _e1021 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1021.x, _e1021.y, _e996);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1025;
                        let _e1026 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1026.x, _e1026.y, _e996);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1030;
                    }
                    if (_e940 > 0f) {
                        let _e1032 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1032.x, _e1032.y, _e1015);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1036;
                        let _e1037 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1037.x, _e1037.y, _e1015);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_103));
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
                    phi_10338_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_104));
                        phi_10338_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_10338_;
                    phi_10339_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_10337_ = _e1099;
                    phi_10335_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_10339_;
                    let _e1108 = phi_10337_;
                    let _e1110 = phi_10335_;
                    phi_10255_ = _e1106;
                    phi_10248_ = _e1108;
                    phi_10242_ = _e1110;
                    phi_10228_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_19;
            phi_10137_ = _e1613;
            let _e1616 = local_20;
            phi_10136_ = _e1616;
            let _e1619 = local_21;
            phi_10135_ = _e1619;
            phi_10134_ = (_e949 + 1i);
        }
    }
    let _e1115 = local_6;
    let _e1118 = f16(1f);
    let _e1120 = f32((_e1118 / sqrt(max(_e1115, f16(0.05f)))));
    let _e1121 = H;
    H = (_e1121 * _e1120);
    let _e1124 = local_7;
    let _e1128 = local_8;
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
    phi_10166_ = _e941;
    phi_10154_ = _e941;
    if (_e1158 > 0f) {
        phi_10150_ = _e941;
        phi_10149_ = _e941;
        phi_10148_ = _e941;
        phi_10147_ = _e941;
        phi_10141_ = 0i;
        loop {
            let _e1173 = phi_10150_;
            let _e1175 = phi_10149_;
            let _e1177 = phi_10148_;
            let _e1179 = phi_10147_;
            let _e1181 = phi_10141_;
            local_9 = _e1179;
            local_10 = _e1177;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1175;
            local_14 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_10208_ = (1f - _e896);
                } else {
                    phi_10208_ = _e896;
                }
                let _e1186 = phi_10208_;
                if (_e1186 < 0.02f) {
                    phi_10293_ = _e1173;
                    phi_10292_ = _e1175;
                    phi_10291_ = _e1177;
                    phi_10290_ = _e1179;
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
                p_10 = _e1211;
                let _e1212 = (_e1188 * 3.7f);
                let _e1213 = (_e1212 + 71f);
                let _e1214 = (_e1211 * vec2<f32>(0.25f, 0.5f));
                let _e1215 = (_e1212 + 82f);
                param_105 = vec3<f32>(_e1214.x, _e1214.y, _e1215);
                let _e1219 = nz2_u0028_vf3_u003b((&param_105));
                phi_10221_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_10;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_106));
                    phi_10221_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_10221_;
                let _e1237 = p_10[0u];
                p_10[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_10;
                param_107 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_107));
                phi_10213_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_10;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_108));
                    phi_10213_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_10213_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_10293_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_10292_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_10291_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_10290_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_10293_;
                let _e1275 = phi_10292_;
                let _e1277 = phi_10291_;
                let _e1279 = phi_10290_;
                phi_10150_ = _e1273;
                phi_10149_ = _e1275;
                phi_10148_ = _e1277;
                phi_10147_ = _e1279;
                phi_10141_ = (_e1181 + 1i);
            }
        }
        let _e1281 = g[3u];
        let _e1286 = (((-0.25f * (_e725 - _e1281)) * dot(_e1148, _e904)) / _e625);
        let _e1290 = f16(2f);
        let _e1292 = local_9;
        let _e1298 = local_10;
        let _e1309 = local_11;
        let _e1313 = f16(3f);
        let _e1315 = local_12;
        let _e1320 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e785)) + _e1286) + f32((f16(0.6f) * _e1309))) + f32((_e1313 * _e1315))) * 0.71428573f), 0f, 1f);
        let _e1321 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e785)) + _e1286) + f32((_e1290 * _e1292))) + f32((f16(2.5f) * _e1298))) * 1.4285715f), 0f, 1f));
        let _e1328 = global.uWtq[2u];
        let _e1331 = f16(_e1320);
        let _e1341 = local_13;
        let _e1348 = global.uWtq[3u];
        let _e1351 = local_14;
        let _e1362 = (1.5f * _e625);
        let _e1365 = (_e730 + ((_e843 * _e1362) / _e635));
        let _e1366 = G[1u];
        let _e1367 = textureSampleLevel(uSimB, uSimB_s, _e1365, 0f);
        let _e1370 = textureSampleLevel(uState, uState_s, _e1365, 0f);
        let _e1375 = smoothstep(0f, 0.4f, (((_e1366 - _e1367.x) - _e1370.x) / (_e1362 * _e758)));
        phi_10166_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_10154_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_10166_;
    let _e1383 = phi_10154_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_10162_ = _e1401;
    phi_10159_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_10162_ = 0.3f;
        phi_10159_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_10162_;
    let _e1410 = phi_10159_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_10163_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_109 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_110 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1420 * _e1419);
        phi_10163_ = f16(_e1419);
    }
    let _e1424 = phi_10163_;
    let _e1425 = (*rd_3);
    let _e1426 = reflect(_e1425, _e1410);
    rr = _e1426;
    param_111 = _e1408;
    param_112 = 0.02f;
    let _e1427 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1428 = gAmb;
    let _e1430 = global.uAmbT;
    let _e1434 = global.uLt[1u];
    let _e1436 = (((_e1428 * _e1430) * _e1434) * 0.25f);
    let _e1438 = rr[1u];
    phi_10191_ = vec3<f16>(_e1436);
    if (_e1438 > 0f) {
        let _e1443 = global.uWft[3u];
        param_113 = _e1426;
        let _e1448 = sSky1_u0028_vf3_u003b((&param_113));
        let _e1450 = rr[1u];
        phi_10191_ = vec3<f16>(mix(_e1436, (_e1448 * mix(f32(_e1424), 1f, (_e1443 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1450))));
    }
    let _e1456 = phi_10191_;
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1148 + _e1458));
    let _e1462 = max(dot(_e1410, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_114 = max(dot(_e1148, _e1460), 0f);
    param_115 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1410, _e1458), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_10199_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1414 {
            let _e1489 = G;
            param_116 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_116));
            phi_10169_ = _e1490;
        } else {
            phi_10169_ = 1f;
        }
        let _e1492 = phi_10169_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_117 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_117));
        phi_10199_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_10199_;
    let _e1511 = f16(_e933);
    let _e1518 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1511) * _e1170))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1534 = f16(_e1427);
    phi_10197_ = _e1534;
    phi_10196_ = _e1456;
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1545 = global.uWft[3u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1554 = rr[2u];
        param_118 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1554));
        let _e1557 = sSky1_u0028_vf3_u003b((&param_118));
        phi_10197_ = f16((_e1427 + ((_e1537 * _e1519) * f32((_e1118 - _e1534)))));
        phi_10196_ = vec3<f16>(mix(vec3<f32>(_e1456), (_e1557 * mix(f32(_e1424), 1f, _e1545)), vec3<f32>(vec3(_e1518))));
    }
    let _e1566 = phi_10197_;
    let _e1568 = phi_10196_;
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
    var phi_9574_: f16;
    var phi_9955_: f16;
    var phi_8724_: f16;
    var phi_8721_: f32;
    var phi_8731_: f32;
    var phi_4808_: bool;
    var phi_8867_: f16;
    var phi_9831_: f16;
    var phi_8736_: f16;
    var phi_9440_: f16;
    var phi_9367_: f16;
    var phi_5375_: bool;
    var phi_5415_: bool;
    var phi_5416_: bool;
    var phi_5442_: bool;
    var phi_8759_: f16;
    var phi_8758_: f16;
    var phi_8770_: f32;
    var phi_5686_: bool;
    var phi_5695_: bool;
    var phi_5702_: bool;
    var phi_8764_: f32;
    var phi_8765_: f16;
    var phi_8775_: f32;
    var phi_9300_: vec3<f16>;
    var phi_8796_: vec3<f16>;
    var phi_8793_: vec3<f16>;
    var phi_8788_: f16;
    var phi_8787_: i32;
    var phi_10048_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8790_: f16;
    var phi_8801_: vec3<f16>;
    var phi_8802_: vec3<f16>;
    var phi_8823_: vec3<f16>;
    var phi_8842_: vec3<f16>;
    var phi_9229_: vec3<f16>;
    var phi_9145_: vec3<f16>;
    var phi_9188_: f32;
    var phi_8915_: vec3<f32>;
    var phi_8905_: vec3<f32>;
    var phi_8885_: f32;
    var phi_8881_: f32;
    var phi_8880_: i32;
    var phi_7022_: bool;
    var phi_7057_: bool;
    var phi_8965_: f32;
    var phi_8893_: f32;
    var phi_8891_: vec2<f32>;
    var phi_8890_: i32;
    var phi_10063_: f32;
    var phi_10059_: f32;
    var phi_10058_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_7208_: bool;
    var phi_8980_: f32;
    var phi_8978_: f32;
    var phi_8936_: vec2<f32>;
    var phi_8977_: f32;
    var phi_8935_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8955_: vec2<f32>;
    var phi_8949_: vec2<f32>;
    var phi_8919_: f32;
    var phi_8930_: vec3<f32>;
    var phi_8926_: f32;
    var phi_8920_: i32;
    var phi_8929_: vec3<f32>;
    var phi_8925_: f32;
    var phi_8921_: f32;
    var phi_8922_: f32;
    var phi_8958_: vec3<f32>;
    var phi_9003_: vec3<f32>;
    var phi_8999_: vec3<f32>;
    var phi_8967_: f32;
    var phi_9005_: f32;
    var phi_9004_: vec3<f16>;
    var phi_9008_: vec3<f16>;
    var phi_9087_: vec3<f16>;
    var phi_9012_: vec3<f32>;
    var phi_9010_: f16;
    var phi_9009_: i32;
    var phi_10065_: vec3<f32>;
    var phi_10064_: f16;
    var local_29: f16;
    var phi_9017_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7658_: bool;
    var phi_7666_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_9059_: f32;
    var phi_9048_: vec2<f32>;
    var phi_9069_: f32;
    var phi_9064_: vec3<f32>;
    var phi_9049_: i32;
    var phi_9054_: vec2<f32>;
    var phi_9055_: vec2<f32>;
    var phi_9060_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_9096_: vec3<f32>;
    var phi_9095_: vec3<f32>;
    var local_37: f16;
    var phi_9108_: vec3<f16>;
    var phi_9182_: vec3<f16>;
    var phi_9181_: vec3<f16>;
    var phi_9265_: f32;
    var phi_9285_: vec3<f16>;
    var phi_9531_: vec3<f16>;
    var phi_9529_: f32;
    var phi_9903_: vec3<f16>;
    var phi_9618_: f32;
    var phi_8125_: bool;
    var phi_9705_: f16;
    var phi_9881_: f16;
    var phi_9793_: f32;
    var phi_9888_: f16;
    var phi_9706_: vec2<f16>;
    var phi_9708_: f16;
    var phi_9707_: i32;
    var phi_9787_: vec2<f32>;
    var phi_9789_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9889_: f16;
    var phi_9885_: vec3<f16>;
    var phi_9887_: f16;
    var phi_9883_: vec3<f16>;
    var phi_9886_: f16;
    var phi_9882_: vec3<f16>;
    var phi_10027_: vec3<f16>;
    var phi_10021_: f16;
    var phi_10022_: f16;
    var phi_10023_: f16;
    var phi_10024_: f32;
    var phi_10045_: vec3<f16>;
    var phi_8645_: bool;
    var phi_10047_: vec3<f16>;
    var phi_10046_: vec3<f16>;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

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
            param_119 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_119));
            param_120 = _e708;
            param_121 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_120), (&param_121));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_122 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_122));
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
    param_123 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_123));
    a_5 = _e829;
    let _e831 = a_5[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_5[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_124 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_124));
    a_5 = _e838;
    let _e839 = a_5[0u];
    vK = _e839;
    let _e840 = a_5[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4688_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4688_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4688_;
    phi_9574_ = f16(-1f);
    if _e848 {
        let _e850 = a_5[0u];
        phi_9574_ = f16(_e850);
    }
    let _e853 = phi_9574_;
    let _e855 = m3_[1u];
    param_125 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_125));
    a_5 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_5[0u];
        phi_9955_ = f16(_e860);
        phi_8724_ = f16(0f);
    } else {
        let _e863 = a_5[0u];
        phi_9955_ = f16(0f);
        phi_8724_ = f16(_e863);
    }
    let _e867 = phi_9955_;
    let _e869 = phi_8724_;
    let _e871 = m3_[2u];
    param_126 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_126));
    let _e874 = m3_[3u];
    param_127 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_127));
    a_5 = _e875;
    let _e877 = m2_[2u];
    let _e878 = a_5[1u];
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
    phi_8721_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8721_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8721_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8731_ = _e901;
    if _e907 {
        phi_8731_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8731_;
    phi_4808_ = _e907;
    if _e907 {
        let _e918 = global.uFlD[0u];
        phi_4808_ = (_e918 > 0f);
    }
    let _e921 = phi_4808_;
    phi_8867_ = _e869;
    if _e921 {
        let _e924 = global.uFlD[0u];
        let _e927 = global.uFlD[1u];
        phi_8867_ = f16((_e906 * (1f - smoothstep(_e924, _e927, (_e901 / sqrt((1f + (_e784 * _e784))))))));
    }
    let _e937 = phi_8867_;
    let _e943 = global.uFov;
    let _e947 = global.uRes[1u];
    let _e948 = ((_e777 * _e943) / _e947);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e949 = vec3<i32>(_e708.x, _e708.y, 5i);
    let _e955 = textureLoad(uGA, vec2<i32>(_e949.x, _e949.y), i32(_e949.z), 0i);
    q0_1 = _e955;
    let _e956 = vec3<i32>(_e708.x, _e708.y, 6i);
    let _e962 = textureLoad(uGA, vec2<i32>(_e956.x, _e956.y), i32(_e956.z), 0i);
    let _e963 = vec3<i32>(_e708.x, _e708.y, 7i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    q2_ = _e969;
    let _e970 = vec3<i32>(_e708.x, _e708.y, 8i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q3_ = _e976;
    fN = _e962.zw;
    let _e979 = q2_[0u];
    let _e981 = q2_[1u];
    let _e983 = q2_[2u];
    let _e985 = q2_[3u];
    let _e987 = q3_[0u];
    let _e989 = q3_[1u];
    let _e991 = q3_[2u];
    let _e993 = q0_1[0u];
    param_128 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_128));
    a_6 = _e994;
    let _e996 = a_6[0u];
    let _e998 = a_6[1u];
    aT[2u] = _e998;
    let _e1001 = q0_1[1u];
    param_129 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1002;
    let _e1003 = a_6[0u];
    let _e1004 = a_6[1u];
    let _e1006 = q0_1[2u];
    param_130 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1007;
    let _e1008 = a_6[0u];
    let _e1009 = a_6[1u];
    let _e1011 = q0_1[3u];
    param_131 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_131));
    a_6 = _e1012;
    let _e1013 = a_6[0u];
    let _e1014 = a_6[1u];
    let _e1016 = q3_[3u];
    param_132 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1017;
    let _e1018 = a_6[0u];
    let _e1019 = a_6[1u];
    let _e1021 = f16(1f);
    phi_9831_ = _e1021;
    phi_8736_ = f16(_e989);
    if _e859 {
        let _e1023 = q3_[1u];
        param_133 = _e1023;
        let _e1024 = two_u0028_f1_u003b((&param_133));
        a_6 = _e1024;
        let _e1025 = a_6[0u];
        let _e1026 = a_6[1u];
        phi_9831_ = f16((2.5f * _e1026));
        phi_8736_ = f16(_e1025);
    }
    let _e1031 = phi_9831_;
    let _e1033 = phi_8736_;
    let _e1035 = global.uDbgW;
    let _e1036 = (_e1035 > 0.5f);
    phi_9440_ = _e889;
    phi_9367_ = _e889;
    if _e1036 {
        phi_9440_ = f16(_e981);
        phi_9367_ = f16(_e979);
    }
    let _e1040 = phi_9440_;
    let _e1042 = phi_9367_;
    let _e1043 = vec3<i32>(_e708.x, _e708.y, 9i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    s0_ = _e1049;
    let _e1050 = vec3<i32>(_e708.x, _e708.y, 10i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    s1_1 = _e1056;
    let _e1057 = vec3<i32>(_e708.x, _e708.y, 11i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s2_ = _e1063;
    let _e1064 = vec3<i32>(_e708.x, _e708.y, 12i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s3_ = _e1070;
    let _e1072 = s0_[0u];
    let _e1073 = _e1049.xy;
    let _e1079 = s0_[1u];
    let _e1080 = vec3<f32>(_e1072, sqrt(max((1f - dot(_e1073, _e1073)), 0f)), _e1079);
    n_2 = _e1080;
    hdF = _e1049.zw;
    let _e1083 = s1_1[2u];
    let _e1085 = s1_1[3u];
    let _e1087 = s1_1[1u];
    let _e1089 = s2_[0u];
    let _e1091 = s2_[1u];
    off = _e1063.zw;
    let _e1095 = s3_[3u];
    param_134 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1096;
    let _e1098 = a_7[0u];
    let _e1100 = a_7[1u];
    let _e1102 = s1_1[0u];
    param_135 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1103;
    let _e1104 = a_7[0u];
    let _e1105 = a_7[1u];
    let _e1108 = global.uLt2_[3u];
    let _e1109 = (_e1108 > 0.5f);
    if _e1109 {
        param_136 = vec3<f32>(0f, 1f, 0f);
        let _e1110 = sAmb_u0028_vf3_u003b((&param_136));
        param_137 = _e880;
        let _e1111 = sVis2_u0028_vf2_u003b((&param_137));
        gAmb = (_e1110 * mix(0.2f, 1f, _e1111.y));
    }
    let _e1115 = gAmb;
    let _e1117 = global.uAmbT;
    let _e1121 = global.uLt[1u];
    let _e1122 = ((_e1115 * _e1117) * _e1121);
    ambW = _e1122;
    let _e1124 = global.uSunT;
    let _e1128 = global.uLt[0u];
    let _e1130 = gSun;
    let _e1131 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1124) * _e1128) * _e1130);
    sunW = _e1131;
    let _e1134 = global.uCine[0u];
    let _e1136 = global.uSunD;
    let _e1144 = global.uShFm;
    let _e1146 = f16(_e1014);
    let _e1147 = max(f16(_e1013), _e1146);
    let _e1148 = f16(0.1f);
    let _e1149 = f16(0.7f);
    let _e1153 = f16(_e1089);
    nf = _e1080;
    let _e1158 = global.uFtF[2u];
    if (_e1158 > 0f) {
        nf = normalize(mix(_e1080, vec3<f32>(0f, 1f, 0f), vec3(_e1004)));
    }
    let _e1163 = nf;
    let _e1165 = fN[0u];
    let _e1167 = fN[1u];
    let _e1173 = normalize((_e1163 - vec3<f32>(vec3<f16>(f16(_e1165), _e889, f16(_e1167)))));
    nf = _e1173;
    let _e1177 = nf[1u];
    let _e1180 = global.uMoss[1u];
    let _e1181 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1180);
    let _e1183 = global.uWhS;
    let _e1192 = f16((_e1134 * pow(clamp(((dot(_e772, _e1136) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1196 = ((((_e1181 * _e1183) * _e1131) * f32(mix(_e1153, _e1021, (f16(_e1144) * smoothstep(_e1148, _e1149, _e1147))))) * f32((((f16(max(dot(_e1173, _e1136), 0f)) * f16(_e983)) + _e1148) + (f16(0.22f) * _e1192))));
    let _e1198 = global.uWhA;
    let _e1201 = f16(0.45f);
    let _e1204 = f16(0.75f);
    let _e1211 = global.uMwT;
    let _e1214 = vec3(_e1021);
    let _e1219 = vec3<f16>((_e1196 + ((((_e1181 * _e1198) * _e1122) * f32((_e1204 + (_e1201 * f16(_e1177))))) * _e1003)));
    let _e1221 = f16(_e985);
    let _e1225 = vec3<f16>(_e1131);
    let _e1226 = f16(_e1091);
    let _e1227 = (_e1225 * _e1226);
    let _e1230 = (((_e1219 * (_e1214 - ((_e1214 - vec4<f16>(_e1211).xyz) * f16(_e1018)))) * (_e1221 * f16(_e987))) + (_e1227 * f16((0.25f * _e1019))));
    let _e1233 = f16(_e991);
    let _e1234 = (_e1021 - _e1233);
    let _e1238 = ((_e1219 * ((_e1221 * _e1033) * _e1234)) + (_e1230 * _e1233));
    let _e1244 = vec4<f16>(_e1238.x, _e1238.y, _e1238.z, ((_e1021 - _e1033) * _e1234));
    fo = vec4<f32>(_e1244);
    let _e1248 = (_e1244.xyz * mix(_e1021, _e889, _e889));
    fo[0u] = f32(_e1248.x);
    fo[1u] = f32(_e1248.y);
    fo[2u] = f32(_e1248.z);
    if (_e1105 > 0f) {
        let _e1259 = fo;
        let _e1263 = fo[3u];
        let _e1265 = f16(_e1105);
        let _e1270 = global.uFcA[1u];
        let _e1275 = global.uFcD[2u];
        let _e1282 = global.uFcD[3u];
        let _e1288 = (vec3<f32>(vec4<f16>(_e1259).xyz) + (((vec3<f32>((_e1219 - vec3<f16>(_e1196))) * _e1275) + (_e1196 * mix(1f, 0f, _e1282))) * (f32(((f16(_e1263) * _e1265) * _e889)) * _e1270)));
        let _e1289 = fo[3u];
        fo = vec4<f32>(_e1288.x, _e1288.y, _e1288.z, f32((f16(_e1289) * (_e1021 - _e1265))));
    }
    let _e1299 = global.uFilm;
    let _e1301 = smoothstep((_e1299 * 0.25f), _e1299, _e915);
    let _e1302 = off;
    let _e1306 = global.uRes;
    let _e1309 = clamp(vec2<i32>((_e707 + _e1302)), vec2<i32>(0i, 0i), (vec2<i32>(_e1306) - vec2<i32>(1i, 1i)));
    let _e1312 = vec3<i32>(_e1309.x, _e1309.y, 0i);
    let _e1318 = textureLoad(uGA, vec2<i32>(_e1312.x, _e1312.y), i32(_e1312.z), 0i);
    g_1 = _e1318;
    let _e1320 = g_1[3u];
    let _e1321 = (_e1320 < _e777);
    phi_5416_ = _e1321;
    if !(_e1321) {
        let _e1325 = global.uWsh[3u];
        let _e1326 = (_e1325 > 0f);
        phi_5375_ = _e1326;
        if _e1326 {
            let _e1327 = off;
            let _e1328 = vec2<f16>(_e1327);
            phi_5375_ = (f32(dot(_e1328, _e1328)) > 0.25f);
        }
        let _e1333 = phi_5375_;
        phi_5415_ = _e1333;
        if _e1333 {
            let _e1336 = global.uEye[1u];
            let _e1338 = global.uCam;
            let _e1339 = off;
            let _e1345 = ((((_e707 + _e1339) - (_e1306 * 0.5f)) / vec2(_e947)) * _e943);
            let _e1352 = g_1[3u];
            let _e1355 = P_7[1u];
            phi_5415_ = ((_e1336 + (normalize((_e1338 * vec3<f32>(_e1345.x, _e1345.y, 1f))).y * _e1352)) > (_e1355 - min((_e948 + 0.002f), (0.3f * _e915))));
        }
        let _e1362 = phi_5415_;
        phi_5416_ = _e1362;
    }
    let _e1364 = phi_5416_;
    if _e1364 {
        let _e1365 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
        g_1 = _e1371;
        off = vec2<f32>(0f, 0f);
    }
    let _e1373 = global.uRipN;
    let _e1374 = (_e1373 > 0f);
    let _e1376 = (_e1374 && (_e915 > 0.02f));
    phi_5442_ = _e1376;
    if _e1376 {
        let _e1378 = global.uCau;
        phi_5442_ = (_e1378 <= 0f);
    }
    let _e1381 = phi_5442_;
    if _e1381 {
        let _e1383 = global.uRipT;
        e_2 = (_e1383 * 1.5f);
        let _e1388 = global.uSunD[1u];
        let _e1394 = (_e883 + ((((_e1136.xz / vec2(_e1388)) * 0.7f) * _e915) / _e882));
        let _e1395 = textureSample(uRip, uRip_s, _e1394);
        let _e1398 = e_2[0u];
        let _e1401 = textureSample(uRip, uRip_s, (_e1394 + vec2<f32>(_e1398, 0f)));
        let _e1403 = e_2[0u];
        let _e1406 = textureSample(uRip, uRip_s, (_e1394 - vec2<f32>(_e1403, 0f)));
        let _e1410 = e_2[1u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1394 + vec2<f32>(0f, _e1410)));
        let _e1416 = e_2[1u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1394 - vec2<f32>(0f, _e1416)));
        let _e1424 = e_2[0u];
        let _e1427 = global.uDomain[0u];
        let _e1439 = g_1;
        let _e1441 = (_e1439.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1401.x + _e1406.x) + _e1413.x) + _e1419.x) - (4f * _e1395.x)) / pow((_e1424 * _e1427), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1441.x;
        g_1[1u] = _e1441.y;
        g_1[2u] = _e1441.z;
    }
    let _e1450 = global.uWsh[3u];
    let _e1451 = (_e1450 > 0f);
    let _e1454 = f16(_e979);
    phi_8758_ = _e1454;
    if (_e1451 && (_e979 > 0.004f)) {
        let _e1455 = g_1[3u];
        let _e1458 = vN;
        let _e1464 = vN[1u];
        let _e1466 = ((max((_e1455 - _e777), 0f) * abs(dot(_e772, normalize(_e1458)))) / max(_e1464, 0.3f));
        let _e1467 = aT[2u];
        let _e1470 = max((_e915 * clamp(_e1467, 0.05f, 1f)), 0.00001f);
        phi_8759_ = _e1454;
        if (_e1466 < (0.8f * _e1470)) {
            phi_8759_ = f16((1f - pow(f32((_e1021 - min(_e1454, f16(0.995f)))), mix(1f, ((1.25f * _e1466) / _e1470), _e1450))));
        }
        let _e1484 = phi_8759_;
        phi_8758_ = _e1484;
    }
    let _e1486 = phi_8758_;
    let _e1487 = (_e1021 - _e1486);
    let _e1489 = fo[3u];
    let _e1492 = f32((_e1487 * f16(_e1489)));
    let _e1493 = g_1[3u];
    let _e1496 = global.uPathMax;
    let _e1499 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1505 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
    let _e1508 = max((_e1505.w - _e777), 0f);
    let _e1509 = vN;
    let _e1513 = max(abs(dot(_e772, normalize(_e1509))), 0.05f);
    let _e1521 = global.uSigP;
    let _e1523 = ((clamp((_e1493 - _e777), 0f, _e1496) * _e1301) * mix(1f, (_e1513 / sqrt((1f - ((1f - (_e1513 * _e1513)) * 0.5653f)))), _e1521));
    let _e1525 = global.uPthW;
    phi_8770_ = _e1523;
    if (_e1525 > 0f) {
        phi_8770_ = min(_e1523, (_e1525 * _e915));
    }
    let _e1530 = phi_8770_;
    let _e1531 = g_1;
    let _e1533 = (_e1531.xyz * _e1087);
    g_1[0u] = _e1533.x;
    g_1[1u] = _e1533.y;
    g_1[2u] = _e1533.z;
    let _e1541 = global.uCau;
    let _e1542 = (_e1541 > 0f);
    phi_5686_ = _e1542;
    if _e1542 {
        let _e1545 = global.uGlit[0u];
        phi_5686_ = (_e1545 > 0f);
    }
    let _e1548 = phi_5686_;
    let _e1550 = (_e1548 && (_e1091 > 0.02f));
    phi_5695_ = _e1550;
    if _e1550 {
        phi_5695_ = (_e915 > 0.006f);
    }
    let _e1553 = phi_5695_;
    phi_5702_ = _e1553;
    if _e1553 {
        phi_5702_ = (f32(_e1147) < 0.8f);
    }
    let _e1557 = phi_5702_;
    if (_e1557 && (_e1492 > 0.008f)) {
        let _e1562 = global.uCam[0];
        let _e1564 = off[0u];
        let _e1568 = global.uCam[1];
        let _e1570 = off[1u];
        let _e1578 = g_1[3u];
        let _e1580 = (_e779 + (normalize((_e772 + ((((_e1562 * _e1564) + (_e1568 * _e1570)) * _e943) / vec3(_e947)))) * _e1578));
        Pb = _e1580;
        let _e1581 = P_7[1u];
        let _e1583 = Pb[1u];
        let _e1585 = clamp((_e1581 - _e1583), 0f, 3f);
        let _e1586 = _e1136.xz;
        let _e1587 = length(_e1586);
        let _e1588 = (_e1587 * 0.7518797f);
        let _e1600 = (_e1580.xz + ((((_e1586 / vec2(max(_e1587, 0.001f))) * _e1585) * _e1588) / vec2(sqrt((1f - (_e1588 * _e1588))))));
        let _e1601 = (0.25f * _e1585);
        let _e1603 = global.uTime;
        let _e1607 = (_e1603 - (floor((_e1603 / 600f)) * 600f));
        let _e1609 = global.uCauS;
        let _e1616 = global.uGlit[1u];
        let _e1619 = ((_e1600 * 1f) * _e1616);
        q_1 = _e1619;
        let _e1620 = (_e1619 * 4f);
        param_138 = vec3<f32>(_e1620.x, _e1620.y, (_e1607 * 0.6f));
        let _e1625 = nz2_u0028_vf3_u003b((&param_138));
        let _e1626 = q_1;
        let _e1627 = (_e1626 * 13f);
        param_139 = vec3<f32>(_e1627.x, _e1627.y, _e1607);
        let _e1631 = nz2_u0028_vf3_u003b((&param_139));
        let _e1632 = vec2<f16>(_e1625);
        let _e1635 = vec2<f16>(_e1631);
        let _e1638 = vec4<f16>(_e1632.x, _e1632.y, _e1635.x, _e1635.y);
        let _e1646 = q_1;
        let _e1648 = (_e1646 + vec2<f32>(((_e1638.xy * f16(0.09f)) + (_e1638.zw * f16(0.018f)))));
        q_1 = _e1648;
        let _e1649 = f16(0.2f);
        let _e1651 = f16(0.8f);
        let _e1656 = f16(0.3f);
        let _e1658 = (vec4(_e1656) + (smoothstep(vec4(_e1649), vec4(_e1651), _e1638) * f16(1.4f)));
        wg = vec4<f32>(_e1658);
        let _e1661 = global.uGkA;
        let _e1662 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1661);
        let _e1664 = global.uGkB;
        let _e1665 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1664);
        let _e1666 = g_1[3u];
        let _e1671 = rd_4[1u];
        let _e1675 = ((((_e1666 * _e943) / _e947) * _e1616) / sqrt(max(abs(_e1671), 0.1f)));
        let _e1677 = global.uGlA;
        let _e1679 = f16(((0.5f * _e1609) * sqrt((_e1083 * 0.33333334f))));
        let _e1689 = global.uGlB;
        let _e1693 = wg[3u];
        let _e1695 = wg[0u];
        let _e1697 = wg[1u];
        let _e1708 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1677) * _e1679) * _e1658.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1662 * _e1675)))));
        let _e1709 = f16((_e1601 * _e1616));
        let _e1711 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1689) * _e1679) * vec3<f16>(f16(_e1693), f16(_e1695), f16(_e1697)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1665 * _e1675)))));
        let _e1714 = ((_e1708 * _e1709) * vec3<f16>(_e1662));
        let _e1716 = ((_e1711 * _e1709) * vec3<f16>(_e1665));
        let _e1718 = (_e1214 + (_e1714 * _e1714));
        let _e1721 = (_e1214 + (_e1716 * _e1716));
        let _e1726 = global.uGoA;
        let _e1730 = global.uGoB;
        let _e1734 = q_1[0u];
        let _e1737 = q_1[1u];
        let _e1741 = ((_e1662 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1734) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1737))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1726 * _e1607)));
        let _e1742 = q_1[0u];
        let _e1744 = q_1[1u];
        let _e1748 = ((_e1665 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1742) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1744))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1730 * _e1607)));
        let _e1753 = vec3<f32>((vec3<f16>(cos(_e1741)) * (_e1708 / _e1718)));
        let _e1756 = vec3<f32>((vec3<f16>(cos(_e1748)) * (_e1711 / _e1721)));
        let _e1766 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1753) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1756)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1753) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1756))) * f32(-(_e1709)));
        dq = _e1766;
        q_1 = (_e1648 + _e1766);
        let _e1769 = dq[0u];
        let _e1772 = dq[1u];
        let _e1777 = dq[0u];
        let _e1779 = dq[1u];
        let _e1789 = vec3<f32>(((_e1714 / _e1718) * -(vec3<f16>(sin((_e1741 + (_e1662 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1769) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1772)))))))));
        let _e1793 = vec3<f32>(((_e1716 / _e1721) * -(vec3<f16>(sin((_e1748 + (_e1665 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1777) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1779)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1789) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1793)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1789) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1793)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1789) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1793)));
        if _e1374 {
            let _e1805 = global.uRipT;
            e_3 = (_e1805 * 1.5f);
            let _e1807 = (_e1600 / _e882);
            let _e1808 = textureSample(uRip, uRip_s, _e1807);
            let _e1813 = e_3[0u];
            let _e1816 = textureSample(uRip, uRip_s, (_e1807 + vec2<f32>(_e1813, 0f)));
            let _e1818 = e_3[0u];
            let _e1821 = textureSample(uRip, uRip_s, (_e1807 - vec2<f32>(_e1818, 0f)));
            let _e1825 = e_3[1u];
            let _e1828 = textureSample(uRip, uRip_s, (_e1807 + vec2<f32>(0f, _e1825)));
            let _e1831 = e_3[1u];
            let _e1834 = textureSample(uRip, uRip_s, (_e1807 - vec2<f32>(0f, _e1831)));
            let _e1840 = e_3[0u];
            let _e1843 = global.uDomain[0u];
            let _e1847 = J_1;
            let _e1852 = (vec2<f32>(vec3<f16>(_e1847).xy) + vec2(((((0.125f * _e1585) * _e1373) * ((((_e1816.x + _e1821.x) + _e1828.x) + _e1834.x) - (4f * _e1808.x))) / pow((_e1840 * _e1843), 2f))));
            J_1[0u] = _e1852.x;
            J_1[1u] = _e1852.y;
        }
        if (_e1104 > 0.004f) {
            let _e1858 = g_1[3u];
            param_140 = _e1600;
            param_141 = ((_e1858 * _e943) / _e947);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1601;
            let _e1861 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e1862 = param_145;
            let _e1867 = J_1;
            J_1 = (_e1867 + (_e1862 / vec3((1f + dot(_e1862, _e1862)))));
        }
        let _e1870 = J_1[0u];
        let _e1874 = J_1[1u];
        let _e1879 = J_1[2u];
        let _e1880 = J_1[2u];
        let _e1893 = sunW[1u];
        let _e1896 = global.uSunD[1u];
        let _e1897 = (_e1893 * _e1896);
        let _e1899 = global.uCauB;
        phi_8765_ = _e889;
        if (_e1899 > 0f) {
            let _e1903 = global.uSpk[2u];
            let _e1910 = global.uSpkW[1u];
            if (_e1910 > 0f) {
                phi_8764_ = smoothstep((0.1f * _e1910), _e1910, _e1083);
            } else {
                phi_8764_ = 0f;
            }
            let _e1915 = phi_8764_;
            let _e1924 = f16(((_e1601 * sqrt((_e1903 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e1021))), _e1915)))))) / _e1899));
            phi_8765_ = (_e1924 * _e1924);
        }
        let _e1927 = phi_8765_;
        let _e1934 = ambW[1u];
        let _e1949 = g_1;
        let _e1951 = (_e1949.xyz * mix(1f, f32(clamp((_e1021 / max(abs((((_e1021 + f16(_e1870)) * (_e1021 + f16(_e1874))) - (f16(_e1879) * f16(_e1880)))), _e1649)), f16(0.35f), f16(4f))), ((((((_e1541 / f32(sqrt((_e1021 + _e1927)))) * _e1897) / f32((f16(_e1897) + f16(_e1934)))) * _e1091) * exp((-0.6f * _e1585))) * f32((_e1021 - smoothstep(_e1656, _e1651, _e1147))))));
        g_1[0u] = _e1951.x;
        g_1[1u] = _e1951.y;
        g_1[2u] = _e1951.z;
    }
    let _e1956 = global.uWatS;
    let _e1957 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1956);
    let _e1958 = (_e1956 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1960 = global.uSigK;
    let _e1961 = (_e1958 * _e1960);
    let _e1966 = global.uMudC[3u];
    if (_e1966 > 0f) {
        let _e1968 = textureSample(uTrc, uTrc_s, _e883);
        phi_8775_ = (20f * _e1968.z);
    } else {
        phi_8775_ = 0f;
    }
    let _e1972 = phi_8775_;
    let _e1973 = (_e1972 > 0.02f);
    let _e1974 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1975 = vec3<f16>(exp((_e1961 * _e1530)));
    let _e1976 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9300_ = _e1974;
    phi_8796_ = _e1975;
    phi_8793_ = _e1976;
    if _e1973 {
        let _e1984 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1972) * ((0.8f * _e1530) + (0.5f * _e915))))));
        let _e1990 = global.uMudC;
        param_146 = _e1990.xyz;
        param_147 = ((_e1966 * 0.15f) * _e1972);
        param_148 = 500f;
        let _e1992 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9300_ = vec3<f16>(_e1992);
        phi_8796_ = (_e1975 * _e1984);
        phi_8793_ = (_e1214 - _e1984);
    }
    let _e1995 = phi_9300_;
    let _e1997 = phi_8796_;
    let _e1999 = phi_8793_;
    phi_8790_ = _e1226;
    if ((_e1530 > 0.06f) && (_e1492 > 0.012f)) {
        phi_8788_ = (_e1226 * f16(0.34f));
        phi_8787_ = 1i;
        loop {
            let _e2013 = phi_8788_;
            let _e2015 = phi_8787_;
            local_23 = _e2013;
            if (_e2015 < 4i) {
                let _e2017 = f32(_e2015);
                let _e2020 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1530, (1.5f / (length(_e1957) * _e1960)))) * (0.3f * _e2017)));
                let _e2023 = global.uCine[2u];
                let _e2026 = global.uCine[3u];
                if _e1109 {
                    param_149 = _e2020;
                    let _e2031 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_10048_ = _e2031;
                } else {
                    phi_10048_ = 1f;
                }
                let _e2033 = phi_10048_;
                param_150 = (_e2020 + vec3<f32>(_e2023, 0f, _e2026));
                let _e2035 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2013) + (((0.34f - (0.06f * _e2017)) * _e2033) * _e2035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2041 = local_22;
                phi_8788_ = f16(_e2041);
                phi_8787_ = (_e2015 + 1i);
            }
        }
        let _e2045 = local_23;
        phi_8790_ = f16(mix(_e1091, f32(_e2045), smoothstep(0.06f, 0.2f, _e1530)));
    }
    let _e2050 = phi_8790_;
    let _e2052 = global.uWatC;
    let _e2054 = vec3<f16>(_e1122);
    let _e2055 = f16(0.6f);
    let _e2058 = f16(0.35f);
    let _e2075 = global.uMudC;
    let _e2076 = _e2075.xyz;
    let _e2077 = vec3<f32>(_e1999);
    let _e2080 = global.uMudA;
    let _e2085 = global.uMudS;
    let _e2095 = g_1;
    let _e2102 = ((_e2095.xyz * vec3<f32>(_e1997)) * exp(((_e1961 * _e915) * _e1301)));
    let _e2103 = vec3<f16>(_e2102);
    let _e2105 = (_e2103 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2052) * vec3<f32>(((_e2054 * _e2055) + ((_e1225 * _e2050) * _e2058)))) * (1f - exp((((-(length(_e1957)) * _e1960) * 0.6f) * _e1530))))) * (_e1214 - _e1999))) + ((_e2077 * _e2076) * vec3<f32>((((vec3<f16>(_e2080) * _e2054) * _e2055) + (((vec3<f16>(_e2085) * _e1225) * _e2050) * _e2058)))))));
    let _e2111 = f16(0.2f);
    let _e2114 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2118 = global.uWeb3_[1u];
    let _e2119 = (_e2118 > 1.5f);
    if _e2119 {
        phi_8801_ = vec3<f16>(_e1183);
    } else {
        phi_8801_ = _e1974;
    }
    let _e2122 = phi_8801_;
    if _e2119 {
        let _e2124 = global.uWhB;
        phi_8802_ = vec3<f16>(_e2124);
    } else {
        phi_8802_ = _e1974;
    }
    let _e2127 = phi_8802_;
    let _e2131 = global.uCldL[0u];
    let _e2138 = global.uCldL[1u];
    let _e2141 = global.uCldL[2u];
    let _e2151 = f32(_e1486);
    phi_8823_ = _e1974;
    if (_e1973 && (_e2151 > 0.01f)) {
        let _e2158 = aT[2u];
        param_151 = _e2076;
        param_152 = (_e1966 * _e1972);
        param_153 = (f32((_e1486 / (f16(1.02f) - _e1486))) / max((_e915 * clamp(_e2158, 0f, 1f)), 0.01f));
        let _e2164 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_8823_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2164 - (_e2076 * f32(_e1487))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1486))), _e2077));
    }
    let _e2175 = phi_8823_;
    let _e2180 = f16(0.3f);
    let _e2187 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2127 * _e2054) * f16(_e2131))) + (vec3<f32>(((_e2122 * _e1225) * _e1153)) * (_e2138 + (_e2141 * max(dot(_e1080, _e1136), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2122) * _e1225) * _e1153) * _e2180) * _e1192)) * (_e2175 * f16(_e981)));
    let _e2188 = vec3<f32>(_e2187);
    let _e2195 = global.uAirS;
    if (_e2195 > 0f) {
        let _e2199 = global.uShJ[2u];
        phi_8842_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2119 {
            let _e2205 = aT[2u];
            let _e2210 = exp((_e1958 * min(0.65f, (_e915 * clamp(_e2205, 0f, 1f)))));
            phi_8842_ = vec3<f16>((_e2210 * (0.9f / max(dot(_e2210, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2217 = phi_8842_;
        phi_9229_ = (_e2103 * _e1487);
        phi_9145_ = vec3<f16>(mix((vec3<f32>(_e2105) - (_e2102 * (_e2199 * _e2151))), mix(mix(_e2188, vec3<f32>((_e2187 * _e2217)), vec3(min(_e2118, 1f))), _e2188, vec3(_e1009)), vec3<f32>(vec3(_e1486))));
    } else {
        let _e2232 = min((f16(_e996) * f16(0.55f)), _e2055);
        phi_9229_ = (_e2103 * (_e1021 - _e2232));
        phi_9145_ = mix(_e2105, ((_e2114 * ((_e2054 * f16(1.1f)) + ((_e1225 * mix(_e1226, _e1021, _e2055)) * _e2111))) + ((((_e2114 * _e1225) * _e1226) * _e2111) * _e1192)), vec3(_e2232));
    }
    let _e2238 = phi_9229_;
    let _e2240 = phi_9145_;
    rr_1 = reflect(_e772, _e1080);
    let _e2243 = global.uMirN;
    phi_9188_ = 1f;
    if (_e2243 > 0f) {
        let _e2246 = rr_1[1u];
        let _e2247 = max(_e2246, 0f);
        phi_9188_ = mix(1f, (_e2247 / ((_e2247 + 0.004f) + (0.16f * sqrt((_e1083 + _e1085))))), ((_e2243 * f32((_e1021 - _e937))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2262 = phi_9188_;
    let _e2264 = rr_1[1u];
    rr_1[1u] = abs(_e2264);
    let _e2266 = rr_1;
    rm = _e2266;
    let _e2268 = global.uRipM;
    let _e2269 = (_e2268 > 0f);
    if _e2269 {
        let _e2271 = hdF[0u];
        let _e2273 = hdF[1u];
        rm = reflect(_e772, normalize((_e1080 + (vec3<f32>(_e2271, 0f, _e2273) * _e2268))));
        let _e2280 = rm[1u];
        rm[1u] = abs(_e2280);
    }
    let _e2284 = global.uMirW[0u];
    let _e2285 = (_e2284 > 0f);
    phi_8915_ = vec3<f32>(0f, 0f, 0f);
    phi_8905_ = vec3<f32>(0f, 0f, 0f);
    if _e2285 {
        let _e2286 = rr_1;
        let _e2287 = dpdx(_e2286);
        let _e2288 = dpdy(_e2286);
        phi_8915_ = _e2288;
        phi_8905_ = _e2287;
    }
    let _e2290 = phi_8915_;
    let _e2292 = phi_8905_;
    if _e1109 {
        gSkyR = f32((f16(0.006f) + (_e2180 * f16(_e1100))));
    }
    let _e2299 = max(dot(-(_e772), _e1080), 0f);
    param_154 = _e2299;
    param_155 = 0.02f;
    let _e2300 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2302 = global.uAirF;
    let _e2303 = f16(0.25f);
    let _e2307 = mix(1f, _e2302, f32(smoothstep(_e2303, _e1149, f16(_e996))));
    let _e2308 = min(_e2300, _e2307);
    let _e2309 = fo[3u];
    let _e2310 = (_e2308 * _e2309);
    let _e2312 = global.uSsr;
    let _e2314 = f32(_e937);
    phi_9005_ = 0f;
    phi_9004_ = _e1976;
    if ((((_e2312 > 0f) && (_e2314 < 0.5f)) && (_e2308 > 0.035f)) && (_e2310 > 0.006f)) {
        let _e2322 = global.uMirN1_;
        let _e2324 = global.uBankR;
        let _e2326 = (_e947 / _e943);
        param_156 = _e781;
        let _e2327 = sView_u0028_vf3_u003b((&param_156));
        let _e2328 = rm;
        let _e2331 = global.uCam[0];
        let _e2335 = global.uCam[1];
        let _e2339 = global.uCam[2];
        let _e2341 = vec3<f32>(dot(_e2328, _e2331), dot(_e2328, _e2335), dot(_e2328, _e2339));
        let _e2342 = (_e1306 * 0.5f);
        phi_8885_ = 0f;
        phi_8881_ = (_e2322 * _e2324);
        phi_8880_ = 0i;
        loop {
            let _e2344 = phi_8885_;
            let _e2346 = phi_8881_;
            let _e2348 = phi_8880_;
            phi_8999_ = vec3<f32>(0f, 0f, 0f);
            phi_8967_ = 0f;
            if (_e2348 < 12i) {
                let _e2351 = (_e2327 + (_e2341 * _e2346));
                q_2 = _e2351;
                let _e2353 = q_2[2u];
                if (_e2353 <= 0f) {
                    phi_8999_ = vec3<f32>(0f, 0f, 0f);
                    phi_8967_ = 0f;
                    break;
                }
                let _e2356 = q_2[2u];
                let _e2359 = (_e2342 + (_e2351.xy * (_e2326 / _e2356)));
                let _e2361 = any((_e2359 < vec2<f32>(0f, 0f)));
                phi_7022_ = _e2361;
                if !(_e2361) {
                    phi_7022_ = any((_e2359 >= _e1306));
                }
                let _e2366 = phi_7022_;
                if _e2366 {
                    phi_8999_ = vec3<f32>(0f, 0f, 0f);
                    phi_8967_ = 0f;
                    break;
                }
                let _e2367 = vec2<i32>(_e2359);
                let _e2370 = vec3<i32>(_e2367.x, _e2367.y, 0i);
                let _e2376 = textureLoad(uGA, vec2<i32>(_e2370.x, _e2370.y), i32(_e2370.z), 0i);
                gb = _e2376;
                let _e2379 = gb[3u];
                let _e2380 = (length(_e2351) - _e2379);
                let _e2381 = gb[3u];
                let _e2384 = ((_e2381 > 0f) && (_e2380 > 0f));
                phi_7057_ = _e2384;
                if _e2384 {
                    phi_7057_ = (_e2380 < (1.6f * (_e2346 - _e2344)));
                }
                let _e2389 = phi_7057_;
                if _e2389 {
                    phi_8965_ = _e2344;
                    phi_8893_ = _e2346;
                    phi_8891_ = _e2359;
                    phi_8890_ = 0i;
                    loop {
                        let _e2391 = phi_8965_;
                        let _e2393 = phi_8893_;
                        let _e2395 = phi_8891_;
                        let _e2397 = phi_8890_;
                        local_24 = _e2395;
                        local_25 = _e2395;
                        local_26 = _e2393;
                        local_45 = _e2395;
                        local_46 = _e2395;
                        local_27 = _e2393;
                        local_28 = _e2393;
                        if (_e2397 < 3i) {
                            let _e2400 = (0.5f * (_e2391 + _e2393));
                            let _e2402 = (_e2327 + (_e2341 * _e2400));
                            qm = _e2402;
                            let _e2405 = qm[2u];
                            let _e2410 = clamp((_e2342 + (_e2402.xy * (_e2326 / _e2405))), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                            let _e2411 = vec2<i32>(_e2410);
                            let _e2414 = vec3<i32>(_e2411.x, _e2411.y, 0i);
                            let _e2420 = textureLoad(uGA, vec2<i32>(_e2414.x, _e2414.y), i32(_e2414.z), 0i);
                            gm = _e2420;
                            let _e2423 = gm[3u];
                            if (length(_e2402) > _e2423) {
                                gb = _e2420;
                                phi_10063_ = _e2391;
                                phi_10059_ = _e2400;
                                phi_10058_ = _e2410;
                            } else {
                                phi_10063_ = _e2400;
                                phi_10059_ = _e2393;
                                phi_10058_ = _e2395;
                            }
                            let _e2426 = phi_10063_;
                            let _e2428 = phi_10059_;
                            let _e2430 = phi_10058_;
                            local_42 = _e2426;
                            local_43 = _e2428;
                            local_44 = _e2430;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3557 = local_42;
                            phi_8965_ = _e3557;
                            let _e3560 = local_43;
                            phi_8893_ = _e3560;
                            let _e3563 = local_44;
                            phi_8891_ = _e3563;
                            phi_8890_ = (_e2397 + 1i);
                        }
                    }
                    let _e2433 = local_24;
                    let _e2436 = local_25;
                    ed = (min(_e2436, (_e1306 - _e2433)) / _e1306);
                    let _e2440 = ed[0u];
                    let _e2442 = ed[1u];
                    let _e2444 = smoothstep(0f, 0.06f, min(_e2440, _e2442));
                    phi_8977_ = _e2444;
                    let _e3580 = local_46;
                    phi_8935_ = _e3580;
                    if _e2269 {
                        let _e2445 = rr_1;
                        let _e2451 = local_26;
                        let _e2453 = (_e2327 + (vec3<f32>(dot(_e2445, _e2331), dot(_e2445, _e2335), dot(_e2445, _e2339)) * _e2451));
                        qf = _e2453;
                        let _e2456 = qf[2u];
                        let _e2462 = clamp((_e2342 + (_e2453.xy * (_e2326 / max(_e2456, 0.001f)))), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                        let _e2463 = vec2<i32>(_e2462);
                        let _e2466 = vec3<i32>(_e2463.x, _e2463.y, 0i);
                        let _e2472 = textureLoad(uGA, vec2<i32>(_e2466.x, _e2466.y), i32(_e2466.z), 0i);
                        gf = _e2472;
                        let _e2474 = gf[3u];
                        let _e2475 = (_e2474 > 0f);
                        phi_7208_ = _e2475;
                        if _e2475 {
                            let _e2477 = gf[3u];
                            phi_7208_ = (abs((length(_e2453) - _e2477)) <= (0.5f * _e2346));
                        }
                        let _e2483 = phi_7208_;
                        if _e2483 {
                            gb = _e2472;
                            phi_8978_ = _e2444;
                            phi_8936_ = _e2462;
                        } else {
                            phi_8980_ = _e2444;
                            if (_e2284 <= 0f) {
                                phi_8980_ = 0f;
                            }
                            let _e2486 = phi_8980_;
                            phi_8978_ = _e2486;
                            let _e3576 = local_45;
                            phi_8936_ = _e3576;
                        }
                        let _e2488 = phi_8978_;
                        let _e2490 = phi_8936_;
                        phi_8977_ = _e2488;
                        phi_8935_ = _e2490;
                    }
                    let _e2492 = phi_8977_;
                    let _e2494 = phi_8935_;
                    phi_8955_ = vec2<f32>(0f, 0f);
                    phi_8949_ = vec2<f32>(0f, 0f);
                    phi_8919_ = 0f;
                    if _e2285 {
                        let _e2496 = local_27;
                        param_157 = (_e2327 + (_e2341 * _e2496));
                        let _e2500 = local_28;
                        param_158 = _e2500;
                        param_159 = _e2292;
                        param_160 = _e2290;
                        param_161 = _e2326;
                        let _e2501 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                        let _e2502 = param_162;
                        let _e2503 = param_163;
                        phi_8955_ = _e2503;
                        phi_8949_ = _e2502;
                        phi_8919_ = _e2501;
                    }
                    let _e2505 = phi_8955_;
                    let _e2507 = phi_8949_;
                    let _e2509 = phi_8919_;
                    let _e2510 = gb;
                    let _e2513 = gb[1u];
                    let _e2516 = (_e2510.xyz / vec3((1f + _e2513)));
                    let _e2517 = gb[1u];
                    let _e2519 = (1f / (1f + _e2517));
                    let _e2521 = global.uPvK;
                    phi_8929_ = _e2516;
                    phi_8925_ = _e2519;
                    if ((_e2521 <= 0f) || (_e2509 < 8f)) {
                        phi_8930_ = _e2516;
                        phi_8926_ = _e2519;
                        phi_8920_ = 0i;
                        loop {
                            let _e2526 = phi_8930_;
                            let _e2528 = phi_8926_;
                            let _e2530 = phi_8920_;
                            local_49 = _e2526;
                            local_50 = _e2528;
                            if (_e2530 < 4i) {
                                param_164 = _e2530;
                                param_165 = _e2507;
                                param_166 = _e2505;
                                let _e2543 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                                let _e2548 = vec2<i32>(clamp((_e2494 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2530 < 2i))) * select(-1f, 1f, ((_e2530 == 0i) || (_e2530 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2346))) + _e2543)), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f))));
                                let _e2551 = vec3<i32>(_e2548.x, _e2548.y, 0i);
                                let _e2557 = textureLoad(uGA, vec2<i32>(_e2551.x, _e2551.y), i32(_e2551.z), 0i);
                                gq = _e2557;
                                let _e2559 = gq[3u];
                                let _e2562 = gq[1u];
                                let _e2564 = (step(0.001f, _e2559) / (1f + _e2562));
                                local_47 = (_e2526 + (_e2557.xyz * _e2564));
                                local_48 = (_e2528 + _e2564);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3588 = local_47;
                                phi_8930_ = _e3588;
                                let _e3591 = local_48;
                                phi_8926_ = _e3591;
                                phi_8920_ = (_e2530 + 1i);
                            }
                        }
                        let _e3595 = local_49;
                        phi_8929_ = _e3595;
                        let _e3598 = local_50;
                        phi_8925_ = _e3598;
                    }
                    let _e2571 = phi_8929_;
                    let _e2573 = phi_8925_;
                    let _e2574 = (_e2521 > 0f);
                    if _e2574 {
                        let _e2575 = rr_1[1u];
                        let _e2580 = global.uMirB[1u];
                        if (_e2580 > 0f) {
                            let _e2584 = global.uMirB[0u];
                            phi_8921_ = (1f - smoothstep(_e2584, _e2580, (_e1083 + _e1085)));
                        } else {
                            let _e2589 = global.uMirS;
                            let _e2593 = n_2[1u];
                            phi_8921_ = (1f - (_e2589 * smoothstep(0.05f, 0.16f, (length(_e1080.xz) / max(_e2593, 0.1f)))));
                        }
                        let _e2600 = phi_8921_;
                        phi_8922_ = ((_e2521 * smoothstep(0.03f, 0.16f, _e2575)) * _e2600);
                    } else {
                        phi_8922_ = 0f;
                    }
                    let _e2603 = phi_8922_;
                    let _e2605 = (_e2571 / vec3(_e2573));
                    phi_8958_ = _e2605;
                    if (_e2603 > 0f) {
                        let _e2608 = textureSampleLevel(uPv, uPv_s, (_e2494 / _e1306), 0f);
                        phi_8958_ = mix(_e2605, _e2608.xyz, vec3(_e2603));
                    }
                    let _e2613 = phi_8958_;
                    phi_9003_ = _e2613;
                    if (_e2574 && (_e2509 > 3f)) {
                        param_167 = _e2507;
                        param_168 = _e2505;
                        let _e2616 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        let _e2617 = param_169;
                        param_170 = (_e2494 + _e2616);
                        param_171 = _e2603;
                        param_172 = _e2617;
                        let _e2619 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h1_ = _e2619;
                        param_173 = (_e2494 - _e2616);
                        param_174 = _e2603;
                        param_175 = _e2617;
                        let _e2621 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h2_ = _e2621;
                        let _e2623 = h1_[1u];
                        let _e2625 = (1f / (1f + _e2623));
                        let _e2627 = h2_[1u];
                        let _e2629 = (1f / (1f + _e2627));
                        phi_9003_ = mix(_e2613, (((_e2619 * _e2625) + (_e2621 * _e2629)) / vec3((_e2625 + _e2629))), vec3(smoothstep(3f, 8f, _e2509)));
                    }
                    let _e2640 = phi_9003_;
                    phi_8999_ = _e2640;
                    phi_8967_ = _e2492;
                    break;
                }
                local_41 = max((0.45f * _e2324), (_e2346 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8885_ = _e2346;
                let _e3551 = local_41;
                phi_8881_ = _e3551;
                phi_8880_ = (_e2348 + 1i);
            }
        }
        let _e2646 = phi_8999_;
        let _e2648 = phi_8967_;
        let _e2649 = f16(0.5f);
        phi_9005_ = ((((_e2648 * f32((_e1021 - (_e2649 * f16(_e1100))))) * f32((_e1021 - smoothstep(_e2111, _e2649, _e937)))) * smoothstep(0.035f, 0.05f, _e2308)) * smoothstep(0.006f, 0.012f, _e2310));
        phi_9004_ = vec3<f16>(_e2646);
    }
    let _e2665 = phi_9005_;
    let _e2667 = phi_9004_;
    if (_e2310 <= 0.002f) {
        phi_9181_ = _e2240;
    } else {
        phi_9182_ = _e2667;
        if (_e2665 < 0.95f) {
            let _e2671 = rr_1;
            param_176 = _e2671;
            let _e2672 = gSkyR;
            param_177 = _e2672;
            let _e2673 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_9008_ = vec3<f16>(_e2673);
            if (_e1100 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e2676 = gSkyR;
                param_179 = _e2676;
                let _e2677 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e2679 = rr_1[0u];
                let _e2681 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e2679, 0.15f, _e2681));
                let _e2684 = gSkyR;
                param_181 = _e2684;
                let _e2685 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_9008_ = vec3<f16>(mix(_e2673, ((_e2677 + _e2685) * 0.5f), vec3<f32>(vec3((f16(_e1100) * f16(0.8f))))));
            }
            let _e2696 = phi_9008_;
            let _e2698 = global.uMirC;
            phi_9087_ = _e2696;
            if (_e2698 > 0f) {
                phi_9087_ = (_e2696 / vec3((_e1021 + (((_e1021 - _e937) * dot(_e2696, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2698)))));
            }
            let _e2710 = phi_9087_;
            phi_9012_ = _e781;
            phi_9010_ = _e889;
            phi_9009_ = 1i;
            loop {
                let _e2712 = phi_9012_;
                let _e2714 = phi_9010_;
                let _e2716 = phi_9009_;
                local_29 = _e2714;
                local_30 = _e2712;
                local_31 = _e2712;
                local_32 = _e2712;
                local_33 = _e2712;
                local_37 = _e2714;
                if (_e2716 <= 4i) {
                    let _e2722 = global.uBankR;
                    let _e2723 = ((f32((_e2716 * _e2716)) * 0.1f) * _e2722);
                    let _e2724 = rm;
                    let _e2726 = (_e781 + (_e2724 * _e2723));
                    q_3 = _e2726;
                    param_182 = _e2726.xz;
                    let _e2729 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e2731 = q_3[1u];
                    let _e2733 = smoothstep(0f, (0.1f * _e2723), (_e2729 - _e2731));
                    phi_10065_ = _e2712;
                    phi_10064_ = _e2714;
                    if (_e2733 > f32(_e2714)) {
                        phi_10065_ = _e2726;
                        phi_10064_ = f16(_e2733);
                    }
                    let _e2738 = phi_10065_;
                    let _e2740 = phi_10064_;
                    local_51 = _e2738;
                    local_52 = _e2740;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3611 = local_51;
                    phi_9012_ = _e3611;
                    let _e3614 = local_52;
                    phi_9010_ = _e3614;
                    phi_9009_ = (_e2716 + 1i);
                }
            }
            let _e2743 = local_29;
            phi_9108_ = _e2710;
            if (f32(_e2743) > 0f) {
                phi_9017_ = vec3<f32>(((_e2054 * _e2180) + (_e1227 * f16(0.04f))));
                if _e1109 {
                    let _e2752 = rr_1[0u];
                    let _e2754 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e2752, 0.12f, _e2754));
                    let _e2757 = gSkyR;
                    param_184 = _e2757;
                    let _e2758 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_9017_ = (_e2758 * 0.8f);
                }
                let _e2761 = phi_9017_;
                let _e2763 = local_30;
                param_185 = _e2763;
                let _e2764 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e2764;
                let _e2767 = cp[3u];
                let _e2772 = ((((_e2764.xy / vec2(_e2767)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1306);
                let _e2773 = cp[3u];
                let _e2774 = (_e2773 > 0f);
                phi_7658_ = _e2774;
                if _e2774 {
                    phi_7658_ = all((_e2772 > vec2<f32>(0f, 0f)));
                }
                let _e2778 = phi_7658_;
                phi_7666_ = _e2778;
                if _e2778 {
                    phi_7666_ = all((_e2772 < _e1306));
                }
                let _e2782 = phi_7666_;
                phi_9095_ = _e2761;
                if _e2782 {
                    let _e2784 = local_31;
                    let _e2787 = max(length((_e2784 - _e779)), 0.001f);
                    if _e2285 {
                        let _e2789 = local_32;
                        param_186 = _e2789;
                        let _e2790 = sView_u0028_vf3_u003b((&param_186));
                        let _e2792 = local_33;
                        param_187 = _e2790;
                        param_188 = length((_e2792 - _e781));
                        param_189 = _e2292;
                        param_190 = _e2290;
                        param_191 = (_e947 / _e943);
                        let _e2796 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e2797 = param_192;
                        let _e2798 = param_193;
                        let _e2800 = global.uPvK;
                        let _e2803 = ((_e2800 > 0f) && (_e2796 > 3f));
                        if _e2803 {
                            param_194 = _e2797;
                            param_195 = _e2798;
                            let _e2804 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e2805 = param_196;
                            phi_9059_ = _e2805;
                            phi_9048_ = _e2804;
                        } else {
                            phi_9059_ = 0f;
                            phi_9048_ = vec2<f32>(0f, 0f);
                        }
                        let _e2807 = phi_9059_;
                        let _e2809 = phi_9048_;
                        phi_9069_ = 0f;
                        phi_9064_ = vec3<f32>(0f, 0f, 0f);
                        phi_9049_ = 0i;
                        loop {
                            let _e2811 = phi_9069_;
                            let _e2813 = phi_9064_;
                            let _e2815 = phi_9049_;
                            local_34 = _e2811;
                            local_35 = _e2813;
                            local_36 = _e2811;
                            if (_e2815 < 4i) {
                                if (_e2803 && (_e2815 > 1i)) {
                                    break;
                                }
                                if _e2803 {
                                    if (_e2815 == 0i) {
                                        phi_9054_ = _e2809;
                                    } else {
                                        phi_9054_ = -(_e2809);
                                    }
                                    let _e2822 = phi_9054_;
                                    phi_9055_ = _e2822;
                                } else {
                                    param_197 = _e2815;
                                    param_198 = _e2797;
                                    param_199 = _e2798;
                                    let _e2823 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9055_ = _e2823;
                                }
                                let _e2825 = phi_9055_;
                                let _e2828 = clamp((_e2772 + _e2825), vec2<f32>(0f, 0f), (_e1306 - vec2<f32>(1f, 1f)));
                                let _e2829 = vec2<i32>(_e2828);
                                let _e2832 = vec3<i32>(_e2829.x, _e2829.y, 0i);
                                let _e2838 = textureLoad(uGA, vec2<i32>(_e2832.x, _e2832.y), i32(_e2832.z), 0i);
                                gq_1 = _e2838;
                                let _e2840 = gq_1[3u];
                                let _e2844 = smoothstep(0.5f, 0f, (abs((_e2840 - _e2787)) / _e2787));
                                phi_9060_ = _e2838.xyz;
                                if _e2803 {
                                    param_200 = _e2828;
                                    param_201 = 0f;
                                    param_202 = _e2807;
                                    let _e2846 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9060_ = _e2846;
                                }
                                let _e2848 = phi_9060_;
                                local_53 = (_e2811 + _e2844);
                                local_54 = (_e2813 + (_e2848 * _e2844));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3630 = local_53;
                                phi_9069_ = _e3630;
                                let _e3633 = local_54;
                                phi_9064_ = _e3633;
                                phi_9049_ = (_e2815 + 1i);
                            }
                        }
                        let _e2854 = local_34;
                        let _e2858 = local_35;
                        let _e2862 = local_36;
                        phi_9096_ = mix(_e2761, (_e2858 / vec3(max(_e2854, 0.001f))), vec3((select(0.25f, 0.5f, _e2803) * _e2862)));
                    } else {
                        let _e2866 = vec2<i32>(_e2772);
                        let _e2869 = vec3<i32>(_e2866.x, _e2866.y, 0i);
                        let _e2875 = textureLoad(uGA, vec2<i32>(_e2869.x, _e2869.y), i32(_e2869.z), 0i);
                        gb_1 = _e2875;
                        let _e2878 = gb_1[3u];
                        phi_9096_ = mix(_e2761, _e2875.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2878 - _e2787)) / _e2787))));
                    }
                    let _e2886 = phi_9096_;
                    phi_9095_ = _e2886;
                }
                let _e2888 = phi_9095_;
                let _e2894 = local_37;
                phi_9108_ = vec3<f16>(mix(vec3<f32>(_e2710), _e2888, vec3<f32>(vec3((_e2894 * (_e1021 - (f16(0.5f) * f16(_e1100))))))));
            }
            let _e2902 = phi_9108_;
            phi_9182_ = vec3<f16>(mix(vec3<f32>(_e2902), vec3<f32>(_e2667), vec3(min(((_e2312 * _e2665) + ((1f - _e2312) * smoothstep(0.8f, 0.95f, _e2665))), 1f))));
        }
        let _e2914 = phi_9182_;
        phi_9181_ = _e2914;
    }
    let _e2916 = phi_9181_;
    param_203 = _e2299;
    param_204 = 0.02f;
    let _e2921 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e2923 = f16(min(_e2921, _e2307));
    let _e2931 = global.uMnW;
    if (_e2931 > 0f) {
        phi_9265_ = ((1f - smoothstep(0f, min((6f * _e948), (2f * _e2931)), _e1508)) * min((_e2931 / (1.5f * _e948)), 1f));
    } else {
        phi_9265_ = (1f - smoothstep(0f, (6f * _e948), _e1508));
    }
    let _e2946 = phi_9265_;
    let _e2947 = vW;
    let _e2959 = vec3<f32>((_e2054 + ((_e1225 * f16(0.15f)) * _e1226)));
    let _e2961 = (vec3<f32>(mix(_e2240, vec3<f16>(mix(vec3<f32>(_e2240), vec3<f32>(_e2916), vec3(_e2262))), vec3(_e2923))) + (_e2959 * (((_e2946 * smoothstep(0.99f, 0.82f, _e2947)) * (1f - max(_e2314, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_9285_ = vec3<f16>(_e2961);
    if (_e1098 > 0f) {
        let _e2966 = global.uLpS[3u];
        phi_9285_ = vec3<f16>((_e2961 + (_e2959 * (_e2966 * _e1098))));
    }
    let _e2972 = phi_9285_;
    let _e2973 = fo[3u];
    let _e2979 = fo[3u];
    let _e2981 = ((_e2238 * (_e1021 - _e2923)) * f16(_e2979));
    phi_9531_ = ((_e2972 * f16(_e2973)) + (vec3<f16>(_e1070.xyz) * _e1995));
    if _e1036 {
        phi_9531_ = ((vec3<f16>(_e1042, _e1146, _e1040) * _e2055) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2993 = phi_9531_;
    let _e2996 = global.uFrB[0u];
    if (_e2996 > 0f) {
        let _e3000 = global.uSimTexel[0u];
        let _e3004 = global.uDomain[0u];
        let _e3008 = global.uFrB[1u];
        phi_9529_ = (((_e2996 * _e3000) * _e3004) + (_e3008 * _e915));
    } else {
        phi_9529_ = 10000f;
    }
    let _e3012 = phi_9529_;
    param_205 = vec3<f32>(_e2993);
    param_206 = _e772;
    param_207 = _e777;
    let _e3014 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3014.x, _e3014.y, _e3014.z, (_e777 + (min(_e1508, _e3012) * f32(smoothstep(f16(0.02f), _e2111, _e869)))));
    let _e3025 = vW;
    let _e3030 = (smoothstep(0.98f, 0.8f, _e3025) * f32((_e1021 - f16(_e1008))));
    phi_9903_ = _e2981;
    if (_e3030 > 0f) {
        let _e3037 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
        let _e3038 = o;
        let _e3040 = _e3037.xyz;
        let _e3041 = vec3(_e3030);
        let _e3042 = mix(_e3038.xyz, _e3040, _e3041);
        o[0u] = _e3042.x;
        o[1u] = _e3042.y;
        o[2u] = _e3042.z;
        let _e3052 = off;
        off = vec2<f32>((vec2<f16>(_e3052) * (_e1021 - f16(_e3030))));
        phi_9903_ = vec3<f16>(mix(vec3<f32>(_e2981), _e3040, _e3041));
    }
    let _e3058 = phi_9903_;
    let _e3059 = f32(_e853);
    if (_e3059 >= 0f) {
        phi_9618_ = _e3059;
    } else {
        let _e3061 = vK;
        phi_9618_ = smoothstep(0.1f, 0.6f, _e3061);
    }
    let _e3064 = phi_9618_;
    phi_10027_ = _e3058;
    phi_10021_ = f16(_e3064);
    if _e859 {
        let _e3066 = vK;
        let _e3070 = (smoothstep(0.02f, 0.35f, _e3066) * f32((_e1021 - f16(_e840))));
        let _e3071 = (_e3070 > 0f);
        phi_8125_ = _e3071;
        if _e3071 {
            let _e3074 = global.uFlmG[2u];
            phi_8125_ = (_e3074 > 0f);
        }
        let _e3077 = phi_8125_;
        phi_9705_ = f16(_e3070);
        if _e3077 {
            let _e3081 = global.uSimTexel[0u];
            let _e3085 = global.uDomain[0u];
            let _e3087 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e3081) * _e3085));
            let _e3090 = textureSample(uSimB, uSimB_s, ((_e880 - _e3087) / _e882));
            let _e3094 = textureSample(uSimB, uSimB_s, ((_e880 + _e3087) / _e882));
            let _e3102 = global.uFlmG[2u];
            phi_9705_ = f16((_e3070 * (1f - (_e3102 * smoothstep(0.35f, 0.7f, (((_e3090.x - _e3094.x) / ((1.5f * _e3081) * _e3085)) / max(_e784, 0.1f)))))));
        }
        let _e3111 = phi_9705_;
        let _e3112 = P_7[1u];
        let _e3114 = global.uTime;
        let _e3120 = (_e3112 + ((_e3114 - (floor((_e3114 / 600f)) * 600f)) * 1.6f));
        phi_9886_ = _e889;
        phi_9882_ = _e1230;
        if (f32(_e3111) > 0f) {
            let _e3126 = (_e880 * 1f);
            let _e3127 = (_e3126 * 38f);
            param_208 = vec3<f32>(_e3127.x, _e3127.y, (_e3120 * 4f));
            let _e3132 = nz3_u0028_vf3_u003b((&param_208));
            let _e3136 = (_e3126 * 90f);
            param_209 = vec3<f32>(_e3136.x, _e3136.y, (_e3120 * 11f));
            let _e3141 = nz3_u0028_vf3_u003b((&param_209));
            let _e3142 = f16(0.5f);
            let _e3151 = global.uChB[0u];
            let _e3152 = f16(_e3151);
            let _e3160 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3152 - _e1148), (_e3152 + f16(0.06f)), ((f16(0.58f) * f16(_e3132)) + (f16(0.42f) * mix(_e3142, f16(_e3141), f16((1f - smoothstep(0.1f, 0.35f, (_e948 * 90f))))))))));
            let _e3163 = global.uChV[0u];
            if (_e3163 > 0f) {
                param_210 = _e781;
                param_211 = _e948;
                let _e3165 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3165;
                let _e3168 = global.uChV[2u];
                let _e3170 = cv2_[0u];
                let _e3171 = f16(_e3168);
                let _e3185 = (_e1021 - exp((f16(-1.7f) * clamp(((f16(_e3163) + (_e3171 * f16(_e3170))) * mix(_e2303, f16(1.15f), smoothstep(_e1148, _e1021, _e3160))), _e889, f16(2f)))));
                let _e3187 = cv2_[1u];
                let _e3191 = max((_e1021 + (_e3171 * f16(_e3187))), _e889);
                let _e3194 = global.uChV[1u];
                let _e3195 = f16(_e3194);
                let _e3201 = f16(1.25f);
                let _e3203 = f32(pow((_e3191 * mix(_e1201, _e1021, smoothstep(_e3195, (_e3195 + _e1204), (_e3185 * _e3191)))), _e3201));
                let _e3204 = pow(_e3185, _e3201);
                let _e3207 = global.uChN[0u];
                phi_9881_ = _e3204;
                phi_9793_ = _e3203;
                if (_e3207 > 0f) {
                    let _e3209 = gChN;
                    let _e3212 = (f16(_e3209) * smoothstep(_e1148, _e1149, _e3185));
                    let _e3215 = global.uChN[1u];
                    let _e3223 = (_e1021 - ((_e1021 - (_e3204 * mix(_e1021, f16(_e3215), f16(_e3207)))) * (_e1021 - _e3212)));
                    let _e3224 = gChF;
                    phi_9881_ = _e3223;
                    phi_9793_ = mix(_e3203, _e3224, f32((_e3212 / max(_e3223, f16(0.001f)))));
                }
                let _e3231 = phi_9881_;
                let _e3233 = phi_9793_;
                let _e3244 = global.uShJ[1u];
                phi_9888_ = _e3231;
                if (_e3244 > 0f) {
                    let _e3247 = st[3u];
                    param_212 = _e3247;
                    param_213 = _e915;
                    let _e3248 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_9888_ = (_e3231 * f16(_e3248));
                }
                let _e3252 = phi_9888_;
                phi_9887_ = _e3252;
                phi_9883_ = vec3<f16>((vec3<f32>(_e1230) * (_e3233 / f32((max(_e1031, f16(0.05f)) * (_e1204 + (_e3142 * _e3142)))))));
            } else {
                let _e3255 = global.uChD;
                phi_9889_ = _e3160;
                phi_9885_ = _e1230;
                if (_e3255 > 0f) {
                    let _e3259 = log2(clamp((0.22f / _e948), 8f, _e3255));
                    let _e3260 = floor(_e3259);
                    let _e3261 = exp2(_e3260);
                    let _e3262 = fract(_e3259);
                    let _e3265 = global.uCam[0];
                    let _e3266 = dot(_e781, _e3265);
                    let _e3268 = f32(smoothstep(_e1148, _e1021, _e3160));
                    let _e3271 = global.uLcN[0u];
                    let _e3272 = (_e3271 > 0f);
                    if _e3272 {
                        param_214 = vec3<f32>(((_e3266 * _e3261) * 0.04f), ((_e3120 * _e3261) * 0.024f), 40f);
                        let _e3278 = nz2_u0028_vf3_u003b((&param_214));
                        phi_9706_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3278) - vec2(_e3142)));
                    } else {
                        phi_9706_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3286 = phi_9706_;
                    phi_9708_ = _e889;
                    phi_9707_ = 0i;
                    loop {
                        let _e3289 = phi_9708_;
                        let _e3291 = phi_9707_;
                        local_39 = _e3289;
                        local_40 = _e3289;
                        if (_e3291 < 2i) {
                            let _e3293 = (_e3291 == 0i);
                            let _e3295 = (_e3261 * select(2f, 1f, _e3293));
                            if _e3272 {
                                param_215 = (vec2<f32>((_e3266 * _e3295), ((_e3120 * _e3295) * 0.6f)) + ((vec2<f32>(_e3286) * _e3295) / vec2(_e3261)));
                                param_216 = (_e3260 + f32(_e3291));
                                let _e3306 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_9787_ = _e3306;
                            } else {
                                phi_9787_ = ((vec2<f32>((_e3266 * _e3295), ((_e3120 * _e3295) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3291))));
                            }
                            let _e3317 = phi_9787_;
                            param_217 = _e3317;
                            param_218 = max(log2(((32f * _e3295) * _e948)), 0f);
                            let _e3322 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3322;
                            if _e3293 {
                                phi_9789_ = (1f - _e3262);
                            } else {
                                phi_9789_ = _e3262;
                            }
                            let _e3325 = phi_9789_;
                            let _e3329 = tc[2u];
                            let _e3334 = tc[1u];
                            let _e3340 = tc[2u];
                            local_38 = (f32(_e3289) + (((_e3325 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3268) - 0.05f) - _e3329))) * mix((1f - smoothstep(0.5f, 0.9f, _e3334)), 1f, smoothstep(0.75f, 1f, _e3268))) * (0.6f + (0.8f * fract((_e3340 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3350 = local_38;
                            phi_9708_ = f16(_e3350);
                            phi_9707_ = (_e3291 + 1i);
                        }
                    }
                    let _e3353 = local_39;
                    let _e3356 = local_40;
                    phi_9889_ = min(_e3353, _e1021);
                    phi_9885_ = (_e1230 * max(_e3356, _e1021));
                }
                let _e3360 = phi_9889_;
                let _e3362 = phi_9885_;
                phi_9887_ = _e3360;
                phi_9883_ = _e3362;
            }
            let _e3364 = phi_9887_;
            let _e3366 = phi_9883_;
            phi_9886_ = _e3364;
            phi_9882_ = _e3366;
        }
        let _e3368 = phi_9886_;
        let _e3370 = phi_9882_;
        let _e3371 = o;
        let _e3373 = o;
        let _e3375 = f16(0.5f);
        param_219 = vec3<f32>((_e3370 * (_e1204 + (_e3375 * _e3375))));
        param_220 = _e772;
        param_221 = _e777;
        let _e3380 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3386 = mix(_e3371.xyz, mix(_e3373.xyz, _e3380, vec3<f32>(vec3(_e3368))), vec3<f32>(vec3(_e3111)));
        o[0u] = _e3386.x;
        o[1u] = _e3386.y;
        o[2u] = _e3386.z;
        phi_10027_ = (_e3058 * (_e1021 - (_e3111 * _e3368)));
        phi_10021_ = _e867;
    }
    let _e3397 = phi_10027_;
    let _e3399 = phi_10021_;
    phi_10023_ = _e3399;
    if _e907 {
        if (_e3059 > 0.98f) {
            phi_10022_ = (_e1021 - _e869);
        } else {
            phi_10022_ = (_e3399 * (_e1021 - _e869));
        }
        let _e3405 = phi_10022_;
        phi_10023_ = _e3405;
    }
    let _e3407 = phi_10023_;
    let _e3408 = f32(_e3407);
    phi_10045_ = _e3397;
    if (_e3408 > 0f) {
        let _e3415 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
        g0_1 = _e3415;
        let _e3416 = o;
        let _e3418 = _e3415.xyz;
        let _e3420 = vec3<f32>(vec3(_e3407));
        let _e3421 = mix(_e3416.xyz, _e3418, _e3420);
        if (_e3408 > 0.6f) {
            let _e3424 = g0_1[3u];
            phi_10024_ = min(_e3424, (_e777 + _e3012));
        } else {
            phi_10024_ = _e777;
        }
        let _e3428 = phi_10024_;
        o = vec4<f32>(_e3421.x, _e3421.y, _e3421.z, _e3428);
        let _e3436 = off;
        off = vec2<f32>((vec2<f16>(_e3436) * (_e1021 - _e3407)));
        phi_10045_ = vec3<f16>(mix(vec3<f32>(_e3397), _e3418, _e3420));
    }
    let _e3442 = phi_10045_;
    phi_10046_ = _e3442;
    if _e1451 {
        let _e3444 = rd_4[1u];
        let _e3447 = (_e1508 * max(abs(_e3444), 0.1f));
        let _e3448 = (1.8f * _e948);
        let _e3449 = (_e3447 < _e3448);
        phi_8645_ = _e3449;
        if _e3449 {
            phi_8645_ = (_e3447 < (0.7f * _e915));
        }
        let _e3453 = phi_8645_;
        phi_10047_ = _e3442;
        if _e3453 {
            let _e3458 = mix(smoothstep(0f, _e3448, _e3447), 1f, smoothstep(0.35f, 0.7f, (_e3447 / max(_e915, 0.00001f))));
            let _e3464 = textureLoad(uGA, vec2<i32>(_e1499.x, _e1499.y), i32(_e1499.z), 0i);
            let _e3465 = _e3464.xyz;
            let _e3466 = o;
            let _e3468 = vec3(_e3458);
            let _e3469 = mix(_e3465, _e3466.xyz, _e3468);
            o[0u] = _e3469.x;
            o[1u] = _e3469.y;
            o[2u] = _e3469.z;
            let _e3478 = off;
            off = vec2<f32>((vec2<f16>(_e3478) * f16(_e3458)));
            phi_10047_ = vec3<f16>(mix(_e3465, vec3<f32>(_e3442), _e3468));
        }
        let _e3485 = phi_10047_;
        phi_10046_ = _e3485;
    }
    let _e3487 = phi_10046_;
    let _e3488 = off;
    let _e3491 = o;
    let _e3498 = vec2<f16>(_e3488);
    o1_ = vec4<f32>(f32(_e3498.x), f32(_e3498.y), clamp((f32(dot(_e3487, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3491.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_222 = _e708;
        param_223 = _e772;
        let _e3504 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e3504;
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
