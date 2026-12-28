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
    return mix(_e539, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e540 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9575_: vec3<f32>;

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
        phi_9575_ = mix(_e550, _e545, vec3((_e553 * smoothstep(0f, 12f, _e554))));
    } else {
        phi_9575_ = _e545;
    }
    let _e560 = phi_9575_;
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
    var phi_9563_: f32;
    var phi_9562_: i32;
    var local: f32;
    var local_1: f32;

    let _e541 = (*p_3)[0u];
    if (_e541 < 0f) {
        let _e543 = (*p_3)[0u];
        let _e544 = -(_e543);
        let _e546 = (*p_3)[1u];
        let _e549 = global.uDomain[1u];
        phi_9563_ = 0f;
        phi_9562_ = -3i;
        loop {
            let _e552 = phi_9563_;
            let _e554 = phi_9562_;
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
                let _e612 = local_1;
                phi_9563_ = _e612;
                phi_9562_ = (_e554 + 1i);
            }
        }
        let _e574 = local;
        let _e575 = (_e574 * 0.0625f);
        let _e581 = (*p_3);
        param_18 = ((_e581 * 1.1f) + vec2<f32>(3f, 3f));
        let _e584 = noise_u0028_vf2_u003b((&param_18));
        let _e588 = (*p_3);
        param_19 = ((_e588 * 3.1f) + vec2<f32>(7f, 7f));
        let _e591 = noise_u0028_vf2_u003b((&param_19));
        let _e595 = (*p_3);
        param_20 = (_e595 * 2.3f);
        let _e597 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e575, max((_e575 + (0.12f * (_e597 - 0.5f))), ((((2.6f + (_e543 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e544))) + (0.22f * (_e584 - 0.5f))) + (0.12f * (_e591 - 0.5f)))), smoothstep(0f, 0.35f, _e544));
    }
    let _e604 = (*p_3);
    let _e606 = global.uDomain;
    let _e608 = textureSample(uTerr, uTerr_s, (_e604 / _e606));
    return _e608.x;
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
    var phi_9561_: vec3<f32>;
    var phi_9560_: vec3<f32>;
    var phi_9559_: f32;
    var phi_9558_: f32;
    var phi_9557_: f32;
    var phi_9556_: f32;

    let _e561 = (*rd_2)[1u];
    let _e565 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e561, 0f, 1f))) * 2f);
    let _e566 = (*rd_2);
    let _e568 = global.uSunD;
    let _e570 = max(dot(_e566, _e568), 0f);
    let _e571 = (*rd_2);
    let _e574 = normalize((_e571.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e574;
    let _e576 = (*rd_2)[2u];
    let _e578 = (*rd_2)[0u];
    let _e585 = (0.6f + (0.6f * max(dot(_e574, normalize(_e568.xz)), 0f)));
    phi_9561_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9560_ = _e565;
    phi_9559_ = 1f;
    phi_9558_ = 0.5f;
    phi_9557_ = 0.5f;
    phi_9556_ = 1f;
    if true {
        let _e586 = (*rd_2);
        param_32 = ((_e586 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e589 = noise3_u0028_vf3_u003b((&param_32));
        let _e590 = (*rd_2);
        param_33 = ((_e590 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e593 = noise3_u0028_vf3_u003b((&param_33));
        let _e594 = (*rd_2);
        param_34 = ((_e594 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e597 = noise3_u0028_vf3_u003b((&param_34));
        let _e601 = (*rd_2)[1u];
        let _e603 = ((smoothstep(0.6f, 0.72f, _e589) * smoothstep(0.36f, 0.6f, _e593)) * smoothstep(0.1f, 0.6f, _e601));
        let _e606 = (*rd_2)[1u];
        phi_9561_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9560_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e597)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e606)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e589)) * smoothstep(0.3f, 0.58f, _e593)) * (0.35f + (0.65f * pow(_e570, 2f))))), _e565, vec3(_e603));
        phi_9559_ = _e603;
        phi_9558_ = _e593;
        phi_9557_ = _e589;
        phi_9556_ = 2.4f;
    }
    let _e623 = phi_9561_;
    let _e625 = phi_9560_;
    let _e627 = phi_9559_;
    let _e629 = phi_9558_;
    let _e631 = phi_9557_;
    let _e633 = phi_9556_;
    let _e634 = (_e574 * 30f);
    let _e635 = (*rd_2)[1u];
    let _e639 = vec3<f32>(_e634.x, _e634.y, (_e635 * 26f));
    param_35 = _e639;
    let _e640 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e639 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e644 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e639 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e649 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e639 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e654 = noise3_u0028_vf3_u003b((&param_38));
    let _e657 = (((((0.5f * _e640) + (0.25f * _e644)) + (0.125f * _e649)) + (0.0625f * _e654)) * 1.0666667f);
    let _e658 = (*rd_2)[1u];
    let _e659 = (_e657 - 0.5f);
    let _e661 = (_e658 + (0.03f * _e659));
    param_39 = ((_e574 * 4f) + vec2<f32>(2f, 2f));
    let _e666 = noise_u0028_vf2_u003b((&param_39));
    let _e670 = smoothstep(0.9f, 0.995f, (abs(_e574.x) + (0.04f * (_e666 - 0.5f))));
    let _e672 = (_e633 * mix(1f, 0.55f, _e670));
    let _e673 = (_e631 - 0.5f);
    let _e675 = (_e629 + (0.3f * _e673));
    let _e676 = (*rd_2)[1u];
    let _e677 = (_e675 - 0.5f);
    let _e686 = (*rd_2)[1u];
    let _e693 = max(((_e670 * smoothstep(0.12f, 0.3f, (_e676 + (0.08f * _e677)))) * smoothstep(0.42f, 0.6f, (_e675 + (0.5f * _e670)))), (smoothstep(0.5f, 0.78f, (_e686 + (0.3f * _e677))) * smoothstep(0.3f, 0.5f, (_e675 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e697 = (*rd_2);
    let _e700 = ln[1u];
    let _e703 = ln[0u];
    let _e707 = (*rd_2)[1u];
    let _e717 = (*rd_2)[1u];
    let _e719 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e697.xz, vec2<f32>(-(_e700), _e703))) / max(_e707, 0.04f)) + (0.4f * ((0.7f * _e677) + (0.5f * _e673)))))) * smoothstep(0.06f, 0.2f, _e717));
    let _e720 = max(max(_e627, _e693), _e719);
    param_40 = _e574;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e723 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e726 = ((0.06f + (0.09f * _e723)) * _e672);
    param_43 = _e574;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e727 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e730 = ((0.1f + (0.17f * _e727)) * _e672);
    let _e731 = (_e730 + 0.02f);
    param_46 = ((_e574 * 3f) + vec2<f32>(5f, 5f));
    let _e737 = noise_u0028_vf2_u003b((&param_46));
    let _e739 = ((((atan2(_e576, _e578) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e737));
    let _e740 = floor(_e739);
    let _e744 = (_e740 - (floor((_e740 / 26f)) * 26f));
    param_47 = vec2<f32>(_e744, 7f);
    let _e748 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e744, 2f);
    let _e752 = hash12_u0028_vf2_u003b((&param_48));
    let _e757 = clamp((abs(((fract(_e739) - 0.5f) + (0.12f * _e659))) / (0.34f + (0.14f * _e748))), 0f, 1f);
    param_49 = vec2<f32>(_e744, 9f);
    let _e766 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e744, 4f);
    let _e770 = hash12_u0028_vf2_u003b((&param_50));
    let _e774 = ((((0.17f + (0.16f * _e766)) * step(0.45f, _e770)) * mix(sqrt((1f - (_e757 * _e757))), pow((1f - _e757), 0.75f), step(0.6f, _e752))) * _e672);
    let _e775 = (_e774 + 0.02f);
    let _e779 = (1f - smoothstep(_e726, (_e726 + 0.04f), _e661));
    let _e783 = (1f - smoothstep((_e730 + 0.005999999f), (_e730 + 0.034f), _e661));
    let _e787 = (1f - smoothstep((_e774 + 0.01f), (_e774 + 0.03f), _e661));
    let _e788 = vec3(smoothstep(0.32f, 0.72f, _e657));
    param_51 = ((_e574 * 42f) + vec2<f32>(2f, 2f));
    let _e805 = noise_u0028_vf2_u003b((&param_51));
    let _e811 = d_2[0u];
    let _e813 = (*rd_2)[1u];
    let _e817 = d_2[1u];
    param_52 = vec2<f32>(((_e811 * 9f) + (_e813 * 14f)), (_e817 * 9f));
    let _e820 = noise_u0028_vf2_u003b((&param_52));
    let _e843 = max(_e779, max(_e783, _e787));
    let _e844 = (1f - _e843);
    return ((mix(mix(mix(mix(mix(_e625, _e565, vec3(_e693)), _e565, vec3(_e719)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e788) * 1.3f), _e623, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e779)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e788) * 1.4f) * _e585) * (0.7f + (0.6f * smoothstep((_e731 - (0.12f * _e672)), _e731, _e661)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e805) * smoothstep(_e730, (_e730 + -0.06f), _e661)) * (0.4f + (0.6f * _e820)))))), _e623, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e783)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e788) * 1.4f) * _e585) * (0.65f + (0.7f * smoothstep((_e775 - (0.14f * _e672)), _e775, _e661)))), _e623, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e787)) * mix(1f, 0.38f, (_e843 * (1f - (_e720 * _e844))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e570, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e570, 5f)) * 0.25f)) * _e844) * _e720));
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
    var phi_9564_: vec3<f32>;
    var phi_9565_: vec3<f32>;
    var phi_9566_: vec3<f32>;
    var phi_9567_: vec3<f32>;
    var phi_9568_: vec3<f32>;

    let _e550 = (*i_1);
    if (_e550 <= 1i) {
        let _e552 = (*uv_1);
        param_53 = _e552;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e553 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9568_ = _e553;
    } else {
        let _e554 = (*i_1);
        if (_e554 == 2i) {
            let _e556 = (*uv_1);
            param_55 = _e556;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e557 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9567_ = _e557;
        } else {
            let _e558 = (*i_1);
            if (_e558 == 3i) {
                let _e560 = (*uv_1);
                param_57 = _e560;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e561 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9566_ = _e561;
            } else {
                let _e562 = (*i_1);
                if (_e562 == 4i) {
                    let _e564 = (*uv_1);
                    param_59 = _e564;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9565_ = _e565;
                } else {
                    let _e566 = (*i_1);
                    if (_e566 == 5i) {
                        let _e568 = (*uv_1);
                        param_61 = _e568;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e569 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9564_ = _e569;
                    } else {
                        let _e570 = (*uv_1);
                        param_63 = _e570;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9564_ = _e571;
                    }
                    let _e573 = phi_9564_;
                    phi_9565_ = _e573;
                }
                let _e575 = phi_9565_;
                phi_9566_ = _e575;
            }
            let _e577 = phi_9566_;
            phi_9567_ = _e577;
        }
        let _e579 = phi_9567_;
        phi_9568_ = _e579;
    }
    let _e581 = phi_9568_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_9570_: vec3<f32>;
    var phi_9569_: vec3<f32>;

    let _e548 = (*d_4)[0u];
    let _e550 = (*d_4)[2u];
    (*d_4)[0u] = _e548;
    (*d_4)[2u] = _e550;
    let _e551 = (*d_4);
    param_65 = _e551;
    let _e552 = skyUV_u0028_vf3_u003b((&param_65));
    let _e553 = (*a_1);
    let _e556 = log2((max(_e553, 0.00001f) * 100f));
    if (_e556 >= 1f) {
        let _e558 = min(_e556, 6f);
        let _e559 = i32(_e558);
        let _e561 = (_e558 - f32(_e559));
        param_66 = _e552;
        param_67 = _e559;
        let _e562 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e559 >= 6i) || (_e561 < 0.001f)) {
            phi_9570_ = _e562;
        } else {
            param_68 = _e552;
            param_69 = (_e559 + 1i);
            let _e567 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9570_ = mix(_e562, _e567, vec3(_e561));
        }
        let _e571 = phi_9570_;
        return _e571;
    }
    let _e572 = (*d_4);
    let _e574 = (*d_4)[1u];
    let _e580 = normalize(cross(_e572, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e574) < 0.9f)))));
    let _e581 = (*d_4);
    let _e583 = (*d_4);
    param_70 = normalize((_e583 + (_e580 * 0.01f)));
    let _e587 = skyUV_u0028_vf3_u003b((&param_70));
    let _e590 = (*d_4);
    param_71 = normalize((_e590 + (cross(_e581, _e580) * 0.01f)));
    let _e594 = skyUV_u0028_vf3_u003b((&param_71));
    let _e598 = textureDimensions(uSky0_, 0i);
    let _e604 = (*a_1);
    let _e609 = textureSampleLevel(uSky0_, uSky0_s, _e552, max(log2(((4f * _e604) * ((max(length((_e587 - _e552)), length((_e594 - _e552))) * f32(vec2<i32>(_e598).x)) * 100f))), 0f));
    let _e610 = _e609.xyz;
    if (_e556 <= 0f) {
        phi_9569_ = _e610;
    } else {
        param_72 = _e552;
        param_73 = 1i;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9569_ = mix(_e610, _e612, vec3(_e556));
    }
    let _e616 = phi_9569_;
    return _e616;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e544 = global.uLt2_[0u];
    if (_e544 > 0.5f) {
        let _e546 = (*d_5);
        param_74 = _e546;
        let _e547 = (*a_2);
        param_75 = _e547;
        let _e548 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e552 = global.uLt[2u];
        let _e553 = ((_e548 * 1.5f) * _e552);
        c_3 = _e553;
        let _e555 = c_3[0u];
        let _e557 = c_3[1u];
        let _e559 = c_3[2u];
        return (_e553 / vec3((1f + (max(_e555, max(_e557, _e559)) * 0.16666667f))));
    }
    let _e566 = (*d_5);
    param_76 = _e566;
    let _e567 = skyColor_u0028_vf3_u003b((&param_76));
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
    var phi_9582_: vec2<f32>;

    let _e539 = (*r);
    if (_e539 < 2i) {
        let _e541 = (*w1_1);
        let _e543 = (*w2_1);
        phi_9582_ = ((_e541 * 0.375f) + (_e543 * 0.125f));
    } else {
        let _e546 = (*w2_1);
        let _e548 = (*w1_1);
        phi_9582_ = ((_e546 * 0.375f) - (_e548 * 0.125f));
    }
    let _e552 = phi_9582_;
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
    let _e554 = textureSample(uCookie, uCookie_s, (((_e537.xz + ((_e540.xz * (9f - _e543)) / vec2(_e548))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e554.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9571_: f32;

    let _e539 = (*P_4);
    param_77 = _e539;
    let _e540 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e543 = global.uCan[0u];
    if (_e543 > 0f) {
        let _e545 = (*P_4);
        param_78 = _e545;
        let _e546 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9571_ = mix(_e540, _e546, _e543);
    } else {
        phi_9571_ = _e540;
    }
    let _e549 = phi_9571_;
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
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e540 = (*P_5);
    param_79 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_80));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9578_: vec2<f32>;
    var phi_9577_: f32;
    var phi_9576_: i32;
    var phi_9581_: vec2<f32>;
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
    phi_9578_ = vec2<f32>(0f, 0f);
    phi_9577_ = 0f;
    phi_9576_ = 0i;
    loop {
        let _e558 = phi_9578_;
        let _e560 = phi_9577_;
        let _e562 = phi_9576_;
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
                phi_9581_ = _e558;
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
            phi_9581_ = (_e558 + ((_e588 * _e610) * cos(_e599)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = phi_9581_;
            phi_9578_ = _e633;
            let _e652 = local_4;
            phi_9577_ = _e652;
            phi_9576_ = (_e562 + 1i);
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
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e539 = (*p_7);
    param_81 = _e539;
    let _e540 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e541 = textureSampleLevel(uSunH, uSunH_s, _e540, 0f);
    param_82 = _e540;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e541.zw, vec2(_e543)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e540 = (*n);
    param_83 = _e540;
    let _e541 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e541;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e542 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e542;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9574_: vec3<f32>;

    let _e540 = global.uLt2_[0u];
    if (_e540 > 0.5f) {
        let _e542 = (*n_1);
        param_86 = normalize((_e542 + vec3<f32>(0f, 0.6f, 0f)));
        let _e545 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9574_ = ((_e545 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e549 = (*n_1)[1u];
        phi_9574_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e549)));
    }
    let _e554 = phi_9574_;
    return _e554;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e537 = (*v);
    let _e538 = bitcast<u32>(_e537);
    let _e554 = ((((_e538 >> bitcast<u32>(13u)) & 1023u) | (((((_e538 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e538 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e554 & 255u)) * 0.003921569f), (f32((_e554 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9573_: f32;
    var phi_9572_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e540 = (*P_6);
    param_87 = _e540.xz;
    let _e542 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e542;
    let _e543 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e543 <= 0f) {
        return 1f;
    }
    let _e545 = textureDimensions(uSunH, 0i);
    let _e549 = textureSampleLevel(uSunH, uSunH_s, _e542, 0f);
    let _e553 = global.uLt3_[0u];
    let _e557 = global.uLt3_[1u];
    phi_9573_ = 0f;
    phi_9572_ = 0i;
    loop {
        let _e561 = phi_9573_;
        let _e563 = phi_9572_;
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
            phi_9573_ = _e603;
            phi_9572_ = (_e563 + 1i);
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
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: f32;
    var phi_2897_: bool;
    var phi_2904_: bool;
    var phi_2943_: bool;
    var phi_9585_: f32;
    var phi_9584_: i32;
    var phi_9595_: f32;
    var phi_9587_: f32;
    var phi_9588_: f32;
    var phi_9714_: f32;
    var phi_9596_: f32;
    var phi_9589_: f32;
    var local_7: f32;
    var phi_9600_: f32;
    var phi_9598_: f32;
    var phi_9607_: f16;
    var phi_9606_: f16;
    var phi_9605_: f16;
    var phi_9604_: i32;
    var phi_9708_: f16;
    var phi_9701_: f16;
    var phi_9695_: f16;
    var phi_9681_: i32;
    var phi_9683_: f32;
    var phi_9685_: f32;
    var phi_9689_: f32;
    var phi_9771_: f16;
    var phi_9772_: f16;
    var phi_9770_: f16;
    var phi_9768_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9617_: f16;
    var phi_9616_: f16;
    var phi_9615_: f16;
    var phi_9614_: f16;
    var phi_9609_: i32;
    var phi_9661_: f32;
    var phi_9674_: f16;
    var phi_9666_: f16;
    var phi_9738_: f16;
    var phi_9737_: f16;
    var phi_9736_: f16;
    var phi_9735_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9628_: f16;
    var phi_9620_: f16;
    var phi_9624_: f32;
    var phi_9621_: vec3<f32>;
    var phi_9625_: f16;
    var phi_9629_: f32;
    var phi_9653_: vec3<f16>;
    var phi_9651_: f16;
    var phi_9650_: vec3<f16>;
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
    phi_2897_ = _e595;
    if !(_e595) {
        let _e598 = global.uOneSheet;
        phi_2897_ = (_e598 > 0.5f);
    }
    let _e601 = phi_2897_;
    phi_2904_ = _e601;
    if !(_e601) {
        let _e604 = g[3u];
        phi_2904_ = (_e604 <= 0f);
    }
    let _e607 = phi_2904_;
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
    phi_2943_ = _e629;
    if !(_e629) {
        phi_2943_ = any((_e627 > vec2<f32>(1f, 1f)));
    }
    let _e634 = phi_2943_;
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
    phi_9585_ = 1000f;
    phi_9584_ = 0i;
    phi_9595_ = 0f;
    phi_9587_ = 0f;
    loop {
        let _e663 = phi_9585_;
        let _e665 = phi_9584_;
        let _e667 = phi_9595_;
        let _e669 = phi_9587_;
        local_7 = _e663;
        local_20 = _e667;
        phi_9589_ = -1f;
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
                    phi_9588_ = _e676;
                } else {
                    phi_9588_ = (_e676 - (((0.75f * _e616) * _e686) / min((_e686 - _e669), -0.000001f)));
                }
                let _e696 = phi_9588_;
                phi_9589_ = _e696;
                break;
            }
            phi_9714_ = _e663;
            phi_9596_ = _e667;
            if (_e686 < _e663) {
                phi_9714_ = _e686;
                phi_9596_ = _e676;
            }
            let _e699 = phi_9714_;
            let _e701 = phi_9596_;
            local_17 = _e699;
            local_18 = _e701;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1560 = local_17;
            phi_9585_ = _e1560;
            phi_9584_ = (_e665 + 1i);
            let _e1564 = local_18;
            phi_9595_ = _e1564;
            let _e1567 = local_19;
            phi_9587_ = _e1567;
        }
    }
    let _e704 = phi_9589_;
    phi_9600_ = 1f;
    phi_9598_ = _e704;
    if (_e704 < 0f) {
        let _e707 = local_7;
        let _e710 = (1f - smoothstep(0.4f, 1.2f, (_e707 / _e616)));
        if (_e710 <= 0f) {
            let _e712 = g;
            return _e712;
        }
        phi_9600_ = _e710;
        let _e1576 = local_20;
        phi_9598_ = _e1576;
    }
    let _e714 = phi_9600_;
    let _e716 = phi_9598_;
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
    phi_9607_ = _e899;
    phi_9606_ = _e899;
    phi_9605_ = _e899;
    phi_9604_ = 0i;
    loop {
        let _e901 = phi_9607_;
        let _e903 = phi_9606_;
        let _e905 = phi_9605_;
        let _e907 = phi_9604_;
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
            phi_9708_ = _e905;
            phi_9701_ = _e901;
            phi_9695_ = _e903;
            phi_9681_ = 0i;
            loop {
                let _e928 = phi_9708_;
                let _e930 = phi_9701_;
                let _e932 = phi_9695_;
                let _e934 = phi_9681_;
                local_21 = _e930;
                local_22 = _e932;
                local_23 = _e928;
                if (_e934 < 2i) {
                    if (_e907 == 0i) {
                        phi_9683_ = (1f - _e887);
                    } else {
                        phi_9683_ = _e887;
                    }
                    let _e939 = phi_9683_;
                    if (_e934 == 0i) {
                        phi_9685_ = (1f - _e878);
                    } else {
                        phi_9685_ = _e878;
                    }
                    let _e943 = phi_9685_;
                    let _e944 = (_e939 * _e943);
                    if (_e944 < 0.02f) {
                        phi_9772_ = _e928;
                        phi_9770_ = _e930;
                        phi_9768_ = _e932;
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
                        phi_9689_ = max(_e859, ((_e962 * 0.67f) * _e948));
                    } else {
                        phi_9689_ = _e859;
                    }
                    let _e967 = phi_9689_;
                    let _e968 = (((dot(_e915, _e914) - _e925) - (_e948 * _e873)) / _e967);
                    let _e969 = vec2<f32>(_e955, _e968);
                    let _e970 = (_e969 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e955, _e968, _e954);
                    let _e972 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e972;
                    ha = _e972;
                    hl = _e972;
                    let _e973 = (_e953 + 48f);
                    param_90 = vec3<f32>(_e970.x, _e970.y, _e973);
                    let _e977 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e977;
                    ga = _e977;
                    gl = _e977;
                    if (_e894 > 0f) {
                        let _e979 = (_e969 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e979.x, _e979.y, _e954);
                        let _e983 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e983;
                        let _e984 = (_e969 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e984.x, _e984.y, _e954);
                        let _e988 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e988;
                    }
                    if (_e898 > 0f) {
                        let _e990 = (_e970 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e990.x, _e990.y, _e973);
                        let _e994 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e994;
                        let _e995 = (_e970 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e995.x, _e995.y, _e973);
                        let _e999 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_9771_ = _e930;
                    if (_e891 > 0f) {
                        let _e1041 = (_e969 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1041.x, _e1041.y, (_e953 + 70f));
                        let _e1046 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9771_ = f16((f32(_e930) + (_e944 * f32((vec2<f16>(_e1046).x - f16(0.5f))))));
                    }
                    let _e1057 = phi_9771_;
                    phi_9772_ = f16((f32(_e928) + (_e944 * _e944)));
                    phi_9770_ = _e1057;
                    phi_9768_ = f16((f32(_e932) + (_e944 * (_e1035 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1064 = phi_9772_;
                    let _e1066 = phi_9770_;
                    let _e1068 = phi_9768_;
                    phi_9708_ = _e1064;
                    phi_9701_ = _e1066;
                    phi_9695_ = _e1068;
                    phi_9681_ = (_e934 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1579 = local_21;
            phi_9607_ = _e1579;
            let _e1582 = local_22;
            phi_9606_ = _e1582;
            let _e1585 = local_23;
            phi_9605_ = _e1585;
            phi_9604_ = (_e907 + 1i);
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
    phi_9628_ = _e899;
    phi_9620_ = _e899;
    if (_e1128 > 0f) {
        phi_9617_ = _e899;
        phi_9616_ = _e899;
        phi_9615_ = _e899;
        phi_9614_ = _e899;
        phi_9609_ = 0i;
        loop {
            let _e1143 = phi_9617_;
            let _e1145 = phi_9616_;
            let _e1147 = phi_9615_;
            let _e1149 = phi_9614_;
            let _e1151 = phi_9609_;
            local_11 = _e1149;
            local_12 = _e1147;
            local_13 = _e1149;
            local_14 = _e1147;
            local_15 = _e1145;
            local_16 = _e1143;
            if (_e1151 < 2i) {
                if (_e1151 == 0i) {
                    phi_9661_ = (1f - _e887);
                } else {
                    phi_9661_ = _e887;
                }
                let _e1156 = phi_9661_;
                if (_e1156 < 0.02f) {
                    phi_9738_ = _e1143;
                    phi_9737_ = _e1145;
                    phi_9736_ = _e1147;
                    phi_9735_ = _e1149;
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
                param_96 = vec3<f32>(_e1184.x, _e1184.y, _e1185);
                let _e1189 = nz2_u0028_vf3_u003b((&param_96));
                phi_9674_ = vec2<f16>(_e1189).x;
                if (_e1138 > 0f) {
                    let _e1193 = p_8;
                    let _e1195 = ((_e1193 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1195.x, _e1195.y, _e1185);
                    let _e1199 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9674_ = vec2<f16>(_e1199).x;
                }
                let _e1203 = phi_9674_;
                let _e1207 = p_8[0u];
                p_8[0u] = (_e1207 + f32((f16(2f) * vec2<f16>(_e1189).x)));
                let _e1210 = p_8;
                param_98 = vec3<f32>(_e1210.x, _e1210.y, _e1183);
                let _e1214 = nz2_u0028_vf3_u003b((&param_98));
                phi_9666_ = vec2<f16>(_e1214).x;
                if (_e1138 < 1f) {
                    let _e1218 = p_8;
                    let _e1219 = (_e1218 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1219.x, _e1219.y, _e1183);
                    let _e1223 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9666_ = vec2<f16>(_e1223).x;
                }
                let _e1227 = phi_9666_;
                let _e1228 = f16(0.5f);
                let _e1230 = f16(_e1156);
                phi_9738_ = (_e1143 + (_e1230 * (_e1203 - vec2<f16>(_e1189).x)));
                phi_9737_ = (_e1145 + (_e1230 * (_e1227 - vec2<f16>(_e1214).x)));
                phi_9736_ = (_e1147 + (_e1230 * (vec2<f16>(_e1189).x - _e1228)));
                phi_9735_ = (_e1149 + (_e1230 * (vec2<f16>(_e1214).x - _e1228)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1243 = phi_9738_;
                let _e1245 = phi_9737_;
                let _e1247 = phi_9736_;
                let _e1249 = phi_9735_;
                phi_9617_ = _e1243;
                phi_9616_ = _e1245;
                phi_9615_ = _e1247;
                phi_9614_ = _e1249;
                phi_9609_ = (_e1151 + 1i);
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
        phi_9628_ = f16(((_e1128 * mix(f32(((_e1291 * _e1291) * (_e1283 - (_e1260 * _e1291)))), (((_e1298 * _e1290) * _e1290) * f32((_e1283 - (_e1260 * _e1301)))), _e1138)) * _e1345));
        phi_9620_ = f16(((_e1128 * mix(f32((((f16(15f) * _e1311) * _e1291) * (_e1076 - _e1291))), (((_e1318 * f32((f16(4f) * _e1321))) * _e1290) * f32((_e1076 - _e1301))), _e1138)) * _e1345));
    }
    let _e1351 = phi_9628_;
    let _e1353 = phi_9620_;
    let _e1355 = H[1u];
    let _e1358 = global.uWfm[2u];
    let _e1364 = H[2u];
    let _e1369 = normalize((_e1107 - ((vec3<f32>(-(_e1108), 0f, _e1110) * ((_e1355 * _e1358) + f32(_e1353))) + ((normalize(vec3<f32>(_e1112, -(_e749), _e1114)) * _e1364) * _e1358))));
    let _e1370 = dot(_e1369, _e1118);
    phi_9624_ = _e1370;
    phi_9621_ = _e1369;
    if (_e1370 < 0.3f) {
        phi_9624_ = 0.3f;
        phi_9621_ = normalize((_e1369 + (_e1118 * (0.3f - _e1370))));
    }
    let _e1377 = phi_9624_;
    let _e1379 = phi_9621_;
    let _e1382 = global.uLt2_[3u];
    let _e1383 = (_e1382 > 0.5f);
    phi_9625_ = _e1076;
    if _e1383 {
        let _e1384 = G;
        param_100 = _e1384.xz;
        let _e1386 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1388 = mix(0.2f, 1f, _e1386.x);
        param_101 = _e1379;
        let _e1389 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1389 * _e1388);
        phi_9625_ = f16(_e1388);
    }
    let _e1393 = phi_9625_;
    gSkyR = 0.02f;
    let _e1394 = (*rd_3);
    rr = reflect(_e1394, _e1379);
    param_102 = _e1377;
    param_103 = 0.02f;
    let _e1396 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1397 = gAmb;
    let _e1399 = global.uAmbT;
    let _e1403 = global.uLt[1u];
    let _e1406 = f16(0.25f);
    let _e1410 = global.uWft[3u];
    let _e1413 = f32(_e1393);
    let _e1416 = rr[0u];
    let _e1418 = rr[1u];
    let _e1421 = rr[2u];
    param_104 = vec3<f32>(_e1416, abs(_e1418), _e1421);
    let _e1423 = gSkyR;
    param_105 = _e1423;
    let _e1424 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1426 = rr[1u];
    let _e1430 = mix(vec3<f32>((vec3<f16>(((_e1397 * _e1399) * _e1403)) * _e1406)), (_e1424 * mix(_e1413, 1f, (_e1410 * f32(_e1351)))), vec3(smoothstep(0f, 0.4f, _e1426)));
    let _e1432 = global.uSunD;
    let _e1434 = normalize((_e1118 + _e1432));
    let _e1436 = max(dot(_e1379, _e1434), 0f);
    let _e1439 = (((_e1436 * _e1436) * -0.9996f) + 1f);
    param_106 = max(dot(_e1118, _e1434), 0f);
    param_107 = 0.02f;
    let _e1444 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1451 = min(((((0.0001f / (_e1439 * _e1439)) * _e1444) * max(dot(_e1379, _e1432), 0f)) / max(_e1377, 0.2f)), 4f);
    phi_9653_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1451 > 0.0003f) {
        let _e1455 = global.uSunT;
        let _e1459 = global.uLt[0u];
        let _e1461 = gSun;
        if _e1383 {
            let _e1463 = G;
            param_108 = _e1463;
            let _e1464 = sSun_u0028_vf3_u003b((&param_108));
            phi_9629_ = _e1464;
        } else {
            phi_9629_ = 1f;
        }
        let _e1466 = phi_9629_;
        let _e1468 = G;
        let _e1471 = global.uCine[2u];
        let _e1474 = global.uCine[3u];
        param_109 = (_e1468 + vec3<f32>(_e1471, 0f, _e1474));
        let _e1477 = sShade_u0028_vf3_u003b((&param_109));
        phi_9653_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1455) * _e1459) * _e1461) * _e1466) * _e1477));
    }
    let _e1481 = phi_9653_;
    let _e1485 = f16(_e891);
    let _e1492 = (_e1351 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1141) + ((f16(1.2f) * _e1485) * _e1140))));
    let _e1493 = f32(_e1492);
    let _e1494 = g;
    let _e1507 = f16(_e1396);
    phi_9651_ = _e1507;
    phi_9650_ = vec3<f16>(_e1430);
    if (_e1493 > 0f) {
        let _e1511 = global.uWft[2u];
        let _e1518 = rr[0u];
        let _e1519 = rr[1u];
        let _e1522 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1518, max(abs(_e1519), 0.5f), _e1522));
        let _e1525 = gSkyR;
        param_111 = _e1525;
        let _e1526 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9651_ = f16((_e1396 + ((_e1511 * _e1493) * f32((_e1076 - _e1507)))));
        phi_9650_ = vec3<f16>(mix(_e1430, (_e1526 * mix(_e1413, 1f, _e1410)), vec3<f32>(vec3(_e1492))));
    }
    let _e1534 = phi_9651_;
    let _e1536 = phi_9650_;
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
    var phi_4596_: bool;
    var phi_9079_: f16;
    var phi_9432_: f16;
    var phi_8352_: f16;
    var phi_8349_: f32;
    var phi_8355_: f32;
    var phi_9316_: f16;
    var phi_8359_: f16;
    var phi_8950_: f16;
    var phi_8883_: f16;
    var phi_5267_: bool;
    var phi_8376_: f32;
    var phi_5459_: bool;
    var phi_5468_: bool;
    var phi_5475_: bool;
    var phi_8370_: f32;
    var phi_8371_: f16;
    var phi_8381_: f32;
    var phi_8402_: vec3<f16>;
    var phi_8399_: f32;
    var phi_8394_: f16;
    var phi_8393_: i32;
    var phi_9519_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8396_: f16;
    var phi_8407_: vec3<f16>;
    var phi_8408_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8798_: vec3<f16>;
    var phi_8714_: vec3<f16>;
    var phi_8757_: f32;
    var phi_8484_: vec3<f32>;
    var phi_8474_: vec3<f32>;
    var phi_8454_: f32;
    var phi_8450_: f32;
    var phi_8449_: i32;
    var phi_6720_: bool;
    var phi_6755_: bool;
    var phi_8534_: f32;
    var phi_8462_: f32;
    var phi_8460_: vec2<f32>;
    var phi_8459_: i32;
    var phi_9532_: f32;
    var phi_9528_: f32;
    var phi_9527_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6906_: bool;
    var phi_8549_: f32;
    var phi_8547_: f32;
    var phi_8505_: vec2<f32>;
    var phi_8546_: f32;
    var phi_8504_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8524_: vec2<f32>;
    var phi_8518_: vec2<f32>;
    var phi_8488_: f32;
    var phi_8499_: vec3<f32>;
    var phi_8495_: f32;
    var phi_8489_: i32;
    var phi_8498_: vec3<f32>;
    var phi_8494_: f32;
    var phi_8490_: f32;
    var phi_8491_: f32;
    var phi_8527_: vec3<f32>;
    var phi_8572_: vec3<f32>;
    var phi_8568_: vec3<f32>;
    var phi_8536_: f32;
    var phi_8574_: f32;
    var phi_8573_: vec3<f16>;
    var phi_8577_: vec3<f16>;
    var phi_8656_: vec3<f16>;
    var phi_8581_: vec3<f32>;
    var phi_8579_: f16;
    var phi_8578_: i32;
    var phi_9534_: vec3<f32>;
    var phi_9533_: f16;
    var local_31: f16;
    var phi_8586_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7356_: bool;
    var phi_7364_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8628_: f32;
    var phi_8617_: vec2<f32>;
    var phi_8638_: f32;
    var phi_8633_: vec3<f32>;
    var phi_8618_: i32;
    var phi_8623_: vec2<f32>;
    var phi_8624_: vec2<f32>;
    var phi_8629_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8665_: vec3<f32>;
    var phi_8664_: vec3<f32>;
    var local_39: f16;
    var phi_8677_: vec3<f16>;
    var phi_8751_: vec3<f16>;
    var phi_8750_: vec3<f16>;
    var phi_8834_: f32;
    var phi_8854_: vec3<f16>;
    var phi_9038_: vec3<f16>;
    var phi_9036_: f32;
    var phi_9385_: vec3<f16>;
    var phi_9120_: f32;
    var phi_7821_: bool;
    var phi_9199_: f16;
    var phi_9363_: f16;
    var phi_9281_: f32;
    var phi_9370_: f16;
    var phi_9200_: vec2<f16>;
    var phi_9202_: f16;
    var phi_9201_: i32;
    var phi_9275_: vec2<f32>;
    var phi_9277_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9371_: f16;
    var phi_9367_: vec3<f16>;
    var phi_9369_: f16;
    var phi_9365_: vec3<f16>;
    var phi_9368_: f16;
    var phi_9364_: vec3<f16>;
    var phi_9515_: vec3<f16>;
    var phi_9509_: f16;
    var phi_9510_: f16;
    var phi_9511_: f16;
    var phi_9512_: f32;
    var phi_9518_: vec3<f16>;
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
            param_112 = _e690;
            let _e753 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e691;
            param_114 = _e753;
            let _e754 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e754;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e690;
    let _e755 = sRay_u0028_vf2_u003b((&param_115));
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
    param_116 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_116));
    a_4 = _e812;
    let _e814 = a_4[0u];
    vW = (0.5f + (0.5f * _e814));
    let _e818 = a_4[1u];
    vJ = _e818;
    let _e820 = m3_[0u];
    param_117 = _e820;
    let _e821 = two_u0028_f1_u003b((&param_117));
    a_4 = _e821;
    let _e822 = a_4[0u];
    vK = _e822;
    let _e823 = a_4[1u];
    let _e825 = global.uLipD;
    let _e826 = (_e825 > 0f);
    phi_4596_ = _e826;
    if _e826 {
        let _e828 = global.uOneSheet;
        phi_4596_ = (_e828 < 0.5f);
    }
    let _e831 = phi_4596_;
    phi_9079_ = f16(-1f);
    if _e831 {
        let _e833 = a_4[0u];
        phi_9079_ = f16(_e833);
    }
    let _e836 = phi_9079_;
    let _e838 = m3_[1u];
    param_118 = _e838;
    let _e839 = two_u0028_f1_u003b((&param_118));
    a_4 = _e839;
    let _e841 = global.uOneSheet;
    let _e842 = (_e841 > 0.5f);
    if _e842 {
        let _e843 = a_4[0u];
        phi_9432_ = f16(_e843);
        phi_8352_ = f16(0f);
    } else {
        let _e846 = a_4[0u];
        phi_9432_ = f16(0f);
        phi_8352_ = f16(_e846);
    }
    let _e850 = phi_9432_;
    let _e852 = phi_8352_;
    let _e854 = m3_[2u];
    param_119 = _e854;
    let _e855 = two_u0028_f1_u003b((&param_119));
    let _e857 = m3_[3u];
    param_120 = _e857;
    let _e858 = two_u0028_f1_u003b((&param_120));
    a_4 = _e858;
    let _e860 = m2_[2u];
    let _e861 = a_4[1u];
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
    phi_8349_ = _e874;
    if (_e876 > 0f) {
        let _e879 = dU[0u];
        let _e881 = dU[1u];
        phi_8349_ = mix(_e874, min(_e874, _e879), _e881);
    }
    let _e884 = phi_8349_;
    let _e887 = length(vec4<f16>(_e868).yz);
    let _e889 = f32(_e852);
    let _e890 = (_e889 > 0f);
    phi_8355_ = _e884;
    if _e890 {
        phi_8355_ = (_e884 * mix(1f, (1f / sqrt((1f + (_e767 * _e767)))), _e889));
    }
    let _e898 = phi_8355_;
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
    param_121 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_121));
    a_5 = _e955;
    let _e957 = a_5[0u];
    let _e959 = a_5[1u];
    aT[2u] = _e959;
    let _e962 = q0_1[1u];
    param_122 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_122));
    a_5 = _e963;
    let _e964 = a_5[0u];
    let _e965 = a_5[1u];
    let _e967 = q0_1[2u];
    param_123 = _e967;
    let _e968 = two_u0028_f1_u003b((&param_123));
    a_5 = _e968;
    let _e969 = a_5[0u];
    let _e970 = a_5[1u];
    let _e972 = q0_1[3u];
    param_124 = _e972;
    let _e973 = two_u0028_f1_u003b((&param_124));
    a_5 = _e973;
    let _e974 = a_5[0u];
    let _e975 = a_5[1u];
    let _e977 = q3_[3u];
    param_125 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_125));
    a_5 = _e978;
    let _e979 = a_5[0u];
    let _e980 = a_5[1u];
    let _e982 = f16(1f);
    phi_9316_ = _e982;
    phi_8359_ = f16(_e950);
    if _e842 {
        let _e984 = q3_[1u];
        param_126 = _e984;
        let _e985 = two_u0028_f1_u003b((&param_126));
        a_5 = _e985;
        let _e986 = a_5[0u];
        let _e987 = a_5[1u];
        phi_9316_ = f16((2.5f * _e987));
        phi_8359_ = f16(_e986);
    }
    let _e992 = phi_9316_;
    let _e994 = phi_8359_;
    let _e996 = global.uDbgW;
    let _e997 = (_e996 > 0.5f);
    phi_8950_ = _e872;
    phi_8883_ = _e872;
    if _e997 {
        phi_8950_ = f16(_e942);
        phi_8883_ = f16(_e940);
    }
    let _e1001 = phi_8950_;
    let _e1003 = phi_8883_;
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
    param_127 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1057;
    let _e1059 = a_6[0u];
    let _e1061 = a_6[1u];
    let _e1063 = s1_1[0u];
    param_128 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1064;
    let _e1065 = a_6[0u];
    let _e1066 = a_6[1u];
    let _e1069 = global.uLt2_[3u];
    let _e1070 = (_e1069 > 0.5f);
    if _e1070 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1071 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e863;
        let _e1072 = sVis2_u0028_vf2_u003b((&param_130));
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
    let _e1092 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1085) * _e1089) * _e1091);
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
    phi_5267_ = _e1294;
    if _e1294 {
        let _e1296 = global.uCau;
        phi_5267_ = (_e1296 <= 0f);
    }
    let _e1299 = phi_5267_;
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
    phi_8376_ = _e1403;
    if (_e1405 > 0f) {
        phi_8376_ = min(_e1403, (_e1405 * _e898));
    }
    let _e1410 = phi_8376_;
    let _e1411 = g_1;
    let _e1413 = (_e1411.xyz * _e1048);
    g_1[0u] = _e1413.x;
    g_1[1u] = _e1413.y;
    g_1[2u] = _e1413.z;
    let _e1421 = global.uCau;
    let _e1422 = (_e1421 > 0f);
    phi_5459_ = _e1422;
    if _e1422 {
        let _e1425 = global.uGlit[0u];
        phi_5459_ = (_e1425 > 0f);
    }
    let _e1428 = phi_5459_;
    let _e1430 = (_e1428 && (_e1052 > 0.02f));
    phi_5468_ = _e1430;
    if _e1430 {
        phi_5468_ = (_e898 > 0.006f);
    }
    let _e1433 = phi_5468_;
    phi_5475_ = _e1433;
    if _e1433 {
        phi_5475_ = (f32(_e1108) < 0.8f);
    }
    let _e1437 = phi_5475_;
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
        param_131 = vec3<f32>(_e1500.x, _e1500.y, (_e1487 * 0.6f));
        let _e1505 = nz2_u0028_vf3_u003b((&param_131));
        let _e1506 = q_1;
        let _e1507 = (_e1506 * 13f);
        param_132 = vec3<f32>(_e1507.x, _e1507.y, _e1487);
        let _e1511 = nz2_u0028_vf3_u003b((&param_132));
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
            param_133 = _e1480;
            param_134 = ((_e1738 * _e904) / _e908);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1481;
            let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1742 = param_138;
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
        phi_8371_ = _e872;
        if (_e1779 > 0f) {
            let _e1783 = global.uSpk[2u];
            let _e1790 = global.uSpkW[1u];
            if (_e1790 > 0f) {
                phi_8370_ = smoothstep((0.1f * _e1790), _e1790, _e1044);
            } else {
                phi_8370_ = 0f;
            }
            let _e1795 = phi_8370_;
            let _e1804 = f16(((_e1481 * sqrt((_e1783 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e887 * _e982))), _e1795)))))) / _e1779));
            phi_8371_ = (_e1804 * _e1804);
        }
        let _e1807 = phi_8371_;
        let _e1814 = ambW[1u];
        let _e1829 = g_1;
        let _e1831 = (_e1829.xyz * mix(1f, f32(clamp((_e982 / max(abs((((_e982 + f16(_e1750)) * (_e982 + f16(_e1754))) - (f16(_e1759) * f16(_e1760)))), _e1529)), f16(0.35f), f16(4f))), ((((((_e1421 / f32(sqrt((_e982 + _e1807)))) * _e1777) / f32((f16(_e1777) + f16(_e1814)))) * _e1052) * exp((-0.6f * _e1465))) * f32((_e982 - smoothstep(_e1536, _e1531, _e1108))))));
        g_1[0u] = _e1831.x;
        g_1[1u] = _e1831.y;
        g_1[2u] = _e1831.z;
    }
    let _e1836 = global.uWatS;
    let _e1837 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1836);
    let _e1838 = (_e1836 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1840 = global.uSigK;
    let _e1841 = (_e1838 * _e1840);
    let _e1843 = exp((_e1841 * _e1410));
    let _e1846 = global.uMudC[3u];
    if (_e1846 > 0f) {
        let _e1848 = textureSample(uTrc, uTrc_s, _e866);
        phi_8381_ = (20f * _e1848.z);
    } else {
        phi_8381_ = 0f;
    }
    let _e1852 = phi_8381_;
    phi_8402_ = vec3<f16>(_e1843);
    phi_8399_ = 0f;
    if (_e1852 > 0.02f) {
        let _e1855 = -(_e1852);
        phi_8402_ = vec3<f16>((_e1843 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1855 * ((0.8f * _e1410) + (0.5f * _e898)))))));
        phi_8399_ = (1f - exp((_e1855 * _e1410)));
    }
    let _e1868 = phi_8402_;
    let _e1870 = phi_8399_;
    phi_8396_ = _e1187;
    if ((_e1410 > 0.06f) && (_e1372 > 0.012f)) {
        phi_8394_ = (_e1187 * f16(0.34f));
        phi_8393_ = 1i;
        loop {
            let _e1884 = phi_8394_;
            let _e1886 = phi_8393_;
            local_25 = _e1884;
            if (_e1886 < 4i) {
                let _e1888 = f32(_e1886);
                let _e1891 = (_e764 + ((refract(_e755, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1410, (1.5f / (length(_e1837) * _e1840)))) * (0.3f * _e1888)));
                let _e1894 = global.uCine[2u];
                let _e1897 = global.uCine[3u];
                if _e1070 {
                    param_139 = _e1891;
                    let _e1902 = sSun1_u0028_vf3_u003b((&param_139));
                    phi_9519_ = _e1902;
                } else {
                    phi_9519_ = 1f;
                }
                let _e1904 = phi_9519_;
                param_140 = (_e1891 + vec3<f32>(_e1894, 0f, _e1897));
                let _e1906 = sShade_u0028_vf3_u003b((&param_140));
                local_24 = (f32(_e1884) + (((0.34f - (0.06f * _e1888)) * _e1904) * _e1906));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1912 = local_24;
                phi_8394_ = f16(_e1912);
                phi_8393_ = (_e1886 + 1i);
            }
        }
        let _e1916 = local_25;
        phi_8396_ = f16(mix(_e1052, f32(_e1916), smoothstep(0.06f, 0.2f, _e1410)));
    }
    let _e1921 = phi_8396_;
    let _e1923 = global.uWatC;
    let _e1925 = vec3<f16>(_e1083);
    let _e1926 = f16(0.6f);
    let _e1932 = vec3<f32>(((_e1925 * _e1926) + ((_e1186 * _e1921) * f16(0.35f))));
    let _e1945 = global.uMudC;
    let _e1950 = g_1;
    let _e1957 = ((_e1950.xyz * vec3<f32>(_e1868)) * exp(((_e1841 * _e898) * _e1262)));
    let _e1958 = vec3<f16>(_e1957);
    let _e1960 = (_e1958 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1923) * _e1932) * (1f - exp((((-(length(_e1837)) * _e1840) * 0.6f) * _e1410)))) * (1f - _e1870)) + ((_e1945.xyz * _e1870) * _e1932))));
    let _e1966 = f16(0.2f);
    let _e1969 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1973 = global.uWeb3_[1u];
    let _e1974 = (_e1973 > 1.5f);
    if _e1974 {
        phi_8407_ = vec3<f16>(_e1144);
    } else {
        phi_8407_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1978 = phi_8407_;
    if _e1974 {
        let _e1980 = global.uWhB;
        phi_8408_ = vec3<f16>(_e1980);
    } else {
        phi_8408_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1984 = phi_8408_;
    let _e1988 = global.uCldL[0u];
    let _e1995 = global.uCldL[1u];
    let _e1998 = global.uCldL[2u];
    let _e2012 = f16(0.3f);
    let _e2018 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1984 * _e1925) * f16(_e1988))) + (vec3<f32>(((_e1978 * _e1186) * _e1114)) * (_e1995 + (_e1998 * max(dot(_e1041, _e1097), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1978) * _e1186) * _e1114) * _e2012) * _e1153)) * f16(_e942));
    let _e2019 = vec3<f32>(_e2018);
    let _e2026 = global.uAirS;
    if (_e2026 > 0f) {
        let _e2030 = global.uShJ[2u];
        phi_8418_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1974 {
            let _e2036 = aT[2u];
            let _e2041 = exp((_e1838 * min(0.65f, (_e898 * clamp(_e2036, 0f, 1f)))));
            phi_8418_ = vec3<f16>((_e2041 * (0.9f / max(dot(_e2041, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2048 = phi_8418_;
        phi_8798_ = (_e1958 * _e1367);
        phi_8714_ = vec3<f16>(mix((vec3<f32>(_e1960) - (_e1957 * (_e2030 * _e940))), mix(mix(_e2019, vec3<f32>((_e2018 * _e2048)), vec3(min(_e1973, 1f))), _e2019, vec3(_e970)), vec3(_e940)));
    } else {
        let _e2062 = min((f16(_e957) * f16(0.55f)), _e1926);
        phi_8798_ = (_e1958 * (_e982 - _e2062));
        phi_8714_ = mix(_e1960, ((_e1969 * ((_e1925 * f16(1.1f)) + ((_e1186 * mix(_e1187, _e982, _e1926)) * _e1966))) + ((((_e1969 * _e1186) * _e1187) * _e1966) * _e1153)), vec3(_e2062));
    }
    let _e2068 = phi_8798_;
    let _e2070 = phi_8714_;
    rr_1 = reflect(_e755, _e1041);
    let _e2073 = global.uMirN;
    phi_8757_ = 1f;
    if (_e2073 > 0f) {
        let _e2076 = rr_1[1u];
        let _e2077 = max(_e2076, 0f);
        phi_8757_ = mix(1f, (_e2077 / ((_e2077 + 0.004f) + (0.16f * sqrt((_e1044 + _e1046))))), ((_e2073 * f32((_e982 - _e852))) * (1f - smoothstep(0.5f, 1f, _e767))));
    }
    let _e2092 = phi_8757_;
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
    phi_8484_ = vec3<f32>(0f, 0f, 0f);
    phi_8474_ = vec3<f32>(0f, 0f, 0f);
    if _e2115 {
        let _e2116 = rr_1;
        let _e2117 = dpdx(_e2116);
        let _e2118 = dpdy(_e2116);
        phi_8484_ = _e2118;
        phi_8474_ = _e2117;
    }
    let _e2120 = phi_8484_;
    let _e2122 = phi_8474_;
    if _e1070 {
        gSkyR = f32((f16(0.006f) + (_e2012 * f16(_e1061))));
    }
    let _e2129 = max(dot(-(_e755), _e1041), 0f);
    param_141 = _e2129;
    param_142 = 0.02f;
    let _e2130 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    let _e2132 = global.uAirF;
    let _e2133 = f16(0.25f);
    let _e2137 = mix(1f, _e2132, f32(smoothstep(_e2133, _e1110, f16(_e957))));
    let _e2138 = min(_e2130, _e2137);
    let _e2139 = fo[3u];
    let _e2140 = (_e2138 * _e2139);
    let _e2142 = global.uSsr;
    phi_8574_ = 0f;
    phi_8573_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2142 > 0f) && (_e889 < 0.5f)) && (_e2138 > 0.035f)) && (_e2140 > 0.006f)) {
        let _e2152 = global.uMirN1_;
        let _e2154 = global.uBankR;
        let _e2156 = (_e908 / _e904);
        param_143 = _e764;
        let _e2157 = sView_u0028_vf3_u003b((&param_143));
        let _e2158 = rm;
        let _e2161 = global.uCam[0];
        let _e2165 = global.uCam[1];
        let _e2169 = global.uCam[2];
        let _e2171 = vec3<f32>(dot(_e2158, _e2161), dot(_e2158, _e2165), dot(_e2158, _e2169));
        let _e2172 = (_e1267 * 0.5f);
        phi_8454_ = 0f;
        phi_8450_ = (_e2152 * _e2154);
        phi_8449_ = 0i;
        loop {
            let _e2174 = phi_8454_;
            let _e2176 = phi_8450_;
            let _e2178 = phi_8449_;
            phi_8568_ = vec3<f32>(0f, 0f, 0f);
            phi_8536_ = 0f;
            if (_e2178 < 12i) {
                let _e2181 = (_e2157 + (_e2171 * _e2176));
                q_2 = _e2181;
                let _e2183 = q_2[2u];
                if (_e2183 <= 0f) {
                    phi_8568_ = vec3<f32>(0f, 0f, 0f);
                    phi_8536_ = 0f;
                    break;
                }
                let _e2186 = q_2[2u];
                let _e2189 = (_e2172 + (_e2181.xy * (_e2156 / _e2186)));
                let _e2191 = any((_e2189 < vec2<f32>(0f, 0f)));
                phi_6720_ = _e2191;
                if !(_e2191) {
                    phi_6720_ = any((_e2189 >= _e1267));
                }
                let _e2196 = phi_6720_;
                if _e2196 {
                    phi_8568_ = vec3<f32>(0f, 0f, 0f);
                    phi_8536_ = 0f;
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
                phi_6755_ = _e2214;
                if _e2214 {
                    phi_6755_ = (_e2210 < (1.6f * (_e2176 - _e2174)));
                }
                let _e2219 = phi_6755_;
                if _e2219 {
                    phi_8534_ = _e2174;
                    phi_8462_ = _e2176;
                    phi_8460_ = _e2189;
                    phi_8459_ = 0i;
                    loop {
                        let _e2221 = phi_8534_;
                        let _e2223 = phi_8462_;
                        let _e2225 = phi_8460_;
                        let _e2227 = phi_8459_;
                        local_26 = _e2225;
                        local_27 = _e2225;
                        local_28 = _e2223;
                        local_47 = _e2225;
                        local_48 = _e2225;
                        local_29 = _e2223;
                        local_30 = _e2223;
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
                                phi_9532_ = _e2221;
                                phi_9528_ = _e2230;
                                phi_9527_ = _e2240;
                            } else {
                                phi_9532_ = _e2230;
                                phi_9528_ = _e2223;
                                phi_9527_ = _e2225;
                            }
                            let _e2256 = phi_9532_;
                            let _e2258 = phi_9528_;
                            let _e2260 = phi_9527_;
                            local_44 = _e2256;
                            local_45 = _e2258;
                            local_46 = _e2260;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3332 = local_44;
                            phi_8534_ = _e3332;
                            let _e3335 = local_45;
                            phi_8462_ = _e3335;
                            let _e3338 = local_46;
                            phi_8460_ = _e3338;
                            phi_8459_ = (_e2227 + 1i);
                        }
                    }
                    let _e2263 = local_26;
                    let _e2266 = local_27;
                    ed = (min(_e2266, (_e1267 - _e2263)) / _e1267);
                    let _e2270 = ed[0u];
                    let _e2272 = ed[1u];
                    let _e2274 = smoothstep(0f, 0.06f, min(_e2270, _e2272));
                    phi_8546_ = _e2274;
                    let _e3355 = local_48;
                    phi_8504_ = _e3355;
                    if _e2099 {
                        let _e2275 = rr_1;
                        let _e2281 = local_28;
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
                        phi_6906_ = _e2305;
                        if _e2305 {
                            let _e2307 = gf[3u];
                            phi_6906_ = (abs((length(_e2283) - _e2307)) <= (0.5f * _e2176));
                        }
                        let _e2313 = phi_6906_;
                        if _e2313 {
                            gb = _e2302;
                            phi_8547_ = _e2274;
                            phi_8505_ = _e2292;
                        } else {
                            phi_8549_ = _e2274;
                            if (_e2114 <= 0f) {
                                phi_8549_ = 0f;
                            }
                            let _e2316 = phi_8549_;
                            phi_8547_ = _e2316;
                            let _e3351 = local_47;
                            phi_8505_ = _e3351;
                        }
                        let _e2318 = phi_8547_;
                        let _e2320 = phi_8505_;
                        phi_8546_ = _e2318;
                        phi_8504_ = _e2320;
                    }
                    let _e2322 = phi_8546_;
                    let _e2324 = phi_8504_;
                    phi_8524_ = vec2<f32>(0f, 0f);
                    phi_8518_ = vec2<f32>(0f, 0f);
                    phi_8488_ = 0f;
                    if _e2115 {
                        let _e2326 = local_29;
                        param_144 = (_e2157 + (_e2171 * _e2326));
                        let _e2330 = local_30;
                        param_145 = _e2330;
                        param_146 = _e2122;
                        param_147 = _e2120;
                        param_148 = _e2156;
                        let _e2331 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2332 = param_149;
                        let _e2333 = param_150;
                        phi_8524_ = _e2333;
                        phi_8518_ = _e2332;
                        phi_8488_ = _e2331;
                    }
                    let _e2335 = phi_8524_;
                    let _e2337 = phi_8518_;
                    let _e2339 = phi_8488_;
                    let _e2340 = gb;
                    let _e2343 = gb[1u];
                    let _e2346 = (_e2340.xyz / vec3((1f + _e2343)));
                    let _e2347 = gb[1u];
                    let _e2349 = (1f / (1f + _e2347));
                    let _e2351 = global.uPvK;
                    phi_8498_ = _e2346;
                    phi_8494_ = _e2349;
                    if ((_e2351 <= 0f) || (_e2339 < 8f)) {
                        phi_8499_ = _e2346;
                        phi_8495_ = _e2349;
                        phi_8489_ = 0i;
                        loop {
                            let _e2356 = phi_8499_;
                            let _e2358 = phi_8495_;
                            let _e2360 = phi_8489_;
                            local_51 = _e2356;
                            local_52 = _e2358;
                            if (_e2360 < 4i) {
                                param_151 = _e2360;
                                param_152 = _e2337;
                                param_153 = _e2335;
                                let _e2373 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153));
                                let _e2378 = vec2<i32>(clamp((_e2324 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2360 < 2i))) * select(-1f, 1f, ((_e2360 == 0i) || (_e2360 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2176))) + _e2373)), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f))));
                                let _e2381 = vec3<i32>(_e2378.x, _e2378.y, 0i);
                                let _e2387 = textureLoad(uGA, vec2<i32>(_e2381.x, _e2381.y), i32(_e2381.z), 0i);
                                gq = _e2387;
                                let _e2389 = gq[3u];
                                let _e2392 = gq[1u];
                                let _e2394 = (step(0.001f, _e2389) / (1f + _e2392));
                                local_49 = (_e2356 + (_e2387.xyz * _e2394));
                                local_50 = (_e2358 + _e2394);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3363 = local_49;
                                phi_8499_ = _e3363;
                                let _e3366 = local_50;
                                phi_8495_ = _e3366;
                                phi_8489_ = (_e2360 + 1i);
                            }
                        }
                        let _e3370 = local_51;
                        phi_8498_ = _e3370;
                        let _e3373 = local_52;
                        phi_8494_ = _e3373;
                    }
                    let _e2401 = phi_8498_;
                    let _e2403 = phi_8494_;
                    let _e2404 = (_e2351 > 0f);
                    if _e2404 {
                        let _e2405 = rr_1[1u];
                        let _e2410 = global.uMirB[1u];
                        if (_e2410 > 0f) {
                            let _e2414 = global.uMirB[0u];
                            phi_8490_ = (1f - smoothstep(_e2414, _e2410, (_e1044 + _e1046)));
                        } else {
                            let _e2419 = global.uMirS;
                            let _e2423 = n_2[1u];
                            phi_8490_ = (1f - (_e2419 * smoothstep(0.05f, 0.16f, (length(_e1041.xz) / max(_e2423, 0.1f)))));
                        }
                        let _e2430 = phi_8490_;
                        phi_8491_ = ((_e2351 * smoothstep(0.03f, 0.16f, _e2405)) * _e2430);
                    } else {
                        phi_8491_ = 0f;
                    }
                    let _e2433 = phi_8491_;
                    let _e2435 = (_e2401 / vec3(_e2403));
                    phi_8527_ = _e2435;
                    if (_e2433 > 0f) {
                        let _e2438 = textureSampleLevel(uPv, uPv_s, (_e2324 / _e1267), 0f);
                        phi_8527_ = mix(_e2435, _e2438.xyz, vec3(_e2433));
                    }
                    let _e2443 = phi_8527_;
                    phi_8572_ = _e2443;
                    if (_e2404 && (_e2339 > 3f)) {
                        param_154 = _e2337;
                        param_155 = _e2335;
                        let _e2446 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        let _e2447 = param_156;
                        param_157 = (_e2324 + _e2446);
                        param_158 = _e2433;
                        param_159 = _e2447;
                        let _e2449 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        h1_ = _e2449;
                        param_160 = (_e2324 - _e2446);
                        param_161 = _e2433;
                        param_162 = _e2447;
                        let _e2451 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h2_ = _e2451;
                        let _e2453 = h1_[1u];
                        let _e2455 = (1f / (1f + _e2453));
                        let _e2457 = h2_[1u];
                        let _e2459 = (1f / (1f + _e2457));
                        phi_8572_ = mix(_e2443, (((_e2449 * _e2455) + (_e2451 * _e2459)) / vec3((_e2455 + _e2459))), vec3(smoothstep(3f, 8f, _e2339)));
                    }
                    let _e2470 = phi_8572_;
                    phi_8568_ = _e2470;
                    phi_8536_ = _e2322;
                    break;
                }
                local_43 = max((0.45f * _e2154), (_e2176 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8454_ = _e2176;
                let _e3326 = local_43;
                phi_8450_ = _e3326;
                phi_8449_ = (_e2178 + 1i);
            }
        }
        let _e2476 = phi_8568_;
        let _e2478 = phi_8536_;
        let _e2479 = f16(0.5f);
        phi_8574_ = ((((_e2478 * f32((_e982 - (_e2479 * f16(_e1061))))) * f32((_e982 - smoothstep(_e1966, _e2479, _e852)))) * smoothstep(0.035f, 0.05f, _e2138)) * smoothstep(0.006f, 0.012f, _e2140));
        phi_8573_ = vec3<f16>(_e2476);
    }
    let _e2495 = phi_8574_;
    let _e2497 = phi_8573_;
    if (_e2140 <= 0.002f) {
        phi_8750_ = _e2070;
    } else {
        phi_8751_ = _e2497;
        if (_e2495 < 0.95f) {
            let _e2501 = rr_1;
            param_163 = _e2501;
            let _e2502 = gSkyR;
            param_164 = _e2502;
            let _e2503 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
            phi_8577_ = vec3<f16>(_e2503);
            if (_e1061 > 0.004f) {
                param_165 = vec3<f32>(0f, 1f, 0f);
                let _e2506 = gSkyR;
                param_166 = _e2506;
                let _e2507 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                let _e2509 = rr_1[0u];
                let _e2511 = rr_1[2u];
                param_167 = normalize(vec3<f32>(_e2509, 0.15f, _e2511));
                let _e2514 = gSkyR;
                param_168 = _e2514;
                let _e2515 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                phi_8577_ = vec3<f16>(mix(_e2503, ((_e2507 + _e2515) * 0.5f), vec3<f32>(vec3((f16(_e1061) * f16(0.8f))))));
            }
            let _e2526 = phi_8577_;
            let _e2528 = global.uMirC;
            phi_8656_ = _e2526;
            if (_e2528 > 0f) {
                phi_8656_ = (_e2526 / vec3((_e982 + (((_e982 - _e852) * dot(_e2526, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2528)))));
            }
            let _e2540 = phi_8656_;
            phi_8581_ = _e764;
            phi_8579_ = _e872;
            phi_8578_ = 1i;
            loop {
                let _e2542 = phi_8581_;
                let _e2544 = phi_8579_;
                let _e2546 = phi_8578_;
                local_31 = _e2544;
                local_32 = _e2542;
                local_33 = _e2542;
                local_34 = _e2542;
                local_35 = _e2542;
                local_39 = _e2544;
                if (_e2546 <= 4i) {
                    let _e2552 = global.uBankR;
                    let _e2553 = ((f32((_e2546 * _e2546)) * 0.1f) * _e2552);
                    let _e2554 = rm;
                    let _e2556 = (_e764 + (_e2554 * _e2553));
                    q_3 = _e2556;
                    param_169 = _e2556.xz;
                    let _e2559 = sBfW_u0028_vf2_u003b((&param_169));
                    let _e2561 = q_3[1u];
                    let _e2563 = smoothstep(0f, (0.1f * _e2553), (_e2559 - _e2561));
                    phi_9534_ = _e2542;
                    phi_9533_ = _e2544;
                    if (_e2563 > f32(_e2544)) {
                        phi_9534_ = _e2556;
                        phi_9533_ = f16(_e2563);
                    }
                    let _e2568 = phi_9534_;
                    let _e2570 = phi_9533_;
                    local_53 = _e2568;
                    local_54 = _e2570;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3386 = local_53;
                    phi_8581_ = _e3386;
                    let _e3389 = local_54;
                    phi_8579_ = _e3389;
                    phi_8578_ = (_e2546 + 1i);
                }
            }
            let _e2573 = local_31;
            phi_8677_ = _e2540;
            if (f32(_e2573) > 0f) {
                phi_8586_ = vec3<f32>(((_e1925 * _e2012) + (_e1188 * f16(0.04f))));
                if _e1070 {
                    let _e2582 = rr_1[0u];
                    let _e2584 = rr_1[2u];
                    param_170 = normalize(vec3<f32>(_e2582, 0.12f, _e2584));
                    let _e2587 = gSkyR;
                    param_171 = _e2587;
                    let _e2588 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                    phi_8586_ = (_e2588 * 0.8f);
                }
                let _e2591 = phi_8586_;
                let _e2593 = local_32;
                param_172 = _e2593;
                let _e2594 = sProj_u0028_vf3_u003b((&param_172));
                cp = _e2594;
                let _e2597 = cp[3u];
                let _e2602 = ((((_e2594.xy / vec2(_e2597)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1267);
                let _e2603 = cp[3u];
                let _e2604 = (_e2603 > 0f);
                phi_7356_ = _e2604;
                if _e2604 {
                    phi_7356_ = all((_e2602 > vec2<f32>(0f, 0f)));
                }
                let _e2608 = phi_7356_;
                phi_7364_ = _e2608;
                if _e2608 {
                    phi_7364_ = all((_e2602 < _e1267));
                }
                let _e2612 = phi_7364_;
                phi_8664_ = _e2591;
                if _e2612 {
                    let _e2614 = local_33;
                    let _e2617 = max(length((_e2614 - _e762)), 0.001f);
                    if _e2115 {
                        let _e2619 = local_34;
                        param_173 = _e2619;
                        let _e2620 = sView_u0028_vf3_u003b((&param_173));
                        let _e2622 = local_35;
                        param_174 = _e2620;
                        param_175 = length((_e2622 - _e764));
                        param_176 = _e2122;
                        param_177 = _e2120;
                        param_178 = (_e908 / _e904);
                        let _e2626 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
                        let _e2627 = param_179;
                        let _e2628 = param_180;
                        let _e2630 = global.uPvK;
                        let _e2633 = ((_e2630 > 0f) && (_e2626 > 3f));
                        if _e2633 {
                            param_181 = _e2627;
                            param_182 = _e2628;
                            let _e2634 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                            let _e2635 = param_183;
                            phi_8628_ = _e2635;
                            phi_8617_ = _e2634;
                        } else {
                            phi_8628_ = 0f;
                            phi_8617_ = vec2<f32>(0f, 0f);
                        }
                        let _e2637 = phi_8628_;
                        let _e2639 = phi_8617_;
                        phi_8638_ = 0f;
                        phi_8633_ = vec3<f32>(0f, 0f, 0f);
                        phi_8618_ = 0i;
                        loop {
                            let _e2641 = phi_8638_;
                            let _e2643 = phi_8633_;
                            let _e2645 = phi_8618_;
                            local_36 = _e2641;
                            local_37 = _e2643;
                            local_38 = _e2641;
                            if (_e2645 < 4i) {
                                if (_e2633 && (_e2645 > 1i)) {
                                    break;
                                }
                                if _e2633 {
                                    if (_e2645 == 0i) {
                                        phi_8623_ = _e2639;
                                    } else {
                                        phi_8623_ = -(_e2639);
                                    }
                                    let _e2652 = phi_8623_;
                                    phi_8624_ = _e2652;
                                } else {
                                    param_184 = _e2645;
                                    param_185 = _e2627;
                                    param_186 = _e2628;
                                    let _e2653 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186));
                                    phi_8624_ = _e2653;
                                }
                                let _e2655 = phi_8624_;
                                let _e2658 = clamp((_e2602 + _e2655), vec2<f32>(0f, 0f), (_e1267 - vec2<f32>(1f, 1f)));
                                let _e2659 = vec2<i32>(_e2658);
                                let _e2662 = vec3<i32>(_e2659.x, _e2659.y, 0i);
                                let _e2668 = textureLoad(uGA, vec2<i32>(_e2662.x, _e2662.y), i32(_e2662.z), 0i);
                                gq_1 = _e2668;
                                let _e2670 = gq_1[3u];
                                let _e2674 = smoothstep(0.5f, 0f, (abs((_e2670 - _e2617)) / _e2617));
                                phi_8629_ = _e2668.xyz;
                                if _e2633 {
                                    param_187 = _e2658;
                                    param_188 = 0f;
                                    param_189 = _e2637;
                                    let _e2676 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8629_ = _e2676;
                                }
                                let _e2678 = phi_8629_;
                                local_55 = (_e2641 + _e2674);
                                local_56 = (_e2643 + (_e2678 * _e2674));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3405 = local_55;
                                phi_8638_ = _e3405;
                                let _e3408 = local_56;
                                phi_8633_ = _e3408;
                                phi_8618_ = (_e2645 + 1i);
                            }
                        }
                        let _e2684 = local_36;
                        let _e2688 = local_37;
                        let _e2692 = local_38;
                        phi_8665_ = mix(_e2591, (_e2688 / vec3(max(_e2684, 0.001f))), vec3((select(0.25f, 0.5f, _e2633) * _e2692)));
                    } else {
                        let _e2696 = vec2<i32>(_e2602);
                        let _e2699 = vec3<i32>(_e2696.x, _e2696.y, 0i);
                        let _e2705 = textureLoad(uGA, vec2<i32>(_e2699.x, _e2699.y), i32(_e2699.z), 0i);
                        gb_1 = _e2705;
                        let _e2708 = gb_1[3u];
                        phi_8665_ = mix(_e2591, _e2705.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2708 - _e2617)) / _e2617))));
                    }
                    let _e2716 = phi_8665_;
                    phi_8664_ = _e2716;
                }
                let _e2718 = phi_8664_;
                let _e2724 = local_39;
                phi_8677_ = vec3<f16>(mix(vec3<f32>(_e2540), _e2718, vec3<f32>(vec3((_e2724 * (_e982 - (f16(0.5f) * f16(_e1061))))))));
            }
            let _e2732 = phi_8677_;
            phi_8751_ = vec3<f16>(mix(vec3<f32>(_e2732), vec3<f32>(_e2497), vec3(min(((_e2142 * _e2495) + ((1f - _e2142) * smoothstep(0.8f, 0.95f, _e2495))), 1f))));
        }
        let _e2744 = phi_8751_;
        phi_8750_ = _e2744;
    }
    let _e2746 = phi_8750_;
    param_190 = _e2129;
    param_191 = 0.02f;
    let _e2751 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e2753 = f16(min(_e2751, _e2137));
    let _e2761 = global.uMnW;
    if (_e2761 > 0f) {
        phi_8834_ = ((1f - smoothstep(0f, min((6f * _e909), (2f * _e2761)), _e1388)) * min((_e2761 / (1.5f * _e909)), 1f));
    } else {
        phi_8834_ = (1f - smoothstep(0f, (6f * _e909), _e1388));
    }
    let _e2776 = phi_8834_;
    let _e2777 = vW;
    let _e2789 = vec3<f32>((_e1925 + ((_e1186 * f16(0.15f)) * _e1187)));
    let _e2791 = (vec3<f32>(mix(_e2070, vec3<f16>(mix(vec3<f32>(_e2070), vec3<f32>(_e2746), vec3(_e2092))), vec3(_e2753))) + (_e2789 * (((_e2776 * smoothstep(0.99f, 0.82f, _e2777)) * (1f - max(_e889, smoothstep(0.5f, 1f, _e767)))) * 0.1f)));
    phi_8854_ = vec3<f16>(_e2791);
    if (_e1059 > 0f) {
        let _e2796 = global.uLpS[3u];
        phi_8854_ = vec3<f16>((_e2791 + (_e2789 * (_e2796 * _e1059))));
    }
    let _e2802 = phi_8854_;
    let _e2803 = fo[3u];
    let _e2808 = fo[3u];
    let _e2810 = ((_e2068 * (_e982 - _e2753)) * f16(_e2808));
    phi_9038_ = ((_e2802 * f16(_e2803)) + vec3<f16>(_e1031.xyz));
    if _e997 {
        phi_9038_ = ((vec3<f16>(_e1003, _e1107, _e1001) * _e1926) + (vec3<f16>(_e872, _e872, (f16((f32(_e887) / sqrt((9.81f * max(_e898, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2822 = phi_9038_;
    let _e2825 = global.uFrB[0u];
    if (_e2825 > 0f) {
        let _e2829 = global.uSimTexel[0u];
        let _e2833 = global.uDomain[0u];
        let _e2837 = global.uFrB[1u];
        phi_9036_ = (((_e2825 * _e2829) * _e2833) + (_e2837 * _e898));
    } else {
        phi_9036_ = 10000f;
    }
    let _e2841 = phi_9036_;
    param_192 = vec3<f32>(_e2822);
    param_193 = _e755;
    param_194 = _e760;
    let _e2843 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
    o = vec4<f32>(_e2843.x, _e2843.y, _e2843.z, (_e760 + (min(_e1388, _e2841) * f32(smoothstep(f16(0.02f), _e1966, _e852)))));
    let _e2854 = vW;
    let _e2859 = (smoothstep(0.98f, 0.8f, _e2854) * f32((_e982 - f16(_e969))));
    phi_9385_ = _e2810;
    if (_e2859 > 0f) {
        let _e2866 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        let _e2867 = o;
        let _e2869 = _e2866.xyz;
        let _e2870 = vec3(_e2859);
        let _e2871 = mix(_e2867.xyz, _e2869, _e2870);
        o[0u] = _e2871.x;
        o[1u] = _e2871.y;
        o[2u] = _e2871.z;
        let _e2881 = off;
        off = vec2<f32>((vec2<f16>(_e2881) * (_e982 - f16(_e2859))));
        phi_9385_ = vec3<f16>(mix(vec3<f32>(_e2810), _e2869, _e2870));
    }
    let _e2887 = phi_9385_;
    let _e2888 = f32(_e836);
    if (_e2888 >= 0f) {
        phi_9120_ = _e2888;
    } else {
        let _e2890 = vK;
        phi_9120_ = smoothstep(0.1f, 0.6f, _e2890);
    }
    let _e2893 = phi_9120_;
    phi_9515_ = _e2887;
    phi_9509_ = f16(_e2893);
    if _e842 {
        let _e2895 = vK;
        let _e2899 = (smoothstep(0.02f, 0.35f, _e2895) * f32((_e982 - f16(_e823))));
        let _e2900 = (_e2899 > 0f);
        phi_7821_ = _e2900;
        if _e2900 {
            let _e2903 = global.uFlmG[2u];
            phi_7821_ = (_e2903 > 0f);
        }
        let _e2906 = phi_7821_;
        phi_9199_ = f16(_e2899);
        if _e2906 {
            let _e2910 = global.uSimTexel[0u];
            let _e2914 = global.uDomain[0u];
            let _e2916 = ((_e768 / vec2(max(_e767, 0.000001f))) * ((0.75f * _e2910) * _e2914));
            let _e2919 = textureSample(uSimB, uSimB_s, ((_e863 - _e2916) / _e865));
            let _e2923 = textureSample(uSimB, uSimB_s, ((_e863 + _e2916) / _e865));
            let _e2931 = global.uFlmG[2u];
            phi_9199_ = f16((_e2899 * (1f - (_e2931 * smoothstep(0.35f, 0.7f, (((_e2919.x - _e2923.x) / ((1.5f * _e2910) * _e2914)) / max(_e767, 0.1f)))))));
        }
        let _e2940 = phi_9199_;
        let _e2941 = P_7[1u];
        let _e2943 = global.uTime;
        let _e2949 = (_e2941 + ((_e2943 - (floor((_e2943 / 600f)) * 600f)) * 1.6f));
        phi_9368_ = _e872;
        phi_9364_ = _e1191;
        if (f32(_e2940) > 0f) {
            let _e2955 = (_e863 * 1f);
            let _e2956 = (_e2955 * 38f);
            param_195 = vec3<f32>(_e2956.x, _e2956.y, (_e2949 * 4f));
            let _e2961 = nz3_u0028_vf3_u003b((&param_195));
            let _e2965 = (_e2955 * 90f);
            param_196 = vec3<f32>(_e2965.x, _e2965.y, (_e2949 * 11f));
            let _e2970 = nz3_u0028_vf3_u003b((&param_196));
            let _e2971 = f16(0.5f);
            let _e2980 = global.uChB[0u];
            let _e2981 = f16(_e2980);
            let _e2989 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2981 - _e1109), (_e2981 + f16(0.06f)), ((f16(0.58f) * f16(_e2961)) + (f16(0.42f) * mix(_e2971, f16(_e2970), f16((1f - smoothstep(0.1f, 0.35f, (_e909 * 90f))))))))));
            let _e2992 = global.uChV[0u];
            if (_e2992 > 0f) {
                param_197 = _e764;
                param_198 = _e909;
                let _e2994 = chVeil_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                cv2_ = _e2994;
                let _e2997 = global.uChV[2u];
                let _e2999 = cv2_[0u];
                let _e3000 = f16(_e2997);
                let _e3014 = (_e982 - exp((f16(-1.7f) * clamp(((f16(_e2992) + (_e3000 * f16(_e2999))) * mix(_e2133, f16(1.15f), smoothstep(_e1109, _e982, _e2989))), _e872, f16(2f)))));
                let _e3016 = cv2_[1u];
                let _e3020 = max((_e982 + (_e3000 * f16(_e3016))), _e872);
                let _e3023 = global.uChV[1u];
                let _e3024 = f16(_e3023);
                let _e3030 = f16(1.25f);
                let _e3032 = f32(pow((_e3020 * mix(_e1162, _e982, smoothstep(_e3024, (_e3024 + _e1165), (_e3014 * _e3020)))), _e3030));
                let _e3033 = pow(_e3014, _e3030);
                let _e3036 = global.uChN[0u];
                phi_9363_ = _e3033;
                phi_9281_ = _e3032;
                if (_e3036 > 0f) {
                    let _e3038 = gChN;
                    let _e3041 = (f16(_e3038) * smoothstep(_e1109, _e1110, _e3014));
                    let _e3044 = global.uChN[1u];
                    let _e3052 = (_e982 - ((_e982 - (_e3033 * mix(_e982, f16(_e3044), f16(_e3036)))) * (_e982 - _e3041)));
                    let _e3053 = gChF;
                    phi_9363_ = _e3052;
                    phi_9281_ = mix(_e3032, _e3053, f32((_e3041 / max(_e3052, f16(0.001f)))));
                }
                let _e3060 = phi_9363_;
                let _e3062 = phi_9281_;
                let _e3073 = global.uShJ[1u];
                phi_9370_ = _e3060;
                if (_e3073 > 0f) {
                    let _e3076 = st[3u];
                    param_199 = _e3076;
                    param_200 = _e898;
                    let _e3077 = chThk_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
                    phi_9370_ = (_e3060 * f16(_e3077));
                }
                let _e3081 = phi_9370_;
                phi_9369_ = _e3081;
                phi_9365_ = vec3<f16>((vec3<f32>(_e1191) * (_e3062 / f32((max(_e992, f16(0.05f)) * (_e1165 + (_e2971 * _e2971)))))));
            } else {
                let _e3084 = global.uChD;
                phi_9371_ = _e2989;
                phi_9367_ = _e1191;
                if (_e3084 > 0f) {
                    let _e3088 = log2(clamp((0.22f / _e909), 8f, _e3084));
                    let _e3089 = floor(_e3088);
                    let _e3090 = exp2(_e3089);
                    let _e3091 = fract(_e3088);
                    let _e3094 = global.uCam[0];
                    let _e3095 = dot(_e764, _e3094);
                    let _e3097 = f32(smoothstep(_e1109, _e982, _e2989));
                    let _e3100 = global.uLcN[0u];
                    let _e3101 = (_e3100 > 0f);
                    if _e3101 {
                        param_201 = vec3<f32>(((_e3095 * _e3090) * 0.04f), ((_e2949 * _e3090) * 0.024f), 40f);
                        let _e3107 = nz2_u0028_vf3_u003b((&param_201));
                        phi_9200_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3107) - vec2(_e2971)));
                    } else {
                        phi_9200_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3115 = phi_9200_;
                    phi_9202_ = _e872;
                    phi_9201_ = 0i;
                    loop {
                        let _e3118 = phi_9202_;
                        let _e3120 = phi_9201_;
                        local_41 = _e3118;
                        local_42 = _e3118;
                        if (_e3120 < 2i) {
                            let _e3122 = (_e3120 == 0i);
                            let _e3124 = (_e3090 * select(2f, 1f, _e3122));
                            if _e3101 {
                                param_202 = (vec2<f32>((_e3095 * _e3124), ((_e2949 * _e3124) * 0.6f)) + ((vec2<f32>(_e3115) * _e3124) / vec2(_e3090)));
                                param_203 = (_e3089 + f32(_e3120));
                                let _e3135 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                                phi_9275_ = _e3135;
                            } else {
                                phi_9275_ = ((vec2<f32>((_e3095 * _e3124), ((_e2949 * _e3124) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3120))));
                            }
                            let _e3146 = phi_9275_;
                            param_204 = _e3146;
                            param_205 = max(log2(((32f * _e3124) * _e909)), 0f);
                            let _e3151 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                            tc = _e3151;
                            if _e3122 {
                                phi_9277_ = (1f - _e3091);
                            } else {
                                phi_9277_ = _e3091;
                            }
                            let _e3154 = phi_9277_;
                            let _e3158 = tc[2u];
                            let _e3163 = tc[1u];
                            let _e3169 = tc[2u];
                            local_40 = (f32(_e3118) + (((_e3154 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3097) - 0.05f) - _e3158))) * mix((1f - smoothstep(0.5f, 0.9f, _e3163)), 1f, smoothstep(0.75f, 1f, _e3097))) * (0.6f + (0.8f * fract((_e3169 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3179 = local_40;
                            phi_9202_ = f16(_e3179);
                            phi_9201_ = (_e3120 + 1i);
                        }
                    }
                    let _e3182 = local_41;
                    let _e3185 = local_42;
                    phi_9371_ = min(_e3182, _e982);
                    phi_9367_ = (_e1191 * max(_e3185, _e982));
                }
                let _e3189 = phi_9371_;
                let _e3191 = phi_9367_;
                phi_9369_ = _e3189;
                phi_9365_ = _e3191;
            }
            let _e3193 = phi_9369_;
            let _e3195 = phi_9365_;
            phi_9368_ = _e3193;
            phi_9364_ = _e3195;
        }
        let _e3197 = phi_9368_;
        let _e3199 = phi_9364_;
        let _e3200 = o;
        let _e3202 = o;
        let _e3204 = f16(0.5f);
        param_206 = vec3<f32>((_e3199 * (_e1165 + (_e3204 * _e3204))));
        param_207 = _e755;
        param_208 = _e760;
        let _e3209 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        let _e3215 = mix(_e3200.xyz, mix(_e3202.xyz, _e3209, vec3<f32>(vec3(_e3197))), vec3<f32>(vec3(_e2940)));
        o[0u] = _e3215.x;
        o[1u] = _e3215.y;
        o[2u] = _e3215.z;
        phi_9515_ = (_e2887 * (_e982 - (_e2940 * _e3197)));
        phi_9509_ = _e850;
    }
    let _e3226 = phi_9515_;
    let _e3228 = phi_9509_;
    phi_9511_ = _e3228;
    if _e890 {
        if (_e2888 > 0.98f) {
            phi_9510_ = (_e982 - _e852);
        } else {
            phi_9510_ = (_e3228 * (_e982 - _e852));
        }
        let _e3234 = phi_9510_;
        phi_9511_ = _e3234;
    }
    let _e3236 = phi_9511_;
    let _e3237 = f32(_e3236);
    phi_9518_ = _e3226;
    if (_e3237 > 0f) {
        let _e3244 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        g0_1 = _e3244;
        let _e3245 = o;
        let _e3247 = _e3244.xyz;
        let _e3249 = vec3<f32>(vec3(_e3236));
        let _e3250 = mix(_e3245.xyz, _e3247, _e3249);
        if (_e3237 > 0.6f) {
            let _e3253 = g0_1[3u];
            phi_9512_ = min(_e3253, (_e760 + _e2841));
        } else {
            phi_9512_ = _e760;
        }
        let _e3257 = phi_9512_;
        o = vec4<f32>(_e3250.x, _e3250.y, _e3250.z, _e3257);
        let _e3265 = off;
        off = vec2<f32>((vec2<f16>(_e3265) * (_e982 - _e3236)));
        phi_9518_ = vec3<f16>(mix(vec3<f32>(_e3226), _e3247, _e3249));
    }
    let _e3271 = phi_9518_;
    let _e3272 = off;
    let _e3275 = o;
    let _e3282 = vec2<f16>(_e3272);
    o1_ = vec4<f32>(f32(_e3282.x), f32(_e3282.y), clamp((f32(dot(_e3271, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3275.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e703 {
        param_209 = _e691;
        param_210 = _e755;
        let _e3288 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_209), (&param_210));
        o = _e3288;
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
