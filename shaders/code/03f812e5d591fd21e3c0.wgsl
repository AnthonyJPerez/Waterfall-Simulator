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
    return mix(_e539, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e540 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9584_: vec3<f32>;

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
        phi_9584_ = mix(_e550, _e545, vec3((_e553 * smoothstep(0f, 12f, _e554))));
    } else {
        phi_9584_ = _e545;
    }
    let _e560 = phi_9584_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9572_: f32;
    var phi_9571_: i32;
    var local: f32;
    var local_1: f32;

    let _e541 = (*p_3)[0u];
    if (_e541 < 0f) {
        let _e543 = (*p_3)[0u];
        let _e544 = -(_e543);
        let _e546 = (*p_3)[1u];
        let _e549 = global.uDomain[1u];
        phi_9572_ = 0f;
        phi_9571_ = -3i;
        loop {
            let _e552 = phi_9572_;
            let _e554 = phi_9571_;
            local = _e552;
            if (_e554 <= 3i) {
                let _e556 = f32(_e554);
                let _e564 = global.uDomain;
                let _e566 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e546, 0f, _e549) + ((_e556 * 0.06f) * min((_e543 * -2f), 1f)))) / _e564));
                local_1 = (_e552 + (_e566.x * (4f - abs(_e556))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e610 = local_1;
                phi_9572_ = _e610;
                phi_9571_ = (_e554 + 1i);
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
        return mix(_e575, max((_e575 + (0.12f * (_e595 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e544))) + (0.22f * (_e582 - 0.5f))) + (0.12f * (_e589 - 0.5f)))), smoothstep(0f, 0.35f, _e544));
    }
    let _e602 = (*p_3);
    let _e604 = global.uDomain;
    let _e606 = textureSample(uTerr, uTerr_s, (_e602 / _e604));
    return _e606.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e542 = (*d_1);
    let _e543 = (*f_1);
    let _e545 = (*seed);
    param_21 = ((_e542 * _e543) + vec2(_e545));
    let _e548 = noise_u0028_vf2_u003b((&param_21));
    let _e550 = (*d_1);
    let _e551 = (*f_1);
    let _e554 = (*seed);
    param_22 = ((((_e550 * _e551) * 2.7f) + vec2(_e554)) + vec2<f32>(3f, 3f));
    let _e558 = noise_u0028_vf2_u003b((&param_22));
    let _e561 = (*d_1);
    let _e562 = (*f_1);
    let _e565 = (*seed);
    param_23 = ((((_e561 * _e562) * 7f) + vec2(_e565)) + vec2<f32>(7f, 7f));
    let _e569 = noise_u0028_vf2_u003b((&param_23));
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
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e546 = (*x_4);
    let _e547 = floor(_e546);
    let _e548 = (*x_4);
    let _e549 = fract(_e548);
    f_2 = ((_e549 * _e549) * (vec3<f32>(3f, 3f, 3f) - (_e549 * 2f)));
    param_24 = _e547;
    let _e554 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e547 + vec3<f32>(1f, 0f, 0f));
    let _e556 = hash13_u0028_vf3_u003b((&param_25));
    let _e558 = f_2[0u];
    param_26 = (_e547 + vec3<f32>(0f, 1f, 0f));
    let _e561 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e547 + vec3<f32>(1f, 1f, 0f));
    let _e563 = hash13_u0028_vf3_u003b((&param_27));
    let _e564 = f_2[0u];
    let _e567 = f_2[1u];
    param_28 = (_e547 + vec3<f32>(0f, 0f, 1f));
    let _e570 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e547 + vec3<f32>(1f, 0f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_29));
    let _e573 = f_2[0u];
    param_30 = (_e547 + vec3<f32>(0f, 1f, 1f));
    let _e576 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e547 + vec3<f32>(1f, 1f, 1f));
    let _e578 = hash13_u0028_vf3_u003b((&param_31));
    let _e579 = f_2[0u];
    let _e581 = f_2[1u];
    let _e584 = f_2[2u];
    return mix(mix(mix(_e554, _e556, _e558), mix(_e561, _e563, _e564), _e567), mix(mix(_e570, _e572, _e573), mix(_e576, _e578, _e579), _e581), _e584);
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
    var phi_9570_: f32;
    var phi_9569_: vec3<f32>;
    var phi_9568_: vec3<f32>;
    var phi_9567_: f32;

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
    phi_9570_ = 1f;
    phi_9569_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9568_ = _e563;
    phi_9567_ = 1f;
    if false {
        let _e584 = (*rd_2);
        param_32 = ((_e584 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e587 = noise3_u0028_vf3_u003b((&param_32));
        let _e588 = (*rd_2);
        param_33 = ((_e588 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e591 = noise3_u0028_vf3_u003b((&param_33));
        let _e592 = (*rd_2);
        param_34 = ((_e592 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e595 = noise3_u0028_vf3_u003b((&param_34));
        let _e599 = (*rd_2)[1u];
        let _e601 = ((smoothstep(0.6f, 0.72f, _e587) * smoothstep(0.36f, 0.6f, _e591)) * smoothstep(0.1f, 0.6f, _e599));
        let _e604 = (*rd_2)[1u];
        phi_9570_ = _e601;
        phi_9569_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9568_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e595)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e604)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e587)) * smoothstep(0.3f, 0.58f, _e591)) * (0.35f + (0.65f * pow(_e568, 2f))))), _e563, vec3(_e601));
        phi_9567_ = 2.4f;
    }
    let _e621 = phi_9570_;
    let _e623 = phi_9569_;
    let _e625 = phi_9568_;
    let _e627 = phi_9567_;
    let _e628 = (_e572 * 30f);
    let _e629 = (*rd_2)[1u];
    let _e633 = vec3<f32>(_e628.x, _e628.y, (_e629 * 26f));
    param_35 = _e633;
    let _e634 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e633 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e638 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e633 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e643 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e633 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e648 = noise3_u0028_vf3_u003b((&param_38));
    let _e651 = (((((0.5f * _e634) + (0.25f * _e638)) + (0.125f * _e643)) + (0.0625f * _e648)) * 1.0666667f);
    let _e652 = (*rd_2)[1u];
    let _e653 = (_e651 - 0.5f);
    let _e655 = (_e652 + (0.03f * _e653));
    param_39 = _e572;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e656 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e659 = ((0.06f + (0.09f * _e656)) * _e627);
    param_42 = _e572;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e660 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e663 = ((0.1f + (0.17f * _e660)) * _e627);
    let _e664 = (_e663 + 0.02f);
    param_45 = ((_e572 * 3f) + vec2<f32>(5f, 5f));
    let _e670 = noise_u0028_vf2_u003b((&param_45));
    let _e672 = ((((atan2(_e574, _e576) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e670));
    let _e673 = floor(_e672);
    let _e677 = (_e673 - (floor((_e673 / 26f)) * 26f));
    param_46 = vec2<f32>(_e677, 7f);
    let _e681 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e677, 2f);
    let _e685 = hash12_u0028_vf2_u003b((&param_47));
    let _e690 = clamp((abs(((fract(_e672) - 0.5f) + (0.12f * _e653))) / (0.34f + (0.14f * _e681))), 0f, 1f);
    param_48 = vec2<f32>(_e677, 9f);
    let _e699 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e677, 4f);
    let _e703 = hash12_u0028_vf2_u003b((&param_49));
    let _e707 = ((((0.17f + (0.16f * _e699)) * step(0.45f, _e703)) * mix(sqrt((1f - (_e690 * _e690))), pow((1f - _e690), 0.75f), step(0.6f, _e685))) * _e627);
    let _e708 = (_e707 + 0.02f);
    let _e712 = (1f - smoothstep(_e659, (_e659 + 0.04f), _e655));
    let _e716 = (1f - smoothstep((_e663 + 0.005999999f), (_e663 + 0.034f), _e655));
    let _e720 = (1f - smoothstep((_e707 + 0.01f), (_e707 + 0.03f), _e655));
    let _e721 = vec3(smoothstep(0.32f, 0.72f, _e651));
    param_50 = ((_e572 * 42f) + vec2<f32>(2f, 2f));
    let _e738 = noise_u0028_vf2_u003b((&param_50));
    let _e744 = d_2[0u];
    let _e746 = (*rd_2)[1u];
    let _e750 = d_2[1u];
    param_51 = vec2<f32>(((_e744 * 9f) + (_e746 * 14f)), (_e750 * 9f));
    let _e753 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e625, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e721) * 1.3f), _e623, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e712)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e721) * 1.4f) * _e583) * (0.7f + (0.6f * smoothstep((_e664 - (0.12f * _e627)), _e664, _e655)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e738) * smoothstep(_e663, (_e663 + -0.06f), _e655)) * (0.4f + (0.6f * _e753)))))), _e623, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e716)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e721) * 1.4f) * _e583) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e627)), _e708, _e655)))), _e623, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e720)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e568, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e568, 5f)) * 0.25f)) * (1f - max(_e712, max(_e716, _e720)))) * _e621));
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
    var phi_9573_: vec3<f32>;
    var phi_9574_: vec3<f32>;
    var phi_9575_: vec3<f32>;
    var phi_9576_: vec3<f32>;
    var phi_9577_: vec3<f32>;

    let _e550 = (*i_1);
    if (_e550 <= 1i) {
        let _e552 = (*uv_1);
        param_52 = _e552;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9577_ = _e553;
    } else {
        let _e554 = (*i_1);
        if (_e554 == 2i) {
            let _e556 = (*uv_1);
            param_54 = _e556;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9576_ = _e557;
        } else {
            let _e558 = (*i_1);
            if (_e558 == 3i) {
                let _e560 = (*uv_1);
                param_56 = _e560;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9575_ = _e561;
            } else {
                let _e562 = (*i_1);
                if (_e562 == 4i) {
                    let _e564 = (*uv_1);
                    param_58 = _e564;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9574_ = _e565;
                } else {
                    let _e566 = (*i_1);
                    if (_e566 == 5i) {
                        let _e568 = (*uv_1);
                        param_60 = _e568;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9573_ = _e569;
                    } else {
                        let _e570 = (*uv_1);
                        param_62 = _e570;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9573_ = _e571;
                    }
                    let _e573 = phi_9573_;
                    phi_9574_ = _e573;
                }
                let _e575 = phi_9574_;
                phi_9575_ = _e575;
            }
            let _e577 = phi_9575_;
            phi_9576_ = _e577;
        }
        let _e579 = phi_9576_;
        phi_9577_ = _e579;
    }
    let _e581 = phi_9577_;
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
    var phi_9579_: vec3<f32>;
    var phi_9578_: vec3<f32>;

    let _e548 = (*d_4)[0u];
    let _e550 = (*d_4)[2u];
    (*d_4)[0u] = _e548;
    (*d_4)[2u] = _e550;
    let _e551 = (*d_4);
    param_64 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_64));
    let _e553 = (*a_1);
    let _e556 = log2((max(_e553, 0.00001f) * 100f));
    if (_e556 >= 1f) {
        let _e558 = min(_e556, 6f);
        let _e559 = i32(_e558);
        let _e561 = (_e558 - f32(_e559));
        param_65 = _e552;
        param_66 = _e559;
        let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e559 >= 6i) || (_e561 < 0.001f)) {
            phi_9579_ = _e562;
        } else {
            param_67 = _e552;
            param_68 = (_e559 + 1i);
            let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9579_ = mix(_e562, _e567, vec3(_e561));
        }
        let _e571 = phi_9579_;
        return _e571;
    }
    let _e572 = (*d_4);
    let _e574 = (*d_4)[1u];
    let _e580 = normalize(cross(_e572, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e574) < 0.9f)))));
    let _e581 = (*d_4);
    let _e583 = (*d_4);
    param_69 = normalize((_e583 + (_e580 * 0.01f)));
    let _e587 = skyUV_u0028_vf3_u003b((&param_69));
    let _e590 = (*d_4);
    param_70 = normalize((_e590 + (cross(_e581, _e580) * 0.01f)));
    let _e594 = skyUV_u0028_vf3_u003b((&param_70));
    let _e598 = textureDimensions(uSky0_, 0i);
    let _e604 = (*a_1);
    let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e552, max(log2(((4f * _e604) * ((max(length((_e587 - _e552)), length((_e594 - _e552))) * f32(vec2<i32>(_e598).x)) * 100f))), 0f));
    let _e610 = _e609.xyz;
    if (_e556 <= 0f) {
        phi_9578_ = _e610;
    } else {
        param_71 = _e552;
        param_72 = 1i;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9578_ = mix(_e610, _e612, vec3(_e556));
    }
    let _e616 = phi_9578_;
    return _e616;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*d_5);
        param_73 = _e546;
        let _e547 = (*a_2);
        param_74 = _e547;
        let _e548 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e552 = global.uLt[2u];
        let _e553 = ((_e548 * 1.5f) * _e552);
        c_3 = _e553;
        let _e555 = c_3[0u];
        let _e557 = c_3[1u];
        let _e559 = c_3[2u];
        return (_e553 / vec3((1f + (max(_e555, max(_e557, _e559)) * 0.16666667f))));
    }
    let _e566 = (*d_5);
    param_75 = _e566;
    let _e567 = skyColor_u0028_vf3_u003b((&param_75));
    return _e567;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e540 = (*s);
    let _e542 = global.uRes;
    let _e546 = (*l_2);
    let _e547 = textureSampleLevel(uPv, uPv_s, (clamp(_e540, vec2<f32>(0f, 0f), (_e542 - vec2<f32>(1f, 1f))) / _e542), _e546);
    c_4 = _e547;
    let _e549 = c_4[3u];
    let _e550 = _e547.xyz;
    let _e553 = (_e549 / (dot(_e550, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e555 = (*a_3);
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
    var phi_9591_: vec2<f32>;

    let _e539 = (*r);
    if (_e539 < 2i) {
        let _e541 = (*w1_1);
        let _e543 = (*w2_1);
        phi_9591_ = ((_e541 * 0.375f) + (_e543 * 0.125f));
    } else {
        let _e546 = (*w2_1);
        let _e548 = (*w1_1);
        phi_9591_ = ((_e546 * 0.375f) - (_e548 * 0.125f));
    }
    let _e552 = phi_9591_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e537 = (*p_4);
    let _e540 = global.uSunD;
    let _e543 = (*p_4)[1u];
    let _e548 = global.uSunD[1u];
    let _e554 = textureSample(uCookie, uCookie_s, (((_e537.xz + ((_e540.xz * (30f - _e543)) / vec2(_e548))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e554.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9580_: f32;

    let _e539 = (*P_4);
    param_76 = _e539;
    let _e540 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e543 = global.uCan[0u];
    if (_e543 > 0f) {
        let _e545 = (*P_4);
        param_77 = _e545;
        let _e546 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9580_ = mix(_e540, _e546, _e543);
    } else {
        phi_9580_ = _e540;
    }
    let _e549 = phi_9580_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e537 = (*p_5);
    let _e539 = global.uSunR;
    return ((_e537 - _e539.xy) / _e539.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e540 = (*P_5);
    param_78 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_79));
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

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e539 = (*km);
    let _e540 = (*sb);
    let _e541 = (*km);
    let _e544 = (*R);
    let _e547 = (*R);
    let _e550 = (*R);
    let _e552 = ((((vec3<f32>(1f, 1f, 1f) - _e544) * (_e539 / (_e540 + _e541))) * (vec3<f32>(1f, 1f, 1f) - _e547)) / (_e550 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e552) - sqrt(((_e552 * _e552) + (_e552 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9587_: vec2<f32>;
    var phi_9586_: f32;
    var phi_9585_: i32;
    var phi_9590_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e545 = (*p_6);
    let _e548 = global.uSwL[0u];
    let _e550 = (_e545 / vec2(_e548));
    let _e551 = floor(_e550);
    let _e552 = (_e550 - _e551);
    let _e556 = ((_e552 * _e552) * (vec2<f32>(3f, 3f) - (_e552 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9587_ = vec2<f32>(0f, 0f);
    phi_9586_ = 0f;
    phi_9585_ = 0i;
    loop {
        let _e558 = phi_9587_;
        let _e560 = phi_9586_;
        let _e562 = phi_9585_;
        local_2 = _e560;
        local_3 = _e558;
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
            local_4 = (_e560 + (_e576 * _e576));
            if (_e583 < 0.002f) {
                phi_9590_ = _e558;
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
            let _e595 = (*p_6);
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
            phi_9590_ = (_e558 + ((_e588 * _e610) * cos(_e599)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = phi_9590_;
            phi_9587_ = _e633;
            let _e652 = local_4;
            phi_9586_ = _e652;
            phi_9585_ = (_e562 + 1i);
        }
    }
    let _e637 = global.uSwL[1u];
    let _e639 = local_2;
    let _e643 = (_e637 / sqrt(sqrt(max(_e639, 0.25f))));
    let _e644 = (*J);
    (*J) = (_e644 * _e643);
    let _e647 = local_3;
    return (_e647 * _e643);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e539 = (*p_7);
    param_80 = _e539;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    param_81 = _e540;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e541.zw, vec2(_e543)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e540 = (*n);
    param_82 = _e540;
    let _e541 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e541;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e542;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9583_: vec3<f32>;

    let _e540 = global.uLt2_[0u];
    if (_e540 > 0.5f) {
        let _e542 = (*n_1);
        param_85 = normalize((_e542 + vec3<f32>(0f, 0.6f, 0f)));
        let _e545 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9583_ = ((_e545 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e549 = (*n_1)[1u];
        phi_9583_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e549)));
    }
    let _e554 = phi_9583_;
    return _e554;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e537 = (*v);
    let _e538 = bitcast<u32>(_e537);
    let _e554 = ((((_e538 >> bitcast<u32>(13u)) & 1023u) | (((((_e538 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e538 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e554 & 255u)) * 0.003921569f), (f32((_e554 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9582_: f32;
    var phi_9581_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e540 = (*P_6);
    param_86 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e543 <= 0f) {
        return 1f;
    }
    let _e545 = textureDimensions(uSunH, 0i);
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    let _e553 = global.uLt3_[0u];
    let _e557 = global.uLt3_[1u];
    phi_9582_ = 0f;
    phi_9581_ = 0i;
    loop {
        let _e561 = phi_9582_;
        let _e563 = phi_9581_;
        local_5 = _e561;
        if (_e563 < 8i) {
            let _e565 = f32(_e563);
            let _e567 = ((_e565 * 2.3999631f) + 0.6f);
            let _e578 = textureSampleLevel(uSunH, uSunH_s, (_e542 + (((vec2<f32>(cos(_e567), sin(_e567)) * sqrt(((_e565 + 0.5f) * 0.125f))) * clamp(((_e549.y * _e553) / _e557), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e545))))), 0f);
            h_1 = _e578.xy;
            let _e581 = h_1[1u];
            let _e587 = h_1[0u];
            let _e589 = (*P_6)[1u];
            local_6 = (_e561 + (1f - smoothstep(0f, max(((2f * _e581) * _e553), (0.6f * _e557)), ((_e587 - _e589) - (0.35f * _e557)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e603 = local_6;
            phi_9582_ = _e603;
            phi_9581_ = (_e563 + 1i);
        }
    }
    let _e598 = local_5;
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2819_: bool;
    var phi_2826_: bool;
    var phi_2865_: bool;
    var phi_9594_: f32;
    var phi_9593_: i32;
    var phi_9604_: f32;
    var phi_9596_: f32;
    var phi_9597_: f32;
    var phi_9723_: f32;
    var phi_9605_: f32;
    var phi_9598_: f32;
    var local_7: f32;
    var phi_9609_: f32;
    var phi_9607_: f32;
    var phi_9616_: f16;
    var phi_9615_: f16;
    var phi_9614_: f16;
    var phi_9613_: i32;
    var phi_9717_: f16;
    var phi_9710_: f16;
    var phi_9704_: f16;
    var phi_9690_: i32;
    var phi_9692_: f32;
    var phi_9694_: f32;
    var phi_9698_: f32;
    var phi_9780_: f16;
    var phi_9781_: f16;
    var phi_9779_: f16;
    var phi_9777_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9626_: f16;
    var phi_9625_: f16;
    var phi_9624_: f16;
    var phi_9623_: f16;
    var phi_9618_: i32;
    var phi_9670_: f32;
    var phi_9683_: f16;
    var phi_9675_: f16;
    var phi_9747_: f16;
    var phi_9746_: f16;
    var phi_9745_: f16;
    var phi_9744_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9637_: f16;
    var phi_9629_: f16;
    var phi_9633_: f32;
    var phi_9630_: vec3<f32>;
    var phi_9634_: f16;
    var phi_9638_: f32;
    var phi_9662_: vec3<f16>;
    var phi_9660_: f16;
    var phi_9659_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e582 = (*pc);
    let _e585 = vec3<i32>(_e582.x, _e582.y, 0i);
    let _e591 = textureLoad(uGA, vec2<i32>(_e585.x, _e585.y), i32(_e585.z), 0i);
    g = _e591;
    let _e594 = global.uWfl[0u];
    let _e595 = (_e594 <= 0f);
    phi_2819_ = _e595;
    if !(_e595) {
        let _e598 = global.uOneSheet;
        phi_2819_ = (_e598 > 0.5f);
    }
    let _e601 = phi_2819_;
    phi_2826_ = _e601;
    if !(_e601) {
        let _e604 = g[3u];
        phi_2826_ = (_e604 <= 0f);
    }
    let _e607 = phi_2826_;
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
    phi_2865_ = _e629;
    if !(_e629) {
        phi_2865_ = any((_e627 > vec2<f32>(1f, 1f)));
    }
    let _e634 = phi_2865_;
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
    phi_9594_ = 1000f;
    phi_9593_ = 0i;
    phi_9604_ = 0f;
    phi_9596_ = 0f;
    loop {
        let _e663 = phi_9594_;
        let _e665 = phi_9593_;
        let _e667 = phi_9604_;
        let _e669 = phi_9596_;
        local_7 = _e663;
        local_20 = _e667;
        phi_9598_ = -1f;
        if (_e665 < 7i) {
            let _e671 = g[3u];
            let _e676 = (_e671 + (((0.75f * f32(_e665)) - 1.5f) * _e616));
            let _e677 = (*rd_3);
            let _e679 = (_e618 + (_e677 * _e676));
            Q = _e679;
            let _e681 = Q[1u];
            let _e684 = textureSampleLevel(uSimB, uSimB_s, (_e679.xz / _e626), 0f);
            let _e686 = (_e681 - _e684.x);
            local_19 = _e686;
            if (_e686 <= 0f) {
                if (_e665 == 0i) {
                    phi_9597_ = _e676;
                } else {
                    phi_9597_ = (_e676 - (((0.75f * _e616) * _e686) / min((_e686 - _e669), -0.000001f)));
                }
                let _e696 = phi_9597_;
                phi_9598_ = _e696;
                break;
            }
            phi_9723_ = _e663;
            phi_9605_ = _e667;
            if (_e686 < _e663) {
                phi_9723_ = _e686;
                phi_9605_ = _e676;
            }
            let _e699 = phi_9723_;
            let _e701 = phi_9605_;
            local_17 = _e699;
            local_18 = _e701;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1560 = local_17;
            phi_9594_ = _e1560;
            phi_9593_ = (_e665 + 1i);
            let _e1564 = local_18;
            phi_9604_ = _e1564;
            let _e1567 = local_19;
            phi_9596_ = _e1567;
        }
    }
    let _e704 = phi_9598_;
    phi_9609_ = 1f;
    phi_9607_ = _e704;
    if (_e704 < 0f) {
        let _e707 = local_7;
        let _e710 = (1f - smoothstep(0.4f, 1.2f, (_e707 / _e616)));
        if (_e710 <= 0f) {
            let _e712 = g;
            return _e712;
        }
        phi_9609_ = _e710;
        let _e1576 = local_20;
        phi_9607_ = _e1576;
    }
    let _e714 = phi_9609_;
    let _e716 = phi_9607_;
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
    if (_e818 < 0.02f) {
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
    phi_9616_ = _e899;
    phi_9615_ = _e899;
    phi_9614_ = _e899;
    phi_9613_ = 0i;
    loop {
        let _e901 = phi_9616_;
        let _e903 = phi_9615_;
        let _e905 = phi_9614_;
        let _e907 = phi_9613_;
        local_8 = _e905;
        local_9 = _e903;
        local_10 = _e901;
        if (_e907 < 2i) {
            let _e909 = f32(_e907);
            let _e911 = (0.3927f * (_e885 + _e909));
            let _e914 = vec2<f32>(cos(_e911), sin(_e911));
            d_7 = _e914;
            let _e915 = _e853.xz;
            let _e917 = d_7[1u];
            let _e920 = d_7[0u];
            let _e925 = X[1u];
            phi_9717_ = _e905;
            phi_9710_ = _e901;
            phi_9704_ = _e903;
            phi_9690_ = 0i;
            loop {
                let _e928 = phi_9717_;
                let _e930 = phi_9710_;
                let _e932 = phi_9704_;
                let _e934 = phi_9690_;
                local_21 = _e930;
                local_22 = _e932;
                local_23 = _e928;
                if (_e934 < 2i) {
                    if (_e907 == 0i) {
                        phi_9692_ = (1f - _e887);
                    } else {
                        phi_9692_ = _e887;
                    }
                    let _e939 = phi_9692_;
                    if (_e934 == 0i) {
                        phi_9694_ = (1f - _e878);
                    } else {
                        phi_9694_ = _e878;
                    }
                    let _e943 = phi_9694_;
                    let _e944 = (_e939 * _e943);
                    if (_e944 < 0.02f) {
                        phi_9781_ = _e928;
                        phi_9779_ = _e930;
                        phi_9777_ = _e932;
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
                        phi_9698_ = max(_e859, ((_e962 * 0.67f) * _e948));
                    } else {
                        phi_9698_ = _e859;
                    }
                    let _e967 = phi_9698_;
                    let _e968 = (((dot(_e915, _e914) - _e925) - (_e948 * _e873)) / _e967);
                    let _e969 = vec2<f32>(_e955, _e968);
                    let _e970 = (_e969 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e955, _e968, _e954);
                    let _e972 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e972;
                    ha = _e972;
                    hl = _e972;
                    let _e973 = (_e953 + 48f);
                    param_89 = vec3<f32>(_e970.x, _e970.y, _e973);
                    let _e977 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e977;
                    ga = _e977;
                    gl = _e977;
                    if (_e894 > 0f) {
                        let _e979 = (_e969 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e979.x, _e979.y, _e954);
                        let _e983 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e983;
                        let _e984 = (_e969 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e984.x, _e984.y, _e954);
                        let _e988 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e988;
                    }
                    if (_e898 > 0f) {
                        let _e990 = (_e970 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e990.x, _e990.y, _e973);
                        let _e994 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e994;
                        let _e995 = (_e970 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e995.x, _e995.y, _e973);
                        let _e999 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_9780_ = _e930;
                    if (_e891 > 0f) {
                        let _e1041 = (_e969 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1041.x, _e1041.y, (_e953 + 70f));
                        let _e1046 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9780_ = f16((f32(_e930) + (_e944 * f32((vec2<f16>(_e1046).x - f16(0.5f))))));
                    }
                    let _e1057 = phi_9780_;
                    phi_9781_ = f16((f32(_e928) + (_e944 * _e944)));
                    phi_9779_ = _e1057;
                    phi_9777_ = f16((f32(_e932) + (_e944 * (_e1035 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1064 = phi_9781_;
                    let _e1066 = phi_9779_;
                    let _e1068 = phi_9777_;
                    phi_9717_ = _e1064;
                    phi_9710_ = _e1066;
                    phi_9704_ = _e1068;
                    phi_9690_ = (_e934 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1579 = local_21;
            phi_9616_ = _e1579;
            let _e1582 = local_22;
            phi_9615_ = _e1582;
            let _e1585 = local_23;
            phi_9614_ = _e1585;
            phi_9613_ = (_e907 + 1i);
        }
    }
    let _e1073 = local_8;
    let _e1076 = f16(1f);
    let _e1078 = f32((_e1076 / sqrt(max(_e1073, f16(0.05f)))));
    let _e1079 = H;
    H = (_e1079 * _e1078);
    let _e1082 = local_9;
    let _e1086 = local_10;
    let _e1090 = H[0u];
    let _e1097 = (_e818 * smoothstep(-0.12f, 0.12f, ((_e1090 - 0.12f) + (0.5f * clamp((_e776 * 33333.336f), 0f, 1f)))));
    if (_e1097 < 0.02f) {
        let _e1099 = g;
        return _e1099;
    }
    let _e1101 = gr[0u];
    let _e1104 = gr[1u];
    let _e1107 = normalize(vec3<f32>(-(_e1101), 1f, -(_e1104)));
    let _e1108 = dn[1u];
    let _e1110 = dn[0u];
    let _e1112 = dn[0u];
    let _e1114 = dn[1u];
    let _e1117 = (*rd_3);
    let _e1118 = -(_e1117);
    let _e1121 = global.uWfm[3u];
    let _e1124 = global.uWft[0u];
    let _e1128 = (_e1121 * (1f - smoothstep(0.2f, 0.5f, (_e867 / _e1124))));
    let _e1131 = global.uWtq[0u];
    let _e1135 = global.uWtq[1u];
    let _e1138 = smoothstep(log2(_e1131), log2(_e1135), log2(_e776));
    let _e1140 = f16((f32(_e1086) * _e1078));
    let _e1141 = f16((f32(_e1082) * _e1078));
    phi_9637_ = _e899;
    phi_9629_ = _e899;
    if (_e1128 > 0f) {
        phi_9626_ = _e899;
        phi_9625_ = _e899;
        phi_9624_ = _e899;
        phi_9623_ = _e899;
        phi_9618_ = 0i;
        loop {
            let _e1143 = phi_9626_;
            let _e1145 = phi_9625_;
            let _e1147 = phi_9624_;
            let _e1149 = phi_9623_;
            let _e1151 = phi_9618_;
            local_11 = _e1149;
            local_12 = _e1147;
            local_13 = _e1149;
            local_14 = _e1147;
            local_15 = _e1145;
            local_16 = _e1143;
            if (_e1151 < 2i) {
                if (_e1151 == 0i) {
                    phi_9670_ = (1f - _e887);
                } else {
                    phi_9670_ = _e887;
                }
                let _e1156 = phi_9670_;
                if (_e1156 < 0.02f) {
                    phi_9747_ = _e1143;
                    phi_9746_ = _e1145;
                    phi_9745_ = _e1147;
                    phi_9744_ = _e1149;
                    continue;
                }
                let _e1158 = f32(_e1151);
                let _e1160 = (0.3927f * (_e885 + _e1158));
                let _e1163 = vec2<f32>(cos(_e1160), sin(_e1160));
                d_8 = _e1163;
                let _e1164 = _e853.xz;
                let _e1166 = d_8[1u];
                let _e1169 = d_8[0u];
                let _e1175 = X[1u];
                let _e1181 = vec2<f32>((dot(_e1164, vec2<f32>(-(_e1166), _e1169)) / _e1124), (((dot(_e1164, _e1163) - _e1175) - (0.03f * _e873)) / (21f * _e1124)));
                p_8 = _e1181;
                let _e1182 = (_e1158 * 3.7f);
                let _e1183 = (_e1182 + 71f);
                let _e1184 = (_e1181 * vec2<f32>(0.25f, 0.5f));
                let _e1185 = (_e1182 + 82f);
                param_95 = vec3<f32>(_e1184.x, _e1184.y, _e1185);
                let _e1189 = nz2_u0028_vf3_u003b((&param_95));
                phi_9683_ = vec2<f16>(_e1189).x;
                if (_e1138 > 0f) {
                    let _e1193 = p_8;
                    let _e1195 = ((_e1193 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1195.x, _e1195.y, _e1185);
                    let _e1199 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9683_ = vec2<f16>(_e1199).x;
                }
                let _e1203 = phi_9683_;
                let _e1207 = p_8[0u];
                p_8[0u] = (_e1207 + f32((f16(2f) * vec2<f16>(_e1189).x)));
                let _e1210 = p_8;
                param_97 = vec3<f32>(_e1210.x, _e1210.y, _e1183);
                let _e1214 = nz2_u0028_vf3_u003b((&param_97));
                phi_9675_ = vec2<f16>(_e1214).x;
                if (_e1138 < 1f) {
                    let _e1218 = p_8;
                    let _e1219 = (_e1218 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1219.x, _e1219.y, _e1183);
                    let _e1223 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9675_ = vec2<f16>(_e1223).x;
                }
                let _e1227 = phi_9675_;
                let _e1228 = f16(0.5f);
                let _e1230 = f16(_e1156);
                phi_9747_ = (_e1143 + (_e1230 * (_e1203 - vec2<f16>(_e1189).x)));
                phi_9746_ = (_e1145 + (_e1230 * (_e1227 - vec2<f16>(_e1214).x)));
                phi_9745_ = (_e1147 + (_e1230 * (vec2<f16>(_e1189).x - _e1228)));
                phi_9744_ = (_e1149 + (_e1230 * (vec2<f16>(_e1214).x - _e1228)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1243 = phi_9747_;
                let _e1245 = phi_9746_;
                let _e1247 = phi_9745_;
                let _e1249 = phi_9744_;
                phi_9626_ = _e1243;
                phi_9625_ = _e1245;
                phi_9624_ = _e1247;
                phi_9623_ = _e1249;
                phi_9618_ = (_e1151 + 1i);
            }
        }
        let _e1251 = g[3u];
        let _e1256 = (((-0.25f * (_e716 - _e1251)) * dot(_e1118, _e1107)) / _e616);
        let _e1260 = f16(2f);
        let _e1262 = local_11;
        let _e1268 = local_12;
        let _e1279 = local_13;
        let _e1283 = f16(3f);
        let _e1285 = local_14;
        let _e1290 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e776)) + _e1256) + f32((f16(0.6f) * _e1279))) + f32((_e1283 * _e1285))) * 0.71428573f), 0f, 1f);
        let _e1291 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e776)) + _e1256) + f32((_e1260 * _e1262))) + f32((f16(2.5f) * _e1268))) * 1.4285715f), 0f, 1f));
        let _e1298 = global.uWtq[2u];
        let _e1301 = f16(_e1290);
        let _e1311 = local_15;
        let _e1318 = global.uWtq[3u];
        let _e1321 = local_16;
        let _e1332 = (1.5f * _e616);
        let _e1335 = (_e721 + ((_e834 * _e1332) / _e626));
        let _e1336 = G[1u];
        let _e1337 = textureSampleLevel(uSimB, uSimB_s, _e1335, 0f);
        let _e1340 = textureSampleLevel(uState, uState_s, _e1335, 0f);
        let _e1345 = smoothstep(0f, 0.4f, (((_e1336 - _e1337.x) - _e1340.x) / (_e1332 * _e749)));
        phi_9637_ = f16(((_e1128 * mix(f32(((_e1291 * _e1291) * (_e1283 - (_e1260 * _e1291)))), (((_e1298 * _e1290) * _e1290) * f32((_e1283 - (_e1260 * _e1301)))), _e1138)) * _e1345));
        phi_9629_ = f16(((_e1128 * mix(f32((((f16(15f) * _e1311) * _e1291) * (_e1076 - _e1291))), (((_e1318 * f32((f16(4f) * _e1321))) * _e1290) * f32((_e1076 - _e1301))), _e1138)) * _e1345));
    }
    let _e1351 = phi_9637_;
    let _e1353 = phi_9629_;
    let _e1355 = H[1u];
    let _e1358 = global.uWfm[2u];
    let _e1364 = H[2u];
    let _e1369 = normalize((_e1107 - ((vec3<f32>(-(_e1108), 0f, _e1110) * ((_e1355 * _e1358) + f32(_e1353))) + ((normalize(vec3<f32>(_e1112, -(_e749), _e1114)) * _e1364) * _e1358))));
    let _e1370 = dot(_e1369, _e1118);
    phi_9633_ = _e1370;
    phi_9630_ = _e1369;
    if (_e1370 < 0.3f) {
        phi_9633_ = 0.3f;
        phi_9630_ = normalize((_e1369 + (_e1118 * (0.3f - _e1370))));
    }
    let _e1377 = phi_9633_;
    let _e1379 = phi_9630_;
    let _e1382 = global.uLt2_[3u];
    let _e1383 = (_e1382 > 0.5f);
    phi_9634_ = _e1076;
    if _e1383 {
        let _e1384 = G;
        param_99 = _e1384.xz;
        let _e1386 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1388 = mix(0.2f, 1f, _e1386.x);
        param_100 = _e1379;
        let _e1389 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1389 * _e1388);
        phi_9634_ = f16(_e1388);
    }
    let _e1393 = phi_9634_;
    gSkyR = 0.02f;
    let _e1394 = (*rd_3);
    rr = reflect(_e1394, _e1379);
    param_101 = _e1377;
    param_102 = 0.02f;
    let _e1396 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1397 = gAmb;
    let _e1399 = global.uAmbT;
    let _e1403 = global.uLt[1u];
    let _e1406 = f16(0.25f);
    let _e1410 = global.uWft[3u];
    let _e1413 = f32(_e1393);
    let _e1416 = rr[0u];
    let _e1418 = rr[1u];
    let _e1421 = rr[2u];
    param_103 = vec3<f32>(_e1416, abs(_e1418), _e1421);
    let _e1423 = gSkyR;
    param_104 = _e1423;
    let _e1424 = sSky_u0028_vf3_u003b_f1_u003b((&param_103), (&param_104));
    let _e1426 = rr[1u];
    let _e1430 = mix(vec3<f32>((vec3<f16>(((_e1397 * _e1399) * _e1403)) * _e1406)), (_e1424 * mix(_e1413, 1f, (_e1410 * f32(_e1351)))), vec3(smoothstep(0f, 0.4f, _e1426)));
    let _e1432 = global.uSunD;
    let _e1434 = normalize((_e1118 + _e1432));
    let _e1436 = max(dot(_e1379, _e1434), 0f);
    let _e1439 = (((_e1436 * _e1436) * -0.9996f) + 1f);
    param_105 = max(dot(_e1118, _e1434), 0f);
    param_106 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1451 = min(((((0.0001f / (_e1439 * _e1439)) * _e1444) * max(dot(_e1379, _e1432), 0f)) / max(_e1377, 0.2f)), 4f);
    phi_9662_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1451 > 0.0003f) {
        let _e1455 = global.uSunT;
        let _e1459 = global.uLt[0u];
        let _e1461 = gSun;
        if _e1383 {
            let _e1463 = G;
            param_107 = _e1463;
            let _e1464 = sSun_u0028_vf3_u003b((&param_107));
            phi_9638_ = _e1464;
        } else {
            phi_9638_ = 1f;
        }
        let _e1466 = phi_9638_;
        let _e1468 = G;
        let _e1471 = global.uCine[2u];
        let _e1474 = global.uCine[3u];
        param_108 = (_e1468 + vec3<f32>(_e1471, 0f, _e1474));
        let _e1477 = sShade_u0028_vf3_u003b((&param_108));
        phi_9662_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1455) * _e1459) * _e1461) * _e1466) * _e1477));
    }
    let _e1481 = phi_9662_;
    let _e1485 = f16(_e891);
    let _e1492 = (_e1351 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1141) + ((f16(1.2f) * _e1485) * _e1140))));
    let _e1493 = f32(_e1492);
    let _e1494 = g;
    let _e1507 = f16(_e1396);
    phi_9660_ = _e1507;
    phi_9659_ = vec3<f16>(_e1430);
    if (_e1493 > 0f) {
        let _e1511 = global.uWft[2u];
        let _e1518 = rr[0u];
        let _e1519 = rr[1u];
        let _e1522 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1518, max(abs(_e1519), 0.5f), _e1522));
        let _e1525 = gSkyR;
        param_110 = _e1525;
        let _e1526 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9660_ = f16((_e1396 + ((_e1511 * _e1493) * f32((_e1076 - _e1507)))));
        phi_9659_ = vec3<f16>(mix(_e1430, (_e1526 * mix(_e1413, 1f, _e1410)), vec3<f32>(vec3(_e1492))));
    }
    let _e1534 = phi_9660_;
    let _e1536 = phi_9659_;
    let _e1537 = g;
    let _e1547 = mix(_e1537.xyz, vec3<f32>((mix(vec3<f16>(((_e1494.xyz * 0.85f) * f32((_e1076 + ((_e1406 * _e1351) * ((f16(2f) * _e1141) + (_e1485 * _e1140))))))), _e1536, vec3(_e1534)) + (_e1481 * f16(_e1451)))), vec3(_e1097));
    g[0u] = _e1547.x;
    g[1u] = _e1547.y;
    g[2u] = _e1547.z;
    let _e1554 = g;
    return _e1554;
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
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: f32;
    var param_143: f32;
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
    var phi_4518_: bool;
    var phi_9088_: f16;
    var phi_9441_: f16;
    var phi_8307_: f16;
    var phi_8304_: f32;
    var phi_8310_: f32;
    var phi_9325_: f16;
    var phi_8314_: f16;
    var phi_8959_: f16;
    var phi_8892_: f16;
    var phi_5189_: bool;
    var phi_8331_: f32;
    var phi_5381_: bool;
    var phi_5390_: bool;
    var phi_5397_: bool;
    var phi_8325_: f32;
    var phi_8326_: f16;
    var phi_8336_: f32;
    var phi_8828_: vec3<f16>;
    var phi_8367_: vec3<f16>;
    var phi_8357_: vec3<f16>;
    var phi_8354_: vec3<f16>;
    var phi_8349_: f16;
    var phi_8348_: i32;
    var phi_9528_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8351_: f16;
    var phi_8362_: vec3<f16>;
    var phi_8363_: vec3<f16>;
    var phi_8378_: vec3<f16>;
    var phi_8758_: vec3<f16>;
    var phi_8674_: vec3<f16>;
    var phi_8717_: f32;
    var phi_8444_: vec3<f32>;
    var phi_8434_: vec3<f32>;
    var phi_8414_: f32;
    var phi_8410_: f32;
    var phi_8409_: i32;
    var phi_6672_: bool;
    var phi_6707_: bool;
    var phi_8494_: f32;
    var phi_8422_: f32;
    var phi_8420_: vec2<f32>;
    var phi_8419_: i32;
    var phi_9542_: f32;
    var phi_9538_: f32;
    var phi_9537_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6858_: bool;
    var phi_8509_: f32;
    var phi_8507_: f32;
    var phi_8465_: vec2<f32>;
    var phi_8506_: f32;
    var phi_8464_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8484_: vec2<f32>;
    var phi_8478_: vec2<f32>;
    var phi_8448_: f32;
    var phi_8459_: vec3<f32>;
    var phi_8455_: f32;
    var phi_8449_: i32;
    var phi_8458_: vec3<f32>;
    var phi_8454_: f32;
    var phi_8450_: f32;
    var phi_8451_: f32;
    var phi_8487_: vec3<f32>;
    var phi_8532_: vec3<f32>;
    var phi_8528_: vec3<f32>;
    var phi_8496_: f32;
    var phi_8534_: f32;
    var phi_8533_: vec3<f16>;
    var phi_8537_: vec3<f16>;
    var phi_8616_: vec3<f16>;
    var phi_8541_: vec3<f32>;
    var phi_8539_: f16;
    var phi_8538_: i32;
    var phi_9544_: vec3<f32>;
    var phi_9543_: f16;
    var local_31: f16;
    var phi_8546_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7308_: bool;
    var phi_7316_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8588_: f32;
    var phi_8577_: vec2<f32>;
    var phi_8598_: f32;
    var phi_8593_: vec3<f32>;
    var phi_8578_: i32;
    var phi_8583_: vec2<f32>;
    var phi_8584_: vec2<f32>;
    var phi_8589_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8625_: vec3<f32>;
    var phi_8624_: vec3<f32>;
    var local_39: f16;
    var phi_8637_: vec3<f16>;
    var phi_8711_: vec3<f16>;
    var phi_8710_: vec3<f16>;
    var phi_8794_: f32;
    var phi_8814_: vec3<f16>;
    var phi_9047_: vec3<f16>;
    var phi_9045_: f32;
    var phi_9394_: vec3<f16>;
    var phi_9129_: f32;
    var phi_7775_: bool;
    var phi_9208_: f16;
    var phi_9372_: f16;
    var phi_9290_: f32;
    var phi_9379_: f16;
    var phi_9209_: vec2<f16>;
    var phi_9211_: f16;
    var phi_9210_: i32;
    var phi_9284_: vec2<f32>;
    var phi_9286_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9380_: f16;
    var phi_9376_: vec3<f16>;
    var phi_9378_: f16;
    var phi_9374_: vec3<f16>;
    var phi_9377_: f16;
    var phi_9373_: vec3<f16>;
    var phi_9524_: vec3<f16>;
    var phi_9518_: f16;
    var phi_9519_: f16;
    var phi_9520_: f16;
    var phi_9521_: f32;
    var phi_9527_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e695 = gl_FragCoord_1;
    let _e696 = _e695.xy;
    let _e697 = vec2<i32>(_e696);
    let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m0_ = _e706;
    let _e708 = m0_[0u];
    let _e709 = (_e708 == 0f);
    if _e709 {
        let _e711 = (_e697 - (_e697 & vec2<i32>(1i, 1i)));
        let _e714 = vec3<i32>(_e711.x, _e711.y, 1i);
        let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
        let _e722 = (_e711 + vec2<i32>(1i, 0i));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e734 = (_e711 + vec2<i32>(0i, 1i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        let _e746 = (_e711 + vec2<i32>(1i, 1i));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        if ((((_e720.x + _e731.x) + _e743.x) + _e755.x) == 0f) {
            param_111 = _e696;
            let _e759 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e697;
            param_113 = _e759;
            let _e760 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e760;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e696;
    let _e761 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e761;
    let _e763 = m0_[0u];
    let _e765 = m0_[1u];
    let _e766 = (_e763 + _e765);
    let _e768 = global.uEye;
    let _e770 = (_e768 + (_e761 * _e766));
    P_7 = _e770;
    vGr = _e706.zw;
    let _e772 = vGr;
    let _e773 = length(_e772);
    let _e774 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e778 = vec3<i32>(_e697.x, _e697.y, 2i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m1_ = _e784;
    let _e785 = vec3<i32>(_e697.x, _e697.y, 3i);
    let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
    m2_ = _e791;
    let _e792 = vec3<i32>(_e697.x, _e697.y, 4i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m3_ = _e798;
    let _e800 = m1_[0u];
    let _e801 = _e784.xy;
    let _e807 = m1_[1u];
    vN = vec3<f32>(_e800, sqrt(max((1f - dot(_e801, _e801)), 0f)), _e807);
    let _e810 = m2_[0u];
    vRd = vec3<f32>(_e784.z, _e784.w, _e810);
    let _e815 = m2_[1u];
    vG = _e815;
    let _e817 = m2_[3u];
    param_115 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_115));
    a_4 = _e818;
    let _e820 = a_4[0u];
    vW = (0.5f + (0.5f * _e820));
    let _e824 = a_4[1u];
    vJ = _e824;
    let _e826 = m3_[0u];
    param_116 = _e826;
    let _e827 = two_u0028_f1_u003b((&param_116));
    a_4 = _e827;
    let _e828 = a_4[0u];
    vK = _e828;
    let _e829 = a_4[1u];
    let _e831 = global.uLipD;
    let _e832 = (_e831 > 0f);
    phi_4518_ = _e832;
    if _e832 {
        let _e834 = global.uOneSheet;
        phi_4518_ = (_e834 < 0.5f);
    }
    let _e837 = phi_4518_;
    phi_9088_ = f16(-1f);
    if _e837 {
        let _e839 = a_4[0u];
        phi_9088_ = f16(_e839);
    }
    let _e842 = phi_9088_;
    let _e844 = m3_[1u];
    param_117 = _e844;
    let _e845 = two_u0028_f1_u003b((&param_117));
    a_4 = _e845;
    let _e847 = global.uOneSheet;
    let _e848 = (_e847 > 0.5f);
    if _e848 {
        let _e849 = a_4[0u];
        phi_9441_ = f16(_e849);
        phi_8307_ = f16(0f);
    } else {
        let _e852 = a_4[0u];
        phi_9441_ = f16(0f);
        phi_8307_ = f16(_e852);
    }
    let _e856 = phi_9441_;
    let _e858 = phi_8307_;
    let _e860 = m3_[2u];
    param_118 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_118));
    let _e863 = m3_[3u];
    param_119 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_119));
    a_4 = _e864;
    let _e866 = m2_[2u];
    let _e867 = a_4[1u];
    dU = vec2<f32>(_e866, _e867);
    let _e869 = _e770.xz;
    let _e871 = global.uDomain;
    let _e872 = (_e869 / _e871);
    let _e874 = textureSample(uState, uState_s, _e872);
    st = _e874;
    let _e876 = st[0u];
    let _e878 = f16(0f);
    let _e880 = f32(max(f16(_e876), _e878));
    let _e882 = dU[1u];
    phi_8304_ = _e880;
    if (_e882 > 0f) {
        let _e885 = dU[0u];
        let _e887 = dU[1u];
        phi_8304_ = mix(_e880, min(_e880, _e885), _e887);
    }
    let _e890 = phi_8304_;
    let _e893 = length(vec4<f16>(_e874).yz);
    let _e895 = f32(_e858);
    let _e896 = (_e895 > 0f);
    phi_8310_ = _e890;
    if _e896 {
        phi_8310_ = (_e890 * mix(1f, (1f / sqrt((1f + (_e773 * _e773)))), _e895));
    }
    let _e904 = phi_8310_;
    let _e910 = global.uFov;
    let _e914 = global.uRes[1u];
    let _e915 = ((_e766 * _e910) / _e914);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e916 = vec3<i32>(_e697.x, _e697.y, 5i);
    let _e922 = textureLoad(uGA, vec2<i32>(_e916.x, _e916.y), i32(_e916.z), 0i);
    q0_1 = _e922;
    let _e923 = vec3<i32>(_e697.x, _e697.y, 6i);
    let _e929 = textureLoad(uGA, vec2<i32>(_e923.x, _e923.y), i32(_e923.z), 0i);
    let _e930 = vec3<i32>(_e697.x, _e697.y, 7i);
    let _e936 = textureLoad(uGA, vec2<i32>(_e930.x, _e930.y), i32(_e930.z), 0i);
    q2_ = _e936;
    let _e937 = vec3<i32>(_e697.x, _e697.y, 8i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q3_ = _e943;
    fN = _e929.zw;
    let _e946 = q2_[0u];
    let _e948 = q2_[1u];
    let _e950 = q2_[2u];
    let _e952 = q2_[3u];
    let _e954 = q3_[0u];
    let _e956 = q3_[1u];
    let _e958 = q3_[2u];
    let _e960 = q0_1[0u];
    param_120 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_120));
    a_5 = _e961;
    let _e963 = a_5[0u];
    let _e965 = a_5[1u];
    aT[2u] = _e965;
    let _e968 = q0_1[1u];
    param_121 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_121));
    a_5 = _e969;
    let _e970 = a_5[0u];
    let _e971 = a_5[1u];
    let _e973 = q0_1[2u];
    param_122 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_122));
    a_5 = _e974;
    let _e975 = a_5[0u];
    let _e976 = a_5[1u];
    let _e978 = q0_1[3u];
    param_123 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_123));
    a_5 = _e979;
    let _e980 = a_5[0u];
    let _e981 = a_5[1u];
    let _e983 = q3_[3u];
    param_124 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_124));
    a_5 = _e984;
    let _e985 = a_5[0u];
    let _e986 = a_5[1u];
    let _e988 = f16(1f);
    phi_9325_ = _e988;
    phi_8314_ = f16(_e956);
    if _e848 {
        let _e990 = q3_[1u];
        param_125 = _e990;
        let _e991 = two_u0028_f1_u003b((&param_125));
        a_5 = _e991;
        let _e992 = a_5[0u];
        let _e993 = a_5[1u];
        phi_9325_ = f16((2.5f * _e993));
        phi_8314_ = f16(_e992);
    }
    let _e998 = phi_9325_;
    let _e1000 = phi_8314_;
    let _e1002 = global.uDbgW;
    let _e1003 = (_e1002 > 0.5f);
    phi_8959_ = _e878;
    phi_8892_ = _e878;
    if _e1003 {
        phi_8959_ = f16(_e948);
        phi_8892_ = f16(_e946);
    }
    let _e1007 = phi_8959_;
    let _e1009 = phi_8892_;
    let _e1010 = vec3<i32>(_e697.x, _e697.y, 9i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    s0_ = _e1016;
    let _e1017 = vec3<i32>(_e697.x, _e697.y, 10i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    s1_1 = _e1023;
    let _e1024 = vec3<i32>(_e697.x, _e697.y, 11i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    s2_ = _e1030;
    let _e1031 = vec3<i32>(_e697.x, _e697.y, 12i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    s3_ = _e1037;
    let _e1039 = s0_[0u];
    let _e1040 = _e1016.xy;
    let _e1046 = s0_[1u];
    let _e1047 = vec3<f32>(_e1039, sqrt(max((1f - dot(_e1040, _e1040)), 0f)), _e1046);
    n_2 = _e1047;
    hdF = _e1016.zw;
    let _e1050 = s1_1[2u];
    let _e1052 = s1_1[3u];
    let _e1054 = s1_1[1u];
    let _e1056 = s2_[0u];
    let _e1058 = s2_[1u];
    off = _e1030.zw;
    let _e1062 = s3_[3u];
    param_126 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1063;
    let _e1065 = a_6[0u];
    let _e1067 = a_6[1u];
    let _e1069 = s1_1[0u];
    param_127 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1070;
    let _e1071 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1075 = global.uLt2_[3u];
    let _e1076 = (_e1075 > 0.5f);
    if _e1076 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1077 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e869;
        let _e1078 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1077 * mix(0.2f, 1f, _e1078.y));
    }
    let _e1082 = gAmb;
    let _e1084 = global.uAmbT;
    let _e1088 = global.uLt[1u];
    let _e1089 = ((_e1082 * _e1084) * _e1088);
    ambW = _e1089;
    let _e1091 = global.uSunT;
    let _e1095 = global.uLt[0u];
    let _e1097 = gSun;
    let _e1098 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1091) * _e1095) * _e1097);
    sunW = _e1098;
    let _e1101 = global.uCine[0u];
    let _e1103 = global.uSunD;
    let _e1111 = global.uShFm;
    let _e1113 = f16(_e981);
    let _e1114 = max(f16(_e980), _e1113);
    let _e1115 = f16(0.1f);
    let _e1116 = f16(0.7f);
    let _e1120 = f16(_e1056);
    nf = _e1047;
    let _e1125 = global.uFtF[2u];
    if (_e1125 > 0f) {
        nf = normalize(mix(_e1047, vec3<f32>(0f, 1f, 0f), vec3(_e971)));
    }
    let _e1130 = nf;
    let _e1132 = fN[0u];
    let _e1134 = fN[1u];
    let _e1140 = normalize((_e1130 - vec3<f32>(vec3<f16>(f16(_e1132), _e878, f16(_e1134)))));
    nf = _e1140;
    let _e1144 = nf[1u];
    let _e1147 = global.uMoss[1u];
    let _e1148 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1147);
    let _e1150 = global.uWhS;
    let _e1159 = f16((_e1101 * pow(clamp(((dot(_e761, _e1103) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1163 = ((((_e1148 * _e1150) * _e1098) * f32(mix(_e1120, _e988, (f16(_e1111) * smoothstep(_e1115, _e1116, _e1114))))) * f32((((f16(max(dot(_e1140, _e1103), 0f)) * f16(_e950)) + _e1115) + (f16(0.22f) * _e1159))));
    let _e1165 = global.uWhA;
    let _e1168 = f16(0.45f);
    let _e1171 = f16(0.75f);
    let _e1178 = global.uMwT;
    let _e1181 = vec3(_e988);
    let _e1186 = vec3<f16>((_e1163 + ((((_e1148 * _e1165) * _e1089) * f32((_e1171 + (_e1168 * f16(_e1144))))) * _e970)));
    let _e1188 = f16(_e952);
    let _e1192 = vec3<f16>(_e1098);
    let _e1193 = f16(_e1058);
    let _e1194 = (_e1192 * _e1193);
    let _e1197 = (((_e1186 * (_e1181 - ((_e1181 - vec4<f16>(_e1178).xyz) * f16(_e985)))) * (_e1188 * f16(_e954))) + (_e1194 * f16((0.25f * _e986))));
    let _e1200 = f16(_e958);
    let _e1201 = (_e988 - _e1200);
    let _e1205 = ((_e1186 * ((_e1188 * _e1000) * _e1201)) + (_e1197 * _e1200));
    let _e1211 = vec4<f16>(_e1205.x, _e1205.y, _e1205.z, ((_e988 - _e1000) * _e1201));
    fo = vec4<f32>(_e1211);
    let _e1215 = (_e1211.xyz * mix(_e988, _e878, _e878));
    fo[0u] = f32(_e1215.x);
    fo[1u] = f32(_e1215.y);
    fo[2u] = f32(_e1215.z);
    if (_e1072 > 0f) {
        let _e1226 = fo;
        let _e1230 = fo[3u];
        let _e1232 = f16(_e1072);
        let _e1237 = global.uFcA[1u];
        let _e1242 = global.uFcD[2u];
        let _e1249 = global.uFcD[3u];
        let _e1255 = (vec3<f32>(vec4<f16>(_e1226).xyz) + (((vec3<f32>((_e1186 - vec3<f16>(_e1163))) * _e1242) + (_e1163 * mix(1f, 0f, _e1249))) * (f32(((f16(_e1230) * _e1232) * _e878)) * _e1237)));
        let _e1256 = fo[3u];
        fo = vec4<f32>(_e1255.x, _e1255.y, _e1255.z, f32((f16(_e1256) * (_e988 - _e1232))));
    }
    let _e1266 = global.uFilm;
    let _e1268 = smoothstep((_e1266 * 0.25f), _e1266, _e904);
    let _e1269 = off;
    let _e1273 = global.uRes;
    let _e1276 = clamp(vec2<i32>((_e696 + _e1269)), vec2<i32>(0i, 0i), (vec2<i32>(_e1273) - vec2<i32>(1i, 1i)));
    let _e1279 = vec3<i32>(_e1276.x, _e1276.y, 0i);
    let _e1285 = textureLoad(uGA, vec2<i32>(_e1279.x, _e1279.y), i32(_e1279.z), 0i);
    g_1 = _e1285;
    let _e1287 = g_1[3u];
    if (_e1287 < _e766) {
        let _e1289 = vec3<i32>(_e697.x, _e697.y, 0i);
        let _e1295 = textureLoad(uGA, vec2<i32>(_e1289.x, _e1289.y), i32(_e1289.z), 0i);
        g_1 = _e1295;
        off = vec2<f32>(0f, 0f);
    }
    let _e1297 = global.uRipN;
    let _e1298 = (_e1297 > 0f);
    let _e1300 = (_e1298 && (_e904 > 0.02f));
    phi_5189_ = _e1300;
    if _e1300 {
        let _e1302 = global.uCau;
        phi_5189_ = (_e1302 <= 0f);
    }
    let _e1305 = phi_5189_;
    if _e1305 {
        let _e1307 = global.uRipT;
        e_2 = (_e1307 * 1.5f);
        let _e1312 = global.uSunD[1u];
        let _e1318 = (_e872 + ((((_e1103.xz / vec2(_e1312)) * 0.7f) * _e904) / _e871));
        let _e1319 = textureSample(uRip, uRip_s, _e1318);
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1318 + vec2<f32>(_e1322, 0f)));
        let _e1327 = e_2[0u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1318 - vec2<f32>(_e1327, 0f)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1318 + vec2<f32>(0f, _e1334)));
        let _e1340 = e_2[1u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1318 - vec2<f32>(0f, _e1340)));
        let _e1348 = e_2[0u];
        let _e1351 = global.uDomain[0u];
        let _e1363 = g_1;
        let _e1365 = (_e1363.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e904) * (((((_e1325.x + _e1330.x) + _e1337.x) + _e1343.x) - (4f * _e1319.x)) / pow((_e1348 * _e1351), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1365.x;
        g_1[1u] = _e1365.y;
        g_1[2u] = _e1365.z;
    }
    let _e1373 = (_e988 - f16(_e946));
    let _e1375 = fo[3u];
    let _e1378 = f32((_e1373 * f16(_e1375)));
    let _e1379 = g_1[3u];
    let _e1382 = global.uPathMax;
    let _e1385 = vec3<i32>(_e697.x, _e697.y, 0i);
    let _e1391 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
    let _e1394 = max((_e1391.w - _e766), 0f);
    let _e1395 = vN;
    let _e1399 = max(abs(dot(_e761, normalize(_e1395))), 0.05f);
    let _e1407 = global.uSigP;
    let _e1409 = ((clamp((_e1379 - _e766), 0f, _e1382) * _e1268) * mix(1f, (_e1399 / sqrt((1f - ((1f - (_e1399 * _e1399)) * 0.5653f)))), _e1407));
    let _e1411 = global.uPthW;
    phi_8331_ = _e1409;
    if (_e1411 > 0f) {
        phi_8331_ = min(_e1409, (_e1411 * _e904));
    }
    let _e1416 = phi_8331_;
    let _e1417 = g_1;
    let _e1419 = (_e1417.xyz * _e1054);
    g_1[0u] = _e1419.x;
    g_1[1u] = _e1419.y;
    g_1[2u] = _e1419.z;
    let _e1427 = global.uCau;
    let _e1428 = (_e1427 > 0f);
    phi_5381_ = _e1428;
    if _e1428 {
        let _e1431 = global.uGlit[0u];
        phi_5381_ = (_e1431 > 0f);
    }
    let _e1434 = phi_5381_;
    let _e1436 = (_e1434 && (_e1058 > 0.02f));
    phi_5390_ = _e1436;
    if _e1436 {
        phi_5390_ = (_e904 > 0.006f);
    }
    let _e1439 = phi_5390_;
    phi_5397_ = _e1439;
    if _e1439 {
        phi_5397_ = (f32(_e1114) < 0.8f);
    }
    let _e1443 = phi_5397_;
    if (_e1443 && (_e1378 > 0.008f)) {
        let _e1448 = global.uCam[0];
        let _e1450 = off[0u];
        let _e1454 = global.uCam[1];
        let _e1456 = off[1u];
        let _e1464 = g_1[3u];
        let _e1466 = (_e768 + (normalize((_e761 + ((((_e1448 * _e1450) + (_e1454 * _e1456)) * _e910) / vec3(_e914)))) * _e1464));
        Pb = _e1466;
        let _e1467 = P_7[1u];
        let _e1469 = Pb[1u];
        let _e1471 = clamp((_e1467 - _e1469), 0f, 3f);
        let _e1472 = _e1103.xz;
        let _e1473 = length(_e1472);
        let _e1474 = (_e1473 * 0.7518797f);
        let _e1486 = (_e1466.xz + ((((_e1472 / vec2(max(_e1473, 0.001f))) * _e1471) * _e1474) / vec2(sqrt((1f - (_e1474 * _e1474))))));
        let _e1487 = (0.25f * _e1471);
        let _e1489 = global.uTime;
        let _e1493 = (_e1489 - (floor((_e1489 / 600f)) * 600f));
        let _e1495 = global.uCauS;
        let _e1502 = global.uGlit[1u];
        let _e1505 = ((_e1486 * 1f) * _e1502);
        q_1 = _e1505;
        let _e1506 = (_e1505 * 4f);
        param_130 = vec3<f32>(_e1506.x, _e1506.y, (_e1493 * 0.6f));
        let _e1511 = nz2_u0028_vf3_u003b((&param_130));
        let _e1512 = q_1;
        let _e1513 = (_e1512 * 13f);
        param_131 = vec3<f32>(_e1513.x, _e1513.y, _e1493);
        let _e1517 = nz2_u0028_vf3_u003b((&param_131));
        let _e1518 = vec2<f16>(_e1511);
        let _e1521 = vec2<f16>(_e1517);
        let _e1524 = vec4<f16>(_e1518.x, _e1518.y, _e1521.x, _e1521.y);
        let _e1532 = q_1;
        let _e1534 = (_e1532 + vec2<f32>(((_e1524.xy * f16(0.09f)) + (_e1524.zw * f16(0.018f)))));
        q_1 = _e1534;
        let _e1535 = f16(0.2f);
        let _e1537 = f16(0.8f);
        let _e1542 = f16(0.3f);
        let _e1544 = (vec4(_e1542) + (smoothstep(vec4(_e1535), vec4(_e1537), _e1524) * f16(1.4f)));
        wg = vec4<f32>(_e1544);
        let _e1547 = global.uGkA;
        let _e1548 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1547);
        let _e1550 = global.uGkB;
        let _e1551 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1550);
        let _e1552 = g_1[3u];
        let _e1557 = rd_4[1u];
        let _e1561 = ((((_e1552 * _e910) / _e914) * _e1502) / sqrt(max(abs(_e1557), 0.1f)));
        let _e1563 = global.uGlA;
        let _e1565 = f16(((0.5f * _e1495) * sqrt((_e1050 * 0.33333334f))));
        let _e1575 = global.uGlB;
        let _e1579 = wg[3u];
        let _e1581 = wg[0u];
        let _e1583 = wg[1u];
        let _e1594 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1563) * _e1565) * _e1544.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1548 * _e1561)))));
        let _e1595 = f16((_e1487 * _e1502));
        let _e1597 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1575) * _e1565) * vec3<f16>(f16(_e1579), f16(_e1581), f16(_e1583)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1551 * _e1561)))));
        let _e1600 = ((_e1594 * _e1595) * vec3<f16>(_e1548));
        let _e1602 = ((_e1597 * _e1595) * vec3<f16>(_e1551));
        let _e1604 = (_e1181 + (_e1600 * _e1600));
        let _e1607 = (_e1181 + (_e1602 * _e1602));
        let _e1612 = global.uGoA;
        let _e1616 = global.uGoB;
        let _e1620 = q_1[0u];
        let _e1623 = q_1[1u];
        let _e1627 = ((_e1548 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1620) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1623))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1612 * _e1493)));
        let _e1628 = q_1[0u];
        let _e1630 = q_1[1u];
        let _e1634 = ((_e1551 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1628) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1630))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1616 * _e1493)));
        let _e1639 = vec3<f32>((vec3<f16>(cos(_e1627)) * (_e1594 / _e1604)));
        let _e1642 = vec3<f32>((vec3<f16>(cos(_e1634)) * (_e1597 / _e1607)));
        let _e1652 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1639) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1642)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1639) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1642))) * f32(-(_e1595)));
        dq = _e1652;
        q_1 = (_e1534 + _e1652);
        let _e1655 = dq[0u];
        let _e1658 = dq[1u];
        let _e1663 = dq[0u];
        let _e1665 = dq[1u];
        let _e1675 = vec3<f32>(((_e1600 / _e1604) * -(vec3<f16>(sin((_e1627 + (_e1548 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1655) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1658)))))))));
        let _e1679 = vec3<f32>(((_e1602 / _e1607) * -(vec3<f16>(sin((_e1634 + (_e1551 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1663) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1665)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1675) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1679)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1675) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1679)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1675) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1679)));
        if _e1298 {
            let _e1691 = global.uRipT;
            e_3 = (_e1691 * 1.5f);
            let _e1693 = (_e1486 / _e871);
            let _e1694 = textureSample(uRip, uRip_s, _e1693);
            let _e1699 = e_3[0u];
            let _e1702 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(_e1699, 0f)));
            let _e1704 = e_3[0u];
            let _e1707 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(_e1704, 0f)));
            let _e1711 = e_3[1u];
            let _e1714 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(0f, _e1711)));
            let _e1717 = e_3[1u];
            let _e1720 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(0f, _e1717)));
            let _e1726 = e_3[0u];
            let _e1729 = global.uDomain[0u];
            let _e1733 = J_1;
            let _e1738 = (vec2<f32>(vec3<f16>(_e1733).xy) + vec2(((((0.125f * _e1471) * _e1297) * ((((_e1702.x + _e1707.x) + _e1714.x) + _e1720.x) - (4f * _e1694.x))) / pow((_e1726 * _e1729), 2f))));
            J_1[0u] = _e1738.x;
            J_1[1u] = _e1738.y;
        }
        if (_e1071 > 0.004f) {
            let _e1744 = g_1[3u];
            param_132 = _e1486;
            param_133 = ((_e1744 * _e910) / _e914);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1487;
            let _e1747 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1748 = param_137;
            let _e1753 = J_1;
            J_1 = (_e1753 + (_e1748 / vec3((1f + dot(_e1748, _e1748)))));
        }
        let _e1756 = J_1[0u];
        let _e1760 = J_1[1u];
        let _e1765 = J_1[2u];
        let _e1766 = J_1[2u];
        let _e1779 = sunW[1u];
        let _e1782 = global.uSunD[1u];
        let _e1783 = (_e1779 * _e1782);
        let _e1785 = global.uCauB;
        phi_8326_ = _e878;
        if (_e1785 > 0f) {
            let _e1789 = global.uSpk[2u];
            let _e1796 = global.uSpkW[1u];
            if (_e1796 > 0f) {
                phi_8325_ = smoothstep((0.1f * _e1796), _e1796, _e1050);
            } else {
                phi_8325_ = 0f;
            }
            let _e1801 = phi_8325_;
            let _e1810 = f16(((_e1487 * sqrt((_e1789 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e893 * _e988))), _e1801)))))) / _e1785));
            phi_8326_ = (_e1810 * _e1810);
        }
        let _e1813 = phi_8326_;
        let _e1820 = ambW[1u];
        let _e1835 = g_1;
        let _e1837 = (_e1835.xyz * mix(1f, f32(clamp((_e988 / max(abs((((_e988 + f16(_e1756)) * (_e988 + f16(_e1760))) - (f16(_e1765) * f16(_e1766)))), _e1535)), f16(0.35f), f16(4f))), ((((((_e1427 / f32(sqrt((_e988 + _e1813)))) * _e1783) / f32((f16(_e1783) + f16(_e1820)))) * _e1058) * exp((-0.6f * _e1471))) * f32((_e988 - smoothstep(_e1542, _e1537, _e1114))))));
        g_1[0u] = _e1837.x;
        g_1[1u] = _e1837.y;
        g_1[2u] = _e1837.z;
    }
    let _e1842 = global.uWatS;
    let _e1843 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1842);
    let _e1844 = (_e1842 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1846 = global.uSigK;
    let _e1847 = (_e1844 * _e1846);
    let _e1852 = global.uMudC[3u];
    if (_e1852 > 0f) {
        let _e1854 = textureSample(uTrc, uTrc_s, _e872);
        phi_8336_ = (20f * _e1854.z);
    } else {
        phi_8336_ = 0f;
    }
    let _e1858 = phi_8336_;
    let _e1860 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1861 = vec3<f16>(exp((_e1847 * _e1416)));
    let _e1862 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8828_ = _e1860;
    phi_8367_ = _e1860;
    phi_8357_ = _e1861;
    phi_8354_ = _e1862;
    if (_e1858 > 0.02f) {
        let _e1870 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1858) * ((0.8f * _e1416) + (0.5f * _e904))))));
        let _e1875 = global.uMudC;
        let _e1876 = _e1875.xyz;
        param_138 = _e1876;
        param_139 = (0.15f * _e1858);
        param_140 = 500f;
        let _e1877 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140));
        param_141 = _e1876;
        param_142 = _e1858;
        param_143 = 150f;
        let _e1878 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143));
        phi_8828_ = vec3<f16>(_e1877);
        phi_8367_ = vec3<f16>(_e1878);
        phi_8357_ = (_e1861 * _e1870);
        phi_8354_ = (_e1181 - _e1870);
    }
    let _e1882 = phi_8828_;
    let _e1884 = phi_8367_;
    let _e1886 = phi_8357_;
    let _e1888 = phi_8354_;
    phi_8351_ = _e1193;
    if ((_e1416 > 0.06f) && (_e1378 > 0.012f)) {
        phi_8349_ = (_e1193 * f16(0.34f));
        phi_8348_ = 1i;
        loop {
            let _e1902 = phi_8349_;
            let _e1904 = phi_8348_;
            local_25 = _e1902;
            if (_e1904 < 4i) {
                let _e1906 = f32(_e1904);
                let _e1909 = (_e770 + ((refract(_e761, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1416, (1.5f / (length(_e1843) * _e1846)))) * (0.3f * _e1906)));
                let _e1912 = global.uCine[2u];
                let _e1915 = global.uCine[3u];
                if _e1076 {
                    param_144 = _e1909;
                    let _e1920 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9528_ = _e1920;
                } else {
                    phi_9528_ = 1f;
                }
                let _e1922 = phi_9528_;
                param_145 = (_e1909 + vec3<f32>(_e1912, 0f, _e1915));
                let _e1924 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1902) + (((0.34f - (0.06f * _e1906)) * _e1922) * _e1924));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1930 = local_24;
                phi_8349_ = f16(_e1930);
                phi_8348_ = (_e1904 + 1i);
            }
        }
        let _e1934 = local_25;
        phi_8351_ = f16(mix(_e1058, f32(_e1934), smoothstep(0.06f, 0.2f, _e1416)));
    }
    let _e1939 = phi_8351_;
    let _e1941 = global.uWatC;
    let _e1943 = vec3<f16>(_e1089);
    let _e1944 = f16(0.6f);
    let _e1945 = (_e1943 * _e1944);
    let _e1947 = f16(0.35f);
    let _e1964 = global.uMudC;
    let _e1969 = vec3<f16>(_e1150);
    let _e1979 = g_1;
    let _e1986 = ((_e1979.xyz * vec3<f32>(_e1886)) * exp(((_e1847 * _e904) * _e1268)));
    let _e1987 = vec3<f16>(_e1986);
    let _e1989 = (_e1987 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1941) * vec3<f32>((_e1945 + ((_e1192 * _e1939) * _e1947)))) * (1f - exp((((-(length(_e1843)) * _e1846) * 0.6f) * _e1416))))) * (_e1181 - _e1888))) + ((vec3<f32>(_e1888) * _e1964.xyz) * vec3<f32>((_e1945 + (((mix(_e1860, _e1969, vec3(_e1944)) * _e1192) * _e1939) * _e1947)))))));
    let _e1995 = f16(0.2f);
    let _e1998 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2002 = global.uWeb3_[1u];
    let _e2003 = (_e2002 > 1.5f);
    if _e2003 {
        phi_8362_ = _e1969;
    } else {
        phi_8362_ = _e1860;
    }
    let _e2005 = phi_8362_;
    if _e2003 {
        let _e2007 = global.uWhB;
        phi_8363_ = vec3<f16>(_e2007);
    } else {
        phi_8363_ = _e1860;
    }
    let _e2010 = phi_8363_;
    let _e2014 = global.uCldL[0u];
    let _e2021 = global.uCldL[1u];
    let _e2024 = global.uCldL[2u];
    let _e2038 = f16(0.3f);
    let _e2045 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2010 * _e1943) * f16(_e2014))) + (vec3<f32>(((_e2005 * _e1192) * _e1120)) * (_e2021 + (_e2024 * max(dot(_e1047, _e1103), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2005) * _e1192) * _e1120) * _e2038) * _e1159)) * (_e1884 * f16(_e948)));
    let _e2046 = vec3<f32>(_e2045);
    let _e2053 = global.uAirS;
    if (_e2053 > 0f) {
        let _e2057 = global.uShJ[2u];
        phi_8378_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2003 {
            let _e2063 = aT[2u];
            let _e2068 = exp((_e1844 * min(0.65f, (_e904 * clamp(_e2063, 0f, 1f)))));
            phi_8378_ = vec3<f16>((_e2068 * (0.9f / max(dot(_e2068, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2075 = phi_8378_;
        phi_8758_ = (_e1987 * _e1373);
        phi_8674_ = vec3<f16>(mix((vec3<f32>(_e1989) - (_e1986 * (_e2057 * _e946))), mix(mix(_e2046, vec3<f32>((_e2045 * _e2075)), vec3(min(_e2002, 1f))), _e2046, vec3(_e976)), vec3(_e946)));
    } else {
        let _e2089 = min((f16(_e963) * f16(0.55f)), _e1944);
        phi_8758_ = (_e1987 * (_e988 - _e2089));
        phi_8674_ = mix(_e1989, ((_e1998 * ((_e1943 * f16(1.1f)) + ((_e1192 * mix(_e1193, _e988, _e1944)) * _e1995))) + ((((_e1998 * _e1192) * _e1193) * _e1995) * _e1159)), vec3(_e2089));
    }
    let _e2095 = phi_8758_;
    let _e2097 = phi_8674_;
    rr_1 = reflect(_e761, _e1047);
    let _e2100 = global.uMirN;
    phi_8717_ = 1f;
    if (_e2100 > 0f) {
        let _e2103 = rr_1[1u];
        let _e2104 = max(_e2103, 0f);
        phi_8717_ = mix(1f, (_e2104 / ((_e2104 + 0.004f) + (0.16f * sqrt((_e1050 + _e1052))))), ((_e2100 * f32((_e988 - _e858))) * (1f - smoothstep(0.5f, 1f, _e773))));
    }
    let _e2119 = phi_8717_;
    let _e2121 = rr_1[1u];
    rr_1[1u] = abs(_e2121);
    let _e2123 = rr_1;
    rm = _e2123;
    let _e2125 = global.uRipM;
    let _e2126 = (_e2125 > 0f);
    if _e2126 {
        let _e2128 = hdF[0u];
        let _e2130 = hdF[1u];
        rm = reflect(_e761, normalize((_e1047 + (vec3<f32>(_e2128, 0f, _e2130) * _e2125))));
        let _e2137 = rm[1u];
        rm[1u] = abs(_e2137);
    }
    let _e2141 = global.uMirW[0u];
    let _e2142 = (_e2141 > 0f);
    phi_8444_ = vec3<f32>(0f, 0f, 0f);
    phi_8434_ = vec3<f32>(0f, 0f, 0f);
    if _e2142 {
        let _e2143 = rr_1;
        let _e2144 = dpdx(_e2143);
        let _e2145 = dpdy(_e2143);
        phi_8444_ = _e2145;
        phi_8434_ = _e2144;
    }
    let _e2147 = phi_8444_;
    let _e2149 = phi_8434_;
    if _e1076 {
        gSkyR = f32((f16(0.006f) + (_e2038 * f16(_e1067))));
    }
    let _e2156 = max(dot(-(_e761), _e1047), 0f);
    param_146 = _e2156;
    param_147 = 0.02f;
    let _e2157 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2159 = global.uAirF;
    let _e2160 = f16(0.25f);
    let _e2164 = mix(1f, _e2159, f32(smoothstep(_e2160, _e1116, f16(_e963))));
    let _e2165 = min(_e2157, _e2164);
    let _e2166 = fo[3u];
    let _e2167 = (_e2165 * _e2166);
    let _e2169 = global.uSsr;
    phi_8534_ = 0f;
    phi_8533_ = _e1862;
    if ((((_e2169 > 0f) && (_e895 < 0.5f)) && (_e2165 > 0.035f)) && (_e2167 > 0.006f)) {
        let _e2178 = global.uMirN1_;
        let _e2180 = global.uBankR;
        let _e2182 = (_e914 / _e910);
        param_148 = _e770;
        let _e2183 = sView_u0028_vf3_u003b((&param_148));
        let _e2184 = rm;
        let _e2187 = global.uCam[0];
        let _e2191 = global.uCam[1];
        let _e2195 = global.uCam[2];
        let _e2197 = vec3<f32>(dot(_e2184, _e2187), dot(_e2184, _e2191), dot(_e2184, _e2195));
        let _e2198 = (_e1273 * 0.5f);
        phi_8414_ = 0f;
        phi_8410_ = (_e2178 * _e2180);
        phi_8409_ = 0i;
        loop {
            let _e2200 = phi_8414_;
            let _e2202 = phi_8410_;
            let _e2204 = phi_8409_;
            phi_8528_ = vec3<f32>(0f, 0f, 0f);
            phi_8496_ = 0f;
            if (_e2204 < 12i) {
                let _e2207 = (_e2183 + (_e2197 * _e2202));
                q_2 = _e2207;
                let _e2209 = q_2[2u];
                if (_e2209 <= 0f) {
                    phi_8528_ = vec3<f32>(0f, 0f, 0f);
                    phi_8496_ = 0f;
                    break;
                }
                let _e2212 = q_2[2u];
                let _e2215 = (_e2198 + (_e2207.xy * (_e2182 / _e2212)));
                let _e2217 = any((_e2215 < vec2<f32>(0f, 0f)));
                phi_6672_ = _e2217;
                if !(_e2217) {
                    phi_6672_ = any((_e2215 >= _e1273));
                }
                let _e2222 = phi_6672_;
                if _e2222 {
                    phi_8528_ = vec3<f32>(0f, 0f, 0f);
                    phi_8496_ = 0f;
                    break;
                }
                let _e2223 = vec2<i32>(_e2215);
                let _e2226 = vec3<i32>(_e2223.x, _e2223.y, 0i);
                let _e2232 = textureLoad(uGA, vec2<i32>(_e2226.x, _e2226.y), i32(_e2226.z), 0i);
                gb = _e2232;
                let _e2235 = gb[3u];
                let _e2236 = (length(_e2207) - _e2235);
                let _e2237 = gb[3u];
                let _e2240 = ((_e2237 > 0f) && (_e2236 > 0f));
                phi_6707_ = _e2240;
                if _e2240 {
                    phi_6707_ = (_e2236 < (1.6f * (_e2202 - _e2200)));
                }
                let _e2245 = phi_6707_;
                if _e2245 {
                    phi_8494_ = _e2200;
                    phi_8422_ = _e2202;
                    phi_8420_ = _e2215;
                    phi_8419_ = 0i;
                    loop {
                        let _e2247 = phi_8494_;
                        let _e2249 = phi_8422_;
                        let _e2251 = phi_8420_;
                        let _e2253 = phi_8419_;
                        local_26 = _e2251;
                        local_27 = _e2251;
                        local_28 = _e2249;
                        local_47 = _e2251;
                        local_48 = _e2251;
                        local_29 = _e2249;
                        local_30 = _e2249;
                        if (_e2253 < 3i) {
                            let _e2256 = (0.5f * (_e2247 + _e2249));
                            let _e2258 = (_e2183 + (_e2197 * _e2256));
                            qm = _e2258;
                            let _e2261 = qm[2u];
                            let _e2266 = clamp((_e2198 + (_e2258.xy * (_e2182 / _e2261))), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                            let _e2267 = vec2<i32>(_e2266);
                            let _e2270 = vec3<i32>(_e2267.x, _e2267.y, 0i);
                            let _e2276 = textureLoad(uGA, vec2<i32>(_e2270.x, _e2270.y), i32(_e2270.z), 0i);
                            gm = _e2276;
                            let _e2279 = gm[3u];
                            if (length(_e2258) > _e2279) {
                                gb = _e2276;
                                phi_9542_ = _e2247;
                                phi_9538_ = _e2256;
                                phi_9537_ = _e2266;
                            } else {
                                phi_9542_ = _e2256;
                                phi_9538_ = _e2249;
                                phi_9537_ = _e2251;
                            }
                            let _e2282 = phi_9542_;
                            let _e2284 = phi_9538_;
                            let _e2286 = phi_9537_;
                            local_44 = _e2282;
                            local_45 = _e2284;
                            local_46 = _e2286;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3361 = local_44;
                            phi_8494_ = _e3361;
                            let _e3364 = local_45;
                            phi_8422_ = _e3364;
                            let _e3367 = local_46;
                            phi_8420_ = _e3367;
                            phi_8419_ = (_e2253 + 1i);
                        }
                    }
                    let _e2289 = local_26;
                    let _e2292 = local_27;
                    ed = (min(_e2292, (_e1273 - _e2289)) / _e1273);
                    let _e2296 = ed[0u];
                    let _e2298 = ed[1u];
                    let _e2300 = smoothstep(0f, 0.06f, min(_e2296, _e2298));
                    phi_8506_ = _e2300;
                    let _e3384 = local_48;
                    phi_8464_ = _e3384;
                    if _e2126 {
                        let _e2301 = rr_1;
                        let _e2307 = local_28;
                        let _e2309 = (_e2183 + (vec3<f32>(dot(_e2301, _e2187), dot(_e2301, _e2191), dot(_e2301, _e2195)) * _e2307));
                        qf = _e2309;
                        let _e2312 = qf[2u];
                        let _e2318 = clamp((_e2198 + (_e2309.xy * (_e2182 / max(_e2312, 0.001f)))), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                        let _e2319 = vec2<i32>(_e2318);
                        let _e2322 = vec3<i32>(_e2319.x, _e2319.y, 0i);
                        let _e2328 = textureLoad(uGA, vec2<i32>(_e2322.x, _e2322.y), i32(_e2322.z), 0i);
                        gf = _e2328;
                        let _e2330 = gf[3u];
                        let _e2331 = (_e2330 > 0f);
                        phi_6858_ = _e2331;
                        if _e2331 {
                            let _e2333 = gf[3u];
                            phi_6858_ = (abs((length(_e2309) - _e2333)) <= (0.5f * _e2202));
                        }
                        let _e2339 = phi_6858_;
                        if _e2339 {
                            gb = _e2328;
                            phi_8507_ = _e2300;
                            phi_8465_ = _e2318;
                        } else {
                            phi_8509_ = _e2300;
                            if (_e2141 <= 0f) {
                                phi_8509_ = 0f;
                            }
                            let _e2342 = phi_8509_;
                            phi_8507_ = _e2342;
                            let _e3380 = local_47;
                            phi_8465_ = _e3380;
                        }
                        let _e2344 = phi_8507_;
                        let _e2346 = phi_8465_;
                        phi_8506_ = _e2344;
                        phi_8464_ = _e2346;
                    }
                    let _e2348 = phi_8506_;
                    let _e2350 = phi_8464_;
                    phi_8484_ = vec2<f32>(0f, 0f);
                    phi_8478_ = vec2<f32>(0f, 0f);
                    phi_8448_ = 0f;
                    if _e2142 {
                        let _e2352 = local_29;
                        param_149 = (_e2183 + (_e2197 * _e2352));
                        let _e2356 = local_30;
                        param_150 = _e2356;
                        param_151 = _e2149;
                        param_152 = _e2147;
                        param_153 = _e2182;
                        let _e2357 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2358 = param_154;
                        let _e2359 = param_155;
                        phi_8484_ = _e2359;
                        phi_8478_ = _e2358;
                        phi_8448_ = _e2357;
                    }
                    let _e2361 = phi_8484_;
                    let _e2363 = phi_8478_;
                    let _e2365 = phi_8448_;
                    let _e2366 = gb;
                    let _e2369 = gb[1u];
                    let _e2372 = (_e2366.xyz / vec3((1f + _e2369)));
                    let _e2373 = gb[1u];
                    let _e2375 = (1f / (1f + _e2373));
                    let _e2377 = global.uPvK;
                    phi_8458_ = _e2372;
                    phi_8454_ = _e2375;
                    if ((_e2377 <= 0f) || (_e2365 < 8f)) {
                        phi_8459_ = _e2372;
                        phi_8455_ = _e2375;
                        phi_8449_ = 0i;
                        loop {
                            let _e2382 = phi_8459_;
                            let _e2384 = phi_8455_;
                            let _e2386 = phi_8449_;
                            local_51 = _e2382;
                            local_52 = _e2384;
                            if (_e2386 < 4i) {
                                param_156 = _e2386;
                                param_157 = _e2363;
                                param_158 = _e2361;
                                let _e2399 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2404 = vec2<i32>(clamp((_e2350 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2386 < 2i))) * select(-1f, 1f, ((_e2386 == 0i) || (_e2386 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2202))) + _e2399)), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f))));
                                let _e2407 = vec3<i32>(_e2404.x, _e2404.y, 0i);
                                let _e2413 = textureLoad(uGA, vec2<i32>(_e2407.x, _e2407.y), i32(_e2407.z), 0i);
                                gq = _e2413;
                                let _e2415 = gq[3u];
                                let _e2418 = gq[1u];
                                let _e2420 = (step(0.001f, _e2415) / (1f + _e2418));
                                local_49 = (_e2382 + (_e2413.xyz * _e2420));
                                local_50 = (_e2384 + _e2420);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3392 = local_49;
                                phi_8459_ = _e3392;
                                let _e3395 = local_50;
                                phi_8455_ = _e3395;
                                phi_8449_ = (_e2386 + 1i);
                            }
                        }
                        let _e3399 = local_51;
                        phi_8458_ = _e3399;
                        let _e3402 = local_52;
                        phi_8454_ = _e3402;
                    }
                    let _e2427 = phi_8458_;
                    let _e2429 = phi_8454_;
                    let _e2430 = (_e2377 > 0f);
                    if _e2430 {
                        let _e2431 = rr_1[1u];
                        let _e2436 = global.uMirB[1u];
                        if (_e2436 > 0f) {
                            let _e2440 = global.uMirB[0u];
                            phi_8450_ = (1f - smoothstep(_e2440, _e2436, (_e1050 + _e1052)));
                        } else {
                            let _e2445 = global.uMirS;
                            let _e2449 = n_2[1u];
                            phi_8450_ = (1f - (_e2445 * smoothstep(0.05f, 0.16f, (length(_e1047.xz) / max(_e2449, 0.1f)))));
                        }
                        let _e2456 = phi_8450_;
                        phi_8451_ = ((_e2377 * smoothstep(0.03f, 0.16f, _e2431)) * _e2456);
                    } else {
                        phi_8451_ = 0f;
                    }
                    let _e2459 = phi_8451_;
                    let _e2461 = (_e2427 / vec3(_e2429));
                    phi_8487_ = _e2461;
                    if (_e2459 > 0f) {
                        let _e2464 = textureSampleLevel(uPv, uPv_s, (_e2350 / _e1273), 0f);
                        phi_8487_ = mix(_e2461, _e2464.xyz, vec3(_e2459));
                    }
                    let _e2469 = phi_8487_;
                    phi_8532_ = _e2469;
                    if (_e2430 && (_e2365 > 3f)) {
                        param_159 = _e2363;
                        param_160 = _e2361;
                        let _e2472 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2473 = param_161;
                        param_162 = (_e2350 + _e2472);
                        param_163 = _e2459;
                        param_164 = _e2473;
                        let _e2475 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2475;
                        param_165 = (_e2350 - _e2472);
                        param_166 = _e2459;
                        param_167 = _e2473;
                        let _e2477 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2477;
                        let _e2479 = h1_[1u];
                        let _e2481 = (1f / (1f + _e2479));
                        let _e2483 = h2_[1u];
                        let _e2485 = (1f / (1f + _e2483));
                        phi_8532_ = mix(_e2469, (((_e2475 * _e2481) + (_e2477 * _e2485)) / vec3((_e2481 + _e2485))), vec3(smoothstep(3f, 8f, _e2365)));
                    }
                    let _e2496 = phi_8532_;
                    phi_8528_ = _e2496;
                    phi_8496_ = _e2348;
                    break;
                }
                local_43 = max((0.45f * _e2180), (_e2202 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8414_ = _e2202;
                let _e3355 = local_43;
                phi_8410_ = _e3355;
                phi_8409_ = (_e2204 + 1i);
            }
        }
        let _e2502 = phi_8528_;
        let _e2504 = phi_8496_;
        let _e2505 = f16(0.5f);
        phi_8534_ = ((((_e2504 * f32((_e988 - (_e2505 * f16(_e1067))))) * f32((_e988 - smoothstep(_e1995, _e2505, _e858)))) * smoothstep(0.035f, 0.05f, _e2165)) * smoothstep(0.006f, 0.012f, _e2167));
        phi_8533_ = vec3<f16>(_e2502);
    }
    let _e2521 = phi_8534_;
    let _e2523 = phi_8533_;
    if (_e2167 <= 0.002f) {
        phi_8710_ = _e2097;
    } else {
        phi_8711_ = _e2523;
        if (_e2521 < 0.95f) {
            let _e2527 = rr_1;
            param_168 = _e2527;
            let _e2528 = gSkyR;
            param_169 = _e2528;
            let _e2529 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8537_ = vec3<f16>(_e2529);
            if (_e1067 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2532 = gSkyR;
                param_171 = _e2532;
                let _e2533 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2535 = rr_1[0u];
                let _e2537 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2535, 0.15f, _e2537));
                let _e2540 = gSkyR;
                param_173 = _e2540;
                let _e2541 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8537_ = vec3<f16>(mix(_e2529, ((_e2533 + _e2541) * 0.5f), vec3<f32>(vec3((f16(_e1067) * f16(0.8f))))));
            }
            let _e2552 = phi_8537_;
            let _e2554 = global.uMirC;
            phi_8616_ = _e2552;
            if (_e2554 > 0f) {
                phi_8616_ = (_e2552 / vec3((_e988 + (((_e988 - _e858) * dot(_e2552, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2554)))));
            }
            let _e2566 = phi_8616_;
            phi_8541_ = _e770;
            phi_8539_ = _e878;
            phi_8538_ = 1i;
            loop {
                let _e2568 = phi_8541_;
                let _e2570 = phi_8539_;
                let _e2572 = phi_8538_;
                local_31 = _e2570;
                local_32 = _e2568;
                local_33 = _e2568;
                local_34 = _e2568;
                local_35 = _e2568;
                local_39 = _e2570;
                if (_e2572 <= 4i) {
                    let _e2578 = global.uBankR;
                    let _e2579 = ((f32((_e2572 * _e2572)) * 0.1f) * _e2578);
                    let _e2580 = rm;
                    let _e2582 = (_e770 + (_e2580 * _e2579));
                    q_3 = _e2582;
                    param_174 = _e2582.xz;
                    let _e2585 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2587 = q_3[1u];
                    let _e2589 = smoothstep(0f, (0.1f * _e2579), (_e2585 - _e2587));
                    phi_9544_ = _e2568;
                    phi_9543_ = _e2570;
                    if (_e2589 > f32(_e2570)) {
                        phi_9544_ = _e2582;
                        phi_9543_ = f16(_e2589);
                    }
                    let _e2594 = phi_9544_;
                    let _e2596 = phi_9543_;
                    local_53 = _e2594;
                    local_54 = _e2596;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3415 = local_53;
                    phi_8541_ = _e3415;
                    let _e3418 = local_54;
                    phi_8539_ = _e3418;
                    phi_8538_ = (_e2572 + 1i);
                }
            }
            let _e2599 = local_31;
            phi_8637_ = _e2566;
            if (f32(_e2599) > 0f) {
                phi_8546_ = vec3<f32>(((_e1943 * _e2038) + (_e1194 * f16(0.04f))));
                if _e1076 {
                    let _e2608 = rr_1[0u];
                    let _e2610 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2608, 0.12f, _e2610));
                    let _e2613 = gSkyR;
                    param_176 = _e2613;
                    let _e2614 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8546_ = (_e2614 * 0.8f);
                }
                let _e2617 = phi_8546_;
                let _e2619 = local_32;
                param_177 = _e2619;
                let _e2620 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2620;
                let _e2623 = cp[3u];
                let _e2628 = ((((_e2620.xy / vec2(_e2623)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1273);
                let _e2629 = cp[3u];
                let _e2630 = (_e2629 > 0f);
                phi_7308_ = _e2630;
                if _e2630 {
                    phi_7308_ = all((_e2628 > vec2<f32>(0f, 0f)));
                }
                let _e2634 = phi_7308_;
                phi_7316_ = _e2634;
                if _e2634 {
                    phi_7316_ = all((_e2628 < _e1273));
                }
                let _e2638 = phi_7316_;
                phi_8624_ = _e2617;
                if _e2638 {
                    let _e2640 = local_33;
                    let _e2643 = max(length((_e2640 - _e768)), 0.001f);
                    if _e2142 {
                        let _e2645 = local_34;
                        param_178 = _e2645;
                        let _e2646 = sView_u0028_vf3_u003b((&param_178));
                        let _e2648 = local_35;
                        param_179 = _e2646;
                        param_180 = length((_e2648 - _e770));
                        param_181 = _e2149;
                        param_182 = _e2147;
                        param_183 = (_e914 / _e910);
                        let _e2652 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2653 = param_184;
                        let _e2654 = param_185;
                        let _e2656 = global.uPvK;
                        let _e2659 = ((_e2656 > 0f) && (_e2652 > 3f));
                        if _e2659 {
                            param_186 = _e2653;
                            param_187 = _e2654;
                            let _e2660 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2661 = param_188;
                            phi_8588_ = _e2661;
                            phi_8577_ = _e2660;
                        } else {
                            phi_8588_ = 0f;
                            phi_8577_ = vec2<f32>(0f, 0f);
                        }
                        let _e2663 = phi_8588_;
                        let _e2665 = phi_8577_;
                        phi_8598_ = 0f;
                        phi_8593_ = vec3<f32>(0f, 0f, 0f);
                        phi_8578_ = 0i;
                        loop {
                            let _e2667 = phi_8598_;
                            let _e2669 = phi_8593_;
                            let _e2671 = phi_8578_;
                            local_36 = _e2667;
                            local_37 = _e2669;
                            local_38 = _e2667;
                            if (_e2671 < 4i) {
                                if (_e2659 && (_e2671 > 1i)) {
                                    break;
                                }
                                if _e2659 {
                                    if (_e2671 == 0i) {
                                        phi_8583_ = _e2665;
                                    } else {
                                        phi_8583_ = -(_e2665);
                                    }
                                    let _e2678 = phi_8583_;
                                    phi_8584_ = _e2678;
                                } else {
                                    param_189 = _e2671;
                                    param_190 = _e2653;
                                    param_191 = _e2654;
                                    let _e2679 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8584_ = _e2679;
                                }
                                let _e2681 = phi_8584_;
                                let _e2684 = clamp((_e2628 + _e2681), vec2<f32>(0f, 0f), (_e1273 - vec2<f32>(1f, 1f)));
                                let _e2685 = vec2<i32>(_e2684);
                                let _e2688 = vec3<i32>(_e2685.x, _e2685.y, 0i);
                                let _e2694 = textureLoad(uGA, vec2<i32>(_e2688.x, _e2688.y), i32(_e2688.z), 0i);
                                gq_1 = _e2694;
                                let _e2696 = gq_1[3u];
                                let _e2700 = smoothstep(0.5f, 0f, (abs((_e2696 - _e2643)) / _e2643));
                                phi_8589_ = _e2694.xyz;
                                if _e2659 {
                                    param_192 = _e2684;
                                    param_193 = 0f;
                                    param_194 = _e2663;
                                    let _e2702 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8589_ = _e2702;
                                }
                                let _e2704 = phi_8589_;
                                local_55 = (_e2667 + _e2700);
                                local_56 = (_e2669 + (_e2704 * _e2700));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3434 = local_55;
                                phi_8598_ = _e3434;
                                let _e3437 = local_56;
                                phi_8593_ = _e3437;
                                phi_8578_ = (_e2671 + 1i);
                            }
                        }
                        let _e2710 = local_36;
                        let _e2714 = local_37;
                        let _e2718 = local_38;
                        phi_8625_ = mix(_e2617, (_e2714 / vec3(max(_e2710, 0.001f))), vec3((select(0.25f, 0.5f, _e2659) * _e2718)));
                    } else {
                        let _e2722 = vec2<i32>(_e2628);
                        let _e2725 = vec3<i32>(_e2722.x, _e2722.y, 0i);
                        let _e2731 = textureLoad(uGA, vec2<i32>(_e2725.x, _e2725.y), i32(_e2725.z), 0i);
                        gb_1 = _e2731;
                        let _e2734 = gb_1[3u];
                        phi_8625_ = mix(_e2617, _e2731.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2734 - _e2643)) / _e2643))));
                    }
                    let _e2742 = phi_8625_;
                    phi_8624_ = _e2742;
                }
                let _e2744 = phi_8624_;
                let _e2750 = local_39;
                phi_8637_ = vec3<f16>(mix(vec3<f32>(_e2566), _e2744, vec3<f32>(vec3((_e2750 * (_e988 - (f16(0.5f) * f16(_e1067))))))));
            }
            let _e2758 = phi_8637_;
            phi_8711_ = vec3<f16>(mix(vec3<f32>(_e2758), vec3<f32>(_e2523), vec3(min(((_e2169 * _e2521) + ((1f - _e2169) * smoothstep(0.8f, 0.95f, _e2521))), 1f))));
        }
        let _e2770 = phi_8711_;
        phi_8710_ = _e2770;
    }
    let _e2772 = phi_8710_;
    param_195 = _e2156;
    param_196 = 0.02f;
    let _e2777 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2779 = f16(min(_e2777, _e2164));
    let _e2787 = global.uMnW;
    if (_e2787 > 0f) {
        phi_8794_ = ((1f - smoothstep(0f, min((6f * _e915), (2f * _e2787)), _e1394)) * min((_e2787 / (1.5f * _e915)), 1f));
    } else {
        phi_8794_ = (1f - smoothstep(0f, (6f * _e915), _e1394));
    }
    let _e2802 = phi_8794_;
    let _e2803 = vW;
    let _e2815 = vec3<f32>((_e1943 + ((_e1192 * f16(0.15f)) * _e1193)));
    let _e2817 = (vec3<f32>(mix(_e2097, vec3<f16>(mix(vec3<f32>(_e2097), vec3<f32>(_e2772), vec3(_e2119))), vec3(_e2779))) + (_e2815 * (((_e2802 * smoothstep(0.99f, 0.82f, _e2803)) * (1f - max(_e895, smoothstep(0.5f, 1f, _e773)))) * 0.1f)));
    phi_8814_ = vec3<f16>(_e2817);
    if (_e1065 > 0f) {
        let _e2822 = global.uLpS[3u];
        phi_8814_ = vec3<f16>((_e2817 + (_e2815 * (_e2822 * _e1065))));
    }
    let _e2828 = phi_8814_;
    let _e2829 = fo[3u];
    let _e2835 = fo[3u];
    let _e2837 = ((_e2095 * (_e988 - _e2779)) * f16(_e2835));
    phi_9047_ = ((_e2828 * f16(_e2829)) + (vec3<f16>(_e1037.xyz) * _e1882));
    if _e1003 {
        phi_9047_ = ((vec3<f16>(_e1009, _e1113, _e1007) * _e1944) + (vec3<f16>(_e878, _e878, (f16((f32(_e893) / sqrt((9.81f * max(_e904, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2849 = phi_9047_;
    let _e2852 = global.uFrB[0u];
    if (_e2852 > 0f) {
        let _e2856 = global.uSimTexel[0u];
        let _e2860 = global.uDomain[0u];
        let _e2864 = global.uFrB[1u];
        phi_9045_ = (((_e2852 * _e2856) * _e2860) + (_e2864 * _e904));
    } else {
        phi_9045_ = 10000f;
    }
    let _e2868 = phi_9045_;
    param_197 = vec3<f32>(_e2849);
    param_198 = _e761;
    param_199 = _e766;
    let _e2870 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2870.x, _e2870.y, _e2870.z, (_e766 + (min(_e1394, _e2868) * f32(smoothstep(f16(0.02f), _e1995, _e858)))));
    let _e2881 = vW;
    let _e2886 = (smoothstep(0.98f, 0.8f, _e2881) * f32((_e988 - f16(_e975))));
    phi_9394_ = _e2837;
    if (_e2886 > 0f) {
        let _e2893 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
        let _e2894 = o;
        let _e2896 = _e2893.xyz;
        let _e2897 = vec3(_e2886);
        let _e2898 = mix(_e2894.xyz, _e2896, _e2897);
        o[0u] = _e2898.x;
        o[1u] = _e2898.y;
        o[2u] = _e2898.z;
        let _e2908 = off;
        off = vec2<f32>((vec2<f16>(_e2908) * (_e988 - f16(_e2886))));
        phi_9394_ = vec3<f16>(mix(vec3<f32>(_e2837), _e2896, _e2897));
    }
    let _e2914 = phi_9394_;
    let _e2915 = f32(_e842);
    if (_e2915 >= 0f) {
        phi_9129_ = _e2915;
    } else {
        let _e2917 = vK;
        phi_9129_ = smoothstep(0.1f, 0.6f, _e2917);
    }
    let _e2920 = phi_9129_;
    phi_9524_ = _e2914;
    phi_9518_ = f16(_e2920);
    if _e848 {
        let _e2922 = vK;
        let _e2926 = (smoothstep(0.02f, 0.35f, _e2922) * f32((_e988 - f16(_e829))));
        let _e2927 = (_e2926 > 0f);
        phi_7775_ = _e2927;
        if _e2927 {
            let _e2930 = global.uFlmG[2u];
            phi_7775_ = (_e2930 > 0f);
        }
        let _e2933 = phi_7775_;
        phi_9208_ = f16(_e2926);
        if _e2933 {
            let _e2937 = global.uSimTexel[0u];
            let _e2941 = global.uDomain[0u];
            let _e2943 = ((_e774 / vec2(max(_e773, 0.000001f))) * ((0.75f * _e2937) * _e2941));
            let _e2946 = textureSample(uSimB, uSimB_s, ((_e869 - _e2943) / _e871));
            let _e2950 = textureSample(uSimB, uSimB_s, ((_e869 + _e2943) / _e871));
            let _e2958 = global.uFlmG[2u];
            phi_9208_ = f16((_e2926 * (1f - (_e2958 * smoothstep(0.35f, 0.7f, (((_e2946.x - _e2950.x) / ((1.5f * _e2937) * _e2941)) / max(_e773, 0.1f)))))));
        }
        let _e2967 = phi_9208_;
        let _e2968 = P_7[1u];
        let _e2970 = global.uTime;
        let _e2976 = (_e2968 + ((_e2970 - (floor((_e2970 / 600f)) * 600f)) * 1.6f));
        phi_9377_ = _e878;
        phi_9373_ = _e1197;
        if (f32(_e2967) > 0f) {
            let _e2982 = (_e869 * 1f);
            let _e2983 = (_e2982 * 38f);
            param_200 = vec3<f32>(_e2983.x, _e2983.y, (_e2976 * 4f));
            let _e2988 = nz3_u0028_vf3_u003b((&param_200));
            let _e2992 = (_e2982 * 90f);
            param_201 = vec3<f32>(_e2992.x, _e2992.y, (_e2976 * 11f));
            let _e2997 = nz3_u0028_vf3_u003b((&param_201));
            let _e2998 = f16(0.5f);
            let _e3007 = global.uChB[0u];
            let _e3008 = f16(_e3007);
            let _e3016 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3008 - _e1115), (_e3008 + f16(0.06f)), ((f16(0.58f) * f16(_e2988)) + (f16(0.42f) * mix(_e2998, f16(_e2997), f16((1f - smoothstep(0.1f, 0.35f, (_e915 * 90f))))))))));
            let _e3019 = global.uChV[0u];
            if (_e3019 > 0f) {
                param_202 = _e770;
                param_203 = _e915;
                let _e3021 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e3021;
                let _e3024 = global.uChV[2u];
                let _e3026 = cv2_[0u];
                let _e3027 = f16(_e3024);
                let _e3041 = (_e988 - exp((f16(-1.7f) * clamp(((f16(_e3019) + (_e3027 * f16(_e3026))) * mix(_e2160, f16(1.15f), smoothstep(_e1115, _e988, _e3016))), _e878, f16(2f)))));
                let _e3043 = cv2_[1u];
                let _e3047 = max((_e988 + (_e3027 * f16(_e3043))), _e878);
                let _e3050 = global.uChV[1u];
                let _e3051 = f16(_e3050);
                let _e3057 = f16(1.25f);
                let _e3059 = f32(pow((_e3047 * mix(_e1168, _e988, smoothstep(_e3051, (_e3051 + _e1171), (_e3041 * _e3047)))), _e3057));
                let _e3060 = pow(_e3041, _e3057);
                let _e3063 = global.uChN[0u];
                phi_9372_ = _e3060;
                phi_9290_ = _e3059;
                if (_e3063 > 0f) {
                    let _e3065 = gChN;
                    let _e3068 = (f16(_e3065) * smoothstep(_e1115, _e1116, _e3041));
                    let _e3071 = global.uChN[1u];
                    let _e3079 = (_e988 - ((_e988 - (_e3060 * mix(_e988, f16(_e3071), f16(_e3063)))) * (_e988 - _e3068)));
                    let _e3080 = gChF;
                    phi_9372_ = _e3079;
                    phi_9290_ = mix(_e3059, _e3080, f32((_e3068 / max(_e3079, f16(0.001f)))));
                }
                let _e3087 = phi_9372_;
                let _e3089 = phi_9290_;
                let _e3100 = global.uShJ[1u];
                phi_9379_ = _e3087;
                if (_e3100 > 0f) {
                    let _e3103 = st[3u];
                    param_204 = _e3103;
                    param_205 = _e904;
                    let _e3104 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9379_ = (_e3087 * f16(_e3104));
                }
                let _e3108 = phi_9379_;
                phi_9378_ = _e3108;
                phi_9374_ = vec3<f16>((vec3<f32>(_e1197) * (_e3089 / f32((max(_e998, f16(0.05f)) * (_e1171 + (_e2998 * _e2998)))))));
            } else {
                let _e3111 = global.uChD;
                phi_9380_ = _e3016;
                phi_9376_ = _e1197;
                if (_e3111 > 0f) {
                    let _e3115 = log2(clamp((0.22f / _e915), 8f, _e3111));
                    let _e3116 = floor(_e3115);
                    let _e3117 = exp2(_e3116);
                    let _e3118 = fract(_e3115);
                    let _e3121 = global.uCam[0];
                    let _e3122 = dot(_e770, _e3121);
                    let _e3124 = f32(smoothstep(_e1115, _e988, _e3016));
                    let _e3127 = global.uLcN[0u];
                    let _e3128 = (_e3127 > 0f);
                    if _e3128 {
                        param_206 = vec3<f32>(((_e3122 * _e3117) * 0.04f), ((_e2976 * _e3117) * 0.024f), 40f);
                        let _e3134 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9209_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3134) - vec2(_e2998)));
                    } else {
                        phi_9209_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3142 = phi_9209_;
                    phi_9211_ = _e878;
                    phi_9210_ = 0i;
                    loop {
                        let _e3145 = phi_9211_;
                        let _e3147 = phi_9210_;
                        local_41 = _e3145;
                        local_42 = _e3145;
                        if (_e3147 < 2i) {
                            let _e3149 = (_e3147 == 0i);
                            let _e3151 = (_e3117 * select(2f, 1f, _e3149));
                            if _e3128 {
                                param_207 = (vec2<f32>((_e3122 * _e3151), ((_e2976 * _e3151) * 0.6f)) + ((vec2<f32>(_e3142) * _e3151) / vec2(_e3117)));
                                param_208 = (_e3116 + f32(_e3147));
                                let _e3162 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9284_ = _e3162;
                            } else {
                                phi_9284_ = ((vec2<f32>((_e3122 * _e3151), ((_e2976 * _e3151) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3147))));
                            }
                            let _e3173 = phi_9284_;
                            param_209 = _e3173;
                            param_210 = max(log2(((32f * _e3151) * _e915)), 0f);
                            let _e3178 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3178;
                            if _e3149 {
                                phi_9286_ = (1f - _e3118);
                            } else {
                                phi_9286_ = _e3118;
                            }
                            let _e3181 = phi_9286_;
                            let _e3185 = tc[2u];
                            let _e3190 = tc[1u];
                            let _e3196 = tc[2u];
                            local_40 = (f32(_e3145) + (((_e3181 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3124) - 0.05f) - _e3185))) * mix((1f - smoothstep(0.5f, 0.9f, _e3190)), 1f, smoothstep(0.75f, 1f, _e3124))) * (0.6f + (0.8f * fract((_e3196 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3206 = local_40;
                            phi_9211_ = f16(_e3206);
                            phi_9210_ = (_e3147 + 1i);
                        }
                    }
                    let _e3209 = local_41;
                    let _e3212 = local_42;
                    phi_9380_ = min(_e3209, _e988);
                    phi_9376_ = (_e1197 * max(_e3212, _e988));
                }
                let _e3216 = phi_9380_;
                let _e3218 = phi_9376_;
                phi_9378_ = _e3216;
                phi_9374_ = _e3218;
            }
            let _e3220 = phi_9378_;
            let _e3222 = phi_9374_;
            phi_9377_ = _e3220;
            phi_9373_ = _e3222;
        }
        let _e3224 = phi_9377_;
        let _e3226 = phi_9373_;
        let _e3227 = o;
        let _e3229 = o;
        let _e3231 = f16(0.5f);
        param_211 = vec3<f32>((_e3226 * (_e1171 + (_e3231 * _e3231))));
        param_212 = _e761;
        param_213 = _e766;
        let _e3236 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3242 = mix(_e3227.xyz, mix(_e3229.xyz, _e3236, vec3<f32>(vec3(_e3224))), vec3<f32>(vec3(_e2967)));
        o[0u] = _e3242.x;
        o[1u] = _e3242.y;
        o[2u] = _e3242.z;
        phi_9524_ = (_e2914 * (_e988 - (_e2967 * _e3224)));
        phi_9518_ = _e856;
    }
    let _e3253 = phi_9524_;
    let _e3255 = phi_9518_;
    phi_9520_ = _e3255;
    if _e896 {
        if (_e2915 > 0.98f) {
            phi_9519_ = (_e988 - _e858);
        } else {
            phi_9519_ = (_e3255 * (_e988 - _e858));
        }
        let _e3261 = phi_9519_;
        phi_9520_ = _e3261;
    }
    let _e3263 = phi_9520_;
    let _e3264 = f32(_e3263);
    phi_9527_ = _e3253;
    if (_e3264 > 0f) {
        let _e3271 = textureLoad(uGA, vec2<i32>(_e1385.x, _e1385.y), i32(_e1385.z), 0i);
        g0_1 = _e3271;
        let _e3272 = o;
        let _e3274 = _e3271.xyz;
        let _e3276 = vec3<f32>(vec3(_e3263));
        let _e3277 = mix(_e3272.xyz, _e3274, _e3276);
        if (_e3264 > 0.6f) {
            let _e3280 = g0_1[3u];
            phi_9521_ = min(_e3280, (_e766 + _e2868));
        } else {
            phi_9521_ = _e766;
        }
        let _e3284 = phi_9521_;
        o = vec4<f32>(_e3277.x, _e3277.y, _e3277.z, _e3284);
        let _e3292 = off;
        off = vec2<f32>((vec2<f16>(_e3292) * (_e988 - _e3263)));
        phi_9527_ = vec3<f16>(mix(vec3<f32>(_e3253), _e3274, _e3276));
    }
    let _e3298 = phi_9527_;
    let _e3299 = off;
    let _e3302 = o;
    let _e3309 = vec2<f16>(_e3299);
    o1_ = vec4<f32>(f32(_e3309.x), f32(_e3309.y), clamp((f32(dot(_e3298, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3302.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e709 {
        param_214 = _e697;
        param_215 = _e761;
        let _e3315 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3315;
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
