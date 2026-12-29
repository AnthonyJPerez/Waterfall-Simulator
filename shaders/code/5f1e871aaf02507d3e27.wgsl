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
    return mix(_e550, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e551 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_10666_: vec3<f32>;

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
        phi_10666_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_10666_ = _e556;
    }
    let _e571 = phi_10666_;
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
    return vec4<f32>(((((_e553 / _e555) * 2f) * _e560) / _e564), ((_e567 / _e555) * 2f), (((_e571 * 0.05f) - 1f) * _e574), _e576);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10653_: f32;
    var phi_10652_: i32;
    var local: f32;
    var local_1: f32;

    let _e552 = (*p_3);
    let _e554 = global.uDomain;
    let _e555 = clamp(_e552, vec2<f32>(0f, 0f), _e554);
    let _e556 = (*p_3);
    od = abs((_e556 - _e555));
    let _e560 = od[0u];
    let _e562 = od[1u];
    let _e563 = max(_e560, _e562);
    let _e566 = global.uDomain[0u];
    let _e569 = global.uDomain[1u];
    let _e570 = min(_e566, _e569);
    if (_e563 > 0f) {
        let _e573 = smoothstep(0f, (0.15f * _e570), _e563);
        let _e574 = od[0u];
        let _e575 = od[1u];
        let _e581 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e574 > _e575))) * 0.022f) * _e570) * _e573);
        let _e583 = (*p_3);
        param_18 = ((_e583 * (6f / _e570)) + vec2<f32>(9f, 9f));
        let _e587 = noise_u0028_vf2_u003b((&param_18));
        phi_10653_ = 0f;
        phi_10652_ = -3i;
        loop {
            let _e592 = phi_10653_;
            let _e594 = phi_10652_;
            local = _e592;
            if (_e594 <= 3i) {
                let _e596 = f32(_e594);
                let _e600 = textureSample(uTerr, uTerr_s, (((_e555 + ((_e581 * 4f) * (_e587 - 0.5f))) + (_e581 * _e596)) / _e554));
                local_1 = (_e592 + (_e600.x * (4f - abs(_e596))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e634 = local_1;
                phi_10653_ = _e634;
                phi_10652_ = (_e594 + 1i);
            }
        }
        let _e608 = local;
        let _e612 = (*p_3);
        param_19 = ((_e612 * (7f / _e570)) + vec2<f32>(3.3f, 3.3f));
        let _e616 = noise_u0028_vf2_u003b((&param_19));
        let _e618 = (*p_3);
        param_20 = ((_e618 * (19f / _e570)) + vec2<f32>(8.1f, 8.1f));
        let _e622 = noise_u0028_vf2_u003b((&param_20));
        return ((_e608 * 0.0625f) + (((0.03f * _e570) * _e573) * (((0.65f * _e616) + (0.35f * _e622)) - 0.5f)));
    }
    let _e628 = (*p_3);
    let _e630 = textureSample(uTerr, uTerr_s, (_e628 / _e554));
    return _e630.x;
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
    var phi_10651_: f32;
    var phi_10650_: vec3<f32>;
    var phi_10649_: vec3<f32>;
    var phi_10648_: f32;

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
    phi_10651_ = 1f;
    phi_10650_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10649_ = _e574;
    phi_10648_ = 1f;
    if true {
        let _e595 = (*rd_2);
        param_32 = ((_e595 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e598 = noise3_u0028_vf3_u003b((&param_32));
        let _e599 = (*rd_2);
        param_33 = ((_e599 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e602 = noise3_u0028_vf3_u003b((&param_33));
        let _e603 = (*rd_2);
        param_34 = ((_e603 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e606 = noise3_u0028_vf3_u003b((&param_34));
        let _e610 = (*rd_2)[1u];
        let _e612 = ((smoothstep(0.6f, 0.72f, _e598) * smoothstep(0.36f, 0.6f, _e602)) * smoothstep(0.1f, 0.6f, _e610));
        let _e615 = (*rd_2)[1u];
        let _e634 = (*rd_2)[1u];
        phi_10651_ = _e612;
        phi_10650_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10649_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e606)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e615)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e598)) * smoothstep(0.3f, 0.58f, _e602)) * (0.35f + (0.65f * pow(_e579, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e606) + (0.4f * _e602)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e634)))) * (0.6f + (0.4f * _e598)))), _e574, vec3(_e612));
        phi_10648_ = 2.4f;
    }
    let _e646 = phi_10651_;
    let _e648 = phi_10650_;
    let _e650 = phi_10649_;
    let _e652 = phi_10648_;
    let _e653 = (_e583 * 30f);
    let _e654 = (*rd_2)[1u];
    let _e658 = vec3<f32>(_e653.x, _e653.y, (_e654 * 26f));
    param_35 = _e658;
    let _e659 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e658 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e663 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e658 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e668 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e658 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e673 = noise3_u0028_vf3_u003b((&param_38));
    let _e676 = (((((0.5f * _e659) + (0.25f * _e663)) + (0.125f * _e668)) + (0.0625f * _e673)) * 1.0666667f);
    let _e677 = (*rd_2)[1u];
    let _e678 = (_e676 - 0.5f);
    let _e680 = (_e677 + (0.03f * _e678));
    param_39 = _e583;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e681 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e684 = ((0.06f + (0.09f * _e681)) * _e652);
    param_42 = _e583;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e685 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e688 = ((0.1f + (0.17f * _e685)) * _e652);
    let _e689 = (_e688 + 0.02f);
    param_45 = ((_e583 * 3f) + vec2<f32>(5f, 5f));
    let _e695 = noise_u0028_vf2_u003b((&param_45));
    let _e697 = ((((atan2(_e585, _e587) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e695));
    let _e698 = floor(_e697);
    let _e702 = (_e698 - (floor((_e698 / 26f)) * 26f));
    param_46 = vec2<f32>(_e702, 7f);
    let _e706 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e702, 2f);
    let _e710 = hash12_u0028_vf2_u003b((&param_47));
    let _e715 = clamp((abs(((fract(_e697) - 0.5f) + (0.12f * _e678))) / (0.34f + (0.14f * _e706))), 0f, 1f);
    param_48 = vec2<f32>(_e702, 9f);
    let _e724 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e702, 4f);
    let _e728 = hash12_u0028_vf2_u003b((&param_49));
    let _e732 = ((((0.17f + (0.16f * _e724)) * step(0.45f, _e728)) * mix(sqrt((1f - (_e715 * _e715))), pow((1f - _e715), 0.75f), step(0.6f, _e710))) * _e652);
    let _e733 = (_e732 + 0.02f);
    let _e737 = (1f - smoothstep(_e684, (_e684 + 0.04f), _e680));
    let _e741 = (1f - smoothstep((_e688 + 0.005999999f), (_e688 + 0.034f), _e680));
    let _e745 = (1f - smoothstep((_e732 + 0.01f), (_e732 + 0.03f), _e680));
    let _e746 = vec3(smoothstep(0.32f, 0.72f, _e676));
    param_50 = ((_e583 * 42f) + vec2<f32>(2f, 2f));
    let _e763 = noise_u0028_vf2_u003b((&param_50));
    let _e769 = d_2[0u];
    let _e771 = (*rd_2)[1u];
    let _e775 = d_2[1u];
    param_51 = vec2<f32>(((_e769 * 9f) + (_e771 * 14f)), (_e775 * 9f));
    let _e778 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e650, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e746) * 1.3f), _e648, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e737)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e746) * 1.4f) * _e594) * (0.7f + (0.6f * smoothstep((_e689 - (0.12f * _e652)), _e689, _e680)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e763) * smoothstep(_e688, (_e688 + -0.06f), _e680)) * (0.4f + (0.6f * _e778)))))), _e648, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e741)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e746) * 1.4f) * _e594) * (0.65f + (0.7f * smoothstep((_e733 - (0.14f * _e652)), _e733, _e680)))), _e648, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e745)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e579, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e579, 5f)) * 0.25f)) * (1f - max(_e737, max(_e741, _e745)))) * _e646));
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
    var phi_10655_: vec3<f32>;
    var phi_10656_: vec3<f32>;
    var phi_10657_: vec3<f32>;
    var phi_10658_: vec3<f32>;
    var phi_10659_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_52 = _e563;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10659_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_54 = _e567;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10658_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_56 = _e571;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10657_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_58 = _e575;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10656_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_60 = _e579;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10655_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_62 = _e581;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10655_ = _e582;
                    }
                    let _e584 = phi_10655_;
                    phi_10656_ = _e584;
                }
                let _e586 = phi_10656_;
                phi_10657_ = _e586;
            }
            let _e588 = phi_10657_;
            phi_10658_ = _e588;
        }
        let _e590 = phi_10658_;
        phi_10659_ = _e590;
    }
    let _e592 = phi_10659_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_10661_: vec3<f32>;
    var phi_10660_: vec3<f32>;

    let _e559 = (*d_4)[0u];
    let _e561 = (*d_4)[2u];
    (*d_4)[0u] = _e559;
    (*d_4)[2u] = _e561;
    let _e562 = (*d_4);
    param_64 = _e562;
    let _e563 = skyUV_u0028_vf3_u003b((&param_64));
    let _e564 = (*a_1);
    let _e567 = log2((max(_e564, 0.00001f) * 100f));
    if (_e567 >= 1f) {
        let _e569 = min(_e567, 6f);
        let _e570 = i32(_e569);
        let _e572 = (_e569 - f32(_e570));
        param_65 = _e563;
        param_66 = _e570;
        let _e573 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e570 >= 6i) || (_e572 < 0.001f)) {
            phi_10661_ = _e573;
        } else {
            param_67 = _e563;
            param_68 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10661_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_10661_;
        return _e582;
    }
    let _e583 = (*d_4);
    let _e585 = (*d_4)[1u];
    let _e591 = normalize(cross(_e583, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e585) < 0.9f)))));
    let _e592 = (*d_4);
    let _e594 = (*d_4);
    param_69 = normalize((_e594 + (_e591 * 0.01f)));
    let _e598 = skyUV_u0028_vf3_u003b((&param_69));
    let _e601 = (*d_4);
    param_70 = normalize((_e601 + (cross(_e592, _e591) * 0.01f)));
    let _e605 = skyUV_u0028_vf3_u003b((&param_70));
    let _e609 = textureDimensions(uSky0_, 0i);
    let _e615 = (*a_1);
    let _e620 = textureSampleLevel(uSky0_, uSky0_s, _e563, max(log2(((4f * _e615) * ((max(length((_e598 - _e563)), length((_e605 - _e563))) * f32(vec2<i32>(_e609).x)) * 100f))), 0f));
    let _e621 = _e620.xyz;
    if (_e567 <= 0f) {
        phi_10660_ = _e621;
    } else {
        param_71 = _e563;
        param_72 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10660_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_10660_;
    return _e627;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e555 = global.uLt2_[0u];
    if (_e555 > 0.5f) {
        let _e557 = (*d_5);
        param_73 = _e557;
        let _e558 = (*a_2);
        param_74 = _e558;
        let _e559 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e563 = global.uLt[2u];
        let _e564 = ((_e559 * 1.5f) * _e563);
        c_3 = _e564;
        let _e566 = c_3[0u];
        let _e568 = c_3[1u];
        let _e570 = c_3[2u];
        return (_e564 / vec3((1f + (max(_e566, max(_e568, _e570)) * 0.16666667f))));
    }
    let _e577 = (*d_5);
    param_75 = _e577;
    let _e578 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_10673_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_10673_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_10673_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_10673_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_10662_: f32;

    let _e550 = (*P_4);
    param_76 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_77 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10662_ = mix(_e551, _e557, _e554);
    } else {
        phi_10662_ = _e551;
    }
    let _e560 = phi_10662_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e551 = (*P_5);
    param_78 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_79));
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
    var phi_10669_: vec2<f32>;
    var phi_10668_: f32;
    var phi_10667_: i32;
    var phi_10672_: vec2<f32>;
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
    phi_10669_ = vec2<f32>(0f, 0f);
    phi_10668_ = 0f;
    phi_10667_ = 0i;
    loop {
        let _e569 = phi_10669_;
        let _e571 = phi_10668_;
        let _e573 = phi_10667_;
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
                phi_10672_ = _e569;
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
            phi_10672_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_10672_;
            phi_10669_ = _e644;
            let _e663 = local_4;
            phi_10668_ = _e663;
            phi_10667_ = (_e573 + 1i);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e550 = (*p_7);
    param_80 = _e550;
    let _e551 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    param_81 = _e551;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e552.zw, vec2(_e554)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e551 = (*n);
    param_82 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e552;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e553;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_10665_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_85 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10665_ = ((_e556 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_10665_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_10665_;
    return _e565;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e548 = (*v);
    let _e549 = bitcast<u32>(_e548);
    let _e565 = ((((_e549 >> bitcast<u32>(13u)) & 1023u) | (((((_e549 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e549 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e565 & 255u)) * 0.003921569f), (f32((_e565 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10664_: f32;
    var phi_10663_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e551 = (*P_6);
    param_86 = _e551.xz;
    let _e553 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e553;
    let _e554 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e554 <= 0f) {
        return 1f;
    }
    let _e556 = textureDimensions(uSunH, 0i);
    let _e560 = textureSampleLevel(uSunH, uSunH_s, _e553, 0f);
    let _e564 = global.uLt3_[0u];
    let _e568 = global.uLt3_[1u];
    phi_10664_ = 0f;
    phi_10663_ = 0i;
    loop {
        let _e572 = phi_10664_;
        let _e574 = phi_10663_;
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
            phi_10664_ = _e614;
            phi_10663_ = (_e574 + 1i);
        }
    }
    let _e609 = local_5;
    return mix(1f, (_e609 * 0.125f), _e554);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e556 = global.uLt2_[0u];
    if (_e556 > 0.5f) {
        let _e559 = (*d_7)[0u];
        let _e562 = (*d_7)[1u];
        let _e563 = (*d_7)[2u];
        param_88 = vec3<f32>(_e559, _e562, _e563);
        let _e565 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e565;
        param_90 = 2i;
        let _e566 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e570 = global.uLt[2u];
        let _e571 = ((_e566 * 1.5f) * _e570);
        k = _e571;
        let _e573 = k[0u];
        let _e575 = k[1u];
        let _e577 = k[2u];
        return (_e571 / vec3((1f + (max(_e573, max(_e575, _e577)) * 0.16666667f))));
    }
    let _e584 = (*d_7);
    param_91 = _e584;
    let _e585 = gSkyR;
    param_92 = _e585;
    let _e586 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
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
    var phi_2951_: bool;
    var phi_2958_: bool;
    var phi_2997_: bool;
    var phi_10676_: f32;
    var phi_10675_: i32;
    var phi_10686_: f32;
    var phi_10678_: f32;
    var phi_10679_: f32;
    var phi_10823_: f32;
    var phi_10687_: f32;
    var phi_10680_: f32;
    var local_7: f32;
    var phi_10691_: f32;
    var phi_10689_: f32;
    var phi_10719_: f32;
    var phi_10695_: f32;
    var phi_10699_: f16;
    var phi_10698_: f16;
    var phi_10697_: f16;
    var phi_10696_: i32;
    var phi_10817_: f16;
    var phi_10810_: f16;
    var phi_10804_: f16;
    var phi_10790_: i32;
    var phi_10792_: f32;
    var phi_10794_: f32;
    var phi_10798_: f32;
    var phi_10900_: f16;
    var phi_10901_: f16;
    var phi_10899_: f16;
    var phi_10897_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10712_: f16;
    var phi_10711_: f16;
    var phi_10710_: f16;
    var phi_10709_: f16;
    var phi_10703_: i32;
    var phi_10770_: f32;
    var phi_10783_: f16;
    var phi_10775_: f16;
    var phi_10855_: f16;
    var phi_10854_: f16;
    var phi_10853_: f16;
    var phi_10852_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10728_: f16;
    var phi_10716_: f16;
    var phi_10724_: f32;
    var phi_10721_: vec3<f32>;
    var phi_10725_: f16;
    var phi_10753_: vec3<f16>;
    var phi_10731_: f32;
    var phi_10761_: vec3<f16>;
    var phi_10759_: f16;
    var phi_10758_: vec3<f16>;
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
    phi_2951_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_2951_ = (_e607 > 0.5f);
    }
    let _e610 = phi_2951_;
    phi_2958_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_2958_ = (_e613 <= 0f);
    }
    let _e616 = phi_2958_;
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
    phi_2997_ = _e638;
    if !(_e638) {
        phi_2997_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_2997_;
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
    phi_10676_ = 1000f;
    phi_10675_ = 0i;
    phi_10686_ = 0f;
    phi_10678_ = 0f;
    loop {
        let _e672 = phi_10676_;
        let _e674 = phi_10675_;
        let _e676 = phi_10686_;
        let _e678 = phi_10678_;
        local_7 = _e672;
        local_20 = _e676;
        phi_10680_ = -1f;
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
                    phi_10679_ = _e685;
                } else {
                    phi_10679_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_10679_;
                phi_10680_ = _e705;
                break;
            }
            phi_10823_ = _e672;
            phi_10687_ = _e676;
            if (_e695 < _e672) {
                phi_10823_ = _e695;
                phi_10687_ = _e685;
            }
            let _e708 = phi_10823_;
            let _e710 = phi_10687_;
            local_17 = _e708;
            local_18 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_17;
            phi_10676_ = _e1592;
            phi_10675_ = (_e674 + 1i);
            let _e1596 = local_18;
            phi_10686_ = _e1596;
            let _e1599 = local_19;
            phi_10678_ = _e1599;
        }
    }
    let _e713 = phi_10680_;
    phi_10691_ = 1f;
    phi_10689_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_7;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_10691_ = _e719;
        let _e1608 = local_20;
        phi_10689_ = _e1608;
    }
    let _e723 = phi_10691_;
    let _e725 = phi_10689_;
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
    phi_10719_ = 1f;
    phi_10695_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_10719_ = min((1.5f / _e922), 1f);
        phi_10695_ = (_e876 * _e922);
    }
    let _e927 = phi_10719_;
    let _e929 = phi_10695_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_10699_ = _e941;
    phi_10698_ = _e941;
    phi_10697_ = _e941;
    phi_10696_ = 0i;
    loop {
        let _e943 = phi_10699_;
        let _e945 = phi_10698_;
        let _e947 = phi_10697_;
        let _e949 = phi_10696_;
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
            phi_10817_ = _e947;
            phi_10810_ = _e943;
            phi_10804_ = _e945;
            phi_10790_ = 0i;
            loop {
                let _e970 = phi_10817_;
                let _e972 = phi_10810_;
                let _e974 = phi_10804_;
                let _e976 = phi_10790_;
                local_21 = _e972;
                local_22 = _e974;
                local_23 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_10792_ = (1f - _e896);
                    } else {
                        phi_10792_ = _e896;
                    }
                    let _e981 = phi_10792_;
                    if (_e976 == 0i) {
                        phi_10794_ = (1f - _e887);
                    } else {
                        phi_10794_ = _e887;
                    }
                    let _e985 = phi_10794_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_10901_ = _e970;
                        phi_10899_ = _e972;
                        phi_10897_ = _e974;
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
                        phi_10798_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_10798_ = _e868;
                    }
                    let _e1009 = phi_10798_;
                    let _e1010 = (((dot(_e957, _e956) - _e967) - (_e990 * _e882)) / _e1009);
                    let _e1011 = vec2<f32>(_e997, _e1010);
                    let _e1012 = (_e1011 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e997, _e1010, _e996);
                    let _e1014 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1014;
                    ha = _e1014;
                    hl = _e1014;
                    let _e1015 = (_e995 + 48f);
                    param_94 = vec3<f32>(_e1012.x, _e1012.y, _e1015);
                    let _e1019 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1019;
                    ga = _e1019;
                    gl = _e1019;
                    if (_e936 > 0f) {
                        let _e1021 = (_e1011 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1021.x, _e1021.y, _e996);
                        let _e1025 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1025;
                        let _e1026 = (_e1011 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1026.x, _e1026.y, _e996);
                        let _e1030 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1030;
                    }
                    if (_e940 > 0f) {
                        let _e1032 = (_e1012 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1032.x, _e1032.y, _e1015);
                        let _e1036 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1036;
                        let _e1037 = (_e1012 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1037.x, _e1037.y, _e1015);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_10900_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10900_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_10900_;
                    phi_10901_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_10899_ = _e1099;
                    phi_10897_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_10901_;
                    let _e1108 = phi_10899_;
                    let _e1110 = phi_10897_;
                    phi_10817_ = _e1106;
                    phi_10810_ = _e1108;
                    phi_10804_ = _e1110;
                    phi_10790_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_21;
            phi_10699_ = _e1613;
            let _e1616 = local_22;
            phi_10698_ = _e1616;
            let _e1619 = local_23;
            phi_10697_ = _e1619;
            phi_10696_ = (_e949 + 1i);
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
    phi_10728_ = _e941;
    phi_10716_ = _e941;
    if (_e1158 > 0f) {
        phi_10712_ = _e941;
        phi_10711_ = _e941;
        phi_10710_ = _e941;
        phi_10709_ = _e941;
        phi_10703_ = 0i;
        loop {
            let _e1173 = phi_10712_;
            let _e1175 = phi_10711_;
            let _e1177 = phi_10710_;
            let _e1179 = phi_10709_;
            let _e1181 = phi_10703_;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1179;
            local_14 = _e1177;
            local_15 = _e1175;
            local_16 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_10770_ = (1f - _e896);
                } else {
                    phi_10770_ = _e896;
                }
                let _e1186 = phi_10770_;
                if (_e1186 < 0.02f) {
                    phi_10855_ = _e1173;
                    phi_10854_ = _e1175;
                    phi_10853_ = _e1177;
                    phi_10852_ = _e1179;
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
                param_100 = vec3<f32>(_e1214.x, _e1214.y, _e1215);
                let _e1219 = nz2_u0028_vf3_u003b((&param_100));
                phi_10783_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_8;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10783_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_10783_;
                let _e1237 = p_8[0u];
                p_8[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_8;
                param_102 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_102));
                phi_10775_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_8;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10775_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_10775_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_10855_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_10854_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_10853_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_10852_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_10855_;
                let _e1275 = phi_10854_;
                let _e1277 = phi_10853_;
                let _e1279 = phi_10852_;
                phi_10712_ = _e1273;
                phi_10711_ = _e1275;
                phi_10710_ = _e1277;
                phi_10709_ = _e1279;
                phi_10703_ = (_e1181 + 1i);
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
        phi_10728_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_10716_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_10728_;
    let _e1383 = phi_10716_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_10724_ = _e1401;
    phi_10721_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_10724_ = 0.3f;
        phi_10721_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_10724_;
    let _e1410 = phi_10721_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_10725_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_104 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_105 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1420 * _e1419);
        phi_10725_ = f16(_e1419);
    }
    let _e1424 = phi_10725_;
    let _e1425 = (*rd_3);
    let _e1426 = reflect(_e1425, _e1410);
    rr = _e1426;
    param_106 = _e1408;
    param_107 = 0.02f;
    let _e1427 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1428 = gAmb;
    let _e1430 = global.uAmbT;
    let _e1434 = global.uLt[1u];
    let _e1436 = (((_e1428 * _e1430) * _e1434) * 0.25f);
    let _e1438 = rr[1u];
    phi_10753_ = vec3<f16>(_e1436);
    if (_e1438 > 0f) {
        let _e1443 = global.uWft[3u];
        param_108 = _e1426;
        let _e1448 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1450 = rr[1u];
        phi_10753_ = vec3<f16>(mix(_e1436, (_e1448 * mix(f32(_e1424), 1f, (_e1443 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1450))));
    }
    let _e1456 = phi_10753_;
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1148 + _e1458));
    let _e1462 = max(dot(_e1410, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_109 = max(dot(_e1148, _e1460), 0f);
    param_110 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1410, _e1458), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_10761_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1414 {
            let _e1489 = G;
            param_111 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_111));
            phi_10731_ = _e1490;
        } else {
            phi_10731_ = 1f;
        }
        let _e1492 = phi_10731_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_112 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_112));
        phi_10761_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_10761_;
    let _e1511 = f16(_e933);
    let _e1518 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1511) * _e1170))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1534 = f16(_e1427);
    phi_10759_ = _e1534;
    phi_10758_ = _e1456;
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1545 = global.uWft[3u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1554 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1554));
        let _e1557 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10759_ = f16((_e1427 + ((_e1537 * _e1519) * f32((_e1118 - _e1534)))));
        phi_10758_ = vec3<f16>(mix(vec3<f32>(_e1456), (_e1557 * mix(f32(_e1424), 1f, _e1545)), vec3<f32>(vec3(_e1518))));
    }
    let _e1566 = phi_10759_;
    let _e1568 = phi_10758_;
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
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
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
    var phi_4674_: bool;
    var phi_10076_: f16;
    var phi_10505_: f16;
    var phi_9029_: f16;
    var phi_9026_: f32;
    var phi_9036_: f32;
    var phi_4794_: bool;
    var phi_9203_: f16;
    var phi_10369_: f16;
    var phi_9041_: f16;
    var phi_9925_: f16;
    var phi_9840_: f16;
    var phi_5371_: bool;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_5705_: bool;
    var phi_9089_: f16;
    var phi_9706_: vec3<f16>;
    var phi_9705_: vec3<f16>;
    var phi_9087_: f16;
    var phi_9704_: vec3<f16>;
    var phi_9086_: f16;
    var phi_9703_: vec3<f16>;
    var phi_9085_: f16;
    var phi_9103_: f32;
    var phi_5941_: bool;
    var phi_5950_: bool;
    var phi_5957_: bool;
    var phi_9097_: f32;
    var phi_9098_: f16;
    var phi_9108_: f32;
    var phi_9765_: vec3<f16>;
    var phi_9129_: vec3<f16>;
    var phi_9126_: vec3<f16>;
    var phi_9121_: f16;
    var phi_9120_: i32;
    var phi_10607_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9123_: f16;
    var phi_9134_: vec3<f16>;
    var phi_9135_: vec3<f16>;
    var phi_9156_: vec3<f16>;
    var phi_9175_: vec3<f16>;
    var phi_9620_: vec3<f16>;
    var phi_9526_: vec3<f16>;
    var phi_9574_: f32;
    var phi_9278_: vec3<f32>;
    var phi_9263_: vec3<f32>;
    var phi_9229_: f32;
    var phi_9221_: f32;
    var phi_9220_: i32;
    var phi_7281_: bool;
    var phi_7320_: bool;
    var phi_7321_: bool;
    var phi_7340_: bool;
    var phi_7341_: bool;
    var phi_9334_: f32;
    var phi_9247_: f32;
    var phi_9245_: vec2<f32>;
    var phi_9239_: i32;
    var phi_10622_: f32;
    var phi_10618_: f32;
    var phi_10617_: vec2<f32>;
    var phi_9246_: f32;
    var phi_9240_: vec2<f32>;
    var phi_9250_: bool;
    var phi_7507_: bool;
    var phi_9353_: f32;
    var phi_9350_: f32;
    var phi_9303_: vec2<f32>;
    var phi_9349_: f32;
    var phi_9302_: vec2<f32>;
    var phi_9323_: vec2<f32>;
    var phi_9317_: vec2<f32>;
    var phi_9286_: f32;
    var phi_9297_: vec3<f32>;
    var phi_9293_: f32;
    var phi_9287_: i32;
    var phi_9296_: vec3<f32>;
    var phi_9292_: f32;
    var phi_9288_: f32;
    var phi_9289_: f32;
    var phi_9326_: vec3<f32>;
    var phi_9384_: vec3<f32>;
    var phi_9377_: vec3<f32>;
    var phi_9336_: f32;
    var phi_9386_: f32;
    var phi_9385_: vec3<f16>;
    var phi_9389_: vec3<f16>;
    var phi_9468_: vec3<f16>;
    var phi_9393_: vec3<f32>;
    var phi_9391_: f16;
    var phi_9390_: i32;
    var phi_10624_: vec3<f32>;
    var phi_10623_: f16;
    var local_26: f16;
    var phi_9398_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7957_: bool;
    var phi_7965_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9440_: f32;
    var phi_9429_: vec2<f32>;
    var phi_9450_: f32;
    var phi_9445_: vec3<f32>;
    var phi_9430_: i32;
    var phi_9435_: vec2<f32>;
    var phi_9436_: vec2<f32>;
    var phi_9441_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9477_: vec3<f32>;
    var phi_9476_: vec3<f32>;
    var local_34: f16;
    var phi_9489_: vec3<f16>;
    var phi_9568_: vec3<f16>;
    var phi_9567_: vec3<f16>;
    var phi_9661_: f32;
    var phi_9681_: vec3<f16>;
    var phi_10030_: vec3<f16>;
    var phi_10028_: f32;
    var phi_10450_: vec3<f16>;
    var phi_10129_: f32;
    var phi_8424_: bool;
    var phi_10228_: f16;
    var phi_10428_: f16;
    var phi_10328_: f32;
    var phi_10435_: f16;
    var phi_10229_: vec2<f16>;
    var phi_10231_: f16;
    var phi_10230_: i32;
    var phi_10322_: vec2<f32>;
    var phi_10324_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10436_: f16;
    var phi_10432_: vec3<f16>;
    var phi_10434_: f16;
    var phi_10430_: vec3<f16>;
    var phi_10433_: f16;
    var phi_10429_: vec3<f16>;
    var phi_10586_: vec3<f16>;
    var phi_10580_: f16;
    var phi_10581_: f16;
    var phi_10582_: f16;
    var phi_10583_: f32;
    var phi_10604_: vec3<f16>;
    var phi_8944_: bool;
    var phi_10606_: vec3<f16>;
    var phi_10605_: vec3<f16>;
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
            param_114 = _e711;
            let _e774 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e712;
            param_116 = _e774;
            let _e775 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e775;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e711;
    let _e776 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_118));
    a_4 = _e833;
    let _e835 = a_4[0u];
    vW = (0.5f + (0.5f * _e835));
    let _e839 = a_4[1u];
    vJ = _e839;
    let _e841 = m3_[0u];
    param_119 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_119));
    a_4 = _e842;
    let _e843 = a_4[0u];
    vK = _e843;
    let _e844 = a_4[1u];
    let _e846 = global.uLipD;
    let _e847 = (_e846 > 0f);
    phi_4674_ = _e847;
    if _e847 {
        let _e849 = global.uOneSheet;
        phi_4674_ = (_e849 < 0.5f);
    }
    let _e852 = phi_4674_;
    phi_10076_ = f16(-1f);
    if _e852 {
        let _e854 = a_4[0u];
        phi_10076_ = f16(_e854);
    }
    let _e857 = phi_10076_;
    let _e859 = m3_[1u];
    param_120 = _e859;
    let _e860 = two_u0028_f1_u003b((&param_120));
    a_4 = _e860;
    let _e862 = global.uOneSheet;
    let _e863 = (_e862 > 0.5f);
    if _e863 {
        let _e864 = a_4[0u];
        phi_10505_ = f16(_e864);
        phi_9029_ = f16(0f);
    } else {
        let _e867 = a_4[0u];
        phi_10505_ = f16(0f);
        phi_9029_ = f16(_e867);
    }
    let _e871 = phi_10505_;
    let _e873 = phi_9029_;
    let _e875 = m3_[2u];
    param_121 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_121));
    let _e878 = m3_[3u];
    param_122 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_122));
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
    phi_9026_ = _e895;
    if (_e897 > 0f) {
        let _e900 = dU[0u];
        let _e902 = dU[1u];
        phi_9026_ = mix(_e895, min(_e895, _e900), _e902);
    }
    let _e905 = phi_9026_;
    let _e908 = length(vec4<f16>(_e889).yz);
    let _e910 = f32(_e873);
    let _e911 = (_e910 > 0f);
    phi_9036_ = _e905;
    if _e911 {
        phi_9036_ = (_e905 * mix(1f, (1f / sqrt((1f + (_e788 * _e788)))), _e910));
    }
    let _e919 = phi_9036_;
    phi_4794_ = _e911;
    if _e911 {
        let _e922 = global.uFlD[0u];
        phi_4794_ = (_e922 > 0f);
    }
    let _e925 = phi_4794_;
    phi_9203_ = _e873;
    if _e925 {
        let _e928 = global.uFlD[0u];
        let _e931 = global.uFlD[1u];
        phi_9203_ = f16((_e910 * (1f - smoothstep(_e928, _e931, (_e905 / sqrt((1f + (_e788 * _e788))))))));
    }
    let _e941 = phi_9203_;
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
    param_123 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_123));
    a_5 = _e998;
    let _e1000 = a_5[0u];
    let _e1002 = a_5[1u];
    aT[2u] = _e1002;
    let _e1005 = q0_1[1u];
    param_124 = _e1005;
    let _e1006 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1006;
    let _e1007 = a_5[0u];
    let _e1008 = a_5[1u];
    let _e1010 = q0_1[2u];
    param_125 = _e1010;
    let _e1011 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1011;
    let _e1012 = a_5[0u];
    let _e1013 = a_5[1u];
    let _e1015 = q0_1[3u];
    param_126 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q3_[3u];
    param_127 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = f16(1f);
    phi_10369_ = _e1025;
    phi_9041_ = f16(_e993);
    if _e863 {
        let _e1027 = q3_[1u];
        param_128 = _e1027;
        let _e1028 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1028;
        let _e1029 = a_5[0u];
        let _e1030 = a_5[1u];
        phi_10369_ = f16((2.5f * _e1030));
        phi_9041_ = f16(_e1029);
    }
    let _e1035 = phi_10369_;
    let _e1037 = phi_9041_;
    let _e1039 = global.uDbgW;
    let _e1040 = (_e1039 > 0.5f);
    phi_9925_ = _e893;
    phi_9840_ = _e893;
    if _e1040 {
        phi_9925_ = f16(_e985);
        phi_9840_ = f16(_e983);
    }
    let _e1044 = phi_9925_;
    let _e1046 = phi_9840_;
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
    param_129 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1100;
    let _e1102 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = s1_1[0u];
    param_130 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1107;
    let _e1108 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1112 = global.uLt2_[3u];
    let _e1113 = (_e1112 > 0.5f);
    if _e1113 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1114 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e884;
        let _e1115 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1135 = (((vec3<f32>(4f, 3.7f, 3f) * _e1128) * _e1132) * _e1134);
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
    param_133 = _e1159;
    let _e1191 = sunCap_u0028_f1_u003b((&param_133));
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
    phi_5371_ = _e1333;
    if _e1333 {
        let _e1334 = off;
        let _e1335 = vec2<f16>(_e1334);
        phi_5371_ = (f32(dot(_e1335, _e1335)) > 0.25f);
    }
    let _e1340 = phi_5371_;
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
    phi_5561_ = _e1421;
    if !(_e1421) {
        phi_5520_ = _e1333;
        if _e1333 {
            let _e1423 = off;
            let _e1424 = vec2<f16>(_e1423);
            phi_5520_ = (f32(dot(_e1424, _e1424)) > 0.25f);
        }
        let _e1429 = phi_5520_;
        phi_5560_ = _e1429;
        if _e1429 {
            let _e1432 = global.uEye[1u];
            let _e1434 = global.uCam;
            let _e1435 = off;
            let _e1441 = ((((_e711 + _e1435) - (_e1406 * 0.5f)) / vec2(_e951)) * _e947);
            let _e1448 = g_1[3u];
            let _e1451 = P_7[1u];
            phi_5560_ = ((_e1432 + (normalize((_e1434 * vec3<f32>(_e1441.x, _e1441.y, 1f))).y * _e1448)) > (_e1451 - min((_e952 + 0.002f), (0.3f * _e919))));
        }
        let _e1458 = phi_5560_;
        phi_5561_ = _e1458;
    }
    let _e1460 = phi_5561_;
    if _e1460 {
        let _e1461 = vec3<i32>(_e712.x, _e712.y, 0i);
        let _e1467 = textureLoad(uGA, vec2<i32>(_e1461.x, _e1461.y), i32(_e1461.z), 0i);
        g_1 = _e1467;
        off = vec2<f32>(0f, 0f);
    }
    let _e1469 = global.uRipN;
    let _e1470 = (_e1469 > 0f);
    let _e1472 = (_e1470 && (_e919 > 0.02f));
    phi_5587_ = _e1472;
    if _e1472 {
        let _e1474 = global.uCau;
        phi_5587_ = (_e1474 <= 0f);
    }
    let _e1477 = phi_5587_;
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
    phi_5705_ = _e1333;
    if _e1333 {
        let _e1547 = fo[3u];
        phi_5705_ = (f32(((f16(_e983) + _e1025) - f16(_e1547))) > 0.004f);
    }
    let _e1553 = phi_5705_;
    let _e1554 = vec3<f16>(_e1074.xyz);
    let _e1555 = f16(_e983);
    phi_9703_ = _e1554;
    phi_9085_ = _e1555;
    if _e1553 {
        let _e1556 = g_1[3u];
        let _e1559 = (max((_e1556 - _e781), 0f) * _e1319);
        phi_9704_ = _e1554;
        phi_9086_ = _e1555;
        if (_e1559 < (0.8f * _e919)) {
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
            let _e1586 = smoothstep(0.1f, 0.35f, ((_e1567 - max(_e1571.x, _e1576.x)) / max((_e1580 - _e1581.x), 0.00001f)));
            let _e1587 = aT[2u];
            let _e1590 = max((_e919 * clamp(_e1587, 0.05f, 1f)), 0.00001f);
            phi_9705_ = _e1554;
            phi_9087_ = _e1555;
            if (_e1586 > 0f) {
                phi_9089_ = _e1555;
                if (_e1559 < (0.8f * _e1590)) {
                    let _e1601 = ((((1.25f * _e1559) / _e1590) * _e983) / f32(max((_e1025 - _e1555), f16(0.004f))));
                    phi_9089_ = f16(mix(_e983, (_e1601 / (1f + _e1601)), _e1586));
                }
                let _e1607 = phi_9089_;
                let _e1610 = mix(1f, min((_e1559 * 66.66667f), 1f), _e1586);
                phi_9706_ = _e1554;
                if (_e1610 < 1f) {
                    let _e1613 = fo[3u];
                    let _e1619 = fo[3u];
                    let _e1623 = max((_e1025 - f16(_e1619)), f16(0.001f));
                    let _e1624 = f16(pow(f32(max(f16(_e1613), f16(0.003f))), _e1610));
                    let _e1631 = fo[3u];
                    fo[3u] = f32(max(f16(_e1631), _e1624));
                    phi_9706_ = (_e1554 * mix(_e1025, ((_e1025 - _e1624) / _e1623), smoothstep(_e893, f16(0.2f), _e1623)));
                }
                let _e1636 = phi_9706_;
                phi_9705_ = _e1636;
                phi_9087_ = _e1607;
            }
            let _e1638 = phi_9705_;
            let _e1640 = phi_9087_;
            phi_9704_ = _e1638;
            phi_9086_ = _e1640;
        }
        let _e1642 = phi_9704_;
        let _e1644 = phi_9086_;
        phi_9703_ = _e1642;
        phi_9085_ = _e1644;
    }
    let _e1646 = phi_9703_;
    let _e1648 = phi_9085_;
    let _e1649 = (_e1025 - _e1648);
    let _e1651 = fo[3u];
    let _e1654 = f32((_e1649 * f16(_e1651)));
    let _e1655 = g_1[3u];
    let _e1658 = global.uPathMax;
    let _e1661 = vec3<i32>(_e712.x, _e712.y, 0i);
    let _e1667 = textureLoad(uGA, vec2<i32>(_e1661.x, _e1661.y), i32(_e1661.z), 0i);
    let _e1670 = max((_e1667.w - _e781), 0f);
    let _e1671 = vN;
    let _e1675 = max(abs(dot(_e776, normalize(_e1671))), 0.05f);
    let _e1683 = global.uSigP;
    let _e1685 = ((clamp((_e1655 - _e781), 0f, _e1658) * _e1307) * mix(1f, (_e1675 / sqrt((1f - ((1f - (_e1675 * _e1675)) * 0.5653f)))), _e1683));
    let _e1687 = global.uPthW;
    phi_9103_ = _e1685;
    if (_e1687 > 0f) {
        phi_9103_ = min(_e1685, (_e1687 * _e919));
    }
    let _e1692 = phi_9103_;
    let _e1693 = g_1;
    let _e1695 = (_e1693.xyz * _e1091);
    g_1[0u] = _e1695.x;
    g_1[1u] = _e1695.y;
    g_1[2u] = _e1695.z;
    let _e1703 = global.uCau;
    let _e1704 = (_e1703 > 0f);
    phi_5941_ = _e1704;
    if _e1704 {
        let _e1707 = global.uGlit[0u];
        phi_5941_ = (_e1707 > 0f);
    }
    let _e1710 = phi_5941_;
    let _e1712 = (_e1710 && (_e1095 > 0.02f));
    phi_5950_ = _e1712;
    if _e1712 {
        phi_5950_ = (_e919 > 0.006f);
    }
    let _e1715 = phi_5950_;
    phi_5957_ = _e1715;
    if _e1715 {
        phi_5957_ = (f32(_e1151) < 0.8f);
    }
    let _e1719 = phi_5957_;
    if (_e1719 && (_e1654 > 0.008f)) {
        let _e1724 = global.uCam[0];
        let _e1726 = off[0u];
        let _e1730 = global.uCam[1];
        let _e1732 = off[1u];
        let _e1740 = g_1[3u];
        let _e1742 = (_e783 + (normalize((_e776 + ((((_e1724 * _e1726) + (_e1730 * _e1732)) * _e947) / vec3(_e951)))) * _e1740));
        Pb = _e1742;
        let _e1743 = P_7[1u];
        let _e1745 = Pb[1u];
        let _e1747 = clamp((_e1743 - _e1745), 0f, 3f);
        let _e1748 = _e1140.xz;
        let _e1749 = length(_e1748);
        let _e1750 = (_e1749 * 0.7518797f);
        let _e1762 = (_e1742.xz + ((((_e1748 / vec2(max(_e1749, 0.001f))) * _e1747) * _e1750) / vec2(sqrt((1f - (_e1750 * _e1750))))));
        let _e1763 = (0.25f * _e1747);
        let _e1765 = global.uTime;
        let _e1769 = (_e1765 - (floor((_e1765 / 600f)) * 600f));
        let _e1771 = global.uCauS;
        let _e1778 = global.uGlit[1u];
        let _e1781 = ((_e1762 * 1f) * _e1778);
        q_1 = _e1781;
        let _e1782 = (_e1781 * 4f);
        param_134 = vec3<f32>(_e1782.x, _e1782.y, (_e1769 * 0.6f));
        let _e1787 = nz2_u0028_vf3_u003b((&param_134));
        let _e1788 = q_1;
        let _e1789 = (_e1788 * 13f);
        param_135 = vec3<f32>(_e1789.x, _e1789.y, _e1769);
        let _e1793 = nz2_u0028_vf3_u003b((&param_135));
        let _e1794 = vec2<f16>(_e1787);
        let _e1797 = vec2<f16>(_e1793);
        let _e1800 = vec4<f16>(_e1794.x, _e1794.y, _e1797.x, _e1797.y);
        let _e1808 = q_1;
        let _e1810 = (_e1808 + vec2<f32>(((_e1800.xy * f16(0.09f)) + (_e1800.zw * f16(0.018f)))));
        q_1 = _e1810;
        let _e1811 = f16(0.2f);
        let _e1813 = f16(0.8f);
        let _e1818 = f16(0.3f);
        let _e1820 = (vec4(_e1818) + (smoothstep(vec4(_e1811), vec4(_e1813), _e1800) * f16(1.4f)));
        wg = vec4<f32>(_e1820);
        let _e1823 = global.uGkA;
        let _e1824 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1823);
        let _e1826 = global.uGkB;
        let _e1827 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1826);
        let _e1828 = g_1[3u];
        let _e1832 = rd_4[1u];
        let _e1836 = ((((_e1828 * _e947) / _e951) * _e1778) / sqrt(max(abs(_e1832), 0.1f)));
        let _e1838 = global.uGlA;
        let _e1840 = f16(((0.5f * _e1771) * sqrt((_e1087 * 0.33333334f))));
        let _e1850 = global.uGlB;
        let _e1854 = wg[3u];
        let _e1856 = wg[0u];
        let _e1858 = wg[1u];
        let _e1869 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1838) * _e1840) * _e1820.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1824 * _e1836)))));
        let _e1870 = f16((_e1763 * _e1778));
        let _e1872 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1850) * _e1840) * vec3<f16>(f16(_e1854), f16(_e1856), f16(_e1858)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1827 * _e1836)))));
        let _e1875 = ((_e1869 * _e1870) * vec3<f16>(_e1824));
        let _e1877 = ((_e1872 * _e1870) * vec3<f16>(_e1827));
        let _e1879 = (_e1220 + (_e1875 * _e1875));
        let _e1882 = (_e1220 + (_e1877 * _e1877));
        let _e1887 = global.uGoA;
        let _e1891 = global.uGoB;
        let _e1895 = q_1[0u];
        let _e1898 = q_1[1u];
        let _e1902 = ((_e1824 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1895) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1898))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1887 * _e1769)));
        let _e1903 = q_1[0u];
        let _e1905 = q_1[1u];
        let _e1909 = ((_e1827 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1903) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1905))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1891 * _e1769)));
        let _e1914 = vec3<f32>((vec3<f16>(cos(_e1902)) * (_e1869 / _e1879)));
        let _e1917 = vec3<f32>((vec3<f16>(cos(_e1909)) * (_e1872 / _e1882)));
        let _e1927 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1914) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1917)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1914) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1917))) * f32(-(_e1870)));
        dq = _e1927;
        q_1 = (_e1810 + _e1927);
        let _e1930 = dq[0u];
        let _e1933 = dq[1u];
        let _e1938 = dq[0u];
        let _e1940 = dq[1u];
        let _e1950 = vec3<f32>(((_e1875 / _e1879) * -(vec3<f16>(sin((_e1902 + (_e1824 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1930) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1933)))))))));
        let _e1954 = vec3<f32>(((_e1877 / _e1882) * -(vec3<f16>(sin((_e1909 + (_e1827 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1938) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1940)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1950) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1954)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1950) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1954)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1950) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1954)));
        if _e1470 {
            let _e1966 = global.uRipT;
            e_3 = (_e1966 * 1.5f);
            let _e1968 = (_e1762 / _e886);
            let _e1969 = textureSample(uRip, uRip_s, _e1968);
            let _e1974 = e_3[0u];
            let _e1977 = textureSample(uRip, uRip_s, (_e1968 + vec2<f32>(_e1974, 0f)));
            let _e1979 = e_3[0u];
            let _e1982 = textureSample(uRip, uRip_s, (_e1968 - vec2<f32>(_e1979, 0f)));
            let _e1986 = e_3[1u];
            let _e1989 = textureSample(uRip, uRip_s, (_e1968 + vec2<f32>(0f, _e1986)));
            let _e1992 = e_3[1u];
            let _e1995 = textureSample(uRip, uRip_s, (_e1968 - vec2<f32>(0f, _e1992)));
            let _e2001 = e_3[0u];
            let _e2004 = global.uDomain[0u];
            let _e2008 = J_1;
            let _e2013 = (vec2<f32>(vec3<f16>(_e2008).xy) + vec2(((((0.125f * _e1747) * _e1469) * ((((_e1977.x + _e1982.x) + _e1989.x) + _e1995.x) - (4f * _e1969.x))) / pow((_e2001 * _e2004), 2f))));
            J_1[0u] = _e2013.x;
            J_1[1u] = _e2013.y;
        }
        if (_e1108 > 0.004f) {
            let _e2019 = g_1[3u];
            param_136 = _e1762;
            param_137 = ((_e2019 * _e947) / _e951);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1763;
            let _e2022 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2023 = param_141;
            let _e2028 = J_1;
            J_1 = (_e2028 + (_e2023 / vec3((1f + dot(_e2023, _e2023)))));
        }
        let _e2031 = J_1[0u];
        let _e2035 = J_1[1u];
        let _e2040 = J_1[2u];
        let _e2041 = J_1[2u];
        let _e2054 = sunW[1u];
        let _e2057 = global.uSunD[1u];
        let _e2058 = (_e2054 * _e2057);
        let _e2060 = global.uCauB;
        phi_9098_ = _e893;
        if (_e2060 > 0f) {
            let _e2064 = global.uSpk[2u];
            let _e2071 = global.uSpkW[1u];
            if (_e2071 > 0f) {
                phi_9097_ = smoothstep((0.1f * _e2071), _e2071, _e1087);
            } else {
                phi_9097_ = 0f;
            }
            let _e2076 = phi_9097_;
            let _e2085 = f16(((_e1763 * sqrt((_e2064 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e908 * _e1025))), _e2076)))))) / _e2060));
            phi_9098_ = (_e2085 * _e2085);
        }
        let _e2088 = phi_9098_;
        let _e2095 = ambW[1u];
        let _e2110 = g_1;
        let _e2112 = (_e2110.xyz * mix(1f, f32(clamp((_e1025 / max(abs((((_e1025 + f16(_e2031)) * (_e1025 + f16(_e2035))) - (f16(_e2040) * f16(_e2041)))), _e1811)), f16(0.35f), f16(4f))), ((((((_e1703 / f32(sqrt((_e1025 + _e2088)))) * _e2058) / f32((f16(_e2058) + f16(_e2095)))) * _e1095) * exp((-0.6f * _e1747))) * f32((_e1025 - smoothstep(_e1818, _e1813, _e1151))))));
        g_1[0u] = _e2112.x;
        g_1[1u] = _e2112.y;
        g_1[2u] = _e2112.z;
    }
    let _e2117 = global.uWatS;
    let _e2118 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2117);
    let _e2119 = (_e2117 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2121 = global.uSigK;
    let _e2122 = (_e2119 * _e2121);
    let _e2127 = global.uMudC[3u];
    if (_e2127 > 0f) {
        let _e2129 = textureSample(uTrc, uTrc_s, _e887);
        phi_9108_ = (20f * _e2129.z);
    } else {
        phi_9108_ = 0f;
    }
    let _e2133 = phi_9108_;
    let _e2134 = (_e2133 > 0.02f);
    let _e2135 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2136 = vec3<f16>(exp((_e2122 * _e1692)));
    let _e2137 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9765_ = _e2135;
    phi_9129_ = _e2136;
    phi_9126_ = _e2137;
    if _e2134 {
        let _e2145 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2133) * ((0.8f * _e1692) + (0.5f * _e919))))));
        let _e2151 = global.uMudC;
        param_142 = _e2151.xyz;
        param_143 = ((_e2127 * 0.15f) * _e2133);
        param_144 = 500f;
        let _e2153 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_9765_ = vec3<f16>(_e2153);
        phi_9129_ = (_e2136 * _e2145);
        phi_9126_ = (_e1220 - _e2145);
    }
    let _e2156 = phi_9765_;
    let _e2158 = phi_9129_;
    let _e2160 = phi_9126_;
    phi_9123_ = _e1232;
    if ((_e1692 > 0.06f) && (_e1654 > 0.012f)) {
        phi_9121_ = (_e1232 * f16(0.34f));
        phi_9120_ = 1i;
        loop {
            let _e2174 = phi_9121_;
            let _e2176 = phi_9120_;
            local_25 = _e2174;
            if (_e2176 < 4i) {
                let _e2178 = f32(_e2176);
                let _e2181 = (_e785 + ((refract(_e776, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1692, (1.5f / (length(_e2118) * _e2121)))) * (0.3f * _e2178)));
                let _e2184 = global.uCine[2u];
                let _e2187 = global.uCine[3u];
                if _e1113 {
                    param_145 = _e2181;
                    let _e2192 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_10607_ = _e2192;
                } else {
                    phi_10607_ = 1f;
                }
                let _e2194 = phi_10607_;
                param_146 = (_e2181 + vec3<f32>(_e2184, 0f, _e2187));
                let _e2196 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e2174) + (((0.34f - (0.06f * _e2178)) * _e2194) * _e2196));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2202 = local_24;
                phi_9121_ = f16(_e2202);
                phi_9120_ = (_e2176 + 1i);
            }
        }
        let _e2206 = local_25;
        phi_9123_ = f16(mix(_e1095, f32(_e2206), smoothstep(0.06f, 0.2f, _e1692)));
    }
    let _e2211 = phi_9123_;
    let _e2213 = global.uWatC;
    let _e2215 = vec3<f16>(_e1126);
    let _e2216 = f16(0.6f);
    let _e2219 = f16(0.35f);
    let _e2236 = global.uMudC;
    let _e2237 = _e2236.xyz;
    let _e2238 = vec3<f32>(_e2160);
    let _e2241 = global.uMudA;
    let _e2246 = global.uMudS;
    let _e2256 = g_1;
    let _e2263 = ((_e2256.xyz * vec3<f32>(_e2158)) * exp(((_e2122 * _e919) * _e1307)));
    let _e2264 = vec3<f16>(_e2263);
    let _e2266 = (_e2264 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2213) * vec3<f32>(((_e2215 * _e2216) + ((_e1231 * _e2211) * _e2219)))) * (1f - exp((((-(length(_e2118)) * _e2121) * 0.6f) * _e1692))))) * (_e1220 - _e2160))) + ((_e2238 * _e2237) * vec3<f32>((((vec3<f16>(_e2241) * _e2215) * _e2216) + (((vec3<f16>(_e2246) * _e1231) * _e2211) * _e2219)))))));
    let _e2272 = f16(0.2f);
    let _e2275 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2279 = global.uWeb3_[1u];
    let _e2280 = (_e2279 > 1.5f);
    if _e2280 {
        param_147 = _e1093;
        let _e2281 = sunCap_u0028_f1_u003b((&param_147));
        phi_9134_ = (vec3<f16>(_e1187) * f16(_e2281));
    } else {
        phi_9134_ = _e2135;
    }
    let _e2286 = phi_9134_;
    if _e2280 {
        let _e2288 = global.uWhB;
        phi_9135_ = vec3<f16>(_e2288);
    } else {
        phi_9135_ = _e2135;
    }
    let _e2291 = phi_9135_;
    let _e2295 = global.uCldL[0u];
    let _e2302 = global.uCldL[1u];
    let _e2305 = global.uCldL[2u];
    let _e2315 = f32(_e1648);
    phi_9156_ = _e2135;
    if (_e2134 && (_e2315 > 0.01f)) {
        let _e2322 = aT[2u];
        param_148 = _e2237;
        param_149 = (_e2127 * _e2133);
        param_150 = (f32((_e1648 / (f16(1.02f) - _e1648))) / max((_e919 * clamp(_e2322, 0f, 1f)), 0.01f));
        let _e2328 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9156_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2328 - (_e2237 * f32(_e1649))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1648))), _e2238));
    }
    let _e2339 = phi_9156_;
    let _e2344 = f16(0.3f);
    let _e2351 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2291 * _e2215) * f16(_e2295))) + (vec3<f32>(((_e2286 * _e1231) * _e1157)) * (_e2302 + (_e2305 * max(dot(_e1084, _e1140), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2286) * _e1231) * _e1157) * _e2344) * _e1198)) * (_e2339 * f16(_e985)));
    let _e2352 = vec3<f32>(_e2351);
    let _e2359 = global.uAirS;
    if (_e2359 > 0f) {
        let _e2363 = global.uShJ[2u];
        phi_9175_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2280 {
            let _e2369 = aT[2u];
            let _e2374 = exp((_e2119 * min(0.65f, (_e919 * clamp(_e2369, 0f, 1f)))));
            phi_9175_ = vec3<f16>((_e2374 * (0.9f / max(dot(_e2374, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2381 = phi_9175_;
        phi_9620_ = (_e2264 * _e1649);
        phi_9526_ = vec3<f16>(mix((vec3<f32>(_e2266) - (_e2263 * (_e2363 * _e2315))), mix(mix(_e2352, vec3<f32>((_e2351 * _e2381)), vec3(min(_e2279, 1f))), _e2352, vec3(_e1013)), vec3<f32>(vec3(_e1648))));
    } else {
        let _e2396 = min((f16(_e1000) * f16(0.55f)), _e2216);
        phi_9620_ = (_e2264 * (_e1025 - _e2396));
        phi_9526_ = mix(_e2266, ((_e2275 * ((_e2215 * f16(1.1f)) + ((_e1231 * mix(_e1232, _e1025, _e2216)) * _e2272))) + ((((_e2275 * _e1231) * _e1232) * _e2272) * _e1198)), vec3(_e2396));
    }
    let _e2402 = phi_9620_;
    let _e2404 = phi_9526_;
    rr_1 = reflect(_e776, _e1084);
    let _e2407 = global.uMirN;
    phi_9574_ = 1f;
    if (_e2407 > 0f) {
        let _e2410 = rr_1[1u];
        let _e2411 = max(_e2410, 0f);
        phi_9574_ = mix(1f, (_e2411 / ((_e2411 + 0.004f) + (0.16f * sqrt((_e1087 + _e1089))))), ((_e2407 * f32((_e1025 - _e941))) * (1f - smoothstep(0.5f, 1f, _e788))));
    }
    let _e2426 = phi_9574_;
    let _e2428 = rr_1[1u];
    rr_1[1u] = abs(_e2428);
    let _e2430 = rr_1;
    rm = _e2430;
    let _e2432 = global.uRipM;
    let _e2433 = (_e2432 > 0f);
    if _e2433 {
        let _e2435 = hdF[0u];
        let _e2437 = hdF[1u];
        rm = reflect(_e776, normalize((_e1084 + (vec3<f32>(_e2435, 0f, _e2437) * _e2432))));
        let _e2444 = rm[1u];
        rm[1u] = abs(_e2444);
    }
    let _e2448 = global.uMirW[0u];
    let _e2449 = (_e2448 > 0f);
    phi_9278_ = vec3<f32>(0f, 0f, 0f);
    phi_9263_ = vec3<f32>(0f, 0f, 0f);
    if _e2449 {
        let _e2450 = rr_1;
        let _e2451 = dpdx(_e2450);
        let _e2452 = dpdy(_e2450);
        phi_9278_ = _e2452;
        phi_9263_ = _e2451;
    }
    let _e2454 = phi_9278_;
    let _e2456 = phi_9263_;
    if _e1113 {
        gSkyR = f32((f16(0.006f) + (_e2344 * f16(_e1104))));
    }
    let _e2463 = max(dot(-(_e776), _e1084), 0f);
    param_151 = _e2463;
    param_152 = 0.02f;
    let _e2464 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2466 = global.uAirF;
    let _e2467 = f16(0.25f);
    let _e2471 = mix(1f, _e2466, f32(smoothstep(_e2467, _e1153, f16(_e1000))));
    let _e2472 = min(_e2464, _e2471);
    let _e2473 = fo[3u];
    let _e2474 = (_e2472 * _e2473);
    let _e2476 = global.uSsr;
    let _e2478 = f32(_e941);
    phi_9386_ = 0f;
    phi_9385_ = _e2137;
    if ((((_e2476 > 0f) && (_e2478 < 0.5f)) && (_e2472 > 0.035f)) && (_e2474 > 0.006f)) {
        let _e2486 = global.uMirN1_;
        let _e2488 = global.uBankR;
        let _e2490 = (_e951 / _e947);
        param_153 = _e785;
        let _e2491 = sView_u0028_vf3_u003b((&param_153));
        let _e2492 = rm;
        let _e2495 = global.uCam[0];
        let _e2499 = global.uCam[1];
        let _e2503 = global.uCam[2];
        let _e2505 = vec3<f32>(dot(_e2492, _e2495), dot(_e2492, _e2499), dot(_e2492, _e2503));
        let _e2506 = (_e1406 * 0.5f);
        phi_9229_ = 0f;
        phi_9221_ = (_e2486 * _e2488);
        phi_9220_ = 0i;
        loop {
            let _e2508 = phi_9229_;
            let _e2510 = phi_9221_;
            let _e2512 = phi_9220_;
            phi_9377_ = vec3<f32>(0f, 0f, 0f);
            phi_9336_ = 0f;
            if (_e2512 < 12i) {
                let _e2515 = (_e2491 + (_e2505 * _e2510));
                q_2 = _e2515;
                let _e2517 = q_2[2u];
                if (_e2517 <= 0f) {
                    phi_9377_ = vec3<f32>(0f, 0f, 0f);
                    phi_9336_ = 0f;
                    break;
                }
                let _e2520 = q_2[2u];
                let _e2523 = (_e2506 + (_e2515.xy * (_e2490 / _e2520)));
                let _e2525 = any((_e2523 < vec2<f32>(0f, 0f)));
                phi_7281_ = _e2525;
                if !(_e2525) {
                    phi_7281_ = any((_e2523 >= _e1406));
                }
                let _e2530 = phi_7281_;
                if _e2530 {
                    phi_9377_ = vec3<f32>(0f, 0f, 0f);
                    phi_9336_ = 0f;
                    break;
                }
                let _e2531 = vec2<i32>(_e2523);
                let _e2534 = vec3<i32>(_e2531.x, _e2531.y, 0i);
                let _e2540 = textureLoad(uGA, vec2<i32>(_e2534.x, _e2534.y), i32(_e2534.z), 0i);
                gb = _e2540;
                let _e2543 = gb[3u];
                let _e2544 = (length(_e2515) - _e2543);
                let _e2546 = global.uMirE;
                let _e2549 = ((_e2546 > 0f) && (_e2512 == 11i));
                phi_7321_ = _e2549;
                if _e2549 {
                    let _e2550 = (_e2544 <= 0f);
                    phi_7320_ = _e2550;
                    if !(_e2550) {
                        let _e2552 = gb[3u];
                        phi_7320_ = (_e2552 <= 0f);
                    }
                    let _e2555 = phi_7320_;
                    phi_7321_ = _e2555;
                }
                let _e2557 = phi_7321_;
                let _e2558 = !(_e2557);
                phi_7341_ = _e2557;
                if _e2558 {
                    let _e2559 = gb[3u];
                    let _e2562 = ((_e2559 > 0f) && (_e2544 > 0f));
                    phi_7340_ = _e2562;
                    if _e2562 {
                        phi_7340_ = (_e2544 < (1.6f * (_e2510 - _e2508)));
                    }
                    let _e2567 = phi_7340_;
                    phi_7341_ = _e2567;
                }
                let _e2569 = phi_7341_;
                if _e2569 {
                    phi_9246_ = _e2510;
                    phi_9240_ = _e2523;
                    if _e2558 {
                        phi_9334_ = _e2508;
                        phi_9247_ = _e2510;
                        phi_9245_ = _e2523;
                        phi_9239_ = 0i;
                        loop {
                            let _e2571 = phi_9334_;
                            let _e2573 = phi_9247_;
                            let _e2575 = phi_9245_;
                            let _e2577 = phi_9239_;
                            local_42 = _e2573;
                            local_43 = _e2575;
                            if (_e2577 < 3i) {
                                let _e2580 = (0.5f * (_e2571 + _e2573));
                                let _e2582 = (_e2491 + (_e2505 * _e2580));
                                qm = _e2582;
                                let _e2585 = qm[2u];
                                let _e2590 = clamp((_e2506 + (_e2582.xy * (_e2490 / _e2585))), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                                let _e2591 = vec2<i32>(_e2590);
                                let _e2594 = vec3<i32>(_e2591.x, _e2591.y, 0i);
                                let _e2600 = textureLoad(uGA, vec2<i32>(_e2594.x, _e2594.y), i32(_e2594.z), 0i);
                                gm = _e2600;
                                let _e2603 = gm[3u];
                                if (length(_e2582) > _e2603) {
                                    gb = _e2600;
                                    phi_10622_ = _e2571;
                                    phi_10618_ = _e2580;
                                    phi_10617_ = _e2590;
                                } else {
                                    phi_10622_ = _e2580;
                                    phi_10618_ = _e2573;
                                    phi_10617_ = _e2575;
                                }
                                let _e2606 = phi_10622_;
                                let _e2608 = phi_10618_;
                                let _e2610 = phi_10617_;
                                local_39 = _e2606;
                                local_40 = _e2608;
                                local_41 = _e2610;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3745 = local_39;
                                phi_9334_ = _e3745;
                                let _e3748 = local_40;
                                phi_9247_ = _e3748;
                                let _e3751 = local_41;
                                phi_9245_ = _e3751;
                                phi_9239_ = (_e2577 + 1i);
                            }
                        }
                        let _e3758 = local_42;
                        phi_9246_ = _e3758;
                        let _e3761 = local_43;
                        phi_9240_ = _e3761;
                    }
                    let _e2613 = phi_9246_;
                    let _e2615 = phi_9240_;
                    ed = (min(_e2615, (_e1406 - _e2615)) / _e1406);
                    let _e2620 = ed[0u];
                    let _e2622 = ed[1u];
                    let _e2624 = smoothstep(0f, 0.06f, min(_e2620, _e2622));
                    phi_9349_ = _e2624;
                    phi_9302_ = _e2615;
                    if _e2433 {
                        let _e2625 = rr_1;
                        let _e2631 = (_e2491 + (vec3<f32>(dot(_e2625, _e2495), dot(_e2625, _e2499), dot(_e2625, _e2503)) * _e2613));
                        qf = _e2631;
                        let _e2634 = qf[2u];
                        let _e2640 = clamp((_e2506 + (_e2631.xy * (_e2490 / max(_e2634, 0.001f)))), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                        let _e2641 = vec2<i32>(_e2640);
                        let _e2644 = vec3<i32>(_e2641.x, _e2641.y, 0i);
                        let _e2650 = textureLoad(uGA, vec2<i32>(_e2644.x, _e2644.y), i32(_e2644.z), 0i);
                        gf = _e2650;
                        let _e2652 = gf[3u];
                        let _e2653 = (_e2652 > 0f);
                        phi_7507_ = _e2653;
                        if _e2653 {
                            if _e2557 {
                                let _e2654 = gf[3u];
                                phi_9250_ = (_e2654 > (0.7f * _e2510));
                            } else {
                                let _e2658 = gf[3u];
                                phi_9250_ = (abs((length(_e2631) - _e2658)) <= (0.5f * _e2510));
                            }
                            let _e2664 = phi_9250_;
                            phi_7507_ = _e2664;
                        }
                        let _e2666 = phi_7507_;
                        if _e2666 {
                            gb = _e2650;
                            phi_9350_ = _e2624;
                            phi_9303_ = _e2640;
                        } else {
                            phi_9353_ = _e2624;
                            if (_e2448 <= 0f) {
                                phi_9353_ = 0f;
                            }
                            let _e2669 = phi_9353_;
                            phi_9350_ = _e2669;
                            phi_9303_ = _e2615;
                        }
                        let _e2671 = phi_9350_;
                        let _e2673 = phi_9303_;
                        phi_9349_ = _e2671;
                        phi_9302_ = _e2673;
                    }
                    let _e2675 = phi_9349_;
                    let _e2677 = phi_9302_;
                    phi_9323_ = vec2<f32>(0f, 0f);
                    phi_9317_ = vec2<f32>(0f, 0f);
                    phi_9286_ = 0f;
                    if _e2449 {
                        param_154 = (_e2491 + (_e2505 * _e2613));
                        param_155 = _e2613;
                        param_156 = _e2456;
                        param_157 = _e2454;
                        param_158 = _e2490;
                        let _e2680 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                        let _e2681 = param_159;
                        let _e2682 = param_160;
                        phi_9323_ = _e2682;
                        phi_9317_ = _e2681;
                        phi_9286_ = _e2680;
                    }
                    let _e2684 = phi_9323_;
                    let _e2686 = phi_9317_;
                    let _e2688 = phi_9286_;
                    let _e2689 = gb;
                    let _e2692 = gb[1u];
                    let _e2695 = (_e2689.xyz / vec3((1f + _e2692)));
                    let _e2696 = gb[1u];
                    let _e2698 = (1f / (1f + _e2696));
                    let _e2700 = global.uPvK;
                    phi_9296_ = _e2695;
                    phi_9292_ = _e2698;
                    if ((_e2700 <= 0f) || (_e2688 < 8f)) {
                        phi_9297_ = _e2695;
                        phi_9293_ = _e2698;
                        phi_9287_ = 0i;
                        loop {
                            let _e2705 = phi_9297_;
                            let _e2707 = phi_9293_;
                            let _e2709 = phi_9287_;
                            local_46 = _e2705;
                            local_47 = _e2707;
                            if (_e2709 < 4i) {
                                param_161 = _e2709;
                                param_162 = _e2686;
                                param_163 = _e2684;
                                let _e2722 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                                let _e2727 = vec2<i32>(clamp((_e2677 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2709 < 2i))) * select(-1f, 1f, ((_e2709 == 0i) || (_e2709 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2510))) + _e2722)), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f))));
                                let _e2730 = vec3<i32>(_e2727.x, _e2727.y, 0i);
                                let _e2736 = textureLoad(uGA, vec2<i32>(_e2730.x, _e2730.y), i32(_e2730.z), 0i);
                                gq = _e2736;
                                let _e2738 = gq[3u];
                                let _e2741 = gq[1u];
                                let _e2743 = (step(0.001f, _e2738) / (1f + _e2741));
                                local_44 = (_e2705 + (_e2736.xyz * _e2743));
                                local_45 = (_e2707 + _e2743);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3774 = local_44;
                                phi_9297_ = _e3774;
                                let _e3777 = local_45;
                                phi_9293_ = _e3777;
                                phi_9287_ = (_e2709 + 1i);
                            }
                        }
                        let _e3781 = local_46;
                        phi_9296_ = _e3781;
                        let _e3784 = local_47;
                        phi_9292_ = _e3784;
                    }
                    let _e2750 = phi_9296_;
                    let _e2752 = phi_9292_;
                    let _e2753 = (_e2700 > 0f);
                    if _e2753 {
                        let _e2754 = rr_1[1u];
                        let _e2759 = global.uMirB[1u];
                        if (_e2759 > 0f) {
                            let _e2763 = global.uMirB[0u];
                            phi_9288_ = (1f - smoothstep(_e2763, _e2759, (_e1087 + _e1089)));
                        } else {
                            let _e2768 = global.uMirS;
                            let _e2772 = n_2[1u];
                            phi_9288_ = (1f - (_e2768 * smoothstep(0.05f, 0.16f, (length(_e1084.xz) / max(_e2772, 0.1f)))));
                        }
                        let _e2779 = phi_9288_;
                        phi_9289_ = ((_e2700 * smoothstep(0.03f, 0.16f, _e2754)) * _e2779);
                    } else {
                        phi_9289_ = 0f;
                    }
                    let _e2782 = phi_9289_;
                    let _e2784 = (_e2750 / vec3(_e2752));
                    phi_9326_ = _e2784;
                    if (_e2782 > 0f) {
                        let _e2787 = textureSampleLevel(uPv, uPv_s, (_e2677 / _e1406), 0f);
                        phi_9326_ = mix(_e2784, _e2787.xyz, vec3(_e2782));
                    }
                    let _e2792 = phi_9326_;
                    phi_9384_ = _e2792;
                    if (_e2753 && (_e2688 > 3f)) {
                        param_164 = _e2686;
                        param_165 = _e2684;
                        let _e2795 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        let _e2796 = param_166;
                        param_167 = (_e2677 + _e2795);
                        param_168 = _e2782;
                        param_169 = _e2796;
                        let _e2798 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                        h1_ = _e2798;
                        param_170 = (_e2677 - _e2795);
                        param_171 = _e2782;
                        param_172 = _e2796;
                        let _e2800 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        h2_ = _e2800;
                        let _e2802 = h1_[1u];
                        let _e2804 = (1f / (1f + _e2802));
                        let _e2806 = h2_[1u];
                        let _e2808 = (1f / (1f + _e2806));
                        phi_9384_ = mix(_e2792, (((_e2798 * _e2804) + (_e2800 * _e2808)) / vec3((_e2804 + _e2808))), vec3(smoothstep(3f, 8f, _e2688)));
                    }
                    let _e2819 = phi_9384_;
                    phi_9377_ = _e2819;
                    phi_9336_ = _e2675;
                    break;
                }
                local_38 = max((0.45f * _e2488), (_e2510 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9229_ = _e2510;
                let _e3736 = local_38;
                phi_9221_ = _e3736;
                phi_9220_ = (_e2512 + 1i);
            }
        }
        let _e2825 = phi_9377_;
        let _e2827 = phi_9336_;
        let _e2828 = f16(0.5f);
        phi_9386_ = ((((_e2827 * f32((_e1025 - (_e2828 * f16(_e1104))))) * f32((_e1025 - smoothstep(_e2272, _e2828, _e941)))) * smoothstep(0.035f, 0.05f, _e2472)) * smoothstep(0.006f, 0.012f, _e2474));
        phi_9385_ = vec3<f16>(_e2825);
    }
    let _e2844 = phi_9386_;
    let _e2846 = phi_9385_;
    if (_e2474 <= 0.002f) {
        phi_9567_ = _e2404;
    } else {
        phi_9568_ = _e2846;
        if (_e2844 < 0.95f) {
            let _e2850 = rr_1;
            param_173 = _e2850;
            let _e2851 = gSkyR;
            param_174 = _e2851;
            let _e2852 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_9389_ = vec3<f16>(_e2852);
            if (_e1104 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e2855 = gSkyR;
                param_176 = _e2855;
                let _e2856 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e2858 = rr_1[0u];
                let _e2860 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e2858, 0.15f, _e2860));
                let _e2863 = gSkyR;
                param_178 = _e2863;
                let _e2864 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_9389_ = vec3<f16>(mix(_e2852, ((_e2856 + _e2864) * 0.5f), vec3<f32>(vec3((f16(_e1104) * f16(0.8f))))));
            }
            let _e2875 = phi_9389_;
            let _e2877 = global.uMirC;
            phi_9468_ = _e2875;
            if (_e2877 > 0f) {
                phi_9468_ = (_e2875 / vec3((_e1025 + (((_e1025 - _e941) * dot(_e2875, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2877)))));
            }
            let _e2889 = phi_9468_;
            phi_9393_ = _e785;
            phi_9391_ = _e893;
            phi_9390_ = 1i;
            loop {
                let _e2891 = phi_9393_;
                let _e2893 = phi_9391_;
                let _e2895 = phi_9390_;
                local_26 = _e2893;
                local_27 = _e2891;
                local_28 = _e2891;
                local_29 = _e2891;
                local_30 = _e2891;
                local_34 = _e2893;
                if (_e2895 <= 4i) {
                    let _e2901 = global.uBankR;
                    let _e2902 = ((f32((_e2895 * _e2895)) * 0.1f) * _e2901);
                    let _e2903 = rm;
                    let _e2905 = (_e785 + (_e2903 * _e2902));
                    q_3 = _e2905;
                    param_179 = _e2905.xz;
                    let _e2908 = sBfW_u0028_vf2_u003b((&param_179));
                    let _e2910 = q_3[1u];
                    let _e2912 = smoothstep(0f, (0.1f * _e2902), (_e2908 - _e2910));
                    phi_10624_ = _e2891;
                    phi_10623_ = _e2893;
                    if (_e2912 > f32(_e2893)) {
                        phi_10624_ = _e2905;
                        phi_10623_ = f16(_e2912);
                    }
                    let _e2917 = phi_10624_;
                    let _e2919 = phi_10623_;
                    local_48 = _e2917;
                    local_49 = _e2919;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3797 = local_48;
                    phi_9393_ = _e3797;
                    let _e3800 = local_49;
                    phi_9391_ = _e3800;
                    phi_9390_ = (_e2895 + 1i);
                }
            }
            let _e2922 = local_26;
            phi_9489_ = _e2889;
            if (f32(_e2922) > 0f) {
                phi_9398_ = vec3<f32>(((_e2215 * _e2344) + (_e1233 * f16(0.04f))));
                if _e1113 {
                    let _e2931 = rr_1[0u];
                    let _e2933 = rr_1[2u];
                    param_180 = normalize(vec3<f32>(_e2931, 0.12f, _e2933));
                    let _e2936 = gSkyR;
                    param_181 = _e2936;
                    let _e2937 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                    phi_9398_ = (_e2937 * 0.8f);
                }
                let _e2940 = phi_9398_;
                let _e2942 = local_27;
                param_182 = _e2942;
                let _e2943 = sProj_u0028_vf3_u003b((&param_182));
                cp = _e2943;
                let _e2946 = cp[3u];
                let _e2951 = ((((_e2943.xy / vec2(_e2946)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1406);
                let _e2952 = cp[3u];
                let _e2953 = (_e2952 > 0f);
                phi_7957_ = _e2953;
                if _e2953 {
                    phi_7957_ = all((_e2951 > vec2<f32>(0f, 0f)));
                }
                let _e2957 = phi_7957_;
                phi_7965_ = _e2957;
                if _e2957 {
                    phi_7965_ = all((_e2951 < _e1406));
                }
                let _e2961 = phi_7965_;
                phi_9476_ = _e2940;
                if _e2961 {
                    let _e2963 = local_28;
                    let _e2966 = max(length((_e2963 - _e783)), 0.001f);
                    if _e2449 {
                        let _e2968 = local_29;
                        param_183 = _e2968;
                        let _e2969 = sView_u0028_vf3_u003b((&param_183));
                        let _e2971 = local_30;
                        param_184 = _e2969;
                        param_185 = length((_e2971 - _e785));
                        param_186 = _e2456;
                        param_187 = _e2454;
                        param_188 = (_e951 / _e947);
                        let _e2975 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                        let _e2976 = param_189;
                        let _e2977 = param_190;
                        let _e2979 = global.uPvK;
                        let _e2982 = ((_e2979 > 0f) && (_e2975 > 3f));
                        if _e2982 {
                            param_191 = _e2976;
                            param_192 = _e2977;
                            let _e2983 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                            let _e2984 = param_193;
                            phi_9440_ = _e2984;
                            phi_9429_ = _e2983;
                        } else {
                            phi_9440_ = 0f;
                            phi_9429_ = vec2<f32>(0f, 0f);
                        }
                        let _e2986 = phi_9440_;
                        let _e2988 = phi_9429_;
                        phi_9450_ = 0f;
                        phi_9445_ = vec3<f32>(0f, 0f, 0f);
                        phi_9430_ = 0i;
                        loop {
                            let _e2990 = phi_9450_;
                            let _e2992 = phi_9445_;
                            let _e2994 = phi_9430_;
                            local_31 = _e2990;
                            local_32 = _e2992;
                            local_33 = _e2990;
                            if (_e2994 < 4i) {
                                if (_e2982 && (_e2994 > 1i)) {
                                    break;
                                }
                                if _e2982 {
                                    if (_e2994 == 0i) {
                                        phi_9435_ = _e2988;
                                    } else {
                                        phi_9435_ = -(_e2988);
                                    }
                                    let _e3001 = phi_9435_;
                                    phi_9436_ = _e3001;
                                } else {
                                    param_194 = _e2994;
                                    param_195 = _e2976;
                                    param_196 = _e2977;
                                    let _e3002 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                    phi_9436_ = _e3002;
                                }
                                let _e3004 = phi_9436_;
                                let _e3007 = clamp((_e2951 + _e3004), vec2<f32>(0f, 0f), (_e1406 - vec2<f32>(1f, 1f)));
                                let _e3008 = vec2<i32>(_e3007);
                                let _e3011 = vec3<i32>(_e3008.x, _e3008.y, 0i);
                                let _e3017 = textureLoad(uGA, vec2<i32>(_e3011.x, _e3011.y), i32(_e3011.z), 0i);
                                gq_1 = _e3017;
                                let _e3019 = gq_1[3u];
                                let _e3023 = smoothstep(0.5f, 0f, (abs((_e3019 - _e2966)) / _e2966));
                                phi_9441_ = _e3017.xyz;
                                if _e2982 {
                                    param_197 = _e3007;
                                    param_198 = 0f;
                                    param_199 = _e2986;
                                    let _e3025 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                    phi_9441_ = _e3025;
                                }
                                let _e3027 = phi_9441_;
                                local_50 = (_e2990 + _e3023);
                                local_51 = (_e2992 + (_e3027 * _e3023));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3816 = local_50;
                                phi_9450_ = _e3816;
                                let _e3819 = local_51;
                                phi_9445_ = _e3819;
                                phi_9430_ = (_e2994 + 1i);
                            }
                        }
                        let _e3033 = local_31;
                        let _e3037 = local_32;
                        let _e3041 = local_33;
                        phi_9477_ = mix(_e2940, (_e3037 / vec3(max(_e3033, 0.001f))), vec3((select(0.25f, 0.5f, _e2982) * _e3041)));
                    } else {
                        let _e3045 = vec2<i32>(_e2951);
                        let _e3048 = vec3<i32>(_e3045.x, _e3045.y, 0i);
                        let _e3054 = textureLoad(uGA, vec2<i32>(_e3048.x, _e3048.y), i32(_e3048.z), 0i);
                        gb_1 = _e3054;
                        let _e3057 = gb_1[3u];
                        phi_9477_ = mix(_e2940, _e3054.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3057 - _e2966)) / _e2966))));
                    }
                    let _e3065 = phi_9477_;
                    phi_9476_ = _e3065;
                }
                let _e3067 = phi_9476_;
                let _e3073 = local_34;
                phi_9489_ = vec3<f16>(mix(vec3<f32>(_e2889), _e3067, vec3<f32>(vec3((_e3073 * (_e1025 - (f16(0.5f) * f16(_e1104))))))));
            }
            let _e3081 = phi_9489_;
            phi_9568_ = vec3<f16>(mix(vec3<f32>(_e3081), vec3<f32>(_e2846), vec3(min(((_e2476 * _e2844) + ((1f - _e2476) * smoothstep(0.8f, 0.95f, _e2844))), 1f))));
        }
        let _e3093 = phi_9568_;
        phi_9567_ = _e3093;
    }
    let _e3095 = phi_9567_;
    param_200 = _e2463;
    param_201 = 0.02f;
    let _e3100 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3102 = f16(min(_e3100, _e2471));
    let _e3110 = global.uMnW;
    if (_e3110 > 0f) {
        phi_9661_ = ((1f - smoothstep(0f, min((6f * _e952), (2f * _e3110)), _e1670)) * min((_e3110 / (1.5f * _e952)), 1f));
    } else {
        phi_9661_ = (1f - smoothstep(0f, (6f * _e952), _e1670));
    }
    let _e3125 = phi_9661_;
    let _e3126 = vW;
    let _e3138 = vec3<f32>((_e2215 + ((_e1231 * f16(0.15f)) * _e1232)));
    let _e3140 = (vec3<f32>(mix(_e2404, vec3<f16>(mix(vec3<f32>(_e2404), vec3<f32>(_e3095), vec3(_e2426))), vec3(_e3102))) + (_e3138 * (((_e3125 * smoothstep(0.99f, 0.82f, _e3126)) * (1f - max(_e2478, smoothstep(0.5f, 1f, _e788)))) * 0.1f)));
    phi_9681_ = vec3<f16>(_e3140);
    if (_e1102 > 0f) {
        let _e3145 = global.uLpS[3u];
        phi_9681_ = vec3<f16>((_e3140 + (_e3138 * (_e3145 * _e1102))));
    }
    let _e3151 = phi_9681_;
    let _e3152 = fo[3u];
    let _e3157 = fo[3u];
    let _e3159 = ((_e2402 * (_e1025 - _e3102)) * f16(_e3157));
    phi_10030_ = ((_e3151 * f16(_e3152)) + (_e1646 * _e2156));
    if _e1040 {
        phi_10030_ = ((vec3<f16>(_e1046, _e1150, _e1044) * _e2216) + (vec3<f16>(_e893, _e893, (f16((f32(_e908) / sqrt((9.81f * max(_e919, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3171 = phi_10030_;
    let _e3174 = global.uFrB[0u];
    if (_e3174 > 0f) {
        let _e3178 = global.uSimTexel[0u];
        let _e3182 = global.uDomain[0u];
        let _e3186 = global.uFrB[1u];
        phi_10028_ = (((_e3174 * _e3178) * _e3182) + (_e3186 * _e919));
    } else {
        phi_10028_ = 10000f;
    }
    let _e3190 = phi_10028_;
    param_202 = vec3<f32>(_e3171);
    param_203 = _e776;
    param_204 = _e781;
    let _e3192 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3192.x, _e3192.y, _e3192.z, (_e781 + (min(_e1670, _e3190) * f32(smoothstep(f16(0.02f), _e2272, _e873)))));
    let _e3203 = vW;
    let _e3208 = (smoothstep(0.98f, 0.8f, _e3203) * f32((_e1025 - f16(_e1012))));
    phi_10450_ = _e3159;
    if (_e3208 > 0f) {
        let _e3215 = textureLoad(uGA, vec2<i32>(_e1661.x, _e1661.y), i32(_e1661.z), 0i);
        let _e3216 = o;
        let _e3218 = _e3215.xyz;
        let _e3219 = vec3(_e3208);
        let _e3220 = mix(_e3216.xyz, _e3218, _e3219);
        o[0u] = _e3220.x;
        o[1u] = _e3220.y;
        o[2u] = _e3220.z;
        let _e3230 = off;
        off = vec2<f32>((vec2<f16>(_e3230) * (_e1025 - f16(_e3208))));
        phi_10450_ = vec3<f16>(mix(vec3<f32>(_e3159), _e3218, _e3219));
    }
    let _e3236 = phi_10450_;
    let _e3237 = f32(_e857);
    if (_e3237 >= 0f) {
        phi_10129_ = _e3237;
    } else {
        let _e3239 = vK;
        phi_10129_ = smoothstep(0.1f, 0.6f, _e3239);
    }
    let _e3242 = phi_10129_;
    phi_10586_ = _e3236;
    phi_10580_ = f16(_e3242);
    if _e863 {
        let _e3244 = vK;
        let _e3248 = (smoothstep(0.02f, 0.35f, _e3244) * f32((_e1025 - f16(_e844))));
        let _e3249 = (_e3248 > 0f);
        phi_8424_ = _e3249;
        if _e3249 {
            let _e3252 = global.uFlmG[2u];
            phi_8424_ = (_e3252 > 0f);
        }
        let _e3255 = phi_8424_;
        phi_10228_ = f16(_e3248);
        if _e3255 {
            let _e3259 = global.uSimTexel[0u];
            let _e3263 = global.uDomain[0u];
            let _e3265 = ((_e789 / vec2(max(_e788, 0.000001f))) * ((0.75f * _e3259) * _e3263));
            let _e3268 = textureSample(uSimB, uSimB_s, ((_e884 - _e3265) / _e886));
            let _e3272 = textureSample(uSimB, uSimB_s, ((_e884 + _e3265) / _e886));
            let _e3280 = global.uFlmG[2u];
            phi_10228_ = f16((_e3248 * (1f - (_e3280 * smoothstep(0.35f, 0.7f, (((_e3268.x - _e3272.x) / ((1.5f * _e3259) * _e3263)) / max(_e788, 0.1f)))))));
        }
        let _e3289 = phi_10228_;
        let _e3290 = P_7[1u];
        let _e3292 = global.uTime;
        let _e3298 = (_e3290 + ((_e3292 - (floor((_e3292 / 600f)) * 600f)) * 1.6f));
        phi_10433_ = _e893;
        phi_10429_ = _e1236;
        if (f32(_e3289) > 0f) {
            let _e3304 = (_e884 * 1f);
            let _e3305 = (_e3304 * 38f);
            param_205 = vec3<f32>(_e3305.x, _e3305.y, (_e3298 * 4f));
            let _e3310 = nz3_u0028_vf3_u003b((&param_205));
            let _e3314 = (_e3304 * 90f);
            param_206 = vec3<f32>(_e3314.x, _e3314.y, (_e3298 * 11f));
            let _e3319 = nz3_u0028_vf3_u003b((&param_206));
            let _e3320 = f16(0.5f);
            let _e3329 = global.uChB[0u];
            let _e3330 = f16(_e3329);
            let _e3338 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3330 - _e1152), (_e3330 + f16(0.06f)), ((f16(0.58f) * f16(_e3310)) + (f16(0.42f) * mix(_e3320, f16(_e3319), f16((1f - smoothstep(0.1f, 0.35f, (_e952 * 90f))))))))));
            let _e3341 = global.uChV[0u];
            if (_e3341 > 0f) {
                param_207 = _e785;
                param_208 = _e952;
                let _e3343 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3343;
                let _e3346 = global.uChV[2u];
                let _e3348 = cv2_[0u];
                let _e3349 = f16(_e3346);
                let _e3363 = (_e1025 - exp((f16(-1.7f) * clamp(((f16(_e3341) + (_e3349 * f16(_e3348))) * mix(_e2467, f16(1.15f), smoothstep(_e1152, _e1025, _e3338))), _e893, f16(2f)))));
                let _e3365 = cv2_[1u];
                let _e3369 = max((_e1025 + (_e3349 * f16(_e3365))), _e893);
                let _e3372 = global.uChV[1u];
                let _e3373 = f16(_e3372);
                let _e3379 = f16(1.25f);
                let _e3381 = f32(pow((_e3369 * mix(_e1207, _e1025, smoothstep(_e3373, (_e3373 + _e1210), (_e3363 * _e3369)))), _e3379));
                let _e3382 = pow(_e3363, _e3379);
                let _e3385 = global.uChN[0u];
                phi_10428_ = _e3382;
                phi_10328_ = _e3381;
                if (_e3385 > 0f) {
                    let _e3387 = gChN;
                    let _e3390 = (f16(_e3387) * smoothstep(_e1152, _e1153, _e3363));
                    let _e3393 = global.uChN[1u];
                    let _e3401 = (_e1025 - ((_e1025 - (_e3382 * mix(_e1025, f16(_e3393), f16(_e3385)))) * (_e1025 - _e3390)));
                    let _e3402 = gChF;
                    phi_10428_ = _e3401;
                    phi_10328_ = mix(_e3381, _e3402, f32((_e3390 / max(_e3401, f16(0.001f)))));
                }
                let _e3409 = phi_10428_;
                let _e3411 = phi_10328_;
                let _e3422 = global.uShJ[1u];
                phi_10435_ = _e3409;
                if (_e3422 > 0f) {
                    let _e3425 = st[3u];
                    param_209 = _e3425;
                    param_210 = _e919;
                    let _e3426 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_10435_ = (_e3409 * f16(_e3426));
                }
                let _e3430 = phi_10435_;
                phi_10434_ = _e3430;
                phi_10430_ = vec3<f16>((vec3<f32>(_e1236) * (_e3411 / f32((max(_e1035, f16(0.05f)) * (_e1210 + (_e3320 * _e3320)))))));
            } else {
                let _e3433 = global.uChD;
                phi_10436_ = _e3338;
                phi_10432_ = _e1236;
                if (_e3433 > 0f) {
                    let _e3437 = log2(clamp((0.22f / _e952), 8f, _e3433));
                    let _e3438 = floor(_e3437);
                    let _e3439 = exp2(_e3438);
                    let _e3440 = fract(_e3437);
                    let _e3443 = global.uCam[0];
                    let _e3444 = dot(_e785, _e3443);
                    let _e3446 = f32(smoothstep(_e1152, _e1025, _e3338));
                    let _e3449 = global.uLcN[0u];
                    let _e3450 = (_e3449 > 0f);
                    if _e3450 {
                        param_211 = vec3<f32>(((_e3444 * _e3439) * 0.04f), ((_e3298 * _e3439) * 0.024f), 40f);
                        let _e3456 = nz2_u0028_vf3_u003b((&param_211));
                        phi_10229_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3456) - vec2(_e3320)));
                    } else {
                        phi_10229_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3464 = phi_10229_;
                    phi_10231_ = _e893;
                    phi_10230_ = 0i;
                    loop {
                        let _e3467 = phi_10231_;
                        let _e3469 = phi_10230_;
                        local_36 = _e3467;
                        local_37 = _e3467;
                        if (_e3469 < 2i) {
                            let _e3471 = (_e3469 == 0i);
                            let _e3473 = (_e3439 * select(2f, 1f, _e3471));
                            if _e3450 {
                                param_212 = (vec2<f32>((_e3444 * _e3473), ((_e3298 * _e3473) * 0.6f)) + ((vec2<f32>(_e3464) * _e3473) / vec2(_e3439)));
                                param_213 = (_e3438 + f32(_e3469));
                                let _e3484 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_10322_ = _e3484;
                            } else {
                                phi_10322_ = ((vec2<f32>((_e3444 * _e3473), ((_e3298 * _e3473) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3469))));
                            }
                            let _e3495 = phi_10322_;
                            param_214 = _e3495;
                            param_215 = max(log2(((32f * _e3473) * _e952)), 0f);
                            let _e3500 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3500;
                            if _e3471 {
                                phi_10324_ = (1f - _e3440);
                            } else {
                                phi_10324_ = _e3440;
                            }
                            let _e3503 = phi_10324_;
                            let _e3507 = tc[2u];
                            let _e3512 = tc[1u];
                            let _e3518 = tc[2u];
                            local_35 = (f32(_e3467) + (((_e3503 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3446) - 0.05f) - _e3507))) * mix((1f - smoothstep(0.5f, 0.9f, _e3512)), 1f, smoothstep(0.75f, 1f, _e3446))) * (0.6f + (0.8f * fract((_e3518 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3528 = local_35;
                            phi_10231_ = f16(_e3528);
                            phi_10230_ = (_e3469 + 1i);
                        }
                    }
                    let _e3531 = local_36;
                    let _e3534 = local_37;
                    phi_10436_ = min(_e3531, _e1025);
                    phi_10432_ = (_e1236 * max(_e3534, _e1025));
                }
                let _e3538 = phi_10436_;
                let _e3540 = phi_10432_;
                phi_10434_ = _e3538;
                phi_10430_ = _e3540;
            }
            let _e3542 = phi_10434_;
            let _e3544 = phi_10430_;
            phi_10433_ = _e3542;
            phi_10429_ = _e3544;
        }
        let _e3546 = phi_10433_;
        let _e3548 = phi_10429_;
        let _e3549 = o;
        let _e3551 = o;
        let _e3553 = f16(0.5f);
        param_216 = vec3<f32>((_e3548 * (_e1210 + (_e3553 * _e3553))));
        param_217 = _e776;
        param_218 = _e781;
        let _e3558 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e3564 = mix(_e3549.xyz, mix(_e3551.xyz, _e3558, vec3<f32>(vec3(_e3546))), vec3<f32>(vec3(_e3289)));
        o[0u] = _e3564.x;
        o[1u] = _e3564.y;
        o[2u] = _e3564.z;
        phi_10586_ = (_e3236 * (_e1025 - (_e3289 * _e3546)));
        phi_10580_ = _e871;
    }
    let _e3575 = phi_10586_;
    let _e3577 = phi_10580_;
    phi_10582_ = _e3577;
    if _e911 {
        if (_e3237 > 0.98f) {
            phi_10581_ = (_e1025 - _e873);
        } else {
            phi_10581_ = (_e3577 * (_e1025 - _e873));
        }
        let _e3583 = phi_10581_;
        phi_10582_ = _e3583;
    }
    let _e3585 = phi_10582_;
    let _e3586 = f32(_e3585);
    phi_10604_ = _e3575;
    if (_e3586 > 0f) {
        let _e3593 = textureLoad(uGA, vec2<i32>(_e1661.x, _e1661.y), i32(_e1661.z), 0i);
        g0_1 = _e3593;
        let _e3594 = o;
        let _e3596 = _e3593.xyz;
        let _e3598 = vec3<f32>(vec3(_e3585));
        let _e3599 = mix(_e3594.xyz, _e3596, _e3598);
        if (_e3586 > 0.6f) {
            let _e3602 = g0_1[3u];
            phi_10583_ = min(_e3602, (_e781 + _e3190));
        } else {
            phi_10583_ = _e781;
        }
        let _e3606 = phi_10583_;
        o = vec4<f32>(_e3599.x, _e3599.y, _e3599.z, _e3606);
        let _e3614 = off;
        off = vec2<f32>((vec2<f16>(_e3614) * (_e1025 - _e3585)));
        phi_10604_ = vec3<f16>(mix(vec3<f32>(_e3575), _e3596, _e3598));
    }
    let _e3620 = phi_10604_;
    phi_10605_ = _e3620;
    if _e1333 {
        let _e3621 = rd_4[1u];
        let _e3624 = (_e1670 * max(abs(_e3621), 0.1f));
        let _e3625 = (1.8f * _e952);
        let _e3626 = (_e3624 < _e3625);
        phi_8944_ = _e3626;
        if _e3626 {
            phi_8944_ = (_e3624 < (0.7f * _e919));
        }
        let _e3630 = phi_8944_;
        phi_10606_ = _e3620;
        if _e3630 {
            let _e3635 = mix(smoothstep(0f, _e3625, _e3624), 1f, smoothstep(0.35f, 0.7f, (_e3624 / max(_e919, 0.00001f))));
            let _e3641 = textureLoad(uGA, vec2<i32>(_e1661.x, _e1661.y), i32(_e1661.z), 0i);
            let _e3642 = _e3641.xyz;
            let _e3643 = o;
            let _e3645 = vec3(_e3635);
            let _e3646 = mix(_e3642, _e3643.xyz, _e3645);
            o[0u] = _e3646.x;
            o[1u] = _e3646.y;
            o[2u] = _e3646.z;
            let _e3655 = off;
            off = vec2<f32>((vec2<f16>(_e3655) * f16(_e3635)));
            phi_10606_ = vec3<f16>(mix(_e3642, vec3<f32>(_e3620), _e3645));
        }
        let _e3662 = phi_10606_;
        phi_10605_ = _e3662;
    }
    let _e3664 = phi_10605_;
    let _e3665 = off;
    let _e3668 = o;
    let _e3675 = vec2<f16>(_e3665);
    o1_ = vec4<f32>(f32(_e3675.x), f32(_e3675.y), clamp((f32(dot(_e3664, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3668.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e724 {
        param_219 = _e712;
        param_220 = _e776;
        let _e3681 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e3681;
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
