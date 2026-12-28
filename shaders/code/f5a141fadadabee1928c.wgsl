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
    let _e534 = (*l);
    (*l) = clamp(_e534, 0f, 8f);
    let _e536 = (*l);
    let _e539 = (exp2(ceil(_e536)) * 0.00048828125f);
    let _e541 = (*u)[0u];
    let _e544 = (*u)[1u];
    let _e551 = (*l);
    let _e552 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e541), ((2f + clamp(fract(_e544), _e539, (1f - _e539))) * 0.3333333f)), _e551);
    return _e552;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e536 = global.uLcN[0u];
    if (_e536 <= 0f) {
        let _e538 = (*p);
        return (_e538 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e540 = (*j);
    let _e547 = (0.3567f * ((2f * (_e540 - (floor((_e540 / 2f)) * 2f))) - 1f));
    let _e549 = (*p)[0u];
    let _e552 = (*p)[1u];
    let _e555 = (*p)[0u];
    let _e557 = (*p)[1u];
    let _e562 = (*j);
    return ((vec2<f32>(((0.9342f * _e549) - (_e547 * _e552)), ((_e547 * _e555) + (0.9342f * _e557))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e562 - (floor((_e562 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e534 = (*a);
    (*a) = f32(min(f16(_e534), f16(0.95f)));
    let _e541 = global.uShJ[1u];
    let _e543 = (*a);
    let _e545 = (*a);
    let _e551 = (*d);
    return (1f - exp((((-(_e541) * _e543) / f32((f16(1f) - f16(_e545)))) * _e551)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e535 = global.uChN[0u];
    if (_e535 > 0f) {
        let _e538 = (*c)[2u];
        let _e544 = global.uChN[2u];
        gChN = f32((f16(_e535) * smoothstep(f16(0f), f16(0.9f), ((f16(_e538) - f16(0.272f)) + f16(_e544)))));
        let _e554 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e554)), f16(0.15f), f16(1.6f)));
    }
    let _e563 = (*c)[0u];
    let _e568 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e563) + f16(0.045f)), f16(_e568)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e534 = (*l_1);
    (*l_1) = clamp(_e534, 0f, 8f);
    let _e536 = (*l_1);
    let _e539 = (exp2(ceil(_e536)) * 0.00024414063f);
    let _e541 = (*u_1)[0u];
    let _e543 = (*u_1)[1u];
    let _e549 = (*l_1);
    let _e550 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e541, (clamp(fract(_e543), _e539, (1f - _e539)) * 0.6666667f)), _e549);
    return _e550;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e537 = (*p_1)[0u];
    let _e540 = (*p_1)[1u];
    let _e543 = (*p_1)[0u];
    let _e545 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e537) - (0.1392f * _e540)), ((0.1392f * _e543) + (0.9903f * _e545))) * vec2<f32>(0.00625f, 0.00625f));
    let _e550 = (*lo);
    param_1 = _e550;
    let _e551 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e551) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e535 = (*x);
    let _e536 = floor(_e535);
    i = _e536;
    let _e537 = (*x);
    let _e538 = (_e537 - _e536);
    let _e542 = ((_e538 * _e538) * (vec3<f32>(3f, 3f, 3f) - (_e538 * 2f)));
    f = _e542;
    let _e544 = f[2u];
    let _e547 = i[2u];
    let _e558 = textureSampleLevel(uNz, uNz_s, ((((_e536.xy + (vec2<f32>(37f, 17f) * (_e547 - (floor((_e547 / 256f)) * 256f)))) + _e542.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e559 = vec4<f16>(_e558);
    return vec2<f32>(mix(_e559.xz, _e559.yw, vec2(f16(_e544))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e541 = global.uChD;
    let _e543 = (*pm);
    let _e546 = log2(min((_e541 * 0.45f), (0.3f / _e543)));
    let _e547 = floor(_e546);
    let _e548 = exp2(_e547);
    let _e550 = smoothstep(0.2f, 0.8f, (_e546 - _e547));
    let _e551 = (*P);
    let _e554 = global.uCam[0];
    let _e557 = (*P)[1u];
    let _e558 = (*P);
    let _e561 = global.uFwY;
    let _e566 = global.uTime;
    let _e574 = (*pm);
    let _e576 = log2(((12.8f * _e548) * _e574));
    let _e578 = (dot(_e551, _e554) * _e548);
    let _e579 = (((_e557 - (0.7f * dot(_e558.xz, _e561))) + ((_e566 - (floor((_e566 / 600f)) * 600f)) * 2.2f)) * _e548);
    let _e581 = global.uChS;
    param_2 = vec3<f32>((_e578 * 0.04f), (_e579 * 0.024f), 40f);
    let _e587 = nz2_u0028_vf3_u003b((&param_2));
    let _e595 = (vec2<f32>(_e578, (_e579 * _e581)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e587) - vec2(f16(0.5f))))));
    param_3 = _e595;
    param_4 = (_e576 - 0.8f);
    let _e596 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e595 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e576 + 0.19999999f);
    let _e600 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e604 = (1f - _e550);
    param_7 = (mix(_e596, _e600, vec4(_e550)) / vec4(sqrt(((_e550 * _e550) + (_e604 * _e604)))));
    let _e610 = chOut_u0028_vf4_u003b((&param_7));
    return _e610;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e534 = (*x_1);
    param_8 = _e534;
    let _e535 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e535).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e535 = (*c_1);
    let _e536 = (*t);
    return mix(_e535, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e536 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9519_: vec3<f32>;

    let _e538 = (*c_2);
    param_9 = _e538;
    let _e539 = (*rd_1);
    param_10 = _e539;
    let _e540 = (*t_1);
    param_11 = _e540;
    let _e541 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e544 = global.uLt2_[3u];
    if (_e544 > 0.5f) {
        let _e546 = (*c_2);
        let _e549 = global.uLt[3u];
        let _e550 = (*t_1);
        phi_9519_ = mix(_e546, _e541, vec3((_e549 * smoothstep(0f, 12f, _e550))));
    } else {
        phi_9519_ = _e541;
    }
    let _e556 = phi_9519_;
    return _e556;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e533 = (*P_1);
    let _e535 = global.uEye;
    let _e536 = (_e533 - _e535);
    let _e539 = global.uCam[0];
    let _e543 = global.uCam[1];
    let _e547 = global.uCam[2];
    return vec3<f32>(dot(_e536, _e539), dot(_e536, _e543), dot(_e536, _e547));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e535 = (*P_2);
    param_12 = _e535;
    let _e536 = sView_u0028_vf3_u003b((&param_12));
    e = _e536;
    let _e538 = e[0u];
    let _e540 = global.uFov;
    let _e545 = global.uRes[1u];
    let _e549 = global.uRes[0u];
    let _e552 = e[1u];
    let _e556 = e[2u];
    let _e559 = e[2u];
    let _e561 = e[2u];
    return vec4<f32>(((((_e538 / _e540) * 2f) * _e545) / _e549), ((_e552 / _e540) * 2f), (((_e556 * 0.033333335f) - 1f) * _e559), _e561);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e534 = (*p_2);
    let _e537 = fract((_e534.xyx * 0.1031f));
    p3_ = (_e537 + vec3(dot(_e537, (_e537.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e544 = p3_[0u];
    let _e546 = p3_[1u];
    let _e549 = p3_[2u];
    return fract(((_e544 + _e546) * _e549));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e538 = (*x_2);
    let _e539 = floor(_e538);
    let _e540 = (*x_2);
    let _e541 = fract(_e540);
    u_2 = (((_e541 * _e541) * _e541) * ((_e541 * ((_e541 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e539;
    let _e555 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e539 + vec2<f32>(1f, 0f));
    let _e557 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e539 + vec2<f32>(0f, 1f));
    let _e559 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e539 + vec2<f32>(1f, 1f));
    let _e561 = hash12_u0028_vf2_u003b((&param_16));
    let _e562 = (_e557 - _e555);
    let _e563 = (_e559 - _e555);
    let _e566 = (((_e555 - _e557) - _e559) + _e561);
    let _e568 = u_2[0u];
    let _e572 = u_2[1u];
    let _e575 = u_2[0u];
    let _e577 = u_2[1u];
    let _e580 = u_2[1u];
    let _e583 = u_2[0u];
    let _e587 = ((((_e541 * 30f) * _e541) * ((_e541 * (_e541 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e562 + (_e566 * _e580)), (_e563 + (_e566 * _e583))));
    return vec3<f32>((((_e555 + (_e562 * _e568)) + (_e563 * _e572)) + ((_e566 * _e575) * _e577)), _e587.x, _e587.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e534 = (*x_3);
    param_17 = _e534;
    let _e535 = noised_u0028_vf2_u003b((&param_17));
    return _e535.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9507_: f32;
    var phi_9506_: i32;
    var local: f32;
    var local_1: f32;

    let _e537 = (*p_3)[0u];
    if (_e537 < 0f) {
        let _e539 = (*p_3)[0u];
        let _e540 = -(_e539);
        let _e542 = (*p_3)[1u];
        let _e545 = global.uDomain[1u];
        phi_9507_ = 0f;
        phi_9506_ = -3i;
        loop {
            let _e548 = phi_9507_;
            let _e550 = phi_9506_;
            local = _e548;
            if (_e550 <= 3i) {
                let _e552 = f32(_e550);
                let _e560 = global.uDomain;
                let _e562 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e542, 0f, _e545) + ((_e552 * 0.06f) * min((_e539 * -2f), 1f)))) / _e560));
                local_1 = (_e548 + (_e562.x * (4f - abs(_e552))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e608 = local_1;
                phi_9507_ = _e608;
                phi_9506_ = (_e550 + 1i);
            }
        }
        let _e570 = local;
        let _e571 = (_e570 * 0.0625f);
        let _e577 = (*p_3);
        param_18 = ((_e577 * 1.1f) + vec2<f32>(3f, 3f));
        let _e580 = noise_u0028_vf2_u003b((&param_18));
        let _e584 = (*p_3);
        param_19 = ((_e584 * 3.1f) + vec2<f32>(7f, 7f));
        let _e587 = noise_u0028_vf2_u003b((&param_19));
        let _e591 = (*p_3);
        param_20 = (_e591 * 2.3f);
        let _e593 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e571, max((_e571 + (0.12f * (_e593 - 0.5f))), ((((2.6f + (_e539 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e540))) + (0.22f * (_e580 - 0.5f))) + (0.12f * (_e587 - 0.5f)))), smoothstep(0f, 0.35f, _e540));
    }
    let _e600 = (*p_3);
    let _e602 = global.uDomain;
    let _e604 = textureSample(uTerr, uTerr_s, (_e600 / _e602));
    return _e604.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e538 = (*d_1);
    let _e539 = (*f_1);
    let _e541 = (*seed);
    param_21 = ((_e538 * _e539) + vec2(_e541));
    let _e544 = noise_u0028_vf2_u003b((&param_21));
    let _e546 = (*d_1);
    let _e547 = (*f_1);
    let _e550 = (*seed);
    param_22 = ((((_e546 * _e547) * 2.7f) + vec2(_e550)) + vec2<f32>(3f, 3f));
    let _e554 = noise_u0028_vf2_u003b((&param_22));
    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e561 = (*seed);
    param_23 = ((((_e557 * _e558) * 7f) + vec2(_e561)) + vec2<f32>(7f, 7f));
    let _e565 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e544) + (0.28f * _e554)) + (0.12f * _e565));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e533 = (*p3_1);
    (*p3_1) = fract((_e533 * 0.1031f));
    let _e536 = (*p3_1);
    let _e537 = (*p3_1);
    let _e541 = (*p3_1);
    (*p3_1) = (_e541 + vec3(dot(_e536, (_e537.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e545 = (*p3_1)[0u];
    let _e547 = (*p3_1)[1u];
    let _e550 = (*p3_1)[2u];
    return fract(((_e545 + _e547) * _e550));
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

    let _e542 = (*x_4);
    let _e543 = floor(_e542);
    let _e544 = (*x_4);
    let _e545 = fract(_e544);
    f_2 = ((_e545 * _e545) * (vec3<f32>(3f, 3f, 3f) - (_e545 * 2f)));
    param_24 = _e543;
    let _e550 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e543 + vec3<f32>(1f, 0f, 0f));
    let _e552 = hash13_u0028_vf3_u003b((&param_25));
    let _e554 = f_2[0u];
    param_26 = (_e543 + vec3<f32>(0f, 1f, 0f));
    let _e557 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e543 + vec3<f32>(1f, 1f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_27));
    let _e560 = f_2[0u];
    let _e563 = f_2[1u];
    param_28 = (_e543 + vec3<f32>(0f, 0f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e543 + vec3<f32>(1f, 0f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_29));
    let _e569 = f_2[0u];
    param_30 = (_e543 + vec3<f32>(0f, 1f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e543 + vec3<f32>(1f, 1f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_31));
    let _e575 = f_2[0u];
    let _e577 = f_2[1u];
    let _e580 = f_2[2u];
    return mix(mix(mix(_e550, _e552, _e554), mix(_e557, _e559, _e560), _e563), mix(mix(_e566, _e568, _e569), mix(_e572, _e574, _e575), _e577), _e580);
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
    var phi_9505_: vec3<f32>;
    var phi_9504_: vec3<f32>;
    var phi_9503_: f32;
    var phi_9502_: f32;
    var phi_9501_: f32;
    var phi_9500_: f32;

    let _e557 = (*rd_2)[1u];
    let _e561 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e557, 0f, 1f))) * 2f);
    let _e562 = (*rd_2);
    let _e564 = global.uSunD;
    let _e566 = max(dot(_e562, _e564), 0f);
    let _e567 = (*rd_2);
    let _e570 = normalize((_e567.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e570;
    let _e572 = (*rd_2)[2u];
    let _e574 = (*rd_2)[0u];
    let _e581 = (0.6f + (0.6f * max(dot(_e570, normalize(_e564.xz)), 0f)));
    phi_9505_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9504_ = _e561;
    phi_9503_ = 1f;
    phi_9502_ = 0.5f;
    phi_9501_ = 0.5f;
    phi_9500_ = 1f;
    if true {
        let _e582 = (*rd_2);
        param_32 = ((_e582 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e585 = noise3_u0028_vf3_u003b((&param_32));
        let _e586 = (*rd_2);
        param_33 = ((_e586 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e589 = noise3_u0028_vf3_u003b((&param_33));
        let _e590 = (*rd_2);
        param_34 = ((_e590 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e593 = noise3_u0028_vf3_u003b((&param_34));
        let _e597 = (*rd_2)[1u];
        let _e599 = ((smoothstep(0.6f, 0.72f, _e585) * smoothstep(0.36f, 0.6f, _e589)) * smoothstep(0.1f, 0.6f, _e597));
        let _e602 = (*rd_2)[1u];
        phi_9505_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9504_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e593)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e602)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e585)) * smoothstep(0.3f, 0.58f, _e589)) * (0.35f + (0.65f * pow(_e566, 2f))))), _e561, vec3(_e599));
        phi_9503_ = _e599;
        phi_9502_ = _e589;
        phi_9501_ = _e585;
        phi_9500_ = 2.4f;
    }
    let _e619 = phi_9505_;
    let _e621 = phi_9504_;
    let _e623 = phi_9503_;
    let _e625 = phi_9502_;
    let _e627 = phi_9501_;
    let _e629 = phi_9500_;
    let _e630 = (_e570 * 30f);
    let _e631 = (*rd_2)[1u];
    let _e635 = vec3<f32>(_e630.x, _e630.y, (_e631 * 26f));
    param_35 = _e635;
    let _e636 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e635 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e640 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e635 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e645 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e635 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e650 = noise3_u0028_vf3_u003b((&param_38));
    let _e653 = (((((0.5f * _e636) + (0.25f * _e640)) + (0.125f * _e645)) + (0.0625f * _e650)) * 1.0666667f);
    let _e654 = (*rd_2)[1u];
    let _e655 = (_e653 - 0.5f);
    let _e657 = (_e654 + (0.03f * _e655));
    param_39 = ((_e570 * 4f) + vec2<f32>(2f, 2f));
    let _e662 = noise_u0028_vf2_u003b((&param_39));
    let _e666 = smoothstep(0.9f, 0.995f, (abs(_e570.x) + (0.04f * (_e662 - 0.5f))));
    let _e668 = (_e629 * mix(1f, 0.55f, _e666));
    let _e669 = (_e627 - 0.5f);
    let _e671 = (_e625 + (0.3f * _e669));
    let _e672 = (*rd_2)[1u];
    let _e673 = (_e671 - 0.5f);
    let _e682 = (*rd_2)[1u];
    let _e689 = max(((_e666 * smoothstep(0.12f, 0.3f, (_e672 + (0.08f * _e673)))) * smoothstep(0.42f, 0.6f, (_e671 + (0.5f * _e666)))), (smoothstep(0.5f, 0.78f, (_e682 + (0.3f * _e673))) * smoothstep(0.3f, 0.5f, (_e671 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e693 = (*rd_2);
    let _e696 = ln[1u];
    let _e699 = ln[0u];
    let _e703 = (*rd_2)[1u];
    let _e713 = (*rd_2)[1u];
    let _e715 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e693.xz, vec2<f32>(-(_e696), _e699))) / max(_e703, 0.04f)) + (0.4f * ((0.7f * _e673) + (0.5f * _e669)))))) * smoothstep(0.06f, 0.2f, _e713));
    let _e716 = max(max(_e623, _e689), _e715);
    param_40 = _e570;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e719 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e722 = ((0.06f + (0.09f * _e719)) * _e668);
    param_43 = _e570;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e723 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e726 = ((0.1f + (0.17f * _e723)) * _e668);
    let _e727 = (_e726 + 0.02f);
    param_46 = ((_e570 * 3f) + vec2<f32>(5f, 5f));
    let _e733 = noise_u0028_vf2_u003b((&param_46));
    let _e735 = ((((atan2(_e572, _e574) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e733));
    let _e736 = floor(_e735);
    let _e740 = (_e736 - (floor((_e736 / 26f)) * 26f));
    param_47 = vec2<f32>(_e740, 7f);
    let _e744 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e740, 2f);
    let _e748 = hash12_u0028_vf2_u003b((&param_48));
    let _e753 = clamp((abs(((fract(_e735) - 0.5f) + (0.12f * _e655))) / (0.34f + (0.14f * _e744))), 0f, 1f);
    param_49 = vec2<f32>(_e740, 9f);
    let _e762 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e740, 4f);
    let _e766 = hash12_u0028_vf2_u003b((&param_50));
    let _e770 = ((((0.17f + (0.16f * _e762)) * step(0.45f, _e766)) * mix(sqrt((1f - (_e753 * _e753))), pow((1f - _e753), 0.75f), step(0.6f, _e748))) * _e668);
    let _e771 = (_e770 + 0.02f);
    let _e775 = (1f - smoothstep(_e722, (_e722 + 0.04f), _e657));
    let _e779 = (1f - smoothstep((_e726 + 0.005999999f), (_e726 + 0.034f), _e657));
    let _e783 = (1f - smoothstep((_e770 + 0.01f), (_e770 + 0.03f), _e657));
    let _e784 = vec3(smoothstep(0.32f, 0.72f, _e653));
    param_51 = ((_e570 * 42f) + vec2<f32>(2f, 2f));
    let _e801 = noise_u0028_vf2_u003b((&param_51));
    let _e807 = d_2[0u];
    let _e809 = (*rd_2)[1u];
    let _e813 = d_2[1u];
    param_52 = vec2<f32>(((_e807 * 9f) + (_e809 * 14f)), (_e813 * 9f));
    let _e816 = noise_u0028_vf2_u003b((&param_52));
    let _e839 = max(_e775, max(_e779, _e783));
    let _e840 = (1f - _e839);
    return ((mix(mix(mix(mix(mix(_e621, _e561, vec3(_e689)), _e561, vec3(_e715)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e784) * 1.3f), _e619, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e775)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e784) * 1.4f) * _e581) * (0.7f + (0.6f * smoothstep((_e727 - (0.12f * _e668)), _e727, _e657)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e801) * smoothstep(_e726, (_e726 + -0.06f), _e657)) * (0.4f + (0.6f * _e816)))))), _e619, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e779)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e784) * 1.4f) * _e581) * (0.65f + (0.7f * smoothstep((_e771 - (0.14f * _e668)), _e771, _e657)))), _e619, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e783)) * mix(1f, 0.38f, (_e839 * (1f - (_e716 * _e840))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e566, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e566, 5f)) * 0.25f)) * _e840) * _e716));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e534 = (*t_2);
    let _e536 = (*uv);
    let _e538 = (*t_2)[2u];
    let _e540 = (*t_2)[2u];
    let _e546 = textureSampleLevel(uSkyB, uSkyB_s, ((_e534.xy + clamp((_e536 * _e538), vec2<f32>(0.5f, 0.5f), vec2((_e540 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e546.xyz;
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
    var phi_9508_: vec3<f32>;
    var phi_9509_: vec3<f32>;
    var phi_9510_: vec3<f32>;
    var phi_9511_: vec3<f32>;
    var phi_9512_: vec3<f32>;

    let _e546 = (*i_1);
    if (_e546 <= 1i) {
        let _e548 = (*uv_1);
        param_53 = _e548;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9512_ = _e549;
    } else {
        let _e550 = (*i_1);
        if (_e550 == 2i) {
            let _e552 = (*uv_1);
            param_55 = _e552;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9511_ = _e553;
        } else {
            let _e554 = (*i_1);
            if (_e554 == 3i) {
                let _e556 = (*uv_1);
                param_57 = _e556;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9510_ = _e557;
            } else {
                let _e558 = (*i_1);
                if (_e558 == 4i) {
                    let _e560 = (*uv_1);
                    param_59 = _e560;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9509_ = _e561;
                } else {
                    let _e562 = (*i_1);
                    if (_e562 == 5i) {
                        let _e564 = (*uv_1);
                        param_61 = _e564;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9508_ = _e565;
                    } else {
                        let _e566 = (*uv_1);
                        param_63 = _e566;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9508_ = _e567;
                    }
                    let _e569 = phi_9508_;
                    phi_9509_ = _e569;
                }
                let _e571 = phi_9509_;
                phi_9510_ = _e571;
            }
            let _e573 = phi_9510_;
            phi_9511_ = _e573;
        }
        let _e575 = phi_9511_;
        phi_9512_ = _e575;
    }
    let _e577 = phi_9512_;
    return _e577;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e535 = (*d_3)[0u];
    let _e537 = (*d_3)[1u];
    let _e541 = (*d_3)[2u];
    let _e542 = vec3<f32>(_e535, max((_e537 + 0.2f), 0f), _e541);
    q = _e542;
    let _e544 = q[0u];
    let _e547 = q[1u];
    let _e550 = q[2u];
    q = (_e542 / vec3(max(((abs(_e544) + _e547) + abs(_e550)), 0.000001f)));
    let _e556 = q[0u];
    let _e557 = q[2u];
    let _e559 = q[0u];
    let _e560 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e556 + _e557), (_e559 - _e560)) * 0.5f));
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
    var phi_9514_: vec3<f32>;
    var phi_9513_: vec3<f32>;

    let _e544 = (*d_4)[0u];
    let _e546 = (*d_4)[2u];
    (*d_4)[0u] = _e544;
    (*d_4)[2u] = _e546;
    let _e547 = (*d_4);
    param_65 = _e547;
    let _e548 = skyUV_u0028_vf3_u003b((&param_65));
    let _e549 = (*a_1);
    let _e552 = log2((max(_e549, 0.00001f) * 100f));
    if (_e552 >= 1f) {
        let _e554 = min(_e552, 6f);
        let _e555 = i32(_e554);
        let _e557 = (_e554 - f32(_e555));
        param_66 = _e548;
        param_67 = _e555;
        let _e558 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e555 >= 6i) || (_e557 < 0.001f)) {
            phi_9514_ = _e558;
        } else {
            param_68 = _e548;
            param_69 = (_e555 + 1i);
            let _e563 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9514_ = mix(_e558, _e563, vec3(_e557));
        }
        let _e567 = phi_9514_;
        return _e567;
    }
    let _e568 = (*d_4);
    let _e570 = (*d_4)[1u];
    let _e576 = normalize(cross(_e568, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e570) < 0.9f)))));
    let _e577 = (*d_4);
    let _e579 = (*d_4);
    param_70 = normalize((_e579 + (_e576 * 0.01f)));
    let _e583 = skyUV_u0028_vf3_u003b((&param_70));
    let _e586 = (*d_4);
    param_71 = normalize((_e586 + (cross(_e577, _e576) * 0.01f)));
    let _e590 = skyUV_u0028_vf3_u003b((&param_71));
    let _e594 = textureDimensions(uSky0_, 0i);
    let _e600 = (*a_1);
    let _e605 = textureSampleLevel(uSky0_, uSky0_s, _e548, max(log2(((4f * _e600) * ((max(length((_e583 - _e548)), length((_e590 - _e548))) * f32(vec2<i32>(_e594).x)) * 100f))), 0f));
    let _e606 = _e605.xyz;
    if (_e552 <= 0f) {
        phi_9513_ = _e606;
    } else {
        param_72 = _e548;
        param_73 = 1i;
        let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9513_ = mix(_e606, _e608, vec3(_e552));
    }
    let _e612 = phi_9513_;
    return _e612;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e540 = global.uLt2_[0u];
    if (_e540 > 0.5f) {
        let _e542 = (*d_5);
        param_74 = _e542;
        let _e543 = (*a_2);
        param_75 = _e543;
        let _e544 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e548 = global.uLt[2u];
        let _e549 = ((_e544 * 1.5f) * _e548);
        c_3 = _e549;
        let _e551 = c_3[0u];
        let _e553 = c_3[1u];
        let _e555 = c_3[2u];
        return (_e549 / vec3((1f + (max(_e551, max(_e553, _e555)) * 0.16666667f))));
    }
    let _e562 = (*d_5);
    param_76 = _e562;
    let _e563 = skyColor_u0028_vf3_u003b((&param_76));
    return _e563;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e536 = (*s);
    let _e538 = global.uRes;
    let _e542 = (*l_2);
    let _e543 = textureSampleLevel(uPv, uPv_s, (clamp(_e536, vec2<f32>(0f, 0f), (_e538 - vec2<f32>(1f, 1f))) / _e538), _e542);
    c_4 = _e543;
    let _e545 = c_4[3u];
    let _e546 = _e543.xyz;
    let _e549 = (_e545 / (dot(_e546, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e551 = (*a_3);
    return (_e546 * mix(1f, min(_e549, 1f), ((1f - _e551) * smoothstep(0.65f, 0.3f, _e549))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e535 = (*w1_);
    let _e536 = length(_e535);
    let _e537 = (*w2_);
    let _e538 = length(_e537);
    (*l_3) = max(log2((max(min(_e536, _e538), (0.5f * max(_e536, _e538))) * 0.25f)), 0f);
    let _e547 = (*w1_);
    let _e548 = (*w2_);
    return (select(_e548, _e547, vec2((_e536 > _e538))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9526_: vec2<f32>;

    let _e535 = (*r);
    if (_e535 < 2i) {
        let _e537 = (*w1_1);
        let _e539 = (*w2_1);
        phi_9526_ = ((_e537 * 0.375f) + (_e539 * 0.125f));
    } else {
        let _e542 = (*w2_1);
        let _e544 = (*w1_1);
        phi_9526_ = ((_e542 * 0.375f) - (_e544 * 0.125f));
    }
    let _e548 = phi_9526_;
    let _e549 = (*r);
    let _e551 = (*r);
    return (_e548 * select(-1f, 1f, ((_e549 == 0i) || (_e551 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e541 = (*rX);
    let _e544 = global.uCam[0];
    let _e546 = (*rX);
    let _e549 = global.uCam[1];
    let _e551 = (*rX);
    let _e554 = global.uCam[2];
    let _e556 = vec3<f32>(dot(_e541, _e544), dot(_e546, _e549), dot(_e551, _e554));
    a1_ = _e556;
    let _e557 = (*rY);
    let _e559 = (*rY);
    let _e561 = (*rY);
    let _e563 = vec3<f32>(dot(_e557, _e544), dot(_e559, _e549), dot(_e561, _e554));
    a2_ = _e563;
    let _e565 = (*q0_)[2u];
    let _e567 = (1f / max(_e565, 0.001f));
    let _e570 = global.uMirW[0u];
    let _e571 = (*b);
    let _e573 = (*sK);
    let _e575 = (((_e570 * _e571) * _e573) * _e567);
    let _e577 = (*q0_);
    let _e580 = a1_[2u];
    (*w1_2) = ((_e556.xy - (_e577.xy * (_e580 * _e567))) * _e575);
    let _e586 = (*q0_);
    let _e589 = a2_[2u];
    (*w2_2) = ((_e563.xy - (_e586.xy * (_e589 * _e567))) * _e575);
    let _e594 = (*w1_2);
    let _e596 = (*w2_2);
    let _e598 = max(length(_e594), length(_e596));
    let _e601 = global.uMirW[1u];
    let _e604 = min(1f, (_e601 / max(_e598, 0.001f)));
    let _e605 = (*w1_2);
    (*w1_2) = (_e605 * _e604);
    let _e607 = (*w2_2);
    (*w2_2) = (_e607 * _e604);
    return (_e598 * _e604);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e534 = (*f0_);
    let _e535 = (*f0_);
    let _e537 = (*c_5);
    return (_e534 + ((1f - _e535) * pow(max((1f - _e537), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e533 = (*P_3);
    let _e536 = global.uSunD;
    let _e539 = (*P_3)[1u];
    let _e543 = global.uSunD[1u];
    let _e549 = global.uCan[3u];
    let _e553 = global.uLt3_;
    let _e556 = (*P_3);
    let _e558 = global.uEye;
    let _e562 = global.uFov;
    let _e566 = global.uRes[1u];
    let _e570 = textureDimensions(uLeaf, 0i);
    let _e578 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e533.xz - ((_e536.xz * _e539) / vec2(_e543))) / vec2(_e549)) + _e553.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e556 - _e558)) * _e562) / _e566) / _e549) * f32(vec2<i32>(_e570).x)) * 0.0625f), 1f)));
    let _e582 = global.uCan[1u];
    let _e585 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e582 - _e585), (_e582 + _e585), _e578.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e533 = (*p_4);
    let _e536 = global.uSunD;
    let _e539 = (*p_4)[1u];
    let _e544 = global.uSunD[1u];
    let _e550 = textureSample(uCookie, uCookie_s, (((_e533.xz + ((_e536.xz * (9f - _e539)) / vec2(_e544))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e550.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9515_: f32;

    let _e535 = (*P_4);
    param_77 = _e535;
    let _e536 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e539 = global.uCan[0u];
    if (_e539 > 0f) {
        let _e541 = (*P_4);
        param_78 = _e541;
        let _e542 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9515_ = mix(_e536, _e542, _e539);
    } else {
        phi_9515_ = _e536;
    }
    let _e545 = phi_9515_;
    return _e545;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e534 = (*u_3);
    let _e535 = (*u_3);
    b_1 = min(_e534, (vec2<f32>(1f, 1f) - _e535));
    let _e539 = b_1[0u];
    let _e541 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e539, _e541));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e533 = (*p_5);
    let _e535 = global.uSunR;
    return ((_e533 - _e535.xy) / _e535.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e536 = (*P_5);
    param_79 = _e536.xz;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e538;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e539 <= 0f) {
        return 1f;
    }
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e538, 0f);
    h = _e541.xy;
    let _e544 = h[1u];
    let _e548 = global.uLt3_[0u];
    let _e552 = global.uLt3_[1u];
    let _e556 = h[0u];
    let _e558 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e544) * _e548), (1.2f * _e552)), ((_e556 - _e558) - (0.35f * _e552)))), _e539);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9522_: vec2<f32>;
    var phi_9521_: f32;
    var phi_9520_: i32;
    var phi_9525_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e541 = (*p_6);
    let _e544 = global.uSwL[0u];
    let _e546 = (_e541 / vec2(_e544));
    let _e547 = floor(_e546);
    let _e548 = (_e546 - _e547);
    let _e552 = ((_e548 * _e548) * (vec2<f32>(3f, 3f) - (_e548 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9522_ = vec2<f32>(0f, 0f);
    phi_9521_ = 0f;
    phi_9520_ = 0i;
    loop {
        let _e554 = phi_9522_;
        let _e556 = phi_9521_;
        let _e558 = phi_9520_;
        local_2 = _e556;
        local_3 = _e554;
        if (_e558 < 4i) {
            let _e565 = vec2<f32>(f32((_e558 & 1i)), f32((_e558 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e552), _e552, _e565);
            let _e569 = w0_[0u];
            let _e571 = w0_[1u];
            let _e572 = (_e569 * _e571);
            let _e573 = (_e547 + _e565);
            let _e575 = textureLoad(uSw, vec2<i32>(_e573), 0i);
            t_3 = _e575;
            let _e579 = t_3[3u];
            local_4 = (_e556 + (_e572 * _e572));
            if (_e579 < 0.002f) {
                phi_9525_ = _e554;
                continue;
            }
            let _e581 = _e575.yz;
            let _e582 = length(_e581);
            let _e584 = (_e581 / vec2(_e582));
            d_6 = _e584;
            let _e585 = (*vd);
            let _e586 = dot(_e584, _e585);
            let _e587 = t_3[3u];
            let _e588 = (_e572 * _e587);
            let _e590 = t_3[0u];
            let _e591 = (*p_6);
            let _e595 = (_e590 + dot(_e581, (_e591 - (_e573 * _e544))));
            let _e596 = (*A);
            (*A) = (_e596 + _e588);
            let _e598 = (*px);
            let _e606 = (_e588 * (1f - smoothstep(1.2f, 2.6f, ((_e582 * _e598) * sqrt((1f + (_e586 * _e586)))))));
            let _e611 = (_e584 * _e584);
            let _e613 = d_6[0u];
            let _e615 = d_6[1u];
            let _e621 = (*D);
            let _e626 = (*J);
            (*J) = (_e626 - (vec3<f32>(_e611.x, _e611.y, (_e613 * _e615)) * (((_e606 * _e582) * _e621) * sin(_e595))));
            phi_9525_ = (_e554 + ((_e584 * _e606) * cos(_e595)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = phi_9525_;
            phi_9522_ = _e629;
            let _e648 = local_4;
            phi_9521_ = _e648;
            phi_9520_ = (_e558 + 1i);
        }
    }
    let _e633 = global.uSwL[1u];
    let _e635 = local_2;
    let _e639 = (_e633 / sqrt(sqrt(max(_e635, 0.25f))));
    let _e640 = (*J);
    (*J) = (_e640 * _e639);
    let _e643 = local_3;
    return (_e643 * _e639);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e535 = (*p_7);
    param_81 = _e535;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e537 = textureSampleLevel(uSunH, uSunH_s, _e536, 0f);
    param_82 = _e536;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e537.zw, vec2(_e539)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e536 = (*n);
    param_83 = _e536;
    let _e537 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e537;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e538;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9518_: vec3<f32>;

    let _e536 = global.uLt2_[0u];
    if (_e536 > 0.5f) {
        let _e538 = (*n_1);
        param_86 = normalize((_e538 + vec3<f32>(0f, 0.6f, 0f)));
        let _e541 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9518_ = ((_e541 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e545 = (*n_1)[1u];
        phi_9518_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e545)));
    }
    let _e550 = phi_9518_;
    return _e550;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e533 = (*v);
    let _e534 = bitcast<u32>(_e533);
    let _e550 = ((((_e534 >> bitcast<u32>(13u)) & 1023u) | (((((_e534 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e534 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e550 & 255u)) * 0.003921569f), (f32((_e550 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9517_: f32;
    var phi_9516_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e536 = (*P_6);
    param_87 = _e536.xz;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e538;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e539 <= 0f) {
        return 1f;
    }
    let _e541 = textureDimensions(uSunH, 0i);
    let _e545 = textureSampleLevel(uSunH, uSunH_s, _e538, 0f);
    let _e549 = global.uLt3_[0u];
    let _e553 = global.uLt3_[1u];
    phi_9517_ = 0f;
    phi_9516_ = 0i;
    loop {
        let _e557 = phi_9517_;
        let _e559 = phi_9516_;
        local_5 = _e557;
        if (_e559 < 8i) {
            let _e561 = f32(_e559);
            let _e563 = ((_e561 * 2.3999631f) + 0.6f);
            let _e574 = textureSampleLevel(uSunH, uSunH_s, (_e538 + (((vec2<f32>(cos(_e563), sin(_e563)) * sqrt(((_e561 + 0.5f) * 0.125f))) * clamp(((_e545.y * _e549) / _e553), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e541))))), 0f);
            h_1 = _e574.xy;
            let _e577 = h_1[1u];
            let _e583 = h_1[0u];
            let _e585 = (*P_6)[1u];
            local_6 = (_e557 + (1f - smoothstep(0f, max(((2f * _e577) * _e549), (0.6f * _e553)), ((_e583 - _e585) - (0.35f * _e553)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e599 = local_6;
            phi_9517_ = _e599;
            phi_9516_ = (_e559 + 1i);
        }
    }
    let _e594 = local_5;
    return mix(1f, (_e594 * 0.125f), _e539);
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
    var param_89: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_90: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;
    var rr: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var phi_2897_: bool;
    var phi_2904_: bool;
    var phi_2943_: bool;
    var phi_9529_: f32;
    var phi_9528_: i32;
    var phi_9539_: f32;
    var phi_9531_: f32;
    var phi_9532_: f32;
    var phi_9649_: f32;
    var phi_9540_: f32;
    var phi_9533_: f32;
    var local_7: f32;
    var phi_9544_: f32;
    var phi_9542_: f32;
    var phi_9551_: f16;
    var phi_9550_: f16;
    var phi_9549_: f16;
    var phi_9548_: i32;
    var phi_9643_: f16;
    var phi_9636_: f16;
    var phi_9630_: f16;
    var phi_9616_: i32;
    var phi_9618_: f32;
    var phi_9620_: f32;
    var phi_9624_: f32;
    var phi_9706_: f16;
    var phi_9707_: f16;
    var phi_9705_: f16;
    var phi_9703_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9561_: f16;
    var phi_9560_: f16;
    var phi_9559_: f16;
    var phi_9558_: f16;
    var phi_9553_: i32;
    var phi_9596_: f32;
    var phi_9609_: f16;
    var phi_9601_: f16;
    var phi_9673_: f16;
    var phi_9672_: f16;
    var phi_9671_: f16;
    var phi_9670_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9576_: f16;
    var phi_9564_: f16;
    var phi_9570_: f32;
    var phi_9565_: vec3<f32>;
    var phi_9572_: f16;
    var phi_9567_: f32;
    var phi_9589_: f16;
    var phi_9588_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e578 = (*pc);
    let _e581 = vec3<i32>(_e578.x, _e578.y, 0i);
    let _e587 = textureLoad(uGA, vec2<i32>(_e581.x, _e581.y), i32(_e581.z), 0i);
    g = _e587;
    let _e590 = global.uWfl[0u];
    let _e591 = (_e590 <= 0f);
    phi_2897_ = _e591;
    if !(_e591) {
        let _e594 = global.uOneSheet;
        phi_2897_ = (_e594 > 0.5f);
    }
    let _e597 = phi_2897_;
    phi_2904_ = _e597;
    if !(_e597) {
        let _e600 = g[3u];
        phi_2904_ = (_e600 <= 0f);
    }
    let _e603 = phi_2904_;
    if _e603 {
        let _e604 = g;
        return _e604;
    }
    let _e606 = global.uSimTexel;
    e_1 = _e606;
    let _e608 = e_1[0u];
    let _e611 = global.uDomain[0u];
    let _e612 = (_e608 * _e611);
    let _e614 = global.uEye;
    let _e615 = (*rd_3);
    let _e617 = g[3u];
    let _e619 = (_e614 + (_e615 * _e617));
    G = _e619;
    let _e622 = global.uDomain;
    let _e623 = (_e619.xz / _e622);
    let _e625 = any((_e623 < vec2<f32>(0f, 0f)));
    phi_2943_ = _e625;
    if !(_e625) {
        phi_2943_ = any((_e623 > vec2<f32>(1f, 1f)));
    }
    let _e630 = phi_2943_;
    if _e630 {
        let _e631 = g;
        return _e631;
    }
    let _e632 = textureSampleLevel(uState, uState_s, _e623, 0f);
    s_1 = _e632;
    let _e633 = G;
    let _e635 = (2f * _e612);
    let _e636 = (*rd_3);
    let _e641 = textureSampleLevel(uState, uState_s, ((_e633.xz + (_e636.xz * _e635)) / _e622), 0f);
    s1_ = _e641;
    let _e643 = s_1[0u];
    let _e648 = s1_[0u];
    let _e655 = global.uWfl[2u];
    if (max((_e643 * length(_e632.yz)), (_e648 * length(_e641.yz))) < _e655) {
        let _e657 = g;
        return _e657;
    }
    phi_9529_ = 1000f;
    phi_9528_ = 0i;
    phi_9539_ = 0f;
    phi_9531_ = 0f;
    loop {
        let _e659 = phi_9529_;
        let _e661 = phi_9528_;
        let _e663 = phi_9539_;
        let _e665 = phi_9531_;
        local_7 = _e659;
        local_20 = _e663;
        phi_9533_ = -1f;
        if (_e661 < 7i) {
            let _e667 = g[3u];
            let _e672 = (_e667 + (((0.75f * f32(_e661)) - 1.5f) * _e612));
            let _e673 = (*rd_3);
            let _e675 = (_e614 + (_e673 * _e672));
            Q = _e675;
            let _e677 = Q[1u];
            let _e680 = textureSampleLevel(uSimB, uSimB_s, (_e675.xz / _e622), 0f);
            let _e682 = (_e677 - _e680.x);
            local_19 = _e682;
            if (_e682 <= 0f) {
                if (_e661 == 0i) {
                    phi_9532_ = _e672;
                } else {
                    phi_9532_ = (_e672 - (((0.75f * _e612) * _e682) / min((_e682 - _e665), -0.000001f)));
                }
                let _e692 = phi_9532_;
                phi_9533_ = _e692;
                break;
            }
            phi_9649_ = _e659;
            phi_9540_ = _e663;
            if (_e682 < _e659) {
                phi_9649_ = _e682;
                phi_9540_ = _e672;
            }
            let _e695 = phi_9649_;
            let _e697 = phi_9540_;
            local_17 = _e695;
            local_18 = _e697;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1550 = local_17;
            phi_9529_ = _e1550;
            phi_9528_ = (_e661 + 1i);
            let _e1554 = local_18;
            phi_9539_ = _e1554;
            let _e1557 = local_19;
            phi_9531_ = _e1557;
        }
    }
    let _e700 = phi_9533_;
    phi_9544_ = 1f;
    phi_9542_ = _e700;
    if (_e700 < 0f) {
        let _e703 = local_7;
        let _e706 = (1f - smoothstep(0.4f, 1.2f, (_e703 / _e612)));
        if (_e706 <= 0f) {
            let _e708 = g;
            return _e708;
        }
        phi_9544_ = _e706;
        let _e1566 = local_20;
        phi_9542_ = _e1566;
    }
    let _e710 = phi_9544_;
    let _e712 = phi_9542_;
    let _e713 = (*rd_3);
    let _e715 = (_e614 + (_e713 * _e712));
    G = _e715;
    let _e717 = (_e715.xz / _e622);
    let _e718 = textureSampleLevel(uState, uState_s, _e717, 0f);
    s_1 = _e718;
    let _e719 = e_1[0u];
    let _e722 = textureSampleLevel(uSimB, uSimB_s, (_e717 + vec2<f32>(_e719, 0f)), 0f);
    let _e724 = e_1[0u];
    let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e717 - vec2<f32>(_e724, 0f)), 0f);
    let _e731 = e_1[1u];
    let _e734 = textureSampleLevel(uSimB, uSimB_s, (_e717 + vec2<f32>(0f, _e731)), 0f);
    let _e736 = e_1[1u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e717 - vec2<f32>(0f, _e736)), 0f);
    let _e744 = (vec2<f32>((_e722.x - _e727.x), (_e734.x - _e739.x)) / vec2(_e635));
    gr = _e744;
    let _e745 = length(_e744);
    let _e749 = (1f / sqrt((1f + (_e745 * _e745))));
    if (_e745 < 0.1f) {
        let _e751 = g;
        return _e751;
    }
    let _e752 = s_1[0u];
    let _e756 = global.uWfl[1u];
    if ((_e752 * _e749) > _e756) {
        let _e763 = textureSampleLevel(uState, uState_s, (_e717 + ((_e744 * (1.5f * _e612)) / (_e622 * _e745))), 0f);
        su = _e763;
        let _e765 = su[0u];
        let _e766 = s_1[0u];
        if (_e765 < _e766) {
            s_1 = _e763;
        }
    }
    let _e768 = s_1[0u];
    let _e769 = s_1;
    let _e772 = (_e768 * length(_e769.yz));
    if (_e772 < _e655) {
        let _e774 = g;
        return _e774;
    }
    let _e775 = s_1[0u];
    let _e783 = s_1;
    let _e784 = _e783.yz;
    let _e786 = s_1[0u];
    let _e797 = (((_e710 * smoothstep(_e655, (20f * _e655), _e772)) * smoothstep(0.1f, 0.3f, _e745)) * (1f - smoothstep(_e756, (1.5f * _e756), ((_e775 * _e749) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e784, _e784) / (9.81f * max(_e786, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e745)))))));
    if (_e797 <= 0f) {
        let _e799 = g;
        return _e799;
    }
    let _e800 = s_1;
    let _e801 = _e800.yz;
    let _e809 = (_e797 * smoothstep(0.3f, 0.7f, (-(dot(_e801, _e744)) / max((_e745 * length(_e801)), 0.000001f))));
    if (_e809 <= 0f) {
        let _e811 = g;
        return _e811;
    }
    let _e814 = (_e809 * (1f - smoothstep(0.003f, 0.006f, _e772)));
    if (_e814 <= 0f) {
        let _e816 = g;
        return _e816;
    }
    let _e818 = ((9.81f * _e745) * _e749);
    let _e830 = (-(_e744) / vec2(_e745));
    dn = _e830;
    let _e834 = textureSampleLevel(uSimB, uSimB_s, (_e717 - ((_e830 * _e635) / _e622)), 0f);
    let _e837 = G[1u];
    let _e839 = s_1;
    let _e840 = _e839.yz;
    let _e848 = G;
    let _e849 = (_e848 * 1f);
    X = _e849;
    let _e852 = global.uWfm[0u];
    let _e855 = global.uWfm[1u];
    let _e856 = g[3u];
    let _e858 = global.uFov;
    let _e862 = global.uRes[1u];
    let _e863 = ((_e856 * _e858) / _e862);
    let _e865 = global.uTime;
    let _e869 = (_e865 - (floor((_e865 / 600f)) * 600f));
    let _e872 = log2(clamp((1.5f * min((_e772 / max(pow(((0.000003f * _e772) / _e818), 0.3333f), pow((((0.0127f * _e772) * _e772) / _e818), 0.3333f))), sqrt(((dot(_e840, _e840) + (19.62f * max((_e834.x - _e837), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e873 = floor(_e872);
    let _e874 = (_e872 - _e873);
    let _e876 = dn[1u];
    let _e878 = dn[0u];
    let _e880 = (atan2(_e876, _e878) * 2.5464733f);
    let _e881 = floor(_e880);
    let _e883 = smoothstep(0.2f, 0.8f, (_e880 - _e881));
    H = vec3<f32>(0f, 0f, 0f);
    let _e887 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e863) / _e852)));
    let _e890 = (1f - smoothstep(0.25f, 0.8f, (_e863 / _e852)));
    let _e894 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e863) / _e852)));
    let _e895 = f16(0f);
    phi_9551_ = _e895;
    phi_9550_ = _e895;
    phi_9549_ = _e895;
    phi_9548_ = 0i;
    loop {
        let _e897 = phi_9551_;
        let _e899 = phi_9550_;
        let _e901 = phi_9549_;
        let _e903 = phi_9548_;
        local_8 = _e901;
        local_9 = _e899;
        local_10 = _e897;
        if (_e903 < 2i) {
            let _e905 = f32(_e903);
            let _e907 = (0.3927f * (_e881 + _e905));
            let _e910 = vec2<f32>(cos(_e907), sin(_e907));
            d_7 = _e910;
            let _e911 = _e849.xz;
            let _e913 = d_7[1u];
            let _e916 = d_7[0u];
            let _e921 = X[1u];
            phi_9643_ = _e901;
            phi_9636_ = _e897;
            phi_9630_ = _e899;
            phi_9616_ = 0i;
            loop {
                let _e924 = phi_9643_;
                let _e926 = phi_9636_;
                let _e928 = phi_9630_;
                let _e930 = phi_9616_;
                local_21 = _e926;
                local_22 = _e928;
                local_23 = _e924;
                if (_e930 < 2i) {
                    if (_e903 == 0i) {
                        phi_9618_ = (1f - _e883);
                    } else {
                        phi_9618_ = _e883;
                    }
                    let _e935 = phi_9618_;
                    if (_e930 == 0i) {
                        phi_9620_ = (1f - _e874);
                    } else {
                        phi_9620_ = _e874;
                    }
                    let _e939 = phi_9620_;
                    let _e940 = (_e935 * _e939);
                    if (_e940 < 0.02f) {
                        phi_9707_ = _e924;
                        phi_9705_ = _e926;
                        phi_9703_ = _e928;
                        continue;
                    }
                    let _e942 = f32(_e930);
                    let _e944 = exp2((_e873 + _e942));
                    let _e949 = ((_e905 * 3.7f) + (_e942 * 7.3f));
                    let _e950 = (_e949 + 17f);
                    let _e951 = (dot(_e911, vec2<f32>(-(_e913), _e916)) / _e852);
                    let _e954 = global.uWfm[3u];
                    if (_e954 > 0f) {
                        let _e958 = global.uWft[1u];
                        phi_9624_ = max(_e855, ((_e958 * 0.67f) * _e944));
                    } else {
                        phi_9624_ = _e855;
                    }
                    let _e963 = phi_9624_;
                    let _e964 = (((dot(_e911, _e910) - _e921) - (_e944 * _e869)) / _e963);
                    let _e965 = vec2<f32>(_e951, _e964);
                    let _e966 = (_e965 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e951, _e964, _e950);
                    let _e968 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e968;
                    ha = _e968;
                    hl = _e968;
                    let _e969 = (_e949 + 48f);
                    param_90 = vec3<f32>(_e966.x, _e966.y, _e969);
                    let _e973 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e973;
                    ga = _e973;
                    gl = _e973;
                    if (_e890 > 0f) {
                        let _e975 = (_e965 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e975.x, _e975.y, _e950);
                        let _e979 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e979;
                        let _e980 = (_e965 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e980.x, _e980.y, _e950);
                        let _e984 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e984;
                    }
                    if (_e894 > 0f) {
                        let _e986 = (_e966 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e986.x, _e986.y, _e969);
                        let _e990 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e990;
                        let _e991 = (_e966 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e991.x, _e991.y, _e969);
                        let _e995 = nz2_u0028_vf3_u003b((&param_94));
                        gl = _e995;
                    }
                    let _e997 = g0_[0u];
                    let _e1000 = ha[0u];
                    let _e1002 = h0_[0u];
                    let _e1009 = ga[0u];
                    let _e1010 = g0_[0u];
                    let _e1012 = f32((f16(0.8f) * f16(_e894)));
                    let _e1016 = hl[0u];
                    let _e1017 = h0_[0u];
                    let _e1021 = gl[0u];
                    let _e1022 = g0_[0u];
                    let _e1028 = H;
                    H = (_e1028 + (vec3<f32>((_e997 - 0.5f), ((_e890 * (_e1000 - _e1002)) + (_e1012 * (_e1009 - _e1010))), ((_e890 * (_e1016 - _e1017)) + (_e1012 * (_e1021 - _e1022)))) * _e940));
                    let _e1031 = h0_[1u];
                    phi_9706_ = _e926;
                    if (_e887 > 0f) {
                        let _e1037 = (_e965 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1037.x, _e1037.y, (_e949 + 70f));
                        let _e1042 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9706_ = f16((f32(_e926) + (_e940 * f32((vec2<f16>(_e1042).x - f16(0.5f))))));
                    }
                    let _e1053 = phi_9706_;
                    phi_9707_ = f16((f32(_e924) + (_e940 * _e940)));
                    phi_9705_ = _e1053;
                    phi_9703_ = f16((f32(_e928) + (_e940 * (_e1031 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1060 = phi_9707_;
                    let _e1062 = phi_9705_;
                    let _e1064 = phi_9703_;
                    phi_9643_ = _e1060;
                    phi_9636_ = _e1062;
                    phi_9630_ = _e1064;
                    phi_9616_ = (_e930 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1569 = local_21;
            phi_9551_ = _e1569;
            let _e1572 = local_22;
            phi_9550_ = _e1572;
            let _e1575 = local_23;
            phi_9549_ = _e1575;
            phi_9548_ = (_e903 + 1i);
        }
    }
    let _e1069 = local_8;
    let _e1072 = f16(1f);
    let _e1074 = f32((_e1072 / sqrt(max(_e1069, f16(0.05f)))));
    let _e1075 = H;
    H = (_e1075 * _e1074);
    let _e1078 = local_9;
    let _e1082 = local_10;
    let _e1086 = H[0u];
    let _e1095 = gr[0u];
    let _e1098 = gr[1u];
    let _e1101 = normalize(vec3<f32>(-(_e1095), 1f, -(_e1098)));
    let _e1102 = dn[1u];
    let _e1104 = dn[0u];
    let _e1106 = dn[0u];
    let _e1108 = dn[1u];
    let _e1111 = (*rd_3);
    let _e1112 = -(_e1111);
    let _e1115 = global.uWfm[3u];
    let _e1118 = global.uWft[0u];
    let _e1122 = (_e1115 * (1f - smoothstep(0.2f, 0.5f, (_e863 / _e1118))));
    let _e1125 = global.uWtq[0u];
    let _e1129 = global.uWtq[1u];
    let _e1132 = smoothstep(log2(_e1125), log2(_e1129), log2(_e772));
    let _e1134 = f16((f32(_e1082) * _e1074));
    let _e1135 = f16((f32(_e1078) * _e1074));
    phi_9576_ = _e895;
    phi_9564_ = _e895;
    if (_e1122 > 0f) {
        phi_9561_ = _e895;
        phi_9560_ = _e895;
        phi_9559_ = _e895;
        phi_9558_ = _e895;
        phi_9553_ = 0i;
        loop {
            let _e1137 = phi_9561_;
            let _e1139 = phi_9560_;
            let _e1141 = phi_9559_;
            let _e1143 = phi_9558_;
            let _e1145 = phi_9553_;
            local_11 = _e1143;
            local_12 = _e1141;
            local_13 = _e1143;
            local_14 = _e1141;
            local_15 = _e1139;
            local_16 = _e1137;
            if (_e1145 < 2i) {
                if (_e1145 == 0i) {
                    phi_9596_ = (1f - _e883);
                } else {
                    phi_9596_ = _e883;
                }
                let _e1150 = phi_9596_;
                if (_e1150 < 0.02f) {
                    phi_9673_ = _e1137;
                    phi_9672_ = _e1139;
                    phi_9671_ = _e1141;
                    phi_9670_ = _e1143;
                    continue;
                }
                let _e1152 = f32(_e1145);
                let _e1154 = (0.3927f * (_e881 + _e1152));
                let _e1157 = vec2<f32>(cos(_e1154), sin(_e1154));
                d_8 = _e1157;
                let _e1158 = _e849.xz;
                let _e1160 = d_8[1u];
                let _e1163 = d_8[0u];
                let _e1169 = X[1u];
                let _e1175 = vec2<f32>((dot(_e1158, vec2<f32>(-(_e1160), _e1163)) / _e1118), (((dot(_e1158, _e1157) - _e1169) - (0.03f * _e869)) / (21f * _e1118)));
                p_8 = _e1175;
                let _e1176 = (_e1152 * 3.7f);
                let _e1177 = (_e1176 + 71f);
                let _e1178 = (_e1175 * vec2<f32>(0.25f, 0.5f));
                let _e1179 = (_e1176 + 82f);
                param_96 = vec3<f32>(_e1178.x, _e1178.y, _e1179);
                let _e1183 = nz2_u0028_vf3_u003b((&param_96));
                phi_9609_ = vec2<f16>(_e1183).x;
                if (_e1132 > 0f) {
                    let _e1187 = p_8;
                    let _e1189 = ((_e1187 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1189.x, _e1189.y, _e1179);
                    let _e1193 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9609_ = vec2<f16>(_e1193).x;
                }
                let _e1197 = phi_9609_;
                let _e1201 = p_8[0u];
                p_8[0u] = (_e1201 + f32((f16(2f) * vec2<f16>(_e1183).x)));
                let _e1204 = p_8;
                param_98 = vec3<f32>(_e1204.x, _e1204.y, _e1177);
                let _e1208 = nz2_u0028_vf3_u003b((&param_98));
                phi_9601_ = vec2<f16>(_e1208).x;
                if (_e1132 < 1f) {
                    let _e1212 = p_8;
                    let _e1213 = (_e1212 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1213.x, _e1213.y, _e1177);
                    let _e1217 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9601_ = vec2<f16>(_e1217).x;
                }
                let _e1221 = phi_9601_;
                let _e1222 = f16(0.5f);
                let _e1224 = f16(_e1150);
                phi_9673_ = (_e1137 + (_e1224 * (_e1197 - vec2<f16>(_e1183).x)));
                phi_9672_ = (_e1139 + (_e1224 * (_e1221 - vec2<f16>(_e1208).x)));
                phi_9671_ = (_e1141 + (_e1224 * (vec2<f16>(_e1183).x - _e1222)));
                phi_9670_ = (_e1143 + (_e1224 * (vec2<f16>(_e1208).x - _e1222)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1237 = phi_9673_;
                let _e1239 = phi_9672_;
                let _e1241 = phi_9671_;
                let _e1243 = phi_9670_;
                phi_9561_ = _e1237;
                phi_9560_ = _e1239;
                phi_9559_ = _e1241;
                phi_9558_ = _e1243;
                phi_9553_ = (_e1145 + 1i);
            }
        }
        let _e1245 = g[3u];
        let _e1250 = (((-0.25f * (_e712 - _e1245)) * dot(_e1112, _e1101)) / _e612);
        let _e1254 = f16(2f);
        let _e1256 = local_11;
        let _e1262 = local_12;
        let _e1273 = local_13;
        let _e1277 = f16(3f);
        let _e1279 = local_14;
        let _e1284 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e772)) + _e1250) + f32((f16(0.6f) * _e1273))) + f32((_e1277 * _e1279))) * 0.71428573f), 0f, 1f);
        let _e1285 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e772)) + _e1250) + f32((_e1254 * _e1256))) + f32((f16(2.5f) * _e1262))) * 1.4285715f), 0f, 1f));
        let _e1292 = global.uWtq[2u];
        let _e1295 = f16(_e1284);
        let _e1305 = local_15;
        let _e1312 = global.uWtq[3u];
        let _e1315 = local_16;
        let _e1326 = (1.5f * _e612);
        let _e1329 = (_e717 + ((_e830 * _e1326) / _e622));
        let _e1330 = G[1u];
        let _e1331 = textureSampleLevel(uSimB, uSimB_s, _e1329, 0f);
        let _e1334 = textureSampleLevel(uState, uState_s, _e1329, 0f);
        let _e1339 = smoothstep(0f, 0.4f, (((_e1330 - _e1331.x) - _e1334.x) / (_e1326 * _e745)));
        phi_9576_ = f16(((_e1122 * mix(f32(((_e1285 * _e1285) * (_e1277 - (_e1254 * _e1285)))), (((_e1292 * _e1284) * _e1284) * f32((_e1277 - (_e1254 * _e1295)))), _e1132)) * _e1339));
        phi_9564_ = f16(((_e1122 * mix(f32((((f16(15f) * _e1305) * _e1285) * (_e1072 - _e1285))), (((_e1312 * f32((f16(4f) * _e1315))) * _e1284) * f32((_e1072 - _e1295))), _e1132)) * _e1339));
    }
    let _e1345 = phi_9576_;
    let _e1347 = phi_9564_;
    let _e1349 = H[1u];
    let _e1352 = global.uWfm[2u];
    let _e1358 = H[2u];
    let _e1363 = normalize((_e1101 - ((vec3<f32>(-(_e1102), 0f, _e1104) * ((_e1349 * _e1352) + f32(_e1347))) + ((normalize(vec3<f32>(_e1106, -(_e745), _e1108)) * _e1358) * _e1352))));
    let _e1364 = dot(_e1363, _e1112);
    phi_9570_ = _e1364;
    phi_9565_ = _e1363;
    if (_e1364 < 0.3f) {
        phi_9570_ = 0.3f;
        phi_9565_ = normalize((_e1363 + (_e1112 * (0.3f - _e1364))));
    }
    let _e1371 = phi_9570_;
    let _e1373 = phi_9565_;
    let _e1376 = global.uLt2_[3u];
    let _e1377 = (_e1376 > 0.5f);
    phi_9572_ = _e1072;
    if _e1377 {
        let _e1378 = G;
        param_100 = _e1378.xz;
        let _e1380 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1382 = mix(0.2f, 1f, _e1380.x);
        param_101 = _e1373;
        let _e1383 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1383 * _e1382);
        phi_9572_ = f16(_e1382);
    }
    let _e1387 = phi_9572_;
    gSkyR = 0.02f;
    let _e1388 = (*rd_3);
    rr = reflect(_e1388, _e1373);
    if _e1377 {
        let _e1390 = G;
        param_102 = _e1390;
        let _e1391 = sSun_u0028_vf3_u003b((&param_102));
        phi_9567_ = _e1391;
    } else {
        phi_9567_ = 1f;
    }
    let _e1393 = phi_9567_;
    let _e1394 = G;
    let _e1397 = global.uCine[2u];
    let _e1400 = global.uCine[3u];
    param_103 = (_e1394 + vec3<f32>(_e1397, 0f, _e1400));
    let _e1403 = sShade_u0028_vf3_u003b((&param_103));
    param_104 = _e1371;
    param_105 = 0.02f;
    let _e1405 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1406 = gAmb;
    let _e1408 = global.uAmbT;
    let _e1412 = global.uLt[1u];
    let _e1415 = global.uSunT;
    let _e1419 = global.uLt[0u];
    let _e1421 = gSun;
    let _e1425 = f16(0.25f);
    let _e1429 = global.uWft[3u];
    let _e1432 = f32(_e1387);
    let _e1435 = rr[0u];
    let _e1437 = rr[1u];
    let _e1440 = rr[2u];
    param_106 = vec3<f32>(_e1435, abs(_e1437), _e1440);
    let _e1442 = gSkyR;
    param_107 = _e1442;
    let _e1443 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    let _e1445 = rr[1u];
    let _e1449 = mix(vec3<f32>((vec3<f16>(((_e1406 * _e1408) * _e1412)) * _e1425)), (_e1443 * mix(_e1432, 1f, (_e1429 * f32(_e1345)))), vec3(smoothstep(0f, 0.4f, _e1445)));
    let _e1451 = global.uSunD;
    let _e1453 = normalize((_e1112 + _e1451));
    let _e1455 = max(dot(_e1373, _e1453), 0f);
    let _e1458 = (((_e1455 * _e1455) * -0.9996f) + 1f);
    param_108 = max(dot(_e1112, _e1453), 0f);
    param_109 = 0.02f;
    let _e1463 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1474 = f16(_e887);
    let _e1481 = (_e1345 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1135) + ((f16(1.2f) * _e1474) * _e1134))));
    let _e1482 = f32(_e1481);
    let _e1483 = g;
    let _e1496 = f16(_e1405);
    phi_9589_ = _e1496;
    phi_9588_ = vec3<f16>(_e1449);
    if (_e1482 > 0f) {
        let _e1500 = global.uWft[2u];
        let _e1507 = rr[0u];
        let _e1508 = rr[1u];
        let _e1511 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1507, max(abs(_e1508), 0.5f), _e1511));
        let _e1514 = gSkyR;
        param_111 = _e1514;
        let _e1515 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9589_ = f16((_e1405 + ((_e1500 * _e1482) * f32((_e1072 - _e1496)))));
        phi_9588_ = vec3<f16>(mix(_e1449, (_e1515 * mix(_e1432, 1f, _e1429)), vec3<f32>(vec3(_e1481))));
    }
    let _e1523 = phi_9589_;
    let _e1525 = phi_9588_;
    let _e1526 = g;
    let _e1537 = mix(_e1526.xyz, vec3<f32>((mix(vec3<f16>(((_e1483.xyz * 0.85f) * f32((_e1072 + ((_e1425 * _e1345) * ((f16(2f) * _e1135) + (_e1474 * _e1134))))))), _e1525, vec3(_e1523)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1415) * _e1419) * _e1421) * (_e1393 * _e1403))) * f16(min(((((0.0001f / (_e1458 * _e1458)) * _e1463) * max(dot(_e1373, _e1451), 0f)) / max(_e1371, 0.2f)), 4f))))), vec3((_e814 * smoothstep(-0.12f, 0.12f, ((_e1086 - 0.12f) + (0.5f * clamp((_e772 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1537.x;
    g[1u] = _e1537.y;
    g[2u] = _e1537.z;
    let _e1544 = g;
    return _e1544;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e534 = global.uCam;
    let _e535 = (*fc);
    let _e537 = global.uRes;
    let _e542 = global.uRes[1u];
    let _e546 = global.uFov;
    let _e547 = (((_e535 - (_e537 * 0.5f)) / vec2(_e542)) * _e546);
    return normalize((_e534 * vec3<f32>(_e547.x, _e547.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: i32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var gq: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var h1_: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var h2_: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var q_3: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var cp: vec4<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: i32;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var tc: vec4<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var g0_1: vec4<f32>;
    var param_209: vec2<i32>;
    var param_210: vec3<f32>;
    var phi_4587_: bool;
    var phi_8983_: f16;
    var phi_9376_: f16;
    var phi_8306_: f16;
    var phi_8303_: f32;
    var phi_8309_: f32;
    var phi_9217_: f16;
    var phi_8313_: f16;
    var phi_8904_: f16;
    var phi_8837_: f16;
    var phi_5258_: bool;
    var phi_8330_: f32;
    var phi_5450_: bool;
    var phi_5459_: bool;
    var phi_5466_: bool;
    var phi_8324_: f32;
    var phi_8325_: f16;
    var phi_8335_: f32;
    var phi_8356_: vec3<f16>;
    var phi_8353_: f32;
    var phi_8348_: f16;
    var phi_8347_: i32;
    var phi_9463_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8350_: f16;
    var phi_8361_: vec3<f16>;
    var phi_8362_: vec3<f16>;
    var phi_8372_: vec3<f16>;
    var phi_8752_: vec3<f16>;
    var phi_8668_: vec3<f16>;
    var phi_8711_: f32;
    var phi_8438_: vec3<f32>;
    var phi_8428_: vec3<f32>;
    var phi_8408_: f32;
    var phi_8404_: f32;
    var phi_8403_: i32;
    var phi_6705_: bool;
    var phi_6740_: bool;
    var phi_8488_: f32;
    var phi_8416_: f32;
    var phi_8414_: vec2<f32>;
    var phi_8413_: i32;
    var phi_9476_: f32;
    var phi_9472_: f32;
    var phi_9471_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6891_: bool;
    var phi_8503_: f32;
    var phi_8501_: f32;
    var phi_8459_: vec2<f32>;
    var phi_8500_: f32;
    var phi_8458_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8478_: vec2<f32>;
    var phi_8472_: vec2<f32>;
    var phi_8442_: f32;
    var phi_8453_: vec3<f32>;
    var phi_8449_: f32;
    var phi_8443_: i32;
    var phi_8452_: vec3<f32>;
    var phi_8448_: f32;
    var phi_8444_: f32;
    var phi_8445_: f32;
    var phi_8481_: vec3<f32>;
    var phi_8526_: vec3<f32>;
    var phi_8522_: vec3<f32>;
    var phi_8490_: f32;
    var phi_8528_: f32;
    var phi_8527_: vec3<f16>;
    var phi_8531_: vec3<f16>;
    var phi_8610_: vec3<f16>;
    var phi_8535_: vec3<f32>;
    var phi_8533_: f16;
    var phi_8532_: i32;
    var phi_9478_: vec3<f32>;
    var phi_9477_: f16;
    var local_31: f16;
    var phi_8540_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7341_: bool;
    var phi_7349_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8582_: f32;
    var phi_8571_: vec2<f32>;
    var phi_8592_: f32;
    var phi_8587_: vec3<f32>;
    var phi_8572_: i32;
    var phi_8577_: vec2<f32>;
    var phi_8578_: vec2<f32>;
    var phi_8583_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8619_: vec3<f32>;
    var phi_8618_: vec3<f32>;
    var local_39: f16;
    var phi_8631_: vec3<f16>;
    var phi_8705_: vec3<f16>;
    var phi_8704_: vec3<f16>;
    var phi_8788_: f32;
    var phi_8808_: vec3<f16>;
    var phi_8945_: vec3<f16>;
    var phi_9330_: vec3<f16>;
    var phi_9024_: f32;
    var phi_7780_: bool;
    var phi_9102_: f16;
    var phi_9308_: f16;
    var phi_9183_: f32;
    var phi_9315_: f16;
    var phi_9103_: vec2<f16>;
    var phi_9105_: f16;
    var phi_9104_: i32;
    var phi_9177_: vec2<f32>;
    var phi_9179_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9316_: f16;
    var phi_9312_: vec3<f16>;
    var phi_9314_: f16;
    var phi_9310_: vec3<f16>;
    var phi_9313_: f16;
    var phi_9309_: vec3<f16>;
    var phi_9459_: vec3<f16>;
    var phi_9453_: f16;
    var phi_9454_: f16;
    var phi_9455_: f16;
    var phi_9456_: f32;
    var phi_9462_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e685 = gl_FragCoord_1;
    let _e686 = _e685.xy;
    let _e687 = vec2<i32>(_e686);
    let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m0_ = _e696;
    let _e698 = m0_[0u];
    let _e699 = (_e698 == 0f);
    if _e699 {
        let _e701 = (_e687 - (_e687 & vec2<i32>(1i, 1i)));
        let _e704 = vec3<i32>(_e701.x, _e701.y, 1i);
        let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
        let _e712 = (_e701 + vec2<i32>(1i, 0i));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e724 = (_e701 + vec2<i32>(0i, 1i));
        let _e727 = vec3<i32>(_e724.x, _e724.y, 1i);
        let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
        let _e736 = (_e701 + vec2<i32>(1i, 1i));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        if ((((_e710.x + _e721.x) + _e733.x) + _e745.x) == 0f) {
            param_112 = _e686;
            let _e749 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e687;
            param_114 = _e749;
            let _e750 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e750;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e686;
    let _e751 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e751;
    let _e753 = m0_[0u];
    let _e755 = m0_[1u];
    let _e756 = (_e753 + _e755);
    let _e758 = global.uEye;
    let _e760 = (_e758 + (_e751 * _e756));
    P_7 = _e760;
    vGr = _e696.zw;
    let _e762 = vGr;
    let _e763 = length(_e762);
    let _e764 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e768 = vec3<i32>(_e687.x, _e687.y, 2i);
    let _e774 = textureLoad(uGA, vec2<i32>(_e768.x, _e768.y), i32(_e768.z), 0i);
    m1_ = _e774;
    let _e775 = vec3<i32>(_e687.x, _e687.y, 3i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m2_ = _e781;
    let _e782 = vec3<i32>(_e687.x, _e687.y, 4i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m3_ = _e788;
    let _e790 = m1_[0u];
    let _e791 = _e774.xy;
    let _e797 = m1_[1u];
    vN = vec3<f32>(_e790, sqrt(max((1f - dot(_e791, _e791)), 0f)), _e797);
    let _e800 = m2_[0u];
    vRd = vec3<f32>(_e774.z, _e774.w, _e800);
    let _e805 = m2_[1u];
    vG = _e805;
    let _e807 = m2_[3u];
    param_116 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_116));
    a_4 = _e808;
    let _e810 = a_4[0u];
    vW = (0.5f + (0.5f * _e810));
    let _e814 = a_4[1u];
    vJ = _e814;
    let _e816 = m3_[0u];
    param_117 = _e816;
    let _e817 = two_u0028_f1_u003b((&param_117));
    a_4 = _e817;
    let _e818 = a_4[0u];
    vK = _e818;
    let _e819 = a_4[1u];
    let _e821 = global.uLipD;
    let _e822 = (_e821 > 0f);
    phi_4587_ = _e822;
    if _e822 {
        let _e824 = global.uOneSheet;
        phi_4587_ = (_e824 < 0.5f);
    }
    let _e827 = phi_4587_;
    phi_8983_ = f16(-1f);
    if _e827 {
        let _e829 = a_4[0u];
        phi_8983_ = f16(_e829);
    }
    let _e832 = phi_8983_;
    let _e834 = m3_[1u];
    param_118 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_118));
    a_4 = _e835;
    let _e837 = global.uOneSheet;
    let _e838 = (_e837 > 0.5f);
    if _e838 {
        let _e839 = a_4[0u];
        phi_9376_ = f16(_e839);
        phi_8306_ = f16(0f);
    } else {
        let _e842 = a_4[0u];
        phi_9376_ = f16(0f);
        phi_8306_ = f16(_e842);
    }
    let _e846 = phi_9376_;
    let _e848 = phi_8306_;
    let _e850 = m3_[2u];
    param_119 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_119));
    let _e853 = m3_[3u];
    param_120 = _e853;
    let _e854 = two_u0028_f1_u003b((&param_120));
    a_4 = _e854;
    let _e856 = m2_[2u];
    let _e857 = a_4[1u];
    dU = vec2<f32>(_e856, _e857);
    let _e859 = _e760.xz;
    let _e861 = global.uDomain;
    let _e862 = (_e859 / _e861);
    let _e864 = textureSample(uState, uState_s, _e862);
    st = _e864;
    let _e866 = st[0u];
    let _e868 = f16(0f);
    let _e870 = f32(max(f16(_e866), _e868));
    let _e872 = dU[1u];
    phi_8303_ = _e870;
    if (_e872 > 0f) {
        let _e875 = dU[0u];
        let _e877 = dU[1u];
        phi_8303_ = mix(_e870, min(_e870, _e875), _e877);
    }
    let _e880 = phi_8303_;
    let _e883 = length(vec4<f16>(_e864).yz);
    let _e885 = f32(_e848);
    let _e886 = (_e885 > 0f);
    phi_8309_ = _e880;
    if _e886 {
        phi_8309_ = (_e880 * mix(1f, (1f / sqrt((1f + (_e763 * _e763)))), _e885));
    }
    let _e894 = phi_8309_;
    let _e900 = global.uFov;
    let _e904 = global.uRes[1u];
    let _e905 = ((_e756 * _e900) / _e904);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e906 = vec3<i32>(_e687.x, _e687.y, 5i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    q0_1 = _e912;
    let _e913 = vec3<i32>(_e687.x, _e687.y, 6i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    let _e920 = vec3<i32>(_e687.x, _e687.y, 7i);
    let _e926 = textureLoad(uGA, vec2<i32>(_e920.x, _e920.y), i32(_e920.z), 0i);
    q2_ = _e926;
    let _e927 = vec3<i32>(_e687.x, _e687.y, 8i);
    let _e933 = textureLoad(uGA, vec2<i32>(_e927.x, _e927.y), i32(_e927.z), 0i);
    q3_ = _e933;
    fN = _e919.zw;
    let _e936 = q2_[0u];
    let _e938 = q2_[1u];
    let _e940 = q2_[2u];
    let _e942 = q2_[3u];
    let _e944 = q3_[0u];
    let _e946 = q3_[1u];
    let _e948 = q3_[2u];
    let _e950 = q0_1[0u];
    param_121 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_121));
    a_5 = _e951;
    let _e953 = a_5[0u];
    let _e955 = a_5[1u];
    aT[2u] = _e955;
    let _e958 = q0_1[1u];
    param_122 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_122));
    a_5 = _e959;
    let _e960 = a_5[0u];
    let _e961 = a_5[1u];
    let _e963 = q0_1[2u];
    param_123 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_123));
    a_5 = _e964;
    let _e965 = a_5[0u];
    let _e966 = a_5[1u];
    let _e968 = q0_1[3u];
    param_124 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_124));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = q3_[3u];
    param_125 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_125));
    a_5 = _e974;
    let _e975 = a_5[0u];
    let _e976 = a_5[1u];
    let _e978 = f16(1f);
    phi_9217_ = _e978;
    phi_8313_ = f16(_e946);
    if _e838 {
        let _e980 = q3_[1u];
        param_126 = _e980;
        let _e981 = two_u0028_f1_u003b((&param_126));
        a_5 = _e981;
        let _e982 = a_5[0u];
        let _e983 = a_5[1u];
        phi_9217_ = f16((2.5f * _e983));
        phi_8313_ = f16(_e982);
    }
    let _e988 = phi_9217_;
    let _e990 = phi_8313_;
    let _e992 = global.uDbgW;
    let _e993 = (_e992 > 0.5f);
    phi_8904_ = _e868;
    phi_8837_ = _e868;
    if _e993 {
        phi_8904_ = f16(_e938);
        phi_8837_ = f16(_e936);
    }
    let _e997 = phi_8904_;
    let _e999 = phi_8837_;
    let _e1000 = vec3<i32>(_e687.x, _e687.y, 9i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    s0_ = _e1006;
    let _e1007 = vec3<i32>(_e687.x, _e687.y, 10i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    s1_1 = _e1013;
    let _e1014 = vec3<i32>(_e687.x, _e687.y, 11i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    s2_ = _e1020;
    let _e1021 = vec3<i32>(_e687.x, _e687.y, 12i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    s3_ = _e1027;
    let _e1029 = s0_[0u];
    let _e1030 = _e1006.xy;
    let _e1036 = s0_[1u];
    let _e1037 = vec3<f32>(_e1029, sqrt(max((1f - dot(_e1030, _e1030)), 0f)), _e1036);
    n_2 = _e1037;
    hdF = _e1006.zw;
    let _e1040 = s1_1[2u];
    let _e1042 = s1_1[3u];
    let _e1044 = s1_1[1u];
    let _e1046 = s2_[0u];
    let _e1048 = s2_[1u];
    off = _e1020.zw;
    let _e1052 = s3_[3u];
    param_127 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1053;
    let _e1055 = a_6[0u];
    let _e1057 = a_6[1u];
    let _e1059 = s1_1[0u];
    param_128 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1060;
    let _e1061 = a_6[0u];
    let _e1062 = a_6[1u];
    let _e1065 = global.uLt2_[3u];
    let _e1066 = (_e1065 > 0.5f);
    if _e1066 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1067 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e859;
        let _e1068 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1067 * mix(0.2f, 1f, _e1068.y));
    }
    let _e1072 = gAmb;
    let _e1074 = global.uAmbT;
    let _e1078 = global.uLt[1u];
    let _e1079 = ((_e1072 * _e1074) * _e1078);
    ambW = _e1079;
    let _e1081 = global.uSunT;
    let _e1085 = global.uLt[0u];
    let _e1087 = gSun;
    let _e1088 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1081) * _e1085) * _e1087);
    sunW = _e1088;
    let _e1091 = global.uCine[0u];
    let _e1093 = global.uSunD;
    let _e1101 = global.uShFm;
    let _e1103 = f16(_e971);
    let _e1104 = max(f16(_e970), _e1103);
    let _e1105 = f16(0.1f);
    let _e1106 = f16(0.7f);
    let _e1110 = f16(_e1046);
    nf = _e1037;
    let _e1115 = global.uFtF[2u];
    if (_e1115 > 0f) {
        nf = normalize(mix(_e1037, vec3<f32>(0f, 1f, 0f), vec3(_e961)));
    }
    let _e1120 = nf;
    let _e1122 = fN[0u];
    let _e1124 = fN[1u];
    let _e1130 = normalize((_e1120 - vec3<f32>(vec3<f16>(f16(_e1122), _e868, f16(_e1124)))));
    nf = _e1130;
    let _e1134 = nf[1u];
    let _e1137 = global.uMoss[1u];
    let _e1138 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1137);
    let _e1140 = global.uWhS;
    let _e1149 = f16((_e1091 * pow(clamp(((dot(_e751, _e1093) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1153 = ((((_e1138 * _e1140) * _e1088) * f32(mix(_e1110, _e978, (f16(_e1101) * smoothstep(_e1105, _e1106, _e1104))))) * f32((((f16(max(dot(_e1130, _e1093), 0f)) * f16(_e940)) + _e1105) + (f16(0.22f) * _e1149))));
    let _e1155 = global.uWhA;
    let _e1158 = f16(0.45f);
    let _e1161 = f16(0.75f);
    let _e1168 = global.uMwT;
    let _e1171 = vec3(_e978);
    let _e1176 = vec3<f16>((_e1153 + ((((_e1138 * _e1155) * _e1079) * f32((_e1161 + (_e1158 * f16(_e1134))))) * _e960)));
    let _e1178 = f16(_e942);
    let _e1182 = vec3<f16>(_e1088);
    let _e1183 = f16(_e1048);
    let _e1184 = (_e1182 * _e1183);
    let _e1187 = (((_e1176 * (_e1171 - ((_e1171 - vec4<f16>(_e1168).xyz) * f16(_e975)))) * (_e1178 * f16(_e944))) + (_e1184 * f16((0.25f * _e976))));
    let _e1190 = f16(_e948);
    let _e1191 = (_e978 - _e1190);
    let _e1195 = ((_e1176 * ((_e1178 * _e990) * _e1191)) + (_e1187 * _e1190));
    let _e1201 = vec4<f16>(_e1195.x, _e1195.y, _e1195.z, ((_e978 - _e990) * _e1191));
    fo = vec4<f32>(_e1201);
    let _e1205 = (_e1201.xyz * mix(_e978, _e868, _e868));
    fo[0u] = f32(_e1205.x);
    fo[1u] = f32(_e1205.y);
    fo[2u] = f32(_e1205.z);
    if (_e1062 > 0f) {
        let _e1216 = fo;
        let _e1220 = fo[3u];
        let _e1222 = f16(_e1062);
        let _e1227 = global.uFcA[1u];
        let _e1232 = global.uFcD[2u];
        let _e1239 = global.uFcD[3u];
        let _e1245 = (vec3<f32>(vec4<f16>(_e1216).xyz) + (((vec3<f32>((_e1176 - vec3<f16>(_e1153))) * _e1232) + (_e1153 * mix(1f, 0f, _e1239))) * (f32(((f16(_e1220) * _e1222) * _e868)) * _e1227)));
        let _e1246 = fo[3u];
        fo = vec4<f32>(_e1245.x, _e1245.y, _e1245.z, f32((f16(_e1246) * (_e978 - _e1222))));
    }
    let _e1256 = global.uFilm;
    let _e1258 = smoothstep((_e1256 * 0.25f), _e1256, _e894);
    let _e1259 = off;
    let _e1263 = global.uRes;
    let _e1266 = clamp(vec2<i32>((_e686 + _e1259)), vec2<i32>(0i, 0i), (vec2<i32>(_e1263) - vec2<i32>(1i, 1i)));
    let _e1269 = vec3<i32>(_e1266.x, _e1266.y, 0i);
    let _e1275 = textureLoad(uGA, vec2<i32>(_e1269.x, _e1269.y), i32(_e1269.z), 0i);
    g_1 = _e1275;
    let _e1277 = g_1[3u];
    if (_e1277 < _e756) {
        let _e1279 = vec3<i32>(_e687.x, _e687.y, 0i);
        let _e1285 = textureLoad(uGA, vec2<i32>(_e1279.x, _e1279.y), i32(_e1279.z), 0i);
        g_1 = _e1285;
        off = vec2<f32>(0f, 0f);
    }
    let _e1287 = global.uRipN;
    let _e1288 = (_e1287 > 0f);
    let _e1290 = (_e1288 && (_e894 > 0.02f));
    phi_5258_ = _e1290;
    if _e1290 {
        let _e1292 = global.uCau;
        phi_5258_ = (_e1292 <= 0f);
    }
    let _e1295 = phi_5258_;
    if _e1295 {
        let _e1297 = global.uRipT;
        e_2 = (_e1297 * 1.5f);
        let _e1302 = global.uSunD[1u];
        let _e1308 = (_e862 + ((((_e1093.xz / vec2(_e1302)) * 0.7f) * _e894) / _e861));
        let _e1309 = textureSample(uRip, uRip_s, _e1308);
        let _e1312 = e_2[0u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1308 + vec2<f32>(_e1312, 0f)));
        let _e1317 = e_2[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1308 - vec2<f32>(_e1317, 0f)));
        let _e1324 = e_2[1u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1308 + vec2<f32>(0f, _e1324)));
        let _e1330 = e_2[1u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1308 - vec2<f32>(0f, _e1330)));
        let _e1338 = e_2[0u];
        let _e1341 = global.uDomain[0u];
        let _e1353 = g_1;
        let _e1355 = (_e1353.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e894) * (((((_e1315.x + _e1320.x) + _e1327.x) + _e1333.x) - (4f * _e1309.x)) / pow((_e1338 * _e1341), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1355.x;
        g_1[1u] = _e1355.y;
        g_1[2u] = _e1355.z;
    }
    let _e1363 = (_e978 - f16(_e936));
    let _e1365 = fo[3u];
    let _e1368 = f32((_e1363 * f16(_e1365)));
    let _e1369 = g_1[3u];
    let _e1372 = global.uPathMax;
    let _e1375 = vec3<i32>(_e687.x, _e687.y, 0i);
    let _e1381 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
    let _e1384 = max((_e1381.w - _e756), 0f);
    let _e1385 = vN;
    let _e1389 = max(abs(dot(_e751, normalize(_e1385))), 0.05f);
    let _e1397 = global.uSigP;
    let _e1399 = ((clamp((_e1369 - _e756), 0f, _e1372) * _e1258) * mix(1f, (_e1389 / sqrt((1f - ((1f - (_e1389 * _e1389)) * 0.5653f)))), _e1397));
    let _e1401 = global.uPthW;
    phi_8330_ = _e1399;
    if (_e1401 > 0f) {
        phi_8330_ = min(_e1399, (_e1401 * _e894));
    }
    let _e1406 = phi_8330_;
    let _e1407 = g_1;
    let _e1409 = (_e1407.xyz * _e1044);
    g_1[0u] = _e1409.x;
    g_1[1u] = _e1409.y;
    g_1[2u] = _e1409.z;
    let _e1417 = global.uCau;
    let _e1418 = (_e1417 > 0f);
    phi_5450_ = _e1418;
    if _e1418 {
        let _e1421 = global.uGlit[0u];
        phi_5450_ = (_e1421 > 0f);
    }
    let _e1424 = phi_5450_;
    let _e1426 = (_e1424 && (_e1048 > 0.02f));
    phi_5459_ = _e1426;
    if _e1426 {
        phi_5459_ = (_e894 > 0.006f);
    }
    let _e1429 = phi_5459_;
    phi_5466_ = _e1429;
    if _e1429 {
        phi_5466_ = (f32(_e1104) < 0.8f);
    }
    let _e1433 = phi_5466_;
    if (_e1433 && (_e1368 > 0.008f)) {
        let _e1438 = global.uCam[0];
        let _e1440 = off[0u];
        let _e1444 = global.uCam[1];
        let _e1446 = off[1u];
        let _e1454 = g_1[3u];
        let _e1456 = (_e758 + (normalize((_e751 + ((((_e1438 * _e1440) + (_e1444 * _e1446)) * _e900) / vec3(_e904)))) * _e1454));
        Pb = _e1456;
        let _e1457 = P_7[1u];
        let _e1459 = Pb[1u];
        let _e1461 = clamp((_e1457 - _e1459), 0f, 3f);
        let _e1462 = _e1093.xz;
        let _e1463 = length(_e1462);
        let _e1464 = (_e1463 * 0.7518797f);
        let _e1476 = (_e1456.xz + ((((_e1462 / vec2(max(_e1463, 0.001f))) * _e1461) * _e1464) / vec2(sqrt((1f - (_e1464 * _e1464))))));
        let _e1477 = (0.25f * _e1461);
        let _e1479 = global.uTime;
        let _e1483 = (_e1479 - (floor((_e1479 / 600f)) * 600f));
        let _e1485 = global.uCauS;
        let _e1492 = global.uGlit[1u];
        let _e1495 = ((_e1476 * 1f) * _e1492);
        q_1 = _e1495;
        let _e1496 = (_e1495 * 4f);
        param_131 = vec3<f32>(_e1496.x, _e1496.y, (_e1483 * 0.6f));
        let _e1501 = nz2_u0028_vf3_u003b((&param_131));
        let _e1502 = q_1;
        let _e1503 = (_e1502 * 13f);
        param_132 = vec3<f32>(_e1503.x, _e1503.y, _e1483);
        let _e1507 = nz2_u0028_vf3_u003b((&param_132));
        let _e1508 = vec2<f16>(_e1501);
        let _e1511 = vec2<f16>(_e1507);
        let _e1514 = vec4<f16>(_e1508.x, _e1508.y, _e1511.x, _e1511.y);
        let _e1522 = q_1;
        let _e1524 = (_e1522 + vec2<f32>(((_e1514.xy * f16(0.09f)) + (_e1514.zw * f16(0.018f)))));
        q_1 = _e1524;
        let _e1525 = f16(0.2f);
        let _e1527 = f16(0.8f);
        let _e1532 = f16(0.3f);
        let _e1534 = (vec4(_e1532) + (smoothstep(vec4(_e1525), vec4(_e1527), _e1514) * f16(1.4f)));
        wg = vec4<f32>(_e1534);
        let _e1537 = global.uGkA;
        let _e1538 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1537);
        let _e1540 = global.uGkB;
        let _e1541 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1540);
        let _e1542 = g_1[3u];
        let _e1547 = rd_4[1u];
        let _e1551 = ((((_e1542 * _e900) / _e904) * _e1492) / sqrt(max(abs(_e1547), 0.1f)));
        let _e1553 = global.uGlA;
        let _e1555 = f16(((0.5f * _e1485) * sqrt((_e1040 * 0.33333334f))));
        let _e1565 = global.uGlB;
        let _e1569 = wg[3u];
        let _e1571 = wg[0u];
        let _e1573 = wg[1u];
        let _e1584 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1553) * _e1555) * _e1534.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1538 * _e1551)))));
        let _e1585 = f16((_e1477 * _e1492));
        let _e1587 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1565) * _e1555) * vec3<f16>(f16(_e1569), f16(_e1571), f16(_e1573)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1541 * _e1551)))));
        let _e1590 = ((_e1584 * _e1585) * vec3<f16>(_e1538));
        let _e1592 = ((_e1587 * _e1585) * vec3<f16>(_e1541));
        let _e1594 = (_e1171 + (_e1590 * _e1590));
        let _e1597 = (_e1171 + (_e1592 * _e1592));
        let _e1602 = global.uGoA;
        let _e1606 = global.uGoB;
        let _e1610 = q_1[0u];
        let _e1613 = q_1[1u];
        let _e1617 = ((_e1538 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1610) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1613))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1602 * _e1483)));
        let _e1618 = q_1[0u];
        let _e1620 = q_1[1u];
        let _e1624 = ((_e1541 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1618) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1620))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1606 * _e1483)));
        let _e1629 = vec3<f32>((vec3<f16>(cos(_e1617)) * (_e1584 / _e1594)));
        let _e1632 = vec3<f32>((vec3<f16>(cos(_e1624)) * (_e1587 / _e1597)));
        let _e1642 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1629) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1632)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1629) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1632))) * f32(-(_e1585)));
        dq = _e1642;
        q_1 = (_e1524 + _e1642);
        let _e1645 = dq[0u];
        let _e1648 = dq[1u];
        let _e1653 = dq[0u];
        let _e1655 = dq[1u];
        let _e1665 = vec3<f32>(((_e1590 / _e1594) * -(vec3<f16>(sin((_e1617 + (_e1538 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1645) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1648)))))))));
        let _e1669 = vec3<f32>(((_e1592 / _e1597) * -(vec3<f16>(sin((_e1624 + (_e1541 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1653) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1655)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1665) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1669)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1665) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1669)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1665) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1669)));
        if _e1288 {
            let _e1681 = global.uRipT;
            e_3 = (_e1681 * 1.5f);
            let _e1683 = (_e1476 / _e861);
            let _e1684 = textureSample(uRip, uRip_s, _e1683);
            let _e1689 = e_3[0u];
            let _e1692 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(_e1689, 0f)));
            let _e1694 = e_3[0u];
            let _e1697 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(_e1694, 0f)));
            let _e1701 = e_3[1u];
            let _e1704 = textureSample(uRip, uRip_s, (_e1683 + vec2<f32>(0f, _e1701)));
            let _e1707 = e_3[1u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1683 - vec2<f32>(0f, _e1707)));
            let _e1716 = e_3[0u];
            let _e1719 = global.uDomain[0u];
            let _e1723 = J_1;
            let _e1728 = (vec2<f32>(vec3<f16>(_e1723).xy) + vec2(((((0.125f * _e1461) * _e1287) * ((((_e1692.x + _e1697.x) + _e1704.x) + _e1710.x) - (4f * _e1684.x))) / pow((_e1716 * _e1719), 2f))));
            J_1[0u] = _e1728.x;
            J_1[1u] = _e1728.y;
        }
        if (_e1061 > 0.004f) {
            let _e1734 = g_1[3u];
            param_133 = _e1476;
            param_134 = ((_e1734 * _e900) / _e904);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1477;
            let _e1737 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1738 = param_138;
            let _e1743 = J_1;
            J_1 = (_e1743 + (_e1738 / vec3((1f + dot(_e1738, _e1738)))));
        }
        let _e1746 = J_1[0u];
        let _e1750 = J_1[1u];
        let _e1755 = J_1[2u];
        let _e1756 = J_1[2u];
        let _e1769 = sunW[1u];
        let _e1772 = global.uSunD[1u];
        let _e1773 = (_e1769 * _e1772);
        let _e1775 = global.uCauB;
        phi_8325_ = _e868;
        if (_e1775 > 0f) {
            let _e1779 = global.uSpk[2u];
            let _e1786 = global.uSpkW[1u];
            if (_e1786 > 0f) {
                phi_8324_ = smoothstep((0.1f * _e1786), _e1786, _e1040);
            } else {
                phi_8324_ = 0f;
            }
            let _e1791 = phi_8324_;
            let _e1800 = f16(((_e1477 * sqrt((_e1779 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e883 * _e978))), _e1791)))))) / _e1775));
            phi_8325_ = (_e1800 * _e1800);
        }
        let _e1803 = phi_8325_;
        let _e1810 = ambW[1u];
        let _e1825 = g_1;
        let _e1827 = (_e1825.xyz * mix(1f, f32(clamp((_e978 / max(abs((((_e978 + f16(_e1746)) * (_e978 + f16(_e1750))) - (f16(_e1755) * f16(_e1756)))), _e1525)), f16(0.35f), f16(4f))), ((((((_e1417 / f32(sqrt((_e978 + _e1803)))) * _e1773) / f32((f16(_e1773) + f16(_e1810)))) * _e1048) * exp((-0.6f * _e1461))) * f32((_e978 - smoothstep(_e1532, _e1527, _e1104))))));
        g_1[0u] = _e1827.x;
        g_1[1u] = _e1827.y;
        g_1[2u] = _e1827.z;
    }
    let _e1832 = global.uWatS;
    let _e1833 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1832);
    let _e1834 = (_e1832 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1836 = global.uSigK;
    let _e1837 = (_e1834 * _e1836);
    let _e1839 = exp((_e1837 * _e1406));
    let _e1842 = global.uMudC[3u];
    if (_e1842 > 0f) {
        let _e1844 = textureSample(uTrc, uTrc_s, _e862);
        phi_8335_ = (20f * _e1844.z);
    } else {
        phi_8335_ = 0f;
    }
    let _e1848 = phi_8335_;
    phi_8356_ = vec3<f16>(_e1839);
    phi_8353_ = 0f;
    if (_e1848 > 0.02f) {
        let _e1851 = -(_e1848);
        phi_8356_ = vec3<f16>((_e1839 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1851 * ((0.8f * _e1406) + (0.5f * _e894)))))));
        phi_8353_ = (1f - exp((_e1851 * _e1406)));
    }
    let _e1864 = phi_8356_;
    let _e1866 = phi_8353_;
    phi_8350_ = _e1183;
    if ((_e1406 > 0.06f) && (_e1368 > 0.012f)) {
        phi_8348_ = (_e1183 * f16(0.34f));
        phi_8347_ = 1i;
        loop {
            let _e1880 = phi_8348_;
            let _e1882 = phi_8347_;
            local_25 = _e1880;
            if (_e1882 < 4i) {
                let _e1884 = f32(_e1882);
                let _e1887 = (_e760 + ((refract(_e751, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1406, (1.5f / (length(_e1833) * _e1836)))) * (0.3f * _e1884)));
                let _e1890 = global.uCine[2u];
                let _e1893 = global.uCine[3u];
                if _e1066 {
                    param_139 = _e1887;
                    let _e1898 = sSun1_u0028_vf3_u003b((&param_139));
                    phi_9463_ = _e1898;
                } else {
                    phi_9463_ = 1f;
                }
                let _e1900 = phi_9463_;
                param_140 = (_e1887 + vec3<f32>(_e1890, 0f, _e1893));
                let _e1902 = sShade_u0028_vf3_u003b((&param_140));
                local_24 = (f32(_e1880) + (((0.34f - (0.06f * _e1884)) * _e1900) * _e1902));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1908 = local_24;
                phi_8348_ = f16(_e1908);
                phi_8347_ = (_e1882 + 1i);
            }
        }
        let _e1912 = local_25;
        phi_8350_ = f16(mix(_e1048, f32(_e1912), smoothstep(0.06f, 0.2f, _e1406)));
    }
    let _e1917 = phi_8350_;
    let _e1919 = global.uWatC;
    let _e1921 = vec3<f16>(_e1079);
    let _e1922 = f16(0.6f);
    let _e1928 = vec3<f32>(((_e1921 * _e1922) + ((_e1182 * _e1917) * f16(0.35f))));
    let _e1941 = global.uMudC;
    let _e1946 = g_1;
    let _e1953 = ((_e1946.xyz * vec3<f32>(_e1864)) * exp(((_e1837 * _e894) * _e1258)));
    let _e1954 = vec3<f16>(_e1953);
    let _e1956 = (_e1954 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1919) * _e1928) * (1f - exp((((-(length(_e1833)) * _e1836) * 0.6f) * _e1406)))) * (1f - _e1866)) + ((_e1941.xyz * _e1866) * _e1928))));
    let _e1962 = f16(0.2f);
    let _e1965 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1969 = global.uWeb3_[1u];
    let _e1970 = (_e1969 > 1.5f);
    if _e1970 {
        phi_8361_ = vec3<f16>(_e1140);
    } else {
        phi_8361_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1974 = phi_8361_;
    if _e1970 {
        let _e1976 = global.uWhB;
        phi_8362_ = vec3<f16>(_e1976);
    } else {
        phi_8362_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1980 = phi_8362_;
    let _e1982 = f16(1.25f);
    let _e1999 = f16(0.3f);
    let _e2005 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1980 * _e1921) * _e1982)) + (vec3<f32>(((_e1974 * _e1182) * _e1110)) * (0.12f + (0.3f * max(dot(_e1037, _e1093), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1974) * _e1182) * _e1110) * _e1999) * _e1149)) * f16(_e938));
    let _e2006 = vec3<f32>(_e2005);
    let _e2013 = global.uAirS;
    if (_e2013 > 0f) {
        let _e2017 = global.uShJ[2u];
        phi_8372_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1970 {
            let _e2023 = aT[2u];
            let _e2028 = exp((_e1834 * min(0.65f, (_e894 * clamp(_e2023, 0f, 1f)))));
            phi_8372_ = vec3<f16>((_e2028 * (0.9f / max(dot(_e2028, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2035 = phi_8372_;
        phi_8752_ = (_e1954 * _e1363);
        phi_8668_ = vec3<f16>(mix((vec3<f32>(_e1956) - (_e1953 * (_e2017 * _e936))), mix(mix(_e2006, vec3<f32>((_e2005 * _e2035)), vec3(min(_e1969, 1f))), _e2006, vec3(_e966)), vec3(_e936)));
    } else {
        let _e2049 = min((f16(_e953) * f16(0.55f)), _e1922);
        phi_8752_ = (_e1954 * (_e978 - _e2049));
        phi_8668_ = mix(_e1956, ((_e1965 * ((_e1921 * f16(1.1f)) + ((_e1182 * mix(_e1183, _e978, _e1922)) * _e1962))) + ((((_e1965 * _e1182) * _e1183) * _e1962) * _e1149)), vec3(_e2049));
    }
    let _e2055 = phi_8752_;
    let _e2057 = phi_8668_;
    rr_1 = reflect(_e751, _e1037);
    let _e2060 = global.uMirN;
    phi_8711_ = 1f;
    if (_e2060 > 0f) {
        let _e2063 = rr_1[1u];
        let _e2064 = max(_e2063, 0f);
        phi_8711_ = mix(1f, (_e2064 / ((_e2064 + 0.004f) + (0.16f * sqrt((_e1040 + _e1042))))), ((_e2060 * f32((_e978 - _e848))) * (1f - smoothstep(0.5f, 1f, _e763))));
    }
    let _e2079 = phi_8711_;
    let _e2081 = rr_1[1u];
    rr_1[1u] = abs(_e2081);
    let _e2083 = rr_1;
    rm = _e2083;
    let _e2085 = global.uRipM;
    let _e2086 = (_e2085 > 0f);
    if _e2086 {
        let _e2088 = hdF[0u];
        let _e2090 = hdF[1u];
        rm = reflect(_e751, normalize((_e1037 + (vec3<f32>(_e2088, 0f, _e2090) * _e2085))));
        let _e2097 = rm[1u];
        rm[1u] = abs(_e2097);
    }
    let _e2101 = global.uMirW[0u];
    let _e2102 = (_e2101 > 0f);
    phi_8438_ = vec3<f32>(0f, 0f, 0f);
    phi_8428_ = vec3<f32>(0f, 0f, 0f);
    if _e2102 {
        let _e2103 = rr_1;
        let _e2104 = dpdx(_e2103);
        let _e2105 = dpdy(_e2103);
        phi_8438_ = _e2105;
        phi_8428_ = _e2104;
    }
    let _e2107 = phi_8438_;
    let _e2109 = phi_8428_;
    if _e1066 {
        gSkyR = f32((f16(0.006f) + (_e1999 * f16(_e1057))));
    }
    let _e2116 = max(dot(-(_e751), _e1037), 0f);
    param_141 = _e2116;
    param_142 = 0.02f;
    let _e2117 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    let _e2119 = global.uAirF;
    let _e2120 = f16(0.25f);
    let _e2124 = mix(1f, _e2119, f32(smoothstep(_e2120, _e1106, f16(_e953))));
    let _e2125 = min(_e2117, _e2124);
    let _e2126 = fo[3u];
    let _e2127 = (_e2125 * _e2126);
    let _e2129 = global.uSsr;
    phi_8528_ = 0f;
    phi_8527_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2129 > 0f) && (_e885 < 0.5f)) && (_e2125 > 0.035f)) && (_e2127 > 0.006f)) {
        let _e2139 = global.uMirN1_;
        let _e2141 = global.uBankR;
        let _e2143 = (_e904 / _e900);
        param_143 = _e760;
        let _e2144 = sView_u0028_vf3_u003b((&param_143));
        let _e2145 = rm;
        let _e2148 = global.uCam[0];
        let _e2152 = global.uCam[1];
        let _e2156 = global.uCam[2];
        let _e2158 = vec3<f32>(dot(_e2145, _e2148), dot(_e2145, _e2152), dot(_e2145, _e2156));
        let _e2159 = (_e1263 * 0.5f);
        phi_8408_ = 0f;
        phi_8404_ = (_e2139 * _e2141);
        phi_8403_ = 0i;
        loop {
            let _e2161 = phi_8408_;
            let _e2163 = phi_8404_;
            let _e2165 = phi_8403_;
            phi_8522_ = vec3<f32>(0f, 0f, 0f);
            phi_8490_ = 0f;
            if (_e2165 < 12i) {
                let _e2168 = (_e2144 + (_e2158 * _e2163));
                q_2 = _e2168;
                let _e2170 = q_2[2u];
                if (_e2170 <= 0f) {
                    phi_8522_ = vec3<f32>(0f, 0f, 0f);
                    phi_8490_ = 0f;
                    break;
                }
                let _e2173 = q_2[2u];
                let _e2176 = (_e2159 + (_e2168.xy * (_e2143 / _e2173)));
                let _e2178 = any((_e2176 < vec2<f32>(0f, 0f)));
                phi_6705_ = _e2178;
                if !(_e2178) {
                    phi_6705_ = any((_e2176 >= _e1263));
                }
                let _e2183 = phi_6705_;
                if _e2183 {
                    phi_8522_ = vec3<f32>(0f, 0f, 0f);
                    phi_8490_ = 0f;
                    break;
                }
                let _e2184 = vec2<i32>(_e2176);
                let _e2187 = vec3<i32>(_e2184.x, _e2184.y, 0i);
                let _e2193 = textureLoad(uGA, vec2<i32>(_e2187.x, _e2187.y), i32(_e2187.z), 0i);
                gb = _e2193;
                let _e2196 = gb[3u];
                let _e2197 = (length(_e2168) - _e2196);
                let _e2198 = gb[3u];
                let _e2201 = ((_e2198 > 0f) && (_e2197 > 0f));
                phi_6740_ = _e2201;
                if _e2201 {
                    phi_6740_ = (_e2197 < (1.6f * (_e2163 - _e2161)));
                }
                let _e2206 = phi_6740_;
                if _e2206 {
                    phi_8488_ = _e2161;
                    phi_8416_ = _e2163;
                    phi_8414_ = _e2176;
                    phi_8413_ = 0i;
                    loop {
                        let _e2208 = phi_8488_;
                        let _e2210 = phi_8416_;
                        let _e2212 = phi_8414_;
                        let _e2214 = phi_8413_;
                        local_26 = _e2212;
                        local_27 = _e2212;
                        local_28 = _e2210;
                        local_47 = _e2212;
                        local_48 = _e2212;
                        local_29 = _e2210;
                        local_30 = _e2210;
                        if (_e2214 < 3i) {
                            let _e2217 = (0.5f * (_e2208 + _e2210));
                            let _e2219 = (_e2144 + (_e2158 * _e2217));
                            qm = _e2219;
                            let _e2222 = qm[2u];
                            let _e2227 = clamp((_e2159 + (_e2219.xy * (_e2143 / _e2222))), vec2<f32>(0f, 0f), (_e1263 - vec2<f32>(1f, 1f)));
                            let _e2228 = vec2<i32>(_e2227);
                            let _e2231 = vec3<i32>(_e2228.x, _e2228.y, 0i);
                            let _e2237 = textureLoad(uGA, vec2<i32>(_e2231.x, _e2231.y), i32(_e2231.z), 0i);
                            gm = _e2237;
                            let _e2240 = gm[3u];
                            if (length(_e2219) > _e2240) {
                                gb = _e2237;
                                phi_9476_ = _e2208;
                                phi_9472_ = _e2217;
                                phi_9471_ = _e2227;
                            } else {
                                phi_9476_ = _e2217;
                                phi_9472_ = _e2210;
                                phi_9471_ = _e2212;
                            }
                            let _e2243 = phi_9476_;
                            let _e2245 = phi_9472_;
                            let _e2247 = phi_9471_;
                            local_44 = _e2243;
                            local_45 = _e2245;
                            local_46 = _e2247;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3296 = local_44;
                            phi_8488_ = _e3296;
                            let _e3299 = local_45;
                            phi_8416_ = _e3299;
                            let _e3302 = local_46;
                            phi_8414_ = _e3302;
                            phi_8413_ = (_e2214 + 1i);
                        }
                    }
                    let _e2250 = local_26;
                    let _e2253 = local_27;
                    ed = (min(_e2253, (_e1263 - _e2250)) / _e1263);
                    let _e2257 = ed[0u];
                    let _e2259 = ed[1u];
                    let _e2261 = smoothstep(0f, 0.06f, min(_e2257, _e2259));
                    phi_8500_ = _e2261;
                    let _e3319 = local_48;
                    phi_8458_ = _e3319;
                    if _e2086 {
                        let _e2262 = rr_1;
                        let _e2268 = local_28;
                        let _e2270 = (_e2144 + (vec3<f32>(dot(_e2262, _e2148), dot(_e2262, _e2152), dot(_e2262, _e2156)) * _e2268));
                        qf = _e2270;
                        let _e2273 = qf[2u];
                        let _e2279 = clamp((_e2159 + (_e2270.xy * (_e2143 / max(_e2273, 0.001f)))), vec2<f32>(0f, 0f), (_e1263 - vec2<f32>(1f, 1f)));
                        let _e2280 = vec2<i32>(_e2279);
                        let _e2283 = vec3<i32>(_e2280.x, _e2280.y, 0i);
                        let _e2289 = textureLoad(uGA, vec2<i32>(_e2283.x, _e2283.y), i32(_e2283.z), 0i);
                        gf = _e2289;
                        let _e2291 = gf[3u];
                        let _e2292 = (_e2291 > 0f);
                        phi_6891_ = _e2292;
                        if _e2292 {
                            let _e2294 = gf[3u];
                            phi_6891_ = (abs((length(_e2270) - _e2294)) <= (0.5f * _e2163));
                        }
                        let _e2300 = phi_6891_;
                        if _e2300 {
                            gb = _e2289;
                            phi_8501_ = _e2261;
                            phi_8459_ = _e2279;
                        } else {
                            phi_8503_ = _e2261;
                            if (_e2101 <= 0f) {
                                phi_8503_ = 0f;
                            }
                            let _e2303 = phi_8503_;
                            phi_8501_ = _e2303;
                            let _e3315 = local_47;
                            phi_8459_ = _e3315;
                        }
                        let _e2305 = phi_8501_;
                        let _e2307 = phi_8459_;
                        phi_8500_ = _e2305;
                        phi_8458_ = _e2307;
                    }
                    let _e2309 = phi_8500_;
                    let _e2311 = phi_8458_;
                    phi_8478_ = vec2<f32>(0f, 0f);
                    phi_8472_ = vec2<f32>(0f, 0f);
                    phi_8442_ = 0f;
                    if _e2102 {
                        let _e2313 = local_29;
                        param_144 = (_e2144 + (_e2158 * _e2313));
                        let _e2317 = local_30;
                        param_145 = _e2317;
                        param_146 = _e2109;
                        param_147 = _e2107;
                        param_148 = _e2143;
                        let _e2318 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2319 = param_149;
                        let _e2320 = param_150;
                        phi_8478_ = _e2320;
                        phi_8472_ = _e2319;
                        phi_8442_ = _e2318;
                    }
                    let _e2322 = phi_8478_;
                    let _e2324 = phi_8472_;
                    let _e2326 = phi_8442_;
                    let _e2327 = gb;
                    let _e2330 = gb[1u];
                    let _e2333 = (_e2327.xyz / vec3((1f + _e2330)));
                    let _e2334 = gb[1u];
                    let _e2336 = (1f / (1f + _e2334));
                    let _e2338 = global.uPvK;
                    phi_8452_ = _e2333;
                    phi_8448_ = _e2336;
                    if ((_e2338 <= 0f) || (_e2326 < 8f)) {
                        phi_8453_ = _e2333;
                        phi_8449_ = _e2336;
                        phi_8443_ = 0i;
                        loop {
                            let _e2343 = phi_8453_;
                            let _e2345 = phi_8449_;
                            let _e2347 = phi_8443_;
                            local_51 = _e2343;
                            local_52 = _e2345;
                            if (_e2347 < 4i) {
                                param_151 = _e2347;
                                param_152 = _e2324;
                                param_153 = _e2322;
                                let _e2360 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153));
                                let _e2365 = vec2<i32>(clamp((_e2311 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2347 < 2i))) * select(-1f, 1f, ((_e2347 == 0i) || (_e2347 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2163))) + _e2360)), vec2<f32>(0f, 0f), (_e1263 - vec2<f32>(1f, 1f))));
                                let _e2368 = vec3<i32>(_e2365.x, _e2365.y, 0i);
                                let _e2374 = textureLoad(uGA, vec2<i32>(_e2368.x, _e2368.y), i32(_e2368.z), 0i);
                                gq = _e2374;
                                let _e2376 = gq[3u];
                                let _e2379 = gq[1u];
                                let _e2381 = (step(0.001f, _e2376) / (1f + _e2379));
                                local_49 = (_e2343 + (_e2374.xyz * _e2381));
                                local_50 = (_e2345 + _e2381);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3327 = local_49;
                                phi_8453_ = _e3327;
                                let _e3330 = local_50;
                                phi_8449_ = _e3330;
                                phi_8443_ = (_e2347 + 1i);
                            }
                        }
                        let _e3334 = local_51;
                        phi_8452_ = _e3334;
                        let _e3337 = local_52;
                        phi_8448_ = _e3337;
                    }
                    let _e2388 = phi_8452_;
                    let _e2390 = phi_8448_;
                    let _e2391 = (_e2338 > 0f);
                    if _e2391 {
                        let _e2392 = rr_1[1u];
                        let _e2397 = global.uMirB[1u];
                        if (_e2397 > 0f) {
                            let _e2401 = global.uMirB[0u];
                            phi_8444_ = (1f - smoothstep(_e2401, _e2397, (_e1040 + _e1042)));
                        } else {
                            let _e2406 = global.uMirS;
                            let _e2410 = n_2[1u];
                            phi_8444_ = (1f - (_e2406 * smoothstep(0.05f, 0.16f, (length(_e1037.xz) / max(_e2410, 0.1f)))));
                        }
                        let _e2417 = phi_8444_;
                        phi_8445_ = ((_e2338 * smoothstep(0.03f, 0.16f, _e2392)) * _e2417);
                    } else {
                        phi_8445_ = 0f;
                    }
                    let _e2420 = phi_8445_;
                    let _e2422 = (_e2388 / vec3(_e2390));
                    phi_8481_ = _e2422;
                    if (_e2420 > 0f) {
                        let _e2425 = textureSampleLevel(uPv, uPv_s, (_e2311 / _e1263), 0f);
                        phi_8481_ = mix(_e2422, _e2425.xyz, vec3(_e2420));
                    }
                    let _e2430 = phi_8481_;
                    phi_8526_ = _e2430;
                    if (_e2391 && (_e2326 > 3f)) {
                        param_154 = _e2324;
                        param_155 = _e2322;
                        let _e2433 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        let _e2434 = param_156;
                        param_157 = (_e2311 + _e2433);
                        param_158 = _e2420;
                        param_159 = _e2434;
                        let _e2436 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        h1_ = _e2436;
                        param_160 = (_e2311 - _e2433);
                        param_161 = _e2420;
                        param_162 = _e2434;
                        let _e2438 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h2_ = _e2438;
                        let _e2440 = h1_[1u];
                        let _e2442 = (1f / (1f + _e2440));
                        let _e2444 = h2_[1u];
                        let _e2446 = (1f / (1f + _e2444));
                        phi_8526_ = mix(_e2430, (((_e2436 * _e2442) + (_e2438 * _e2446)) / vec3((_e2442 + _e2446))), vec3(smoothstep(3f, 8f, _e2326)));
                    }
                    let _e2457 = phi_8526_;
                    phi_8522_ = _e2457;
                    phi_8490_ = _e2309;
                    break;
                }
                local_43 = max((0.45f * _e2141), (_e2163 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8408_ = _e2163;
                let _e3290 = local_43;
                phi_8404_ = _e3290;
                phi_8403_ = (_e2165 + 1i);
            }
        }
        let _e2463 = phi_8522_;
        let _e2465 = phi_8490_;
        let _e2466 = f16(0.5f);
        phi_8528_ = ((((_e2465 * f32((_e978 - (_e2466 * f16(_e1057))))) * f32((_e978 - smoothstep(_e1962, _e2466, _e848)))) * smoothstep(0.035f, 0.05f, _e2125)) * smoothstep(0.006f, 0.012f, _e2127));
        phi_8527_ = vec3<f16>(_e2463);
    }
    let _e2482 = phi_8528_;
    let _e2484 = phi_8527_;
    if (_e2127 <= 0.002f) {
        phi_8704_ = _e2057;
    } else {
        phi_8705_ = _e2484;
        if (_e2482 < 0.95f) {
            let _e2488 = rr_1;
            param_163 = _e2488;
            let _e2489 = gSkyR;
            param_164 = _e2489;
            let _e2490 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
            phi_8531_ = vec3<f16>(_e2490);
            if (_e1057 > 0.004f) {
                param_165 = vec3<f32>(0f, 1f, 0f);
                let _e2493 = gSkyR;
                param_166 = _e2493;
                let _e2494 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                let _e2496 = rr_1[0u];
                let _e2498 = rr_1[2u];
                param_167 = normalize(vec3<f32>(_e2496, 0.15f, _e2498));
                let _e2501 = gSkyR;
                param_168 = _e2501;
                let _e2502 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                phi_8531_ = vec3<f16>(mix(_e2490, ((_e2494 + _e2502) * 0.5f), vec3<f32>(vec3((f16(_e1057) * f16(0.8f))))));
            }
            let _e2513 = phi_8531_;
            let _e2515 = global.uMirC;
            phi_8610_ = _e2513;
            if (_e2515 > 0f) {
                phi_8610_ = (_e2513 / vec3((_e978 + (((_e978 - _e848) * dot(_e2513, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2515)))));
            }
            let _e2527 = phi_8610_;
            phi_8535_ = _e760;
            phi_8533_ = _e868;
            phi_8532_ = 1i;
            loop {
                let _e2529 = phi_8535_;
                let _e2531 = phi_8533_;
                let _e2533 = phi_8532_;
                local_31 = _e2531;
                local_32 = _e2529;
                local_33 = _e2529;
                local_34 = _e2529;
                local_35 = _e2529;
                local_39 = _e2531;
                if (_e2533 <= 4i) {
                    let _e2539 = global.uBankR;
                    let _e2540 = ((f32((_e2533 * _e2533)) * 0.1f) * _e2539);
                    let _e2541 = rm;
                    let _e2543 = (_e760 + (_e2541 * _e2540));
                    q_3 = _e2543;
                    param_169 = _e2543.xz;
                    let _e2546 = sBfW_u0028_vf2_u003b((&param_169));
                    let _e2548 = q_3[1u];
                    let _e2550 = smoothstep(0f, (0.1f * _e2540), (_e2546 - _e2548));
                    phi_9478_ = _e2529;
                    phi_9477_ = _e2531;
                    if (_e2550 > f32(_e2531)) {
                        phi_9478_ = _e2543;
                        phi_9477_ = f16(_e2550);
                    }
                    let _e2555 = phi_9478_;
                    let _e2557 = phi_9477_;
                    local_53 = _e2555;
                    local_54 = _e2557;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3350 = local_53;
                    phi_8535_ = _e3350;
                    let _e3353 = local_54;
                    phi_8533_ = _e3353;
                    phi_8532_ = (_e2533 + 1i);
                }
            }
            let _e2560 = local_31;
            phi_8631_ = _e2527;
            if (f32(_e2560) > 0f) {
                phi_8540_ = vec3<f32>(((_e1921 * _e1999) + (_e1184 * f16(0.04f))));
                if _e1066 {
                    let _e2569 = rr_1[0u];
                    let _e2571 = rr_1[2u];
                    param_170 = normalize(vec3<f32>(_e2569, 0.12f, _e2571));
                    let _e2574 = gSkyR;
                    param_171 = _e2574;
                    let _e2575 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                    phi_8540_ = (_e2575 * 0.8f);
                }
                let _e2578 = phi_8540_;
                let _e2580 = local_32;
                param_172 = _e2580;
                let _e2581 = sProj_u0028_vf3_u003b((&param_172));
                cp = _e2581;
                let _e2584 = cp[3u];
                let _e2589 = ((((_e2581.xy / vec2(_e2584)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1263);
                let _e2590 = cp[3u];
                let _e2591 = (_e2590 > 0f);
                phi_7341_ = _e2591;
                if _e2591 {
                    phi_7341_ = all((_e2589 > vec2<f32>(0f, 0f)));
                }
                let _e2595 = phi_7341_;
                phi_7349_ = _e2595;
                if _e2595 {
                    phi_7349_ = all((_e2589 < _e1263));
                }
                let _e2599 = phi_7349_;
                phi_8618_ = _e2578;
                if _e2599 {
                    let _e2601 = local_33;
                    let _e2604 = max(length((_e2601 - _e758)), 0.001f);
                    if _e2102 {
                        let _e2606 = local_34;
                        param_173 = _e2606;
                        let _e2607 = sView_u0028_vf3_u003b((&param_173));
                        let _e2609 = local_35;
                        param_174 = _e2607;
                        param_175 = length((_e2609 - _e760));
                        param_176 = _e2109;
                        param_177 = _e2107;
                        param_178 = (_e904 / _e900);
                        let _e2613 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
                        let _e2614 = param_179;
                        let _e2615 = param_180;
                        let _e2617 = global.uPvK;
                        let _e2620 = ((_e2617 > 0f) && (_e2613 > 3f));
                        if _e2620 {
                            param_181 = _e2614;
                            param_182 = _e2615;
                            let _e2621 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                            let _e2622 = param_183;
                            phi_8582_ = _e2622;
                            phi_8571_ = _e2621;
                        } else {
                            phi_8582_ = 0f;
                            phi_8571_ = vec2<f32>(0f, 0f);
                        }
                        let _e2624 = phi_8582_;
                        let _e2626 = phi_8571_;
                        phi_8592_ = 0f;
                        phi_8587_ = vec3<f32>(0f, 0f, 0f);
                        phi_8572_ = 0i;
                        loop {
                            let _e2628 = phi_8592_;
                            let _e2630 = phi_8587_;
                            let _e2632 = phi_8572_;
                            local_36 = _e2628;
                            local_37 = _e2630;
                            local_38 = _e2628;
                            if (_e2632 < 4i) {
                                if (_e2620 && (_e2632 > 1i)) {
                                    break;
                                }
                                if _e2620 {
                                    if (_e2632 == 0i) {
                                        phi_8577_ = _e2626;
                                    } else {
                                        phi_8577_ = -(_e2626);
                                    }
                                    let _e2639 = phi_8577_;
                                    phi_8578_ = _e2639;
                                } else {
                                    param_184 = _e2632;
                                    param_185 = _e2614;
                                    param_186 = _e2615;
                                    let _e2640 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186));
                                    phi_8578_ = _e2640;
                                }
                                let _e2642 = phi_8578_;
                                let _e2645 = clamp((_e2589 + _e2642), vec2<f32>(0f, 0f), (_e1263 - vec2<f32>(1f, 1f)));
                                let _e2646 = vec2<i32>(_e2645);
                                let _e2649 = vec3<i32>(_e2646.x, _e2646.y, 0i);
                                let _e2655 = textureLoad(uGA, vec2<i32>(_e2649.x, _e2649.y), i32(_e2649.z), 0i);
                                gq_1 = _e2655;
                                let _e2657 = gq_1[3u];
                                let _e2661 = smoothstep(0.5f, 0f, (abs((_e2657 - _e2604)) / _e2604));
                                phi_8583_ = _e2655.xyz;
                                if _e2620 {
                                    param_187 = _e2645;
                                    param_188 = 0f;
                                    param_189 = _e2624;
                                    let _e2663 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8583_ = _e2663;
                                }
                                let _e2665 = phi_8583_;
                                local_55 = (_e2628 + _e2661);
                                local_56 = (_e2630 + (_e2665 * _e2661));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3369 = local_55;
                                phi_8592_ = _e3369;
                                let _e3372 = local_56;
                                phi_8587_ = _e3372;
                                phi_8572_ = (_e2632 + 1i);
                            }
                        }
                        let _e2671 = local_36;
                        let _e2675 = local_37;
                        let _e2679 = local_38;
                        phi_8619_ = mix(_e2578, (_e2675 / vec3(max(_e2671, 0.001f))), vec3((select(0.25f, 0.5f, _e2620) * _e2679)));
                    } else {
                        let _e2683 = vec2<i32>(_e2589);
                        let _e2686 = vec3<i32>(_e2683.x, _e2683.y, 0i);
                        let _e2692 = textureLoad(uGA, vec2<i32>(_e2686.x, _e2686.y), i32(_e2686.z), 0i);
                        gb_1 = _e2692;
                        let _e2695 = gb_1[3u];
                        phi_8619_ = mix(_e2578, _e2692.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2695 - _e2604)) / _e2604))));
                    }
                    let _e2703 = phi_8619_;
                    phi_8618_ = _e2703;
                }
                let _e2705 = phi_8618_;
                let _e2711 = local_39;
                phi_8631_ = vec3<f16>(mix(vec3<f32>(_e2527), _e2705, vec3<f32>(vec3((_e2711 * (_e978 - (f16(0.5f) * f16(_e1057))))))));
            }
            let _e2719 = phi_8631_;
            phi_8705_ = vec3<f16>(mix(vec3<f32>(_e2719), vec3<f32>(_e2484), vec3(min(((_e2129 * _e2482) + ((1f - _e2129) * smoothstep(0.8f, 0.95f, _e2482))), 1f))));
        }
        let _e2731 = phi_8705_;
        phi_8704_ = _e2731;
    }
    let _e2733 = phi_8704_;
    param_190 = _e2116;
    param_191 = 0.02f;
    let _e2738 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e2740 = f16(min(_e2738, _e2124));
    let _e2748 = global.uMnW;
    if (_e2748 > 0f) {
        phi_8788_ = ((1f - smoothstep(0f, min((6f * _e905), (2f * _e2748)), _e1384)) * min((_e2748 / (1.5f * _e905)), 1f));
    } else {
        phi_8788_ = (1f - smoothstep(0f, (6f * _e905), _e1384));
    }
    let _e2763 = phi_8788_;
    let _e2764 = vW;
    let _e2776 = vec3<f32>((_e1921 + ((_e1182 * f16(0.15f)) * _e1183)));
    let _e2778 = (vec3<f32>(mix(_e2057, vec3<f16>(mix(vec3<f32>(_e2057), vec3<f32>(_e2733), vec3(_e2079))), vec3(_e2740))) + (_e2776 * (((_e2763 * smoothstep(0.99f, 0.82f, _e2764)) * (1f - max(_e885, smoothstep(0.5f, 1f, _e763)))) * 0.1f)));
    phi_8808_ = vec3<f16>(_e2778);
    if (_e1055 > 0f) {
        let _e2783 = global.uLpS[3u];
        phi_8808_ = vec3<f16>((_e2778 + (_e2776 * (_e2783 * _e1055))));
    }
    let _e2789 = phi_8808_;
    let _e2790 = fo[3u];
    let _e2795 = fo[3u];
    let _e2797 = ((_e2055 * (_e978 - _e2740)) * f16(_e2795));
    phi_8945_ = ((_e2789 * f16(_e2790)) + vec3<f16>(_e1027.xyz));
    if _e993 {
        phi_8945_ = ((vec3<f16>(_e999, _e1103, _e997) * _e1922) + (vec3<f16>(_e868, _e868, (f16((f32(_e883) / sqrt((9.81f * max(_e894, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2809 = phi_8945_;
    param_192 = vec3<f32>(_e2809);
    param_193 = _e751;
    param_194 = _e756;
    let _e2811 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
    o = vec4<f32>(_e2811.x, _e2811.y, _e2811.z, (_e756 + (_e1384 * f32(smoothstep(f16(0.02f), _e1962, _e848)))));
    let _e2821 = vW;
    let _e2826 = (smoothstep(0.98f, 0.8f, _e2821) * f32((_e978 - f16(_e965))));
    phi_9330_ = _e2797;
    if (_e2826 > 0f) {
        let _e2833 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
        let _e2834 = o;
        let _e2836 = _e2833.xyz;
        let _e2837 = vec3(_e2826);
        let _e2838 = mix(_e2834.xyz, _e2836, _e2837);
        o[0u] = _e2838.x;
        o[1u] = _e2838.y;
        o[2u] = _e2838.z;
        let _e2848 = off;
        off = vec2<f32>((vec2<f16>(_e2848) * (_e978 - f16(_e2826))));
        phi_9330_ = vec3<f16>(mix(vec3<f32>(_e2797), _e2836, _e2837));
    }
    let _e2854 = phi_9330_;
    let _e2855 = f32(_e832);
    if (_e2855 >= 0f) {
        phi_9024_ = _e2855;
    } else {
        let _e2857 = vK;
        phi_9024_ = smoothstep(0.1f, 0.6f, _e2857);
    }
    let _e2860 = phi_9024_;
    phi_9459_ = _e2854;
    phi_9453_ = f16(_e2860);
    if _e838 {
        let _e2862 = vK;
        let _e2866 = (smoothstep(0.02f, 0.35f, _e2862) * f32((_e978 - f16(_e819))));
        let _e2867 = (_e2866 > 0f);
        phi_7780_ = _e2867;
        if _e2867 {
            let _e2870 = global.uFlmG[2u];
            phi_7780_ = (_e2870 > 0f);
        }
        let _e2873 = phi_7780_;
        phi_9102_ = f16(_e2866);
        if _e2873 {
            let _e2877 = global.uSimTexel[0u];
            let _e2881 = global.uDomain[0u];
            let _e2883 = ((_e764 / vec2(max(_e763, 0.000001f))) * ((0.75f * _e2877) * _e2881));
            let _e2886 = textureSample(uSimB, uSimB_s, ((_e859 - _e2883) / _e861));
            let _e2890 = textureSample(uSimB, uSimB_s, ((_e859 + _e2883) / _e861));
            let _e2898 = global.uFlmG[2u];
            phi_9102_ = f16((_e2866 * (1f - (_e2898 * smoothstep(0.35f, 0.7f, (((_e2886.x - _e2890.x) / ((1.5f * _e2877) * _e2881)) / max(_e763, 0.1f)))))));
        }
        let _e2907 = phi_9102_;
        let _e2908 = P_7[1u];
        let _e2910 = global.uTime;
        let _e2916 = (_e2908 + ((_e2910 - (floor((_e2910 / 600f)) * 600f)) * 1.6f));
        phi_9313_ = _e868;
        phi_9309_ = _e1187;
        if (f32(_e2907) > 0f) {
            let _e2922 = (_e859 * 1f);
            let _e2923 = (_e2922 * 38f);
            param_195 = vec3<f32>(_e2923.x, _e2923.y, (_e2916 * 4f));
            let _e2928 = nz3_u0028_vf3_u003b((&param_195));
            let _e2932 = (_e2922 * 90f);
            param_196 = vec3<f32>(_e2932.x, _e2932.y, (_e2916 * 11f));
            let _e2937 = nz3_u0028_vf3_u003b((&param_196));
            let _e2938 = f16(0.5f);
            let _e2947 = global.uChB[0u];
            let _e2948 = f16(_e2947);
            let _e2956 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2948 - _e1105), (_e2948 + f16(0.06f)), ((f16(0.58f) * f16(_e2928)) + (f16(0.42f) * mix(_e2938, f16(_e2937), f16((1f - smoothstep(0.1f, 0.35f, (_e905 * 90f))))))))));
            let _e2959 = global.uChV[0u];
            if (_e2959 > 0f) {
                param_197 = _e760;
                param_198 = _e905;
                let _e2961 = chVeil_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                cv2_ = _e2961;
                let _e2964 = global.uChV[2u];
                let _e2966 = cv2_[0u];
                let _e2967 = f16(_e2964);
                let _e2981 = (_e978 - exp((f16(-1.7f) * clamp(((f16(_e2959) + (_e2967 * f16(_e2966))) * mix(_e2120, f16(1.15f), smoothstep(_e1105, _e978, _e2956))), _e868, f16(2f)))));
                let _e2983 = cv2_[1u];
                let _e2987 = max((_e978 + (_e2967 * f16(_e2983))), _e868);
                let _e2990 = global.uChV[1u];
                let _e2991 = f16(_e2990);
                let _e2998 = f32(pow((_e2987 * mix(_e1158, _e978, smoothstep(_e2991, (_e2991 + _e1161), (_e2981 * _e2987)))), _e1982));
                let _e2999 = pow(_e2981, _e1982);
                let _e3002 = global.uChN[0u];
                phi_9308_ = _e2999;
                phi_9183_ = _e2998;
                if (_e3002 > 0f) {
                    let _e3004 = gChN;
                    let _e3007 = (f16(_e3004) * smoothstep(_e1105, _e1106, _e2981));
                    let _e3010 = global.uChN[1u];
                    let _e3018 = (_e978 - ((_e978 - (_e2999 * mix(_e978, f16(_e3010), f16(_e3002)))) * (_e978 - _e3007)));
                    let _e3019 = gChF;
                    phi_9308_ = _e3018;
                    phi_9183_ = mix(_e2998, _e3019, f32((_e3007 / max(_e3018, f16(0.001f)))));
                }
                let _e3026 = phi_9308_;
                let _e3028 = phi_9183_;
                let _e3039 = global.uShJ[1u];
                phi_9315_ = _e3026;
                if (_e3039 > 0f) {
                    let _e3042 = st[3u];
                    param_199 = _e3042;
                    param_200 = _e894;
                    let _e3043 = chThk_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
                    phi_9315_ = (_e3026 * f16(_e3043));
                }
                let _e3047 = phi_9315_;
                phi_9314_ = _e3047;
                phi_9310_ = vec3<f16>((vec3<f32>(_e1187) * (_e3028 / f32((max(_e988, f16(0.05f)) * (_e1161 + (_e2938 * _e2938)))))));
            } else {
                let _e3050 = global.uChD;
                phi_9316_ = _e2956;
                phi_9312_ = _e1187;
                if (_e3050 > 0f) {
                    let _e3054 = log2(clamp((0.22f / _e905), 8f, _e3050));
                    let _e3055 = floor(_e3054);
                    let _e3056 = exp2(_e3055);
                    let _e3057 = fract(_e3054);
                    let _e3060 = global.uCam[0];
                    let _e3061 = dot(_e760, _e3060);
                    let _e3063 = f32(smoothstep(_e1105, _e978, _e2956));
                    let _e3066 = global.uLcN[0u];
                    let _e3067 = (_e3066 > 0f);
                    if _e3067 {
                        param_201 = vec3<f32>(((_e3061 * _e3056) * 0.04f), ((_e2916 * _e3056) * 0.024f), 40f);
                        let _e3073 = nz2_u0028_vf3_u003b((&param_201));
                        phi_9103_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3073) - vec2(_e2938)));
                    } else {
                        phi_9103_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3081 = phi_9103_;
                    phi_9105_ = _e868;
                    phi_9104_ = 0i;
                    loop {
                        let _e3084 = phi_9105_;
                        let _e3086 = phi_9104_;
                        local_41 = _e3084;
                        local_42 = _e3084;
                        if (_e3086 < 2i) {
                            let _e3088 = (_e3086 == 0i);
                            let _e3090 = (_e3056 * select(2f, 1f, _e3088));
                            if _e3067 {
                                param_202 = (vec2<f32>((_e3061 * _e3090), ((_e2916 * _e3090) * 0.6f)) + ((vec2<f32>(_e3081) * _e3090) / vec2(_e3056)));
                                param_203 = (_e3055 + f32(_e3086));
                                let _e3101 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                                phi_9177_ = _e3101;
                            } else {
                                phi_9177_ = ((vec2<f32>((_e3061 * _e3090), ((_e2916 * _e3090) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3086))));
                            }
                            let _e3112 = phi_9177_;
                            param_204 = _e3112;
                            param_205 = max(log2(((32f * _e3090) * _e905)), 0f);
                            let _e3117 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                            tc = _e3117;
                            if _e3088 {
                                phi_9179_ = (1f - _e3057);
                            } else {
                                phi_9179_ = _e3057;
                            }
                            let _e3120 = phi_9179_;
                            let _e3124 = tc[2u];
                            let _e3129 = tc[1u];
                            let _e3135 = tc[2u];
                            local_40 = (f32(_e3084) + (((_e3120 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3063) - 0.05f) - _e3124))) * mix((1f - smoothstep(0.5f, 0.9f, _e3129)), 1f, smoothstep(0.75f, 1f, _e3063))) * (0.6f + (0.8f * fract((_e3135 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3145 = local_40;
                            phi_9105_ = f16(_e3145);
                            phi_9104_ = (_e3086 + 1i);
                        }
                    }
                    let _e3148 = local_41;
                    let _e3151 = local_42;
                    phi_9316_ = min(_e3148, _e978);
                    phi_9312_ = (_e1187 * max(_e3151, _e978));
                }
                let _e3155 = phi_9316_;
                let _e3157 = phi_9312_;
                phi_9314_ = _e3155;
                phi_9310_ = _e3157;
            }
            let _e3159 = phi_9314_;
            let _e3161 = phi_9310_;
            phi_9313_ = _e3159;
            phi_9309_ = _e3161;
        }
        let _e3163 = phi_9313_;
        let _e3165 = phi_9309_;
        let _e3166 = o;
        let _e3168 = o;
        let _e3170 = f16(0.5f);
        param_206 = vec3<f32>((_e3165 * (_e1161 + (_e3170 * _e3170))));
        param_207 = _e751;
        param_208 = _e756;
        let _e3175 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        let _e3181 = mix(_e3166.xyz, mix(_e3168.xyz, _e3175, vec3<f32>(vec3(_e3163))), vec3<f32>(vec3(_e2907)));
        o[0u] = _e3181.x;
        o[1u] = _e3181.y;
        o[2u] = _e3181.z;
        phi_9459_ = (_e2854 * (_e978 - (_e2907 * _e3163)));
        phi_9453_ = _e846;
    }
    let _e3192 = phi_9459_;
    let _e3194 = phi_9453_;
    phi_9455_ = _e3194;
    if _e886 {
        if (_e2855 > 0.98f) {
            phi_9454_ = (_e978 - _e848);
        } else {
            phi_9454_ = (_e3194 * (_e978 - _e848));
        }
        let _e3200 = phi_9454_;
        phi_9455_ = _e3200;
    }
    let _e3202 = phi_9455_;
    let _e3203 = f32(_e3202);
    phi_9462_ = _e3192;
    if (_e3203 > 0f) {
        let _e3210 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
        g0_1 = _e3210;
        let _e3211 = o;
        let _e3213 = _e3210.xyz;
        let _e3215 = vec3<f32>(vec3(_e3202));
        let _e3216 = mix(_e3211.xyz, _e3213, _e3215);
        if (_e3203 > 0.6f) {
            let _e3219 = g0_1[3u];
            phi_9456_ = _e3219;
        } else {
            phi_9456_ = _e756;
        }
        let _e3221 = phi_9456_;
        o = vec4<f32>(_e3216.x, _e3216.y, _e3216.z, _e3221);
        let _e3229 = off;
        off = vec2<f32>((vec2<f16>(_e3229) * (_e978 - _e3202)));
        phi_9462_ = vec3<f16>(mix(vec3<f32>(_e3192), _e3213, _e3215));
    }
    let _e3235 = phi_9462_;
    let _e3236 = off;
    let _e3239 = o;
    let _e3246 = vec2<f16>(_e3236);
    o1_ = vec4<f32>(f32(_e3246.x), f32(_e3246.y), clamp((f32(dot(_e3235, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3239.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e699 {
        param_209 = _e687;
        param_210 = _e751;
        let _e3252 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_209), (&param_210));
        o = _e3252;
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
