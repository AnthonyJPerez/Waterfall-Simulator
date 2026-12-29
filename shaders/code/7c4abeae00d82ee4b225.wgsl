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
    var phi_10444_: vec3<f32>;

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
        phi_10444_ = mix(_e561, _e556, vec3((_e564 * smoothstep(0f, 12f, _e565))));
    } else {
        phi_10444_ = _e556;
    }
    let _e571 = phi_10444_;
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
    var phi_10431_: f32;
    var phi_10430_: i32;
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
        phi_10431_ = 0f;
        phi_10430_ = -3i;
        loop {
            let _e592 = phi_10431_;
            let _e594 = phi_10430_;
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
                phi_10431_ = _e634;
                phi_10430_ = (_e594 + 1i);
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
    var phi_10429_: f32;
    var phi_10428_: vec3<f32>;
    var phi_10427_: vec3<f32>;
    var phi_10426_: f32;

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
    phi_10429_ = 1f;
    phi_10428_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10427_ = _e574;
    phi_10426_ = 1f;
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
        phi_10429_ = _e612;
        phi_10428_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10427_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e606)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e615)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e598)) * smoothstep(0.3f, 0.58f, _e602)) * (0.35f + (0.65f * pow(_e579, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e606) + (0.4f * _e602)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e634)))) * (0.6f + (0.4f * _e598)))), _e574, vec3(_e612));
        phi_10426_ = 2.4f;
    }
    let _e646 = phi_10429_;
    let _e648 = phi_10428_;
    let _e650 = phi_10427_;
    let _e652 = phi_10426_;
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
    var phi_10433_: vec3<f32>;
    var phi_10434_: vec3<f32>;
    var phi_10435_: vec3<f32>;
    var phi_10436_: vec3<f32>;
    var phi_10437_: vec3<f32>;

    let _e561 = (*i_1);
    if (_e561 <= 1i) {
        let _e563 = (*uv_1);
        param_52 = _e563;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e564 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_10437_ = _e564;
    } else {
        let _e565 = (*i_1);
        if (_e565 == 2i) {
            let _e567 = (*uv_1);
            param_54 = _e567;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e568 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_10436_ = _e568;
        } else {
            let _e569 = (*i_1);
            if (_e569 == 3i) {
                let _e571 = (*uv_1);
                param_56 = _e571;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_10435_ = _e572;
            } else {
                let _e573 = (*i_1);
                if (_e573 == 4i) {
                    let _e575 = (*uv_1);
                    param_58 = _e575;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e576 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_10434_ = _e576;
                } else {
                    let _e577 = (*i_1);
                    if (_e577 == 5i) {
                        let _e579 = (*uv_1);
                        param_60 = _e579;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_10433_ = _e580;
                    } else {
                        let _e581 = (*uv_1);
                        param_62 = _e581;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10433_ = _e582;
                    }
                    let _e584 = phi_10433_;
                    phi_10434_ = _e584;
                }
                let _e586 = phi_10434_;
                phi_10435_ = _e586;
            }
            let _e588 = phi_10435_;
            phi_10436_ = _e588;
        }
        let _e590 = phi_10436_;
        phi_10437_ = _e590;
    }
    let _e592 = phi_10437_;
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
    var phi_10439_: vec3<f32>;
    var phi_10438_: vec3<f32>;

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
            phi_10439_ = _e573;
        } else {
            param_67 = _e563;
            param_68 = (_e570 + 1i);
            let _e578 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_10439_ = mix(_e573, _e578, vec3(_e572));
        }
        let _e582 = phi_10439_;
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
        phi_10438_ = _e621;
    } else {
        param_71 = _e563;
        param_72 = 1i;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_10438_ = mix(_e621, _e623, vec3(_e567));
    }
    let _e627 = phi_10438_;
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
    var phi_10451_: vec2<f32>;

    let _e550 = (*r);
    if (_e550 < 2i) {
        let _e552 = (*w1_1);
        let _e554 = (*w2_1);
        phi_10451_ = ((_e552 * 0.375f) + (_e554 * 0.125f));
    } else {
        let _e557 = (*w2_1);
        let _e559 = (*w1_1);
        phi_10451_ = ((_e557 * 0.375f) - (_e559 * 0.125f));
    }
    let _e563 = phi_10451_;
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
    var phi_10440_: f32;

    let _e550 = (*P_4);
    param_76 = _e550;
    let _e551 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e554 = global.uCan[0u];
    if (_e554 > 0f) {
        let _e556 = (*P_4);
        param_77 = _e556;
        let _e557 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_10440_ = mix(_e551, _e557, _e554);
    } else {
        phi_10440_ = _e551;
    }
    let _e560 = phi_10440_;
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
    var phi_10447_: vec2<f32>;
    var phi_10446_: f32;
    var phi_10445_: i32;
    var phi_10450_: vec2<f32>;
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
    phi_10447_ = vec2<f32>(0f, 0f);
    phi_10446_ = 0f;
    phi_10445_ = 0i;
    loop {
        let _e569 = phi_10447_;
        let _e571 = phi_10446_;
        let _e573 = phi_10445_;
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
                phi_10450_ = _e569;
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
            phi_10450_ = (_e569 + ((_e599 * _e621) * cos(_e610)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = phi_10450_;
            phi_10447_ = _e644;
            let _e663 = local_4;
            phi_10446_ = _e663;
            phi_10445_ = (_e573 + 1i);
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
    var phi_10443_: vec3<f32>;

    let _e551 = global.uLt2_[0u];
    if (_e551 > 0.5f) {
        let _e553 = (*n_1);
        param_85 = normalize((_e553 + vec3<f32>(0f, 0.6f, 0f)));
        let _e556 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_10443_ = ((_e556 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e560 = (*n_1)[1u];
        phi_10443_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e560)));
    }
    let _e565 = phi_10443_;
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
    var phi_10442_: f32;
    var phi_10441_: i32;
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
    phi_10442_ = 0f;
    phi_10441_ = 0i;
    loop {
        let _e572 = phi_10442_;
        let _e574 = phi_10441_;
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
            phi_10442_ = _e614;
            phi_10441_ = (_e574 + 1i);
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
    var phi_2924_: bool;
    var phi_2931_: bool;
    var phi_2970_: bool;
    var phi_10454_: f32;
    var phi_10453_: i32;
    var phi_10464_: f32;
    var phi_10456_: f32;
    var phi_10457_: f32;
    var phi_10601_: f32;
    var phi_10465_: f32;
    var phi_10458_: f32;
    var local_7: f32;
    var phi_10469_: f32;
    var phi_10467_: f32;
    var phi_10497_: f32;
    var phi_10473_: f32;
    var phi_10477_: f16;
    var phi_10476_: f16;
    var phi_10475_: f16;
    var phi_10474_: i32;
    var phi_10595_: f16;
    var phi_10588_: f16;
    var phi_10582_: f16;
    var phi_10568_: i32;
    var phi_10570_: f32;
    var phi_10572_: f32;
    var phi_10576_: f32;
    var phi_10678_: f16;
    var phi_10679_: f16;
    var phi_10677_: f16;
    var phi_10675_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10490_: f16;
    var phi_10489_: f16;
    var phi_10488_: f16;
    var phi_10487_: f16;
    var phi_10481_: i32;
    var phi_10548_: f32;
    var phi_10561_: f16;
    var phi_10553_: f16;
    var phi_10633_: f16;
    var phi_10632_: f16;
    var phi_10631_: f16;
    var phi_10630_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10506_: f16;
    var phi_10494_: f16;
    var phi_10502_: f32;
    var phi_10499_: vec3<f32>;
    var phi_10503_: f16;
    var phi_10531_: vec3<f16>;
    var phi_10509_: f32;
    var phi_10539_: vec3<f16>;
    var phi_10537_: f16;
    var phi_10536_: vec3<f16>;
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
    phi_2924_ = _e604;
    if !(_e604) {
        let _e607 = global.uOneSheet;
        phi_2924_ = (_e607 > 0.5f);
    }
    let _e610 = phi_2924_;
    phi_2931_ = _e610;
    if !(_e610) {
        let _e613 = g[3u];
        phi_2931_ = (_e613 <= 0f);
    }
    let _e616 = phi_2931_;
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
    phi_2970_ = _e638;
    if !(_e638) {
        phi_2970_ = any((_e636 > vec2<f32>(1f, 1f)));
    }
    let _e643 = phi_2970_;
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
    phi_10454_ = 1000f;
    phi_10453_ = 0i;
    phi_10464_ = 0f;
    phi_10456_ = 0f;
    loop {
        let _e672 = phi_10454_;
        let _e674 = phi_10453_;
        let _e676 = phi_10464_;
        let _e678 = phi_10456_;
        local_7 = _e672;
        local_20 = _e676;
        phi_10458_ = -1f;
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
                    phi_10457_ = _e685;
                } else {
                    phi_10457_ = (_e685 - (((0.75f * _e625) * _e695) / min((_e695 - _e678), -0.000001f)));
                }
                let _e705 = phi_10457_;
                phi_10458_ = _e705;
                break;
            }
            phi_10601_ = _e672;
            phi_10465_ = _e676;
            if (_e695 < _e672) {
                phi_10601_ = _e695;
                phi_10465_ = _e685;
            }
            let _e708 = phi_10601_;
            let _e710 = phi_10465_;
            local_17 = _e708;
            local_18 = _e710;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1592 = local_17;
            phi_10454_ = _e1592;
            phi_10453_ = (_e674 + 1i);
            let _e1596 = local_18;
            phi_10464_ = _e1596;
            let _e1599 = local_19;
            phi_10456_ = _e1599;
        }
    }
    let _e713 = phi_10458_;
    phi_10469_ = 1f;
    phi_10467_ = _e713;
    if (_e713 < 0f) {
        let _e716 = local_7;
        let _e719 = (1f - smoothstep(0.4f, 1.2f, (_e716 / _e625)));
        if (_e719 <= 0f) {
            let _e721 = g;
            return _e721;
        }
        phi_10469_ = _e719;
        let _e1608 = local_20;
        phi_10467_ = _e1608;
    }
    let _e723 = phi_10469_;
    let _e725 = phi_10467_;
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
    phi_10497_ = 1f;
    phi_10473_ = _e876;
    if (_e911 > 0f) {
        let _e913 = (*rd_3);
        let _e915 = (*rd_3);
        let _e919 = (dot(_e913, _e908) / max(-(dot(_e915, _e904)), 0.05f));
        let _e922 = sqrt((1f + (_e919 * _e919)));
        phi_10497_ = min((1.5f / _e922), 1f);
        phi_10473_ = (_e876 * _e922);
    }
    let _e927 = phi_10497_;
    let _e929 = phi_10473_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e933 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e929) / _e865)));
    let _e936 = (1f - smoothstep(0.25f, 0.8f, (_e929 / _e865)));
    let _e940 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e929) / _e865)));
    let _e941 = f16(0f);
    phi_10477_ = _e941;
    phi_10476_ = _e941;
    phi_10475_ = _e941;
    phi_10474_ = 0i;
    loop {
        let _e943 = phi_10477_;
        let _e945 = phi_10476_;
        let _e947 = phi_10475_;
        let _e949 = phi_10474_;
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
            phi_10595_ = _e947;
            phi_10588_ = _e943;
            phi_10582_ = _e945;
            phi_10568_ = 0i;
            loop {
                let _e970 = phi_10595_;
                let _e972 = phi_10588_;
                let _e974 = phi_10582_;
                let _e976 = phi_10568_;
                local_21 = _e972;
                local_22 = _e974;
                local_23 = _e970;
                if (_e976 < 2i) {
                    if (_e949 == 0i) {
                        phi_10570_ = (1f - _e896);
                    } else {
                        phi_10570_ = _e896;
                    }
                    let _e981 = phi_10570_;
                    if (_e976 == 0i) {
                        phi_10572_ = (1f - _e887);
                    } else {
                        phi_10572_ = _e887;
                    }
                    let _e985 = phi_10572_;
                    let _e986 = (_e981 * _e985);
                    if (_e986 < 0.02f) {
                        phi_10679_ = _e970;
                        phi_10677_ = _e972;
                        phi_10675_ = _e974;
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
                        phi_10576_ = max(_e868, ((_e1004 * 0.67f) * _e990));
                    } else {
                        phi_10576_ = _e868;
                    }
                    let _e1009 = phi_10576_;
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
                    phi_10678_ = _e972;
                    if (_e933 > 0f) {
                        let _e1083 = (_e1011 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1083.x, _e1083.y, (_e995 + 70f));
                        let _e1088 = nz2_u0028_vf3_u003b((&param_99));
                        phi_10678_ = f16((f32(_e972) + (_e986 * f32((vec2<f16>(_e1088).x - f16(0.5f))))));
                    }
                    let _e1099 = phi_10678_;
                    phi_10679_ = f16((f32(_e970) + (_e986 * _e986)));
                    phi_10677_ = _e1099;
                    phi_10675_ = f16((f32(_e974) + (_e986 * (_e1077 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1106 = phi_10679_;
                    let _e1108 = phi_10677_;
                    let _e1110 = phi_10675_;
                    phi_10595_ = _e1106;
                    phi_10588_ = _e1108;
                    phi_10582_ = _e1110;
                    phi_10568_ = (_e976 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_21;
            phi_10477_ = _e1613;
            let _e1616 = local_22;
            phi_10476_ = _e1616;
            let _e1619 = local_23;
            phi_10475_ = _e1619;
            phi_10474_ = (_e949 + 1i);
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
    phi_10506_ = _e941;
    phi_10494_ = _e941;
    if (_e1158 > 0f) {
        phi_10490_ = _e941;
        phi_10489_ = _e941;
        phi_10488_ = _e941;
        phi_10487_ = _e941;
        phi_10481_ = 0i;
        loop {
            let _e1173 = phi_10490_;
            let _e1175 = phi_10489_;
            let _e1177 = phi_10488_;
            let _e1179 = phi_10487_;
            let _e1181 = phi_10481_;
            local_11 = _e1179;
            local_12 = _e1177;
            local_13 = _e1179;
            local_14 = _e1177;
            local_15 = _e1175;
            local_16 = _e1173;
            if (_e1181 < 2i) {
                if (_e1181 == 0i) {
                    phi_10548_ = (1f - _e896);
                } else {
                    phi_10548_ = _e896;
                }
                let _e1186 = phi_10548_;
                if (_e1186 < 0.02f) {
                    phi_10633_ = _e1173;
                    phi_10632_ = _e1175;
                    phi_10631_ = _e1177;
                    phi_10630_ = _e1179;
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
                phi_10561_ = vec2<f16>(_e1219).x;
                if (_e1168 > 0f) {
                    let _e1223 = p_8;
                    let _e1225 = ((_e1223 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1225.x, _e1225.y, _e1215);
                    let _e1229 = nz2_u0028_vf3_u003b((&param_101));
                    phi_10561_ = vec2<f16>(_e1229).x;
                }
                let _e1233 = phi_10561_;
                let _e1237 = p_8[0u];
                p_8[0u] = (_e1237 + f32((f16(2f) * vec2<f16>(_e1219).x)));
                let _e1240 = p_8;
                param_102 = vec3<f32>(_e1240.x, _e1240.y, _e1213);
                let _e1244 = nz2_u0028_vf3_u003b((&param_102));
                phi_10553_ = vec2<f16>(_e1244).x;
                if (_e1168 < 1f) {
                    let _e1248 = p_8;
                    let _e1249 = (_e1248 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1249.x, _e1249.y, _e1213);
                    let _e1253 = nz2_u0028_vf3_u003b((&param_103));
                    phi_10553_ = vec2<f16>(_e1253).x;
                }
                let _e1257 = phi_10553_;
                let _e1258 = f16(0.5f);
                let _e1260 = f16(_e1186);
                phi_10633_ = (_e1173 + (_e1260 * (_e1233 - vec2<f16>(_e1219).x)));
                phi_10632_ = (_e1175 + (_e1260 * (_e1257 - vec2<f16>(_e1244).x)));
                phi_10631_ = (_e1177 + (_e1260 * (vec2<f16>(_e1219).x - _e1258)));
                phi_10630_ = (_e1179 + (_e1260 * (vec2<f16>(_e1244).x - _e1258)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1273 = phi_10633_;
                let _e1275 = phi_10632_;
                let _e1277 = phi_10631_;
                let _e1279 = phi_10630_;
                phi_10490_ = _e1273;
                phi_10489_ = _e1275;
                phi_10488_ = _e1277;
                phi_10487_ = _e1279;
                phi_10481_ = (_e1181 + 1i);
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
        phi_10506_ = f16(((_e1158 * mix(f32(((_e1321 * _e1321) * (_e1313 - (_e1290 * _e1321)))), (((_e1328 * _e1320) * _e1320) * f32((_e1313 - (_e1290 * _e1331)))), _e1168)) * _e1375));
        phi_10494_ = f16(((_e1158 * mix(f32((((f16(15f) * _e1341) * _e1321) * (_e1118 - _e1321))), (((_e1348 * f32((f16(4f) * _e1351))) * _e1320) * f32((_e1118 - _e1331))), _e1168)) * _e1375));
    }
    let _e1381 = phi_10506_;
    let _e1383 = phi_10494_;
    let _e1385 = H[1u];
    let _e1388 = global.uWfm[2u];
    let _e1395 = H[2u];
    let _e1400 = normalize((_e904 - (((_e908 * ((_e1385 * _e1388) + f32(_e1383))) * _e927) + ((normalize(vec3<f32>(_e1142, -(_e758), _e1144)) * _e1395) * _e1388))));
    let _e1401 = dot(_e1400, _e1148);
    phi_10502_ = _e1401;
    phi_10499_ = _e1400;
    if (_e1401 < 0.3f) {
        phi_10502_ = 0.3f;
        phi_10499_ = normalize((_e1400 + (_e1148 * (0.3f - _e1401))));
    }
    let _e1408 = phi_10502_;
    let _e1410 = phi_10499_;
    let _e1413 = global.uLt2_[3u];
    let _e1414 = (_e1413 > 0.5f);
    phi_10503_ = _e1118;
    if _e1414 {
        let _e1415 = G;
        param_104 = _e1415.xz;
        let _e1417 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1419 = mix(0.2f, 1f, _e1417.x);
        param_105 = _e1410;
        let _e1420 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1420 * _e1419);
        phi_10503_ = f16(_e1419);
    }
    let _e1424 = phi_10503_;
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
    phi_10531_ = vec3<f16>(_e1436);
    if (_e1438 > 0f) {
        let _e1443 = global.uWft[3u];
        param_108 = _e1426;
        let _e1448 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1450 = rr[1u];
        phi_10531_ = vec3<f16>(mix(_e1436, (_e1448 * mix(f32(_e1424), 1f, (_e1443 * f32(_e1381)))), vec3(smoothstep(0f, 0.4f, _e1450))));
    }
    let _e1456 = phi_10531_;
    let _e1458 = global.uSunD;
    let _e1460 = normalize((_e1148 + _e1458));
    let _e1462 = max(dot(_e1410, _e1460), 0f);
    let _e1465 = (((_e1462 * _e1462) * -0.9996f) + 1f);
    param_109 = max(dot(_e1148, _e1460), 0f);
    param_110 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1477 = min(((((0.0001f / (_e1465 * _e1465)) * _e1470) * max(dot(_e1410, _e1458), 0f)) / max(_e1408, 0.2f)), 4f);
    phi_10539_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1477 > 0.0003f) {
        let _e1481 = global.uSunT;
        let _e1485 = global.uLt[0u];
        let _e1487 = gSun;
        if _e1414 {
            let _e1489 = G;
            param_111 = _e1489;
            let _e1490 = sSun_u0028_vf3_u003b((&param_111));
            phi_10509_ = _e1490;
        } else {
            phi_10509_ = 1f;
        }
        let _e1492 = phi_10509_;
        let _e1494 = G;
        let _e1497 = global.uCine[2u];
        let _e1500 = global.uCine[3u];
        param_112 = (_e1494 + vec3<f32>(_e1497, 0f, _e1500));
        let _e1503 = sShade_u0028_vf3_u003b((&param_112));
        phi_10539_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1481) * _e1485) * _e1487) * _e1492) * _e1503));
    }
    let _e1507 = phi_10539_;
    let _e1511 = f16(_e933);
    let _e1518 = (_e1381 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1171) + ((f16(1.2f) * _e1511) * _e1170))));
    let _e1519 = f32(_e1518);
    let _e1520 = g;
    let _e1534 = f16(_e1427);
    phi_10537_ = _e1534;
    phi_10536_ = _e1456;
    if (_e1519 > 0f) {
        let _e1537 = global.uWft[2u];
        let _e1545 = global.uWft[3u];
        let _e1549 = rr[0u];
        let _e1550 = rr[1u];
        let _e1554 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1549, max(abs(_e1550), 0.5f), _e1554));
        let _e1557 = sSky1_u0028_vf3_u003b((&param_113));
        phi_10537_ = f16((_e1427 + ((_e1537 * _e1519) * f32((_e1118 - _e1534)))));
        phi_10536_ = vec3<f16>(mix(vec3<f32>(_e1456), (_e1557 * mix(f32(_e1424), 1f, _e1545)), vec3<f32>(vec3(_e1518))));
    }
    let _e1566 = phi_10537_;
    let _e1568 = phi_10536_;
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
    var phi_4647_: bool;
    var phi_9869_: f16;
    var phi_10286_: f16;
    var phi_8840_: f16;
    var phi_8837_: f32;
    var phi_8847_: f32;
    var phi_4767_: bool;
    var phi_9007_: f16;
    var phi_10153_: f16;
    var phi_8852_: f16;
    var phi_9721_: f16;
    var phi_9639_: f16;
    var phi_5307_: bool;
    var phi_5399_: bool;
    var phi_5439_: bool;
    var phi_5440_: bool;
    var phi_5466_: bool;
    var phi_5584_: bool;
    var phi_8896_: f16;
    var phi_9505_: vec3<f16>;
    var phi_9504_: vec3<f16>;
    var phi_8894_: f16;
    var phi_8907_: f32;
    var phi_5756_: bool;
    var phi_5765_: bool;
    var phi_5772_: bool;
    var phi_8901_: f32;
    var phi_8902_: f16;
    var phi_8912_: f32;
    var phi_9564_: vec3<f16>;
    var phi_8933_: vec3<f16>;
    var phi_8930_: vec3<f16>;
    var phi_8925_: f16;
    var phi_8924_: i32;
    var phi_10385_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8927_: f16;
    var phi_8938_: vec3<f16>;
    var phi_8939_: vec3<f16>;
    var phi_8960_: vec3<f16>;
    var phi_8979_: vec3<f16>;
    var phi_9421_: vec3<f16>;
    var phi_9327_: vec3<f16>;
    var phi_9375_: f32;
    var phi_9079_: vec3<f32>;
    var phi_9064_: vec3<f32>;
    var phi_9030_: f32;
    var phi_9022_: f32;
    var phi_9021_: i32;
    var phi_7092_: bool;
    var phi_7131_: bool;
    var phi_7132_: bool;
    var phi_7151_: bool;
    var phi_7152_: bool;
    var phi_9135_: f32;
    var phi_9048_: f32;
    var phi_9046_: vec2<f32>;
    var phi_9040_: i32;
    var phi_10400_: f32;
    var phi_10396_: f32;
    var phi_10395_: vec2<f32>;
    var phi_9047_: f32;
    var phi_9041_: vec2<f32>;
    var phi_9051_: bool;
    var phi_7318_: bool;
    var phi_9154_: f32;
    var phi_9151_: f32;
    var phi_9104_: vec2<f32>;
    var phi_9150_: f32;
    var phi_9103_: vec2<f32>;
    var phi_9124_: vec2<f32>;
    var phi_9118_: vec2<f32>;
    var phi_9087_: f32;
    var phi_9098_: vec3<f32>;
    var phi_9094_: f32;
    var phi_9088_: i32;
    var phi_9097_: vec3<f32>;
    var phi_9093_: f32;
    var phi_9089_: f32;
    var phi_9090_: f32;
    var phi_9127_: vec3<f32>;
    var phi_9185_: vec3<f32>;
    var phi_9178_: vec3<f32>;
    var phi_9137_: f32;
    var phi_9187_: f32;
    var phi_9186_: vec3<f16>;
    var phi_9190_: vec3<f16>;
    var phi_9269_: vec3<f16>;
    var phi_9194_: vec3<f32>;
    var phi_9192_: f16;
    var phi_9191_: i32;
    var phi_10402_: vec3<f32>;
    var phi_10401_: f16;
    var local_26: f16;
    var phi_9199_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7768_: bool;
    var phi_7776_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9241_: f32;
    var phi_9230_: vec2<f32>;
    var phi_9251_: f32;
    var phi_9246_: vec3<f32>;
    var phi_9231_: i32;
    var phi_9236_: vec2<f32>;
    var phi_9237_: vec2<f32>;
    var phi_9242_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9278_: vec3<f32>;
    var phi_9277_: vec3<f32>;
    var local_34: f16;
    var phi_9290_: vec3<f16>;
    var phi_9369_: vec3<f16>;
    var phi_9368_: vec3<f16>;
    var phi_9462_: f32;
    var phi_9482_: vec3<f16>;
    var phi_9823_: vec3<f16>;
    var phi_9821_: f32;
    var phi_10231_: vec3<f16>;
    var phi_9919_: f32;
    var phi_8235_: bool;
    var phi_10015_: f16;
    var phi_10209_: f16;
    var phi_10112_: f32;
    var phi_10216_: f16;
    var phi_10016_: vec2<f16>;
    var phi_10018_: f16;
    var phi_10017_: i32;
    var phi_10106_: vec2<f32>;
    var phi_10108_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10217_: f16;
    var phi_10213_: vec3<f16>;
    var phi_10215_: f16;
    var phi_10211_: vec3<f16>;
    var phi_10214_: f16;
    var phi_10210_: vec3<f16>;
    var phi_10364_: vec3<f16>;
    var phi_10358_: f16;
    var phi_10359_: f16;
    var phi_10360_: f16;
    var phi_10361_: f32;
    var phi_10382_: vec3<f16>;
    var phi_8755_: bool;
    var phi_10384_: vec3<f16>;
    var phi_10383_: vec3<f16>;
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
            param_114 = _e707;
            let _e770 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e708;
            param_116 = _e770;
            let _e771 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e771;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e707;
    let _e772 = sRay_u0028_vf2_u003b((&param_117));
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
    param_118 = _e828;
    let _e829 = two_u0028_f1_u003b((&param_118));
    a_4 = _e829;
    let _e831 = a_4[0u];
    vW = (0.5f + (0.5f * _e831));
    let _e835 = a_4[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_119 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_119));
    a_4 = _e838;
    let _e839 = a_4[0u];
    vK = _e839;
    let _e840 = a_4[1u];
    let _e842 = global.uLipD;
    let _e843 = (_e842 > 0f);
    phi_4647_ = _e843;
    if _e843 {
        let _e845 = global.uOneSheet;
        phi_4647_ = (_e845 < 0.5f);
    }
    let _e848 = phi_4647_;
    phi_9869_ = f16(-1f);
    if _e848 {
        let _e850 = a_4[0u];
        phi_9869_ = f16(_e850);
    }
    let _e853 = phi_9869_;
    let _e855 = m3_[1u];
    param_120 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_120));
    a_4 = _e856;
    let _e858 = global.uOneSheet;
    let _e859 = (_e858 > 0.5f);
    if _e859 {
        let _e860 = a_4[0u];
        phi_10286_ = f16(_e860);
        phi_8840_ = f16(0f);
    } else {
        let _e863 = a_4[0u];
        phi_10286_ = f16(0f);
        phi_8840_ = f16(_e863);
    }
    let _e867 = phi_10286_;
    let _e869 = phi_8840_;
    let _e871 = m3_[2u];
    param_121 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_121));
    let _e874 = m3_[3u];
    param_122 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_122));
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
    phi_8837_ = _e891;
    if (_e893 > 0f) {
        let _e896 = dU[0u];
        let _e898 = dU[1u];
        phi_8837_ = mix(_e891, min(_e891, _e896), _e898);
    }
    let _e901 = phi_8837_;
    let _e904 = length(vec4<f16>(_e885).yz);
    let _e906 = f32(_e869);
    let _e907 = (_e906 > 0f);
    phi_8847_ = _e901;
    if _e907 {
        phi_8847_ = (_e901 * mix(1f, (1f / sqrt((1f + (_e784 * _e784)))), _e906));
    }
    let _e915 = phi_8847_;
    phi_4767_ = _e907;
    if _e907 {
        let _e918 = global.uFlD[0u];
        phi_4767_ = (_e918 > 0f);
    }
    let _e921 = phi_4767_;
    phi_9007_ = _e869;
    if _e921 {
        let _e924 = global.uFlD[0u];
        let _e927 = global.uFlD[1u];
        phi_9007_ = f16((_e906 * (1f - smoothstep(_e924, _e927, (_e901 / sqrt((1f + (_e784 * _e784))))))));
    }
    let _e937 = phi_9007_;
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
    param_123 = _e993;
    let _e994 = two_u0028_f1_u003b((&param_123));
    a_5 = _e994;
    let _e996 = a_5[0u];
    let _e998 = a_5[1u];
    aT[2u] = _e998;
    let _e1001 = q0_1[1u];
    param_124 = _e1001;
    let _e1002 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1002;
    let _e1003 = a_5[0u];
    let _e1004 = a_5[1u];
    let _e1006 = q0_1[2u];
    param_125 = _e1006;
    let _e1007 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1007;
    let _e1008 = a_5[0u];
    let _e1009 = a_5[1u];
    let _e1011 = q0_1[3u];
    param_126 = _e1011;
    let _e1012 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1012;
    let _e1013 = a_5[0u];
    let _e1014 = a_5[1u];
    let _e1016 = q3_[3u];
    param_127 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1017;
    let _e1018 = a_5[0u];
    let _e1019 = a_5[1u];
    let _e1021 = f16(1f);
    phi_10153_ = _e1021;
    phi_8852_ = f16(_e989);
    if _e859 {
        let _e1023 = q3_[1u];
        param_128 = _e1023;
        let _e1024 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1024;
        let _e1025 = a_5[0u];
        let _e1026 = a_5[1u];
        phi_10153_ = f16((2.5f * _e1026));
        phi_8852_ = f16(_e1025);
    }
    let _e1031 = phi_10153_;
    let _e1033 = phi_8852_;
    let _e1035 = global.uDbgW;
    let _e1036 = (_e1035 > 0.5f);
    phi_9721_ = _e889;
    phi_9639_ = _e889;
    if _e1036 {
        phi_9721_ = f16(_e981);
        phi_9639_ = f16(_e979);
    }
    let _e1040 = phi_9721_;
    let _e1042 = phi_9639_;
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
    param_129 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1096;
    let _e1098 = a_6[0u];
    let _e1100 = a_6[1u];
    let _e1102 = s1_1[0u];
    param_130 = _e1102;
    let _e1103 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1103;
    let _e1104 = a_6[0u];
    let _e1105 = a_6[1u];
    let _e1108 = global.uLt2_[3u];
    let _e1109 = (_e1108 > 0.5f);
    if _e1109 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1110 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e880;
        let _e1111 = sVis2_u0028_vf2_u003b((&param_132));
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
    let _e1131 = (((vec3<f32>(4f, 3.7f, 3f) * _e1124) * _e1128) * _e1130);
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
    let _e1304 = global.uWsh[2u];
    let _e1305 = (_e1304 > 0f);
    phi_5307_ = _e1305;
    if _e1305 {
        let _e1306 = off;
        let _e1307 = vec2<f16>(_e1306);
        phi_5307_ = (f32(dot(_e1307, _e1307)) > 0.25f);
    }
    let _e1312 = phi_5307_;
    if _e1312 {
        let _e1313 = vN;
        let _e1319 = vN[1u];
        let _e1324 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1330 = textureLoad(uGA, vec2<i32>(_e1324.x, _e1324.y), i32(_e1324.z), 0i);
        let _e1332 = off;
        let _e1336 = global.uRes;
        let _e1339 = clamp(vec2<i32>((_e707 + _e1332)), vec2<i32>(0i, 0i), (vec2<i32>(_e1336) - vec2<i32>(1i, 1i)));
        let _e1342 = vec3<i32>(_e1339.x, _e1339.y, 0i);
        let _e1348 = textureLoad(uGA, vec2<i32>(_e1342.x, _e1342.y), i32(_e1342.z), 0i);
        off = (_e1332 * clamp((((1.25f * abs(dot(_e772, normalize(_e1313)))) / (max(_e1319, 0.3f) * max(_e915, 0.00001f))) * (min(_e1330.w, _e1348.w) - _e777)), 0f, 1f));
    }
    let _e1355 = off;
    let _e1359 = global.uRes;
    let _e1362 = clamp(vec2<i32>((_e707 + _e1355)), vec2<i32>(0i, 0i), (vec2<i32>(_e1359) - vec2<i32>(1i, 1i)));
    let _e1365 = vec3<i32>(_e1362.x, _e1362.y, 0i);
    let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
    g_1 = _e1371;
    let _e1373 = g_1[3u];
    let _e1374 = (_e1373 < _e777);
    phi_5440_ = _e1374;
    if !(_e1374) {
        phi_5399_ = _e1305;
        if _e1305 {
            let _e1376 = off;
            let _e1377 = vec2<f16>(_e1376);
            phi_5399_ = (f32(dot(_e1377, _e1377)) > 0.25f);
        }
        let _e1382 = phi_5399_;
        phi_5439_ = _e1382;
        if _e1382 {
            let _e1385 = global.uEye[1u];
            let _e1387 = global.uCam;
            let _e1388 = off;
            let _e1394 = ((((_e707 + _e1388) - (_e1359 * 0.5f)) / vec2(_e947)) * _e943);
            let _e1401 = g_1[3u];
            let _e1404 = P_7[1u];
            phi_5439_ = ((_e1385 + (normalize((_e1387 * vec3<f32>(_e1394.x, _e1394.y, 1f))).y * _e1401)) > (_e1404 - min((_e948 + 0.002f), (0.3f * _e915))));
        }
        let _e1411 = phi_5439_;
        phi_5440_ = _e1411;
    }
    let _e1413 = phi_5440_;
    if _e1413 {
        let _e1414 = vec3<i32>(_e708.x, _e708.y, 0i);
        let _e1420 = textureLoad(uGA, vec2<i32>(_e1414.x, _e1414.y), i32(_e1414.z), 0i);
        g_1 = _e1420;
        off = vec2<f32>(0f, 0f);
    }
    let _e1422 = global.uRipN;
    let _e1423 = (_e1422 > 0f);
    let _e1425 = (_e1423 && (_e915 > 0.02f));
    phi_5466_ = _e1425;
    if _e1425 {
        let _e1427 = global.uCau;
        phi_5466_ = (_e1427 <= 0f);
    }
    let _e1430 = phi_5466_;
    if _e1430 {
        let _e1432 = global.uRipT;
        e_2 = (_e1432 * 1.5f);
        let _e1437 = global.uSunD[1u];
        let _e1443 = (_e883 + ((((_e1136.xz / vec2(_e1437)) * 0.7f) * _e915) / _e882));
        let _e1444 = textureSample(uRip, uRip_s, _e1443);
        let _e1447 = e_2[0u];
        let _e1450 = textureSample(uRip, uRip_s, (_e1443 + vec2<f32>(_e1447, 0f)));
        let _e1452 = e_2[0u];
        let _e1455 = textureSample(uRip, uRip_s, (_e1443 - vec2<f32>(_e1452, 0f)));
        let _e1459 = e_2[1u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1443 + vec2<f32>(0f, _e1459)));
        let _e1465 = e_2[1u];
        let _e1468 = textureSample(uRip, uRip_s, (_e1443 - vec2<f32>(0f, _e1465)));
        let _e1473 = e_2[0u];
        let _e1476 = global.uDomain[0u];
        let _e1488 = g_1;
        let _e1490 = (_e1488.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e915) * (((((_e1450.x + _e1455.x) + _e1462.x) + _e1468.x) - (4f * _e1444.x)) / pow((_e1473 * _e1476), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1490.x;
        g_1[1u] = _e1490.y;
        g_1[2u] = _e1490.z;
    }
    phi_5584_ = _e1305;
    if _e1305 {
        let _e1500 = fo[3u];
        phi_5584_ = (f32(((f16(_e979) + _e1021) - f16(_e1500))) > 0.004f);
    }
    let _e1506 = phi_5584_;
    let _e1507 = vec3<f16>(_e1070.xyz);
    let _e1508 = f16(_e979);
    phi_9504_ = _e1507;
    phi_8894_ = _e1508;
    if _e1506 {
        let _e1509 = g_1[3u];
        let _e1512 = vN;
        let _e1518 = vN[1u];
        let _e1520 = ((max((_e1509 - _e777), 0f) * abs(dot(_e772, normalize(_e1512)))) / max(_e1518, 0.3f));
        let _e1521 = aT[2u];
        let _e1524 = max((_e915 * clamp(_e1521, 0.05f, 1f)), 0.00001f);
        phi_8896_ = _e1508;
        if (_e1520 < (0.8f * _e1524)) {
            phi_8896_ = f16((1f - pow(f32((_e1021 - min(_e1508, f16(0.995f)))), mix(1f, ((1.25f * _e1520) / _e1524), _e1304))));
        }
        let _e1538 = phi_8896_;
        let _e1544 = mix(min((_e1520 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1520 / max(_e915, 0.00001f))));
        phi_9505_ = _e1507;
        if (_e1544 < 1f) {
            let _e1547 = fo[3u];
            let _e1553 = fo[3u];
            let _e1557 = max((_e1021 - f16(_e1553)), f16(0.001f));
            let _e1558 = f16(pow(f32(max(f16(_e1547), f16(0.003f))), _e1544));
            let _e1565 = fo[3u];
            fo[3u] = f32(max(f16(_e1565), _e1558));
            phi_9505_ = (_e1507 * mix(_e1021, ((_e1021 - _e1558) / _e1557), smoothstep(_e889, f16(0.2f), _e1557)));
        }
        let _e1570 = phi_9505_;
        phi_9504_ = _e1570;
        phi_8894_ = _e1538;
    }
    let _e1572 = phi_9504_;
    let _e1574 = phi_8894_;
    let _e1575 = (_e1021 - _e1574);
    let _e1577 = fo[3u];
    let _e1580 = f32((_e1575 * f16(_e1577)));
    let _e1581 = g_1[3u];
    let _e1584 = global.uPathMax;
    let _e1587 = vec3<i32>(_e708.x, _e708.y, 0i);
    let _e1593 = textureLoad(uGA, vec2<i32>(_e1587.x, _e1587.y), i32(_e1587.z), 0i);
    let _e1596 = max((_e1593.w - _e777), 0f);
    let _e1597 = vN;
    let _e1601 = max(abs(dot(_e772, normalize(_e1597))), 0.05f);
    let _e1609 = global.uSigP;
    let _e1611 = ((clamp((_e1581 - _e777), 0f, _e1584) * _e1301) * mix(1f, (_e1601 / sqrt((1f - ((1f - (_e1601 * _e1601)) * 0.5653f)))), _e1609));
    let _e1613 = global.uPthW;
    phi_8907_ = _e1611;
    if (_e1613 > 0f) {
        phi_8907_ = min(_e1611, (_e1613 * _e915));
    }
    let _e1618 = phi_8907_;
    let _e1619 = g_1;
    let _e1621 = (_e1619.xyz * _e1087);
    g_1[0u] = _e1621.x;
    g_1[1u] = _e1621.y;
    g_1[2u] = _e1621.z;
    let _e1629 = global.uCau;
    let _e1630 = (_e1629 > 0f);
    phi_5756_ = _e1630;
    if _e1630 {
        let _e1633 = global.uGlit[0u];
        phi_5756_ = (_e1633 > 0f);
    }
    let _e1636 = phi_5756_;
    let _e1638 = (_e1636 && (_e1091 > 0.02f));
    phi_5765_ = _e1638;
    if _e1638 {
        phi_5765_ = (_e915 > 0.006f);
    }
    let _e1641 = phi_5765_;
    phi_5772_ = _e1641;
    if _e1641 {
        phi_5772_ = (f32(_e1147) < 0.8f);
    }
    let _e1645 = phi_5772_;
    if (_e1645 && (_e1580 > 0.008f)) {
        let _e1650 = global.uCam[0];
        let _e1652 = off[0u];
        let _e1656 = global.uCam[1];
        let _e1658 = off[1u];
        let _e1666 = g_1[3u];
        let _e1668 = (_e779 + (normalize((_e772 + ((((_e1650 * _e1652) + (_e1656 * _e1658)) * _e943) / vec3(_e947)))) * _e1666));
        Pb = _e1668;
        let _e1669 = P_7[1u];
        let _e1671 = Pb[1u];
        let _e1673 = clamp((_e1669 - _e1671), 0f, 3f);
        let _e1674 = _e1136.xz;
        let _e1675 = length(_e1674);
        let _e1676 = (_e1675 * 0.7518797f);
        let _e1688 = (_e1668.xz + ((((_e1674 / vec2(max(_e1675, 0.001f))) * _e1673) * _e1676) / vec2(sqrt((1f - (_e1676 * _e1676))))));
        let _e1689 = (0.25f * _e1673);
        let _e1691 = global.uTime;
        let _e1695 = (_e1691 - (floor((_e1691 / 600f)) * 600f));
        let _e1697 = global.uCauS;
        let _e1704 = global.uGlit[1u];
        let _e1707 = ((_e1688 * 1f) * _e1704);
        q_1 = _e1707;
        let _e1708 = (_e1707 * 4f);
        param_133 = vec3<f32>(_e1708.x, _e1708.y, (_e1695 * 0.6f));
        let _e1713 = nz2_u0028_vf3_u003b((&param_133));
        let _e1714 = q_1;
        let _e1715 = (_e1714 * 13f);
        param_134 = vec3<f32>(_e1715.x, _e1715.y, _e1695);
        let _e1719 = nz2_u0028_vf3_u003b((&param_134));
        let _e1720 = vec2<f16>(_e1713);
        let _e1723 = vec2<f16>(_e1719);
        let _e1726 = vec4<f16>(_e1720.x, _e1720.y, _e1723.x, _e1723.y);
        let _e1734 = q_1;
        let _e1736 = (_e1734 + vec2<f32>(((_e1726.xy * f16(0.09f)) + (_e1726.zw * f16(0.018f)))));
        q_1 = _e1736;
        let _e1737 = f16(0.2f);
        let _e1739 = f16(0.8f);
        let _e1744 = f16(0.3f);
        let _e1746 = (vec4(_e1744) + (smoothstep(vec4(_e1737), vec4(_e1739), _e1726) * f16(1.4f)));
        wg = vec4<f32>(_e1746);
        let _e1749 = global.uGkA;
        let _e1750 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1749);
        let _e1752 = global.uGkB;
        let _e1753 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1752);
        let _e1754 = g_1[3u];
        let _e1759 = rd_4[1u];
        let _e1763 = ((((_e1754 * _e943) / _e947) * _e1704) / sqrt(max(abs(_e1759), 0.1f)));
        let _e1765 = global.uGlA;
        let _e1767 = f16(((0.5f * _e1697) * sqrt((_e1083 * 0.33333334f))));
        let _e1777 = global.uGlB;
        let _e1781 = wg[3u];
        let _e1783 = wg[0u];
        let _e1785 = wg[1u];
        let _e1796 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1765) * _e1767) * _e1746.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1750 * _e1763)))));
        let _e1797 = f16((_e1689 * _e1704));
        let _e1799 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1777) * _e1767) * vec3<f16>(f16(_e1781), f16(_e1783), f16(_e1785)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1753 * _e1763)))));
        let _e1802 = ((_e1796 * _e1797) * vec3<f16>(_e1750));
        let _e1804 = ((_e1799 * _e1797) * vec3<f16>(_e1753));
        let _e1806 = (_e1214 + (_e1802 * _e1802));
        let _e1809 = (_e1214 + (_e1804 * _e1804));
        let _e1814 = global.uGoA;
        let _e1818 = global.uGoB;
        let _e1822 = q_1[0u];
        let _e1825 = q_1[1u];
        let _e1829 = ((_e1750 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1822) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1825))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1814 * _e1695)));
        let _e1830 = q_1[0u];
        let _e1832 = q_1[1u];
        let _e1836 = ((_e1753 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1830) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1832))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1818 * _e1695)));
        let _e1841 = vec3<f32>((vec3<f16>(cos(_e1829)) * (_e1796 / _e1806)));
        let _e1844 = vec3<f32>((vec3<f16>(cos(_e1836)) * (_e1799 / _e1809)));
        let _e1854 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1841) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1844)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1841) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1844))) * f32(-(_e1797)));
        dq = _e1854;
        q_1 = (_e1736 + _e1854);
        let _e1857 = dq[0u];
        let _e1860 = dq[1u];
        let _e1865 = dq[0u];
        let _e1867 = dq[1u];
        let _e1877 = vec3<f32>(((_e1802 / _e1806) * -(vec3<f16>(sin((_e1829 + (_e1750 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1857) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1860)))))))));
        let _e1881 = vec3<f32>(((_e1804 / _e1809) * -(vec3<f16>(sin((_e1836 + (_e1753 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1865) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1867)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1877) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1881)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1877) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1881)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1877) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1881)));
        if _e1423 {
            let _e1893 = global.uRipT;
            e_3 = (_e1893 * 1.5f);
            let _e1895 = (_e1688 / _e882);
            let _e1896 = textureSample(uRip, uRip_s, _e1895);
            let _e1901 = e_3[0u];
            let _e1904 = textureSample(uRip, uRip_s, (_e1895 + vec2<f32>(_e1901, 0f)));
            let _e1906 = e_3[0u];
            let _e1909 = textureSample(uRip, uRip_s, (_e1895 - vec2<f32>(_e1906, 0f)));
            let _e1913 = e_3[1u];
            let _e1916 = textureSample(uRip, uRip_s, (_e1895 + vec2<f32>(0f, _e1913)));
            let _e1919 = e_3[1u];
            let _e1922 = textureSample(uRip, uRip_s, (_e1895 - vec2<f32>(0f, _e1919)));
            let _e1928 = e_3[0u];
            let _e1931 = global.uDomain[0u];
            let _e1935 = J_1;
            let _e1940 = (vec2<f32>(vec3<f16>(_e1935).xy) + vec2(((((0.125f * _e1673) * _e1422) * ((((_e1904.x + _e1909.x) + _e1916.x) + _e1922.x) - (4f * _e1896.x))) / pow((_e1928 * _e1931), 2f))));
            J_1[0u] = _e1940.x;
            J_1[1u] = _e1940.y;
        }
        if (_e1104 > 0.004f) {
            let _e1946 = g_1[3u];
            param_135 = _e1688;
            param_136 = ((_e1946 * _e943) / _e947);
            param_137 = vec2<f32>(1f, 1f);
            param_138 = _e1689;
            let _e1949 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
            let _e1950 = param_140;
            let _e1955 = J_1;
            J_1 = (_e1955 + (_e1950 / vec3((1f + dot(_e1950, _e1950)))));
        }
        let _e1958 = J_1[0u];
        let _e1962 = J_1[1u];
        let _e1967 = J_1[2u];
        let _e1968 = J_1[2u];
        let _e1981 = sunW[1u];
        let _e1984 = global.uSunD[1u];
        let _e1985 = (_e1981 * _e1984);
        let _e1987 = global.uCauB;
        phi_8902_ = _e889;
        if (_e1987 > 0f) {
            let _e1991 = global.uSpk[2u];
            let _e1998 = global.uSpkW[1u];
            if (_e1998 > 0f) {
                phi_8901_ = smoothstep((0.1f * _e1998), _e1998, _e1083);
            } else {
                phi_8901_ = 0f;
            }
            let _e2003 = phi_8901_;
            let _e2012 = f16(((_e1689 * sqrt((_e1991 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e904 * _e1021))), _e2003)))))) / _e1987));
            phi_8902_ = (_e2012 * _e2012);
        }
        let _e2015 = phi_8902_;
        let _e2022 = ambW[1u];
        let _e2037 = g_1;
        let _e2039 = (_e2037.xyz * mix(1f, f32(clamp((_e1021 / max(abs((((_e1021 + f16(_e1958)) * (_e1021 + f16(_e1962))) - (f16(_e1967) * f16(_e1968)))), _e1737)), f16(0.35f), f16(4f))), ((((((_e1629 / f32(sqrt((_e1021 + _e2015)))) * _e1985) / f32((f16(_e1985) + f16(_e2022)))) * _e1091) * exp((-0.6f * _e1673))) * f32((_e1021 - smoothstep(_e1744, _e1739, _e1147))))));
        g_1[0u] = _e2039.x;
        g_1[1u] = _e2039.y;
        g_1[2u] = _e2039.z;
    }
    let _e2044 = global.uWatS;
    let _e2045 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2044);
    let _e2046 = (_e2044 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2048 = global.uSigK;
    let _e2049 = (_e2046 * _e2048);
    let _e2054 = global.uMudC[3u];
    if (_e2054 > 0f) {
        let _e2056 = textureSample(uTrc, uTrc_s, _e883);
        phi_8912_ = (20f * _e2056.z);
    } else {
        phi_8912_ = 0f;
    }
    let _e2060 = phi_8912_;
    let _e2061 = (_e2060 > 0.02f);
    let _e2062 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2063 = vec3<f16>(exp((_e2049 * _e1618)));
    let _e2064 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9564_ = _e2062;
    phi_8933_ = _e2063;
    phi_8930_ = _e2064;
    if _e2061 {
        let _e2072 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2060) * ((0.8f * _e1618) + (0.5f * _e915))))));
        let _e2078 = global.uMudC;
        param_141 = _e2078.xyz;
        param_142 = ((_e2054 * 0.15f) * _e2060);
        param_143 = 500f;
        let _e2080 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_9564_ = vec3<f16>(_e2080);
        phi_8933_ = (_e2063 * _e2072);
        phi_8930_ = (_e1214 - _e2072);
    }
    let _e2083 = phi_9564_;
    let _e2085 = phi_8933_;
    let _e2087 = phi_8930_;
    phi_8927_ = _e1226;
    if ((_e1618 > 0.06f) && (_e1580 > 0.012f)) {
        phi_8925_ = (_e1226 * f16(0.34f));
        phi_8924_ = 1i;
        loop {
            let _e2101 = phi_8925_;
            let _e2103 = phi_8924_;
            local_25 = _e2101;
            if (_e2103 < 4i) {
                let _e2105 = f32(_e2103);
                let _e2108 = (_e781 + ((refract(_e772, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1618, (1.5f / (length(_e2045) * _e2048)))) * (0.3f * _e2105)));
                let _e2111 = global.uCine[2u];
                let _e2114 = global.uCine[3u];
                if _e1109 {
                    param_144 = _e2108;
                    let _e2119 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_10385_ = _e2119;
                } else {
                    phi_10385_ = 1f;
                }
                let _e2121 = phi_10385_;
                param_145 = (_e2108 + vec3<f32>(_e2111, 0f, _e2114));
                let _e2123 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e2101) + (((0.34f - (0.06f * _e2105)) * _e2121) * _e2123));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2129 = local_24;
                phi_8925_ = f16(_e2129);
                phi_8924_ = (_e2103 + 1i);
            }
        }
        let _e2133 = local_25;
        phi_8927_ = f16(mix(_e1091, f32(_e2133), smoothstep(0.06f, 0.2f, _e1618)));
    }
    let _e2138 = phi_8927_;
    let _e2140 = global.uWatC;
    let _e2142 = vec3<f16>(_e1122);
    let _e2143 = f16(0.6f);
    let _e2146 = f16(0.35f);
    let _e2163 = global.uMudC;
    let _e2164 = _e2163.xyz;
    let _e2165 = vec3<f32>(_e2087);
    let _e2168 = global.uMudA;
    let _e2173 = global.uMudS;
    let _e2183 = g_1;
    let _e2190 = ((_e2183.xyz * vec3<f32>(_e2085)) * exp(((_e2049 * _e915) * _e1301)));
    let _e2191 = vec3<f16>(_e2190);
    let _e2193 = (_e2191 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2140) * vec3<f32>(((_e2142 * _e2143) + ((_e1225 * _e2138) * _e2146)))) * (1f - exp((((-(length(_e2045)) * _e2048) * 0.6f) * _e1618))))) * (_e1214 - _e2087))) + ((_e2165 * _e2164) * vec3<f32>((((vec3<f16>(_e2168) * _e2142) * _e2143) + (((vec3<f16>(_e2173) * _e1225) * _e2138) * _e2146)))))));
    let _e2199 = f16(0.2f);
    let _e2202 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2206 = global.uWeb3_[1u];
    let _e2207 = (_e2206 > 1.5f);
    if _e2207 {
        phi_8938_ = vec3<f16>(_e1183);
    } else {
        phi_8938_ = _e2062;
    }
    let _e2210 = phi_8938_;
    if _e2207 {
        let _e2212 = global.uWhB;
        phi_8939_ = vec3<f16>(_e2212);
    } else {
        phi_8939_ = _e2062;
    }
    let _e2215 = phi_8939_;
    let _e2219 = global.uCldL[0u];
    let _e2226 = global.uCldL[1u];
    let _e2229 = global.uCldL[2u];
    let _e2239 = f32(_e1574);
    phi_8960_ = _e2062;
    if (_e2061 && (_e2239 > 0.01f)) {
        let _e2246 = aT[2u];
        param_146 = _e2164;
        param_147 = (_e2054 * _e2060);
        param_148 = (f32((_e1574 / (f16(1.02f) - _e1574))) / max((_e915 * clamp(_e2246, 0f, 1f)), 0.01f));
        let _e2252 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_8960_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2252 - (_e2164 * f32(_e1575))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1574))), _e2165));
    }
    let _e2263 = phi_8960_;
    let _e2268 = f16(0.3f);
    let _e2275 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2215 * _e2142) * f16(_e2219))) + (vec3<f32>(((_e2210 * _e1225) * _e1153)) * (_e2226 + (_e2229 * max(dot(_e1080, _e1136), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2210) * _e1225) * _e1153) * _e2268) * _e1192)) * (_e2263 * f16(_e981)));
    let _e2276 = vec3<f32>(_e2275);
    let _e2283 = global.uAirS;
    if (_e2283 > 0f) {
        let _e2287 = global.uShJ[2u];
        phi_8979_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2207 {
            let _e2293 = aT[2u];
            let _e2298 = exp((_e2046 * min(0.65f, (_e915 * clamp(_e2293, 0f, 1f)))));
            phi_8979_ = vec3<f16>((_e2298 * (0.9f / max(dot(_e2298, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2305 = phi_8979_;
        phi_9421_ = (_e2191 * _e1575);
        phi_9327_ = vec3<f16>(mix((vec3<f32>(_e2193) - (_e2190 * (_e2287 * _e2239))), mix(mix(_e2276, vec3<f32>((_e2275 * _e2305)), vec3(min(_e2206, 1f))), _e2276, vec3(_e1009)), vec3<f32>(vec3(_e1574))));
    } else {
        let _e2320 = min((f16(_e996) * f16(0.55f)), _e2143);
        phi_9421_ = (_e2191 * (_e1021 - _e2320));
        phi_9327_ = mix(_e2193, ((_e2202 * ((_e2142 * f16(1.1f)) + ((_e1225 * mix(_e1226, _e1021, _e2143)) * _e2199))) + ((((_e2202 * _e1225) * _e1226) * _e2199) * _e1192)), vec3(_e2320));
    }
    let _e2326 = phi_9421_;
    let _e2328 = phi_9327_;
    rr_1 = reflect(_e772, _e1080);
    let _e2331 = global.uMirN;
    phi_9375_ = 1f;
    if (_e2331 > 0f) {
        let _e2334 = rr_1[1u];
        let _e2335 = max(_e2334, 0f);
        phi_9375_ = mix(1f, (_e2335 / ((_e2335 + 0.004f) + (0.16f * sqrt((_e1083 + _e1085))))), ((_e2331 * f32((_e1021 - _e937))) * (1f - smoothstep(0.5f, 1f, _e784))));
    }
    let _e2350 = phi_9375_;
    let _e2352 = rr_1[1u];
    rr_1[1u] = abs(_e2352);
    let _e2354 = rr_1;
    rm = _e2354;
    let _e2356 = global.uRipM;
    let _e2357 = (_e2356 > 0f);
    if _e2357 {
        let _e2359 = hdF[0u];
        let _e2361 = hdF[1u];
        rm = reflect(_e772, normalize((_e1080 + (vec3<f32>(_e2359, 0f, _e2361) * _e2356))));
        let _e2368 = rm[1u];
        rm[1u] = abs(_e2368);
    }
    let _e2372 = global.uMirW[0u];
    let _e2373 = (_e2372 > 0f);
    phi_9079_ = vec3<f32>(0f, 0f, 0f);
    phi_9064_ = vec3<f32>(0f, 0f, 0f);
    if _e2373 {
        let _e2374 = rr_1;
        let _e2375 = dpdx(_e2374);
        let _e2376 = dpdy(_e2374);
        phi_9079_ = _e2376;
        phi_9064_ = _e2375;
    }
    let _e2378 = phi_9079_;
    let _e2380 = phi_9064_;
    if _e1109 {
        gSkyR = f32((f16(0.006f) + (_e2268 * f16(_e1100))));
    }
    let _e2387 = max(dot(-(_e772), _e1080), 0f);
    param_149 = _e2387;
    param_150 = 0.02f;
    let _e2388 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2390 = global.uAirF;
    let _e2391 = f16(0.25f);
    let _e2395 = mix(1f, _e2390, f32(smoothstep(_e2391, _e1149, f16(_e996))));
    let _e2396 = min(_e2388, _e2395);
    let _e2397 = fo[3u];
    let _e2398 = (_e2396 * _e2397);
    let _e2400 = global.uSsr;
    let _e2402 = f32(_e937);
    phi_9187_ = 0f;
    phi_9186_ = _e2064;
    if ((((_e2400 > 0f) && (_e2402 < 0.5f)) && (_e2396 > 0.035f)) && (_e2398 > 0.006f)) {
        let _e2410 = global.uMirN1_;
        let _e2412 = global.uBankR;
        let _e2414 = (_e947 / _e943);
        param_151 = _e781;
        let _e2415 = sView_u0028_vf3_u003b((&param_151));
        let _e2416 = rm;
        let _e2419 = global.uCam[0];
        let _e2423 = global.uCam[1];
        let _e2427 = global.uCam[2];
        let _e2429 = vec3<f32>(dot(_e2416, _e2419), dot(_e2416, _e2423), dot(_e2416, _e2427));
        let _e2430 = (_e1359 * 0.5f);
        phi_9030_ = 0f;
        phi_9022_ = (_e2410 * _e2412);
        phi_9021_ = 0i;
        loop {
            let _e2432 = phi_9030_;
            let _e2434 = phi_9022_;
            let _e2436 = phi_9021_;
            phi_9178_ = vec3<f32>(0f, 0f, 0f);
            phi_9137_ = 0f;
            if (_e2436 < 12i) {
                let _e2439 = (_e2415 + (_e2429 * _e2434));
                q_2 = _e2439;
                let _e2441 = q_2[2u];
                if (_e2441 <= 0f) {
                    phi_9178_ = vec3<f32>(0f, 0f, 0f);
                    phi_9137_ = 0f;
                    break;
                }
                let _e2444 = q_2[2u];
                let _e2447 = (_e2430 + (_e2439.xy * (_e2414 / _e2444)));
                let _e2449 = any((_e2447 < vec2<f32>(0f, 0f)));
                phi_7092_ = _e2449;
                if !(_e2449) {
                    phi_7092_ = any((_e2447 >= _e1359));
                }
                let _e2454 = phi_7092_;
                if _e2454 {
                    phi_9178_ = vec3<f32>(0f, 0f, 0f);
                    phi_9137_ = 0f;
                    break;
                }
                let _e2455 = vec2<i32>(_e2447);
                let _e2458 = vec3<i32>(_e2455.x, _e2455.y, 0i);
                let _e2464 = textureLoad(uGA, vec2<i32>(_e2458.x, _e2458.y), i32(_e2458.z), 0i);
                gb = _e2464;
                let _e2467 = gb[3u];
                let _e2468 = (length(_e2439) - _e2467);
                let _e2470 = global.uMirE;
                let _e2473 = ((_e2470 > 0f) && (_e2436 == 11i));
                phi_7132_ = _e2473;
                if _e2473 {
                    let _e2474 = (_e2468 <= 0f);
                    phi_7131_ = _e2474;
                    if !(_e2474) {
                        let _e2476 = gb[3u];
                        phi_7131_ = (_e2476 <= 0f);
                    }
                    let _e2479 = phi_7131_;
                    phi_7132_ = _e2479;
                }
                let _e2481 = phi_7132_;
                let _e2482 = !(_e2481);
                phi_7152_ = _e2481;
                if _e2482 {
                    let _e2483 = gb[3u];
                    let _e2486 = ((_e2483 > 0f) && (_e2468 > 0f));
                    phi_7151_ = _e2486;
                    if _e2486 {
                        phi_7151_ = (_e2468 < (1.6f * (_e2434 - _e2432)));
                    }
                    let _e2491 = phi_7151_;
                    phi_7152_ = _e2491;
                }
                let _e2493 = phi_7152_;
                if _e2493 {
                    phi_9047_ = _e2434;
                    phi_9041_ = _e2447;
                    if _e2482 {
                        phi_9135_ = _e2432;
                        phi_9048_ = _e2434;
                        phi_9046_ = _e2447;
                        phi_9040_ = 0i;
                        loop {
                            let _e2495 = phi_9135_;
                            let _e2497 = phi_9048_;
                            let _e2499 = phi_9046_;
                            let _e2501 = phi_9040_;
                            local_42 = _e2497;
                            local_43 = _e2499;
                            if (_e2501 < 3i) {
                                let _e2504 = (0.5f * (_e2495 + _e2497));
                                let _e2506 = (_e2415 + (_e2429 * _e2504));
                                qm = _e2506;
                                let _e2509 = qm[2u];
                                let _e2514 = clamp((_e2430 + (_e2506.xy * (_e2414 / _e2509))), vec2<f32>(0f, 0f), (_e1359 - vec2<f32>(1f, 1f)));
                                let _e2515 = vec2<i32>(_e2514);
                                let _e2518 = vec3<i32>(_e2515.x, _e2515.y, 0i);
                                let _e2524 = textureLoad(uGA, vec2<i32>(_e2518.x, _e2518.y), i32(_e2518.z), 0i);
                                gm = _e2524;
                                let _e2527 = gm[3u];
                                if (length(_e2506) > _e2527) {
                                    gb = _e2524;
                                    phi_10400_ = _e2495;
                                    phi_10396_ = _e2504;
                                    phi_10395_ = _e2514;
                                } else {
                                    phi_10400_ = _e2504;
                                    phi_10396_ = _e2497;
                                    phi_10395_ = _e2499;
                                }
                                let _e2530 = phi_10400_;
                                let _e2532 = phi_10396_;
                                let _e2534 = phi_10395_;
                                local_39 = _e2530;
                                local_40 = _e2532;
                                local_41 = _e2534;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3666 = local_39;
                                phi_9135_ = _e3666;
                                let _e3669 = local_40;
                                phi_9048_ = _e3669;
                                let _e3672 = local_41;
                                phi_9046_ = _e3672;
                                phi_9040_ = (_e2501 + 1i);
                            }
                        }
                        let _e3679 = local_42;
                        phi_9047_ = _e3679;
                        let _e3682 = local_43;
                        phi_9041_ = _e3682;
                    }
                    let _e2537 = phi_9047_;
                    let _e2539 = phi_9041_;
                    ed = (min(_e2539, (_e1359 - _e2539)) / _e1359);
                    let _e2544 = ed[0u];
                    let _e2546 = ed[1u];
                    let _e2548 = smoothstep(0f, 0.06f, min(_e2544, _e2546));
                    phi_9150_ = _e2548;
                    phi_9103_ = _e2539;
                    if _e2357 {
                        let _e2549 = rr_1;
                        let _e2555 = (_e2415 + (vec3<f32>(dot(_e2549, _e2419), dot(_e2549, _e2423), dot(_e2549, _e2427)) * _e2537));
                        qf = _e2555;
                        let _e2558 = qf[2u];
                        let _e2564 = clamp((_e2430 + (_e2555.xy * (_e2414 / max(_e2558, 0.001f)))), vec2<f32>(0f, 0f), (_e1359 - vec2<f32>(1f, 1f)));
                        let _e2565 = vec2<i32>(_e2564);
                        let _e2568 = vec3<i32>(_e2565.x, _e2565.y, 0i);
                        let _e2574 = textureLoad(uGA, vec2<i32>(_e2568.x, _e2568.y), i32(_e2568.z), 0i);
                        gf = _e2574;
                        let _e2576 = gf[3u];
                        let _e2577 = (_e2576 > 0f);
                        phi_7318_ = _e2577;
                        if _e2577 {
                            if _e2481 {
                                let _e2578 = gf[3u];
                                phi_9051_ = (_e2578 > (0.7f * _e2434));
                            } else {
                                let _e2582 = gf[3u];
                                phi_9051_ = (abs((length(_e2555) - _e2582)) <= (0.5f * _e2434));
                            }
                            let _e2588 = phi_9051_;
                            phi_7318_ = _e2588;
                        }
                        let _e2590 = phi_7318_;
                        if _e2590 {
                            gb = _e2574;
                            phi_9151_ = _e2548;
                            phi_9104_ = _e2564;
                        } else {
                            phi_9154_ = _e2548;
                            if (_e2372 <= 0f) {
                                phi_9154_ = 0f;
                            }
                            let _e2593 = phi_9154_;
                            phi_9151_ = _e2593;
                            phi_9104_ = _e2539;
                        }
                        let _e2595 = phi_9151_;
                        let _e2597 = phi_9104_;
                        phi_9150_ = _e2595;
                        phi_9103_ = _e2597;
                    }
                    let _e2599 = phi_9150_;
                    let _e2601 = phi_9103_;
                    phi_9124_ = vec2<f32>(0f, 0f);
                    phi_9118_ = vec2<f32>(0f, 0f);
                    phi_9087_ = 0f;
                    if _e2373 {
                        param_152 = (_e2415 + (_e2429 * _e2537));
                        param_153 = _e2537;
                        param_154 = _e2380;
                        param_155 = _e2378;
                        param_156 = _e2414;
                        let _e2604 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                        let _e2605 = param_157;
                        let _e2606 = param_158;
                        phi_9124_ = _e2606;
                        phi_9118_ = _e2605;
                        phi_9087_ = _e2604;
                    }
                    let _e2608 = phi_9124_;
                    let _e2610 = phi_9118_;
                    let _e2612 = phi_9087_;
                    let _e2613 = gb;
                    let _e2616 = gb[1u];
                    let _e2619 = (_e2613.xyz / vec3((1f + _e2616)));
                    let _e2620 = gb[1u];
                    let _e2622 = (1f / (1f + _e2620));
                    let _e2624 = global.uPvK;
                    phi_9097_ = _e2619;
                    phi_9093_ = _e2622;
                    if ((_e2624 <= 0f) || (_e2612 < 8f)) {
                        phi_9098_ = _e2619;
                        phi_9094_ = _e2622;
                        phi_9088_ = 0i;
                        loop {
                            let _e2629 = phi_9098_;
                            let _e2631 = phi_9094_;
                            let _e2633 = phi_9088_;
                            local_46 = _e2629;
                            local_47 = _e2631;
                            if (_e2633 < 4i) {
                                param_159 = _e2633;
                                param_160 = _e2610;
                                param_161 = _e2608;
                                let _e2646 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                                let _e2651 = vec2<i32>(clamp((_e2601 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2633 < 2i))) * select(-1f, 1f, ((_e2633 == 0i) || (_e2633 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2434))) + _e2646)), vec2<f32>(0f, 0f), (_e1359 - vec2<f32>(1f, 1f))));
                                let _e2654 = vec3<i32>(_e2651.x, _e2651.y, 0i);
                                let _e2660 = textureLoad(uGA, vec2<i32>(_e2654.x, _e2654.y), i32(_e2654.z), 0i);
                                gq = _e2660;
                                let _e2662 = gq[3u];
                                let _e2665 = gq[1u];
                                let _e2667 = (step(0.001f, _e2662) / (1f + _e2665));
                                local_44 = (_e2629 + (_e2660.xyz * _e2667));
                                local_45 = (_e2631 + _e2667);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3695 = local_44;
                                phi_9098_ = _e3695;
                                let _e3698 = local_45;
                                phi_9094_ = _e3698;
                                phi_9088_ = (_e2633 + 1i);
                            }
                        }
                        let _e3702 = local_46;
                        phi_9097_ = _e3702;
                        let _e3705 = local_47;
                        phi_9093_ = _e3705;
                    }
                    let _e2674 = phi_9097_;
                    let _e2676 = phi_9093_;
                    let _e2677 = (_e2624 > 0f);
                    if _e2677 {
                        let _e2678 = rr_1[1u];
                        let _e2683 = global.uMirB[1u];
                        if (_e2683 > 0f) {
                            let _e2687 = global.uMirB[0u];
                            phi_9089_ = (1f - smoothstep(_e2687, _e2683, (_e1083 + _e1085)));
                        } else {
                            let _e2692 = global.uMirS;
                            let _e2696 = n_2[1u];
                            phi_9089_ = (1f - (_e2692 * smoothstep(0.05f, 0.16f, (length(_e1080.xz) / max(_e2696, 0.1f)))));
                        }
                        let _e2703 = phi_9089_;
                        phi_9090_ = ((_e2624 * smoothstep(0.03f, 0.16f, _e2678)) * _e2703);
                    } else {
                        phi_9090_ = 0f;
                    }
                    let _e2706 = phi_9090_;
                    let _e2708 = (_e2674 / vec3(_e2676));
                    phi_9127_ = _e2708;
                    if (_e2706 > 0f) {
                        let _e2711 = textureSampleLevel(uPv, uPv_s, (_e2601 / _e1359), 0f);
                        phi_9127_ = mix(_e2708, _e2711.xyz, vec3(_e2706));
                    }
                    let _e2716 = phi_9127_;
                    phi_9185_ = _e2716;
                    if (_e2677 && (_e2612 > 3f)) {
                        param_162 = _e2610;
                        param_163 = _e2608;
                        let _e2719 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        let _e2720 = param_164;
                        param_165 = (_e2601 + _e2719);
                        param_166 = _e2706;
                        param_167 = _e2720;
                        let _e2722 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h1_ = _e2722;
                        param_168 = (_e2601 - _e2719);
                        param_169 = _e2706;
                        param_170 = _e2720;
                        let _e2724 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h2_ = _e2724;
                        let _e2726 = h1_[1u];
                        let _e2728 = (1f / (1f + _e2726));
                        let _e2730 = h2_[1u];
                        let _e2732 = (1f / (1f + _e2730));
                        phi_9185_ = mix(_e2716, (((_e2722 * _e2728) + (_e2724 * _e2732)) / vec3((_e2728 + _e2732))), vec3(smoothstep(3f, 8f, _e2612)));
                    }
                    let _e2743 = phi_9185_;
                    phi_9178_ = _e2743;
                    phi_9137_ = _e2599;
                    break;
                }
                local_38 = max((0.45f * _e2412), (_e2434 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9030_ = _e2434;
                let _e3657 = local_38;
                phi_9022_ = _e3657;
                phi_9021_ = (_e2436 + 1i);
            }
        }
        let _e2749 = phi_9178_;
        let _e2751 = phi_9137_;
        let _e2752 = f16(0.5f);
        phi_9187_ = ((((_e2751 * f32((_e1021 - (_e2752 * f16(_e1100))))) * f32((_e1021 - smoothstep(_e2199, _e2752, _e937)))) * smoothstep(0.035f, 0.05f, _e2396)) * smoothstep(0.006f, 0.012f, _e2398));
        phi_9186_ = vec3<f16>(_e2749);
    }
    let _e2768 = phi_9187_;
    let _e2770 = phi_9186_;
    if (_e2398 <= 0.002f) {
        phi_9368_ = _e2328;
    } else {
        phi_9369_ = _e2770;
        if (_e2768 < 0.95f) {
            let _e2774 = rr_1;
            param_171 = _e2774;
            let _e2775 = gSkyR;
            param_172 = _e2775;
            let _e2776 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_9190_ = vec3<f16>(_e2776);
            if (_e1100 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e2779 = gSkyR;
                param_174 = _e2779;
                let _e2780 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e2782 = rr_1[0u];
                let _e2784 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e2782, 0.15f, _e2784));
                let _e2787 = gSkyR;
                param_176 = _e2787;
                let _e2788 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_9190_ = vec3<f16>(mix(_e2776, ((_e2780 + _e2788) * 0.5f), vec3<f32>(vec3((f16(_e1100) * f16(0.8f))))));
            }
            let _e2799 = phi_9190_;
            let _e2801 = global.uMirC;
            phi_9269_ = _e2799;
            if (_e2801 > 0f) {
                phi_9269_ = (_e2799 / vec3((_e1021 + (((_e1021 - _e937) * dot(_e2799, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2801)))));
            }
            let _e2813 = phi_9269_;
            phi_9194_ = _e781;
            phi_9192_ = _e889;
            phi_9191_ = 1i;
            loop {
                let _e2815 = phi_9194_;
                let _e2817 = phi_9192_;
                let _e2819 = phi_9191_;
                local_26 = _e2817;
                local_27 = _e2815;
                local_28 = _e2815;
                local_29 = _e2815;
                local_30 = _e2815;
                local_34 = _e2817;
                if (_e2819 <= 4i) {
                    let _e2825 = global.uBankR;
                    let _e2826 = ((f32((_e2819 * _e2819)) * 0.1f) * _e2825);
                    let _e2827 = rm;
                    let _e2829 = (_e781 + (_e2827 * _e2826));
                    q_3 = _e2829;
                    param_177 = _e2829.xz;
                    let _e2832 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e2834 = q_3[1u];
                    let _e2836 = smoothstep(0f, (0.1f * _e2826), (_e2832 - _e2834));
                    phi_10402_ = _e2815;
                    phi_10401_ = _e2817;
                    if (_e2836 > f32(_e2817)) {
                        phi_10402_ = _e2829;
                        phi_10401_ = f16(_e2836);
                    }
                    let _e2841 = phi_10402_;
                    let _e2843 = phi_10401_;
                    local_48 = _e2841;
                    local_49 = _e2843;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3718 = local_48;
                    phi_9194_ = _e3718;
                    let _e3721 = local_49;
                    phi_9192_ = _e3721;
                    phi_9191_ = (_e2819 + 1i);
                }
            }
            let _e2846 = local_26;
            phi_9290_ = _e2813;
            if (f32(_e2846) > 0f) {
                phi_9199_ = vec3<f32>(((_e2142 * _e2268) + (_e1227 * f16(0.04f))));
                if _e1109 {
                    let _e2855 = rr_1[0u];
                    let _e2857 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e2855, 0.12f, _e2857));
                    let _e2860 = gSkyR;
                    param_179 = _e2860;
                    let _e2861 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_9199_ = (_e2861 * 0.8f);
                }
                let _e2864 = phi_9199_;
                let _e2866 = local_27;
                param_180 = _e2866;
                let _e2867 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e2867;
                let _e2870 = cp[3u];
                let _e2875 = ((((_e2867.xy / vec2(_e2870)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1359);
                let _e2876 = cp[3u];
                let _e2877 = (_e2876 > 0f);
                phi_7768_ = _e2877;
                if _e2877 {
                    phi_7768_ = all((_e2875 > vec2<f32>(0f, 0f)));
                }
                let _e2881 = phi_7768_;
                phi_7776_ = _e2881;
                if _e2881 {
                    phi_7776_ = all((_e2875 < _e1359));
                }
                let _e2885 = phi_7776_;
                phi_9277_ = _e2864;
                if _e2885 {
                    let _e2887 = local_28;
                    let _e2890 = max(length((_e2887 - _e779)), 0.001f);
                    if _e2373 {
                        let _e2892 = local_29;
                        param_181 = _e2892;
                        let _e2893 = sView_u0028_vf3_u003b((&param_181));
                        let _e2895 = local_30;
                        param_182 = _e2893;
                        param_183 = length((_e2895 - _e781));
                        param_184 = _e2380;
                        param_185 = _e2378;
                        param_186 = (_e947 / _e943);
                        let _e2899 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e2900 = param_187;
                        let _e2901 = param_188;
                        let _e2903 = global.uPvK;
                        let _e2906 = ((_e2903 > 0f) && (_e2899 > 3f));
                        if _e2906 {
                            param_189 = _e2900;
                            param_190 = _e2901;
                            let _e2907 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e2908 = param_191;
                            phi_9241_ = _e2908;
                            phi_9230_ = _e2907;
                        } else {
                            phi_9241_ = 0f;
                            phi_9230_ = vec2<f32>(0f, 0f);
                        }
                        let _e2910 = phi_9241_;
                        let _e2912 = phi_9230_;
                        phi_9251_ = 0f;
                        phi_9246_ = vec3<f32>(0f, 0f, 0f);
                        phi_9231_ = 0i;
                        loop {
                            let _e2914 = phi_9251_;
                            let _e2916 = phi_9246_;
                            let _e2918 = phi_9231_;
                            local_31 = _e2914;
                            local_32 = _e2916;
                            local_33 = _e2914;
                            if (_e2918 < 4i) {
                                if (_e2906 && (_e2918 > 1i)) {
                                    break;
                                }
                                if _e2906 {
                                    if (_e2918 == 0i) {
                                        phi_9236_ = _e2912;
                                    } else {
                                        phi_9236_ = -(_e2912);
                                    }
                                    let _e2925 = phi_9236_;
                                    phi_9237_ = _e2925;
                                } else {
                                    param_192 = _e2918;
                                    param_193 = _e2900;
                                    param_194 = _e2901;
                                    let _e2926 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_9237_ = _e2926;
                                }
                                let _e2928 = phi_9237_;
                                let _e2931 = clamp((_e2875 + _e2928), vec2<f32>(0f, 0f), (_e1359 - vec2<f32>(1f, 1f)));
                                let _e2932 = vec2<i32>(_e2931);
                                let _e2935 = vec3<i32>(_e2932.x, _e2932.y, 0i);
                                let _e2941 = textureLoad(uGA, vec2<i32>(_e2935.x, _e2935.y), i32(_e2935.z), 0i);
                                gq_1 = _e2941;
                                let _e2943 = gq_1[3u];
                                let _e2947 = smoothstep(0.5f, 0f, (abs((_e2943 - _e2890)) / _e2890));
                                phi_9242_ = _e2941.xyz;
                                if _e2906 {
                                    param_195 = _e2931;
                                    param_196 = 0f;
                                    param_197 = _e2910;
                                    let _e2949 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_9242_ = _e2949;
                                }
                                let _e2951 = phi_9242_;
                                local_50 = (_e2914 + _e2947);
                                local_51 = (_e2916 + (_e2951 * _e2947));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3737 = local_50;
                                phi_9251_ = _e3737;
                                let _e3740 = local_51;
                                phi_9246_ = _e3740;
                                phi_9231_ = (_e2918 + 1i);
                            }
                        }
                        let _e2957 = local_31;
                        let _e2961 = local_32;
                        let _e2965 = local_33;
                        phi_9278_ = mix(_e2864, (_e2961 / vec3(max(_e2957, 0.001f))), vec3((select(0.25f, 0.5f, _e2906) * _e2965)));
                    } else {
                        let _e2969 = vec2<i32>(_e2875);
                        let _e2972 = vec3<i32>(_e2969.x, _e2969.y, 0i);
                        let _e2978 = textureLoad(uGA, vec2<i32>(_e2972.x, _e2972.y), i32(_e2972.z), 0i);
                        gb_1 = _e2978;
                        let _e2981 = gb_1[3u];
                        phi_9278_ = mix(_e2864, _e2978.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2981 - _e2890)) / _e2890))));
                    }
                    let _e2989 = phi_9278_;
                    phi_9277_ = _e2989;
                }
                let _e2991 = phi_9277_;
                let _e2997 = local_34;
                phi_9290_ = vec3<f16>(mix(vec3<f32>(_e2813), _e2991, vec3<f32>(vec3((_e2997 * (_e1021 - (f16(0.5f) * f16(_e1100))))))));
            }
            let _e3005 = phi_9290_;
            phi_9369_ = vec3<f16>(mix(vec3<f32>(_e3005), vec3<f32>(_e2770), vec3(min(((_e2400 * _e2768) + ((1f - _e2400) * smoothstep(0.8f, 0.95f, _e2768))), 1f))));
        }
        let _e3017 = phi_9369_;
        phi_9368_ = _e3017;
    }
    let _e3019 = phi_9368_;
    param_198 = _e2387;
    param_199 = 0.02f;
    let _e3024 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3026 = f16(min(_e3024, _e2395));
    let _e3034 = global.uMnW;
    if (_e3034 > 0f) {
        phi_9462_ = ((1f - smoothstep(0f, min((6f * _e948), (2f * _e3034)), _e1596)) * min((_e3034 / (1.5f * _e948)), 1f));
    } else {
        phi_9462_ = (1f - smoothstep(0f, (6f * _e948), _e1596));
    }
    let _e3049 = phi_9462_;
    let _e3050 = vW;
    let _e3062 = vec3<f32>((_e2142 + ((_e1225 * f16(0.15f)) * _e1226)));
    let _e3064 = (vec3<f32>(mix(_e2328, vec3<f16>(mix(vec3<f32>(_e2328), vec3<f32>(_e3019), vec3(_e2350))), vec3(_e3026))) + (_e3062 * (((_e3049 * smoothstep(0.99f, 0.82f, _e3050)) * (1f - max(_e2402, smoothstep(0.5f, 1f, _e784)))) * 0.1f)));
    phi_9482_ = vec3<f16>(_e3064);
    if (_e1098 > 0f) {
        let _e3069 = global.uLpS[3u];
        phi_9482_ = vec3<f16>((_e3064 + (_e3062 * (_e3069 * _e1098))));
    }
    let _e3075 = phi_9482_;
    let _e3076 = fo[3u];
    let _e3081 = fo[3u];
    let _e3083 = ((_e2326 * (_e1021 - _e3026)) * f16(_e3081));
    phi_9823_ = ((_e3075 * f16(_e3076)) + (_e1572 * _e2083));
    if _e1036 {
        phi_9823_ = ((vec3<f16>(_e1042, _e1146, _e1040) * _e2143) + (vec3<f16>(_e889, _e889, (f16((f32(_e904) / sqrt((9.81f * max(_e915, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3095 = phi_9823_;
    let _e3098 = global.uFrB[0u];
    if (_e3098 > 0f) {
        let _e3102 = global.uSimTexel[0u];
        let _e3106 = global.uDomain[0u];
        let _e3110 = global.uFrB[1u];
        phi_9821_ = (((_e3098 * _e3102) * _e3106) + (_e3110 * _e915));
    } else {
        phi_9821_ = 10000f;
    }
    let _e3114 = phi_9821_;
    param_200 = vec3<f32>(_e3095);
    param_201 = _e772;
    param_202 = _e777;
    let _e3116 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3116.x, _e3116.y, _e3116.z, (_e777 + (min(_e1596, _e3114) * f32(smoothstep(f16(0.02f), _e2199, _e869)))));
    let _e3127 = vW;
    let _e3132 = (smoothstep(0.98f, 0.8f, _e3127) * f32((_e1021 - f16(_e1008))));
    phi_10231_ = _e3083;
    if (_e3132 > 0f) {
        let _e3139 = textureLoad(uGA, vec2<i32>(_e1587.x, _e1587.y), i32(_e1587.z), 0i);
        let _e3140 = o;
        let _e3142 = _e3139.xyz;
        let _e3143 = vec3(_e3132);
        let _e3144 = mix(_e3140.xyz, _e3142, _e3143);
        o[0u] = _e3144.x;
        o[1u] = _e3144.y;
        o[2u] = _e3144.z;
        let _e3154 = off;
        off = vec2<f32>((vec2<f16>(_e3154) * (_e1021 - f16(_e3132))));
        phi_10231_ = vec3<f16>(mix(vec3<f32>(_e3083), _e3142, _e3143));
    }
    let _e3160 = phi_10231_;
    let _e3161 = f32(_e853);
    if (_e3161 >= 0f) {
        phi_9919_ = _e3161;
    } else {
        let _e3163 = vK;
        phi_9919_ = smoothstep(0.1f, 0.6f, _e3163);
    }
    let _e3166 = phi_9919_;
    phi_10364_ = _e3160;
    phi_10358_ = f16(_e3166);
    if _e859 {
        let _e3168 = vK;
        let _e3172 = (smoothstep(0.02f, 0.35f, _e3168) * f32((_e1021 - f16(_e840))));
        let _e3173 = (_e3172 > 0f);
        phi_8235_ = _e3173;
        if _e3173 {
            let _e3176 = global.uFlmG[2u];
            phi_8235_ = (_e3176 > 0f);
        }
        let _e3179 = phi_8235_;
        phi_10015_ = f16(_e3172);
        if _e3179 {
            let _e3183 = global.uSimTexel[0u];
            let _e3187 = global.uDomain[0u];
            let _e3189 = ((_e785 / vec2(max(_e784, 0.000001f))) * ((0.75f * _e3183) * _e3187));
            let _e3192 = textureSample(uSimB, uSimB_s, ((_e880 - _e3189) / _e882));
            let _e3196 = textureSample(uSimB, uSimB_s, ((_e880 + _e3189) / _e882));
            let _e3204 = global.uFlmG[2u];
            phi_10015_ = f16((_e3172 * (1f - (_e3204 * smoothstep(0.35f, 0.7f, (((_e3192.x - _e3196.x) / ((1.5f * _e3183) * _e3187)) / max(_e784, 0.1f)))))));
        }
        let _e3213 = phi_10015_;
        let _e3214 = P_7[1u];
        let _e3216 = global.uTime;
        let _e3222 = (_e3214 + ((_e3216 - (floor((_e3216 / 600f)) * 600f)) * 1.6f));
        phi_10214_ = _e889;
        phi_10210_ = _e1230;
        if (f32(_e3213) > 0f) {
            let _e3228 = (_e880 * 1f);
            let _e3229 = (_e3228 * 38f);
            param_203 = vec3<f32>(_e3229.x, _e3229.y, (_e3222 * 4f));
            let _e3234 = nz3_u0028_vf3_u003b((&param_203));
            let _e3238 = (_e3228 * 90f);
            param_204 = vec3<f32>(_e3238.x, _e3238.y, (_e3222 * 11f));
            let _e3243 = nz3_u0028_vf3_u003b((&param_204));
            let _e3244 = f16(0.5f);
            let _e3253 = global.uChB[0u];
            let _e3254 = f16(_e3253);
            let _e3262 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3254 - _e1148), (_e3254 + f16(0.06f)), ((f16(0.58f) * f16(_e3234)) + (f16(0.42f) * mix(_e3244, f16(_e3243), f16((1f - smoothstep(0.1f, 0.35f, (_e948 * 90f))))))))));
            let _e3265 = global.uChV[0u];
            if (_e3265 > 0f) {
                param_205 = _e781;
                param_206 = _e948;
                let _e3267 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3267;
                let _e3270 = global.uChV[2u];
                let _e3272 = cv2_[0u];
                let _e3273 = f16(_e3270);
                let _e3287 = (_e1021 - exp((f16(-1.7f) * clamp(((f16(_e3265) + (_e3273 * f16(_e3272))) * mix(_e2391, f16(1.15f), smoothstep(_e1148, _e1021, _e3262))), _e889, f16(2f)))));
                let _e3289 = cv2_[1u];
                let _e3293 = max((_e1021 + (_e3273 * f16(_e3289))), _e889);
                let _e3296 = global.uChV[1u];
                let _e3297 = f16(_e3296);
                let _e3303 = f16(1.25f);
                let _e3305 = f32(pow((_e3293 * mix(_e1201, _e1021, smoothstep(_e3297, (_e3297 + _e1204), (_e3287 * _e3293)))), _e3303));
                let _e3306 = pow(_e3287, _e3303);
                let _e3309 = global.uChN[0u];
                phi_10209_ = _e3306;
                phi_10112_ = _e3305;
                if (_e3309 > 0f) {
                    let _e3311 = gChN;
                    let _e3314 = (f16(_e3311) * smoothstep(_e1148, _e1149, _e3287));
                    let _e3317 = global.uChN[1u];
                    let _e3325 = (_e1021 - ((_e1021 - (_e3306 * mix(_e1021, f16(_e3317), f16(_e3309)))) * (_e1021 - _e3314)));
                    let _e3326 = gChF;
                    phi_10209_ = _e3325;
                    phi_10112_ = mix(_e3305, _e3326, f32((_e3314 / max(_e3325, f16(0.001f)))));
                }
                let _e3333 = phi_10209_;
                let _e3335 = phi_10112_;
                let _e3346 = global.uShJ[1u];
                phi_10216_ = _e3333;
                if (_e3346 > 0f) {
                    let _e3349 = st[3u];
                    param_207 = _e3349;
                    param_208 = _e915;
                    let _e3350 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_10216_ = (_e3333 * f16(_e3350));
                }
                let _e3354 = phi_10216_;
                phi_10215_ = _e3354;
                phi_10211_ = vec3<f16>((vec3<f32>(_e1230) * (_e3335 / f32((max(_e1031, f16(0.05f)) * (_e1204 + (_e3244 * _e3244)))))));
            } else {
                let _e3357 = global.uChD;
                phi_10217_ = _e3262;
                phi_10213_ = _e1230;
                if (_e3357 > 0f) {
                    let _e3361 = log2(clamp((0.22f / _e948), 8f, _e3357));
                    let _e3362 = floor(_e3361);
                    let _e3363 = exp2(_e3362);
                    let _e3364 = fract(_e3361);
                    let _e3367 = global.uCam[0];
                    let _e3368 = dot(_e781, _e3367);
                    let _e3370 = f32(smoothstep(_e1148, _e1021, _e3262));
                    let _e3373 = global.uLcN[0u];
                    let _e3374 = (_e3373 > 0f);
                    if _e3374 {
                        param_209 = vec3<f32>(((_e3368 * _e3363) * 0.04f), ((_e3222 * _e3363) * 0.024f), 40f);
                        let _e3380 = nz2_u0028_vf3_u003b((&param_209));
                        phi_10016_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3380) - vec2(_e3244)));
                    } else {
                        phi_10016_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3388 = phi_10016_;
                    phi_10018_ = _e889;
                    phi_10017_ = 0i;
                    loop {
                        let _e3391 = phi_10018_;
                        let _e3393 = phi_10017_;
                        local_36 = _e3391;
                        local_37 = _e3391;
                        if (_e3393 < 2i) {
                            let _e3395 = (_e3393 == 0i);
                            let _e3397 = (_e3363 * select(2f, 1f, _e3395));
                            if _e3374 {
                                param_210 = (vec2<f32>((_e3368 * _e3397), ((_e3222 * _e3397) * 0.6f)) + ((vec2<f32>(_e3388) * _e3397) / vec2(_e3363)));
                                param_211 = (_e3362 + f32(_e3393));
                                let _e3408 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_10106_ = _e3408;
                            } else {
                                phi_10106_ = ((vec2<f32>((_e3368 * _e3397), ((_e3222 * _e3397) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3393))));
                            }
                            let _e3419 = phi_10106_;
                            param_212 = _e3419;
                            param_213 = max(log2(((32f * _e3397) * _e948)), 0f);
                            let _e3424 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3424;
                            if _e3395 {
                                phi_10108_ = (1f - _e3364);
                            } else {
                                phi_10108_ = _e3364;
                            }
                            let _e3427 = phi_10108_;
                            let _e3431 = tc[2u];
                            let _e3436 = tc[1u];
                            let _e3442 = tc[2u];
                            local_35 = (f32(_e3391) + (((_e3427 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3370) - 0.05f) - _e3431))) * mix((1f - smoothstep(0.5f, 0.9f, _e3436)), 1f, smoothstep(0.75f, 1f, _e3370))) * (0.6f + (0.8f * fract((_e3442 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3452 = local_35;
                            phi_10018_ = f16(_e3452);
                            phi_10017_ = (_e3393 + 1i);
                        }
                    }
                    let _e3455 = local_36;
                    let _e3458 = local_37;
                    phi_10217_ = min(_e3455, _e1021);
                    phi_10213_ = (_e1230 * max(_e3458, _e1021));
                }
                let _e3462 = phi_10217_;
                let _e3464 = phi_10213_;
                phi_10215_ = _e3462;
                phi_10211_ = _e3464;
            }
            let _e3466 = phi_10215_;
            let _e3468 = phi_10211_;
            phi_10214_ = _e3466;
            phi_10210_ = _e3468;
        }
        let _e3470 = phi_10214_;
        let _e3472 = phi_10210_;
        let _e3473 = o;
        let _e3475 = o;
        let _e3477 = f16(0.5f);
        param_214 = vec3<f32>((_e3472 * (_e1204 + (_e3477 * _e3477))));
        param_215 = _e772;
        param_216 = _e777;
        let _e3482 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e3488 = mix(_e3473.xyz, mix(_e3475.xyz, _e3482, vec3<f32>(vec3(_e3470))), vec3<f32>(vec3(_e3213)));
        o[0u] = _e3488.x;
        o[1u] = _e3488.y;
        o[2u] = _e3488.z;
        phi_10364_ = (_e3160 * (_e1021 - (_e3213 * _e3470)));
        phi_10358_ = _e867;
    }
    let _e3499 = phi_10364_;
    let _e3501 = phi_10358_;
    phi_10360_ = _e3501;
    if _e907 {
        if (_e3161 > 0.98f) {
            phi_10359_ = (_e1021 - _e869);
        } else {
            phi_10359_ = (_e3501 * (_e1021 - _e869));
        }
        let _e3507 = phi_10359_;
        phi_10360_ = _e3507;
    }
    let _e3509 = phi_10360_;
    let _e3510 = f32(_e3509);
    phi_10382_ = _e3499;
    if (_e3510 > 0f) {
        let _e3517 = textureLoad(uGA, vec2<i32>(_e1587.x, _e1587.y), i32(_e1587.z), 0i);
        g0_1 = _e3517;
        let _e3518 = o;
        let _e3520 = _e3517.xyz;
        let _e3522 = vec3<f32>(vec3(_e3509));
        let _e3523 = mix(_e3518.xyz, _e3520, _e3522);
        if (_e3510 > 0.6f) {
            let _e3526 = g0_1[3u];
            phi_10361_ = min(_e3526, (_e777 + _e3114));
        } else {
            phi_10361_ = _e777;
        }
        let _e3530 = phi_10361_;
        o = vec4<f32>(_e3523.x, _e3523.y, _e3523.z, _e3530);
        let _e3538 = off;
        off = vec2<f32>((vec2<f16>(_e3538) * (_e1021 - _e3509)));
        phi_10382_ = vec3<f16>(mix(vec3<f32>(_e3499), _e3520, _e3522));
    }
    let _e3544 = phi_10382_;
    phi_10383_ = _e3544;
    if _e1305 {
        let _e3546 = rd_4[1u];
        let _e3549 = (_e1596 * max(abs(_e3546), 0.1f));
        let _e3550 = (1.8f * _e948);
        let _e3551 = (_e3549 < _e3550);
        phi_8755_ = _e3551;
        if _e3551 {
            phi_8755_ = (_e3549 < (0.7f * _e915));
        }
        let _e3555 = phi_8755_;
        phi_10384_ = _e3544;
        if _e3555 {
            let _e3560 = mix(smoothstep(0f, _e3550, _e3549), 1f, smoothstep(0.35f, 0.7f, (_e3549 / max(_e915, 0.00001f))));
            let _e3566 = textureLoad(uGA, vec2<i32>(_e1587.x, _e1587.y), i32(_e1587.z), 0i);
            let _e3567 = _e3566.xyz;
            let _e3568 = o;
            let _e3570 = vec3(_e3560);
            let _e3571 = mix(_e3567, _e3568.xyz, _e3570);
            o[0u] = _e3571.x;
            o[1u] = _e3571.y;
            o[2u] = _e3571.z;
            let _e3580 = off;
            off = vec2<f32>((vec2<f16>(_e3580) * f16(_e3560)));
            phi_10384_ = vec3<f16>(mix(_e3567, vec3<f32>(_e3544), _e3570));
        }
        let _e3587 = phi_10384_;
        phi_10383_ = _e3587;
    }
    let _e3589 = phi_10383_;
    let _e3590 = off;
    let _e3593 = o;
    let _e3600 = vec2<f16>(_e3590);
    o1_ = vec4<f32>(f32(_e3600.x), f32(_e3600.y), clamp((f32(dot(_e3589, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3593.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e720 {
        param_217 = _e708;
        param_218 = _e772;
        let _e3606 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e3606;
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
