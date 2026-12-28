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
    let _e538 = (*l);
    (*l) = clamp(_e538, 0f, 8f);
    let _e540 = (*l);
    let _e543 = (exp2(ceil(_e540)) * 0.00048828125f);
    let _e545 = (*u)[0u];
    let _e548 = (*u)[1u];
    let _e555 = (*l);
    let _e556 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e545), ((2f + clamp(fract(_e548), _e543, (1f - _e543))) * 0.3333333f)), _e555);
    return _e556;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e540 = global.uLcN[0u];
    if (_e540 <= 0f) {
        let _e542 = (*p);
        return (_e542 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e544 = (*j);
    let _e551 = (0.3567f * ((2f * (_e544 - (floor((_e544 / 2f)) * 2f))) - 1f));
    let _e553 = (*p)[0u];
    let _e556 = (*p)[1u];
    let _e559 = (*p)[0u];
    let _e561 = (*p)[1u];
    let _e566 = (*j);
    return ((vec2<f32>(((0.9342f * _e553) - (_e551 * _e556)), ((_e551 * _e559) + (0.9342f * _e561))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e566 - (floor((_e566 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e538 = (*a);
    (*a) = f32(min(f16(_e538), f16(0.95f)));
    let _e545 = global.uShJ[1u];
    let _e547 = (*a);
    let _e549 = (*a);
    let _e555 = (*d);
    return (1f - exp((((-(_e545) * _e547) / f32((f16(1f) - f16(_e549)))) * _e555)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e539 = global.uChN[0u];
    if (_e539 > 0f) {
        let _e542 = (*c)[2u];
        let _e548 = global.uChN[2u];
        gChN = f32((f16(_e539) * smoothstep(f16(0f), f16(0.9f), ((f16(_e542) - f16(0.272f)) + f16(_e548)))));
        let _e558 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e558)), f16(0.15f), f16(1.6f)));
    }
    let _e567 = (*c)[0u];
    let _e572 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e567) + f16(0.045f)), f16(_e572)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e538 = (*l_1);
    (*l_1) = clamp(_e538, 0f, 8f);
    let _e540 = (*l_1);
    let _e543 = (exp2(ceil(_e540)) * 0.00024414063f);
    let _e545 = (*u_1)[0u];
    let _e547 = (*u_1)[1u];
    let _e553 = (*l_1);
    let _e554 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e545, (clamp(fract(_e547), _e543, (1f - _e543)) * 0.6666667f)), _e553);
    return _e554;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e541 = (*p_1)[0u];
    let _e544 = (*p_1)[1u];
    let _e547 = (*p_1)[0u];
    let _e549 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e541) - (0.1392f * _e544)), ((0.1392f * _e547) + (0.9903f * _e549))) * vec2<f32>(0.00625f, 0.00625f));
    let _e554 = (*lo);
    param_1 = _e554;
    let _e555 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e555) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e539 = (*x);
    let _e540 = floor(_e539);
    i = _e540;
    let _e541 = (*x);
    let _e542 = (_e541 - _e540);
    let _e546 = ((_e542 * _e542) * (vec3<f32>(3f, 3f, 3f) - (_e542 * 2f)));
    f = _e546;
    let _e548 = f[2u];
    let _e551 = i[2u];
    let _e562 = textureSampleLevel(uNz, uNz_s, ((((_e540.xy + (vec2<f32>(37f, 17f) * (_e551 - (floor((_e551 / 256f)) * 256f)))) + _e546.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e563 = vec4<f16>(_e562);
    return vec2<f32>(mix(_e563.xz, _e563.yw, vec2(f16(_e548))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e545 = global.uChD;
    let _e547 = (*pm);
    let _e550 = log2(min((_e545 * 0.45f), (0.3f / _e547)));
    let _e551 = floor(_e550);
    let _e552 = exp2(_e551);
    let _e554 = smoothstep(0.2f, 0.8f, (_e550 - _e551));
    let _e555 = (*P);
    let _e558 = global.uCam[0];
    let _e561 = (*P)[1u];
    let _e562 = (*P);
    let _e565 = global.uFwY;
    let _e570 = global.uTime;
    let _e578 = (*pm);
    let _e580 = log2(((12.8f * _e552) * _e578));
    let _e582 = (dot(_e555, _e558) * _e552);
    let _e583 = (((_e561 - (0.7f * dot(_e562.xz, _e565))) + ((_e570 - (floor((_e570 / 600f)) * 600f)) * 2.2f)) * _e552);
    let _e585 = global.uChS;
    param_2 = vec3<f32>((_e582 * 0.04f), (_e583 * 0.024f), 40f);
    let _e591 = nz2_u0028_vf3_u003b((&param_2));
    let _e599 = (vec2<f32>(_e582, (_e583 * _e585)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e591) - vec2(f16(0.5f))))));
    param_3 = _e599;
    param_4 = (_e580 - 0.8f);
    let _e600 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e599 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e580 + 0.19999999f);
    let _e604 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e608 = (1f - _e554);
    param_7 = (mix(_e600, _e604, vec4(_e554)) / vec4(sqrt(((_e554 * _e554) + (_e608 * _e608)))));
    let _e614 = chOut_u0028_vf4_u003b((&param_7));
    return _e614;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e538 = (*x_1);
    param_8 = _e538;
    let _e539 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e539).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e539 = (*c_1);
    let _e540 = (*t);
    return mix(_e539, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e540 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9494_: vec3<f32>;

    let _e542 = (*c_2);
    param_9 = _e542;
    let _e543 = (*rd_1);
    param_10 = _e543;
    let _e544 = (*t_1);
    param_11 = _e544;
    let _e545 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e548 = global.uLt2_[3u];
    if (_e548 > 0.5f) {
        let _e550 = (*c_2);
        let _e553 = global.uLt[3u];
        let _e554 = (*t_1);
        phi_9494_ = mix(_e550, _e545, vec3((_e553 * smoothstep(0f, 12f, _e554))));
    } else {
        phi_9494_ = _e545;
    }
    let _e560 = phi_9494_;
    return _e560;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e537 = (*P_1);
    let _e539 = global.uEye;
    let _e540 = (_e537 - _e539);
    let _e543 = global.uCam[0];
    let _e547 = global.uCam[1];
    let _e551 = global.uCam[2];
    return vec3<f32>(dot(_e540, _e543), dot(_e540, _e547), dot(_e540, _e551));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e539 = (*P_2);
    param_12 = _e539;
    let _e540 = sView_u0028_vf3_u003b((&param_12));
    e = _e540;
    let _e542 = e[0u];
    let _e544 = global.uFov;
    let _e549 = global.uRes[1u];
    let _e553 = global.uRes[0u];
    let _e556 = e[1u];
    let _e560 = e[2u];
    let _e563 = e[2u];
    let _e565 = e[2u];
    return vec4<f32>(((((_e542 / _e544) * 2f) * _e549) / _e553), ((_e556 / _e544) * 2f), (((_e560 * 0.033333335f) - 1f) * _e563), _e565);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e538 = (*p_2);
    let _e541 = fract((_e538.xyx * 0.1031f));
    p3_ = (_e541 + vec3(dot(_e541, (_e541.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e548 = p3_[0u];
    let _e550 = p3_[1u];
    let _e553 = p3_[2u];
    return fract(((_e548 + _e550) * _e553));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e542 = (*x_2);
    let _e543 = floor(_e542);
    let _e544 = (*x_2);
    let _e545 = fract(_e544);
    u_2 = (((_e545 * _e545) * _e545) * ((_e545 * ((_e545 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e543;
    let _e559 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e543 + vec2<f32>(1f, 0f));
    let _e561 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e543 + vec2<f32>(0f, 1f));
    let _e563 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e543 + vec2<f32>(1f, 1f));
    let _e565 = hash12_u0028_vf2_u003b((&param_16));
    let _e566 = (_e561 - _e559);
    let _e567 = (_e563 - _e559);
    let _e570 = (((_e559 - _e561) - _e563) + _e565);
    let _e572 = u_2[0u];
    let _e576 = u_2[1u];
    let _e579 = u_2[0u];
    let _e581 = u_2[1u];
    let _e584 = u_2[1u];
    let _e587 = u_2[0u];
    let _e591 = ((((_e545 * 30f) * _e545) * ((_e545 * (_e545 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e566 + (_e570 * _e584)), (_e567 + (_e570 * _e587))));
    return vec3<f32>((((_e559 + (_e566 * _e572)) + (_e567 * _e576)) + ((_e570 * _e579) * _e581)), _e591.x, _e591.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e538 = (*x_3);
    param_17 = _e538;
    let _e539 = noised_u0028_vf2_u003b((&param_17));
    return _e539.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_9482_: f32;

    let _e543 = (*p_3);
    param_18 = (_e543 * 0.45f);
    let _e545 = noise_u0028_vf2_u003b((&param_18));
    let _e548 = (*p_3);
    param_19 = (_e548 * 1.9f);
    let _e550 = noise_u0028_vf2_u003b((&param_19));
    let _e553 = (*edgeH);
    let _e554 = (*a_1);
    let _e556 = mix(_e553, ((0.56f + (0.1f * _e545)) + (0.03f * _e550)), smoothstep(0f, 1.3f, _e554));
    let _e557 = (*a_1);
    let _e558 = smoothstep(7.5f, 8.7f, _e557);
    phi_9482_ = _e556;
    if (_e558 > 0f) {
        let _e560 = (*p_3);
        param_20 = (_e560 * 0.8f);
        let _e562 = noise_u0028_vf2_u003b((&param_20));
        let _e565 = (*p_3);
        param_21 = (_e565 * 2.7f);
        let _e567 = noise_u0028_vf2_u003b((&param_21));
        phi_9482_ = (_e556 + (_e558 * ((1.5f + (0.4f * _e562)) + (0.2f * _e567))));
    }
    let _e573 = phi_9482_;
    return _e573;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e538 = (*p_4);
    let _e540 = (*p_4);
    let _e542 = global.uDomain;
    od = max(max(-(_e538), (_e540 - _e542)), vec2<f32>(0f, 0f));
    let _e547 = od[0u];
    let _e549 = od[1u];
    return max(_e547, _e549);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e542 = (*p_5);
    param_22 = _e542;
    let _e543 = outDist_u0028_vf2_u003b((&param_22));
    if (_e543 <= 0f) {
        let _e545 = (*p_5);
        let _e547 = global.uDomain;
        let _e549 = textureSample(uTerr, uTerr_s, (_e545 / _e547));
        return _e549.x;
    }
    let _e551 = (*p_5);
    let _e553 = (*p_5);
    let _e555 = global.uDomain;
    od_1 = max(max(-(_e551), (_e553 - _e555)), vec2<f32>(0f, 0f));
    let _e559 = (*p_5);
    let _e560 = clamp(_e559, vec2<f32>(0f, 0f), _e555);
    let _e562 = od_1[0u];
    let _e564 = od_1[1u];
    let _e570 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e562 > _e564))) * min(_e543, 1f)) * 0.5f);
    let _e572 = textureSample(uTerr, uTerr_s, (_e560 / _e555));
    let _e577 = textureSample(uTerr, uTerr_s, ((_e560 + _e570) / _e555));
    let _e582 = textureSample(uTerr, uTerr_s, ((_e560 - _e570) / _e555));
    let _e585 = (_e570 * 2f);
    let _e588 = textureSample(uTerr, uTerr_s, ((_e560 + _e585) / _e555));
    let _e593 = textureSample(uTerr, uTerr_s, ((_e560 - _e585) / _e555));
    let _e597 = (*p_5);
    param_23 = _e597;
    param_24 = ((((((2f * _e572.x) + _e577.x) + _e582.x) + _e588.x) + _e593.x) * 0.16666667f);
    param_25 = _e543;
    let _e598 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e598;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e542 = (*d_1);
    let _e543 = (*f_1);
    let _e545 = (*seed);
    param_26 = ((_e542 * _e543) + vec2(_e545));
    let _e548 = noise_u0028_vf2_u003b((&param_26));
    let _e550 = (*d_1);
    let _e551 = (*f_1);
    let _e554 = (*seed);
    param_27 = ((((_e550 * _e551) * 2.7f) + vec2(_e554)) + vec2<f32>(3f, 3f));
    let _e558 = noise_u0028_vf2_u003b((&param_27));
    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e565 = (*seed);
    param_28 = ((((_e561 * _e562) * 7f) + vec2(_e565)) + vec2<f32>(7f, 7f));
    let _e569 = noise_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e548) + (0.28f * _e558)) + (0.12f * _e569));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e537 = (*p3_1);
    (*p3_1) = fract((_e537 * 0.1031f));
    let _e540 = (*p3_1);
    let _e541 = (*p3_1);
    let _e545 = (*p3_1);
    (*p3_1) = (_e545 + vec3(dot(_e540, (_e541.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e549 = (*p3_1)[0u];
    let _e551 = (*p3_1)[1u];
    let _e554 = (*p3_1)[2u];
    return fract(((_e549 + _e551) * _e554));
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

    let _e546 = (*x_4);
    let _e547 = floor(_e546);
    let _e548 = (*x_4);
    let _e549 = fract(_e548);
    f_2 = ((_e549 * _e549) * (vec3<f32>(3f, 3f, 3f) - (_e549 * 2f)));
    param_29 = _e547;
    let _e554 = hash13_u0028_vf3_u003b((&param_29));
    param_30 = (_e547 + vec3<f32>(1f, 0f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_30));
    let _e558 = f_2[0u];
    param_31 = (_e547 + vec3<f32>(0f, 1f, 0f));
    let _e561 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e547 + vec3<f32>(1f, 1f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_32));
    let _e564 = f_2[0u];
    let _e567 = f_2[1u];
    param_33 = (_e547 + vec3<f32>(0f, 0f, 1f));
    let _e570 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e547 + vec3<f32>(1f, 0f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_34));
    let _e573 = f_2[0u];
    param_35 = (_e547 + vec3<f32>(0f, 1f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e547 + vec3<f32>(1f, 1f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_36));
    let _e579 = f_2[0u];
    let _e581 = f_2[1u];
    let _e584 = f_2[2u];
    return mix(mix(mix(_e554, _e556, _e558), mix(_e561, _e563, _e564), _e567), mix(mix(_e570, _e572, _e573), mix(_e576, _e578, _e579), _e581), _e584);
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
    var phi_9481_: f32;
    var phi_9480_: vec3<f32>;
    var phi_9479_: vec3<f32>;
    var phi_9478_: f32;

    let _e559 = (*rd_2)[1u];
    let _e563 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e559, 0f, 1f))) * 2f);
    let _e564 = (*rd_2);
    let _e566 = global.uSunD;
    let _e568 = max(dot(_e564, _e566), 0f);
    let _e569 = (*rd_2);
    let _e572 = normalize((_e569.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e572;
    let _e574 = (*rd_2)[2u];
    let _e576 = (*rd_2)[0u];
    let _e583 = (0.6f + (0.6f * max(dot(_e572, normalize(_e566.xz)), 0f)));
    phi_9481_ = 1f;
    phi_9480_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9479_ = _e563;
    phi_9478_ = 1f;
    if false {
        let _e584 = (*rd_2);
        param_37 = ((_e584 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e587 = noise3_u0028_vf3_u003b((&param_37));
        let _e588 = (*rd_2);
        param_38 = ((_e588 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e591 = noise3_u0028_vf3_u003b((&param_38));
        let _e592 = (*rd_2);
        param_39 = ((_e592 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e595 = noise3_u0028_vf3_u003b((&param_39));
        let _e599 = (*rd_2)[1u];
        let _e601 = ((smoothstep(0.6f, 0.72f, _e587) * smoothstep(0.36f, 0.6f, _e591)) * smoothstep(0.1f, 0.6f, _e599));
        let _e604 = (*rd_2)[1u];
        phi_9481_ = _e601;
        phi_9480_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9479_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e595)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e604)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e587)) * smoothstep(0.3f, 0.58f, _e591)) * (0.35f + (0.65f * pow(_e568, 2f))))), _e563, vec3(_e601));
        phi_9478_ = 2.4f;
    }
    let _e621 = phi_9481_;
    let _e623 = phi_9480_;
    let _e625 = phi_9479_;
    let _e627 = phi_9478_;
    let _e628 = (_e572 * 30f);
    let _e629 = (*rd_2)[1u];
    let _e633 = vec3<f32>(_e628.x, _e628.y, (_e629 * 26f));
    param_40 = _e633;
    let _e634 = noise3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e633 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e638 = noise3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e633 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e643 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e633 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e648 = noise3_u0028_vf3_u003b((&param_43));
    let _e651 = (((((0.5f * _e634) + (0.25f * _e638)) + (0.125f * _e643)) + (0.0625f * _e648)) * 1.0666667f);
    let _e652 = (*rd_2)[1u];
    let _e653 = (_e651 - 0.5f);
    let _e655 = (_e652 + (0.03f * _e653));
    param_44 = _e572;
    param_45 = 2.5f;
    param_46 = 1f;
    let _e656 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    let _e659 = ((0.06f + (0.09f * _e656)) * _e627);
    param_47 = _e572;
    param_48 = 5.5f;
    param_49 = 11f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    let _e663 = ((0.1f + (0.17f * _e660)) * _e627);
    let _e664 = (_e663 + -0.02f);
    param_50 = ((_e572 * 3f) + vec2<f32>(5f, 5f));
    let _e670 = noise_u0028_vf2_u003b((&param_50));
    let _e672 = ((((atan2(_e574, _e576) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e670));
    let _e673 = floor(_e672);
    let _e677 = (_e673 - (floor((_e673 / 26f)) * 26f));
    param_51 = vec2<f32>(_e677, 7f);
    let _e681 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e677, 2f);
    let _e685 = hash12_u0028_vf2_u003b((&param_52));
    let _e690 = clamp((abs(((fract(_e672) - 0.5f) + (0.12f * _e653))) / (0.34f + (0.14f * _e681))), 0f, 1f);
    param_53 = vec2<f32>(_e677, 9f);
    let _e699 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e677, 4f);
    let _e703 = hash12_u0028_vf2_u003b((&param_54));
    let _e707 = ((((0.17f + (0.16f * _e699)) * step(0.45f, _e703)) * mix(sqrt((1f - (_e690 * _e690))), pow((1f - _e690), 0.75f), step(0.6f, _e685))) * _e627);
    let _e708 = (_e707 + -0.02f);
    let _e712 = (1f - smoothstep((_e659 + -0.04f), _e659, _e655));
    let _e716 = (1f - smoothstep((_e663 + -0.034f), (_e663 + -0.005999999f), _e655));
    let _e720 = (1f - smoothstep((_e707 + -0.03f), (_e707 + -0.01f), _e655));
    let _e721 = vec3(smoothstep(0.32f, 0.72f, _e651));
    param_55 = ((_e572 * 42f) + vec2<f32>(2f, 2f));
    let _e738 = noise_u0028_vf2_u003b((&param_55));
    let _e745 = d_2[0u];
    let _e747 = (*rd_2)[1u];
    let _e751 = d_2[1u];
    param_56 = vec2<f32>(((_e745 * 9f) + (_e747 * 14f)), (_e751 * 9f));
    let _e754 = noise_u0028_vf2_u003b((&param_56));
    return (mix(mix(mix(_e625, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e721) * 1.3f), _e623, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e712)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e721) * 1.4f) * _e583) * (0.7f + (0.6f * smoothstep((_e664 - (0.12f * _e627)), _e664, _e655)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e738) * smoothstep((_e663 + -0.04f), (_e663 + -0.099999994f), _e655)) * (0.4f + (0.6f * _e754)))))), _e623, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e716)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e721) * 1.4f) * _e583) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e627)), _e708, _e655)))), _e623, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e720)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e568, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e568, 5f)) * 0.25f)) * (1f - max(_e712, max(_e716, _e720)))) * _e621));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e538 = (*t_2);
    let _e540 = (*uv);
    let _e542 = (*t_2)[2u];
    let _e544 = (*t_2)[2u];
    let _e550 = textureSampleLevel(uSkyB, uSkyB_s, ((_e538.xy + clamp((_e540 * _e542), vec2<f32>(0.5f, 0.5f), vec2((_e544 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e550.xyz;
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
    var phi_9483_: vec3<f32>;
    var phi_9484_: vec3<f32>;
    var phi_9485_: vec3<f32>;
    var phi_9486_: vec3<f32>;
    var phi_9487_: vec3<f32>;

    let _e550 = (*i_1);
    if (_e550 <= 1i) {
        let _e552 = (*uv_1);
        param_57 = _e552;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_9487_ = _e553;
    } else {
        let _e554 = (*i_1);
        if (_e554 == 2i) {
            let _e556 = (*uv_1);
            param_59 = _e556;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_9486_ = _e557;
        } else {
            let _e558 = (*i_1);
            if (_e558 == 3i) {
                let _e560 = (*uv_1);
                param_61 = _e560;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_9485_ = _e561;
            } else {
                let _e562 = (*i_1);
                if (_e562 == 4i) {
                    let _e564 = (*uv_1);
                    param_63 = _e564;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_9484_ = _e565;
                } else {
                    let _e566 = (*i_1);
                    if (_e566 == 5i) {
                        let _e568 = (*uv_1);
                        param_65 = _e568;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_9483_ = _e569;
                    } else {
                        let _e570 = (*uv_1);
                        param_67 = _e570;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_9483_ = _e571;
                    }
                    let _e573 = phi_9483_;
                    phi_9484_ = _e573;
                }
                let _e575 = phi_9484_;
                phi_9485_ = _e575;
            }
            let _e577 = phi_9485_;
            phi_9486_ = _e577;
        }
        let _e579 = phi_9486_;
        phi_9487_ = _e579;
    }
    let _e581 = phi_9487_;
    return _e581;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e539 = (*d_3)[0u];
    let _e541 = (*d_3)[1u];
    let _e545 = (*d_3)[2u];
    let _e546 = vec3<f32>(_e539, max((_e541 + 0.2f), 0f), _e545);
    q = _e546;
    let _e548 = q[0u];
    let _e551 = q[1u];
    let _e554 = q[2u];
    q = (_e546 / vec3(max(((abs(_e548) + _e551) + abs(_e554)), 0.000001f)));
    let _e560 = q[0u];
    let _e561 = q[2u];
    let _e563 = q[0u];
    let _e564 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e560 + _e561), (_e563 - _e564)) * 0.5f));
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
    var phi_9489_: vec3<f32>;
    var phi_9488_: vec3<f32>;

    let _e548 = (*d_4)[0u];
    let _e550 = (*d_4)[2u];
    (*d_4)[0u] = _e548;
    (*d_4)[2u] = _e550;
    let _e551 = (*d_4);
    param_69 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_69));
    let _e553 = (*a_2);
    let _e556 = log2((max(_e553, 0.00001f) * 100f));
    if (_e556 >= 1f) {
        let _e558 = min(_e556, 6f);
        let _e559 = i32(_e558);
        let _e561 = (_e558 - f32(_e559));
        param_70 = _e552;
        param_71 = _e559;
        let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e559 >= 6i) || (_e561 < 0.001f)) {
            phi_9489_ = _e562;
        } else {
            param_72 = _e552;
            param_73 = (_e559 + 1i);
            let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_9489_ = mix(_e562, _e567, vec3(_e561));
        }
        let _e571 = phi_9489_;
        return _e571;
    }
    let _e572 = (*d_4);
    let _e574 = (*d_4)[1u];
    let _e580 = normalize(cross(_e572, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e574) < 0.9f)))));
    let _e581 = (*d_4);
    let _e583 = (*d_4);
    param_74 = normalize((_e583 + (_e580 * 0.01f)));
    let _e587 = skyUV_u0028_vf3_u003b((&param_74));
    let _e590 = (*d_4);
    param_75 = normalize((_e590 + (cross(_e581, _e580) * 0.01f)));
    let _e594 = skyUV_u0028_vf3_u003b((&param_75));
    let _e598 = textureDimensions(uSky0_, 0i);
    let _e604 = (*a_2);
    let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e552, max(log2(((4f * _e604) * ((max(length((_e587 - _e552)), length((_e594 - _e552))) * f32(vec2<i32>(_e598).x)) * 100f))), 0f));
    let _e610 = _e609.xyz;
    if (_e556 <= 0f) {
        phi_9488_ = _e610;
    } else {
        param_76 = _e552;
        param_77 = 1i;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_9488_ = mix(_e610, _e612, vec3(_e556));
    }
    let _e616 = phi_9488_;
    return _e616;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*d_5);
        param_78 = _e546;
        let _e547 = (*a_3);
        param_79 = _e547;
        let _e548 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e552 = global.uLt[2u];
        let _e553 = ((_e548 * 1.5f) * _e552);
        c_3 = _e553;
        let _e555 = c_3[0u];
        let _e557 = c_3[1u];
        let _e559 = c_3[2u];
        return (_e553 / vec3((1f + (max(_e555, max(_e557, _e559)) * 0.16666667f))));
    }
    let _e566 = (*d_5);
    param_80 = _e566;
    let _e567 = skyColor_u0028_vf3_u003b((&param_80));
    return _e567;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e540 = (*s);
    let _e542 = global.uRes;
    let _e546 = (*l_2);
    let _e547 = textureSampleLevel(uPv, uPv_s, (clamp(_e540, vec2<f32>(0f, 0f), (_e542 - vec2<f32>(1f, 1f))) / _e542), _e546);
    c_4 = _e547;
    let _e549 = c_4[3u];
    let _e550 = _e547.xyz;
    let _e553 = (_e549 / (dot(_e550, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e555 = (*a_4);
    return (_e550 * mix(1f, min(_e553, 1f), ((1f - _e555) * smoothstep(0.65f, 0.3f, _e553))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e539 = (*w1_);
    let _e540 = length(_e539);
    let _e541 = (*w2_);
    let _e542 = length(_e541);
    (*l_3) = max(log2((max(min(_e540, _e542), (0.5f * max(_e540, _e542))) * 0.25f)), 0f);
    let _e551 = (*w1_);
    let _e552 = (*w2_);
    return (select(_e552, _e551, vec2((_e540 > _e542))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9501_: vec2<f32>;

    let _e539 = (*r);
    if (_e539 < 2i) {
        let _e541 = (*w1_1);
        let _e543 = (*w2_1);
        phi_9501_ = ((_e541 * 0.375f) + (_e543 * 0.125f));
    } else {
        let _e546 = (*w2_1);
        let _e548 = (*w1_1);
        phi_9501_ = ((_e546 * 0.375f) - (_e548 * 0.125f));
    }
    let _e552 = phi_9501_;
    let _e553 = (*r);
    let _e555 = (*r);
    return (_e552 * select(-1f, 1f, ((_e553 == 0i) || (_e555 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e545 = (*rX);
    let _e548 = global.uCam[0];
    let _e550 = (*rX);
    let _e553 = global.uCam[1];
    let _e555 = (*rX);
    let _e558 = global.uCam[2];
    let _e560 = vec3<f32>(dot(_e545, _e548), dot(_e550, _e553), dot(_e555, _e558));
    a1_ = _e560;
    let _e561 = (*rY);
    let _e563 = (*rY);
    let _e565 = (*rY);
    let _e567 = vec3<f32>(dot(_e561, _e548), dot(_e563, _e553), dot(_e565, _e558));
    a2_ = _e567;
    let _e569 = (*q0_)[2u];
    let _e571 = (1f / max(_e569, 0.001f));
    let _e574 = global.uMirW[0u];
    let _e575 = (*b);
    let _e577 = (*sK);
    let _e579 = (((_e574 * _e575) * _e577) * _e571);
    let _e581 = (*q0_);
    let _e584 = a1_[2u];
    (*w1_2) = ((_e560.xy - (_e581.xy * (_e584 * _e571))) * _e579);
    let _e590 = (*q0_);
    let _e593 = a2_[2u];
    (*w2_2) = ((_e567.xy - (_e590.xy * (_e593 * _e571))) * _e579);
    let _e598 = (*w1_2);
    let _e600 = (*w2_2);
    let _e602 = max(length(_e598), length(_e600));
    let _e605 = global.uMirW[1u];
    let _e608 = min(1f, (_e605 / max(_e602, 0.001f)));
    let _e609 = (*w1_2);
    (*w1_2) = (_e609 * _e608);
    let _e611 = (*w2_2);
    (*w2_2) = (_e611 * _e608);
    return (_e602 * _e608);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e538 = (*f0_);
    let _e539 = (*f0_);
    let _e541 = (*c_5);
    return (_e538 + ((1f - _e539) * pow(max((1f - _e541), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e537 = (*P_3);
    let _e540 = global.uSunD;
    let _e543 = (*P_3)[1u];
    let _e547 = global.uSunD[1u];
    let _e553 = global.uCan[3u];
    let _e557 = global.uLt3_;
    let _e560 = (*P_3);
    let _e562 = global.uEye;
    let _e566 = global.uFov;
    let _e570 = global.uRes[1u];
    let _e574 = textureDimensions(uLeaf, 0i);
    let _e582 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e537.xz - ((_e540.xz * _e543) / vec2(_e547))) / vec2(_e553)) + _e557.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e560 - _e562)) * _e566) / _e570) / _e553) * f32(vec2<i32>(_e574).x)) * 0.0625f), 1f)));
    let _e586 = global.uCan[1u];
    let _e589 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e586 - _e589), (_e586 + _e589), _e582.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e537 = (*p_6);
    let _e540 = global.uSunD;
    let _e543 = (*p_6)[1u];
    let _e548 = global.uSunD[1u];
    let _e554 = textureSample(uCookie, uCookie_s, (((_e537.xz + ((_e540.xz * (6f - _e543)) / vec2(_e548))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e554.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_9490_: f32;

    let _e539 = (*P_4);
    param_81 = _e539;
    let _e540 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e543 = global.uCan[0u];
    if (_e543 > 0f) {
        let _e545 = (*P_4);
        param_82 = _e545;
        let _e546 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_9490_ = mix(_e540, _e546, _e543);
    } else {
        phi_9490_ = _e540;
    }
    let _e549 = phi_9490_;
    return _e549;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e538 = (*u_3);
    let _e539 = (*u_3);
    b_1 = min(_e538, (vec2<f32>(1f, 1f) - _e539));
    let _e543 = b_1[0u];
    let _e545 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e543, _e545));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e537 = (*p_7);
    let _e539 = global.uSunR;
    return ((_e537 - _e539.xy) / _e539.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h: vec2<f32>;

    let _e540 = (*P_5);
    param_83 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e543 <= 0f) {
        return 1f;
    }
    let _e545 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    h = _e545.xy;
    let _e548 = h[1u];
    let _e552 = global.uLt3_[0u];
    let _e556 = global.uLt3_[1u];
    let _e560 = h[0u];
    let _e562 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e548) * _e552), (1.2f * _e556)), ((_e560 - _e562) - (0.35f * _e556)))), _e543);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9497_: vec2<f32>;
    var phi_9496_: f32;
    var phi_9495_: i32;
    var phi_9500_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e545 = (*p_8);
    let _e548 = global.uSwL[0u];
    let _e550 = (_e545 / vec2(_e548));
    let _e551 = floor(_e550);
    let _e552 = (_e550 - _e551);
    let _e556 = ((_e552 * _e552) * (vec2<f32>(3f, 3f) - (_e552 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9497_ = vec2<f32>(0f, 0f);
    phi_9496_ = 0f;
    phi_9495_ = 0i;
    loop {
        let _e558 = phi_9497_;
        let _e560 = phi_9496_;
        let _e562 = phi_9495_;
        local = _e560;
        local_1 = _e558;
        if (_e562 < 4i) {
            let _e569 = vec2<f32>(f32((_e562 & 1i)), f32((_e562 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e556), _e556, _e569);
            let _e573 = w0_[0u];
            let _e575 = w0_[1u];
            let _e576 = (_e573 * _e575);
            let _e577 = (_e551 + _e569);
            let _e579 = textureLoad(uSw, vec2<i32>(_e577), 0i);
            t_3 = _e579;
            let _e583 = t_3[3u];
            local_2 = (_e560 + (_e576 * _e576));
            if (_e583 < 0.002f) {
                phi_9500_ = _e558;
                continue;
            }
            let _e585 = _e579.yz;
            let _e586 = length(_e585);
            let _e588 = (_e585 / vec2(_e586));
            d_6 = _e588;
            let _e589 = (*vd);
            let _e590 = dot(_e588, _e589);
            let _e591 = t_3[3u];
            let _e592 = (_e576 * _e591);
            let _e594 = t_3[0u];
            let _e595 = (*p_8);
            let _e599 = (_e594 + dot(_e585, (_e595 - (_e577 * _e548))));
            let _e600 = (*A);
            (*A) = (_e600 + _e592);
            let _e602 = (*px);
            let _e610 = (_e592 * (1f - smoothstep(1.2f, 2.6f, ((_e586 * _e602) * sqrt((1f + (_e590 * _e590)))))));
            let _e615 = (_e588 * _e588);
            let _e617 = d_6[0u];
            let _e619 = d_6[1u];
            let _e625 = (*D);
            let _e630 = (*J);
            (*J) = (_e630 - (vec3<f32>(_e615.x, _e615.y, (_e617 * _e619)) * (((_e610 * _e586) * _e625) * sin(_e599))));
            phi_9500_ = (_e558 + ((_e588 * _e610) * cos(_e599)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = phi_9500_;
            phi_9497_ = _e633;
            let _e652 = local_2;
            phi_9496_ = _e652;
            phi_9495_ = (_e562 + 1i);
        }
    }
    let _e637 = global.uSwL[1u];
    let _e639 = local;
    let _e643 = (_e637 / sqrt(sqrt(max(_e639, 0.25f))));
    let _e644 = (*J);
    (*J) = (_e644 * _e643);
    let _e647 = local_1;
    return (_e647 * _e643);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e539 = (*p_9);
    param_85 = _e539;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    param_86 = _e540;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_86));
    return (mix(vec2<f32>(1f, 1f), _e541.zw, vec2(_e543)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e540 = (*n);
    param_87 = _e540;
    let _e541 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e541;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e542;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_9493_: vec3<f32>;

    let _e540 = global.uLt2_[0u];
    if (_e540 > 0.5f) {
        let _e542 = (*n_1);
        param_90 = normalize((_e542 + vec3<f32>(0f, 0.6f, 0f)));
        let _e545 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_9493_ = ((_e545 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e549 = (*n_1)[1u];
        phi_9493_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e549)));
    }
    let _e554 = phi_9493_;
    return _e554;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e537 = (*v);
    let _e538 = bitcast<u32>(_e537);
    let _e554 = ((((_e538 >> bitcast<u32>(13u)) & 1023u) | (((((_e538 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e538 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e554 & 255u)) * 0.003921569f), (f32((_e554 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9492_: f32;
    var phi_9491_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e540 = (*P_6);
    param_91 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e543 <= 0f) {
        return 1f;
    }
    let _e545 = textureDimensions(uSunH, 0i);
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    let _e553 = global.uLt3_[0u];
    let _e557 = global.uLt3_[1u];
    phi_9492_ = 0f;
    phi_9491_ = 0i;
    loop {
        let _e561 = phi_9492_;
        let _e563 = phi_9491_;
        local_3 = _e561;
        if (_e563 < 8i) {
            let _e565 = f32(_e563);
            let _e567 = ((_e565 * 2.3999631f) + 0.6f);
            let _e578 = textureSampleLevel(uSunH, uSunH_s, (_e542 + (((vec2<f32>(cos(_e567), sin(_e567)) * sqrt(((_e565 + 0.5f) * 0.125f))) * clamp(((_e549.y * _e553) / _e557), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e545))))), 0f);
            h_1 = _e578.xy;
            let _e581 = h_1[1u];
            let _e587 = h_1[0u];
            let _e589 = (*P_6)[1u];
            local_4 = (_e561 + (1f - smoothstep(0f, max(((2f * _e581) * _e553), (0.6f * _e557)), ((_e587 - _e589) - (0.35f * _e557)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = local_4;
            phi_9492_ = _e603;
            phi_9491_ = (_e563 + 1i);
        }
    }
    let _e598 = local_3;
    return mix(1f, (_e598 * 0.125f), _e543);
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
    var d_8: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var phi_2864_: bool;
    var phi_2871_: bool;
    var phi_2910_: bool;
    var phi_9504_: f32;
    var phi_9503_: i32;
    var phi_9514_: f32;
    var phi_9506_: f32;
    var phi_9507_: f32;
    var phi_9624_: f32;
    var phi_9515_: f32;
    var phi_9508_: f32;
    var local_5: f32;
    var phi_9519_: f32;
    var phi_9517_: f32;
    var phi_9526_: f16;
    var phi_9525_: f16;
    var phi_9524_: f16;
    var phi_9523_: i32;
    var phi_9618_: f16;
    var phi_9611_: f16;
    var phi_9605_: f16;
    var phi_9591_: i32;
    var phi_9593_: f32;
    var phi_9595_: f32;
    var phi_9599_: f32;
    var phi_9681_: f16;
    var phi_9682_: f16;
    var phi_9680_: f16;
    var phi_9678_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_9536_: f16;
    var phi_9535_: f16;
    var phi_9534_: f16;
    var phi_9533_: f16;
    var phi_9528_: i32;
    var phi_9571_: f32;
    var phi_9584_: f16;
    var phi_9576_: f16;
    var phi_9648_: f16;
    var phi_9647_: f16;
    var phi_9646_: f16;
    var phi_9645_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_9551_: f16;
    var phi_9539_: f16;
    var phi_9545_: f32;
    var phi_9540_: vec3<f32>;
    var phi_9547_: f16;
    var phi_9542_: f32;
    var phi_9564_: f16;
    var phi_9563_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e582 = (*pc);
    let _e585 = vec3<i32>(_e582.x, _e582.y, 0i);
    let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
    g = _e591;
    let _e594 = global.uWfl[0u];
    let _e595 = (_e594 <= 0f);
    phi_2864_ = _e595;
    if !(_e595) {
        let _e598 = global.uOneSheet;
        phi_2864_ = (_e598 > 0.5f);
    }
    let _e601 = phi_2864_;
    phi_2871_ = _e601;
    if !(_e601) {
        let _e604 = g[3u];
        phi_2871_ = (_e604 <= 0f);
    }
    let _e607 = phi_2871_;
    if _e607 {
        let _e608 = g;
        return _e608;
    }
    let _e610 = global.uSimTexel;
    e_1 = _e610;
    let _e612 = e_1[0u];
    let _e615 = global.uDomain[0u];
    let _e616 = (_e612 * _e615);
    let _e618 = global.uEye;
    let _e619 = (*rd_3);
    let _e621 = g[3u];
    let _e623 = (_e618 + (_e619 * _e621));
    G = _e623;
    let _e626 = global.uDomain;
    let _e627 = (_e623.xz / _e626);
    let _e629 = any((_e627 < vec2<f32>(0f, 0f)));
    phi_2910_ = _e629;
    if !(_e629) {
        phi_2910_ = any((_e627 > vec2<f32>(1f, 1f)));
    }
    let _e634 = phi_2910_;
    if _e634 {
        let _e635 = g;
        return _e635;
    }
    let _e636 = textureSampleLevel(uState, uState_s, _e627, 0f);
    s_1 = _e636;
    let _e637 = G;
    let _e639 = (2f * _e616);
    let _e640 = (*rd_3);
    let _e645 = textureSampleLevel(uState, uState_s, ((_e637.xz + (_e640.xz * _e639)) / _e626), 0f);
    s1_ = _e645;
    let _e647 = s_1[0u];
    let _e652 = s1_[0u];
    let _e659 = global.uWfl[2u];
    if (max((_e647 * length(_e636.yz)), (_e652 * length(_e645.yz))) < _e659) {
        let _e661 = g;
        return _e661;
    }
    phi_9504_ = 1000f;
    phi_9503_ = 0i;
    phi_9514_ = 0f;
    phi_9506_ = 0f;
    loop {
        let _e663 = phi_9504_;
        let _e665 = phi_9503_;
        let _e667 = phi_9514_;
        let _e669 = phi_9506_;
        local_5 = _e663;
        local_18 = _e667;
        phi_9508_ = -1f;
        if (_e665 < 7i) {
            let _e671 = g[3u];
            let _e676 = (_e671 + (((0.75f * f32(_e665)) - 1.5f) * _e616));
            let _e677 = (*rd_3);
            let _e679 = (_e618 + (_e677 * _e676));
            Q = _e679;
            let _e681 = Q[1u];
            let _e684 = textureSampleLevel(uSimB, uSimB_s, (_e679.xz / _e626), 0f);
            let _e686 = (_e681 - _e684.x);
            local_17 = _e686;
            if (_e686 <= 0f) {
                if (_e665 == 0i) {
                    phi_9507_ = _e676;
                } else {
                    phi_9507_ = (_e676 - (((0.75f * _e616) * _e686) / min((_e686 - _e669), -0.000001f)));
                }
                let _e696 = phi_9507_;
                phi_9508_ = _e696;
                break;
            }
            phi_9624_ = _e663;
            phi_9515_ = _e667;
            if (_e686 < _e663) {
                phi_9624_ = _e686;
                phi_9515_ = _e676;
            }
            let _e699 = phi_9624_;
            let _e701 = phi_9515_;
            local_15 = _e699;
            local_16 = _e701;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1554 = local_15;
            phi_9504_ = _e1554;
            phi_9503_ = (_e665 + 1i);
            let _e1558 = local_16;
            phi_9514_ = _e1558;
            let _e1561 = local_17;
            phi_9506_ = _e1561;
        }
    }
    let _e704 = phi_9508_;
    phi_9519_ = 1f;
    phi_9517_ = _e704;
    if (_e704 < 0f) {
        let _e707 = local_5;
        let _e710 = (1f - smoothstep(0.4f, 1.2f, (_e707 / _e616)));
        if (_e710 <= 0f) {
            let _e712 = g;
            return _e712;
        }
        phi_9519_ = _e710;
        let _e1570 = local_18;
        phi_9517_ = _e1570;
    }
    let _e714 = phi_9519_;
    let _e716 = phi_9517_;
    let _e717 = (*rd_3);
    let _e719 = (_e618 + (_e717 * _e716));
    G = _e719;
    let _e721 = (_e719.xz / _e626);
    let _e722 = textureSampleLevel(uState, uState_s, _e721, 0f);
    s_1 = _e722;
    let _e723 = e_1[0u];
    let _e726 = textureSampleLevel(uSimB, uSimB_s, (_e721 + vec2<f32>(_e723, 0f)), 0f);
    let _e728 = e_1[0u];
    let _e731 = textureSampleLevel(uSimB, uSimB_s, (_e721 - vec2<f32>(_e728, 0f)), 0f);
    let _e735 = e_1[1u];
    let _e738 = textureSampleLevel(uSimB, uSimB_s, (_e721 + vec2<f32>(0f, _e735)), 0f);
    let _e740 = e_1[1u];
    let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e721 - vec2<f32>(0f, _e740)), 0f);
    let _e748 = (vec2<f32>((_e726.x - _e731.x), (_e738.x - _e743.x)) / vec2(_e639));
    gr = _e748;
    let _e749 = length(_e748);
    let _e753 = (1f / sqrt((1f + (_e749 * _e749))));
    if (_e749 < 0.1f) {
        let _e755 = g;
        return _e755;
    }
    let _e756 = s_1[0u];
    let _e760 = global.uWfl[1u];
    if ((_e756 * _e753) > _e760) {
        let _e767 = textureSampleLevel(uState, uState_s, (_e721 + ((_e748 * (1.5f * _e616)) / (_e626 * _e749))), 0f);
        su = _e767;
        let _e769 = su[0u];
        let _e770 = s_1[0u];
        if (_e769 < _e770) {
            s_1 = _e767;
        }
    }
    let _e772 = s_1[0u];
    let _e773 = s_1;
    let _e776 = (_e772 * length(_e773.yz));
    if (_e776 < _e659) {
        let _e778 = g;
        return _e778;
    }
    let _e779 = s_1[0u];
    let _e787 = s_1;
    let _e788 = _e787.yz;
    let _e790 = s_1[0u];
    let _e801 = (((_e714 * smoothstep(_e659, (20f * _e659), _e776)) * smoothstep(0.1f, 0.3f, _e749)) * (1f - smoothstep(_e760, (1.5f * _e760), ((_e779 * _e753) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e788, _e788) / (9.81f * max(_e790, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e749)))))));
    if (_e801 <= 0f) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_1;
    let _e805 = _e804.yz;
    let _e813 = (_e801 * smoothstep(0.3f, 0.7f, (-(dot(_e805, _e748)) / max((_e749 * length(_e805)), 0.000001f))));
    if (_e813 <= 0f) {
        let _e815 = g;
        return _e815;
    }
    let _e818 = (_e813 * (1f - smoothstep(0.003f, 0.006f, _e776)));
    if (_e818 <= 0f) {
        let _e820 = g;
        return _e820;
    }
    let _e822 = ((9.81f * _e749) * _e753);
    let _e834 = (-(_e748) / vec2(_e749));
    dn = _e834;
    let _e838 = textureSampleLevel(uSimB, uSimB_s, (_e721 - ((_e834 * _e639) / _e626)), 0f);
    let _e841 = G[1u];
    let _e843 = s_1;
    let _e844 = _e843.yz;
    let _e852 = G;
    let _e853 = (_e852 * 1f);
    X = _e853;
    let _e856 = global.uWfm[0u];
    let _e859 = global.uWfm[1u];
    let _e860 = g[3u];
    let _e862 = global.uFov;
    let _e866 = global.uRes[1u];
    let _e867 = ((_e860 * _e862) / _e866);
    let _e869 = global.uTime;
    let _e873 = (_e869 - (floor((_e869 / 600f)) * 600f));
    let _e876 = log2(clamp((1.5f * min((_e776 / max(pow(((0.000003f * _e776) / _e822), 0.3333f), pow((((0.0127f * _e776) * _e776) / _e822), 0.3333f))), sqrt(((dot(_e844, _e844) + (19.62f * max((_e838.x - _e841), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e877 = floor(_e876);
    let _e878 = (_e876 - _e877);
    let _e880 = dn[1u];
    let _e882 = dn[0u];
    let _e884 = (atan2(_e880, _e882) * 2.5464733f);
    let _e885 = floor(_e884);
    let _e887 = smoothstep(0.2f, 0.8f, (_e884 - _e885));
    H = vec3<f32>(0f, 0f, 0f);
    let _e891 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e867) / _e856)));
    let _e894 = (1f - smoothstep(0.25f, 0.8f, (_e867 / _e856)));
    let _e898 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e867) / _e856)));
    let _e899 = f16(0f);
    phi_9526_ = _e899;
    phi_9525_ = _e899;
    phi_9524_ = _e899;
    phi_9523_ = 0i;
    loop {
        let _e901 = phi_9526_;
        let _e903 = phi_9525_;
        let _e905 = phi_9524_;
        let _e907 = phi_9523_;
        local_6 = _e905;
        local_7 = _e903;
        local_8 = _e901;
        if (_e907 < 2i) {
            let _e909 = f32(_e907);
            let _e911 = (0.3927f * (_e885 + _e909));
            let _e914 = vec2<f32>(cos(_e911), sin(_e911));
            d_7 = _e914;
            let _e915 = _e853.xz;
            let _e917 = d_7[1u];
            let _e920 = d_7[0u];
            let _e925 = X[1u];
            phi_9618_ = _e905;
            phi_9611_ = _e901;
            phi_9605_ = _e903;
            phi_9591_ = 0i;
            loop {
                let _e928 = phi_9618_;
                let _e930 = phi_9611_;
                let _e932 = phi_9605_;
                let _e934 = phi_9591_;
                local_19 = _e930;
                local_20 = _e932;
                local_21 = _e928;
                if (_e934 < 2i) {
                    if (_e907 == 0i) {
                        phi_9593_ = (1f - _e887);
                    } else {
                        phi_9593_ = _e887;
                    }
                    let _e939 = phi_9593_;
                    if (_e934 == 0i) {
                        phi_9595_ = (1f - _e878);
                    } else {
                        phi_9595_ = _e878;
                    }
                    let _e943 = phi_9595_;
                    let _e944 = (_e939 * _e943);
                    if (_e944 < 0.02f) {
                        phi_9682_ = _e928;
                        phi_9680_ = _e930;
                        phi_9678_ = _e932;
                        continue;
                    }
                    let _e946 = f32(_e934);
                    let _e948 = exp2((_e877 + _e946));
                    let _e953 = ((_e909 * 3.7f) + (_e946 * 7.3f));
                    let _e954 = (_e953 + 17f);
                    let _e955 = (dot(_e915, vec2<f32>(-(_e917), _e920)) / _e856);
                    let _e958 = global.uWfm[3u];
                    if (_e958 > 0f) {
                        let _e962 = global.uWft[1u];
                        phi_9599_ = max(_e859, ((_e962 * 0.67f) * _e948));
                    } else {
                        phi_9599_ = _e859;
                    }
                    let _e967 = phi_9599_;
                    let _e968 = (((dot(_e915, _e914) - _e925) - (_e948 * _e873)) / _e967);
                    let _e969 = vec2<f32>(_e955, _e968);
                    let _e970 = (_e969 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e955, _e968, _e954);
                    let _e972 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e972;
                    ha = _e972;
                    hl = _e972;
                    let _e973 = (_e953 + 48f);
                    param_94 = vec3<f32>(_e970.x, _e970.y, _e973);
                    let _e977 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e977;
                    ga = _e977;
                    gl = _e977;
                    if (_e894 > 0f) {
                        let _e979 = (_e969 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e979.x, _e979.y, _e954);
                        let _e983 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e983;
                        let _e984 = (_e969 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e984.x, _e984.y, _e954);
                        let _e988 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e988;
                    }
                    if (_e898 > 0f) {
                        let _e990 = (_e970 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e990.x, _e990.y, _e973);
                        let _e994 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e994;
                        let _e995 = (_e970 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e995.x, _e995.y, _e973);
                        let _e999 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e999;
                    }
                    let _e1001 = g0_[0u];
                    let _e1004 = ha[0u];
                    let _e1006 = h0_[0u];
                    let _e1013 = ga[0u];
                    let _e1014 = g0_[0u];
                    let _e1016 = f32((f16(0.8f) * f16(_e898)));
                    let _e1020 = hl[0u];
                    let _e1021 = h0_[0u];
                    let _e1025 = gl[0u];
                    let _e1026 = g0_[0u];
                    let _e1032 = H;
                    H = (_e1032 + (vec3<f32>((_e1001 - 0.5f), ((_e894 * (_e1004 - _e1006)) + (_e1016 * (_e1013 - _e1014))), ((_e894 * (_e1020 - _e1021)) + (_e1016 * (_e1025 - _e1026)))) * _e944));
                    let _e1035 = h0_[1u];
                    phi_9681_ = _e930;
                    if (_e891 > 0f) {
                        let _e1041 = (_e969 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1041.x, _e1041.y, (_e953 + 70f));
                        let _e1046 = nz2_u0028_vf3_u003b((&param_99));
                        phi_9681_ = f16((f32(_e930) + (_e944 * f32((vec2<f16>(_e1046).x - f16(0.5f))))));
                    }
                    let _e1057 = phi_9681_;
                    phi_9682_ = f16((f32(_e928) + (_e944 * _e944)));
                    phi_9680_ = _e1057;
                    phi_9678_ = f16((f32(_e932) + (_e944 * (_e1035 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1064 = phi_9682_;
                    let _e1066 = phi_9680_;
                    let _e1068 = phi_9678_;
                    phi_9618_ = _e1064;
                    phi_9611_ = _e1066;
                    phi_9605_ = _e1068;
                    phi_9591_ = (_e934 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1573 = local_19;
            phi_9526_ = _e1573;
            let _e1576 = local_20;
            phi_9525_ = _e1576;
            let _e1579 = local_21;
            phi_9524_ = _e1579;
            phi_9523_ = (_e907 + 1i);
        }
    }
    let _e1073 = local_6;
    let _e1076 = f16(1f);
    let _e1078 = f32((_e1076 / sqrt(max(_e1073, f16(0.05f)))));
    let _e1079 = H;
    H = (_e1079 * _e1078);
    let _e1082 = local_7;
    let _e1086 = local_8;
    let _e1090 = H[0u];
    let _e1099 = gr[0u];
    let _e1102 = gr[1u];
    let _e1105 = normalize(vec3<f32>(-(_e1099), 1f, -(_e1102)));
    let _e1106 = dn[1u];
    let _e1108 = dn[0u];
    let _e1110 = dn[0u];
    let _e1112 = dn[1u];
    let _e1115 = (*rd_3);
    let _e1116 = -(_e1115);
    let _e1119 = global.uWfm[3u];
    let _e1122 = global.uWft[0u];
    let _e1126 = (_e1119 * (1f - smoothstep(0.2f, 0.5f, (_e867 / _e1122))));
    let _e1129 = global.uWtq[0u];
    let _e1133 = global.uWtq[1u];
    let _e1136 = smoothstep(log2(_e1129), log2(_e1133), log2(_e776));
    let _e1138 = f16((f32(_e1086) * _e1078));
    let _e1139 = f16((f32(_e1082) * _e1078));
    phi_9551_ = _e899;
    phi_9539_ = _e899;
    if (_e1126 > 0f) {
        phi_9536_ = _e899;
        phi_9535_ = _e899;
        phi_9534_ = _e899;
        phi_9533_ = _e899;
        phi_9528_ = 0i;
        loop {
            let _e1141 = phi_9536_;
            let _e1143 = phi_9535_;
            let _e1145 = phi_9534_;
            let _e1147 = phi_9533_;
            let _e1149 = phi_9528_;
            local_9 = _e1147;
            local_10 = _e1145;
            local_11 = _e1147;
            local_12 = _e1145;
            local_13 = _e1143;
            local_14 = _e1141;
            if (_e1149 < 2i) {
                if (_e1149 == 0i) {
                    phi_9571_ = (1f - _e887);
                } else {
                    phi_9571_ = _e887;
                }
                let _e1154 = phi_9571_;
                if (_e1154 < 0.02f) {
                    phi_9648_ = _e1141;
                    phi_9647_ = _e1143;
                    phi_9646_ = _e1145;
                    phi_9645_ = _e1147;
                    continue;
                }
                let _e1156 = f32(_e1149);
                let _e1158 = (0.3927f * (_e885 + _e1156));
                let _e1161 = vec2<f32>(cos(_e1158), sin(_e1158));
                d_8 = _e1161;
                let _e1162 = _e853.xz;
                let _e1164 = d_8[1u];
                let _e1167 = d_8[0u];
                let _e1173 = X[1u];
                let _e1179 = vec2<f32>((dot(_e1162, vec2<f32>(-(_e1164), _e1167)) / _e1122), (((dot(_e1162, _e1161) - _e1173) - (0.03f * _e873)) / (21f * _e1122)));
                p_10 = _e1179;
                let _e1180 = (_e1156 * 3.7f);
                let _e1181 = (_e1180 + 71f);
                let _e1182 = (_e1179 * vec2<f32>(0.25f, 0.5f));
                let _e1183 = (_e1180 + 82f);
                param_100 = vec3<f32>(_e1182.x, _e1182.y, _e1183);
                let _e1187 = nz2_u0028_vf3_u003b((&param_100));
                phi_9584_ = vec2<f16>(_e1187).x;
                if (_e1136 > 0f) {
                    let _e1191 = p_10;
                    let _e1193 = ((_e1191 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1193.x, _e1193.y, _e1183);
                    let _e1197 = nz2_u0028_vf3_u003b((&param_101));
                    phi_9584_ = vec2<f16>(_e1197).x;
                }
                let _e1201 = phi_9584_;
                let _e1205 = p_10[0u];
                p_10[0u] = (_e1205 + f32((f16(2f) * vec2<f16>(_e1187).x)));
                let _e1208 = p_10;
                param_102 = vec3<f32>(_e1208.x, _e1208.y, _e1181);
                let _e1212 = nz2_u0028_vf3_u003b((&param_102));
                phi_9576_ = vec2<f16>(_e1212).x;
                if (_e1136 < 1f) {
                    let _e1216 = p_10;
                    let _e1217 = (_e1216 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1217.x, _e1217.y, _e1181);
                    let _e1221 = nz2_u0028_vf3_u003b((&param_103));
                    phi_9576_ = vec2<f16>(_e1221).x;
                }
                let _e1225 = phi_9576_;
                let _e1226 = f16(0.5f);
                let _e1228 = f16(_e1154);
                phi_9648_ = (_e1141 + (_e1228 * (_e1201 - vec2<f16>(_e1187).x)));
                phi_9647_ = (_e1143 + (_e1228 * (_e1225 - vec2<f16>(_e1212).x)));
                phi_9646_ = (_e1145 + (_e1228 * (vec2<f16>(_e1187).x - _e1226)));
                phi_9645_ = (_e1147 + (_e1228 * (vec2<f16>(_e1212).x - _e1226)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1241 = phi_9648_;
                let _e1243 = phi_9647_;
                let _e1245 = phi_9646_;
                let _e1247 = phi_9645_;
                phi_9536_ = _e1241;
                phi_9535_ = _e1243;
                phi_9534_ = _e1245;
                phi_9533_ = _e1247;
                phi_9528_ = (_e1149 + 1i);
            }
        }
        let _e1249 = g[3u];
        let _e1254 = (((-0.25f * (_e716 - _e1249)) * dot(_e1116, _e1105)) / _e616);
        let _e1258 = f16(2f);
        let _e1260 = local_9;
        let _e1266 = local_10;
        let _e1277 = local_11;
        let _e1281 = f16(3f);
        let _e1283 = local_12;
        let _e1288 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e776)) + _e1254) + f32((f16(0.6f) * _e1277))) + f32((_e1281 * _e1283))) * 0.71428573f), 0f, 1f);
        let _e1289 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e776)) + _e1254) + f32((_e1258 * _e1260))) + f32((f16(2.5f) * _e1266))) * 1.4285715f), 0f, 1f));
        let _e1296 = global.uWtq[2u];
        let _e1299 = f16(_e1288);
        let _e1309 = local_13;
        let _e1316 = global.uWtq[3u];
        let _e1319 = local_14;
        let _e1330 = (1.5f * _e616);
        let _e1333 = (_e721 + ((_e834 * _e1330) / _e626));
        let _e1334 = G[1u];
        let _e1335 = textureSampleLevel(uSimB, uSimB_s, _e1333, 0f);
        let _e1338 = textureSampleLevel(uState, uState_s, _e1333, 0f);
        let _e1343 = smoothstep(0f, 0.4f, (((_e1334 - _e1335.x) - _e1338.x) / (_e1330 * _e749)));
        phi_9551_ = f16(((_e1126 * mix(f32(((_e1289 * _e1289) * (_e1281 - (_e1258 * _e1289)))), (((_e1296 * _e1288) * _e1288) * f32((_e1281 - (_e1258 * _e1299)))), _e1136)) * _e1343));
        phi_9539_ = f16(((_e1126 * mix(f32((((f16(15f) * _e1309) * _e1289) * (_e1076 - _e1289))), (((_e1316 * f32((f16(4f) * _e1319))) * _e1288) * f32((_e1076 - _e1299))), _e1136)) * _e1343));
    }
    let _e1349 = phi_9551_;
    let _e1351 = phi_9539_;
    let _e1353 = H[1u];
    let _e1356 = global.uWfm[2u];
    let _e1362 = H[2u];
    let _e1367 = normalize((_e1105 - ((vec3<f32>(-(_e1106), 0f, _e1108) * ((_e1353 * _e1356) + f32(_e1351))) + ((normalize(vec3<f32>(_e1110, -(_e749), _e1112)) * _e1362) * _e1356))));
    let _e1368 = dot(_e1367, _e1116);
    phi_9545_ = _e1368;
    phi_9540_ = _e1367;
    if (_e1368 < 0.3f) {
        phi_9545_ = 0.3f;
        phi_9540_ = normalize((_e1367 + (_e1116 * (0.3f - _e1368))));
    }
    let _e1375 = phi_9545_;
    let _e1377 = phi_9540_;
    let _e1380 = global.uLt2_[3u];
    let _e1381 = (_e1380 > 0.5f);
    phi_9547_ = _e1076;
    if _e1381 {
        let _e1382 = G;
        param_104 = _e1382.xz;
        let _e1384 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1386 = mix(0.2f, 1f, _e1384.x);
        param_105 = _e1377;
        let _e1387 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1387 * _e1386);
        phi_9547_ = f16(_e1386);
    }
    let _e1391 = phi_9547_;
    gSkyR = 0.02f;
    let _e1392 = (*rd_3);
    rr = reflect(_e1392, _e1377);
    if _e1381 {
        let _e1394 = G;
        param_106 = _e1394;
        let _e1395 = sSun_u0028_vf3_u003b((&param_106));
        phi_9542_ = _e1395;
    } else {
        phi_9542_ = 1f;
    }
    let _e1397 = phi_9542_;
    let _e1398 = G;
    let _e1401 = global.uCine[2u];
    let _e1404 = global.uCine[3u];
    param_107 = (_e1398 + vec3<f32>(_e1401, 0f, _e1404));
    let _e1407 = sShade_u0028_vf3_u003b((&param_107));
    param_108 = _e1375;
    param_109 = 0.02f;
    let _e1409 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1410 = gAmb;
    let _e1412 = global.uAmbT;
    let _e1416 = global.uLt[1u];
    let _e1419 = global.uSunT;
    let _e1423 = global.uLt[0u];
    let _e1425 = gSun;
    let _e1429 = f16(0.25f);
    let _e1433 = global.uWft[3u];
    let _e1436 = f32(_e1391);
    let _e1439 = rr[0u];
    let _e1441 = rr[1u];
    let _e1444 = rr[2u];
    param_110 = vec3<f32>(_e1439, abs(_e1441), _e1444);
    let _e1446 = gSkyR;
    param_111 = _e1446;
    let _e1447 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
    let _e1449 = rr[1u];
    let _e1453 = mix(vec3<f32>((vec3<f16>(((_e1410 * _e1412) * _e1416)) * _e1429)), (_e1447 * mix(_e1436, 1f, (_e1433 * f32(_e1349)))), vec3(smoothstep(0f, 0.4f, _e1449)));
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1116 + _e1455));
    let _e1459 = max(dot(_e1377, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_112 = max(dot(_e1116, _e1457), 0f);
    param_113 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1478 = f16(_e891);
    let _e1485 = (_e1349 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1139) + ((f16(1.2f) * _e1478) * _e1138))));
    let _e1486 = f32(_e1485);
    let _e1487 = g;
    let _e1500 = f16(_e1409);
    phi_9564_ = _e1500;
    phi_9563_ = vec3<f16>(_e1453);
    if (_e1486 > 0f) {
        let _e1504 = global.uWft[2u];
        let _e1511 = rr[0u];
        let _e1512 = rr[1u];
        let _e1515 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1511, max(abs(_e1512), 0.5f), _e1515));
        let _e1518 = gSkyR;
        param_115 = _e1518;
        let _e1519 = sSky_u0028_vf3_u003b_f1_u003b((&param_114), (&param_115));
        phi_9564_ = f16((_e1409 + ((_e1504 * _e1486) * f32((_e1076 - _e1500)))));
        phi_9563_ = vec3<f16>(mix(_e1453, (_e1519 * mix(_e1436, 1f, _e1433)), vec3<f32>(vec3(_e1485))));
    }
    let _e1527 = phi_9564_;
    let _e1529 = phi_9563_;
    let _e1530 = g;
    let _e1541 = mix(_e1530.xyz, vec3<f32>((mix(vec3<f16>(((_e1487.xyz * 0.85f) * f32((_e1076 + ((_e1429 * _e1349) * ((f16(2f) * _e1139) + (_e1478 * _e1138))))))), _e1529, vec3(_e1527)) + (vec3<f16>(((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1419) * _e1423) * _e1425) * (_e1397 * _e1407))) * f16(min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1377, _e1455), 0f)) / max(_e1375, 0.2f)), 4f))))), vec3((_e818 * smoothstep(-0.12f, 0.12f, ((_e1090 - 0.12f) + (0.5f * clamp((_e776 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1541.x;
    g[1u] = _e1541.y;
    g[2u] = _e1541.z;
    let _e1548 = g;
    return _e1548;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e538 = global.uCam;
    let _e539 = (*fc);
    let _e541 = global.uRes;
    let _e546 = global.uRes[1u];
    let _e550 = global.uFov;
    let _e551 = (((_e539 - (_e541 * 0.5f)) / vec2(_e546)) * _e550);
    return normalize((_e538 * vec3<f32>(_e551.x, _e551.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var param_144: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: i32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var gq: vec4<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var h1_: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var h2_: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var q_3: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var cp: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: i32;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var gb_1: vec4<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var tc: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var g0_1: vec4<f32>;
    var param_213: vec2<i32>;
    var param_214: vec3<f32>;
    var phi_4556_: bool;
    var phi_8961_: f16;
    var phi_9354_: f16;
    var phi_8284_: f16;
    var phi_8281_: f32;
    var phi_8287_: f32;
    var phi_9195_: f16;
    var phi_8291_: f16;
    var phi_8882_: f16;
    var phi_8815_: f16;
    var phi_5227_: bool;
    var phi_8308_: f32;
    var phi_5420_: bool;
    var phi_5429_: bool;
    var phi_5436_: bool;
    var phi_8302_: f32;
    var phi_8303_: f16;
    var phi_8313_: f32;
    var phi_8334_: vec3<f16>;
    var phi_8331_: f32;
    var phi_8326_: f16;
    var phi_8325_: i32;
    var phi_9441_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_8328_: f16;
    var phi_8339_: vec3<f16>;
    var phi_8340_: vec3<f16>;
    var phi_8350_: vec3<f16>;
    var phi_8730_: vec3<f16>;
    var phi_8646_: vec3<f16>;
    var phi_8689_: f32;
    var phi_8416_: vec3<f32>;
    var phi_8406_: vec3<f32>;
    var phi_8386_: f32;
    var phi_8382_: f32;
    var phi_8381_: i32;
    var phi_6682_: bool;
    var phi_6717_: bool;
    var phi_8466_: f32;
    var phi_8394_: f32;
    var phi_8392_: vec2<f32>;
    var phi_8391_: i32;
    var phi_9454_: f32;
    var phi_9450_: f32;
    var phi_9449_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: f32;
    var phi_6868_: bool;
    var phi_8481_: f32;
    var phi_8479_: f32;
    var phi_8437_: vec2<f32>;
    var phi_8478_: f32;
    var phi_8436_: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var phi_8456_: vec2<f32>;
    var phi_8450_: vec2<f32>;
    var phi_8420_: f32;
    var phi_8431_: vec3<f32>;
    var phi_8427_: f32;
    var phi_8421_: i32;
    var phi_8430_: vec3<f32>;
    var phi_8426_: f32;
    var phi_8422_: f32;
    var phi_8423_: f32;
    var phi_8459_: vec3<f32>;
    var phi_8504_: vec3<f32>;
    var phi_8500_: vec3<f32>;
    var phi_8468_: f32;
    var phi_8506_: f32;
    var phi_8505_: vec3<f16>;
    var phi_8509_: vec3<f16>;
    var phi_8588_: vec3<f16>;
    var phi_8513_: vec3<f32>;
    var phi_8511_: f16;
    var phi_8510_: i32;
    var phi_9456_: vec3<f32>;
    var phi_9455_: f16;
    var local_29: f16;
    var phi_8518_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7318_: bool;
    var phi_7326_: bool;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8560_: f32;
    var phi_8549_: vec2<f32>;
    var phi_8570_: f32;
    var phi_8565_: vec3<f32>;
    var phi_8550_: i32;
    var phi_8555_: vec2<f32>;
    var phi_8556_: vec2<f32>;
    var phi_8561_: vec3<f32>;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: f32;
    var phi_8597_: vec3<f32>;
    var phi_8596_: vec3<f32>;
    var local_37: f16;
    var phi_8609_: vec3<f16>;
    var phi_8683_: vec3<f16>;
    var phi_8682_: vec3<f16>;
    var phi_8766_: f32;
    var phi_8786_: vec3<f16>;
    var phi_8923_: vec3<f16>;
    var phi_9308_: vec3<f16>;
    var phi_9002_: f32;
    var phi_7757_: bool;
    var phi_9080_: f16;
    var phi_9286_: f16;
    var phi_9161_: f32;
    var phi_9293_: f16;
    var phi_9081_: vec2<f16>;
    var phi_9083_: f16;
    var phi_9082_: i32;
    var phi_9155_: vec2<f32>;
    var phi_9157_: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var phi_9294_: f16;
    var phi_9290_: vec3<f16>;
    var phi_9292_: f16;
    var phi_9288_: vec3<f16>;
    var phi_9291_: f16;
    var phi_9287_: vec3<f16>;
    var phi_9437_: vec3<f16>;
    var phi_9431_: f16;
    var phi_9432_: f16;
    var phi_9433_: f16;
    var phi_9434_: f32;
    var phi_9440_: vec3<f16>;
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
    let _e689 = gl_FragCoord_1;
    let _e690 = _e689.xy;
    let _e691 = vec2<i32>(_e690);
    let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
    let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
    m0_ = _e700;
    let _e702 = m0_[0u];
    let _e703 = (_e702 == 0f);
    if _e703 {
        let _e705 = (_e691 - (_e691 & vec2<i32>(1i, 1i)));
        let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
        let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
        let _e716 = (_e705 + vec2<i32>(1i, 0i));
        let _e719 = vec3<i32>(_e716.x, _e716.y, 1i);
        let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
        let _e728 = (_e705 + vec2<i32>(0i, 1i));
        let _e731 = vec3<i32>(_e728.x, _e728.y, 1i);
        let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
        let _e740 = (_e705 + vec2<i32>(1i, 1i));
        let _e743 = vec3<i32>(_e740.x, _e740.y, 1i);
        let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
        if ((((_e714.x + _e725.x) + _e737.x) + _e749.x) == 0f) {
            param_116 = _e690;
            let _e753 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e691;
            param_118 = _e753;
            let _e754 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e754;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e690;
    let _e755 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e755;
    let _e757 = m0_[0u];
    let _e759 = m0_[1u];
    let _e760 = (_e757 + _e759);
    let _e762 = global.uEye;
    let _e764 = (_e762 + (_e755 * _e760));
    P_7 = _e764;
    vGr = _e700.zw;
    let _e766 = vGr;
    let _e767 = length(_e766);
    let _e768 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e772 = vec3<i32>(_e691.x, _e691.y, 2i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m1_ = _e778;
    let _e779 = vec3<i32>(_e691.x, _e691.y, 3i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m2_ = _e785;
    let _e786 = vec3<i32>(_e691.x, _e691.y, 4i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m3_ = _e792;
    let _e794 = m1_[0u];
    let _e795 = _e778.xy;
    let _e801 = m1_[1u];
    vN = vec3<f32>(_e794, sqrt(max((1f - dot(_e795, _e795)), 0f)), _e801);
    let _e804 = m2_[0u];
    vRd = vec3<f32>(_e778.z, _e778.w, _e804);
    let _e809 = m2_[1u];
    vG = _e809;
    let _e811 = m2_[3u];
    param_120 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_120));
    a_5 = _e812;
    let _e814 = a_5[0u];
    vW = (0.5f + (0.5f * _e814));
    let _e818 = a_5[1u];
    vJ = _e818;
    let _e820 = m3_[0u];
    param_121 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_121));
    a_5 = _e821;
    let _e822 = a_5[0u];
    vK = _e822;
    let _e823 = a_5[1u];
    let _e825 = global.uLipD;
    let _e826 = (_e825 > 0f);
    phi_4556_ = _e826;
    if _e826 {
        let _e828 = global.uOneSheet;
        phi_4556_ = (_e828 < 0.5f);
    }
    let _e831 = phi_4556_;
    phi_8961_ = f16(-1f);
    if _e831 {
        let _e833 = a_5[0u];
        phi_8961_ = f16(_e833);
    }
    let _e836 = phi_8961_;
    let _e838 = m3_[1u];
    param_122 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_122));
    a_5 = _e839;
    let _e841 = global.uOneSheet;
    let _e842 = (_e841 > 0.5f);
    if _e842 {
        let _e843 = a_5[0u];
        phi_9354_ = f16(_e843);
        phi_8284_ = f16(0f);
    } else {
        let _e846 = a_5[0u];
        phi_9354_ = f16(0f);
        phi_8284_ = f16(_e846);
    }
    let _e850 = phi_9354_;
    let _e852 = phi_8284_;
    let _e854 = m3_[2u];
    param_123 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_123));
    let _e857 = m3_[3u];
    param_124 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_124));
    a_5 = _e858;
    let _e860 = m2_[2u];
    let _e861 = a_5[1u];
    dU = vec2<f32>(_e860, _e861);
    let _e863 = _e764.xz;
    let _e865 = global.uDomain;
    let _e866 = (_e863 / _e865);
    let _e868 = textureSample(uState, uState_s, _e866);
    st = _e868;
    let _e870 = st[0u];
    let _e872 = f16(0f);
    let _e874 = f32(max(f16(_e870), _e872));
    let _e876 = dU[1u];
    phi_8281_ = _e874;
    if (_e876 > 0f) {
        let _e879 = dU[0u];
        let _e881 = dU[1u];
        phi_8281_ = mix(_e874, min(_e874, _e879), _e881);
    }
    let _e884 = phi_8281_;
    let _e887 = length(vec4<f16>(_e868).yz);
    let _e889 = f32(_e852);
    let _e890 = (_e889 > 0f);
    phi_8287_ = _e884;
    if _e890 {
        phi_8287_ = (_e884 * mix(1f, (1f / sqrt((1f + (_e767 * _e767)))), _e889));
    }
    let _e898 = phi_8287_;
    let _e904 = global.uFov;
    let _e908 = global.uRes[1u];
    let _e909 = ((_e760 * _e904) / _e908);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e910 = vec3<i32>(_e691.x, _e691.y, 5i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    q0_1 = _e916;
    let _e917 = vec3<i32>(_e691.x, _e691.y, 6i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    let _e924 = vec3<i32>(_e691.x, _e691.y, 7i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    q2_ = _e930;
    let _e931 = vec3<i32>(_e691.x, _e691.y, 8i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    q3_ = _e937;
    fN = _e923.zw;
    let _e940 = q2_[0u];
    let _e942 = q2_[1u];
    let _e944 = q2_[2u];
    let _e946 = q2_[3u];
    let _e948 = q3_[0u];
    let _e950 = q3_[1u];
    let _e952 = q3_[2u];
    let _e954 = q0_1[0u];
    param_125 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_125));
    a_6 = _e955;
    let _e957 = a_6[0u];
    let _e959 = a_6[1u];
    aT[2u] = _e959;
    let _e962 = q0_1[1u];
    param_126 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_126));
    a_6 = _e963;
    let _e964 = a_6[0u];
    let _e965 = a_6[1u];
    let _e967 = q0_1[2u];
    param_127 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_127));
    a_6 = _e968;
    let _e969 = a_6[0u];
    let _e970 = a_6[1u];
    let _e972 = q0_1[3u];
    param_128 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_128));
    a_6 = _e973;
    let _e974 = a_6[0u];
    let _e975 = a_6[1u];
    let _e977 = q3_[3u];
    param_129 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_129));
    a_6 = _e978;
    let _e979 = a_6[0u];
    let _e980 = a_6[1u];
    let _e982 = f16(1f);
    phi_9195_ = _e982;
    phi_8291_ = f16(_e950);
    if _e842 {
        let _e984 = q3_[1u];
        param_130 = _e984;
        let _e985 = two_u0028_f1_u003b((&param_130));
        a_6 = _e985;
        let _e986 = a_6[0u];
        let _e987 = a_6[1u];
        phi_9195_ = f16((2.5f * _e987));
        phi_8291_ = f16(_e986);
    }
    let _e992 = phi_9195_;
    let _e994 = phi_8291_;
    let _e996 = global.uDbgW;
    let _e997 = (_e996 > 0.5f);
    phi_8882_ = _e872;
    phi_8815_ = _e872;
    if _e997 {
        phi_8882_ = f16(_e942);
        phi_8815_ = f16(_e940);
    }
    let _e1001 = phi_8882_;
    let _e1003 = phi_8815_;
    let _e1004 = vec3<i32>(_e691.x, _e691.y, 9i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    s0_ = _e1010;
    let _e1011 = vec3<i32>(_e691.x, _e691.y, 10i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s1_1 = _e1017;
    let _e1018 = vec3<i32>(_e691.x, _e691.y, 11i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s2_ = _e1024;
    let _e1025 = vec3<i32>(_e691.x, _e691.y, 12i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    s3_ = _e1031;
    let _e1033 = s0_[0u];
    let _e1034 = _e1010.xy;
    let _e1040 = s0_[1u];
    let _e1041 = vec3<f32>(_e1033, sqrt(max((1f - dot(_e1034, _e1034)), 0f)), _e1040);
    n_2 = _e1041;
    hdF = _e1010.zw;
    let _e1044 = s1_1[2u];
    let _e1046 = s1_1[3u];
    let _e1048 = s1_1[1u];
    let _e1050 = s2_[0u];
    let _e1052 = s2_[1u];
    off = _e1024.zw;
    let _e1056 = s3_[3u];
    param_131 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1057;
    let _e1059 = a_7[0u];
    let _e1061 = a_7[1u];
    let _e1063 = s1_1[0u];
    param_132 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1064;
    let _e1065 = a_7[0u];
    let _e1066 = a_7[1u];
    let _e1069 = global.uLt2_[3u];
    let _e1070 = (_e1069 > 0.5f);
    if _e1070 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1071 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e863;
        let _e1072 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1071 * mix(0.2f, 1f, _e1072.y));
    }
    let _e1076 = gAmb;
    let _e1078 = global.uAmbT;
    let _e1082 = global.uLt[1u];
    let _e1083 = ((_e1076 * _e1078) * _e1082);
    ambW = _e1083;
    let _e1085 = global.uSunT;
    let _e1089 = global.uLt[0u];
    let _e1091 = gSun;
    let _e1092 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1085) * _e1089) * _e1091);
    sunW = _e1092;
    let _e1095 = global.uCine[0u];
    let _e1097 = global.uSunD;
    let _e1105 = global.uShFm;
    let _e1107 = f16(_e975);
    let _e1108 = max(f16(_e974), _e1107);
    let _e1109 = f16(0.1f);
    let _e1110 = f16(0.7f);
    let _e1114 = f16(_e1050);
    nf = _e1041;
    let _e1119 = global.uFtF[2u];
    if (_e1119 > 0f) {
        nf = normalize(mix(_e1041, vec3<f32>(0f, 1f, 0f), vec3(_e965)));
    }
    let _e1124 = nf;
    let _e1126 = fN[0u];
    let _e1128 = fN[1u];
    let _e1134 = normalize((_e1124 - vec3<f32>(vec3<f16>(f16(_e1126), _e872, f16(_e1128)))));
    nf = _e1134;
    let _e1138 = nf[1u];
    let _e1141 = global.uMoss[1u];
    let _e1142 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1141);
    let _e1144 = global.uWhS;
    let _e1153 = f16((_e1095 * pow(clamp(((dot(_e755, _e1097) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1157 = ((((_e1142 * _e1144) * _e1092) * f32(mix(_e1114, _e982, (f16(_e1105) * smoothstep(_e1109, _e1110, _e1108))))) * f32((((f16(max(dot(_e1134, _e1097), 0f)) * f16(_e944)) + _e1109) + (f16(0.22f) * _e1153))));
    let _e1159 = global.uWhA;
    let _e1162 = f16(0.45f);
    let _e1165 = f16(0.75f);
    let _e1172 = global.uMwT;
    let _e1175 = vec3(_e982);
    let _e1180 = vec3<f16>((_e1157 + ((((_e1142 * _e1159) * _e1083) * f32((_e1165 + (_e1162 * f16(_e1138))))) * _e964)));
    let _e1182 = f16(_e946);
    let _e1186 = vec3<f16>(_e1092);
    let _e1187 = f16(_e1052);
    let _e1188 = (_e1186 * _e1187);
    let _e1191 = (((_e1180 * (_e1175 - ((_e1175 - vec4<f16>(_e1172).xyz) * f16(_e979)))) * (_e1182 * f16(_e948))) + (_e1188 * f16((0.25f * _e980))));
    let _e1194 = f16(_e952);
    let _e1195 = (_e982 - _e1194);
    let _e1199 = ((_e1180 * ((_e1182 * _e994) * _e1195)) + (_e1191 * _e1194));
    let _e1205 = vec4<f16>(_e1199.x, _e1199.y, _e1199.z, ((_e982 - _e994) * _e1195));
    fo = vec4<f32>(_e1205);
    let _e1209 = (_e1205.xyz * mix(_e982, _e872, _e872));
    fo[0u] = f32(_e1209.x);
    fo[1u] = f32(_e1209.y);
    fo[2u] = f32(_e1209.z);
    if (_e1066 > 0f) {
        let _e1220 = fo;
        let _e1224 = fo[3u];
        let _e1226 = f16(_e1066);
        let _e1231 = global.uFcA[1u];
        let _e1236 = global.uFcD[2u];
        let _e1243 = global.uFcD[3u];
        let _e1249 = (vec3<f32>(vec4<f16>(_e1220).xyz) + (((vec3<f32>((_e1180 - vec3<f16>(_e1157))) * _e1236) + (_e1157 * mix(1f, 0f, _e1243))) * (f32(((f16(_e1224) * _e1226) * _e872)) * _e1231)));
        let _e1250 = fo[3u];
        fo = vec4<f32>(_e1249.x, _e1249.y, _e1249.z, f32((f16(_e1250) * (_e982 - _e1226))));
    }
    let _e1260 = global.uFilm;
    let _e1262 = smoothstep((_e1260 * 0.25f), _e1260, _e898);
    let _e1263 = off;
    let _e1267 = global.uRes;
    let _e1270 = clamp(vec2<i32>((_e690 + _e1263)), vec2<i32>(0i, 0i), (vec2<i32>(_e1267) - vec2<i32>(1i, 1i)));
    let _e1273 = vec3<i32>(_e1270.x, _e1270.y, 0i);
    let _e1279 = textureLoad(uGA, vec2<i32>(_e1273.x, _e1273.y), i32(_e1273.z), 0i);
    g_1 = _e1279;
    let _e1281 = g_1[3u];
    if (_e1281 < _e760) {
        let _e1283 = vec3<i32>(_e691.x, _e691.y, 0i);
        let _e1289 = textureLoad(uGA, vec2<i32>(_e1283.x, _e1283.y), i32(_e1283.z), 0i);
        g_1 = _e1289;
        off = vec2<f32>(0f, 0f);
    }
    let _e1291 = global.uRipN;
    let _e1292 = (_e1291 > 0f);
    let _e1294 = (_e1292 && (_e898 > 0.02f));
    phi_5227_ = _e1294;
    if _e1294 {
        let _e1296 = global.uCau;
        phi_5227_ = (_e1296 <= 0f);
    }
    let _e1299 = phi_5227_;
    if _e1299 {
        let _e1301 = global.uRipT;
        e_2 = (_e1301 * 1.5f);
        let _e1306 = global.uSunD[1u];
        let _e1312 = (_e866 + ((((_e1097.xz / vec2(_e1306)) * 0.7f) * _e898) / _e865));
        let _e1313 = textureSample(uRip, uRip_s, _e1312);
        let _e1316 = e_2[0u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1312 + vec2<f32>(_e1316, 0f)));
        let _e1321 = e_2[0u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1312 - vec2<f32>(_e1321, 0f)));
        let _e1328 = e_2[1u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1312 + vec2<f32>(0f, _e1328)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1312 - vec2<f32>(0f, _e1334)));
        let _e1342 = e_2[0u];
        let _e1345 = global.uDomain[0u];
        let _e1357 = g_1;
        let _e1359 = (_e1357.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e898) * (((((_e1319.x + _e1324.x) + _e1331.x) + _e1337.x) - (4f * _e1313.x)) / pow((_e1342 * _e1345), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1359.x;
        g_1[1u] = _e1359.y;
        g_1[2u] = _e1359.z;
    }
    let _e1367 = (_e982 - f16(_e940));
    let _e1369 = fo[3u];
    let _e1372 = f32((_e1367 * f16(_e1369)));
    let _e1373 = g_1[3u];
    let _e1376 = global.uPathMax;
    let _e1379 = vec3<i32>(_e691.x, _e691.y, 0i);
    let _e1385 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
    let _e1388 = max((_e1385.w - _e760), 0f);
    let _e1389 = vN;
    let _e1393 = max(abs(dot(_e755, normalize(_e1389))), 0.05f);
    let _e1401 = global.uSigP;
    let _e1403 = ((clamp((_e1373 - _e760), 0f, _e1376) * _e1262) * mix(1f, (_e1393 / sqrt((1f - ((1f - (_e1393 * _e1393)) * 0.5653f)))), _e1401));
    let _e1405 = global.uPthW;
    phi_8308_ = _e1403;
    if (_e1405 > 0f) {
        phi_8308_ = min(_e1403, (_e1405 * _e898));
    }
    let _e1410 = phi_8308_;
    let _e1411 = g_1;
    let _e1413 = (_e1411.xyz * _e1048);
    g_1[0u] = _e1413.x;
    g_1[1u] = _e1413.y;
    g_1[2u] = _e1413.z;
    let _e1421 = global.uCau;
    let _e1422 = (_e1421 > 0f);
    phi_5420_ = _e1422;
    if _e1422 {
        let _e1425 = global.uGlit[0u];
        phi_5420_ = (_e1425 > 0f);
    }
    let _e1428 = phi_5420_;
    let _e1430 = (_e1428 && (_e1052 > 0.02f));
    phi_5429_ = _e1430;
    if _e1430 {
        phi_5429_ = (_e898 > 0.006f);
    }
    let _e1433 = phi_5429_;
    phi_5436_ = _e1433;
    if _e1433 {
        phi_5436_ = (f32(_e1108) < 0.8f);
    }
    let _e1437 = phi_5436_;
    if (_e1437 && (_e1372 > 0.008f)) {
        let _e1442 = global.uCam[0];
        let _e1444 = off[0u];
        let _e1448 = global.uCam[1];
        let _e1450 = off[1u];
        let _e1458 = g_1[3u];
        let _e1460 = (_e762 + (normalize((_e755 + ((((_e1442 * _e1444) + (_e1448 * _e1450)) * _e904) / vec3(_e908)))) * _e1458));
        Pb = _e1460;
        let _e1461 = P_7[1u];
        let _e1463 = Pb[1u];
        let _e1465 = clamp((_e1461 - _e1463), 0f, 3f);
        let _e1466 = _e1097.xz;
        let _e1467 = length(_e1466);
        let _e1468 = (_e1467 * 0.7518797f);
        let _e1480 = (_e1460.xz + ((((_e1466 / vec2(max(_e1467, 0.001f))) * _e1465) * _e1468) / vec2(sqrt((1f - (_e1468 * _e1468))))));
        let _e1481 = (0.25f * _e1465);
        let _e1483 = global.uTime;
        let _e1487 = (_e1483 - (floor((_e1483 / 600f)) * 600f));
        let _e1489 = global.uCauS;
        let _e1496 = global.uGlit[1u];
        let _e1499 = ((_e1480 * 1f) * _e1496);
        q_1 = _e1499;
        let _e1500 = (_e1499 * 4f);
        param_135 = vec3<f32>(_e1500.x, _e1500.y, (_e1487 * 0.6f));
        let _e1505 = nz2_u0028_vf3_u003b((&param_135));
        let _e1506 = q_1;
        let _e1507 = (_e1506 * 13f);
        param_136 = vec3<f32>(_e1507.x, _e1507.y, _e1487);
        let _e1511 = nz2_u0028_vf3_u003b((&param_136));
        let _e1512 = vec2<f16>(_e1505);
        let _e1515 = vec2<f16>(_e1511);
        let _e1518 = vec4<f16>(_e1512.x, _e1512.y, _e1515.x, _e1515.y);
        let _e1526 = q_1;
        let _e1528 = (_e1526 + vec2<f32>(((_e1518.xy * f16(0.09f)) + (_e1518.zw * f16(0.018f)))));
        q_1 = _e1528;
        let _e1529 = f16(0.2f);
        let _e1531 = f16(0.8f);
        let _e1536 = f16(0.3f);
        let _e1538 = (vec4(_e1536) + (smoothstep(vec4(_e1529), vec4(_e1531), _e1518) * f16(1.4f)));
        wg = vec4<f32>(_e1538);
        let _e1541 = global.uGkA;
        let _e1542 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1541);
        let _e1544 = global.uGkB;
        let _e1545 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1544);
        let _e1546 = g_1[3u];
        let _e1551 = rd_4[1u];
        let _e1555 = ((((_e1546 * _e904) / _e908) * _e1496) / sqrt(max(abs(_e1551), 0.1f)));
        let _e1557 = global.uGlA;
        let _e1559 = f16(((0.5f * _e1489) * sqrt((_e1044 * 0.33333334f))));
        let _e1569 = global.uGlB;
        let _e1573 = wg[3u];
        let _e1575 = wg[0u];
        let _e1577 = wg[1u];
        let _e1588 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1557) * _e1559) * _e1538.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1542 * _e1555)))));
        let _e1589 = f16((_e1481 * _e1496));
        let _e1591 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1569) * _e1559) * vec3<f16>(f16(_e1573), f16(_e1575), f16(_e1577)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1545 * _e1555)))));
        let _e1594 = ((_e1588 * _e1589) * vec3<f16>(_e1542));
        let _e1596 = ((_e1591 * _e1589) * vec3<f16>(_e1545));
        let _e1598 = (_e1175 + (_e1594 * _e1594));
        let _e1601 = (_e1175 + (_e1596 * _e1596));
        let _e1606 = global.uGoA;
        let _e1610 = global.uGoB;
        let _e1614 = q_1[0u];
        let _e1617 = q_1[1u];
        let _e1621 = ((_e1542 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1614) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1617))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1606 * _e1487)));
        let _e1622 = q_1[0u];
        let _e1624 = q_1[1u];
        let _e1628 = ((_e1545 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1622) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1624))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1610 * _e1487)));
        let _e1633 = vec3<f32>((vec3<f16>(cos(_e1621)) * (_e1588 / _e1598)));
        let _e1636 = vec3<f32>((vec3<f16>(cos(_e1628)) * (_e1591 / _e1601)));
        let _e1646 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1633) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1636)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1633) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1636))) * f32(-(_e1589)));
        dq = _e1646;
        q_1 = (_e1528 + _e1646);
        let _e1649 = dq[0u];
        let _e1652 = dq[1u];
        let _e1657 = dq[0u];
        let _e1659 = dq[1u];
        let _e1669 = vec3<f32>(((_e1594 / _e1598) * -(vec3<f16>(sin((_e1621 + (_e1542 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1649) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1652)))))))));
        let _e1673 = vec3<f32>(((_e1596 / _e1601) * -(vec3<f16>(sin((_e1628 + (_e1545 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1657) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1659)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1669) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1673)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1669) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1673)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1669) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1673)));
        if _e1292 {
            let _e1685 = global.uRipT;
            e_3 = (_e1685 * 1.5f);
            let _e1687 = (_e1480 / _e865);
            let _e1688 = textureSample(uRip, uRip_s, _e1687);
            let _e1693 = e_3[0u];
            let _e1696 = textureSample(uRip, uRip_s, (_e1687 + vec2<f32>(_e1693, 0f)));
            let _e1698 = e_3[0u];
            let _e1701 = textureSample(uRip, uRip_s, (_e1687 - vec2<f32>(_e1698, 0f)));
            let _e1705 = e_3[1u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1687 + vec2<f32>(0f, _e1705)));
            let _e1711 = e_3[1u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1687 - vec2<f32>(0f, _e1711)));
            let _e1720 = e_3[0u];
            let _e1723 = global.uDomain[0u];
            let _e1727 = J_1;
            let _e1732 = (vec2<f32>(vec3<f16>(_e1727).xy) + vec2(((((0.125f * _e1465) * _e1291) * ((((_e1696.x + _e1701.x) + _e1708.x) + _e1714.x) - (4f * _e1688.x))) / pow((_e1720 * _e1723), 2f))));
            J_1[0u] = _e1732.x;
            J_1[1u] = _e1732.y;
        }
        if (_e1065 > 0.004f) {
            let _e1738 = g_1[3u];
            param_137 = _e1480;
            param_138 = ((_e1738 * _e904) / _e908);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1481;
            let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e1742 = param_142;
            let _e1747 = J_1;
            J_1 = (_e1747 + (_e1742 / vec3((1f + dot(_e1742, _e1742)))));
        }
        let _e1750 = J_1[0u];
        let _e1754 = J_1[1u];
        let _e1759 = J_1[2u];
        let _e1760 = J_1[2u];
        let _e1773 = sunW[1u];
        let _e1776 = global.uSunD[1u];
        let _e1777 = (_e1773 * _e1776);
        let _e1779 = global.uCauB;
        phi_8303_ = _e872;
        if (_e1779 > 0f) {
            let _e1783 = global.uSpk[2u];
            let _e1790 = global.uSpkW[1u];
            if (_e1790 > 0f) {
                phi_8302_ = smoothstep((0.1f * _e1790), _e1790, _e1044);
            } else {
                phi_8302_ = 0f;
            }
            let _e1795 = phi_8302_;
            let _e1804 = f16(((_e1481 * sqrt((_e1783 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e887 * _e982))), _e1795)))))) / _e1779));
            phi_8303_ = (_e1804 * _e1804);
        }
        let _e1807 = phi_8303_;
        let _e1814 = ambW[1u];
        let _e1829 = g_1;
        let _e1831 = (_e1829.xyz * mix(1f, f32(clamp((_e982 / max(abs((((_e982 + f16(_e1750)) * (_e982 + f16(_e1754))) - (f16(_e1759) * f16(_e1760)))), _e1529)), f16(0.35f), f16(4f))), ((((((_e1421 / f32(sqrt((_e982 + _e1807)))) * _e1777) / f32((f16(_e1777) + f16(_e1814)))) * _e1052) * exp((-0.6f * _e1465))) * f32((_e982 - smoothstep(_e1536, _e1531, _e1108))))));
        g_1[0u] = _e1831.x;
        g_1[1u] = _e1831.y;
        g_1[2u] = _e1831.z;
    }
    let _e1836 = global.uWatS;
    let _e1837 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e1836);
    let _e1838 = (_e1836 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e1840 = global.uSigK;
    let _e1841 = (_e1838 * _e1840);
    let _e1843 = exp((_e1841 * _e1410));
    let _e1846 = global.uMudC[3u];
    if (_e1846 > 0f) {
        let _e1848 = textureSample(uTrc, uTrc_s, _e866);
        phi_8313_ = (20f * _e1848.z);
    } else {
        phi_8313_ = 0f;
    }
    let _e1852 = phi_8313_;
    phi_8334_ = vec3<f16>(_e1843);
    phi_8331_ = 0f;
    if (_e1852 > 0.02f) {
        let _e1855 = -(_e1852);
        phi_8334_ = vec3<f16>((_e1843 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1855 * ((0.8f * _e1410) + (0.5f * _e898)))))));
        phi_8331_ = (1f - exp((_e1855 * _e1410)));
    }
    let _e1868 = phi_8334_;
    let _e1870 = phi_8331_;
    phi_8328_ = _e1187;
    if ((_e1410 > 0.06f) && (_e1372 > 0.012f)) {
        phi_8326_ = (_e1187 * f16(0.34f));
        phi_8325_ = 1i;
        loop {
            let _e1884 = phi_8326_;
            let _e1886 = phi_8325_;
            local_23 = _e1884;
            if (_e1886 < 4i) {
                let _e1888 = f32(_e1886);
                let _e1891 = (_e764 + ((refract(_e755, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1410, (1.5f / (length(_e1837) * _e1840)))) * (0.3f * _e1888)));
                let _e1894 = global.uCine[2u];
                let _e1897 = global.uCine[3u];
                if _e1070 {
                    param_143 = _e1891;
                    let _e1902 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_9441_ = _e1902;
                } else {
                    phi_9441_ = 1f;
                }
                let _e1904 = phi_9441_;
                param_144 = (_e1891 + vec3<f32>(_e1894, 0f, _e1897));
                let _e1906 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e1884) + (((0.34f - (0.06f * _e1888)) * _e1904) * _e1906));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1912 = local_22;
                phi_8326_ = f16(_e1912);
                phi_8325_ = (_e1886 + 1i);
            }
        }
        let _e1916 = local_23;
        phi_8328_ = f16(mix(_e1052, f32(_e1916), smoothstep(0.06f, 0.2f, _e1410)));
    }
    let _e1921 = phi_8328_;
    let _e1923 = global.uWatC;
    let _e1925 = vec3<f16>(_e1083);
    let _e1926 = f16(0.6f);
    let _e1932 = vec3<f32>(((_e1925 * _e1926) + ((_e1186 * _e1921) * f16(0.35f))));
    let _e1945 = global.uMudC;
    let _e1950 = g_1;
    let _e1957 = ((_e1950.xyz * vec3<f32>(_e1868)) * exp(((_e1841 * _e898) * _e1262)));
    let _e1958 = vec3<f16>(_e1957);
    let _e1960 = (_e1958 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e1923) * _e1932) * (1f - exp((((-(length(_e1837)) * _e1840) * 0.6f) * _e1410)))) * (1f - _e1870)) + ((_e1945.xyz * _e1870) * _e1932))));
    let _e1966 = f16(0.2f);
    let _e1969 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1973 = global.uWeb3_[1u];
    let _e1974 = (_e1973 > 1.5f);
    if _e1974 {
        phi_8339_ = vec3<f16>(_e1144);
    } else {
        phi_8339_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1978 = phi_8339_;
    if _e1974 {
        let _e1980 = global.uWhB;
        phi_8340_ = vec3<f16>(_e1980);
    } else {
        phi_8340_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1984 = phi_8340_;
    let _e1988 = global.uCldL[0u];
    let _e1995 = global.uCldL[1u];
    let _e1998 = global.uCldL[2u];
    let _e2012 = f16(0.3f);
    let _e2018 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1984 * _e1925) * f16(_e1988))) + (vec3<f32>(((_e1978 * _e1186) * _e1114)) * (_e1995 + (_e1998 * max(dot(_e1041, _e1097), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1978) * _e1186) * _e1114) * _e2012) * _e1153)) * f16(_e942));
    let _e2019 = vec3<f32>(_e2018);
    let _e2026 = global.uAirS;
    if (_e2026 > 0f) {
        let _e2030 = global.uShJ[2u];
        phi_8350_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1974 {
            let _e2036 = aT[2u];
            let _e2041 = exp((_e1838 * min(0.65f, (_e898 * clamp(_e2036, 0f, 1f)))));
            phi_8350_ = vec3<f16>((_e2041 * (0.9f / max(dot(_e2041, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2048 = phi_8350_;
        phi_8730_ = (_e1958 * _e1367);
        phi_8646_ = vec3<f16>(mix((vec3<f32>(_e1960) - (_e1957 * (_e2030 * _e940))), mix(mix(_e2019, vec3<f32>((_e2018 * _e2048)), vec3(min(_e1973, 1f))), _e2019, vec3(_e970)), vec3(_e940)));
    } else {
        let _e2062 = min((f16(_e957) * f16(0.55f)), _e1926);
        phi_8730_ = (_e1958 * (_e982 - _e2062));
        phi_8646_ = mix(_e1960, ((_e1969 * ((_e1925 * f16(1.1f)) + ((_e1186 * mix(_e1187, _e982, _e1926)) * _e1966))) + ((((_e1969 * _e1186) * _e1187) * _e1966) * _e1153)), vec3(_e2062));
    }
    let _e2068 = phi_8730_;
    let _e2070 = phi_8646_;
    rr_1 = reflect(_e755, _e1041);
    let _e2073 = global.uMirN;
    phi_8689_ = 1f;
    if (_e2073 > 0f) {
        let _e2076 = rr_1[1u];
        let _e2077 = max(_e2076, 0f);
        phi_8689_ = mix(1f, (_e2077 / ((_e2077 + 0.004f) + (0.16f * sqrt((_e1044 + _e1046))))), ((_e2073 * f32((_e982 - _e852))) * (1f - smoothstep(0.5f, 1f, _e767))));
    }
    let _e2092 = phi_8689_;
    let _e2094 = rr_1[1u];
    rr_1[1u] = abs(_e2094);
    let _e2096 = rr_1;
    rm = _e2096;
    let _e2098 = global.uRipM;
    let _e2099 = (_e2098 > 0f);
    if _e2099 {
        let _e2101 = hdF[0u];
        let _e2103 = hdF[1u];
        rm = reflect(_e755, normalize((_e1041 + (vec3<f32>(_e2101, 0f, _e2103) * _e2098))));
        let _e2110 = rm[1u];
        rm[1u] = abs(_e2110);
    }
    let _e2114 = global.uMirW[0u];
    let _e2115 = (_e2114 > 0f);
    phi_8416_ = vec3<f32>(0f, 0f, 0f);
    phi_8406_ = vec3<f32>(0f, 0f, 0f);
    if _e2115 {
        let _e2116 = rr_1;
        let _e2117 = dpdx(_e2116);
        let _e2118 = dpdy(_e2116);
        phi_8416_ = _e2118;
        phi_8406_ = _e2117;
    }
    let _e2120 = phi_8416_;
    let _e2122 = phi_8406_;
    if _e1070 {
        gSkyR = f32((f16(0.006f) + (_e2012 * f16(_e1061))));
    }
    let _e2129 = max(dot(-(_e755), _e1041), 0f);
    param_145 = _e2129;
    param_146 = 0.02f;
    let _e2130 = schlick_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    let _e2132 = global.uAirF;
    let _e2133 = f16(0.25f);
    let _e2137 = mix(1f, _e2132, f32(smoothstep(_e2133, _e1110, f16(_e957))));
    let _e2138 = min(_e2130, _e2137);
    let _e2139 = fo[3u];
    let _e2140 = (_e2138 * _e2139);
    let _e2142 = global.uSsr;
    phi_8506_ = 0f;
    phi_8505_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2142 > 0f) && (_e889 < 0.5f)) && (_e2138 > 0.035f)) && (_e2140 > 0.006f)) {
        let _e2152 = global.uMirN1_;
        let _e2154 = global.uBankR;
        let _e2156 = (_e908 / _e904);
        param_147 = _e764;
        let _e2157 = sView_u0028_vf3_u003b((&param_147));
        let _e2158 = rm;
        let _e2161 = global.uCam[0];
        let _e2165 = global.uCam[1];
        let _e2169 = global.uCam[2];
        let _e2171 = vec3<f32>(dot(_e2158, _e2161), dot(_e2158, _e2165), dot(_e2158, _e2169));
        let _e2172 = (_e1267 * 0.5f);
        phi_8386_ = 0f;
        phi_8382_ = (_e2152 * _e2154);
        phi_8381_ = 0i;
        loop {
            let _e2174 = phi_8386_;
            let _e2176 = phi_8382_;
            let _e2178 = phi_8381_;
            phi_8500_ = vec3<f32>(0f, 0f, 0f);
            phi_8468_ = 0f;
            if (_e2178 < 12i) {
                let _e2181 = (_e2157 + (_e2171 * _e2176));
                q_2 = _e2181;
                let _e2183 = q_2[2u];
                if (_e2183 <= 0f) {
                    phi_8500_ = vec3<f32>(0f, 0f, 0f);
                    phi_8468_ = 0f;
                    break;
                }
                let _e2186 = q_2[2u];
                let _e2189 = (_e2172 + (_e2181.xy * (_e2156 / _e2186)));
                let _e2191 = any((_e2189 < vec2<f32>(0f, 0f)));
                phi_6682_ = _e2191;
                if !(_e2191) {
                    phi_6682_ = any((_e2189 >= _e1267));
                }
                let _e2196 = phi_6682_;
                if _e2196 {
                    phi_8500_ = vec3<f32>(0f, 0f, 0f);
                    phi_8468_ = 0f;
                    break;
                }
                let _e2197 = vec2<i32>(_e2189);
                let _e2200 = vec3<i32>(_e2197.x, _e2197.y, 0i);
                let _e2206 = textureLoad(uGA, vec2<i32>(_e2200.x, _e2200.y), i32(_e2200.z), 0i);
                gb = _e2206;
                let _e2209 = gb[3u];
                let _e2210 = (length(_e2181) - _e2209);
                let _e2211 = gb[3u];
                let _e2214 = ((_e2211 > 0f) && (_e2210 > 0f));
                phi_6717_ = _e2214;
                if _e2214 {
                    phi_6717_ = (_e2210 < (1.6f * (_e2176 - _e2174)));
                }
                let _e2219 = phi_6717_;
                if _e2219 {
                    phi_8466_ = _e2174;
                    phi_8394_ = _e2176;
                    phi_8392_ = _e2189;
                    phi_8391_ = 0i;
                    loop {
                        let _e2221 = phi_8466_;
                        let _e2223 = phi_8394_;
                        let _e2225 = phi_8392_;
                        let _e2227 = phi_8391_;
                        local_24 = _e2225;
                        local_25 = _e2225;
                        local_26 = _e2223;
                        local_45 = _e2225;
                        local_46 = _e2225;
                        local_27 = _e2223;
                        local_28 = _e2223;
                        if (_e2227 < 3i) {
                            let _e2230 = (0.5f * (_e2221 + _e2223));
                            let _e2232 = (_e2157 + (_e2171 * _e2230));
                            qm = _e2232;
                            let _e2235 = qm[2u];
                            let _e2240 = clamp((_e2172 + (_e2232.xy * (_e2156 / _e2235))), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f)));
                            let _e2241 = vec2<i32>(_e2240);
                            let _e2244 = vec3<i32>(_e2241.x, _e2241.y, 0i);
                            let _e2250 = textureLoad(uGA, vec2<i32>(_e2244.x, _e2244.y), i32(_e2244.z), 0i);
                            gm = _e2250;
                            let _e2253 = gm[3u];
                            if (length(_e2232) > _e2253) {
                                gb = _e2250;
                                phi_9454_ = _e2221;
                                phi_9450_ = _e2230;
                                phi_9449_ = _e2240;
                            } else {
                                phi_9454_ = _e2230;
                                phi_9450_ = _e2223;
                                phi_9449_ = _e2225;
                            }
                            let _e2256 = phi_9454_;
                            let _e2258 = phi_9450_;
                            let _e2260 = phi_9449_;
                            local_42 = _e2256;
                            local_43 = _e2258;
                            local_44 = _e2260;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3310 = local_42;
                            phi_8466_ = _e3310;
                            let _e3313 = local_43;
                            phi_8394_ = _e3313;
                            let _e3316 = local_44;
                            phi_8392_ = _e3316;
                            phi_8391_ = (_e2227 + 1i);
                        }
                    }
                    let _e2263 = local_24;
                    let _e2266 = local_25;
                    ed = (min(_e2266, (_e1267 - _e2263)) / _e1267);
                    let _e2270 = ed[0u];
                    let _e2272 = ed[1u];
                    let _e2274 = smoothstep(0f, 0.06f, min(_e2270, _e2272));
                    phi_8478_ = _e2274;
                    let _e3333 = local_46;
                    phi_8436_ = _e3333;
                    if _e2099 {
                        let _e2275 = rr_1;
                        let _e2281 = local_26;
                        let _e2283 = (_e2157 + (vec3<f32>(dot(_e2275, _e2161), dot(_e2275, _e2165), dot(_e2275, _e2169)) * _e2281));
                        qf = _e2283;
                        let _e2286 = qf[2u];
                        let _e2292 = clamp((_e2172 + (_e2283.xy * (_e2156 / max(_e2286, 0.001f)))), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f)));
                        let _e2293 = vec2<i32>(_e2292);
                        let _e2296 = vec3<i32>(_e2293.x, _e2293.y, 0i);
                        let _e2302 = textureLoad(uGA, vec2<i32>(_e2296.x, _e2296.y), i32(_e2296.z), 0i);
                        gf = _e2302;
                        let _e2304 = gf[3u];
                        let _e2305 = (_e2304 > 0f);
                        phi_6868_ = _e2305;
                        if _e2305 {
                            let _e2307 = gf[3u];
                            phi_6868_ = (abs((length(_e2283) - _e2307)) <= (0.5f * _e2176));
                        }
                        let _e2313 = phi_6868_;
                        if _e2313 {
                            gb = _e2302;
                            phi_8479_ = _e2274;
                            phi_8437_ = _e2292;
                        } else {
                            phi_8481_ = _e2274;
                            if (_e2114 <= 0f) {
                                phi_8481_ = 0f;
                            }
                            let _e2316 = phi_8481_;
                            phi_8479_ = _e2316;
                            let _e3329 = local_45;
                            phi_8437_ = _e3329;
                        }
                        let _e2318 = phi_8479_;
                        let _e2320 = phi_8437_;
                        phi_8478_ = _e2318;
                        phi_8436_ = _e2320;
                    }
                    let _e2322 = phi_8478_;
                    let _e2324 = phi_8436_;
                    phi_8456_ = vec2<f32>(0f, 0f);
                    phi_8450_ = vec2<f32>(0f, 0f);
                    phi_8420_ = 0f;
                    if _e2115 {
                        let _e2326 = local_27;
                        param_148 = (_e2157 + (_e2171 * _e2326));
                        let _e2330 = local_28;
                        param_149 = _e2330;
                        param_150 = _e2122;
                        param_151 = _e2120;
                        param_152 = _e2156;
                        let _e2331 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
                        let _e2332 = param_153;
                        let _e2333 = param_154;
                        phi_8456_ = _e2333;
                        phi_8450_ = _e2332;
                        phi_8420_ = _e2331;
                    }
                    let _e2335 = phi_8456_;
                    let _e2337 = phi_8450_;
                    let _e2339 = phi_8420_;
                    let _e2340 = gb;
                    let _e2343 = gb[1u];
                    let _e2346 = (_e2340.xyz / vec3((1f + _e2343)));
                    let _e2347 = gb[1u];
                    let _e2349 = (1f / (1f + _e2347));
                    let _e2351 = global.uPvK;
                    phi_8430_ = _e2346;
                    phi_8426_ = _e2349;
                    if ((_e2351 <= 0f) || (_e2339 < 8f)) {
                        phi_8431_ = _e2346;
                        phi_8427_ = _e2349;
                        phi_8421_ = 0i;
                        loop {
                            let _e2356 = phi_8431_;
                            let _e2358 = phi_8427_;
                            let _e2360 = phi_8421_;
                            local_49 = _e2356;
                            local_50 = _e2358;
                            if (_e2360 < 4i) {
                                param_155 = _e2360;
                                param_156 = _e2337;
                                param_157 = _e2335;
                                let _e2373 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157));
                                let _e2378 = vec2<i32>(clamp((_e2324 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2360 < 2i))) * select(-1f, 1f, ((_e2360 == 0i) || (_e2360 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2176))) + _e2373)), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f))));
                                let _e2381 = vec3<i32>(_e2378.x, _e2378.y, 0i);
                                let _e2387 = textureLoad(uGA, vec2<i32>(_e2381.x, _e2381.y), i32(_e2381.z), 0i);
                                gq = _e2387;
                                let _e2389 = gq[3u];
                                let _e2392 = gq[1u];
                                let _e2394 = (step(0.001f, _e2389) / (1f + _e2392));
                                local_47 = (_e2356 + (_e2387.xyz * _e2394));
                                local_48 = (_e2358 + _e2394);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3341 = local_47;
                                phi_8431_ = _e3341;
                                let _e3344 = local_48;
                                phi_8427_ = _e3344;
                                phi_8421_ = (_e2360 + 1i);
                            }
                        }
                        let _e3348 = local_49;
                        phi_8430_ = _e3348;
                        let _e3351 = local_50;
                        phi_8426_ = _e3351;
                    }
                    let _e2401 = phi_8430_;
                    let _e2403 = phi_8426_;
                    let _e2404 = (_e2351 > 0f);
                    if _e2404 {
                        let _e2405 = rr_1[1u];
                        let _e2410 = global.uMirB[1u];
                        if (_e2410 > 0f) {
                            let _e2414 = global.uMirB[0u];
                            phi_8422_ = (1f - smoothstep(_e2414, _e2410, (_e1044 + _e1046)));
                        } else {
                            let _e2419 = global.uMirS;
                            let _e2423 = n_2[1u];
                            phi_8422_ = (1f - (_e2419 * smoothstep(0.05f, 0.16f, (length(_e1041.xz) / max(_e2423, 0.1f)))));
                        }
                        let _e2430 = phi_8422_;
                        phi_8423_ = ((_e2351 * smoothstep(0.03f, 0.16f, _e2405)) * _e2430);
                    } else {
                        phi_8423_ = 0f;
                    }
                    let _e2433 = phi_8423_;
                    let _e2435 = (_e2401 / vec3(_e2403));
                    phi_8459_ = _e2435;
                    if (_e2433 > 0f) {
                        let _e2438 = textureSampleLevel(uPv, uPv_s, (_e2324 / _e1267), 0f);
                        phi_8459_ = mix(_e2435, _e2438.xyz, vec3(_e2433));
                    }
                    let _e2443 = phi_8459_;
                    phi_8504_ = _e2443;
                    if (_e2404 && (_e2339 > 3f)) {
                        param_158 = _e2337;
                        param_159 = _e2335;
                        let _e2446 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
                        let _e2447 = param_160;
                        param_161 = (_e2324 + _e2446);
                        param_162 = _e2433;
                        param_163 = _e2447;
                        let _e2449 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_161), (&param_162), (&param_163));
                        h1_ = _e2449;
                        param_164 = (_e2324 - _e2446);
                        param_165 = _e2433;
                        param_166 = _e2447;
                        let _e2451 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                        h2_ = _e2451;
                        let _e2453 = h1_[1u];
                        let _e2455 = (1f / (1f + _e2453));
                        let _e2457 = h2_[1u];
                        let _e2459 = (1f / (1f + _e2457));
                        phi_8504_ = mix(_e2443, (((_e2449 * _e2455) + (_e2451 * _e2459)) / vec3((_e2455 + _e2459))), vec3(smoothstep(3f, 8f, _e2339)));
                    }
                    let _e2470 = phi_8504_;
                    phi_8500_ = _e2470;
                    phi_8468_ = _e2322;
                    break;
                }
                local_41 = max((0.45f * _e2154), (_e2176 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8386_ = _e2176;
                let _e3304 = local_41;
                phi_8382_ = _e3304;
                phi_8381_ = (_e2178 + 1i);
            }
        }
        let _e2476 = phi_8500_;
        let _e2478 = phi_8468_;
        let _e2479 = f16(0.5f);
        phi_8506_ = ((((_e2478 * f32((_e982 - (_e2479 * f16(_e1061))))) * f32((_e982 - smoothstep(_e1966, _e2479, _e852)))) * smoothstep(0.035f, 0.05f, _e2138)) * smoothstep(0.006f, 0.012f, _e2140));
        phi_8505_ = vec3<f16>(_e2476);
    }
    let _e2495 = phi_8506_;
    let _e2497 = phi_8505_;
    if (_e2140 <= 0.002f) {
        phi_8682_ = _e2070;
    } else {
        phi_8683_ = _e2497;
        if (_e2495 < 0.95f) {
            let _e2501 = rr_1;
            param_167 = _e2501;
            let _e2502 = gSkyR;
            param_168 = _e2502;
            let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
            phi_8509_ = vec3<f16>(_e2503);
            if (_e1061 > 0.004f) {
                param_169 = vec3<f32>(0f, 1f, 0f);
                let _e2506 = gSkyR;
                param_170 = _e2506;
                let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                let _e2509 = rr_1[0u];
                let _e2511 = rr_1[2u];
                param_171 = normalize(vec3<f32>(_e2509, 0.15f, _e2511));
                let _e2514 = gSkyR;
                param_172 = _e2514;
                let _e2515 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_8509_ = vec3<f16>(mix(_e2503, ((_e2507 + _e2515) * 0.5f), vec3<f32>(vec3((f16(_e1061) * f16(0.8f))))));
            }
            let _e2526 = phi_8509_;
            let _e2528 = global.uMirC;
            phi_8588_ = _e2526;
            if (_e2528 > 0f) {
                phi_8588_ = (_e2526 / vec3((_e982 + (((_e982 - _e852) * dot(_e2526, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2528)))));
            }
            let _e2540 = phi_8588_;
            phi_8513_ = _e764;
            phi_8511_ = _e872;
            phi_8510_ = 1i;
            loop {
                let _e2542 = phi_8513_;
                let _e2544 = phi_8511_;
                let _e2546 = phi_8510_;
                local_29 = _e2544;
                local_30 = _e2542;
                local_31 = _e2542;
                local_32 = _e2542;
                local_33 = _e2542;
                local_37 = _e2544;
                if (_e2546 <= 4i) {
                    let _e2552 = global.uBankR;
                    let _e2553 = ((f32((_e2546 * _e2546)) * 0.1f) * _e2552);
                    let _e2554 = rm;
                    let _e2556 = (_e764 + (_e2554 * _e2553));
                    q_3 = _e2556;
                    param_173 = _e2556.xz;
                    let _e2559 = sBfW_u0028_vf2_u003b((&param_173));
                    let _e2561 = q_3[1u];
                    let _e2563 = smoothstep(0f, (0.1f * _e2553), (_e2559 - _e2561));
                    phi_9456_ = _e2542;
                    phi_9455_ = _e2544;
                    if (_e2563 > f32(_e2544)) {
                        phi_9456_ = _e2556;
                        phi_9455_ = f16(_e2563);
                    }
                    let _e2568 = phi_9456_;
                    let _e2570 = phi_9455_;
                    local_51 = _e2568;
                    local_52 = _e2570;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3364 = local_51;
                    phi_8513_ = _e3364;
                    let _e3367 = local_52;
                    phi_8511_ = _e3367;
                    phi_8510_ = (_e2546 + 1i);
                }
            }
            let _e2573 = local_29;
            phi_8609_ = _e2540;
            if (f32(_e2573) > 0f) {
                phi_8518_ = vec3<f32>(((_e1925 * _e2012) + (_e1188 * f16(0.04f))));
                if _e1070 {
                    let _e2582 = rr_1[0u];
                    let _e2584 = rr_1[2u];
                    param_174 = normalize(vec3<f32>(_e2582, 0.12f, _e2584));
                    let _e2587 = gSkyR;
                    param_175 = _e2587;
                    let _e2588 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
                    phi_8518_ = (_e2588 * 0.8f);
                }
                let _e2591 = phi_8518_;
                let _e2593 = local_30;
                param_176 = _e2593;
                let _e2594 = sProj_u0028_vf3_u003b((&param_176));
                cp = _e2594;
                let _e2597 = cp[3u];
                let _e2602 = ((((_e2594.xy / vec2(_e2597)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1267);
                let _e2603 = cp[3u];
                let _e2604 = (_e2603 > 0f);
                phi_7318_ = _e2604;
                if _e2604 {
                    phi_7318_ = all((_e2602 > vec2<f32>(0f, 0f)));
                }
                let _e2608 = phi_7318_;
                phi_7326_ = _e2608;
                if _e2608 {
                    phi_7326_ = all((_e2602 < _e1267));
                }
                let _e2612 = phi_7326_;
                phi_8596_ = _e2591;
                if _e2612 {
                    let _e2614 = local_31;
                    let _e2617 = max(length((_e2614 - _e762)), 0.001f);
                    if _e2115 {
                        let _e2619 = local_32;
                        param_177 = _e2619;
                        let _e2620 = sView_u0028_vf3_u003b((&param_177));
                        let _e2622 = local_33;
                        param_178 = _e2620;
                        param_179 = length((_e2622 - _e764));
                        param_180 = _e2122;
                        param_181 = _e2120;
                        param_182 = (_e908 / _e904);
                        let _e2626 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
                        let _e2627 = param_183;
                        let _e2628 = param_184;
                        let _e2630 = global.uPvK;
                        let _e2633 = ((_e2630 > 0f) && (_e2626 > 3f));
                        if _e2633 {
                            param_185 = _e2627;
                            param_186 = _e2628;
                            let _e2634 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_185), (&param_186), (&param_187));
                            let _e2635 = param_187;
                            phi_8560_ = _e2635;
                            phi_8549_ = _e2634;
                        } else {
                            phi_8560_ = 0f;
                            phi_8549_ = vec2<f32>(0f, 0f);
                        }
                        let _e2637 = phi_8560_;
                        let _e2639 = phi_8549_;
                        phi_8570_ = 0f;
                        phi_8565_ = vec3<f32>(0f, 0f, 0f);
                        phi_8550_ = 0i;
                        loop {
                            let _e2641 = phi_8570_;
                            let _e2643 = phi_8565_;
                            let _e2645 = phi_8550_;
                            local_34 = _e2641;
                            local_35 = _e2643;
                            local_36 = _e2641;
                            if (_e2645 < 4i) {
                                if (_e2633 && (_e2645 > 1i)) {
                                    break;
                                }
                                if _e2633 {
                                    if (_e2645 == 0i) {
                                        phi_8555_ = _e2639;
                                    } else {
                                        phi_8555_ = -(_e2639);
                                    }
                                    let _e2652 = phi_8555_;
                                    phi_8556_ = _e2652;
                                } else {
                                    param_188 = _e2645;
                                    param_189 = _e2627;
                                    param_190 = _e2628;
                                    let _e2653 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190));
                                    phi_8556_ = _e2653;
                                }
                                let _e2655 = phi_8556_;
                                let _e2658 = clamp((_e2602 + _e2655), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f)));
                                let _e2659 = vec2<i32>(_e2658);
                                let _e2662 = vec3<i32>(_e2659.x, _e2659.y, 0i);
                                let _e2668 = textureLoad(uGA, vec2<i32>(_e2662.x, _e2662.y), i32(_e2662.z), 0i);
                                gq_1 = _e2668;
                                let _e2670 = gq_1[3u];
                                let _e2674 = smoothstep(0.5f, 0f, (abs((_e2670 - _e2617)) / _e2617));
                                phi_8561_ = _e2668.xyz;
                                if _e2633 {
                                    param_191 = _e2658;
                                    param_192 = 0f;
                                    param_193 = _e2637;
                                    let _e2676 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                    phi_8561_ = _e2676;
                                }
                                let _e2678 = phi_8561_;
                                local_53 = (_e2641 + _e2674);
                                local_54 = (_e2643 + (_e2678 * _e2674));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3383 = local_53;
                                phi_8570_ = _e3383;
                                let _e3386 = local_54;
                                phi_8565_ = _e3386;
                                phi_8550_ = (_e2645 + 1i);
                            }
                        }
                        let _e2684 = local_34;
                        let _e2688 = local_35;
                        let _e2692 = local_36;
                        phi_8597_ = mix(_e2591, (_e2688 / vec3(max(_e2684, 0.001f))), vec3((select(0.25f, 0.5f, _e2633) * _e2692)));
                    } else {
                        let _e2696 = vec2<i32>(_e2602);
                        let _e2699 = vec3<i32>(_e2696.x, _e2696.y, 0i);
                        let _e2705 = textureLoad(uGA, vec2<i32>(_e2699.x, _e2699.y), i32(_e2699.z), 0i);
                        gb_1 = _e2705;
                        let _e2708 = gb_1[3u];
                        phi_8597_ = mix(_e2591, _e2705.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2708 - _e2617)) / _e2617))));
                    }
                    let _e2716 = phi_8597_;
                    phi_8596_ = _e2716;
                }
                let _e2718 = phi_8596_;
                let _e2724 = local_37;
                phi_8609_ = vec3<f16>(mix(vec3<f32>(_e2540), _e2718, vec3<f32>(vec3((_e2724 * (_e982 - (f16(0.5f) * f16(_e1061))))))));
            }
            let _e2732 = phi_8609_;
            phi_8683_ = vec3<f16>(mix(vec3<f32>(_e2732), vec3<f32>(_e2497), vec3(min(((_e2142 * _e2495) + ((1f - _e2142) * smoothstep(0.8f, 0.95f, _e2495))), 1f))));
        }
        let _e2744 = phi_8683_;
        phi_8682_ = _e2744;
    }
    let _e2746 = phi_8682_;
    param_194 = _e2129;
    param_195 = 0.02f;
    let _e2751 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e2753 = f16(min(_e2751, _e2137));
    let _e2761 = global.uMnW;
    if (_e2761 > 0f) {
        phi_8766_ = ((1f - smoothstep(0f, min((6f * _e909), (2f * _e2761)), _e1388)) * min((_e2761 / (1.5f * _e909)), 1f));
    } else {
        phi_8766_ = (1f - smoothstep(0f, (6f * _e909), _e1388));
    }
    let _e2776 = phi_8766_;
    let _e2777 = vW;
    let _e2789 = vec3<f32>((_e1925 + ((_e1186 * f16(0.15f)) * _e1187)));
    let _e2791 = (vec3<f32>(mix(_e2070, vec3<f16>(mix(vec3<f32>(_e2070), vec3<f32>(_e2746), vec3(_e2092))), vec3(_e2753))) + (_e2789 * (((_e2776 * smoothstep(0.99f, 0.82f, _e2777)) * (1f - max(_e889, smoothstep(0.5f, 1f, _e767)))) * 0.1f)));
    phi_8786_ = vec3<f16>(_e2791);
    if (_e1059 > 0f) {
        let _e2796 = global.uLpS[3u];
        phi_8786_ = vec3<f16>((_e2791 + (_e2789 * (_e2796 * _e1059))));
    }
    let _e2802 = phi_8786_;
    let _e2803 = fo[3u];
    let _e2808 = fo[3u];
    let _e2810 = ((_e2068 * (_e982 - _e2753)) * f16(_e2808));
    phi_8923_ = ((_e2802 * f16(_e2803)) + vec3<f16>(_e1031.xyz));
    if _e997 {
        phi_8923_ = ((vec3<f16>(_e1003, _e1107, _e1001) * _e1926) + (vec3<f16>(_e872, _e872, (f16((f32(_e887) / sqrt((9.81f * max(_e898, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2822 = phi_8923_;
    param_196 = vec3<f32>(_e2822);
    param_197 = _e755;
    param_198 = _e760;
    let _e2824 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
    o = vec4<f32>(_e2824.x, _e2824.y, _e2824.z, (_e760 + (_e1388 * f32(smoothstep(f16(0.02f), _e1966, _e852)))));
    let _e2834 = vW;
    let _e2839 = (smoothstep(0.98f, 0.8f, _e2834) * f32((_e982 - f16(_e969))));
    phi_9308_ = _e2810;
    if (_e2839 > 0f) {
        let _e2846 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        let _e2847 = o;
        let _e2849 = _e2846.xyz;
        let _e2850 = vec3(_e2839);
        let _e2851 = mix(_e2847.xyz, _e2849, _e2850);
        o[0u] = _e2851.x;
        o[1u] = _e2851.y;
        o[2u] = _e2851.z;
        let _e2861 = off;
        off = vec2<f32>((vec2<f16>(_e2861) * (_e982 - f16(_e2839))));
        phi_9308_ = vec3<f16>(mix(vec3<f32>(_e2810), _e2849, _e2850));
    }
    let _e2867 = phi_9308_;
    let _e2868 = f32(_e836);
    if (_e2868 >= 0f) {
        phi_9002_ = _e2868;
    } else {
        let _e2870 = vK;
        phi_9002_ = smoothstep(0.1f, 0.6f, _e2870);
    }
    let _e2873 = phi_9002_;
    phi_9437_ = _e2867;
    phi_9431_ = f16(_e2873);
    if _e842 {
        let _e2875 = vK;
        let _e2879 = (smoothstep(0.02f, 0.35f, _e2875) * f32((_e982 - f16(_e823))));
        let _e2880 = (_e2879 > 0f);
        phi_7757_ = _e2880;
        if _e2880 {
            let _e2883 = global.uFlmG[2u];
            phi_7757_ = (_e2883 > 0f);
        }
        let _e2886 = phi_7757_;
        phi_9080_ = f16(_e2879);
        if _e2886 {
            let _e2890 = global.uSimTexel[0u];
            let _e2894 = global.uDomain[0u];
            let _e2896 = ((_e768 / vec2(max(_e767, 0.000001f))) * ((0.75f * _e2890) * _e2894));
            let _e2899 = textureSample(uSimB, uSimB_s, ((_e863 - _e2896) / _e865));
            let _e2903 = textureSample(uSimB, uSimB_s, ((_e863 + _e2896) / _e865));
            let _e2911 = global.uFlmG[2u];
            phi_9080_ = f16((_e2879 * (1f - (_e2911 * smoothstep(0.35f, 0.7f, (((_e2899.x - _e2903.x) / ((1.5f * _e2890) * _e2894)) / max(_e767, 0.1f)))))));
        }
        let _e2920 = phi_9080_;
        let _e2921 = P_7[1u];
        let _e2923 = global.uTime;
        let _e2929 = (_e2921 + ((_e2923 - (floor((_e2923 / 600f)) * 600f)) * 1.6f));
        phi_9291_ = _e872;
        phi_9287_ = _e1191;
        if (f32(_e2920) > 0f) {
            let _e2935 = (_e863 * 1f);
            let _e2936 = (_e2935 * 38f);
            param_199 = vec3<f32>(_e2936.x, _e2936.y, (_e2929 * 4f));
            let _e2941 = nz3_u0028_vf3_u003b((&param_199));
            let _e2945 = (_e2935 * 90f);
            param_200 = vec3<f32>(_e2945.x, _e2945.y, (_e2929 * 11f));
            let _e2950 = nz3_u0028_vf3_u003b((&param_200));
            let _e2951 = f16(0.5f);
            let _e2960 = global.uChB[0u];
            let _e2961 = f16(_e2960);
            let _e2969 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2961 - _e1109), (_e2961 + f16(0.06f)), ((f16(0.58f) * f16(_e2941)) + (f16(0.42f) * mix(_e2951, f16(_e2950), f16((1f - smoothstep(0.1f, 0.35f, (_e909 * 90f))))))))));
            let _e2972 = global.uChV[0u];
            if (_e2972 > 0f) {
                param_201 = _e764;
                param_202 = _e909;
                let _e2974 = chVeil_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
                cv2_ = _e2974;
                let _e2977 = global.uChV[2u];
                let _e2979 = cv2_[0u];
                let _e2980 = f16(_e2977);
                let _e2994 = (_e982 - exp((f16(-1.7f) * clamp(((f16(_e2972) + (_e2980 * f16(_e2979))) * mix(_e2133, f16(1.15f), smoothstep(_e1109, _e982, _e2969))), _e872, f16(2f)))));
                let _e2996 = cv2_[1u];
                let _e3000 = max((_e982 + (_e2980 * f16(_e2996))), _e872);
                let _e3003 = global.uChV[1u];
                let _e3004 = f16(_e3003);
                let _e3010 = f16(1.25f);
                let _e3012 = f32(pow((_e3000 * mix(_e1162, _e982, smoothstep(_e3004, (_e3004 + _e1165), (_e2994 * _e3000)))), _e3010));
                let _e3013 = pow(_e2994, _e3010);
                let _e3016 = global.uChN[0u];
                phi_9286_ = _e3013;
                phi_9161_ = _e3012;
                if (_e3016 > 0f) {
                    let _e3018 = gChN;
                    let _e3021 = (f16(_e3018) * smoothstep(_e1109, _e1110, _e2994));
                    let _e3024 = global.uChN[1u];
                    let _e3032 = (_e982 - ((_e982 - (_e3013 * mix(_e982, f16(_e3024), f16(_e3016)))) * (_e982 - _e3021)));
                    let _e3033 = gChF;
                    phi_9286_ = _e3032;
                    phi_9161_ = mix(_e3012, _e3033, f32((_e3021 / max(_e3032, f16(0.001f)))));
                }
                let _e3040 = phi_9286_;
                let _e3042 = phi_9161_;
                let _e3053 = global.uShJ[1u];
                phi_9293_ = _e3040;
                if (_e3053 > 0f) {
                    let _e3056 = st[3u];
                    param_203 = _e3056;
                    param_204 = _e898;
                    let _e3057 = chThk_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
                    phi_9293_ = (_e3040 * f16(_e3057));
                }
                let _e3061 = phi_9293_;
                phi_9292_ = _e3061;
                phi_9288_ = vec3<f16>((vec3<f32>(_e1191) * (_e3042 / f32((max(_e992, f16(0.05f)) * (_e1165 + (_e2951 * _e2951)))))));
            } else {
                let _e3064 = global.uChD;
                phi_9294_ = _e2969;
                phi_9290_ = _e1191;
                if (_e3064 > 0f) {
                    let _e3068 = log2(clamp((0.22f / _e909), 8f, _e3064));
                    let _e3069 = floor(_e3068);
                    let _e3070 = exp2(_e3069);
                    let _e3071 = fract(_e3068);
                    let _e3074 = global.uCam[0];
                    let _e3075 = dot(_e764, _e3074);
                    let _e3077 = f32(smoothstep(_e1109, _e982, _e2969));
                    let _e3080 = global.uLcN[0u];
                    let _e3081 = (_e3080 > 0f);
                    if _e3081 {
                        param_205 = vec3<f32>(((_e3075 * _e3070) * 0.04f), ((_e2929 * _e3070) * 0.024f), 40f);
                        let _e3087 = nz2_u0028_vf3_u003b((&param_205));
                        phi_9081_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3087) - vec2(_e2951)));
                    } else {
                        phi_9081_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3095 = phi_9081_;
                    phi_9083_ = _e872;
                    phi_9082_ = 0i;
                    loop {
                        let _e3098 = phi_9083_;
                        let _e3100 = phi_9082_;
                        local_39 = _e3098;
                        local_40 = _e3098;
                        if (_e3100 < 2i) {
                            let _e3102 = (_e3100 == 0i);
                            let _e3104 = (_e3070 * select(2f, 1f, _e3102));
                            if _e3081 {
                                param_206 = (vec2<f32>((_e3075 * _e3104), ((_e2929 * _e3104) * 0.6f)) + ((vec2<f32>(_e3095) * _e3104) / vec2(_e3070)));
                                param_207 = (_e3069 + f32(_e3100));
                                let _e3115 = lcR_u0028_vf2_u003b_f1_u003b((&param_206), (&param_207));
                                phi_9155_ = _e3115;
                            } else {
                                phi_9155_ = ((vec2<f32>((_e3075 * _e3104), ((_e2929 * _e3104) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3100))));
                            }
                            let _e3126 = phi_9155_;
                            param_208 = _e3126;
                            param_209 = max(log2(((32f * _e3104) * _e909)), 0f);
                            let _e3131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                            tc = _e3131;
                            if _e3102 {
                                phi_9157_ = (1f - _e3071);
                            } else {
                                phi_9157_ = _e3071;
                            }
                            let _e3134 = phi_9157_;
                            let _e3138 = tc[2u];
                            let _e3143 = tc[1u];
                            let _e3149 = tc[2u];
                            local_38 = (f32(_e3098) + (((_e3134 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3077) - 0.05f) - _e3138))) * mix((1f - smoothstep(0.5f, 0.9f, _e3143)), 1f, smoothstep(0.75f, 1f, _e3077))) * (0.6f + (0.8f * fract((_e3149 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3159 = local_38;
                            phi_9083_ = f16(_e3159);
                            phi_9082_ = (_e3100 + 1i);
                        }
                    }
                    let _e3162 = local_39;
                    let _e3165 = local_40;
                    phi_9294_ = min(_e3162, _e982);
                    phi_9290_ = (_e1191 * max(_e3165, _e982));
                }
                let _e3169 = phi_9294_;
                let _e3171 = phi_9290_;
                phi_9292_ = _e3169;
                phi_9288_ = _e3171;
            }
            let _e3173 = phi_9292_;
            let _e3175 = phi_9288_;
            phi_9291_ = _e3173;
            phi_9287_ = _e3175;
        }
        let _e3177 = phi_9291_;
        let _e3179 = phi_9287_;
        let _e3180 = o;
        let _e3182 = o;
        let _e3184 = f16(0.5f);
        param_210 = vec3<f32>((_e3179 * (_e1165 + (_e3184 * _e3184))));
        param_211 = _e755;
        param_212 = _e760;
        let _e3189 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        let _e3195 = mix(_e3180.xyz, mix(_e3182.xyz, _e3189, vec3<f32>(vec3(_e3177))), vec3<f32>(vec3(_e2920)));
        o[0u] = _e3195.x;
        o[1u] = _e3195.y;
        o[2u] = _e3195.z;
        phi_9437_ = (_e2867 * (_e982 - (_e2920 * _e3177)));
        phi_9431_ = _e850;
    }
    let _e3206 = phi_9437_;
    let _e3208 = phi_9431_;
    phi_9433_ = _e3208;
    if _e890 {
        if (_e2868 > 0.98f) {
            phi_9432_ = (_e982 - _e852);
        } else {
            phi_9432_ = (_e3208 * (_e982 - _e852));
        }
        let _e3214 = phi_9432_;
        phi_9433_ = _e3214;
    }
    let _e3216 = phi_9433_;
    let _e3217 = f32(_e3216);
    phi_9440_ = _e3206;
    if (_e3217 > 0f) {
        let _e3224 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        g0_1 = _e3224;
        let _e3225 = o;
        let _e3227 = _e3224.xyz;
        let _e3229 = vec3<f32>(vec3(_e3216));
        let _e3230 = mix(_e3225.xyz, _e3227, _e3229);
        if (_e3217 > 0.6f) {
            let _e3233 = g0_1[3u];
            phi_9434_ = _e3233;
        } else {
            phi_9434_ = _e760;
        }
        let _e3235 = phi_9434_;
        o = vec4<f32>(_e3230.x, _e3230.y, _e3230.z, _e3235);
        let _e3243 = off;
        off = vec2<f32>((vec2<f16>(_e3243) * (_e982 - _e3216)));
        phi_9440_ = vec3<f16>(mix(vec3<f32>(_e3206), _e3227, _e3229));
    }
    let _e3249 = phi_9440_;
    let _e3250 = off;
    let _e3253 = o;
    let _e3260 = vec2<f16>(_e3250);
    o1_ = vec4<f32>(f32(_e3260.x), f32(_e3260.y), clamp((f32(dot(_e3249, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3253.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e703 {
        param_213 = _e691;
        param_214 = _e755;
        let _e3266 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_213), (&param_214));
        o = _e3266;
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
