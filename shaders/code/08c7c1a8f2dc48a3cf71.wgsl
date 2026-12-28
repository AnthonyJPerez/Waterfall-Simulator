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
    uTnS: vec3<f32>,
    uFct: vec4<f32>,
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
    return mix(_e535, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e536 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9366_: vec3<f32>;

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
        phi_9366_ = mix(_e546, _e541, vec3((_e549 * smoothstep(0f, 12f, _e550))));
    } else {
        phi_9366_ = _e541;
    }
    let _e556 = phi_9366_;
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
    return vec4<f32>(((((_e538 / _e540) * 2f) * _e545) / _e549), ((_e552 / _e540) * 2f), (((_e556 * 0.025f) - 1f) * _e559), _e561);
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
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_9354_: f32;
    var phi_9353_: i32;
    var local: f32;
    var phi_9351_: f32;
    var phi_9350_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e541 = (*p_3)[0u];
    if (_e541 < 0f) {
        let _e543 = (*p_3)[0u];
        let _e544 = -(_e543);
        let _e546 = (*p_3)[1u];
        let _e549 = global.uDomain[1u];
        phi_9354_ = 0f;
        phi_9353_ = -3i;
        loop {
            let _e552 = phi_9354_;
            let _e554 = phi_9353_;
            local = _e552;
            if (_e554 <= 3i) {
                let _e556 = f32(_e554);
                let _e564 = global.uDomain;
                let _e566 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e546, 0f, _e549) + ((_e556 * 0.06f) * min((_e543 * -2f), 1f)))) / _e564));
                local_2 = (_e552 + (_e566.x * (4f - abs(_e556))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e684 = local_2;
                phi_9354_ = _e684;
                phi_9353_ = (_e554 + 1i);
            }
        }
        let _e574 = local;
        let _e575 = (_e574 * 0.0625f);
        let _e579 = (*p_3);
        param_18 = ((_e579 * 1.1f) + vec2<f32>(3f, 3f));
        let _e582 = noise_u0028_vf2_u003b((&param_18));
        let _e586 = (*p_3);
        param_19 = ((_e586 * 3.1f) + vec2<f32>(7f, 7f));
        let _e589 = noise_u0028_vf2_u003b((&param_19));
        let _e593 = (*p_3);
        param_20 = (_e593 * 2.3f);
        let _e595 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e575, max((_e575 + (0.12f * (_e595 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e544))) + (0.22f * (_e582 - 0.5f))) + (0.12f * (_e589 - 0.5f)))), smoothstep(0f, 0.35f, _e544));
    }
    let _e602 = (*p_3);
    let _e604 = global.uDomain;
    let _e605 = clamp(_e602, vec2<f32>(0f, 0f), _e604);
    let _e606 = (*p_3);
    od = abs((_e606 - _e605));
    let _e610 = od[0u];
    let _e612 = od[1u];
    let _e613 = max(_e610, _e612);
    let _e616 = global.uDomain[0u];
    let _e619 = global.uDomain[1u];
    let _e620 = min(_e616, _e619);
    if (_e613 > 0f) {
        let _e623 = smoothstep(0f, (0.15f * _e620), _e613);
        let _e624 = od[0u];
        let _e625 = od[1u];
        let _e631 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e624 > _e625))) * 0.022f) * _e620) * _e623);
        let _e633 = (*p_3);
        param_21 = ((_e633 * (6f / _e620)) + vec2<f32>(9f, 9f));
        let _e637 = noise_u0028_vf2_u003b((&param_21));
        phi_9351_ = 0f;
        phi_9350_ = -3i;
        loop {
            let _e642 = phi_9351_;
            let _e644 = phi_9350_;
            local_1 = _e642;
            if (_e644 <= 3i) {
                let _e646 = f32(_e644);
                let _e650 = textureSample(uTerr, uTerr_s, (((_e605 + ((_e631 * 4f) * (_e637 - 0.5f))) + (_e631 * _e646)) / _e604));
                local_3 = (_e642 + (_e650.x * (4f - abs(_e646))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e689 = local_3;
                phi_9351_ = _e689;
                phi_9350_ = (_e644 + 1i);
            }
        }
        let _e658 = local_1;
        let _e662 = (*p_3);
        param_22 = ((_e662 * (7f / _e620)) + vec2<f32>(3.3f, 3.3f));
        let _e666 = noise_u0028_vf2_u003b((&param_22));
        let _e668 = (*p_3);
        param_23 = ((_e668 * (19f / _e620)) + vec2<f32>(8.1f, 8.1f));
        let _e672 = noise_u0028_vf2_u003b((&param_23));
        return ((_e658 * 0.0625f) + (((0.03f * _e620) * _e623) * (((0.65f * _e666) + (0.35f * _e672)) - 0.5f)));
    }
    let _e678 = (*p_3);
    let _e680 = textureSample(uTerr, uTerr_s, (_e678 / _e604));
    return _e680.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e538 = (*d_1);
    let _e539 = (*f_1);
    let _e541 = (*seed);
    param_24 = ((_e538 * _e539) + vec2(_e541));
    let _e544 = noise_u0028_vf2_u003b((&param_24));
    let _e546 = (*d_1);
    let _e547 = (*f_1);
    let _e550 = (*seed);
    param_25 = ((((_e546 * _e547) * 2.7f) + vec2(_e550)) + vec2<f32>(3f, 3f));
    let _e554 = noise_u0028_vf2_u003b((&param_25));
    let _e557 = (*d_1);
    let _e558 = (*f_1);
    let _e561 = (*seed);
    param_26 = ((((_e557 * _e558) * 7f) + vec2(_e561)) + vec2<f32>(7f, 7f));
    let _e565 = noise_u0028_vf2_u003b((&param_26));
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
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;

    let _e542 = (*x_4);
    let _e543 = floor(_e542);
    let _e544 = (*x_4);
    let _e545 = fract(_e544);
    f_2 = ((_e545 * _e545) * (vec3<f32>(3f, 3f, 3f) - (_e545 * 2f)));
    param_27 = _e543;
    let _e550 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e543 + vec3<f32>(1f, 0f, 0f));
    let _e552 = hash13_u0028_vf3_u003b((&param_28));
    let _e554 = f_2[0u];
    param_29 = (_e543 + vec3<f32>(0f, 1f, 0f));
    let _e557 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e543 + vec3<f32>(1f, 1f, 0f));
    let _e559 = hash13_u0028_vf3_u003b((&param_30));
    let _e560 = f_2[0u];
    let _e563 = f_2[1u];
    param_31 = (_e543 + vec3<f32>(0f, 0f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e543 + vec3<f32>(1f, 0f, 1f));
    let _e568 = hash13_u0028_vf3_u003b((&param_32));
    let _e569 = f_2[0u];
    param_33 = (_e543 + vec3<f32>(0f, 1f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e543 + vec3<f32>(1f, 1f, 1f));
    let _e574 = hash13_u0028_vf3_u003b((&param_34));
    let _e575 = f_2[0u];
    let _e577 = f_2[1u];
    let _e580 = f_2[2u];
    return mix(mix(mix(_e550, _e552, _e554), mix(_e557, _e559, _e560), _e563), mix(mix(_e566, _e568, _e569), mix(_e572, _e574, _e575), _e577), _e580);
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
    var phi_9349_: vec3<f32>;
    var phi_9348_: vec3<f32>;
    var phi_9347_: f32;
    var phi_9346_: f32;
    var phi_9345_: f32;
    var phi_9344_: f32;

    let _e556 = (*rd_2)[1u];
    let _e560 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e556, 0f, 1f))) * 2f);
    let _e561 = (*rd_2);
    let _e563 = global.uSunD;
    let _e565 = max(dot(_e561, _e563), 0f);
    let _e566 = (*rd_2);
    let _e569 = normalize((_e566.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e569;
    let _e571 = (*rd_2)[2u];
    let _e573 = (*rd_2)[0u];
    let _e580 = (0.6f + (0.6f * max(dot(_e569, normalize(_e563.xz)), 0f)));
    phi_9349_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9348_ = _e560;
    phi_9347_ = 1f;
    phi_9346_ = 0.5f;
    phi_9345_ = 0.5f;
    phi_9344_ = 1f;
    if true {
        let _e581 = (*rd_2);
        param_35 = ((_e581 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e584 = noise3_u0028_vf3_u003b((&param_35));
        let _e585 = (*rd_2);
        param_36 = ((_e585 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e588 = noise3_u0028_vf3_u003b((&param_36));
        let _e589 = (*rd_2);
        param_37 = ((_e589 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e592 = noise3_u0028_vf3_u003b((&param_37));
        let _e596 = (*rd_2)[1u];
        let _e598 = ((smoothstep(0.6f, 0.72f, _e584) * smoothstep(0.36f, 0.6f, _e588)) * smoothstep(0.1f, 0.6f, _e596));
        let _e601 = (*rd_2)[1u];
        phi_9349_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9348_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e592)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e601)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e584)) * smoothstep(0.3f, 0.58f, _e588)) * (0.35f + (0.65f * pow(_e565, 2f))))), _e560, vec3(_e598));
        phi_9347_ = _e598;
        phi_9346_ = _e588;
        phi_9345_ = _e584;
        phi_9344_ = 2.4f;
    }
    let _e618 = phi_9349_;
    let _e620 = phi_9348_;
    let _e622 = phi_9347_;
    let _e624 = phi_9346_;
    let _e626 = phi_9345_;
    let _e628 = phi_9344_;
    let _e629 = (_e569 * 30f);
    let _e630 = (*rd_2)[1u];
    let _e634 = vec3<f32>(_e629.x, _e629.y, (_e630 * 26f));
    param_38 = _e634;
    let _e635 = noise3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e634 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e639 = noise3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e634 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e644 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e634 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e649 = noise3_u0028_vf3_u003b((&param_41));
    let _e652 = (((((0.5f * _e635) + (0.25f * _e639)) + (0.125f * _e644)) + (0.0625f * _e649)) * 1.0666667f);
    let _e653 = (*rd_2)[1u];
    let _e654 = (_e652 - 0.5f);
    let _e656 = (_e653 + (0.03f * _e654));
    param_42 = ((_e569 * 4f) + vec2<f32>(2f, 2f));
    let _e661 = noise_u0028_vf2_u003b((&param_42));
    let _e665 = smoothstep(0.9f, 0.995f, (abs(_e569.x) + (0.04f * (_e661 - 0.5f))));
    let _e667 = (_e628 * mix(1f, 0.55f, _e665));
    let _e670 = (_e624 + (0.3f * (_e626 - 0.5f)));
    let _e671 = (*rd_2)[1u];
    let _e672 = (_e670 - 0.5f);
    let _e681 = (*rd_2)[1u];
    let _e688 = max(((_e665 * smoothstep(0.12f, 0.3f, (_e671 + (0.08f * _e672)))) * smoothstep(0.42f, 0.6f, (_e670 + (0.5f * _e665)))), (smoothstep(0.5f, 0.78f, (_e681 + (0.3f * _e672))) * smoothstep(0.3f, 0.5f, (_e670 + 0.25f))));
    param_43 = _e569;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e692 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e695 = ((0.06f + (0.09f * _e692)) * _e667);
    param_46 = _e569;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e696 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e699 = ((0.1f + (0.17f * _e696)) * _e667);
    let _e700 = (_e699 + 0.01f);
    param_49 = ((_e569 * 3f) + vec2<f32>(5f, 5f));
    let _e706 = noise_u0028_vf2_u003b((&param_49));
    let _e708 = ((((atan2(_e571, _e573) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e706));
    let _e709 = floor(_e708);
    let _e713 = (_e709 - (floor((_e709 / 26f)) * 26f));
    param_50 = vec2<f32>(_e713, 7f);
    let _e717 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e713, 2f);
    let _e721 = hash12_u0028_vf2_u003b((&param_51));
    let _e726 = clamp((abs(((fract(_e708) - 0.5f) + (0.12f * _e654))) / (0.34f + (0.14f * _e717))), 0f, 1f);
    param_52 = vec2<f32>(_e713, 9f);
    let _e735 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e713, 4f);
    let _e739 = hash12_u0028_vf2_u003b((&param_53));
    let _e743 = ((((0.17f + (0.16f * _e735)) * step(0.45f, _e739)) * mix(sqrt((1f - (_e726 * _e726))), pow((1f - _e726), 0.75f), step(0.6f, _e721))) * _e667);
    let _e744 = (_e743 + 0.01f);
    let _e749 = (1f - smoothstep((_e695 + -0.01f), (_e695 + 0.03f), _e656));
    let _e753 = (1f - smoothstep((_e699 + -0.0040000007f), (_e699 + 0.024f), _e656));
    let _e756 = (1f - smoothstep(_e743, (_e743 + 0.02f), _e656));
    let _e757 = vec3(smoothstep(0.32f, 0.72f, _e652));
    param_54 = ((_e569 * 42f) + vec2<f32>(2f, 2f));
    let _e774 = noise_u0028_vf2_u003b((&param_54));
    let _e781 = d_2[0u];
    let _e783 = (*rd_2)[1u];
    let _e787 = d_2[1u];
    param_55 = vec2<f32>(((_e781 * 9f) + (_e783 * 14f)), (_e787 * 9f));
    let _e790 = noise_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(mix(_e620, _e560, vec3(_e688)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e757) * 1.3f), _e618, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e749)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e757) * 1.4f) * _e580) * (0.7f + (0.6f * smoothstep((_e700 - (0.12f * _e667)), _e700, _e656)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e774) * smoothstep((_e699 + -0.01f), (_e699 + -0.07f), _e656)) * (0.4f + (0.6f * _e790)))))), _e618, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e753)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e757) * 1.4f) * _e580) * (0.65f + (0.7f * smoothstep((_e744 - (0.14f * _e667)), _e744, _e656)))), _e618, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e756)) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e565, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e565, 5f)) * 0.25f)) * (1f - max(_e749, max(_e753, _e756)))) * max(_e622, _e688)));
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
    var phi_9355_: vec3<f32>;
    var phi_9356_: vec3<f32>;
    var phi_9357_: vec3<f32>;
    var phi_9358_: vec3<f32>;
    var phi_9359_: vec3<f32>;

    let _e546 = (*i_1);
    if (_e546 <= 1i) {
        let _e548 = (*uv_1);
        param_56 = _e548;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e549 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_9359_ = _e549;
    } else {
        let _e550 = (*i_1);
        if (_e550 == 2i) {
            let _e552 = (*uv_1);
            param_58 = _e552;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_9358_ = _e553;
        } else {
            let _e554 = (*i_1);
            if (_e554 == 3i) {
                let _e556 = (*uv_1);
                param_60 = _e556;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_9357_ = _e557;
            } else {
                let _e558 = (*i_1);
                if (_e558 == 4i) {
                    let _e560 = (*uv_1);
                    param_62 = _e560;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_9356_ = _e561;
                } else {
                    let _e562 = (*i_1);
                    if (_e562 == 5i) {
                        let _e564 = (*uv_1);
                        param_64 = _e564;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9355_ = _e565;
                    } else {
                        let _e566 = (*uv_1);
                        param_66 = _e566;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_9355_ = _e567;
                    }
                    let _e569 = phi_9355_;
                    phi_9356_ = _e569;
                }
                let _e571 = phi_9356_;
                phi_9357_ = _e571;
            }
            let _e573 = phi_9357_;
            phi_9358_ = _e573;
        }
        let _e575 = phi_9358_;
        phi_9359_ = _e575;
    }
    let _e577 = phi_9359_;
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
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_9361_: vec3<f32>;
    var phi_9360_: vec3<f32>;

    let _e544 = (*d_4)[0u];
    let _e546 = (*d_4)[2u];
    (*d_4)[0u] = _e544;
    (*d_4)[2u] = _e546;
    let _e547 = (*d_4);
    param_68 = _e547;
    let _e548 = skyUV_u0028_vf3_u003b((&param_68));
    let _e549 = (*a_1);
    let _e552 = log2((max(_e549, 0.00001f) * 100f));
    if (_e552 >= 1f) {
        let _e554 = min(_e552, 6f);
        let _e555 = i32(_e554);
        let _e557 = (_e554 - f32(_e555));
        param_69 = _e548;
        param_70 = _e555;
        let _e558 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e555 >= 6i) || (_e557 < 0.001f)) {
            phi_9361_ = _e558;
        } else {
            param_71 = _e548;
            param_72 = (_e555 + 1i);
            let _e563 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_9361_ = mix(_e558, _e563, vec3(_e557));
        }
        let _e567 = phi_9361_;
        return _e567;
    }
    let _e568 = (*d_4);
    let _e570 = (*d_4)[1u];
    let _e576 = normalize(cross(_e568, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e570) < 0.9f)))));
    let _e577 = (*d_4);
    let _e579 = (*d_4);
    param_73 = normalize((_e579 + (_e576 * 0.01f)));
    let _e583 = skyUV_u0028_vf3_u003b((&param_73));
    let _e586 = (*d_4);
    param_74 = normalize((_e586 + (cross(_e577, _e576) * 0.01f)));
    let _e590 = skyUV_u0028_vf3_u003b((&param_74));
    let _e594 = textureDimensions(uSky0_, 0i);
    let _e600 = (*a_1);
    let _e605 = textureSampleLevel(uSky0_, uSky0_s, _e548, max(log2(((4f * _e600) * ((max(length((_e583 - _e548)), length((_e590 - _e548))) * f32(vec2<i32>(_e594).x)) * 100f))), 0f));
    let _e606 = _e605.xyz;
    if (_e552 <= 0f) {
        phi_9360_ = _e606;
    } else {
        param_75 = _e548;
        param_76 = 1i;
        let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_9360_ = mix(_e606, _e608, vec3(_e552));
    }
    let _e612 = phi_9360_;
    return _e612;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e540 = global.uLt2_[0u];
    if (_e540 > 0.5f) {
        let _e542 = (*d_5);
        param_77 = _e542;
        let _e543 = (*a_2);
        param_78 = _e543;
        let _e544 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e548 = global.uLt[2u];
        let _e549 = ((_e544 * 1.5f) * _e548);
        c_3 = _e549;
        let _e551 = c_3[0u];
        let _e553 = c_3[1u];
        let _e555 = c_3[2u];
        return (_e549 / vec3((1f + (max(_e551, max(_e553, _e555)) * 0.16666667f))));
    }
    let _e562 = (*d_5);
    param_79 = _e562;
    let _e563 = skyColor_u0028_vf3_u003b((&param_79));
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
    var phi_9373_: vec2<f32>;

    let _e535 = (*r);
    if (_e535 < 2i) {
        let _e537 = (*w1_1);
        let _e539 = (*w2_1);
        phi_9373_ = ((_e537 * 0.375f) + (_e539 * 0.125f));
    } else {
        let _e542 = (*w2_1);
        let _e544 = (*w1_1);
        phi_9373_ = ((_e542 * 0.375f) - (_e544 * 0.125f));
    }
    let _e548 = phi_9373_;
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
    let _e550 = textureSample(uCookie, uCookie_s, (((_e533.xz + ((_e536.xz * (30f - _e539)) / vec2(_e544))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e550.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_9362_: f32;

    let _e535 = (*P_4);
    param_80 = _e535;
    let _e536 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e539 = global.uCan[0u];
    if (_e539 > 0f) {
        let _e541 = (*P_4);
        param_81 = _e541;
        let _e542 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_9362_ = mix(_e536, _e542, _e539);
    } else {
        phi_9362_ = _e536;
    }
    let _e545 = phi_9362_;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e536 = (*P_5);
    param_82 = _e536.xz;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e538;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_9369_: vec2<f32>;
    var phi_9368_: f32;
    var phi_9367_: i32;
    var phi_9372_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e541 = (*p_6);
    let _e544 = global.uSwL[0u];
    let _e546 = (_e541 / vec2(_e544));
    let _e547 = floor(_e546);
    let _e548 = (_e546 - _e547);
    let _e552 = ((_e548 * _e548) * (vec2<f32>(3f, 3f) - (_e548 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9369_ = vec2<f32>(0f, 0f);
    phi_9368_ = 0f;
    phi_9367_ = 0i;
    loop {
        let _e554 = phi_9369_;
        let _e556 = phi_9368_;
        let _e558 = phi_9367_;
        local_4 = _e556;
        local_5 = _e554;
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
            local_6 = (_e556 + (_e572 * _e572));
            if (_e579 < 0.002f) {
                phi_9372_ = _e554;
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
            phi_9372_ = (_e554 + ((_e584 * _e606) * cos(_e595)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e629 = phi_9372_;
            phi_9369_ = _e629;
            let _e648 = local_6;
            phi_9368_ = _e648;
            phi_9367_ = (_e558 + 1i);
        }
    }
    let _e633 = global.uSwL[1u];
    let _e635 = local_4;
    let _e639 = (_e633 / sqrt(sqrt(max(_e635, 0.25f))));
    let _e640 = (*J);
    (*J) = (_e640 * _e639);
    let _e643 = local_5;
    return (_e643 * _e639);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e535 = (*p_7);
    param_84 = _e535;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e537 = textureSampleLevel(uSunH, uSunH_s, _e536, 0f);
    param_85 = _e536;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_85));
    return mix(vec2<f32>(1f, 1f), _e537.zw, vec2(_e539));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e536 = (*n);
    param_86 = _e536;
    let _e537 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e537;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e538 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e538;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_9365_: vec3<f32>;

    let _e536 = global.uLt2_[0u];
    if (_e536 > 0.5f) {
        let _e538 = (*n_1);
        param_89 = normalize((_e538 + vec3<f32>(0f, 0.6f, 0f)));
        let _e541 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_9365_ = ((_e541 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e545 = (*n_1)[1u];
        phi_9365_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e545)));
    }
    let _e550 = phi_9365_;
    return _e550;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e533 = (*v);
    let _e534 = bitcast<u32>(_e533);
    let _e550 = ((((_e534 >> bitcast<u32>(13u)) & 1023u) | (((((_e534 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e534 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e550 & 255u)) * 0.003921569f), (f32((_e550 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9364_: f32;
    var phi_9363_: i32;
    var local_7: f32;
    var local_8: f32;

    let _e536 = (*P_6);
    param_90 = _e536.xz;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e538;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e539 <= 0f) {
        return 1f;
    }
    let _e541 = textureDimensions(uSunH, 0i);
    let _e545 = textureSampleLevel(uSunH, uSunH_s, _e538, 0f);
    let _e549 = global.uLt3_[0u];
    let _e553 = global.uLt3_[1u];
    phi_9364_ = 0f;
    phi_9363_ = 0i;
    loop {
        let _e557 = phi_9364_;
        let _e559 = phi_9363_;
        local_7 = _e557;
        if (_e559 < 8i) {
            let _e561 = f32(_e559);
            let _e563 = ((_e561 * 2.3999631f) + 0.6f);
            let _e574 = textureSampleLevel(uSunH, uSunH_s, (_e538 + (((vec2<f32>(cos(_e563), sin(_e563)) * sqrt(((_e561 + 0.5f) * 0.125f))) * clamp(((_e545.y * _e549) / _e553), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e541))))), 0f);
            h_1 = _e574.xy;
            let _e577 = h_1[1u];
            let _e583 = h_1[0u];
            let _e585 = (*P_6)[1u];
            local_8 = (_e557 + (1f - smoothstep(0f, max(((2f * _e577) * _e549), (0.6f * _e553)), ((_e583 - _e585) - (0.35f * _e553)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e599 = local_8;
            phi_9364_ = _e599;
            phi_9363_ = (_e559 + 1i);
        }
    }
    let _e594 = local_7;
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var param_93: vec3<f32>;
    var hl: vec2<f32>;
    var param_94: vec3<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var param_96: vec3<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var phi_2968_: bool;
    var phi_2975_: bool;
    var phi_3014_: bool;
    var phi_9376_: f32;
    var phi_9375_: i32;
    var phi_9386_: f32;
    var phi_9378_: f32;
    var phi_9379_: f32;
    var phi_9471_: f32;
    var phi_9387_: f32;
    var phi_9380_: f32;
    var local_9: f32;
    var phi_9391_: f32;
    var phi_9389_: f32;
    var phi_9398_: f16;
    var phi_9397_: f16;
    var phi_9396_: f16;
    var phi_9395_: i32;
    var phi_9467_: f16;
    var phi_9462_: f16;
    var phi_9458_: f16;
    var phi_9446_: i32;
    var phi_9448_: f32;
    var phi_9450_: f32;
    var phi_9454_: f32;
    var phi_9501_: f16;
    var phi_9502_: f16;
    var phi_9500_: f16;
    var phi_9498_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var phi_9407_: f16;
    var phi_9406_: f16;
    var phi_9405_: f16;
    var phi_9400_: i32;
    var phi_9440_: f32;
    var phi_9488_: f16;
    var phi_9487_: f16;
    var phi_9486_: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_9420_: f16;
    var phi_9408_: f16;
    var phi_9414_: f32;
    var phi_9409_: vec3<f32>;
    var phi_9416_: f16;
    var phi_9411_: f32;
    var phi_9433_: f16;
    var phi_9432_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e576 = (*pc);
    let _e579 = vec3<i32>(_e576.x, _e576.y, 0i);
    let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
    g = _e585;
    let _e588 = global.uWfl[0u];
    let _e589 = (_e588 <= 0f);
    phi_2968_ = _e589;
    if !(_e589) {
        let _e592 = global.uOneSheet;
        phi_2968_ = (_e592 > 0.5f);
    }
    let _e595 = phi_2968_;
    phi_2975_ = _e595;
    if !(_e595) {
        let _e598 = g[3u];
        phi_2975_ = (_e598 <= 0f);
    }
    let _e601 = phi_2975_;
    if _e601 {
        let _e602 = g;
        return _e602;
    }
    let _e604 = global.uSimTexel;
    e_1 = _e604;
    let _e606 = e_1[0u];
    let _e609 = global.uDomain[0u];
    let _e610 = (_e606 * _e609);
    let _e612 = global.uEye;
    let _e613 = (*rd_3);
    let _e615 = g[3u];
    let _e617 = (_e612 + (_e613 * _e615));
    G = _e617;
    let _e620 = global.uDomain;
    let _e621 = (_e617.xz / _e620);
    let _e623 = any((_e621 < vec2<f32>(0f, 0f)));
    phi_3014_ = _e623;
    if !(_e623) {
        phi_3014_ = any((_e621 > vec2<f32>(1f, 1f)));
    }
    let _e628 = phi_3014_;
    if _e628 {
        let _e629 = g;
        return _e629;
    }
    let _e630 = textureSampleLevel(uState, uState_s, _e621, 0f);
    s_1 = _e630;
    let _e631 = G;
    let _e633 = (2f * _e610);
    let _e634 = (*rd_3);
    let _e639 = textureSampleLevel(uState, uState_s, ((_e631.xz + (_e634.xz * _e633)) / _e620), 0f);
    s1_ = _e639;
    let _e641 = s_1[0u];
    let _e646 = s1_[0u];
    let _e653 = global.uWfl[2u];
    if (max((_e641 * length(_e630.yz)), (_e646 * length(_e639.yz))) < _e653) {
        let _e655 = g;
        return _e655;
    }
    phi_9376_ = 1000f;
    phi_9375_ = 0i;
    phi_9386_ = 0f;
    phi_9378_ = 0f;
    loop {
        let _e657 = phi_9376_;
        let _e659 = phi_9375_;
        let _e661 = phi_9386_;
        let _e663 = phi_9378_;
        local_9 = _e657;
        local_19 = _e661;
        phi_9380_ = -1f;
        if (_e659 < 7i) {
            let _e665 = g[3u];
            let _e670 = (_e665 + (((0.75f * f32(_e659)) - 1.5f) * _e610));
            let _e671 = (*rd_3);
            let _e673 = (_e612 + (_e671 * _e670));
            Q = _e673;
            let _e675 = Q[1u];
            let _e678 = textureSampleLevel(uSimB, uSimB_s, (_e673.xz / _e620), 0f);
            let _e680 = (_e675 - _e678.x);
            local_18 = _e680;
            if (_e680 <= 0f) {
                if (_e659 == 0i) {
                    phi_9379_ = _e670;
                } else {
                    phi_9379_ = (_e670 - (((0.75f * _e610) * _e680) / min((_e680 - _e663), -0.000001f)));
                }
                let _e690 = phi_9379_;
                phi_9380_ = _e690;
                break;
            }
            phi_9471_ = _e657;
            phi_9387_ = _e661;
            if (_e680 < _e657) {
                phi_9471_ = _e680;
                phi_9387_ = _e670;
            }
            let _e693 = phi_9471_;
            let _e695 = phi_9387_;
            local_16 = _e693;
            local_17 = _e695;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1447 = local_16;
            phi_9376_ = _e1447;
            phi_9375_ = (_e659 + 1i);
            let _e1451 = local_17;
            phi_9386_ = _e1451;
            let _e1454 = local_18;
            phi_9378_ = _e1454;
        }
    }
    let _e698 = phi_9380_;
    phi_9391_ = 1f;
    phi_9389_ = _e698;
    if (_e698 < 0f) {
        let _e701 = local_9;
        let _e704 = (1f - smoothstep(0.4f, 1.2f, (_e701 / _e610)));
        if (_e704 <= 0f) {
            let _e706 = g;
            return _e706;
        }
        phi_9391_ = _e704;
        let _e1463 = local_19;
        phi_9389_ = _e1463;
    }
    let _e708 = phi_9391_;
    let _e710 = phi_9389_;
    let _e711 = (*rd_3);
    let _e713 = (_e612 + (_e711 * _e710));
    G = _e713;
    let _e715 = (_e713.xz / _e620);
    let _e716 = textureSampleLevel(uState, uState_s, _e715, 0f);
    s_1 = _e716;
    let _e717 = e_1[0u];
    let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715 + vec2<f32>(_e717, 0f)), 0f);
    let _e722 = e_1[0u];
    let _e725 = textureSampleLevel(uSimB, uSimB_s, (_e715 - vec2<f32>(_e722, 0f)), 0f);
    let _e729 = e_1[1u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e715 + vec2<f32>(0f, _e729)), 0f);
    let _e734 = e_1[1u];
    let _e737 = textureSampleLevel(uSimB, uSimB_s, (_e715 - vec2<f32>(0f, _e734)), 0f);
    let _e742 = (vec2<f32>((_e720.x - _e725.x), (_e732.x - _e737.x)) / vec2(_e633));
    gr = _e742;
    let _e743 = length(_e742);
    let _e747 = (1f / sqrt((1f + (_e743 * _e743))));
    if (_e743 < 0.1f) {
        let _e749 = g;
        return _e749;
    }
    let _e750 = s_1[0u];
    let _e754 = global.uWfl[1u];
    if ((_e750 * _e747) > _e754) {
        let _e761 = textureSampleLevel(uState, uState_s, (_e715 + ((_e742 * (1.5f * _e610)) / (_e620 * _e743))), 0f);
        su = _e761;
        let _e763 = su[0u];
        let _e764 = s_1[0u];
        if (_e763 < _e764) {
            s_1 = _e761;
        }
    }
    let _e766 = s_1[0u];
    let _e767 = s_1;
    let _e770 = (_e766 * length(_e767.yz));
    if (_e770 < _e653) {
        let _e772 = g;
        return _e772;
    }
    let _e773 = s_1[0u];
    let _e781 = s_1;
    let _e782 = _e781.yz;
    let _e784 = s_1[0u];
    let _e795 = (((_e708 * smoothstep(_e653, (20f * _e653), _e770)) * smoothstep(0.1f, 0.3f, _e743)) * (1f - smoothstep(_e754, (1.5f * _e754), ((_e773 * _e747) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e782, _e782) / (9.81f * max(_e784, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e743)))))));
    if (_e795 <= 0f) {
        let _e797 = g;
        return _e797;
    }
    let _e798 = s_1;
    let _e799 = _e798.yz;
    let _e807 = (_e795 * smoothstep(0.3f, 0.7f, (-(dot(_e799, _e742)) / max((_e743 * length(_e799)), 0.000001f))));
    if (_e807 <= 0f) {
        let _e809 = g;
        return _e809;
    }
    let _e812 = (_e807 * (1f - smoothstep(0.003f, 0.006f, _e770)));
    if (_e812 <= 0f) {
        let _e814 = g;
        return _e814;
    }
    let _e816 = ((9.81f * _e743) * _e747);
    let _e828 = (-(_e742) / vec2(_e743));
    dn = _e828;
    let _e832 = textureSampleLevel(uSimB, uSimB_s, (_e715 - ((_e828 * _e633) / _e620)), 0f);
    let _e835 = G[1u];
    let _e837 = s_1;
    let _e838 = _e837.yz;
    let _e846 = G;
    let _e847 = (_e846 * 1f);
    X = _e847;
    let _e850 = global.uWfm[0u];
    let _e853 = global.uWfm[1u];
    let _e854 = g[3u];
    let _e856 = global.uFov;
    let _e860 = global.uRes[1u];
    let _e861 = ((_e854 * _e856) / _e860);
    let _e863 = global.uTime;
    let _e867 = (_e863 - (floor((_e863 / 600f)) * 600f));
    let _e870 = log2(clamp((1.5f * min((_e770 / max(pow(((0.000003f * _e770) / _e816), 0.3333f), pow((((0.0127f * _e770) * _e770) / _e816), 0.3333f))), sqrt(((dot(_e838, _e838) + (19.62f * max((_e832.x - _e835), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e871 = floor(_e870);
    let _e872 = (_e870 - _e871);
    let _e874 = dn[1u];
    let _e876 = dn[0u];
    let _e878 = (atan2(_e874, _e876) * 2.5464733f);
    let _e879 = floor(_e878);
    let _e881 = smoothstep(0.2f, 0.8f, (_e878 - _e879));
    H = vec3<f32>(0f, 0f, 0f);
    let _e885 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e861) / _e850)));
    let _e888 = (1f - smoothstep(0.25f, 0.8f, (_e861 / _e850)));
    let _e893 = f16(0f);
    phi_9398_ = _e893;
    phi_9397_ = _e893;
    phi_9396_ = _e893;
    phi_9395_ = 0i;
    loop {
        let _e895 = phi_9398_;
        let _e897 = phi_9397_;
        let _e899 = phi_9396_;
        let _e901 = phi_9395_;
        local_10 = _e899;
        local_11 = _e897;
        local_12 = _e895;
        if (_e901 < 2i) {
            let _e903 = f32(_e901);
            let _e905 = (0.3927f * (_e879 + _e903));
            let _e908 = vec2<f32>(cos(_e905), sin(_e905));
            d_7 = _e908;
            let _e909 = _e847.xz;
            let _e911 = d_7[1u];
            let _e914 = d_7[0u];
            let _e919 = X[1u];
            phi_9467_ = _e899;
            phi_9462_ = _e895;
            phi_9458_ = _e897;
            phi_9446_ = 0i;
            loop {
                let _e922 = phi_9467_;
                let _e924 = phi_9462_;
                let _e926 = phi_9458_;
                let _e928 = phi_9446_;
                local_20 = _e924;
                local_21 = _e926;
                local_22 = _e922;
                if (_e928 < 2i) {
                    if (_e901 == 0i) {
                        phi_9448_ = (1f - _e881);
                    } else {
                        phi_9448_ = _e881;
                    }
                    let _e933 = phi_9448_;
                    if (_e928 == 0i) {
                        phi_9450_ = (1f - _e872);
                    } else {
                        phi_9450_ = _e872;
                    }
                    let _e937 = phi_9450_;
                    let _e938 = (_e933 * _e937);
                    if (_e938 < 0.02f) {
                        phi_9502_ = _e922;
                        phi_9500_ = _e924;
                        phi_9498_ = _e926;
                        continue;
                    }
                    let _e940 = f32(_e928);
                    let _e942 = exp2((_e871 + _e940));
                    let _e947 = ((_e903 * 3.7f) + (_e940 * 7.3f));
                    let _e948 = (_e947 + 17f);
                    let _e949 = (dot(_e909, vec2<f32>(-(_e911), _e914)) / _e850);
                    let _e952 = global.uWfm[3u];
                    if (_e952 > 0f) {
                        let _e956 = global.uWft[1u];
                        phi_9454_ = max(_e853, ((_e956 * 0.67f) * _e942));
                    } else {
                        phi_9454_ = _e853;
                    }
                    let _e961 = phi_9454_;
                    let _e962 = (((dot(_e909, _e908) - _e919) - (_e942 * _e867)) / _e961);
                    let _e963 = vec2<f32>(_e949, _e962);
                    let _e964 = (_e963 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e949, _e962, _e948);
                    let _e966 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e966;
                    let _e967 = (_e963 + vec2<f32>(0.25f, 0f));
                    param_93 = vec3<f32>(_e967.x, _e967.y, _e948);
                    let _e971 = nz2_u0028_vf3_u003b((&param_93));
                    ha = _e971;
                    let _e972 = (_e963 + vec2<f32>(0f, 0.25f));
                    param_94 = vec3<f32>(_e972.x, _e972.y, _e948);
                    let _e976 = nz2_u0028_vf3_u003b((&param_94));
                    hl = _e976;
                    let _e977 = (_e947 + 48f);
                    param_95 = vec3<f32>(_e964.x, _e964.y, _e977);
                    let _e981 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e981;
                    let _e982 = (_e964 + vec2<f32>(0.25f, 0f));
                    param_96 = vec3<f32>(_e982.x, _e982.y, _e977);
                    let _e986 = nz2_u0028_vf3_u003b((&param_96));
                    ga = _e986;
                    let _e987 = (_e964 + vec2<f32>(0f, 0.25f));
                    param_97 = vec3<f32>(_e987.x, _e987.y, _e977);
                    let _e991 = nz2_u0028_vf3_u003b((&param_97));
                    gl = _e991;
                    let _e993 = g0_[0u];
                    let _e996 = ha[0u];
                    let _e998 = h0_[0u];
                    let _e1005 = ga[0u];
                    let _e1006 = g0_[0u];
                    let _e1008 = f32((f16(0.8f) * f16((1f - smoothstep(0.25f, 0.8f, ((0.3f * _e861) / _e850))))));
                    let _e1012 = hl[0u];
                    let _e1013 = h0_[0u];
                    let _e1017 = gl[0u];
                    let _e1018 = g0_[0u];
                    let _e1024 = H;
                    H = (_e1024 + (vec3<f32>((_e993 - 0.5f), ((_e888 * (_e996 - _e998)) + (_e1008 * (_e1005 - _e1006))), ((_e888 * (_e1012 - _e1013)) + (_e1008 * (_e1017 - _e1018)))) * _e938));
                    let _e1027 = h0_[1u];
                    phi_9501_ = _e924;
                    if (_e885 > 0f) {
                        let _e1033 = (_e963 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1033.x, _e1033.y, (_e947 + 70f));
                        let _e1038 = nz2_u0028_vf3_u003b((&param_98));
                        phi_9501_ = f16((f32(_e924) + (_e938 * f32((vec2<f16>(_e1038).x - f16(0.5f))))));
                    }
                    let _e1049 = phi_9501_;
                    phi_9502_ = f16((f32(_e922) + (_e938 * _e938)));
                    phi_9500_ = _e1049;
                    phi_9498_ = f16((f32(_e926) + (_e938 * (_e1027 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1056 = phi_9502_;
                    let _e1058 = phi_9500_;
                    let _e1060 = phi_9498_;
                    phi_9467_ = _e1056;
                    phi_9462_ = _e1058;
                    phi_9458_ = _e1060;
                    phi_9446_ = (_e928 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1466 = local_20;
            phi_9398_ = _e1466;
            let _e1469 = local_21;
            phi_9397_ = _e1469;
            let _e1472 = local_22;
            phi_9396_ = _e1472;
            phi_9395_ = (_e901 + 1i);
        }
    }
    let _e1065 = local_10;
    let _e1068 = f16(1f);
    let _e1070 = f32((_e1068 / sqrt(max(_e1065, f16(0.05f)))));
    let _e1071 = H;
    H = (_e1071 * _e1070);
    let _e1074 = local_11;
    let _e1078 = local_12;
    let _e1082 = H[0u];
    let _e1091 = gr[0u];
    let _e1094 = gr[1u];
    let _e1097 = normalize(vec3<f32>(-(_e1091), 1f, -(_e1094)));
    let _e1098 = dn[1u];
    let _e1100 = dn[0u];
    let _e1102 = dn[0u];
    let _e1104 = dn[1u];
    let _e1107 = (*rd_3);
    let _e1108 = -(_e1107);
    let _e1111 = global.uWfm[3u];
    let _e1113 = f16((f32(_e1078) * _e1070));
    let _e1114 = f16((f32(_e1074) * _e1070));
    phi_9420_ = _e893;
    phi_9408_ = _e893;
    if (_e1111 > 0f) {
        phi_9407_ = _e893;
        phi_9406_ = _e893;
        phi_9405_ = _e893;
        phi_9400_ = 0i;
        loop {
            let _e1116 = phi_9407_;
            let _e1118 = phi_9406_;
            let _e1120 = phi_9405_;
            let _e1122 = phi_9400_;
            local_13 = _e1120;
            local_14 = _e1118;
            local_15 = _e1116;
            if (_e1122 < 2i) {
                if (_e1122 == 0i) {
                    phi_9440_ = (1f - _e881);
                } else {
                    phi_9440_ = _e881;
                }
                let _e1127 = phi_9440_;
                if (_e1127 < 0.02f) {
                    phi_9488_ = _e1116;
                    phi_9487_ = _e1118;
                    phi_9486_ = _e1120;
                    continue;
                }
                let _e1129 = f32(_e1122);
                let _e1131 = (0.3927f * (_e879 + _e1129));
                let _e1134 = vec2<f32>(cos(_e1131), sin(_e1131));
                d_8 = _e1134;
                let _e1135 = _e847.xz;
                let _e1137 = d_8[1u];
                let _e1140 = d_8[0u];
                let _e1145 = global.uWft[0u];
                let _e1146 = (dot(_e1135, vec2<f32>(-(_e1137), _e1140)) / _e1145);
                let _e1149 = X[1u];
                let _e1154 = (((dot(_e1135, _e1134) - _e1149) - (0.03f * _e867)) / (21f * _e1145));
                let _e1155 = vec2<f32>(_e1146, _e1154);
                let _e1156 = (_e1129 * 3.7f);
                let _e1157 = (_e1156 + 71f);
                param_99 = vec3<f32>(_e1146, _e1154, _e1157);
                let _e1159 = nz2_u0028_vf3_u003b((&param_99));
                let _e1162 = (_e1155 + vec2<f32>(0.2f, 0f));
                param_100 = vec3<f32>(_e1162.x, _e1162.y, _e1157);
                let _e1166 = nz2_u0028_vf3_u003b((&param_100));
                let _e1169 = f16(0.5f);
                let _e1171 = f16(_e1127);
                let _e1177 = (_e1155 * vec2<f32>(0.25f, 0.5f));
                param_101 = vec3<f32>(_e1177.x, _e1177.y, (_e1156 + 82f));
                let _e1182 = nz2_u0028_vf3_u003b((&param_101));
                phi_9488_ = (_e1116 + (_e1171 * (vec2<f16>(_e1166).x - vec2<f16>(_e1159).x)));
                phi_9487_ = (_e1118 + (_e1171 * (vec2<f16>(_e1182).x - _e1169)));
                phi_9486_ = (_e1120 + (_e1171 * (vec2<f16>(_e1159).x - _e1169)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1189 = phi_9488_;
                let _e1191 = phi_9487_;
                let _e1193 = phi_9486_;
                phi_9407_ = _e1189;
                phi_9406_ = _e1191;
                phi_9405_ = _e1193;
                phi_9400_ = (_e1122 + 1i);
            }
        }
        let _e1197 = g[3u];
        let _e1204 = f16(2f);
        let _e1206 = local_13;
        let _e1212 = local_14;
        let _e1220 = global.uWft[0u];
        let _e1225 = f16((_e1111 * (1f - smoothstep(0.2f, 0.5f, (_e861 / _e1220)))));
        let _e1226 = f16(clamp(((((mix(-0.9f, 0.8f, smoothstep(0.0001f, 0.0025f, _e770)) - (((0.25f * (_e710 - _e1197)) * dot(_e1108, _e1097)) / _e610)) + f32((_e1204 * _e1206))) + f32((f16(2.5f) * _e1212))) * 1.4285715f), 0f, 1f));
        let _e1236 = local_15;
        phi_9420_ = (((_e1225 * _e1226) * _e1226) * (f16(3f) - (_e1204 * _e1226)));
        phi_9408_ = ((((f16(15f) * _e1225) * _e1236) * _e1226) * (_e1068 - _e1226));
    }
    let _e1242 = phi_9420_;
    let _e1244 = phi_9408_;
    let _e1246 = H[1u];
    let _e1249 = global.uWfm[2u];
    let _e1255 = H[2u];
    let _e1260 = normalize((_e1097 - ((vec3<f32>(-(_e1098), 0f, _e1100) * ((_e1246 * _e1249) + f32(_e1244))) + ((normalize(vec3<f32>(_e1102, -(_e743), _e1104)) * _e1255) * _e1249))));
    let _e1261 = dot(_e1260, _e1108);
    phi_9414_ = _e1261;
    phi_9409_ = _e1260;
    if (_e1261 < 0.3f) {
        phi_9414_ = 0.3f;
        phi_9409_ = normalize((_e1260 + (_e1108 * (0.3f - _e1261))));
    }
    let _e1268 = phi_9414_;
    let _e1270 = phi_9409_;
    let _e1273 = global.uLt2_[3u];
    let _e1274 = (_e1273 > 0.5f);
    phi_9416_ = _e1068;
    if _e1274 {
        let _e1275 = G;
        param_102 = _e1275.xz;
        let _e1277 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1279 = mix(0.2f, 1f, _e1277.x);
        param_103 = _e1270;
        let _e1280 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1280 * _e1279);
        phi_9416_ = f16(_e1279);
    }
    let _e1284 = phi_9416_;
    gSkyR = 0.02f;
    let _e1285 = (*rd_3);
    rr = reflect(_e1285, _e1270);
    if _e1274 {
        let _e1287 = G;
        param_104 = _e1287;
        let _e1288 = sSun_u0028_vf3_u003b((&param_104));
        phi_9411_ = _e1288;
    } else {
        phi_9411_ = 1f;
    }
    let _e1290 = phi_9411_;
    let _e1291 = G;
    let _e1294 = global.uCine[2u];
    let _e1297 = global.uCine[3u];
    param_105 = (_e1291 + vec3<f32>(_e1294, 0f, _e1297));
    let _e1300 = sShade_u0028_vf3_u003b((&param_105));
    param_106 = _e1268;
    param_107 = 0.02f;
    let _e1302 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1303 = gAmb;
    let _e1305 = global.uAmbT;
    let _e1309 = global.uLt[1u];
    let _e1312 = global.uSunT;
    let _e1316 = global.uLt[0u];
    let _e1318 = gSun;
    let _e1322 = f16(0.25f);
    let _e1326 = global.uWft[3u];
    let _e1329 = f32(_e1284);
    let _e1332 = rr[0u];
    let _e1334 = rr[1u];
    let _e1337 = rr[2u];
    param_108 = vec3<f32>(_e1332, abs(_e1334), _e1337);
    let _e1339 = gSkyR;
    param_109 = _e1339;
    let _e1340 = sSky_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
    let _e1342 = rr[1u];
    let _e1346 = mix(vec3<f32>((vec3<f16>(((_e1303 * _e1305) * _e1309)) * _e1322)), (_e1340 * mix(_e1329, 1f, (_e1326 * f32(_e1242)))), vec3(smoothstep(0f, 0.4f, _e1342)));
    let _e1348 = global.uSunD;
    let _e1350 = normalize((_e1108 + _e1348));
    let _e1352 = max(dot(_e1270, _e1350), 0f);
    let _e1355 = (((_e1352 * _e1352) * -0.9996f) + 1f);
    param_110 = max(dot(_e1108, _e1350), 0f);
    param_111 = 0.02f;
    let _e1360 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1371 = f16(_e885);
    let _e1378 = (_e1242 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1114) + ((f16(1.2f) * _e1371) * _e1113))));
    let _e1379 = f32(_e1378);
    let _e1380 = g;
    let _e1393 = f16(_e1302);
    phi_9433_ = _e1393;
    phi_9432_ = vec3<f16>(_e1346);
    if (_e1379 > 0f) {
        let _e1397 = global.uWft[2u];
        let _e1404 = rr[0u];
        let _e1405 = rr[1u];
        let _e1408 = rr[2u];
        param_112 = normalize(vec3<f32>(_e1404, max(abs(_e1405), 0.5f), _e1408));
        let _e1411 = gSkyR;
        param_113 = _e1411;
        let _e1412 = sSky_u0028_vf3_u003b_f1_u003b((&param_112), (&param_113));
        phi_9433_ = f16((_e1302 + ((_e1397 * _e1379) * f32((_e1068 - _e1393)))));
        phi_9432_ = vec3<f16>(mix(_e1346, (_e1412 * mix(_e1329, 1f, _e1326)), vec3<f32>(vec3(_e1378))));
    }
    let _e1420 = phi_9433_;
    let _e1422 = phi_9432_;
    let _e1423 = g;
    let _e1434 = mix(_e1423.xyz, vec3<f32>((mix(vec3<f16>(((_e1380.xyz * 0.85f) * f32((_e1068 + ((_e1322 * _e1242) * ((f16(2f) * _e1114) + (_e1371 * _e1113))))))), _e1422, vec3(_e1420)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1312) * _e1316) * _e1318) * (_e1290 * _e1300))) * f16(min(((((0.0001f / (_e1355 * _e1355)) * _e1360) * max(dot(_e1270, _e1348), 0f)) / max(_e1268, 0.2f)), 4f))))), vec3((_e812 * smoothstep(-0.12f, 0.12f, ((_e1082 - 0.12f) + (0.5f * clamp((_e770 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1434.x;
    g[1u] = _e1434.y;
    g[2u] = _e1434.z;
    let _e1441 = g;
    return _e1441;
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
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: i32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var gq: vec4<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var h1_: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: f32;
    var h2_: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var q_3: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var cp: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: i32;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var tc: vec4<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var g0_1: vec4<f32>;
    var param_210: vec2<i32>;
    var param_211: vec3<f32>;
    var phi_4515_: bool;
    var phi_8831_: f16;
    var phi_9220_: f16;
    var phi_8159_: f16;
    var phi_8156_: f32;
    var phi_8162_: f32;
    var phi_9062_: f16;
    var phi_8166_: f16;
    var phi_8753_: f16;
    var phi_8687_: f16;
    var phi_5109_: bool;
    var phi_8182_: f32;
    var phi_5301_: bool;
    var phi_5310_: bool;
    var phi_5317_: bool;
    var phi_8176_: f32;
    var phi_8177_: f16;
    var phi_8187_: f32;
    var phi_8208_: vec3<f16>;
    var phi_8205_: f32;
    var phi_8200_: f16;
    var phi_8199_: i32;
    var phi_9307_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_8202_: f16;
    var phi_8213_: vec3<f16>;
    var phi_8214_: vec3<f16>;
    var phi_8224_: vec3<f16>;
    var phi_8603_: vec3<f16>;
    var phi_8519_: vec3<f16>;
    var phi_8562_: f32;
    var phi_8289_: vec3<f32>;
    var phi_8279_: vec3<f32>;
    var phi_8259_: f32;
    var phi_8255_: f32;
    var phi_8254_: i32;
    var phi_6557_: bool;
    var phi_6592_: bool;
    var phi_8339_: f32;
    var phi_8267_: f32;
    var phi_8265_: vec2<f32>;
    var phi_8264_: i32;
    var phi_9320_: f32;
    var phi_9316_: f32;
    var phi_9315_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: f32;
    var phi_6743_: bool;
    var phi_8354_: f32;
    var phi_8352_: f32;
    var phi_8310_: vec2<f32>;
    var phi_8351_: f32;
    var phi_8309_: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var phi_8329_: vec2<f32>;
    var phi_8323_: vec2<f32>;
    var phi_8293_: f32;
    var phi_8304_: vec3<f32>;
    var phi_8300_: f32;
    var phi_8294_: i32;
    var phi_8303_: vec3<f32>;
    var phi_8299_: f32;
    var phi_8295_: f32;
    var phi_8296_: f32;
    var phi_8332_: vec3<f32>;
    var phi_8377_: vec3<f32>;
    var phi_8373_: vec3<f32>;
    var phi_8341_: f32;
    var phi_8379_: f32;
    var phi_8378_: vec3<f16>;
    var phi_8382_: vec3<f16>;
    var phi_8461_: vec3<f16>;
    var phi_8386_: vec3<f32>;
    var phi_8384_: f16;
    var phi_8383_: i32;
    var phi_9322_: vec3<f32>;
    var phi_9321_: f16;
    var local_30: f16;
    var phi_8391_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_7193_: bool;
    var phi_7201_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8433_: f32;
    var phi_8422_: vec2<f32>;
    var phi_8443_: f32;
    var phi_8438_: vec3<f32>;
    var phi_8423_: i32;
    var phi_8428_: vec2<f32>;
    var phi_8429_: vec2<f32>;
    var phi_8434_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_8470_: vec3<f32>;
    var phi_8469_: vec3<f32>;
    var local_38: f16;
    var phi_8482_: vec3<f16>;
    var phi_8556_: vec3<f16>;
    var phi_8555_: vec3<f16>;
    var phi_8639_: f32;
    var phi_8659_: vec3<f16>;
    var phi_8794_: vec3<f16>;
    var phi_9175_: vec3<f16>;
    var phi_8872_: f32;
    var phi_7632_: bool;
    var phi_8949_: f16;
    var phi_9153_: f16;
    var phi_9029_: f32;
    var phi_9160_: f16;
    var phi_8950_: vec2<f16>;
    var phi_8952_: f16;
    var phi_8951_: i32;
    var phi_9023_: vec2<f32>;
    var phi_9025_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_9161_: f16;
    var phi_9157_: vec3<f16>;
    var phi_9159_: f16;
    var phi_9155_: vec3<f16>;
    var phi_9158_: f16;
    var phi_9154_: vec3<f16>;
    var phi_9303_: vec3<f16>;
    var phi_9297_: f16;
    var phi_9298_: f16;
    var phi_9299_: f16;
    var phi_9300_: f32;
    var phi_9306_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec3<f32>;
    var local_49: f32;
    var local_50: vec3<f32>;
    var local_51: f32;
    var local_52: vec3<f32>;
    var local_53: f16;
    var local_54: f32;
    var local_55: vec3<f32>;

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
    let _e684 = gl_FragCoord_1;
    let _e685 = _e684.xy;
    let _e686 = vec2<i32>(_e685);
    let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m0_ = _e695;
    let _e697 = m0_[0u];
    let _e698 = (_e697 == 0f);
    if _e698 {
        let _e700 = (_e686 - (_e686 & vec2<i32>(1i, 1i)));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        let _e711 = (_e700 + vec2<i32>(1i, 0i));
        let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
        let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
        let _e723 = (_e700 + vec2<i32>(0i, 1i));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e735 = (_e700 + vec2<i32>(1i, 1i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        if ((((_e709.x + _e720.x) + _e732.x) + _e744.x) == 0f) {
            param_114 = _e685;
            let _e748 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e686;
            param_116 = _e748;
            let _e749 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e749;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e685;
    let _e750 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e750;
    let _e752 = m0_[0u];
    let _e754 = m0_[1u];
    let _e755 = (_e752 + _e754);
    let _e757 = global.uEye;
    let _e759 = (_e757 + (_e750 * _e755));
    P_7 = _e759;
    vGr = _e695.zw;
    let _e761 = vGr;
    let _e762 = length(_e761);
    let _e763 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e767 = vec3<i32>(_e686.x, _e686.y, 2i);
    let _e773 = textureLoad(uGA, vec2<i32>(_e767.x, _e767.y), i32(_e767.z), 0i);
    m1_ = _e773;
    let _e774 = vec3<i32>(_e686.x, _e686.y, 3i);
    let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
    m2_ = _e780;
    let _e781 = vec3<i32>(_e686.x, _e686.y, 4i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m3_ = _e787;
    let _e789 = m1_[0u];
    let _e790 = _e773.xy;
    let _e796 = m1_[1u];
    vN = vec3<f32>(_e789, sqrt(max((1f - dot(_e790, _e790)), 0f)), _e796);
    let _e799 = m2_[0u];
    vRd = vec3<f32>(_e773.z, _e773.w, _e799);
    let _e804 = m2_[1u];
    vG = _e804;
    let _e806 = m2_[3u];
    param_118 = _e806;
    let _e807 = two_u0028_f1_u003b((&param_118));
    a_4 = _e807;
    let _e809 = a_4[0u];
    vW = (0.5f + (0.5f * _e809));
    let _e813 = a_4[1u];
    vJ = _e813;
    let _e815 = m3_[0u];
    param_119 = _e815;
    let _e816 = two_u0028_f1_u003b((&param_119));
    a_4 = _e816;
    let _e817 = a_4[0u];
    vK = _e817;
    let _e818 = a_4[1u];
    let _e820 = global.uLipD;
    let _e821 = (_e820 > 0f);
    phi_4515_ = _e821;
    if _e821 {
        let _e823 = global.uOneSheet;
        phi_4515_ = (_e823 < 0.5f);
    }
    let _e826 = phi_4515_;
    phi_8831_ = f16(-1f);
    if _e826 {
        let _e828 = a_4[0u];
        phi_8831_ = f16(_e828);
    }
    let _e831 = phi_8831_;
    let _e833 = m3_[1u];
    param_120 = _e833;
    let _e834 = two_u0028_f1_u003b((&param_120));
    a_4 = _e834;
    let _e836 = global.uOneSheet;
    let _e837 = (_e836 > 0.5f);
    if _e837 {
        let _e838 = a_4[0u];
        phi_9220_ = f16(_e838);
        phi_8159_ = f16(0f);
    } else {
        let _e841 = a_4[0u];
        phi_9220_ = f16(0f);
        phi_8159_ = f16(_e841);
    }
    let _e845 = phi_9220_;
    let _e847 = phi_8159_;
    let _e849 = m3_[2u];
    param_121 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_121));
    let _e852 = m3_[3u];
    param_122 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_122));
    a_4 = _e853;
    let _e855 = m2_[2u];
    let _e856 = a_4[1u];
    dU = vec2<f32>(_e855, _e856);
    let _e858 = _e759.xz;
    let _e860 = global.uDomain;
    let _e861 = (_e858 / _e860);
    let _e863 = textureSample(uState, uState_s, _e861);
    st = _e863;
    let _e865 = st[0u];
    let _e867 = f16(0f);
    let _e869 = f32(max(f16(_e865), _e867));
    let _e871 = dU[1u];
    phi_8156_ = _e869;
    if (_e871 > 0f) {
        let _e874 = dU[0u];
        let _e876 = dU[1u];
        phi_8156_ = mix(_e869, min(_e869, _e874), _e876);
    }
    let _e879 = phi_8156_;
    let _e882 = length(vec4<f16>(_e863).yz);
    let _e884 = f32(_e847);
    let _e885 = (_e884 > 0f);
    phi_8162_ = _e879;
    if _e885 {
        phi_8162_ = (_e879 * mix(1f, (1f / sqrt((1f + (_e762 * _e762)))), _e884));
    }
    let _e893 = phi_8162_;
    let _e899 = global.uFov;
    let _e903 = global.uRes[1u];
    let _e904 = ((_e755 * _e899) / _e903);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e905 = vec3<i32>(_e686.x, _e686.y, 5i);
    let _e911 = textureLoad(uGA, vec2<i32>(_e905.x, _e905.y), i32(_e905.z), 0i);
    q0_1 = _e911;
    let _e912 = vec3<i32>(_e686.x, _e686.y, 6i);
    let _e918 = textureLoad(uGA, vec2<i32>(_e912.x, _e912.y), i32(_e912.z), 0i);
    let _e919 = vec3<i32>(_e686.x, _e686.y, 7i);
    let _e925 = textureLoad(uGA, vec2<i32>(_e919.x, _e919.y), i32(_e919.z), 0i);
    q2_ = _e925;
    let _e926 = vec3<i32>(_e686.x, _e686.y, 8i);
    let _e932 = textureLoad(uGA, vec2<i32>(_e926.x, _e926.y), i32(_e926.z), 0i);
    q3_ = _e932;
    fN = _e918.zw;
    let _e935 = q2_[0u];
    let _e937 = q2_[1u];
    let _e939 = q2_[2u];
    let _e941 = q2_[3u];
    let _e943 = q3_[0u];
    let _e945 = q3_[1u];
    let _e947 = q3_[2u];
    let _e949 = q0_1[0u];
    param_123 = _e949;
    let _e950 = two_u0028_f1_u003b((&param_123));
    a_5 = _e950;
    let _e952 = a_5[0u];
    let _e954 = a_5[1u];
    aT[2u] = _e954;
    let _e957 = q0_1[1u];
    param_124 = _e957;
    let _e958 = two_u0028_f1_u003b((&param_124));
    a_5 = _e958;
    let _e959 = a_5[0u];
    let _e960 = a_5[1u];
    let _e962 = q0_1[2u];
    param_125 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_125));
    a_5 = _e963;
    let _e964 = a_5[0u];
    let _e965 = a_5[1u];
    let _e967 = q0_1[3u];
    param_126 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_126));
    a_5 = _e968;
    let _e969 = a_5[0u];
    let _e970 = a_5[1u];
    let _e972 = q3_[3u];
    param_127 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_127));
    a_5 = _e973;
    let _e974 = a_5[0u];
    let _e975 = a_5[1u];
    let _e977 = f16(1f);
    phi_9062_ = _e977;
    phi_8166_ = f16(_e945);
    if _e837 {
        let _e979 = q3_[1u];
        param_128 = _e979;
        let _e980 = two_u0028_f1_u003b((&param_128));
        a_5 = _e980;
        let _e981 = a_5[0u];
        let _e982 = a_5[1u];
        phi_9062_ = f16((2.5f * _e982));
        phi_8166_ = f16(_e981);
    }
    let _e987 = phi_9062_;
    let _e989 = phi_8166_;
    let _e991 = global.uDbgW;
    let _e992 = (_e991 > 0.5f);
    phi_8753_ = _e867;
    phi_8687_ = _e867;
    if _e992 {
        phi_8753_ = f16(_e937);
        phi_8687_ = f16(_e935);
    }
    let _e996 = phi_8753_;
    let _e998 = phi_8687_;
    let _e999 = vec3<i32>(_e686.x, _e686.y, 9i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    s0_ = _e1005;
    let _e1006 = vec3<i32>(_e686.x, _e686.y, 10i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    s1_1 = _e1012;
    let _e1013 = vec3<i32>(_e686.x, _e686.y, 11i);
    let _e1019 = textureLoad(uGA, vec2<i32>(_e1013.x, _e1013.y), i32(_e1013.z), 0i);
    s2_ = _e1019;
    let _e1020 = vec3<i32>(_e686.x, _e686.y, 12i);
    let _e1026 = textureLoad(uGA, vec2<i32>(_e1020.x, _e1020.y), i32(_e1020.z), 0i);
    s3_ = _e1026;
    let _e1028 = s0_[0u];
    let _e1029 = _e1005.xy;
    let _e1035 = s0_[1u];
    let _e1036 = vec3<f32>(_e1028, sqrt(max((1f - dot(_e1029, _e1029)), 0f)), _e1035);
    n_2 = _e1036;
    hdF = _e1005.zw;
    let _e1039 = s1_1[2u];
    let _e1041 = s1_1[3u];
    let _e1043 = s1_1[0u];
    let _e1045 = s1_1[1u];
    let _e1047 = s2_[0u];
    let _e1049 = s2_[1u];
    off = _e1019.zw;
    let _e1053 = s3_[3u];
    param_129 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1054;
    let _e1056 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1061 = global.uLt2_[3u];
    let _e1062 = (_e1061 > 0.5f);
    if _e1062 {
        param_130 = vec3<f32>(0f, 1f, 0f);
        let _e1063 = sAmb_u0028_vf3_u003b((&param_130));
        param_131 = _e858;
        let _e1064 = sVis2_u0028_vf2_u003b((&param_131));
        gAmb = (_e1063 * mix(0.2f, 1f, _e1064.y));
    }
    let _e1068 = gAmb;
    let _e1070 = global.uAmbT;
    let _e1074 = global.uLt[1u];
    let _e1075 = ((_e1068 * _e1070) * _e1074);
    ambW = _e1075;
    let _e1077 = global.uSunT;
    let _e1081 = global.uLt[0u];
    let _e1083 = gSun;
    let _e1084 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1077) * _e1081) * _e1083);
    sunW = _e1084;
    let _e1087 = global.uCine[0u];
    let _e1089 = global.uSunD;
    let _e1097 = global.uShFm;
    let _e1099 = f16(_e970);
    let _e1100 = max(f16(_e969), _e1099);
    let _e1101 = f16(0.1f);
    let _e1102 = f16(0.7f);
    let _e1106 = f16(_e1047);
    nf = _e1036;
    let _e1110 = global.uFtF[2u];
    if (_e1110 > 0f) {
        nf = normalize(mix(_e1036, vec3<f32>(0f, 1f, 0f), vec3(_e960)));
    }
    let _e1115 = nf;
    let _e1117 = fN[0u];
    let _e1119 = fN[1u];
    let _e1125 = normalize((_e1115 - vec3<f32>(vec3<f16>(f16(_e1117), _e867, f16(_e1119)))));
    nf = _e1125;
    let _e1129 = nf[1u];
    let _e1132 = global.uMoss[1u];
    let _e1135 = global.uWhS;
    let _e1136 = vec3<f16>(_e1135);
    let _e1137 = vec3<f16>(_e1084);
    let _e1145 = f16((_e1087 * pow(clamp(((dot(_e750, _e1089) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1150 = global.uWhA;
    let _e1152 = vec3<f16>(_e1075);
    let _e1154 = f16(0.45f);
    let _e1157 = f16(0.75f);
    let _e1166 = global.uMwT;
    let _e1169 = vec3(_e977);
    let _e1174 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1132) * vec3<f32>(((((_e1136 * _e1137) * mix(_e1106, _e977, (f16(_e1097) * smoothstep(_e1101, _e1102, _e1100)))) * (((f16(max(dot(_e1125, _e1089), 0f)) * f16(_e939)) + _e1101) + (f16(0.22f) * _e1145))) + (((vec3<f16>(_e1150) * _e1152) * (_e1157 + (_e1154 * f16(_e1129)))) * f16(_e959))))));
    let _e1176 = f16(_e941);
    let _e1180 = f16(_e1049);
    let _e1181 = (_e1137 * _e1180);
    let _e1184 = (((_e1174 * (_e1169 - ((_e1169 - vec4<f16>(_e1166).xyz) * f16(_e974)))) * (_e1176 * f16(_e943))) + (_e1181 * f16((0.25f * _e975))));
    let _e1187 = f16(_e947);
    let _e1188 = (_e977 - _e1187);
    let _e1192 = ((_e1174 * ((_e1176 * _e989) * _e1188)) + (_e1184 * _e1187));
    fo = vec4<f32>(vec4<f16>(_e1192.x, _e1192.y, _e1192.z, ((_e977 - _e989) * _e1188)));
    let _e1201 = global.uFilm;
    let _e1203 = smoothstep((_e1201 * 0.25f), _e1201, _e893);
    let _e1204 = off;
    let _e1208 = global.uRes;
    let _e1211 = clamp(vec2<i32>((_e685 + _e1204)), vec2<i32>(0i, 0i), (vec2<i32>(_e1208) - vec2<i32>(1i, 1i)));
    let _e1214 = vec3<i32>(_e1211.x, _e1211.y, 0i);
    let _e1220 = textureLoad(uGA, vec2<i32>(_e1214.x, _e1214.y), i32(_e1214.z), 0i);
    g_1 = _e1220;
    let _e1222 = g_1[3u];
    if (_e1222 < _e755) {
        let _e1224 = vec3<i32>(_e686.x, _e686.y, 0i);
        let _e1230 = textureLoad(uGA, vec2<i32>(_e1224.x, _e1224.y), i32(_e1224.z), 0i);
        g_1 = _e1230;
        off = vec2<f32>(0f, 0f);
    }
    let _e1232 = global.uRipN;
    let _e1233 = (_e1232 > 0f);
    let _e1235 = (_e1233 && (_e893 > 0.02f));
    phi_5109_ = _e1235;
    if _e1235 {
        let _e1237 = global.uCau;
        phi_5109_ = (_e1237 <= 0f);
    }
    let _e1240 = phi_5109_;
    if _e1240 {
        let _e1242 = global.uRipT;
        e_2 = (_e1242 * 1.5f);
        let _e1247 = global.uSunD[1u];
        let _e1253 = (_e861 + ((((_e1089.xz / vec2(_e1247)) * 0.7f) * _e893) / _e860));
        let _e1254 = textureSample(uRip, uRip_s, _e1253);
        let _e1257 = e_2[0u];
        let _e1260 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(_e1257, 0f)));
        let _e1262 = e_2[0u];
        let _e1265 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(_e1262, 0f)));
        let _e1269 = e_2[1u];
        let _e1272 = textureSample(uRip, uRip_s, (_e1253 + vec2<f32>(0f, _e1269)));
        let _e1275 = e_2[1u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1253 - vec2<f32>(0f, _e1275)));
        let _e1283 = e_2[0u];
        let _e1286 = global.uDomain[0u];
        let _e1298 = g_1;
        let _e1300 = (_e1298.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e893) * (((((_e1260.x + _e1265.x) + _e1272.x) + _e1278.x) - (4f * _e1254.x)) / pow((_e1283 * _e1286), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1300.x;
        g_1[1u] = _e1300.y;
        g_1[2u] = _e1300.z;
    }
    let _e1308 = (_e977 - f16(_e935));
    let _e1310 = fo[3u];
    let _e1313 = f32((_e1308 * f16(_e1310)));
    let _e1314 = g_1[3u];
    let _e1317 = global.uPathMax;
    let _e1320 = vec3<i32>(_e686.x, _e686.y, 0i);
    let _e1326 = textureLoad(uGA, vec2<i32>(_e1320.x, _e1320.y), i32(_e1320.z), 0i);
    let _e1329 = max((_e1326.w - _e755), 0f);
    let _e1330 = vN;
    let _e1334 = max(abs(dot(_e750, normalize(_e1330))), 0.05f);
    let _e1342 = global.uSigP;
    let _e1344 = ((clamp((_e1314 - _e755), 0f, _e1317) * _e1203) * mix(1f, (_e1334 / sqrt((1f - ((1f - (_e1334 * _e1334)) * 0.5653f)))), _e1342));
    let _e1346 = global.uPthW;
    phi_8182_ = _e1344;
    if (_e1346 > 0f) {
        phi_8182_ = min(_e1344, (_e1346 * _e893));
    }
    let _e1351 = phi_8182_;
    let _e1352 = g_1;
    let _e1354 = (_e1352.xyz * _e1045);
    g_1[0u] = _e1354.x;
    g_1[1u] = _e1354.y;
    g_1[2u] = _e1354.z;
    let _e1362 = global.uCau;
    let _e1363 = (_e1362 > 0f);
    phi_5301_ = _e1363;
    if _e1363 {
        let _e1366 = global.uGlit[0u];
        phi_5301_ = (_e1366 > 0f);
    }
    let _e1369 = phi_5301_;
    let _e1371 = (_e1369 && (_e1049 > 0.02f));
    phi_5310_ = _e1371;
    if _e1371 {
        phi_5310_ = (_e893 > 0.006f);
    }
    let _e1374 = phi_5310_;
    phi_5317_ = _e1374;
    if _e1374 {
        phi_5317_ = (f32(_e1100) < 0.8f);
    }
    let _e1378 = phi_5317_;
    if (_e1378 && (_e1313 > 0.008f)) {
        let _e1383 = global.uCam[0];
        let _e1385 = off[0u];
        let _e1389 = global.uCam[1];
        let _e1391 = off[1u];
        let _e1399 = g_1[3u];
        let _e1401 = (_e757 + (normalize((_e750 + ((((_e1383 * _e1385) + (_e1389 * _e1391)) * _e899) / vec3(_e903)))) * _e1399));
        Pb = _e1401;
        let _e1402 = P_7[1u];
        let _e1404 = Pb[1u];
        let _e1406 = clamp((_e1402 - _e1404), 0f, 3f);
        let _e1407 = _e1089.xz;
        let _e1408 = length(_e1407);
        let _e1409 = (_e1408 * 0.7518797f);
        let _e1421 = (_e1401.xz + ((((_e1407 / vec2(max(_e1408, 0.001f))) * _e1406) * _e1409) / vec2(sqrt((1f - (_e1409 * _e1409))))));
        let _e1422 = (0.25f * _e1406);
        let _e1424 = global.uTime;
        let _e1428 = (_e1424 - (floor((_e1424 / 600f)) * 600f));
        let _e1430 = global.uCauS;
        let _e1437 = global.uGlit[1u];
        let _e1440 = ((_e1421 * 1f) * _e1437);
        q_1 = _e1440;
        let _e1441 = (_e1440 * 4f);
        param_132 = vec3<f32>(_e1441.x, _e1441.y, (_e1428 * 0.6f));
        let _e1446 = nz2_u0028_vf3_u003b((&param_132));
        let _e1447 = q_1;
        let _e1448 = (_e1447 * 13f);
        param_133 = vec3<f32>(_e1448.x, _e1448.y, _e1428);
        let _e1452 = nz2_u0028_vf3_u003b((&param_133));
        let _e1453 = vec2<f16>(_e1446);
        let _e1456 = vec2<f16>(_e1452);
        let _e1459 = vec4<f16>(_e1453.x, _e1453.y, _e1456.x, _e1456.y);
        let _e1467 = q_1;
        let _e1469 = (_e1467 + vec2<f32>(((_e1459.xy * f16(0.09f)) + (_e1459.zw * f16(0.018f)))));
        q_1 = _e1469;
        let _e1470 = f16(0.2f);
        let _e1472 = f16(0.8f);
        let _e1477 = f16(0.3f);
        let _e1479 = (vec4(_e1477) + (smoothstep(vec4(_e1470), vec4(_e1472), _e1459) * f16(1.4f)));
        wg = vec4<f32>(_e1479);
        let _e1482 = global.uGkA;
        let _e1483 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1482);
        let _e1485 = global.uGkB;
        let _e1486 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1485);
        let _e1487 = g_1[3u];
        let _e1492 = rd_4[1u];
        let _e1496 = ((((_e1487 * _e899) / _e903) * _e1437) / sqrt(max(abs(_e1492), 0.1f)));
        let _e1498 = global.uGlA;
        let _e1500 = f16(((0.5f * _e1430) * sqrt((_e1039 * 0.33333334f))));
        let _e1510 = global.uGlB;
        let _e1514 = wg[3u];
        let _e1516 = wg[0u];
        let _e1518 = wg[1u];
        let _e1529 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1498) * _e1500) * _e1479.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1483 * _e1496)))));
        let _e1530 = f16((_e1422 * _e1437));
        let _e1532 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1510) * _e1500) * vec3<f16>(f16(_e1514), f16(_e1516), f16(_e1518)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1486 * _e1496)))));
        let _e1535 = ((_e1529 * _e1530) * vec3<f16>(_e1483));
        let _e1537 = ((_e1532 * _e1530) * vec3<f16>(_e1486));
        let _e1539 = (_e1169 + (_e1535 * _e1535));
        let _e1542 = (_e1169 + (_e1537 * _e1537));
        let _e1547 = global.uGoA;
        let _e1551 = global.uGoB;
        let _e1555 = q_1[0u];
        let _e1558 = q_1[1u];
        let _e1562 = ((_e1483 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1555) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1558))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1547 * _e1428)));
        let _e1563 = q_1[0u];
        let _e1565 = q_1[1u];
        let _e1569 = ((_e1486 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1563) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1565))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1551 * _e1428)));
        let _e1574 = vec3<f32>((vec3<f16>(cos(_e1562)) * (_e1529 / _e1539)));
        let _e1577 = vec3<f32>((vec3<f16>(cos(_e1569)) * (_e1532 / _e1542)));
        let _e1587 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1574) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1577)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1574) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1577))) * f32(-(_e1530)));
        dq = _e1587;
        q_1 = (_e1469 + _e1587);
        let _e1590 = dq[0u];
        let _e1593 = dq[1u];
        let _e1598 = dq[0u];
        let _e1600 = dq[1u];
        let _e1610 = vec3<f32>(((_e1535 / _e1539) * -(vec3<f16>(sin((_e1562 + (_e1483 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1590) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1593)))))))));
        let _e1614 = vec3<f32>(((_e1537 / _e1542) * -(vec3<f16>(sin((_e1569 + (_e1486 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1598) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1600)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1610) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1614)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1610) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1614)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1610) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1614)));
        if _e1233 {
            let _e1626 = global.uRipT;
            e_3 = (_e1626 * 1.5f);
            let _e1628 = (_e1421 / _e860);
            let _e1629 = textureSample(uRip, uRip_s, _e1628);
            let _e1634 = e_3[0u];
            let _e1637 = textureSample(uRip, uRip_s, (_e1628 + vec2<f32>(_e1634, 0f)));
            let _e1639 = e_3[0u];
            let _e1642 = textureSample(uRip, uRip_s, (_e1628 - vec2<f32>(_e1639, 0f)));
            let _e1646 = e_3[1u];
            let _e1649 = textureSample(uRip, uRip_s, (_e1628 + vec2<f32>(0f, _e1646)));
            let _e1652 = e_3[1u];
            let _e1655 = textureSample(uRip, uRip_s, (_e1628 - vec2<f32>(0f, _e1652)));
            let _e1661 = e_3[0u];
            let _e1664 = global.uDomain[0u];
            let _e1668 = J_1;
            let _e1673 = (vec2<f32>(vec3<f16>(_e1668).xy) + vec2(((((0.125f * _e1406) * _e1232) * ((((_e1637.x + _e1642.x) + _e1649.x) + _e1655.x) - (4f * _e1629.x))) / pow((_e1661 * _e1664), 2f))));
            J_1[0u] = _e1673.x;
            J_1[1u] = _e1673.y;
        }
        if (_e1043 > 0.004f) {
            let _e1679 = g_1[3u];
            param_134 = _e1421;
            param_135 = ((_e1679 * _e899) / _e903);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1422;
            let _e1682 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e1683 = param_139;
            let _e1688 = J_1;
            J_1 = (_e1688 + (_e1683 / vec3((1f + dot(_e1683, _e1683)))));
        }
        let _e1691 = J_1[0u];
        let _e1695 = J_1[1u];
        let _e1700 = J_1[2u];
        let _e1701 = J_1[2u];
        let _e1714 = sunW[1u];
        let _e1717 = global.uSunD[1u];
        let _e1718 = (_e1714 * _e1717);
        let _e1720 = global.uCauB;
        phi_8177_ = _e867;
        if (_e1720 > 0f) {
            let _e1724 = global.uSpk[2u];
            let _e1731 = global.uSpkW[1u];
            if (_e1731 > 0f) {
                phi_8176_ = smoothstep((0.1f * _e1731), _e1731, _e1039);
            } else {
                phi_8176_ = 0f;
            }
            let _e1736 = phi_8176_;
            let _e1745 = f16(((_e1422 * sqrt((_e1724 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e882 * _e977))), _e1736)))))) / _e1720));
            phi_8177_ = (_e1745 * _e1745);
        }
        let _e1748 = phi_8177_;
        let _e1755 = ambW[1u];
        let _e1770 = g_1;
        let _e1772 = (_e1770.xyz * mix(1f, f32(clamp((_e977 / max(abs((((_e977 + f16(_e1691)) * (_e977 + f16(_e1695))) - (f16(_e1700) * f16(_e1701)))), _e1470)), f16(0.35f), f16(4f))), ((((((_e1362 / f32(sqrt((_e977 + _e1748)))) * _e1718) / f32((f16(_e1718) + f16(_e1755)))) * _e1049) * exp((-0.6f * _e1406))) * f32((_e977 - smoothstep(_e1477, _e1472, _e1100))))));
        g_1[0u] = _e1772.x;
        g_1[1u] = _e1772.y;
        g_1[2u] = _e1772.z;
    }
    let _e1777 = global.uWatS;
    let _e1778 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e1777);
    let _e1779 = (_e1777 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e1781 = global.uSigK;
    let _e1782 = (_e1779 * _e1781);
    let _e1784 = exp((_e1782 * _e1351));
    let _e1787 = global.uMudC[3u];
    if (_e1787 > 0f) {
        let _e1789 = textureSample(uTrc, uTrc_s, _e861);
        phi_8187_ = (20f * _e1789.z);
    } else {
        phi_8187_ = 0f;
    }
    let _e1793 = phi_8187_;
    phi_8208_ = vec3<f16>(_e1784);
    phi_8205_ = 0f;
    if (_e1793 > 0.02f) {
        let _e1796 = -(_e1793);
        phi_8208_ = vec3<f16>((_e1784 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1796 * ((0.8f * _e1351) + (0.5f * _e893)))))));
        phi_8205_ = (1f - exp((_e1796 * _e1351)));
    }
    let _e1809 = phi_8208_;
    let _e1811 = phi_8205_;
    phi_8202_ = _e1180;
    if ((_e1351 > 0.06f) && (_e1313 > 0.012f)) {
        phi_8200_ = (_e1180 * f16(0.34f));
        phi_8199_ = 1i;
        loop {
            let _e1825 = phi_8200_;
            let _e1827 = phi_8199_;
            local_24 = _e1825;
            if (_e1827 < 4i) {
                let _e1829 = f32(_e1827);
                let _e1832 = (_e759 + ((refract(_e750, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1351, (1.5f / (length(_e1778) * _e1781)))) * (0.3f * _e1829)));
                let _e1835 = global.uCine[2u];
                let _e1838 = global.uCine[3u];
                if _e1062 {
                    param_140 = _e1832;
                    let _e1843 = sSun1_u0028_vf3_u003b((&param_140));
                    phi_9307_ = _e1843;
                } else {
                    phi_9307_ = 1f;
                }
                let _e1845 = phi_9307_;
                param_141 = (_e1832 + vec3<f32>(_e1835, 0f, _e1838));
                let _e1847 = sShade_u0028_vf3_u003b((&param_141));
                local_23 = (f32(_e1825) + (((0.34f - (0.06f * _e1829)) * _e1845) * _e1847));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1853 = local_23;
                phi_8200_ = f16(_e1853);
                phi_8199_ = (_e1827 + 1i);
            }
        }
        let _e1857 = local_24;
        phi_8202_ = f16(mix(_e1049, f32(_e1857), smoothstep(0.06f, 0.2f, _e1351)));
    }
    let _e1862 = phi_8202_;
    let _e1864 = global.uWatC;
    let _e1866 = f16(0.6f);
    let _e1872 = vec3<f32>(((_e1152 * _e1866) + ((_e1137 * _e1862) * f16(0.35f))));
    let _e1885 = global.uMudC;
    let _e1890 = g_1;
    let _e1897 = ((_e1890.xyz * vec3<f32>(_e1809)) * exp(((_e1782 * _e893) * _e1203)));
    let _e1898 = vec3<f16>(_e1897);
    let _e1900 = (_e1898 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e1864) * _e1872) * (1f - exp((((-(length(_e1778)) * _e1781) * 0.6f) * _e1351)))) * (1f - _e1811)) + ((_e1885.xyz * _e1811) * _e1872))));
    let _e1906 = f16(0.2f);
    let _e1909 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1913 = global.uWeb3_[1u];
    let _e1914 = (_e1913 > 1.5f);
    if _e1914 {
        phi_8213_ = _e1136;
    } else {
        phi_8213_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1917 = phi_8213_;
    if _e1914 {
        let _e1919 = global.uWhB;
        phi_8214_ = vec3<f16>(_e1919);
    } else {
        phi_8214_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1923 = phi_8214_;
    let _e1925 = f16(1.25f);
    let _e1942 = f16(0.3f);
    let _e1948 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1923 * _e1152) * _e1925)) + (vec3<f32>(((_e1917 * _e1137) * _e1106)) * (0.12f + (0.3f * max(dot(_e1036, _e1089), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1917) * _e1137) * _e1106) * _e1942) * _e1145)) * f16(_e937));
    let _e1949 = vec3<f32>(_e1948);
    let _e1956 = global.uAirS;
    if (_e1956 > 0f) {
        let _e1960 = global.uShJ[2u];
        phi_8224_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1914 {
            let _e1966 = aT[2u];
            let _e1971 = exp((_e1779 * min(0.65f, (_e893 * clamp(_e1966, 0f, 1f)))));
            phi_8224_ = vec3<f16>((_e1971 * (0.9f / max(dot(_e1971, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1978 = phi_8224_;
        phi_8603_ = (_e1898 * _e1308);
        phi_8519_ = vec3<f16>(mix((vec3<f32>(_e1900) - (_e1897 * (_e1960 * _e935))), mix(mix(_e1949, vec3<f32>((_e1948 * _e1978)), vec3(min(_e1913, 1f))), _e1949, vec3(_e965)), vec3(_e935)));
    } else {
        let _e1992 = min((f16(_e952) * f16(0.55f)), _e1866);
        phi_8603_ = (_e1898 * (_e977 - _e1992));
        phi_8519_ = mix(_e1900, ((_e1909 * ((_e1152 * f16(1.1f)) + ((_e1137 * mix(_e1180, _e977, _e1866)) * _e1906))) + ((((_e1909 * _e1137) * _e1180) * _e1906) * _e1145)), vec3(_e1992));
    }
    let _e1998 = phi_8603_;
    let _e2000 = phi_8519_;
    rr_1 = reflect(_e750, _e1036);
    let _e2003 = global.uMirN;
    phi_8562_ = 1f;
    if (_e2003 > 0f) {
        let _e2006 = rr_1[1u];
        let _e2007 = max(_e2006, 0f);
        phi_8562_ = mix(1f, (_e2007 / ((_e2007 + 0.004f) + (0.16f * sqrt((_e1039 + _e1041))))), ((_e2003 * f32((_e977 - _e847))) * (1f - smoothstep(0.5f, 1f, _e762))));
    }
    let _e2022 = phi_8562_;
    let _e2024 = rr_1[1u];
    rr_1[1u] = abs(_e2024);
    let _e2026 = rr_1;
    rm = _e2026;
    let _e2028 = global.uRipM;
    let _e2029 = (_e2028 > 0f);
    if _e2029 {
        let _e2031 = hdF[0u];
        let _e2033 = hdF[1u];
        rm = reflect(_e750, normalize((_e1036 + (vec3<f32>(_e2031, 0f, _e2033) * _e2028))));
        let _e2040 = rm[1u];
        rm[1u] = abs(_e2040);
    }
    let _e2044 = global.uMirW[0u];
    let _e2045 = (_e2044 > 0f);
    phi_8289_ = vec3<f32>(0f, 0f, 0f);
    phi_8279_ = vec3<f32>(0f, 0f, 0f);
    if _e2045 {
        let _e2046 = rr_1;
        let _e2047 = dpdx(_e2046);
        let _e2048 = dpdy(_e2046);
        phi_8289_ = _e2048;
        phi_8279_ = _e2047;
    }
    let _e2050 = phi_8289_;
    let _e2052 = phi_8279_;
    if _e1062 {
        gSkyR = f32((f16(0.006f) + (_e1942 * f16(_e1058))));
    }
    let _e2059 = max(dot(-(_e750), _e1036), 0f);
    param_142 = _e2059;
    param_143 = 0.02f;
    let _e2060 = schlick_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
    let _e2062 = global.uAirF;
    let _e2063 = f16(0.25f);
    let _e2067 = mix(1f, _e2062, f32(smoothstep(_e2063, _e1102, f16(_e952))));
    let _e2068 = min(_e2060, _e2067);
    let _e2069 = fo[3u];
    let _e2070 = (_e2068 * _e2069);
    let _e2072 = global.uSsr;
    phi_8379_ = 0f;
    phi_8378_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2072 > 0f) && (_e884 < 0.5f)) && (_e2068 > 0.035f)) && (_e2070 > 0.006f)) {
        let _e2082 = global.uMirN1_;
        let _e2084 = global.uBankR;
        let _e2086 = (_e903 / _e899);
        param_144 = _e759;
        let _e2087 = sView_u0028_vf3_u003b((&param_144));
        let _e2088 = rm;
        let _e2091 = global.uCam[0];
        let _e2095 = global.uCam[1];
        let _e2099 = global.uCam[2];
        let _e2101 = vec3<f32>(dot(_e2088, _e2091), dot(_e2088, _e2095), dot(_e2088, _e2099));
        let _e2102 = (_e1208 * 0.5f);
        phi_8259_ = 0f;
        phi_8255_ = (_e2082 * _e2084);
        phi_8254_ = 0i;
        loop {
            let _e2104 = phi_8259_;
            let _e2106 = phi_8255_;
            let _e2108 = phi_8254_;
            phi_8373_ = vec3<f32>(0f, 0f, 0f);
            phi_8341_ = 0f;
            if (_e2108 < 12i) {
                let _e2111 = (_e2087 + (_e2101 * _e2106));
                q_2 = _e2111;
                let _e2113 = q_2[2u];
                if (_e2113 <= 0f) {
                    phi_8373_ = vec3<f32>(0f, 0f, 0f);
                    phi_8341_ = 0f;
                    break;
                }
                let _e2116 = q_2[2u];
                let _e2119 = (_e2102 + (_e2111.xy * (_e2086 / _e2116)));
                let _e2121 = any((_e2119 < vec2<f32>(0f, 0f)));
                phi_6557_ = _e2121;
                if !(_e2121) {
                    phi_6557_ = any((_e2119 >= _e1208));
                }
                let _e2126 = phi_6557_;
                if _e2126 {
                    phi_8373_ = vec3<f32>(0f, 0f, 0f);
                    phi_8341_ = 0f;
                    break;
                }
                let _e2127 = vec2<i32>(_e2119);
                let _e2130 = vec3<i32>(_e2127.x, _e2127.y, 0i);
                let _e2136 = textureLoad(uGA, vec2<i32>(_e2130.x, _e2130.y), i32(_e2130.z), 0i);
                gb = _e2136;
                let _e2139 = gb[3u];
                let _e2140 = (length(_e2111) - _e2139);
                let _e2141 = gb[3u];
                let _e2144 = ((_e2141 > 0f) && (_e2140 > 0f));
                phi_6592_ = _e2144;
                if _e2144 {
                    phi_6592_ = (_e2140 < (1.6f * (_e2106 - _e2104)));
                }
                let _e2149 = phi_6592_;
                if _e2149 {
                    phi_8339_ = _e2104;
                    phi_8267_ = _e2106;
                    phi_8265_ = _e2119;
                    phi_8264_ = 0i;
                    loop {
                        let _e2151 = phi_8339_;
                        let _e2153 = phi_8267_;
                        let _e2155 = phi_8265_;
                        let _e2157 = phi_8264_;
                        local_25 = _e2155;
                        local_26 = _e2155;
                        local_27 = _e2153;
                        local_46 = _e2155;
                        local_47 = _e2155;
                        local_28 = _e2153;
                        local_29 = _e2153;
                        if (_e2157 < 3i) {
                            let _e2160 = (0.5f * (_e2151 + _e2153));
                            let _e2162 = (_e2087 + (_e2101 * _e2160));
                            qm = _e2162;
                            let _e2165 = qm[2u];
                            let _e2170 = clamp((_e2102 + (_e2162.xy * (_e2086 / _e2165))), vec2<f32>(0f, 0f), (_e1208 - vec2<f32>(1f, 1f)));
                            let _e2171 = vec2<i32>(_e2170);
                            let _e2174 = vec3<i32>(_e2171.x, _e2171.y, 0i);
                            let _e2180 = textureLoad(uGA, vec2<i32>(_e2174.x, _e2174.y), i32(_e2174.z), 0i);
                            gm = _e2180;
                            let _e2183 = gm[3u];
                            if (length(_e2162) > _e2183) {
                                gb = _e2180;
                                phi_9320_ = _e2151;
                                phi_9316_ = _e2160;
                                phi_9315_ = _e2170;
                            } else {
                                phi_9320_ = _e2160;
                                phi_9316_ = _e2153;
                                phi_9315_ = _e2155;
                            }
                            let _e2186 = phi_9320_;
                            let _e2188 = phi_9316_;
                            let _e2190 = phi_9315_;
                            local_43 = _e2186;
                            local_44 = _e2188;
                            local_45 = _e2190;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3239 = local_43;
                            phi_8339_ = _e3239;
                            let _e3242 = local_44;
                            phi_8267_ = _e3242;
                            let _e3245 = local_45;
                            phi_8265_ = _e3245;
                            phi_8264_ = (_e2157 + 1i);
                        }
                    }
                    let _e2193 = local_25;
                    let _e2196 = local_26;
                    ed = (min(_e2196, (_e1208 - _e2193)) / _e1208);
                    let _e2200 = ed[0u];
                    let _e2202 = ed[1u];
                    let _e2204 = smoothstep(0f, 0.06f, min(_e2200, _e2202));
                    phi_8351_ = _e2204;
                    let _e3262 = local_47;
                    phi_8309_ = _e3262;
                    if _e2029 {
                        let _e2205 = rr_1;
                        let _e2211 = local_27;
                        let _e2213 = (_e2087 + (vec3<f32>(dot(_e2205, _e2091), dot(_e2205, _e2095), dot(_e2205, _e2099)) * _e2211));
                        qf = _e2213;
                        let _e2216 = qf[2u];
                        let _e2222 = clamp((_e2102 + (_e2213.xy * (_e2086 / max(_e2216, 0.001f)))), vec2<f32>(0f, 0f), (_e1208 - vec2<f32>(1f, 1f)));
                        let _e2223 = vec2<i32>(_e2222);
                        let _e2226 = vec3<i32>(_e2223.x, _e2223.y, 0i);
                        let _e2232 = textureLoad(uGA, vec2<i32>(_e2226.x, _e2226.y), i32(_e2226.z), 0i);
                        gf = _e2232;
                        let _e2234 = gf[3u];
                        let _e2235 = (_e2234 > 0f);
                        phi_6743_ = _e2235;
                        if _e2235 {
                            let _e2237 = gf[3u];
                            phi_6743_ = (abs((length(_e2213) - _e2237)) <= (0.5f * _e2106));
                        }
                        let _e2243 = phi_6743_;
                        if _e2243 {
                            gb = _e2232;
                            phi_8352_ = _e2204;
                            phi_8310_ = _e2222;
                        } else {
                            phi_8354_ = _e2204;
                            if (_e2044 <= 0f) {
                                phi_8354_ = 0f;
                            }
                            let _e2246 = phi_8354_;
                            phi_8352_ = _e2246;
                            let _e3258 = local_46;
                            phi_8310_ = _e3258;
                        }
                        let _e2248 = phi_8352_;
                        let _e2250 = phi_8310_;
                        phi_8351_ = _e2248;
                        phi_8309_ = _e2250;
                    }
                    let _e2252 = phi_8351_;
                    let _e2254 = phi_8309_;
                    phi_8329_ = vec2<f32>(0f, 0f);
                    phi_8323_ = vec2<f32>(0f, 0f);
                    phi_8293_ = 0f;
                    if _e2045 {
                        let _e2256 = local_28;
                        param_145 = (_e2087 + (_e2101 * _e2256));
                        let _e2260 = local_29;
                        param_146 = _e2260;
                        param_147 = _e2052;
                        param_148 = _e2050;
                        param_149 = _e2086;
                        let _e2261 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
                        let _e2262 = param_150;
                        let _e2263 = param_151;
                        phi_8329_ = _e2263;
                        phi_8323_ = _e2262;
                        phi_8293_ = _e2261;
                    }
                    let _e2265 = phi_8329_;
                    let _e2267 = phi_8323_;
                    let _e2269 = phi_8293_;
                    let _e2270 = gb;
                    let _e2273 = gb[1u];
                    let _e2276 = (_e2270.xyz / vec3((1f + _e2273)));
                    let _e2277 = gb[1u];
                    let _e2279 = (1f / (1f + _e2277));
                    let _e2281 = global.uPvK;
                    phi_8303_ = _e2276;
                    phi_8299_ = _e2279;
                    if ((_e2281 <= 0f) || (_e2269 < 8f)) {
                        phi_8304_ = _e2276;
                        phi_8300_ = _e2279;
                        phi_8294_ = 0i;
                        loop {
                            let _e2286 = phi_8304_;
                            let _e2288 = phi_8300_;
                            let _e2290 = phi_8294_;
                            local_50 = _e2286;
                            local_51 = _e2288;
                            if (_e2290 < 4i) {
                                param_152 = _e2290;
                                param_153 = _e2267;
                                param_154 = _e2265;
                                let _e2303 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154));
                                let _e2308 = vec2<i32>(clamp((_e2254 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2290 < 2i))) * select(-1f, 1f, ((_e2290 == 0i) || (_e2290 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2106))) + _e2303)), vec2<f32>(0f, 0f), (_e1208 - vec2<f32>(1f, 1f))));
                                let _e2311 = vec3<i32>(_e2308.x, _e2308.y, 0i);
                                let _e2317 = textureLoad(uGA, vec2<i32>(_e2311.x, _e2311.y), i32(_e2311.z), 0i);
                                gq = _e2317;
                                let _e2319 = gq[3u];
                                let _e2322 = gq[1u];
                                let _e2324 = (step(0.001f, _e2319) / (1f + _e2322));
                                local_48 = (_e2286 + (_e2317.xyz * _e2324));
                                local_49 = (_e2288 + _e2324);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3270 = local_48;
                                phi_8304_ = _e3270;
                                let _e3273 = local_49;
                                phi_8300_ = _e3273;
                                phi_8294_ = (_e2290 + 1i);
                            }
                        }
                        let _e3277 = local_50;
                        phi_8303_ = _e3277;
                        let _e3280 = local_51;
                        phi_8299_ = _e3280;
                    }
                    let _e2331 = phi_8303_;
                    let _e2333 = phi_8299_;
                    let _e2334 = (_e2281 > 0f);
                    if _e2334 {
                        let _e2335 = rr_1[1u];
                        let _e2340 = global.uMirB[1u];
                        if (_e2340 > 0f) {
                            let _e2344 = global.uMirB[0u];
                            phi_8295_ = (1f - smoothstep(_e2344, _e2340, (_e1039 + _e1041)));
                        } else {
                            let _e2349 = global.uMirS;
                            let _e2353 = n_2[1u];
                            phi_8295_ = (1f - (_e2349 * smoothstep(0.05f, 0.16f, (length(_e1036.xz) / max(_e2353, 0.1f)))));
                        }
                        let _e2360 = phi_8295_;
                        phi_8296_ = ((_e2281 * smoothstep(0.03f, 0.16f, _e2335)) * _e2360);
                    } else {
                        phi_8296_ = 0f;
                    }
                    let _e2363 = phi_8296_;
                    let _e2365 = (_e2331 / vec3(_e2333));
                    phi_8332_ = _e2365;
                    if (_e2363 > 0f) {
                        let _e2368 = textureSampleLevel(uPv, uPv_s, (_e2254 / _e1208), 0f);
                        phi_8332_ = mix(_e2365, _e2368.xyz, vec3(_e2363));
                    }
                    let _e2373 = phi_8332_;
                    phi_8377_ = _e2373;
                    if (_e2334 && (_e2269 > 3f)) {
                        param_155 = _e2267;
                        param_156 = _e2265;
                        let _e2376 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
                        let _e2377 = param_157;
                        param_158 = (_e2254 + _e2376);
                        param_159 = _e2363;
                        param_160 = _e2377;
                        let _e2379 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        h1_ = _e2379;
                        param_161 = (_e2254 - _e2376);
                        param_162 = _e2363;
                        param_163 = _e2377;
                        let _e2381 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h2_ = _e2381;
                        let _e2383 = h1_[1u];
                        let _e2385 = (1f / (1f + _e2383));
                        let _e2387 = h2_[1u];
                        let _e2389 = (1f / (1f + _e2387));
                        phi_8377_ = mix(_e2373, (((_e2379 * _e2385) + (_e2381 * _e2389)) / vec3((_e2385 + _e2389))), vec3(smoothstep(3f, 8f, _e2269)));
                    }
                    let _e2400 = phi_8377_;
                    phi_8373_ = _e2400;
                    phi_8341_ = _e2252;
                    break;
                }
                local_42 = max((0.45f * _e2084), (_e2106 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8259_ = _e2106;
                let _e3233 = local_42;
                phi_8255_ = _e3233;
                phi_8254_ = (_e2108 + 1i);
            }
        }
        let _e2406 = phi_8373_;
        let _e2408 = phi_8341_;
        let _e2409 = f16(0.5f);
        phi_8379_ = ((((_e2408 * f32((_e977 - (_e2409 * f16(_e1058))))) * f32((_e977 - smoothstep(_e1906, _e2409, _e847)))) * smoothstep(0.035f, 0.05f, _e2068)) * smoothstep(0.006f, 0.012f, _e2070));
        phi_8378_ = vec3<f16>(_e2406);
    }
    let _e2425 = phi_8379_;
    let _e2427 = phi_8378_;
    if (_e2070 <= 0.002f) {
        phi_8555_ = _e2000;
    } else {
        phi_8556_ = _e2427;
        if (_e2425 < 0.95f) {
            let _e2431 = rr_1;
            param_164 = _e2431;
            let _e2432 = gSkyR;
            param_165 = _e2432;
            let _e2433 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
            phi_8382_ = vec3<f16>(_e2433);
            if (_e1058 > 0.004f) {
                param_166 = vec3<f32>(0f, 1f, 0f);
                let _e2436 = gSkyR;
                param_167 = _e2436;
                let _e2437 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                let _e2439 = rr_1[0u];
                let _e2441 = rr_1[2u];
                param_168 = normalize(vec3<f32>(_e2439, 0.15f, _e2441));
                let _e2444 = gSkyR;
                param_169 = _e2444;
                let _e2445 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
                phi_8382_ = vec3<f16>(mix(_e2433, ((_e2437 + _e2445) * 0.5f), vec3<f32>(vec3((f16(_e1058) * f16(0.8f))))));
            }
            let _e2456 = phi_8382_;
            let _e2458 = global.uMirC;
            phi_8461_ = _e2456;
            if (_e2458 > 0f) {
                phi_8461_ = (_e2456 / vec3((_e977 + (((_e977 - _e847) * dot(_e2456, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2458)))));
            }
            let _e2470 = phi_8461_;
            phi_8386_ = _e759;
            phi_8384_ = _e867;
            phi_8383_ = 1i;
            loop {
                let _e2472 = phi_8386_;
                let _e2474 = phi_8384_;
                let _e2476 = phi_8383_;
                local_30 = _e2474;
                local_31 = _e2472;
                local_32 = _e2472;
                local_33 = _e2472;
                local_34 = _e2472;
                local_38 = _e2474;
                if (_e2476 <= 4i) {
                    let _e2482 = global.uBankR;
                    let _e2483 = ((f32((_e2476 * _e2476)) * 0.1f) * _e2482);
                    let _e2484 = rm;
                    let _e2486 = (_e759 + (_e2484 * _e2483));
                    q_3 = _e2486;
                    param_170 = _e2486.xz;
                    let _e2489 = sBfW_u0028_vf2_u003b((&param_170));
                    let _e2491 = q_3[1u];
                    let _e2493 = smoothstep(0f, (0.1f * _e2483), (_e2489 - _e2491));
                    phi_9322_ = _e2472;
                    phi_9321_ = _e2474;
                    if (_e2493 > f32(_e2474)) {
                        phi_9322_ = _e2486;
                        phi_9321_ = f16(_e2493);
                    }
                    let _e2498 = phi_9322_;
                    let _e2500 = phi_9321_;
                    local_52 = _e2498;
                    local_53 = _e2500;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3293 = local_52;
                    phi_8386_ = _e3293;
                    let _e3296 = local_53;
                    phi_8384_ = _e3296;
                    phi_8383_ = (_e2476 + 1i);
                }
            }
            let _e2503 = local_30;
            phi_8482_ = _e2470;
            if (f32(_e2503) > 0f) {
                phi_8391_ = vec3<f32>(((_e1152 * _e1942) + (_e1181 * f16(0.04f))));
                if _e1062 {
                    let _e2512 = rr_1[0u];
                    let _e2514 = rr_1[2u];
                    param_171 = normalize(vec3<f32>(_e2512, 0.12f, _e2514));
                    let _e2517 = gSkyR;
                    param_172 = _e2517;
                    let _e2518 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                    phi_8391_ = (_e2518 * 0.8f);
                }
                let _e2521 = phi_8391_;
                let _e2523 = local_31;
                param_173 = _e2523;
                let _e2524 = sProj_u0028_vf3_u003b((&param_173));
                cp = _e2524;
                let _e2527 = cp[3u];
                let _e2532 = ((((_e2524.xy / vec2(_e2527)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1208);
                let _e2533 = cp[3u];
                let _e2534 = (_e2533 > 0f);
                phi_7193_ = _e2534;
                if _e2534 {
                    phi_7193_ = all((_e2532 > vec2<f32>(0f, 0f)));
                }
                let _e2538 = phi_7193_;
                phi_7201_ = _e2538;
                if _e2538 {
                    phi_7201_ = all((_e2532 < _e1208));
                }
                let _e2542 = phi_7201_;
                phi_8469_ = _e2521;
                if _e2542 {
                    let _e2544 = local_32;
                    let _e2547 = max(length((_e2544 - _e757)), 0.001f);
                    if _e2045 {
                        let _e2549 = local_33;
                        param_174 = _e2549;
                        let _e2550 = sView_u0028_vf3_u003b((&param_174));
                        let _e2552 = local_34;
                        param_175 = _e2550;
                        param_176 = length((_e2552 - _e759));
                        param_177 = _e2052;
                        param_178 = _e2050;
                        param_179 = (_e903 / _e899);
                        let _e2556 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
                        let _e2557 = param_180;
                        let _e2558 = param_181;
                        let _e2560 = global.uPvK;
                        let _e2563 = ((_e2560 > 0f) && (_e2556 > 3f));
                        if _e2563 {
                            param_182 = _e2557;
                            param_183 = _e2558;
                            let _e2564 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_182), (&param_183), (&param_184));
                            let _e2565 = param_184;
                            phi_8433_ = _e2565;
                            phi_8422_ = _e2564;
                        } else {
                            phi_8433_ = 0f;
                            phi_8422_ = vec2<f32>(0f, 0f);
                        }
                        let _e2567 = phi_8433_;
                        let _e2569 = phi_8422_;
                        phi_8443_ = 0f;
                        phi_8438_ = vec3<f32>(0f, 0f, 0f);
                        phi_8423_ = 0i;
                        loop {
                            let _e2571 = phi_8443_;
                            let _e2573 = phi_8438_;
                            let _e2575 = phi_8423_;
                            local_35 = _e2571;
                            local_36 = _e2573;
                            local_37 = _e2571;
                            if (_e2575 < 4i) {
                                if (_e2563 && (_e2575 > 1i)) {
                                    break;
                                }
                                if _e2563 {
                                    if (_e2575 == 0i) {
                                        phi_8428_ = _e2569;
                                    } else {
                                        phi_8428_ = -(_e2569);
                                    }
                                    let _e2582 = phi_8428_;
                                    phi_8429_ = _e2582;
                                } else {
                                    param_185 = _e2575;
                                    param_186 = _e2557;
                                    param_187 = _e2558;
                                    let _e2583 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187));
                                    phi_8429_ = _e2583;
                                }
                                let _e2585 = phi_8429_;
                                let _e2588 = clamp((_e2532 + _e2585), vec2<f32>(0f, 0f), (_e1208 - vec2<f32>(1f, 1f)));
                                let _e2589 = vec2<i32>(_e2588);
                                let _e2592 = vec3<i32>(_e2589.x, _e2589.y, 0i);
                                let _e2598 = textureLoad(uGA, vec2<i32>(_e2592.x, _e2592.y), i32(_e2592.z), 0i);
                                gq_1 = _e2598;
                                let _e2600 = gq_1[3u];
                                let _e2604 = smoothstep(0.5f, 0f, (abs((_e2600 - _e2547)) / _e2547));
                                phi_8434_ = _e2598.xyz;
                                if _e2563 {
                                    param_188 = _e2588;
                                    param_189 = 0f;
                                    param_190 = _e2567;
                                    let _e2606 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8434_ = _e2606;
                                }
                                let _e2608 = phi_8434_;
                                local_54 = (_e2571 + _e2604);
                                local_55 = (_e2573 + (_e2608 * _e2604));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3312 = local_54;
                                phi_8443_ = _e3312;
                                let _e3315 = local_55;
                                phi_8438_ = _e3315;
                                phi_8423_ = (_e2575 + 1i);
                            }
                        }
                        let _e2614 = local_35;
                        let _e2618 = local_36;
                        let _e2622 = local_37;
                        phi_8470_ = mix(_e2521, (_e2618 / vec3(max(_e2614, 0.001f))), vec3((select(0.25f, 0.5f, _e2563) * _e2622)));
                    } else {
                        let _e2626 = vec2<i32>(_e2532);
                        let _e2629 = vec3<i32>(_e2626.x, _e2626.y, 0i);
                        let _e2635 = textureLoad(uGA, vec2<i32>(_e2629.x, _e2629.y), i32(_e2629.z), 0i);
                        gb_1 = _e2635;
                        let _e2638 = gb_1[3u];
                        phi_8470_ = mix(_e2521, _e2635.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2638 - _e2547)) / _e2547))));
                    }
                    let _e2646 = phi_8470_;
                    phi_8469_ = _e2646;
                }
                let _e2648 = phi_8469_;
                let _e2654 = local_38;
                phi_8482_ = vec3<f16>(mix(vec3<f32>(_e2470), _e2648, vec3<f32>(vec3((_e2654 * (_e977 - (f16(0.5f) * f16(_e1058))))))));
            }
            let _e2662 = phi_8482_;
            phi_8556_ = vec3<f16>(mix(vec3<f32>(_e2662), vec3<f32>(_e2427), vec3(min(((_e2072 * _e2425) + ((1f - _e2072) * smoothstep(0.8f, 0.95f, _e2425))), 1f))));
        }
        let _e2674 = phi_8556_;
        phi_8555_ = _e2674;
    }
    let _e2676 = phi_8555_;
    param_191 = _e2059;
    param_192 = 0.02f;
    let _e2681 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e2683 = f16(min(_e2681, _e2067));
    let _e2691 = global.uMnW;
    if (_e2691 > 0f) {
        phi_8639_ = ((1f - smoothstep(0f, min((6f * _e904), (2f * _e2691)), _e1329)) * min((_e2691 / (1.5f * _e904)), 1f));
    } else {
        phi_8639_ = (1f - smoothstep(0f, (6f * _e904), _e1329));
    }
    let _e2706 = phi_8639_;
    let _e2707 = vW;
    let _e2719 = vec3<f32>((_e1152 + ((_e1137 * f16(0.15f)) * _e1180)));
    let _e2721 = (vec3<f32>(mix(_e2000, vec3<f16>(mix(vec3<f32>(_e2000), vec3<f32>(_e2676), vec3(_e2022))), vec3(_e2683))) + (_e2719 * (((_e2706 * smoothstep(0.99f, 0.82f, _e2707)) * (1f - max(_e884, smoothstep(0.5f, 1f, _e762)))) * 0.1f)));
    phi_8659_ = vec3<f16>(_e2721);
    if (_e1056 > 0f) {
        let _e2726 = global.uLpS[3u];
        phi_8659_ = vec3<f16>((_e2721 + (_e2719 * (_e2726 * _e1056))));
    }
    let _e2732 = phi_8659_;
    let _e2733 = fo[3u];
    let _e2738 = fo[3u];
    let _e2740 = ((_e1998 * (_e977 - _e2683)) * f16(_e2738));
    phi_8794_ = ((_e2732 * f16(_e2733)) + vec3<f16>(_e1026.xyz));
    if _e992 {
        phi_8794_ = ((vec3<f16>(_e998, _e1099, _e996) * _e1866) + (vec3<f16>(_e867, _e867, (f16((f32(_e882) / sqrt((9.81f * max(_e893, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2752 = phi_8794_;
    param_193 = vec3<f32>(_e2752);
    param_194 = _e750;
    param_195 = _e755;
    let _e2754 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
    o = vec4<f32>(_e2754.x, _e2754.y, _e2754.z, (_e755 + (_e1329 * f32(smoothstep(f16(0.02f), _e1906, _e847)))));
    let _e2764 = vW;
    let _e2769 = (smoothstep(0.98f, 0.8f, _e2764) * f32((_e977 - f16(_e964))));
    phi_9175_ = _e2740;
    if (_e2769 > 0f) {
        let _e2776 = textureLoad(uGA, vec2<i32>(_e1320.x, _e1320.y), i32(_e1320.z), 0i);
        let _e2777 = o;
        let _e2779 = _e2776.xyz;
        let _e2780 = vec3(_e2769);
        let _e2781 = mix(_e2777.xyz, _e2779, _e2780);
        o[0u] = _e2781.x;
        o[1u] = _e2781.y;
        o[2u] = _e2781.z;
        let _e2791 = off;
        off = vec2<f32>((vec2<f16>(_e2791) * (_e977 - f16(_e2769))));
        phi_9175_ = vec3<f16>(mix(vec3<f32>(_e2740), _e2779, _e2780));
    }
    let _e2797 = phi_9175_;
    let _e2798 = f32(_e831);
    if (_e2798 >= 0f) {
        phi_8872_ = _e2798;
    } else {
        let _e2800 = vK;
        phi_8872_ = smoothstep(0.1f, 0.6f, _e2800);
    }
    let _e2803 = phi_8872_;
    phi_9303_ = _e2797;
    phi_9297_ = f16(_e2803);
    if _e837 {
        let _e2805 = vK;
        let _e2809 = (smoothstep(0.02f, 0.35f, _e2805) * f32((_e977 - f16(_e818))));
        let _e2810 = (_e2809 > 0f);
        phi_7632_ = _e2810;
        if _e2810 {
            let _e2813 = global.uFlmG[2u];
            phi_7632_ = (_e2813 > 0f);
        }
        let _e2816 = phi_7632_;
        phi_8949_ = f16(_e2809);
        if _e2816 {
            let _e2820 = global.uSimTexel[0u];
            let _e2824 = global.uDomain[0u];
            let _e2826 = ((_e763 / vec2(max(_e762, 0.000001f))) * ((0.75f * _e2820) * _e2824));
            let _e2829 = textureSample(uSimB, uSimB_s, ((_e858 - _e2826) / _e860));
            let _e2833 = textureSample(uSimB, uSimB_s, ((_e858 + _e2826) / _e860));
            let _e2841 = global.uFlmG[2u];
            phi_8949_ = f16((_e2809 * (1f - (_e2841 * smoothstep(0.35f, 0.7f, (((_e2829.x - _e2833.x) / ((1.5f * _e2820) * _e2824)) / max(_e762, 0.1f)))))));
        }
        let _e2850 = phi_8949_;
        let _e2851 = P_7[1u];
        let _e2853 = global.uTime;
        let _e2859 = (_e2851 + ((_e2853 - (floor((_e2853 / 600f)) * 600f)) * 1.6f));
        phi_9158_ = _e867;
        phi_9154_ = _e1184;
        if (f32(_e2850) > 0f) {
            let _e2865 = (_e858 * 1f);
            let _e2866 = (_e2865 * 38f);
            param_196 = vec3<f32>(_e2866.x, _e2866.y, (_e2859 * 4f));
            let _e2871 = nz3_u0028_vf3_u003b((&param_196));
            let _e2875 = (_e2865 * 90f);
            param_197 = vec3<f32>(_e2875.x, _e2875.y, (_e2859 * 11f));
            let _e2880 = nz3_u0028_vf3_u003b((&param_197));
            let _e2881 = f16(0.5f);
            let _e2890 = global.uChB[0u];
            let _e2891 = f16(_e2890);
            let _e2899 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2891 - _e1101), (_e2891 + f16(0.06f)), ((f16(0.58f) * f16(_e2871)) + (f16(0.42f) * mix(_e2881, f16(_e2880), f16((1f - smoothstep(0.1f, 0.35f, (_e904 * 90f))))))))));
            let _e2902 = global.uChV[0u];
            if (_e2902 > 0f) {
                param_198 = _e759;
                param_199 = _e904;
                let _e2904 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e2904;
                let _e2907 = global.uChV[2u];
                let _e2909 = cv2_[0u];
                let _e2910 = f16(_e2907);
                let _e2924 = (_e977 - exp((f16(-1.7f) * clamp(((f16(_e2902) + (_e2910 * f16(_e2909))) * mix(_e2063, f16(1.15f), smoothstep(_e1101, _e977, _e2899))), _e867, f16(2f)))));
                let _e2926 = cv2_[1u];
                let _e2930 = max((_e977 + (_e2910 * f16(_e2926))), _e867);
                let _e2933 = global.uChV[1u];
                let _e2934 = f16(_e2933);
                let _e2941 = f32(pow((_e2930 * mix(_e1154, _e977, smoothstep(_e2934, (_e2934 + _e1157), (_e2924 * _e2930)))), _e1925));
                let _e2942 = pow(_e2924, _e1925);
                let _e2945 = global.uChN[0u];
                phi_9153_ = _e2942;
                phi_9029_ = _e2941;
                if (_e2945 > 0f) {
                    let _e2947 = gChN;
                    let _e2950 = (f16(_e2947) * smoothstep(_e1101, _e1102, _e2924));
                    let _e2953 = global.uChN[1u];
                    let _e2961 = (_e977 - ((_e977 - (_e2942 * mix(_e977, f16(_e2953), f16(_e2945)))) * (_e977 - _e2950)));
                    let _e2962 = gChF;
                    phi_9153_ = _e2961;
                    phi_9029_ = mix(_e2941, _e2962, f32((_e2950 / max(_e2961, f16(0.001f)))));
                }
                let _e2969 = phi_9153_;
                let _e2971 = phi_9029_;
                let _e2982 = global.uShJ[1u];
                phi_9160_ = _e2969;
                if (_e2982 > 0f) {
                    let _e2985 = st[3u];
                    param_200 = _e2985;
                    param_201 = _e893;
                    let _e2986 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                    phi_9160_ = (_e2969 * f16(_e2986));
                }
                let _e2990 = phi_9160_;
                phi_9159_ = _e2990;
                phi_9155_ = vec3<f16>((vec3<f32>(_e1184) * (_e2971 / f32((max(_e987, f16(0.05f)) * (_e1157 + (_e2881 * _e2881)))))));
            } else {
                let _e2993 = global.uChD;
                phi_9161_ = _e2899;
                phi_9157_ = _e1184;
                if (_e2993 > 0f) {
                    let _e2997 = log2(clamp((0.22f / _e904), 8f, _e2993));
                    let _e2998 = floor(_e2997);
                    let _e2999 = exp2(_e2998);
                    let _e3000 = fract(_e2997);
                    let _e3003 = global.uCam[0];
                    let _e3004 = dot(_e759, _e3003);
                    let _e3006 = f32(smoothstep(_e1101, _e977, _e2899));
                    let _e3009 = global.uLcN[0u];
                    let _e3010 = (_e3009 > 0f);
                    if _e3010 {
                        param_202 = vec3<f32>(((_e3004 * _e2999) * 0.04f), ((_e2859 * _e2999) * 0.024f), 40f);
                        let _e3016 = nz2_u0028_vf3_u003b((&param_202));
                        phi_8950_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3016) - vec2(_e2881)));
                    } else {
                        phi_8950_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3024 = phi_8950_;
                    phi_8952_ = _e867;
                    phi_8951_ = 0i;
                    loop {
                        let _e3027 = phi_8952_;
                        let _e3029 = phi_8951_;
                        local_40 = _e3027;
                        local_41 = _e3027;
                        if (_e3029 < 2i) {
                            let _e3031 = (_e3029 == 0i);
                            let _e3033 = (_e2999 * select(2f, 1f, _e3031));
                            if _e3010 {
                                param_203 = (vec2<f32>((_e3004 * _e3033), ((_e2859 * _e3033) * 0.6f)) + ((vec2<f32>(_e3024) * _e3033) / vec2(_e2999)));
                                param_204 = (_e2998 + f32(_e3029));
                                let _e3044 = lcR_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                                phi_9023_ = _e3044;
                            } else {
                                phi_9023_ = ((vec2<f32>((_e3004 * _e3033), ((_e2859 * _e3033) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3029))));
                            }
                            let _e3055 = phi_9023_;
                            param_205 = _e3055;
                            param_206 = max(log2(((32f * _e3033) * _e904)), 0f);
                            let _e3060 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_205), (&param_206));
                            tc = _e3060;
                            if _e3031 {
                                phi_9025_ = (1f - _e3000);
                            } else {
                                phi_9025_ = _e3000;
                            }
                            let _e3063 = phi_9025_;
                            let _e3067 = tc[2u];
                            let _e3072 = tc[1u];
                            let _e3078 = tc[2u];
                            local_39 = (f32(_e3027) + (((_e3063 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3006) - 0.05f) - _e3067))) * mix((1f - smoothstep(0.5f, 0.9f, _e3072)), 1f, smoothstep(0.75f, 1f, _e3006))) * (0.6f + (0.8f * fract((_e3078 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3088 = local_39;
                            phi_8952_ = f16(_e3088);
                            phi_8951_ = (_e3029 + 1i);
                        }
                    }
                    let _e3091 = local_40;
                    let _e3094 = local_41;
                    phi_9161_ = min(_e3091, _e977);
                    phi_9157_ = (_e1184 * max(_e3094, _e977));
                }
                let _e3098 = phi_9161_;
                let _e3100 = phi_9157_;
                phi_9159_ = _e3098;
                phi_9155_ = _e3100;
            }
            let _e3102 = phi_9159_;
            let _e3104 = phi_9155_;
            phi_9158_ = _e3102;
            phi_9154_ = _e3104;
        }
        let _e3106 = phi_9158_;
        let _e3108 = phi_9154_;
        let _e3109 = o;
        let _e3111 = o;
        let _e3113 = f16(0.5f);
        param_207 = vec3<f32>((_e3108 * (_e1157 + (_e3113 * _e3113))));
        param_208 = _e750;
        param_209 = _e755;
        let _e3118 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        let _e3124 = mix(_e3109.xyz, mix(_e3111.xyz, _e3118, vec3<f32>(vec3(_e3106))), vec3<f32>(vec3(_e2850)));
        o[0u] = _e3124.x;
        o[1u] = _e3124.y;
        o[2u] = _e3124.z;
        phi_9303_ = (_e2797 * (_e977 - (_e2850 * _e3106)));
        phi_9297_ = _e845;
    }
    let _e3135 = phi_9303_;
    let _e3137 = phi_9297_;
    phi_9299_ = _e3137;
    if _e885 {
        if (_e2798 > 0.98f) {
            phi_9298_ = (_e977 - _e847);
        } else {
            phi_9298_ = (_e3137 * (_e977 - _e847));
        }
        let _e3143 = phi_9298_;
        phi_9299_ = _e3143;
    }
    let _e3145 = phi_9299_;
    let _e3146 = f32(_e3145);
    phi_9306_ = _e3135;
    if (_e3146 > 0f) {
        let _e3153 = textureLoad(uGA, vec2<i32>(_e1320.x, _e1320.y), i32(_e1320.z), 0i);
        g0_1 = _e3153;
        let _e3154 = o;
        let _e3156 = _e3153.xyz;
        let _e3158 = vec3<f32>(vec3(_e3145));
        let _e3159 = mix(_e3154.xyz, _e3156, _e3158);
        if (_e3146 > 0.6f) {
            let _e3162 = g0_1[3u];
            phi_9300_ = _e3162;
        } else {
            phi_9300_ = _e755;
        }
        let _e3164 = phi_9300_;
        o = vec4<f32>(_e3159.x, _e3159.y, _e3159.z, _e3164);
        let _e3172 = off;
        off = vec2<f32>((vec2<f16>(_e3172) * (_e977 - _e3145)));
        phi_9306_ = vec3<f16>(mix(vec3<f32>(_e3135), _e3156, _e3158));
    }
    let _e3178 = phi_9306_;
    let _e3179 = off;
    let _e3182 = o;
    let _e3189 = vec2<f16>(_e3179);
    o1_ = vec4<f32>(f32(_e3189.x), f32(_e3189.y), clamp((f32(dot(_e3178, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3182.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e698 {
        param_210 = _e686;
        param_211 = _e750;
        let _e3195 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_210), (&param_211));
        o = _e3195;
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
