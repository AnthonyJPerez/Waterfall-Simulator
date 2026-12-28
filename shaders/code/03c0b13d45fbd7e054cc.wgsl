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
    let _e539 = (*l);
    (*l) = clamp(_e539, 0f, 8f);
    let _e541 = (*l);
    let _e544 = (exp2(ceil(_e541)) * 0.00048828125f);
    let _e546 = (*u)[0u];
    let _e549 = (*u)[1u];
    let _e556 = (*l);
    let _e557 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e546), ((2f + clamp(fract(_e549), _e544, (1f - _e544))) * 0.3333333f)), _e556);
    return _e557;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e541 = global.uLcN[0u];
    if (_e541 <= 0f) {
        let _e543 = (*p);
        return (_e543 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e545 = (*j);
    let _e552 = (0.3567f * ((2f * (_e545 - (floor((_e545 / 2f)) * 2f))) - 1f));
    let _e554 = (*p)[0u];
    let _e557 = (*p)[1u];
    let _e560 = (*p)[0u];
    let _e562 = (*p)[1u];
    let _e567 = (*j);
    return ((vec2<f32>(((0.9342f * _e554) - (_e552 * _e557)), ((_e552 * _e560) + (0.9342f * _e562))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e567 - (floor((_e567 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e539 = (*a);
    (*a) = f32(min(f16(_e539), f16(0.95f)));
    let _e546 = global.uShJ[1u];
    let _e548 = (*a);
    let _e550 = (*a);
    let _e556 = (*d);
    return (1f - exp((((-(_e546) * _e548) / f32((f16(1f) - f16(_e550)))) * _e556)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e540 = global.uChN[0u];
    if (_e540 > 0f) {
        let _e543 = (*c)[2u];
        let _e549 = global.uChN[2u];
        gChN = f32((f16(_e540) * smoothstep(f16(0f), f16(0.9f), ((f16(_e543) - f16(0.272f)) + f16(_e549)))));
        let _e559 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e559)), f16(0.15f), f16(1.6f)));
    }
    let _e568 = (*c)[0u];
    let _e573 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e568) + f16(0.045f)), f16(_e573)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e539 = (*l_1);
    (*l_1) = clamp(_e539, 0f, 8f);
    let _e541 = (*l_1);
    let _e544 = (exp2(ceil(_e541)) * 0.00024414063f);
    let _e546 = (*u_1)[0u];
    let _e548 = (*u_1)[1u];
    let _e554 = (*l_1);
    let _e555 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e546, (clamp(fract(_e548), _e544, (1f - _e544)) * 0.6666667f)), _e554);
    return _e555;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e542 = (*p_1)[0u];
    let _e545 = (*p_1)[1u];
    let _e548 = (*p_1)[0u];
    let _e550 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e542) - (0.1392f * _e545)), ((0.1392f * _e548) + (0.9903f * _e550))) * vec2<f32>(0.00625f, 0.00625f));
    let _e555 = (*lo);
    param_1 = _e555;
    let _e556 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e556) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e540 = (*x);
    let _e541 = floor(_e540);
    i = _e541;
    let _e542 = (*x);
    let _e543 = (_e542 - _e541);
    let _e547 = ((_e543 * _e543) * (vec3<f32>(3f, 3f, 3f) - (_e543 * 2f)));
    f = _e547;
    let _e549 = f[2u];
    let _e552 = i[2u];
    let _e563 = textureSampleLevel(uNz, uNz_s, ((((_e541.xy + (vec2<f32>(37f, 17f) * (_e552 - (floor((_e552 / 256f)) * 256f)))) + _e547.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e564 = vec4<f16>(_e563);
    return vec2<f32>(mix(_e564.xz, _e564.yw, vec2(f16(_e549))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e546 = global.uChD;
    let _e548 = (*pm);
    let _e551 = log2(min((_e546 * 0.45f), (0.3f / _e548)));
    let _e552 = floor(_e551);
    let _e553 = exp2(_e552);
    let _e555 = smoothstep(0.2f, 0.8f, (_e551 - _e552));
    let _e556 = (*P);
    let _e559 = global.uCam[0];
    let _e562 = (*P)[1u];
    let _e563 = (*P);
    let _e566 = global.uFwY;
    let _e571 = global.uTime;
    let _e579 = (*pm);
    let _e581 = log2(((12.8f * _e553) * _e579));
    let _e583 = (dot(_e556, _e559) * _e553);
    let _e584 = (((_e562 - (0.7f * dot(_e563.xz, _e566))) + ((_e571 - (floor((_e571 / 600f)) * 600f)) * 2.2f)) * _e553);
    let _e586 = global.uChS;
    param_2 = vec3<f32>((_e583 * 0.04f), (_e584 * 0.024f), 40f);
    let _e592 = nz2_u0028_vf3_u003b((&param_2));
    let _e600 = (vec2<f32>(_e583, (_e584 * _e586)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e592) - vec2(f16(0.5f))))));
    param_3 = _e600;
    param_4 = (_e581 - 0.8f);
    let _e601 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e600 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e581 + 0.19999999f);
    let _e605 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e609 = (1f - _e555);
    param_7 = (mix(_e601, _e605, vec4(_e555)) / vec4(sqrt(((_e555 * _e555) + (_e609 * _e609)))));
    let _e615 = chOut_u0028_vf4_u003b((&param_7));
    return _e615;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e539 = (*x_1);
    param_8 = _e539;
    let _e540 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e540).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e540 = (*c_1);
    let _e541 = (*t);
    return mix(_e540, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e541 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9685_: vec3<f32>;

    let _e543 = (*c_2);
    param_9 = _e543;
    let _e544 = (*rd_1);
    param_10 = _e544;
    let _e545 = (*t_1);
    param_11 = _e545;
    let _e546 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e549 = global.uLt2_[3u];
    if (_e549 > 0.5f) {
        let _e551 = (*c_2);
        let _e554 = global.uLt[3u];
        let _e555 = (*t_1);
        phi_9685_ = mix(_e551, _e546, vec3((_e554 * smoothstep(0f, 12f, _e555))));
    } else {
        phi_9685_ = _e546;
    }
    let _e561 = phi_9685_;
    return _e561;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e538 = (*P_1);
    let _e540 = global.uEye;
    let _e541 = (_e538 - _e540);
    let _e544 = global.uCam[0];
    let _e548 = global.uCam[1];
    let _e552 = global.uCam[2];
    return vec3<f32>(dot(_e541, _e544), dot(_e541, _e548), dot(_e541, _e552));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e540 = (*P_2);
    param_12 = _e540;
    let _e541 = sView_u0028_vf3_u003b((&param_12));
    e = _e541;
    let _e543 = e[0u];
    let _e545 = global.uFov;
    let _e550 = global.uRes[1u];
    let _e554 = global.uRes[0u];
    let _e557 = e[1u];
    let _e561 = e[2u];
    let _e564 = e[2u];
    let _e566 = e[2u];
    return vec4<f32>(((((_e543 / _e545) * 2f) * _e550) / _e554), ((_e557 / _e545) * 2f), (((_e561 * 0.033333335f) - 1f) * _e564), _e566);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e539 = (*p_2);
    let _e542 = fract((_e539.xyx * 0.1031f));
    p3_ = (_e542 + vec3(dot(_e542, (_e542.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e549 = p3_[0u];
    let _e551 = p3_[1u];
    let _e554 = p3_[2u];
    return fract(((_e549 + _e551) * _e554));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e543 = (*x_2);
    let _e544 = floor(_e543);
    let _e545 = (*x_2);
    let _e546 = fract(_e545);
    u_2 = (((_e546 * _e546) * _e546) * ((_e546 * ((_e546 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e544;
    let _e560 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e544 + vec2<f32>(1f, 0f));
    let _e562 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e544 + vec2<f32>(0f, 1f));
    let _e564 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e544 + vec2<f32>(1f, 1f));
    let _e566 = hash12_u0028_vf2_u003b((&param_16));
    let _e567 = (_e562 - _e560);
    let _e568 = (_e564 - _e560);
    let _e571 = (((_e560 - _e562) - _e564) + _e566);
    let _e573 = u_2[0u];
    let _e577 = u_2[1u];
    let _e580 = u_2[0u];
    let _e582 = u_2[1u];
    let _e585 = u_2[1u];
    let _e588 = u_2[0u];
    let _e592 = ((((_e546 * 30f) * _e546) * ((_e546 * (_e546 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e567 + (_e571 * _e585)), (_e568 + (_e571 * _e588))));
    return vec3<f32>((((_e560 + (_e567 * _e573)) + (_e568 * _e577)) + ((_e571 * _e580) * _e582)), _e592.x, _e592.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e539 = (*x_3);
    param_17 = _e539;
    let _e540 = noised_u0028_vf2_u003b((&param_17));
    return _e540.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9673_: f32;
    var phi_9672_: i32;
    var local: f32;
    var local_1: f32;

    let _e542 = (*p_3)[0u];
    if (_e542 < 0f) {
        let _e544 = (*p_3)[0u];
        let _e545 = -(_e544);
        let _e547 = (*p_3)[1u];
        let _e550 = global.uDomain[1u];
        phi_9673_ = 0f;
        phi_9672_ = -3i;
        loop {
            let _e553 = phi_9673_;
            let _e555 = phi_9672_;
            local = _e553;
            if (_e555 <= 3i) {
                let _e557 = f32(_e555);
                let _e565 = global.uDomain;
                let _e567 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e547, 0f, _e550) + ((_e557 * 0.06f) * min((_e544 * -2f), 1f)))) / _e565));
                local_1 = (_e553 + (_e567.x * (4f - abs(_e557))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e613 = local_1;
                phi_9673_ = _e613;
                phi_9672_ = (_e555 + 1i);
            }
        }
        let _e575 = local;
        let _e576 = (_e575 * 0.0625f);
        let _e582 = (*p_3);
        param_18 = ((_e582 * 1.1f) + vec2<f32>(3f, 3f));
        let _e585 = noise_u0028_vf2_u003b((&param_18));
        let _e589 = (*p_3);
        param_19 = ((_e589 * 3.1f) + vec2<f32>(7f, 7f));
        let _e592 = noise_u0028_vf2_u003b((&param_19));
        let _e596 = (*p_3);
        param_20 = (_e596 * 2.3f);
        let _e598 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e576, max((_e576 + (0.12f * (_e598 - 0.5f))), ((((2.6f + (_e544 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e545))) + (0.22f * (_e585 - 0.5f))) + (0.12f * (_e592 - 0.5f)))), smoothstep(0f, 0.35f, _e545));
    }
    let _e605 = (*p_3);
    let _e607 = global.uDomain;
    let _e609 = textureSample(uTerr, uTerr_s, (_e605 / _e607));
    return _e609.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e543 = (*d_1);
    let _e544 = (*f_1);
    let _e546 = (*seed);
    param_21 = ((_e543 * _e544) + vec2(_e546));
    let _e549 = noise_u0028_vf2_u003b((&param_21));
    let _e551 = (*d_1);
    let _e552 = (*f_1);
    let _e555 = (*seed);
    param_22 = ((((_e551 * _e552) * 2.7f) + vec2(_e555)) + vec2<f32>(3f, 3f));
    let _e559 = noise_u0028_vf2_u003b((&param_22));
    let _e562 = (*d_1);
    let _e563 = (*f_1);
    let _e566 = (*seed);
    param_23 = ((((_e562 * _e563) * 7f) + vec2(_e566)) + vec2<f32>(7f, 7f));
    let _e570 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e549) + (0.28f * _e559)) + (0.12f * _e570));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*p3_1);
    (*p3_1) = fract((_e538 * 0.1031f));
    let _e541 = (*p3_1);
    let _e542 = (*p3_1);
    let _e546 = (*p3_1);
    (*p3_1) = (_e546 + vec3(dot(_e541, (_e542.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e550 = (*p3_1)[0u];
    let _e552 = (*p3_1)[1u];
    let _e555 = (*p3_1)[2u];
    return fract(((_e550 + _e552) * _e555));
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

    let _e547 = (*x_4);
    let _e548 = floor(_e547);
    let _e549 = (*x_4);
    let _e550 = fract(_e549);
    f_2 = ((_e550 * _e550) * (vec3<f32>(3f, 3f, 3f) - (_e550 * 2f)));
    param_24 = _e548;
    let _e555 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e548 + vec3<f32>(1f, 0f, 0f));
    let _e557 = hash13_u0028_vf3_u003b((&param_25));
    let _e559 = f_2[0u];
    param_26 = (_e548 + vec3<f32>(0f, 1f, 0f));
    let _e562 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e548 + vec3<f32>(1f, 1f, 0f));
    let _e564 = hash13_u0028_vf3_u003b((&param_27));
    let _e565 = f_2[0u];
    let _e568 = f_2[1u];
    param_28 = (_e548 + vec3<f32>(0f, 0f, 1f));
    let _e571 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e548 + vec3<f32>(1f, 0f, 1f));
    let _e573 = hash13_u0028_vf3_u003b((&param_29));
    let _e574 = f_2[0u];
    param_30 = (_e548 + vec3<f32>(0f, 1f, 1f));
    let _e577 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e548 + vec3<f32>(1f, 1f, 1f));
    let _e579 = hash13_u0028_vf3_u003b((&param_31));
    let _e580 = f_2[0u];
    let _e582 = f_2[1u];
    let _e585 = f_2[2u];
    return mix(mix(mix(_e555, _e557, _e559), mix(_e562, _e564, _e565), _e568), mix(mix(_e571, _e573, _e574), mix(_e577, _e579, _e580), _e582), _e585);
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
    var phi_9671_: vec3<f32>;
    var phi_9670_: vec3<f32>;
    var phi_9669_: f32;
    var phi_9668_: f32;
    var phi_9667_: f32;
    var phi_9666_: f32;

    let _e562 = (*rd_2)[1u];
    let _e566 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e562, 0f, 1f))) * 2f);
    let _e567 = (*rd_2);
    let _e569 = global.uSunD;
    let _e571 = max(dot(_e567, _e569), 0f);
    let _e572 = (*rd_2);
    let _e575 = normalize((_e572.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e575;
    let _e577 = (*rd_2)[2u];
    let _e579 = (*rd_2)[0u];
    let _e586 = (0.6f + (0.6f * max(dot(_e575, normalize(_e569.xz)), 0f)));
    phi_9671_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9670_ = _e566;
    phi_9669_ = 1f;
    phi_9668_ = 0.5f;
    phi_9667_ = 0.5f;
    phi_9666_ = 1f;
    if true {
        let _e587 = (*rd_2);
        param_32 = ((_e587 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e590 = noise3_u0028_vf3_u003b((&param_32));
        let _e591 = (*rd_2);
        param_33 = ((_e591 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e594 = noise3_u0028_vf3_u003b((&param_33));
        let _e595 = (*rd_2);
        param_34 = ((_e595 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e598 = noise3_u0028_vf3_u003b((&param_34));
        let _e602 = (*rd_2)[1u];
        let _e604 = ((smoothstep(0.6f, 0.72f, _e590) * smoothstep(0.36f, 0.6f, _e594)) * smoothstep(0.1f, 0.6f, _e602));
        let _e607 = (*rd_2)[1u];
        phi_9671_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9670_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))), _e566, vec3(_e604));
        phi_9669_ = _e604;
        phi_9668_ = _e594;
        phi_9667_ = _e590;
        phi_9666_ = 2.4f;
    }
    let _e624 = phi_9671_;
    let _e626 = phi_9670_;
    let _e628 = phi_9669_;
    let _e630 = phi_9668_;
    let _e632 = phi_9667_;
    let _e634 = phi_9666_;
    let _e635 = (_e575 * 30f);
    let _e636 = (*rd_2)[1u];
    let _e640 = vec3<f32>(_e635.x, _e635.y, (_e636 * 26f));
    param_35 = _e640;
    let _e641 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e640 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e645 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e640 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e650 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e640 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e655 = noise3_u0028_vf3_u003b((&param_38));
    let _e658 = (((((0.5f * _e641) + (0.25f * _e645)) + (0.125f * _e650)) + (0.0625f * _e655)) * 1.0666667f);
    let _e659 = (*rd_2)[1u];
    let _e660 = (_e658 - 0.5f);
    let _e662 = (_e659 + (0.03f * _e660));
    param_39 = ((_e575 * 4f) + vec2<f32>(2f, 2f));
    let _e667 = noise_u0028_vf2_u003b((&param_39));
    let _e671 = smoothstep(0.9f, 0.995f, (abs(_e575.x) + (0.04f * (_e667 - 0.5f))));
    let _e673 = (_e634 * mix(1f, 0.55f, _e671));
    let _e674 = (_e632 - 0.5f);
    let _e676 = (_e630 + (0.3f * _e674));
    let _e677 = (*rd_2)[1u];
    let _e678 = (_e676 - 0.5f);
    let _e687 = (*rd_2)[1u];
    let _e694 = max(((_e671 * smoothstep(0.12f, 0.3f, (_e677 + (0.08f * _e678)))) * smoothstep(0.42f, 0.6f, (_e676 + (0.5f * _e671)))), (smoothstep(0.5f, 0.78f, (_e687 + (0.3f * _e678))) * smoothstep(0.3f, 0.5f, (_e676 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e698 = (*rd_2);
    let _e701 = ln[1u];
    let _e704 = ln[0u];
    let _e708 = (*rd_2)[1u];
    let _e718 = (*rd_2)[1u];
    let _e720 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e698.xz, vec2<f32>(-(_e701), _e704))) / max(_e708, 0.04f)) + (0.4f * ((0.7f * _e678) + (0.5f * _e674)))))) * smoothstep(0.06f, 0.2f, _e718));
    let _e721 = max(max(_e628, _e694), _e720);
    param_40 = _e575;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e724 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e727 = ((0.06f + (0.09f * _e724)) * _e673);
    param_43 = _e575;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e728 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e731 = ((0.1f + (0.17f * _e728)) * _e673);
    let _e732 = (_e731 + 0.02f);
    param_46 = ((_e575 * 3f) + vec2<f32>(5f, 5f));
    let _e738 = noise_u0028_vf2_u003b((&param_46));
    let _e740 = ((((atan2(_e577, _e579) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e738));
    let _e741 = floor(_e740);
    let _e745 = (_e741 - (floor((_e741 / 26f)) * 26f));
    param_47 = vec2<f32>(_e745, 7f);
    let _e749 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e745, 2f);
    let _e753 = hash12_u0028_vf2_u003b((&param_48));
    let _e758 = clamp((abs(((fract(_e740) - 0.5f) + (0.12f * _e660))) / (0.34f + (0.14f * _e749))), 0f, 1f);
    param_49 = vec2<f32>(_e745, 9f);
    let _e767 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e745, 4f);
    let _e771 = hash12_u0028_vf2_u003b((&param_50));
    let _e775 = ((((0.17f + (0.16f * _e767)) * step(0.45f, _e771)) * mix(sqrt((1f - (_e758 * _e758))), pow((1f - _e758), 0.75f), step(0.6f, _e753))) * _e673);
    let _e776 = (_e775 + 0.02f);
    let _e780 = (1f - smoothstep(_e727, (_e727 + 0.04f), _e662));
    let _e784 = (1f - smoothstep((_e731 + 0.005999999f), (_e731 + 0.034f), _e662));
    let _e788 = (1f - smoothstep((_e775 + 0.01f), (_e775 + 0.03f), _e662));
    let _e789 = vec3(smoothstep(0.32f, 0.72f, _e658));
    param_51 = ((_e575 * 42f) + vec2<f32>(2f, 2f));
    let _e806 = noise_u0028_vf2_u003b((&param_51));
    let _e812 = d_2[0u];
    let _e814 = (*rd_2)[1u];
    let _e818 = d_2[1u];
    param_52 = vec2<f32>(((_e812 * 9f) + (_e814 * 14f)), (_e818 * 9f));
    let _e821 = noise_u0028_vf2_u003b((&param_52));
    let _e844 = max(_e780, max(_e784, _e788));
    let _e845 = (1f - _e844);
    return ((mix(mix(mix(mix(mix(_e626, _e566, vec3(_e694)), _e566, vec3(_e720)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e789) * 1.3f), _e624, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e780)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e789) * 1.4f) * _e586) * (0.7f + (0.6f * smoothstep((_e732 - (0.12f * _e673)), _e732, _e662)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e806) * smoothstep(_e731, (_e731 + -0.06f), _e662)) * (0.4f + (0.6f * _e821)))))), _e624, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e784)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e789) * 1.4f) * _e586) * (0.65f + (0.7f * smoothstep((_e776 - (0.14f * _e673)), _e776, _e662)))), _e624, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e788)) * mix(1f, 0.38f, (_e844 * (1f - (_e721 * _e845))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e571, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e571, 5f)) * 0.25f)) * _e845) * _e721));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e539 = (*t_2);
    let _e541 = (*uv);
    let _e543 = (*t_2)[2u];
    let _e545 = (*t_2)[2u];
    let _e551 = textureSampleLevel(uSkyB, uSkyB_s, ((_e539.xy + clamp((_e541 * _e543), vec2<f32>(0.5f, 0.5f), vec2((_e545 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e551.xyz;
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
    var phi_9674_: vec3<f32>;
    var phi_9675_: vec3<f32>;
    var phi_9676_: vec3<f32>;
    var phi_9677_: vec3<f32>;
    var phi_9678_: vec3<f32>;

    let _e551 = (*i_1);
    if (_e551 <= 1i) {
        let _e553 = (*uv_1);
        param_53 = _e553;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9678_ = _e554;
    } else {
        let _e555 = (*i_1);
        if (_e555 == 2i) {
            let _e557 = (*uv_1);
            param_55 = _e557;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9677_ = _e558;
        } else {
            let _e559 = (*i_1);
            if (_e559 == 3i) {
                let _e561 = (*uv_1);
                param_57 = _e561;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9676_ = _e562;
            } else {
                let _e563 = (*i_1);
                if (_e563 == 4i) {
                    let _e565 = (*uv_1);
                    param_59 = _e565;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9675_ = _e566;
                } else {
                    let _e567 = (*i_1);
                    if (_e567 == 5i) {
                        let _e569 = (*uv_1);
                        param_61 = _e569;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9674_ = _e570;
                    } else {
                        let _e571 = (*uv_1);
                        param_63 = _e571;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9674_ = _e572;
                    }
                    let _e574 = phi_9674_;
                    phi_9675_ = _e574;
                }
                let _e576 = phi_9675_;
                phi_9676_ = _e576;
            }
            let _e578 = phi_9676_;
            phi_9677_ = _e578;
        }
        let _e580 = phi_9677_;
        phi_9678_ = _e580;
    }
    let _e582 = phi_9678_;
    return _e582;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e540 = (*d_3)[0u];
    let _e542 = (*d_3)[1u];
    let _e546 = (*d_3)[2u];
    let _e547 = vec3<f32>(_e540, max((_e542 + 0.2f), 0f), _e546);
    q = _e547;
    let _e549 = q[0u];
    let _e552 = q[1u];
    let _e555 = q[2u];
    q = (_e547 / vec3(max(((abs(_e549) + _e552) + abs(_e555)), 0.000001f)));
    let _e561 = q[0u];
    let _e562 = q[2u];
    let _e564 = q[0u];
    let _e565 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e561 + _e562), (_e564 - _e565)) * 0.5f));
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
    var phi_9680_: vec3<f32>;
    var phi_9679_: vec3<f32>;

    let _e549 = (*d_4)[0u];
    let _e551 = (*d_4)[2u];
    (*d_4)[0u] = _e549;
    (*d_4)[2u] = _e551;
    let _e552 = (*d_4);
    param_65 = _e552;
    let _e553 = skyUV_u0028_vf3_u003b((&param_65));
    let _e554 = (*a_1);
    let _e557 = log2((max(_e554, 0.00001f) * 100f));
    if (_e557 >= 1f) {
        let _e559 = min(_e557, 6f);
        let _e560 = i32(_e559);
        let _e562 = (_e559 - f32(_e560));
        param_66 = _e553;
        param_67 = _e560;
        let _e563 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e560 >= 6i) || (_e562 < 0.001f)) {
            phi_9680_ = _e563;
        } else {
            param_68 = _e553;
            param_69 = (_e560 + 1i);
            let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9680_ = mix(_e563, _e568, vec3(_e562));
        }
        let _e572 = phi_9680_;
        return _e572;
    }
    let _e573 = (*d_4);
    let _e575 = (*d_4)[1u];
    let _e581 = normalize(cross(_e573, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e575) < 0.9f)))));
    let _e582 = (*d_4);
    let _e584 = (*d_4);
    param_70 = normalize((_e584 + (_e581 * 0.01f)));
    let _e588 = skyUV_u0028_vf3_u003b((&param_70));
    let _e591 = (*d_4);
    param_71 = normalize((_e591 + (cross(_e582, _e581) * 0.01f)));
    let _e595 = skyUV_u0028_vf3_u003b((&param_71));
    let _e599 = textureDimensions(uSky0_, 0i);
    let _e605 = (*a_1);
    let _e610 = textureSampleLevel(uSky0_, uSky0_s, _e553, max(log2(((4f * _e605) * ((max(length((_e588 - _e553)), length((_e595 - _e553))) * f32(vec2<i32>(_e599).x)) * 100f))), 0f));
    let _e611 = _e610.xyz;
    if (_e557 <= 0f) {
        phi_9679_ = _e611;
    } else {
        param_72 = _e553;
        param_73 = 1i;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9679_ = mix(_e611, _e613, vec3(_e557));
    }
    let _e617 = phi_9679_;
    return _e617;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e545 = global.uLt2_[0u];
    if (_e545 > 0.5f) {
        let _e547 = (*d_5);
        param_74 = _e547;
        let _e548 = (*a_2);
        param_75 = _e548;
        let _e549 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e553 = global.uLt[2u];
        let _e554 = ((_e549 * 1.5f) * _e553);
        c_3 = _e554;
        let _e556 = c_3[0u];
        let _e558 = c_3[1u];
        let _e560 = c_3[2u];
        return (_e554 / vec3((1f + (max(_e556, max(_e558, _e560)) * 0.16666667f))));
    }
    let _e567 = (*d_5);
    param_76 = _e567;
    let _e568 = skyColor_u0028_vf3_u003b((&param_76));
    return _e568;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e541 = (*s);
    let _e543 = global.uRes;
    let _e547 = (*l_2);
    let _e548 = textureSampleLevel(uPv, uPv_s, (clamp(_e541, vec2<f32>(0f, 0f), (_e543 - vec2<f32>(1f, 1f))) / _e543), _e547);
    c_4 = _e548;
    let _e550 = c_4[3u];
    let _e551 = _e548.xyz;
    let _e554 = (_e550 / (dot(_e551, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e556 = (*a_3);
    return (_e551 * mix(1f, min(_e554, 1f), ((1f - _e556) * smoothstep(0.65f, 0.3f, _e554))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e540 = (*w1_);
    let _e541 = length(_e540);
    let _e542 = (*w2_);
    let _e543 = length(_e542);
    (*l_3) = max(log2((max(min(_e541, _e543), (0.5f * max(_e541, _e543))) * 0.25f)), 0f);
    let _e552 = (*w1_);
    let _e553 = (*w2_);
    return (select(_e553, _e552, vec2((_e541 > _e543))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9692_: vec2<f32>;

    let _e540 = (*r);
    if (_e540 < 2i) {
        let _e542 = (*w1_1);
        let _e544 = (*w2_1);
        phi_9692_ = ((_e542 * 0.375f) + (_e544 * 0.125f));
    } else {
        let _e547 = (*w2_1);
        let _e549 = (*w1_1);
        phi_9692_ = ((_e547 * 0.375f) - (_e549 * 0.125f));
    }
    let _e553 = phi_9692_;
    let _e554 = (*r);
    let _e556 = (*r);
    return (_e553 * select(-1f, 1f, ((_e554 == 0i) || (_e556 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e546 = (*rX);
    let _e549 = global.uCam[0];
    let _e551 = (*rX);
    let _e554 = global.uCam[1];
    let _e556 = (*rX);
    let _e559 = global.uCam[2];
    let _e561 = vec3<f32>(dot(_e546, _e549), dot(_e551, _e554), dot(_e556, _e559));
    a1_ = _e561;
    let _e562 = (*rY);
    let _e564 = (*rY);
    let _e566 = (*rY);
    let _e568 = vec3<f32>(dot(_e562, _e549), dot(_e564, _e554), dot(_e566, _e559));
    a2_ = _e568;
    let _e570 = (*q0_)[2u];
    let _e572 = (1f / max(_e570, 0.001f));
    let _e575 = global.uMirW[0u];
    let _e576 = (*b);
    let _e578 = (*sK);
    let _e580 = (((_e575 * _e576) * _e578) * _e572);
    let _e582 = (*q0_);
    let _e585 = a1_[2u];
    (*w1_2) = ((_e561.xy - (_e582.xy * (_e585 * _e572))) * _e580);
    let _e591 = (*q0_);
    let _e594 = a2_[2u];
    (*w2_2) = ((_e568.xy - (_e591.xy * (_e594 * _e572))) * _e580);
    let _e599 = (*w1_2);
    let _e601 = (*w2_2);
    let _e603 = max(length(_e599), length(_e601));
    let _e606 = global.uMirW[1u];
    let _e609 = min(1f, (_e606 / max(_e603, 0.001f)));
    let _e610 = (*w1_2);
    (*w1_2) = (_e610 * _e609);
    let _e612 = (*w2_2);
    (*w2_2) = (_e612 * _e609);
    return (_e603 * _e609);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e539 = (*f0_);
    let _e540 = (*f0_);
    let _e542 = (*c_5);
    return (_e539 + ((1f - _e540) * pow(max((1f - _e542), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*P_3);
    let _e541 = global.uSunD;
    let _e544 = (*P_3)[1u];
    let _e548 = global.uSunD[1u];
    let _e554 = global.uCan[3u];
    let _e558 = global.uLt3_;
    let _e561 = (*P_3);
    let _e563 = global.uEye;
    let _e567 = global.uFov;
    let _e571 = global.uRes[1u];
    let _e575 = textureDimensions(uLeaf, 0i);
    let _e583 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e538.xz - ((_e541.xz * _e544) / vec2(_e548))) / vec2(_e554)) + _e558.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e561 - _e563)) * _e567) / _e571) / _e554) * f32(vec2<i32>(_e575).x)) * 0.0625f), 1f)));
    let _e587 = global.uCan[1u];
    let _e590 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e587 - _e590), (_e587 + _e590), _e583.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e538 = (*p_4);
    let _e541 = global.uSunD;
    let _e544 = (*p_4)[1u];
    let _e549 = global.uSunD[1u];
    let _e555 = textureSample(uCookie, uCookie_s, (((_e538.xz + ((_e541.xz * (9f - _e544)) / vec2(_e549))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e555.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9681_: f32;

    let _e540 = (*P_4);
    param_77 = _e540;
    let _e541 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e544 = global.uCan[0u];
    if (_e544 > 0f) {
        let _e546 = (*P_4);
        param_78 = _e546;
        let _e547 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9681_ = mix(_e541, _e547, _e544);
    } else {
        phi_9681_ = _e541;
    }
    let _e550 = phi_9681_;
    return _e550;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e539 = (*u_3);
    let _e540 = (*u_3);
    b_1 = min(_e539, (vec2<f32>(1f, 1f) - _e540));
    let _e544 = b_1[0u];
    let _e546 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e544, _e546));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e538 = (*p_5);
    let _e540 = global.uSunR;
    return ((_e538 - _e540.xy) / _e540.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e541 = (*P_5);
    param_79 = _e541.xz;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e543;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e544 <= 0f) {
        return 1f;
    }
    let _e546 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    h = _e546.xy;
    let _e549 = h[1u];
    let _e553 = global.uLt3_[0u];
    let _e557 = global.uLt3_[1u];
    let _e561 = h[0u];
    let _e563 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e549) * _e553), (1.2f * _e557)), ((_e561 - _e563) - (0.35f * _e557)))), _e544);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e540 = (*km);
    let _e541 = (*sb);
    let _e542 = (*km);
    let _e545 = (*R);
    let _e548 = (*R);
    let _e551 = (*R);
    let _e553 = ((((vec3<f32>(1f, 1f, 1f) - _e545) * (_e540 / (_e541 + _e542))) * (vec3<f32>(1f, 1f, 1f) - _e548)) / (_e551 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e553) - sqrt(((_e553 * _e553) + (_e553 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9688_: vec2<f32>;
    var phi_9687_: f32;
    var phi_9686_: i32;
    var phi_9691_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e546 = (*p_6);
    let _e549 = global.uSwL[0u];
    let _e551 = (_e546 / vec2(_e549));
    let _e552 = floor(_e551);
    let _e553 = (_e551 - _e552);
    let _e557 = ((_e553 * _e553) * (vec2<f32>(3f, 3f) - (_e553 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9688_ = vec2<f32>(0f, 0f);
    phi_9687_ = 0f;
    phi_9686_ = 0i;
    loop {
        let _e559 = phi_9688_;
        let _e561 = phi_9687_;
        let _e563 = phi_9686_;
        local_2 = _e561;
        local_3 = _e559;
        if (_e563 < 4i) {
            let _e570 = vec2<f32>(f32((_e563 & 1i)), f32((_e563 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e557), _e557, _e570);
            let _e574 = w0_[0u];
            let _e576 = w0_[1u];
            let _e577 = (_e574 * _e576);
            let _e578 = (_e552 + _e570);
            let _e580 = textureLoad(uSw, vec2<i32>(_e578), 0i);
            t_3 = _e580;
            let _e584 = t_3[3u];
            local_4 = (_e561 + (_e577 * _e577));
            if (_e584 < 0.002f) {
                phi_9691_ = _e559;
                continue;
            }
            let _e586 = _e580.yz;
            let _e587 = length(_e586);
            let _e589 = (_e586 / vec2(_e587));
            d_6 = _e589;
            let _e590 = (*vd);
            let _e591 = dot(_e589, _e590);
            let _e592 = t_3[3u];
            let _e593 = (_e577 * _e592);
            let _e595 = t_3[0u];
            let _e596 = (*p_6);
            let _e600 = (_e595 + dot(_e586, (_e596 - (_e578 * _e549))));
            let _e601 = (*A);
            (*A) = (_e601 + _e593);
            let _e603 = (*px);
            let _e611 = (_e593 * (1f - smoothstep(1.2f, 2.6f, ((_e587 * _e603) * sqrt((1f + (_e591 * _e591)))))));
            let _e616 = (_e589 * _e589);
            let _e618 = d_6[0u];
            let _e620 = d_6[1u];
            let _e626 = (*D);
            let _e631 = (*J);
            (*J) = (_e631 - (vec3<f32>(_e616.x, _e616.y, (_e618 * _e620)) * (((_e611 * _e587) * _e626) * sin(_e600))));
            phi_9691_ = (_e559 + ((_e589 * _e611) * cos(_e600)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = phi_9691_;
            phi_9688_ = _e634;
            let _e653 = local_4;
            phi_9687_ = _e653;
            phi_9686_ = (_e563 + 1i);
        }
    }
    let _e638 = global.uSwL[1u];
    let _e640 = local_2;
    let _e644 = (_e638 / sqrt(sqrt(max(_e640, 0.25f))));
    let _e645 = (*J);
    (*J) = (_e645 * _e644);
    let _e648 = local_3;
    return (_e648 * _e644);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e540 = (*p_7);
    param_81 = _e540;
    let _e541 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e542 = textureSampleLevel(uSunH, uSunH_s, _e541, 0f);
    param_82 = _e541;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e542.zw, vec2(_e544)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e541 = (*n);
    param_83 = _e541;
    let _e542 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e542;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e543 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e543;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9684_: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*n_1);
        param_86 = normalize((_e543 + vec3<f32>(0f, 0.6f, 0f)));
        let _e546 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9684_ = ((_e546 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e550 = (*n_1)[1u];
        phi_9684_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e550)));
    }
    let _e555 = phi_9684_;
    return _e555;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e538 = (*v);
    let _e539 = bitcast<u32>(_e538);
    let _e555 = ((((_e539 >> bitcast<u32>(13u)) & 1023u) | (((((_e539 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e539 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e555 & 255u)) * 0.003921569f), (f32((_e555 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9683_: f32;
    var phi_9682_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e541 = (*P_6);
    param_87 = _e541.xz;
    let _e543 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e543;
    let _e544 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e544 <= 0f) {
        return 1f;
    }
    let _e546 = textureDimensions(uSunH, 0i);
    let _e550 = textureSampleLevel(uSunH, uSunH_s, _e543, 0f);
    let _e554 = global.uLt3_[0u];
    let _e558 = global.uLt3_[1u];
    phi_9683_ = 0f;
    phi_9682_ = 0i;
    loop {
        let _e562 = phi_9683_;
        let _e564 = phi_9682_;
        local_5 = _e562;
        if (_e564 < 8i) {
            let _e566 = f32(_e564);
            let _e568 = ((_e566 * 2.3999631f) + 0.6f);
            let _e579 = textureSampleLevel(uSunH, uSunH_s, (_e543 + (((vec2<f32>(cos(_e568), sin(_e568)) * sqrt(((_e566 + 0.5f) * 0.125f))) * clamp(((_e550.y * _e554) / _e558), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e546))))), 0f);
            h_1 = _e579.xy;
            let _e582 = h_1[1u];
            let _e588 = h_1[0u];
            let _e590 = (*P_6)[1u];
            local_6 = (_e562 + (1f - smoothstep(0f, max(((2f * _e582) * _e554), (0.6f * _e558)), ((_e588 - _e590) - (0.35f * _e558)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e604 = local_6;
            phi_9683_ = _e604;
            phi_9682_ = (_e564 + 1i);
        }
    }
    let _e599 = local_5;
    return mix(1f, (_e599 * 0.125f), _e544);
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
    var phi_2933_: bool;
    var phi_2940_: bool;
    var phi_2979_: bool;
    var phi_9695_: f32;
    var phi_9694_: i32;
    var phi_9705_: f32;
    var phi_9697_: f32;
    var phi_9698_: f32;
    var phi_9815_: f32;
    var phi_9706_: f32;
    var phi_9699_: f32;
    var local_7: f32;
    var phi_9710_: f32;
    var phi_9708_: f32;
    var phi_9717_: f16;
    var phi_9716_: f16;
    var phi_9715_: f16;
    var phi_9714_: i32;
    var phi_9809_: f16;
    var phi_9802_: f16;
    var phi_9796_: f16;
    var phi_9782_: i32;
    var phi_9784_: f32;
    var phi_9786_: f32;
    var phi_9790_: f32;
    var phi_9872_: f16;
    var phi_9873_: f16;
    var phi_9871_: f16;
    var phi_9869_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9727_: f16;
    var phi_9726_: f16;
    var phi_9725_: f16;
    var phi_9724_: f16;
    var phi_9719_: i32;
    var phi_9762_: f32;
    var phi_9775_: f16;
    var phi_9767_: f16;
    var phi_9839_: f16;
    var phi_9838_: f16;
    var phi_9837_: f16;
    var phi_9836_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9742_: f16;
    var phi_9730_: f16;
    var phi_9736_: f32;
    var phi_9731_: vec3<f32>;
    var phi_9738_: f16;
    var phi_9733_: f32;
    var phi_9755_: f16;
    var phi_9754_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e583 = (*pc);
    let _e586 = vec3<i32>(_e583.x, _e583.y, 0i);
    let _e592 = textureLoad(uGA, vec2<i32>(_e586.x, _e586.y), i32(_e586.z), 0i);
    g = _e592;
    let _e595 = global.uWfl[0u];
    let _e596 = (_e595 <= 0f);
    phi_2933_ = _e596;
    if !(_e596) {
        let _e599 = global.uOneSheet;
        phi_2933_ = (_e599 > 0.5f);
    }
    let _e602 = phi_2933_;
    phi_2940_ = _e602;
    if !(_e602) {
        let _e605 = g[3u];
        phi_2940_ = (_e605 <= 0f);
    }
    let _e608 = phi_2940_;
    if _e608 {
        let _e609 = g;
        return _e609;
    }
    let _e611 = global.uSimTexel;
    e_1 = _e611;
    let _e613 = e_1[0u];
    let _e616 = global.uDomain[0u];
    let _e617 = (_e613 * _e616);
    let _e619 = global.uEye;
    let _e620 = (*rd_3);
    let _e622 = g[3u];
    let _e624 = (_e619 + (_e620 * _e622));
    G = _e624;
    let _e627 = global.uDomain;
    let _e628 = (_e624.xz / _e627);
    let _e630 = any((_e628 < vec2<f32>(0f, 0f)));
    phi_2979_ = _e630;
    if !(_e630) {
        phi_2979_ = any((_e628 > vec2<f32>(1f, 1f)));
    }
    let _e635 = phi_2979_;
    if _e635 {
        let _e636 = g;
        return _e636;
    }
    let _e637 = textureSampleLevel(uState, uState_s, _e628, 0f);
    s_1 = _e637;
    let _e638 = G;
    let _e640 = (2f * _e617);
    let _e641 = (*rd_3);
    let _e646 = textureSampleLevel(uState, uState_s, ((_e638.xz + (_e641.xz * _e640)) / _e627), 0f);
    s1_ = _e646;
    let _e648 = s_1[0u];
    let _e653 = s1_[0u];
    let _e660 = global.uWfl[2u];
    if (max((_e648 * length(_e637.yz)), (_e653 * length(_e646.yz))) < _e660) {
        let _e662 = g;
        return _e662;
    }
    phi_9695_ = 1000f;
    phi_9694_ = 0i;
    phi_9705_ = 0f;
    phi_9697_ = 0f;
    loop {
        let _e664 = phi_9695_;
        let _e666 = phi_9694_;
        let _e668 = phi_9705_;
        let _e670 = phi_9697_;
        local_7 = _e664;
        local_20 = _e668;
        phi_9699_ = -1f;
        if (_e666 < 7i) {
            let _e672 = g[3u];
            let _e677 = (_e672 + (((0.75f * f32(_e666)) - 1.5f) * _e617));
            let _e678 = (*rd_3);
            let _e680 = (_e619 + (_e678 * _e677));
            Q = _e680;
            let _e682 = Q[1u];
            let _e685 = textureSampleLevel(uSimB, uSimB_s, (_e680.xz / _e627), 0f);
            let _e687 = (_e682 - _e685.x);
            local_19 = _e687;
            if (_e687 <= 0f) {
                if (_e666 == 0i) {
                    phi_9698_ = _e677;
                } else {
                    phi_9698_ = (_e677 - (((0.75f * _e617) * _e687) / min((_e687 - _e670), -0.000001f)));
                }
                let _e697 = phi_9698_;
                phi_9699_ = _e697;
                break;
            }
            phi_9815_ = _e664;
            phi_9706_ = _e668;
            if (_e687 < _e664) {
                phi_9815_ = _e687;
                phi_9706_ = _e677;
            }
            let _e700 = phi_9815_;
            let _e702 = phi_9706_;
            local_17 = _e700;
            local_18 = _e702;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1555 = local_17;
            phi_9695_ = _e1555;
            phi_9694_ = (_e666 + 1i);
            let _e1559 = local_18;
            phi_9705_ = _e1559;
            let _e1562 = local_19;
            phi_9697_ = _e1562;
        }
    }
    let _e705 = phi_9699_;
    phi_9710_ = 1f;
    phi_9708_ = _e705;
    if (_e705 < 0f) {
        let _e708 = local_7;
        let _e711 = (1f - smoothstep(0.4f, 1.2f, (_e708 / _e617)));
        if (_e711 <= 0f) {
            let _e713 = g;
            return _e713;
        }
        phi_9710_ = _e711;
        let _e1571 = local_20;
        phi_9708_ = _e1571;
    }
    let _e715 = phi_9710_;
    let _e717 = phi_9708_;
    let _e718 = (*rd_3);
    let _e720 = (_e619 + (_e718 * _e717));
    G = _e720;
    let _e722 = (_e720.xz / _e627);
    let _e723 = textureSampleLevel(uState, uState_s, _e722, 0f);
    s_1 = _e723;
    let _e724 = e_1[0u];
    let _e727 = textureSampleLevel(uSimB, uSimB_s, (_e722 + vec2<f32>(_e724, 0f)), 0f);
    let _e729 = e_1[0u];
    let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e722 - vec2<f32>(_e729, 0f)), 0f);
    let _e736 = e_1[1u];
    let _e739 = textureSampleLevel(uSimB, uSimB_s, (_e722 + vec2<f32>(0f, _e736)), 0f);
    let _e741 = e_1[1u];
    let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e722 - vec2<f32>(0f, _e741)), 0f);
    let _e749 = (vec2<f32>((_e727.x - _e732.x), (_e739.x - _e744.x)) / vec2(_e640));
    gr = _e749;
    let _e750 = length(_e749);
    let _e754 = (1f / sqrt((1f + (_e750 * _e750))));
    if (_e750 < 0.1f) {
        let _e756 = g;
        return _e756;
    }
    let _e757 = s_1[0u];
    let _e761 = global.uWfl[1u];
    if ((_e757 * _e754) > _e761) {
        let _e768 = textureSampleLevel(uState, uState_s, (_e722 + ((_e749 * (1.5f * _e617)) / (_e627 * _e750))), 0f);
        su = _e768;
        let _e770 = su[0u];
        let _e771 = s_1[0u];
        if (_e770 < _e771) {
            s_1 = _e768;
        }
    }
    let _e773 = s_1[0u];
    let _e774 = s_1;
    let _e777 = (_e773 * length(_e774.yz));
    if (_e777 < _e660) {
        let _e779 = g;
        return _e779;
    }
    let _e780 = s_1[0u];
    let _e788 = s_1;
    let _e789 = _e788.yz;
    let _e791 = s_1[0u];
    let _e802 = (((_e715 * smoothstep(_e660, (20f * _e660), _e777)) * smoothstep(0.1f, 0.3f, _e750)) * (1f - smoothstep(_e761, (1.5f * _e761), ((_e780 * _e754) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e789, _e789) / (9.81f * max(_e791, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e750)))))));
    if (_e802 <= 0f) {
        let _e804 = g;
        return _e804;
    }
    let _e805 = s_1;
    let _e806 = _e805.yz;
    let _e814 = (_e802 * smoothstep(0.3f, 0.7f, (-(dot(_e806, _e749)) / max((_e750 * length(_e806)), 0.000001f))));
    if (_e814 <= 0f) {
        let _e816 = g;
        return _e816;
    }
    let _e819 = (_e814 * (1f - smoothstep(0.003f, 0.006f, _e777)));
    if (_e819 <= 0f) {
        let _e821 = g;
        return _e821;
    }
    let _e823 = ((9.81f * _e750) * _e754);
    let _e835 = (-(_e749) / vec2(_e750));
    dn = _e835;
    let _e839 = textureSampleLevel(uSimB, uSimB_s, (_e722 - ((_e835 * _e640) / _e627)), 0f);
    let _e842 = G[1u];
    let _e844 = s_1;
    let _e845 = _e844.yz;
    let _e853 = G;
    let _e854 = (_e853 * 1f);
    X = _e854;
    let _e857 = global.uWfm[0u];
    let _e860 = global.uWfm[1u];
    let _e861 = g[3u];
    let _e863 = global.uFov;
    let _e867 = global.uRes[1u];
    let _e868 = ((_e861 * _e863) / _e867);
    let _e870 = global.uTime;
    let _e874 = (_e870 - (floor((_e870 / 600f)) * 600f));
    let _e877 = log2(clamp((1.5f * min((_e777 / max(pow(((0.000003f * _e777) / _e823), 0.3333f), pow((((0.0127f * _e777) * _e777) / _e823), 0.3333f))), sqrt(((dot(_e845, _e845) + (19.62f * max((_e839.x - _e842), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e878 = floor(_e877);
    let _e879 = (_e877 - _e878);
    let _e881 = dn[1u];
    let _e883 = dn[0u];
    let _e885 = (atan2(_e881, _e883) * 2.5464733f);
    let _e886 = floor(_e885);
    let _e888 = smoothstep(0.2f, 0.8f, (_e885 - _e886));
    H = vec3<f32>(0f, 0f, 0f);
    let _e892 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e868) / _e857)));
    let _e895 = (1f - smoothstep(0.25f, 0.8f, (_e868 / _e857)));
    let _e899 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e868) / _e857)));
    let _e900 = f16(0f);
    phi_9717_ = _e900;
    phi_9716_ = _e900;
    phi_9715_ = _e900;
    phi_9714_ = 0i;
    loop {
        let _e902 = phi_9717_;
        let _e904 = phi_9716_;
        let _e906 = phi_9715_;
        let _e908 = phi_9714_;
        local_8 = _e906;
        local_9 = _e904;
        local_10 = _e902;
        if (_e908 < 2i) {
            let _e910 = f32(_e908);
            let _e912 = (0.3927f * (_e886 + _e910));
            let _e915 = vec2<f32>(cos(_e912), sin(_e912));
            d_7 = _e915;
            let _e916 = _e854.xz;
            let _e918 = d_7[1u];
            let _e921 = d_7[0u];
            let _e926 = X[1u];
            phi_9809_ = _e906;
            phi_9802_ = _e902;
            phi_9796_ = _e904;
            phi_9782_ = 0i;
            loop {
                let _e929 = phi_9809_;
                let _e931 = phi_9802_;
                let _e933 = phi_9796_;
                let _e935 = phi_9782_;
                local_21 = _e931;
                local_22 = _e933;
                local_23 = _e929;
                if (_e935 < 2i) {
                    if (_e908 == 0i) {
                        phi_9784_ = (1f - _e888);
                    } else {
                        phi_9784_ = _e888;
                    }
                    let _e940 = phi_9784_;
                    if (_e935 == 0i) {
                        phi_9786_ = (1f - _e879);
                    } else {
                        phi_9786_ = _e879;
                    }
                    let _e944 = phi_9786_;
                    let _e945 = (_e940 * _e944);
                    if (_e945 < 0.02f) {
                        phi_9873_ = _e929;
                        phi_9871_ = _e931;
                        phi_9869_ = _e933;
                        continue;
                    }
                    let _e947 = f32(_e935);
                    let _e949 = exp2((_e878 + _e947));
                    let _e954 = ((_e910 * 3.7f) + (_e947 * 7.3f));
                    let _e955 = (_e954 + 17f);
                    let _e956 = (dot(_e916, vec2<f32>(-(_e918), _e921)) / _e857);
                    let _e959 = global.uWfm[3u];
                    if (_e959 > 0f) {
                        let _e963 = global.uWft[1u];
                        phi_9790_ = max(_e860, ((_e963 * 0.67f) * _e949));
                    } else {
                        phi_9790_ = _e860;
                    }
                    let _e968 = phi_9790_;
                    let _e969 = (((dot(_e916, _e915) - _e926) - (_e949 * _e874)) / _e968);
                    let _e970 = vec2<f32>(_e956, _e969);
                    let _e971 = (_e970 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e956, _e969, _e955);
                    let _e973 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e973;
                    ha = _e973;
                    hl = _e973;
                    let _e974 = (_e954 + 48f);
                    param_90 = vec3<f32>(_e971.x, _e971.y, _e974);
                    let _e978 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e978;
                    ga = _e978;
                    gl = _e978;
                    if (_e895 > 0f) {
                        let _e980 = (_e970 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e980.x, _e980.y, _e955);
                        let _e984 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e984;
                        let _e985 = (_e970 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e985.x, _e985.y, _e955);
                        let _e989 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e989;
                    }
                    if (_e899 > 0f) {
                        let _e991 = (_e971 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e991.x, _e991.y, _e974);
                        let _e995 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e995;
                        let _e996 = (_e971 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e996.x, _e996.y, _e974);
                        let _e1000 = nz2_u0028_vf3_u003b((&param_94));
                        gl = _e1000;
                    }
                    let _e1002 = g0_[0u];
                    let _e1005 = ha[0u];
                    let _e1007 = h0_[0u];
                    let _e1014 = ga[0u];
                    let _e1015 = g0_[0u];
                    let _e1017 = f32((f16(0.8f) * f16(_e899)));
                    let _e1021 = hl[0u];
                    let _e1022 = h0_[0u];
                    let _e1026 = gl[0u];
                    let _e1027 = g0_[0u];
                    let _e1033 = H;
                    H = (_e1033 + (vec3<f32>((_e1002 - 0.5f), ((_e895 * (_e1005 - _e1007)) + (_e1017 * (_e1014 - _e1015))), ((_e895 * (_e1021 - _e1022)) + (_e1017 * (_e1026 - _e1027)))) * _e945));
                    let _e1036 = h0_[1u];
                    phi_9872_ = _e931;
                    if (_e892 > 0f) {
                        let _e1042 = (_e970 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1042.x, _e1042.y, (_e954 + 70f));
                        let _e1047 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9872_ = f16((f32(_e931) + (_e945 * f32((vec2<f16>(_e1047).x - f16(0.5f))))));
                    }
                    let _e1058 = phi_9872_;
                    phi_9873_ = f16((f32(_e929) + (_e945 * _e945)));
                    phi_9871_ = _e1058;
                    phi_9869_ = f16((f32(_e933) + (_e945 * (_e1036 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1065 = phi_9873_;
                    let _e1067 = phi_9871_;
                    let _e1069 = phi_9869_;
                    phi_9809_ = _e1065;
                    phi_9802_ = _e1067;
                    phi_9796_ = _e1069;
                    phi_9782_ = (_e935 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1574 = local_21;
            phi_9717_ = _e1574;
            let _e1577 = local_22;
            phi_9716_ = _e1577;
            let _e1580 = local_23;
            phi_9715_ = _e1580;
            phi_9714_ = (_e908 + 1i);
        }
    }
    let _e1074 = local_8;
    let _e1077 = f16(1f);
    let _e1079 = f32((_e1077 / sqrt(max(_e1074, f16(0.05f)))));
    let _e1080 = H;
    H = (_e1080 * _e1079);
    let _e1083 = local_9;
    let _e1087 = local_10;
    let _e1091 = H[0u];
    let _e1100 = gr[0u];
    let _e1103 = gr[1u];
    let _e1106 = normalize(vec3<f32>(-(_e1100), 1f, -(_e1103)));
    let _e1107 = dn[1u];
    let _e1109 = dn[0u];
    let _e1111 = dn[0u];
    let _e1113 = dn[1u];
    let _e1116 = (*rd_3);
    let _e1117 = -(_e1116);
    let _e1120 = global.uWfm[3u];
    let _e1123 = global.uWft[0u];
    let _e1127 = (_e1120 * (1f - smoothstep(0.2f, 0.5f, (_e868 / _e1123))));
    let _e1130 = global.uWtq[0u];
    let _e1134 = global.uWtq[1u];
    let _e1137 = smoothstep(log2(_e1130), log2(_e1134), log2(_e777));
    let _e1139 = f16((f32(_e1087) * _e1079));
    let _e1140 = f16((f32(_e1083) * _e1079));
    phi_9742_ = _e900;
    phi_9730_ = _e900;
    if (_e1127 > 0f) {
        phi_9727_ = _e900;
        phi_9726_ = _e900;
        phi_9725_ = _e900;
        phi_9724_ = _e900;
        phi_9719_ = 0i;
        loop {
            let _e1142 = phi_9727_;
            let _e1144 = phi_9726_;
            let _e1146 = phi_9725_;
            let _e1148 = phi_9724_;
            let _e1150 = phi_9719_;
            local_11 = _e1148;
            local_12 = _e1146;
            local_13 = _e1148;
            local_14 = _e1146;
            local_15 = _e1144;
            local_16 = _e1142;
            if (_e1150 < 2i) {
                if (_e1150 == 0i) {
                    phi_9762_ = (1f - _e888);
                } else {
                    phi_9762_ = _e888;
                }
                let _e1155 = phi_9762_;
                if (_e1155 < 0.02f) {
                    phi_9839_ = _e1142;
                    phi_9838_ = _e1144;
                    phi_9837_ = _e1146;
                    phi_9836_ = _e1148;
                    continue;
                }
                let _e1157 = f32(_e1150);
                let _e1159 = (0.3927f * (_e886 + _e1157));
                let _e1162 = vec2<f32>(cos(_e1159), sin(_e1159));
                d_8 = _e1162;
                let _e1163 = _e854.xz;
                let _e1165 = d_8[1u];
                let _e1168 = d_8[0u];
                let _e1174 = X[1u];
                let _e1180 = vec2<f32>((dot(_e1163, vec2<f32>(-(_e1165), _e1168)) / _e1123), (((dot(_e1163, _e1162) - _e1174) - (0.03f * _e874)) / (21f * _e1123)));
                p_8 = _e1180;
                let _e1181 = (_e1157 * 3.7f);
                let _e1182 = (_e1181 + 71f);
                let _e1183 = (_e1180 * vec2<f32>(0.25f, 0.5f));
                let _e1184 = (_e1181 + 82f);
                param_96 = vec3<f32>(_e1183.x, _e1183.y, _e1184);
                let _e1188 = nz2_u0028_vf3_u003b((&param_96));
                phi_9775_ = vec2<f16>(_e1188).x;
                if (_e1137 > 0f) {
                    let _e1192 = p_8;
                    let _e1194 = ((_e1192 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1194.x, _e1194.y, _e1184);
                    let _e1198 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9775_ = vec2<f16>(_e1198).x;
                }
                let _e1202 = phi_9775_;
                let _e1206 = p_8[0u];
                p_8[0u] = (_e1206 + f32((f16(2f) * vec2<f16>(_e1188).x)));
                let _e1209 = p_8;
                param_98 = vec3<f32>(_e1209.x, _e1209.y, _e1182);
                let _e1213 = nz2_u0028_vf3_u003b((&param_98));
                phi_9767_ = vec2<f16>(_e1213).x;
                if (_e1137 < 1f) {
                    let _e1217 = p_8;
                    let _e1218 = (_e1217 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1218.x, _e1218.y, _e1182);
                    let _e1222 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9767_ = vec2<f16>(_e1222).x;
                }
                let _e1226 = phi_9767_;
                let _e1227 = f16(0.5f);
                let _e1229 = f16(_e1155);
                phi_9839_ = (_e1142 + (_e1229 * (_e1202 - vec2<f16>(_e1188).x)));
                phi_9838_ = (_e1144 + (_e1229 * (_e1226 - vec2<f16>(_e1213).x)));
                phi_9837_ = (_e1146 + (_e1229 * (vec2<f16>(_e1188).x - _e1227)));
                phi_9836_ = (_e1148 + (_e1229 * (vec2<f16>(_e1213).x - _e1227)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1242 = phi_9839_;
                let _e1244 = phi_9838_;
                let _e1246 = phi_9837_;
                let _e1248 = phi_9836_;
                phi_9727_ = _e1242;
                phi_9726_ = _e1244;
                phi_9725_ = _e1246;
                phi_9724_ = _e1248;
                phi_9719_ = (_e1150 + 1i);
            }
        }
        let _e1250 = g[3u];
        let _e1255 = (((-0.25f * (_e717 - _e1250)) * dot(_e1117, _e1106)) / _e617);
        let _e1259 = f16(2f);
        let _e1261 = local_11;
        let _e1267 = local_12;
        let _e1278 = local_13;
        let _e1282 = f16(3f);
        let _e1284 = local_14;
        let _e1289 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e777)) + _e1255) + f32((f16(0.6f) * _e1278))) + f32((_e1282 * _e1284))) * 0.71428573f), 0f, 1f);
        let _e1290 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e777)) + _e1255) + f32((_e1259 * _e1261))) + f32((f16(2.5f) * _e1267))) * 1.4285715f), 0f, 1f));
        let _e1297 = global.uWtq[2u];
        let _e1300 = f16(_e1289);
        let _e1310 = local_15;
        let _e1317 = global.uWtq[3u];
        let _e1320 = local_16;
        let _e1331 = (1.5f * _e617);
        let _e1334 = (_e722 + ((_e835 * _e1331) / _e627));
        let _e1335 = G[1u];
        let _e1336 = textureSampleLevel(uSimB, uSimB_s, _e1334, 0f);
        let _e1339 = textureSampleLevel(uState, uState_s, _e1334, 0f);
        let _e1344 = smoothstep(0f, 0.4f, (((_e1335 - _e1336.x) - _e1339.x) / (_e1331 * _e750)));
        phi_9742_ = f16(((_e1127 * mix(f32(((_e1290 * _e1290) * (_e1282 - (_e1259 * _e1290)))), (((_e1297 * _e1289) * _e1289) * f32((_e1282 - (_e1259 * _e1300)))), _e1137)) * _e1344));
        phi_9730_ = f16(((_e1127 * mix(f32((((f16(15f) * _e1310) * _e1290) * (_e1077 - _e1290))), (((_e1317 * f32((f16(4f) * _e1320))) * _e1289) * f32((_e1077 - _e1300))), _e1137)) * _e1344));
    }
    let _e1350 = phi_9742_;
    let _e1352 = phi_9730_;
    let _e1354 = H[1u];
    let _e1357 = global.uWfm[2u];
    let _e1363 = H[2u];
    let _e1368 = normalize((_e1106 - ((vec3<f32>(-(_e1107), 0f, _e1109) * ((_e1354 * _e1357) + f32(_e1352))) + ((normalize(vec3<f32>(_e1111, -(_e750), _e1113)) * _e1363) * _e1357))));
    let _e1369 = dot(_e1368, _e1117);
    phi_9736_ = _e1369;
    phi_9731_ = _e1368;
    if (_e1369 < 0.3f) {
        phi_9736_ = 0.3f;
        phi_9731_ = normalize((_e1368 + (_e1117 * (0.3f - _e1369))));
    }
    let _e1376 = phi_9736_;
    let _e1378 = phi_9731_;
    let _e1381 = global.uLt2_[3u];
    let _e1382 = (_e1381 > 0.5f);
    phi_9738_ = _e1077;
    if _e1382 {
        let _e1383 = G;
        param_100 = _e1383.xz;
        let _e1385 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1387 = mix(0.2f, 1f, _e1385.x);
        param_101 = _e1378;
        let _e1388 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1388 * _e1387);
        phi_9738_ = f16(_e1387);
    }
    let _e1392 = phi_9738_;
    gSkyR = 0.02f;
    let _e1393 = (*rd_3);
    rr = reflect(_e1393, _e1378);
    if _e1382 {
        let _e1395 = G;
        param_102 = _e1395;
        let _e1396 = sSun_u0028_vf3_u003b((&param_102));
        phi_9733_ = _e1396;
    } else {
        phi_9733_ = 1f;
    }
    let _e1398 = phi_9733_;
    let _e1399 = G;
    let _e1402 = global.uCine[2u];
    let _e1405 = global.uCine[3u];
    param_103 = (_e1399 + vec3<f32>(_e1402, 0f, _e1405));
    let _e1408 = sShade_u0028_vf3_u003b((&param_103));
    param_104 = _e1376;
    param_105 = 0.02f;
    let _e1410 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1411 = gAmb;
    let _e1413 = global.uAmbT;
    let _e1417 = global.uLt[1u];
    let _e1420 = global.uSunT;
    let _e1424 = global.uLt[0u];
    let _e1426 = gSun;
    let _e1430 = f16(0.25f);
    let _e1434 = global.uWft[3u];
    let _e1437 = f32(_e1392);
    let _e1440 = rr[0u];
    let _e1442 = rr[1u];
    let _e1445 = rr[2u];
    param_106 = vec3<f32>(_e1440, abs(_e1442), _e1445);
    let _e1447 = gSkyR;
    param_107 = _e1447;
    let _e1448 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    let _e1450 = rr[1u];
    let _e1454 = mix(vec3<f32>((vec3<f16>(((_e1411 * _e1413) * _e1417)) * _e1430)), (_e1448 * mix(_e1437, 1f, (_e1434 * f32(_e1350)))), vec3(smoothstep(0f, 0.4f, _e1450)));
    let _e1456 = global.uSunD;
    let _e1458 = normalize((_e1117 + _e1456));
    let _e1460 = max(dot(_e1378, _e1458), 0f);
    let _e1463 = (((_e1460 * _e1460) * -0.9996f) + 1f);
    param_108 = max(dot(_e1117, _e1458), 0f);
    param_109 = 0.02f;
    let _e1468 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1479 = f16(_e892);
    let _e1486 = (_e1350 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1140) + ((f16(1.2f) * _e1479) * _e1139))));
    let _e1487 = f32(_e1486);
    let _e1488 = g;
    let _e1501 = f16(_e1410);
    phi_9755_ = _e1501;
    phi_9754_ = vec3<f16>(_e1454);
    if (_e1487 > 0f) {
        let _e1505 = global.uWft[2u];
        let _e1512 = rr[0u];
        let _e1513 = rr[1u];
        let _e1516 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1512, max(abs(_e1513), 0.5f), _e1516));
        let _e1519 = gSkyR;
        param_111 = _e1519;
        let _e1520 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9755_ = f16((_e1410 + ((_e1505 * _e1487) * f32((_e1077 - _e1501)))));
        phi_9754_ = vec3<f16>(mix(_e1454, (_e1520 * mix(_e1437, 1f, _e1434)), vec3<f32>(vec3(_e1486))));
    }
    let _e1528 = phi_9755_;
    let _e1530 = phi_9754_;
    let _e1531 = g;
    let _e1542 = mix(_e1531.xyz, vec3<f32>((mix(vec3<f16>(((_e1488.xyz * 0.85f) * f32((_e1077 + ((_e1430 * _e1350) * ((f16(2f) * _e1140) + (_e1479 * _e1139))))))), _e1530, vec3(_e1528)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1420) * _e1424) * _e1426) * (_e1398 * _e1408))) * f16(min(((((0.0001f / (_e1463 * _e1463)) * _e1468) * max(dot(_e1378, _e1456), 0f)) / max(_e1376, 0.2f)), 4f))))), vec3((_e819 * smoothstep(-0.12f, 0.12f, ((_e1091 - 0.12f) + (0.5f * clamp((_e777 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1542.x;
    g[1u] = _e1542.y;
    g[2u] = _e1542.z;
    let _e1549 = g;
    return _e1549;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e539 = global.uCam;
    let _e540 = (*fc);
    let _e542 = global.uRes;
    let _e547 = global.uRes[1u];
    let _e551 = global.uFov;
    let _e552 = (((_e540 - (_e542 * 0.5f)) / vec2(_e547)) * _e551);
    return normalize((_e539 * vec3<f32>(_e552.x, _e552.y, 1f)));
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
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: i32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var gq: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var h1_: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var h2_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var q_3: vec3<f32>;
    var param_175: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var cp: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: i32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var tc: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var g0_1: vec4<f32>;
    var param_215: vec2<i32>;
    var param_216: vec3<f32>;
    var phi_4623_: bool;
    var phi_9187_: f16;
    var phi_9540_: f16;
    var phi_8406_: f16;
    var phi_8403_: f32;
    var phi_8409_: f32;
    var phi_9424_: f16;
    var phi_8413_: f16;
    var phi_9058_: f16;
    var phi_8991_: f16;
    var phi_5294_: bool;
    var phi_8430_: f32;
    var phi_5486_: bool;
    var phi_5495_: bool;
    var phi_5502_: bool;
    var phi_8424_: f32;
    var phi_8425_: f16;
    var phi_8435_: f32;
    var phi_8927_: vec3<f16>;
    var phi_8466_: vec3<f16>;
    var phi_8456_: vec3<f16>;
    var phi_8453_: f32;
    var phi_8448_: f16;
    var phi_8447_: i32;
    var phi_9627_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8450_: f16;
    var phi_8461_: vec3<f16>;
    var phi_8462_: vec3<f16>;
    var phi_8477_: vec3<f16>;
    var phi_8857_: vec3<f16>;
    var phi_8773_: vec3<f16>;
    var phi_8816_: f32;
    var phi_8543_: vec3<f32>;
    var phi_8533_: vec3<f32>;
    var phi_8513_: f32;
    var phi_8509_: f32;
    var phi_8508_: i32;
    var phi_6772_: bool;
    var phi_6807_: bool;
    var phi_8593_: f32;
    var phi_8521_: f32;
    var phi_8519_: vec2<f32>;
    var phi_8518_: i32;
    var phi_9641_: f32;
    var phi_9637_: f32;
    var phi_9636_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6958_: bool;
    var phi_8608_: f32;
    var phi_8606_: f32;
    var phi_8564_: vec2<f32>;
    var phi_8605_: f32;
    var phi_8563_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8583_: vec2<f32>;
    var phi_8577_: vec2<f32>;
    var phi_8547_: f32;
    var phi_8558_: vec3<f32>;
    var phi_8554_: f32;
    var phi_8548_: i32;
    var phi_8557_: vec3<f32>;
    var phi_8553_: f32;
    var phi_8549_: f32;
    var phi_8550_: f32;
    var phi_8586_: vec3<f32>;
    var phi_8631_: vec3<f32>;
    var phi_8627_: vec3<f32>;
    var phi_8595_: f32;
    var phi_8633_: f32;
    var phi_8632_: vec3<f16>;
    var phi_8636_: vec3<f16>;
    var phi_8715_: vec3<f16>;
    var phi_8640_: vec3<f32>;
    var phi_8638_: f16;
    var phi_8637_: i32;
    var phi_9643_: vec3<f32>;
    var phi_9642_: f16;
    var local_31: f16;
    var phi_8645_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7408_: bool;
    var phi_7416_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8687_: f32;
    var phi_8676_: vec2<f32>;
    var phi_8697_: f32;
    var phi_8692_: vec3<f32>;
    var phi_8677_: i32;
    var phi_8682_: vec2<f32>;
    var phi_8683_: vec2<f32>;
    var phi_8688_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8724_: vec3<f32>;
    var phi_8723_: vec3<f32>;
    var local_39: f16;
    var phi_8736_: vec3<f16>;
    var phi_8810_: vec3<f16>;
    var phi_8809_: vec3<f16>;
    var phi_8893_: f32;
    var phi_8913_: vec3<f16>;
    var phi_9146_: vec3<f16>;
    var phi_9144_: f32;
    var phi_9493_: vec3<f16>;
    var phi_9228_: f32;
    var phi_7875_: bool;
    var phi_9307_: f16;
    var phi_9471_: f16;
    var phi_9389_: f32;
    var phi_9478_: f16;
    var phi_9308_: vec2<f16>;
    var phi_9310_: f16;
    var phi_9309_: i32;
    var phi_9383_: vec2<f32>;
    var phi_9385_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9479_: f16;
    var phi_9475_: vec3<f16>;
    var phi_9477_: f16;
    var phi_9473_: vec3<f16>;
    var phi_9476_: f16;
    var phi_9472_: vec3<f16>;
    var phi_9623_: vec3<f16>;
    var phi_9617_: f16;
    var phi_9618_: f16;
    var phi_9619_: f16;
    var phi_9620_: f32;
    var phi_9626_: vec3<f16>;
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
    let _e696 = gl_FragCoord_1;
    let _e697 = _e696.xy;
    let _e698 = vec2<i32>(_e697);
    let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
    let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
    m0_ = _e707;
    let _e709 = m0_[0u];
    let _e710 = (_e709 == 0f);
    if _e710 {
        let _e712 = (_e698 - (_e698 & vec2<i32>(1i, 1i)));
        let _e715 = vec3<i32>(_e712.x, _e712.y, 1i);
        let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
        let _e723 = (_e712 + vec2<i32>(1i, 0i));
        let _e726 = vec3<i32>(_e723.x, _e723.y, 1i);
        let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
        let _e735 = (_e712 + vec2<i32>(0i, 1i));
        let _e738 = vec3<i32>(_e735.x, _e735.y, 1i);
        let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
        let _e747 = (_e712 + vec2<i32>(1i, 1i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        if ((((_e721.x + _e732.x) + _e744.x) + _e756.x) == 0f) {
            param_112 = _e697;
            let _e760 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e698;
            param_114 = _e760;
            let _e761 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e761;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e697;
    let _e762 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e762;
    let _e764 = m0_[0u];
    let _e766 = m0_[1u];
    let _e767 = (_e764 + _e766);
    let _e769 = global.uEye;
    let _e771 = (_e769 + (_e762 * _e767));
    P_7 = _e771;
    vGr = _e707.zw;
    let _e773 = vGr;
    let _e774 = length(_e773);
    let _e775 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e779 = vec3<i32>(_e698.x, _e698.y, 2i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m1_ = _e785;
    let _e786 = vec3<i32>(_e698.x, _e698.y, 3i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m2_ = _e792;
    let _e793 = vec3<i32>(_e698.x, _e698.y, 4i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m3_ = _e799;
    let _e801 = m1_[0u];
    let _e802 = _e785.xy;
    let _e808 = m1_[1u];
    vN = vec3<f32>(_e801, sqrt(max((1f - dot(_e802, _e802)), 0f)), _e808);
    let _e811 = m2_[0u];
    vRd = vec3<f32>(_e785.z, _e785.w, _e811);
    let _e816 = m2_[1u];
    vG = _e816;
    let _e818 = m2_[3u];
    param_116 = _e818;
    let _e819 = two_u0028_f1_u003b((&param_116));
    a_4 = _e819;
    let _e821 = a_4[0u];
    vW = (0.5f + (0.5f * _e821));
    let _e825 = a_4[1u];
    vJ = _e825;
    let _e827 = m3_[0u];
    param_117 = _e827;
    let _e828 = two_u0028_f1_u003b((&param_117));
    a_4 = _e828;
    let _e829 = a_4[0u];
    vK = _e829;
    let _e830 = a_4[1u];
    let _e832 = global.uLipD;
    let _e833 = (_e832 > 0f);
    phi_4623_ = _e833;
    if _e833 {
        let _e835 = global.uOneSheet;
        phi_4623_ = (_e835 < 0.5f);
    }
    let _e838 = phi_4623_;
    phi_9187_ = f16(-1f);
    if _e838 {
        let _e840 = a_4[0u];
        phi_9187_ = f16(_e840);
    }
    let _e843 = phi_9187_;
    let _e845 = m3_[1u];
    param_118 = _e845;
    let _e846 = two_u0028_f1_u003b((&param_118));
    a_4 = _e846;
    let _e848 = global.uOneSheet;
    let _e849 = (_e848 > 0.5f);
    if _e849 {
        let _e850 = a_4[0u];
        phi_9540_ = f16(_e850);
        phi_8406_ = f16(0f);
    } else {
        let _e853 = a_4[0u];
        phi_9540_ = f16(0f);
        phi_8406_ = f16(_e853);
    }
    let _e857 = phi_9540_;
    let _e859 = phi_8406_;
    let _e861 = m3_[2u];
    param_119 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_119));
    let _e864 = m3_[3u];
    param_120 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_120));
    a_4 = _e865;
    let _e867 = m2_[2u];
    let _e868 = a_4[1u];
    dU = vec2<f32>(_e867, _e868);
    let _e870 = _e771.xz;
    let _e872 = global.uDomain;
    let _e873 = (_e870 / _e872);
    let _e875 = textureSample(uState, uState_s, _e873);
    st = _e875;
    let _e877 = st[0u];
    let _e879 = f16(0f);
    let _e881 = f32(max(f16(_e877), _e879));
    let _e883 = dU[1u];
    phi_8403_ = _e881;
    if (_e883 > 0f) {
        let _e886 = dU[0u];
        let _e888 = dU[1u];
        phi_8403_ = mix(_e881, min(_e881, _e886), _e888);
    }
    let _e891 = phi_8403_;
    let _e894 = length(vec4<f16>(_e875).yz);
    let _e896 = f32(_e859);
    let _e897 = (_e896 > 0f);
    phi_8409_ = _e891;
    if _e897 {
        phi_8409_ = (_e891 * mix(1f, (1f / sqrt((1f + (_e774 * _e774)))), _e896));
    }
    let _e905 = phi_8409_;
    let _e911 = global.uFov;
    let _e915 = global.uRes[1u];
    let _e916 = ((_e767 * _e911) / _e915);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e917 = vec3<i32>(_e698.x, _e698.y, 5i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    q0_1 = _e923;
    let _e924 = vec3<i32>(_e698.x, _e698.y, 6i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    let _e931 = vec3<i32>(_e698.x, _e698.y, 7i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    q2_ = _e937;
    let _e938 = vec3<i32>(_e698.x, _e698.y, 8i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    q3_ = _e944;
    fN = _e930.zw;
    let _e947 = q2_[0u];
    let _e949 = q2_[1u];
    let _e951 = q2_[2u];
    let _e953 = q2_[3u];
    let _e955 = q3_[0u];
    let _e957 = q3_[1u];
    let _e959 = q3_[2u];
    let _e961 = q0_1[0u];
    param_121 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_121));
    a_5 = _e962;
    let _e964 = a_5[0u];
    let _e966 = a_5[1u];
    aT[2u] = _e966;
    let _e969 = q0_1[1u];
    param_122 = _e969;
    let _e970 = two_u0028_f1_u003b((&param_122));
    a_5 = _e970;
    let _e971 = a_5[0u];
    let _e972 = a_5[1u];
    let _e974 = q0_1[2u];
    param_123 = _e974;
    let _e975 = two_u0028_f1_u003b((&param_123));
    a_5 = _e975;
    let _e976 = a_5[0u];
    let _e977 = a_5[1u];
    let _e979 = q0_1[3u];
    param_124 = _e979;
    let _e980 = two_u0028_f1_u003b((&param_124));
    a_5 = _e980;
    let _e981 = a_5[0u];
    let _e982 = a_5[1u];
    let _e984 = q3_[3u];
    param_125 = _e984;
    let _e985 = two_u0028_f1_u003b((&param_125));
    a_5 = _e985;
    let _e986 = a_5[0u];
    let _e987 = a_5[1u];
    let _e989 = f16(1f);
    phi_9424_ = _e989;
    phi_8413_ = f16(_e957);
    if _e849 {
        let _e991 = q3_[1u];
        param_126 = _e991;
        let _e992 = two_u0028_f1_u003b((&param_126));
        a_5 = _e992;
        let _e993 = a_5[0u];
        let _e994 = a_5[1u];
        phi_9424_ = f16((2.5f * _e994));
        phi_8413_ = f16(_e993);
    }
    let _e999 = phi_9424_;
    let _e1001 = phi_8413_;
    let _e1003 = global.uDbgW;
    let _e1004 = (_e1003 > 0.5f);
    phi_9058_ = _e879;
    phi_8991_ = _e879;
    if _e1004 {
        phi_9058_ = f16(_e949);
        phi_8991_ = f16(_e947);
    }
    let _e1008 = phi_9058_;
    let _e1010 = phi_8991_;
    let _e1011 = vec3<i32>(_e698.x, _e698.y, 9i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s0_ = _e1017;
    let _e1018 = vec3<i32>(_e698.x, _e698.y, 10i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s1_1 = _e1024;
    let _e1025 = vec3<i32>(_e698.x, _e698.y, 11i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    s2_ = _e1031;
    let _e1032 = vec3<i32>(_e698.x, _e698.y, 12i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    s3_ = _e1038;
    let _e1040 = s0_[0u];
    let _e1041 = _e1017.xy;
    let _e1047 = s0_[1u];
    let _e1048 = vec3<f32>(_e1040, sqrt(max((1f - dot(_e1041, _e1041)), 0f)), _e1047);
    n_2 = _e1048;
    hdF = _e1017.zw;
    let _e1051 = s1_1[2u];
    let _e1053 = s1_1[3u];
    let _e1055 = s1_1[1u];
    let _e1057 = s2_[0u];
    let _e1059 = s2_[1u];
    off = _e1031.zw;
    let _e1063 = s3_[3u];
    param_127 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1064;
    let _e1066 = a_6[0u];
    let _e1068 = a_6[1u];
    let _e1070 = s1_1[0u];
    param_128 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1076 = global.uLt2_[3u];
    let _e1077 = (_e1076 > 0.5f);
    if _e1077 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1078 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e870;
        let _e1079 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1078 * mix(0.2f, 1f, _e1079.y));
    }
    let _e1083 = gAmb;
    let _e1085 = global.uAmbT;
    let _e1089 = global.uLt[1u];
    let _e1090 = ((_e1083 * _e1085) * _e1089);
    ambW = _e1090;
    let _e1092 = global.uSunT;
    let _e1096 = global.uLt[0u];
    let _e1098 = gSun;
    let _e1099 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1092) * _e1096) * _e1098);
    sunW = _e1099;
    let _e1102 = global.uCine[0u];
    let _e1104 = global.uSunD;
    let _e1112 = global.uShFm;
    let _e1114 = f16(_e982);
    let _e1115 = max(f16(_e981), _e1114);
    let _e1116 = f16(0.1f);
    let _e1117 = f16(0.7f);
    let _e1121 = f16(_e1057);
    nf = _e1048;
    let _e1126 = global.uFtF[2u];
    if (_e1126 > 0f) {
        nf = normalize(mix(_e1048, vec3<f32>(0f, 1f, 0f), vec3(_e972)));
    }
    let _e1131 = nf;
    let _e1133 = fN[0u];
    let _e1135 = fN[1u];
    let _e1141 = normalize((_e1131 - vec3<f32>(vec3<f16>(f16(_e1133), _e879, f16(_e1135)))));
    nf = _e1141;
    let _e1145 = nf[1u];
    let _e1148 = global.uMoss[1u];
    let _e1149 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1148);
    let _e1151 = global.uWhS;
    let _e1160 = f16((_e1102 * pow(clamp(((dot(_e762, _e1104) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1164 = ((((_e1149 * _e1151) * _e1099) * f32(mix(_e1121, _e989, (f16(_e1112) * smoothstep(_e1116, _e1117, _e1115))))) * f32((((f16(max(dot(_e1141, _e1104), 0f)) * f16(_e951)) + _e1116) + (f16(0.22f) * _e1160))));
    let _e1166 = global.uWhA;
    let _e1169 = f16(0.45f);
    let _e1172 = f16(0.75f);
    let _e1179 = global.uMwT;
    let _e1182 = vec3(_e989);
    let _e1187 = vec3<f16>((_e1164 + ((((_e1149 * _e1166) * _e1090) * f32((_e1172 + (_e1169 * f16(_e1145))))) * _e971)));
    let _e1189 = f16(_e953);
    let _e1193 = vec3<f16>(_e1099);
    let _e1194 = f16(_e1059);
    let _e1195 = (_e1193 * _e1194);
    let _e1198 = (((_e1187 * (_e1182 - ((_e1182 - vec4<f16>(_e1179).xyz) * f16(_e986)))) * (_e1189 * f16(_e955))) + (_e1195 * f16((0.25f * _e987))));
    let _e1201 = f16(_e959);
    let _e1202 = (_e989 - _e1201);
    let _e1206 = ((_e1187 * ((_e1189 * _e1001) * _e1202)) + (_e1198 * _e1201));
    let _e1212 = vec4<f16>(_e1206.x, _e1206.y, _e1206.z, ((_e989 - _e1001) * _e1202));
    fo = vec4<f32>(_e1212);
    let _e1216 = (_e1212.xyz * mix(_e989, _e879, _e879));
    fo[0u] = f32(_e1216.x);
    fo[1u] = f32(_e1216.y);
    fo[2u] = f32(_e1216.z);
    if (_e1073 > 0f) {
        let _e1227 = fo;
        let _e1231 = fo[3u];
        let _e1233 = f16(_e1073);
        let _e1238 = global.uFcA[1u];
        let _e1243 = global.uFcD[2u];
        let _e1250 = global.uFcD[3u];
        let _e1256 = (vec3<f32>(vec4<f16>(_e1227).xyz) + (((vec3<f32>((_e1187 - vec3<f16>(_e1164))) * _e1243) + (_e1164 * mix(1f, 0f, _e1250))) * (f32(((f16(_e1231) * _e1233) * _e879)) * _e1238)));
        let _e1257 = fo[3u];
        fo = vec4<f32>(_e1256.x, _e1256.y, _e1256.z, f32((f16(_e1257) * (_e989 - _e1233))));
    }
    let _e1267 = global.uFilm;
    let _e1269 = smoothstep((_e1267 * 0.25f), _e1267, _e905);
    let _e1270 = off;
    let _e1274 = global.uRes;
    let _e1277 = clamp(vec2<i32>((_e697 + _e1270)), vec2<i32>(0i, 0i), (vec2<i32>(_e1274) - vec2<i32>(1i, 1i)));
    let _e1280 = vec3<i32>(_e1277.x, _e1277.y, 0i);
    let _e1286 = textureLoad(uGA, vec2<i32>(_e1280.x, _e1280.y), i32(_e1280.z), 0i);
    g_1 = _e1286;
    let _e1288 = g_1[3u];
    if (_e1288 < _e767) {
        let _e1290 = vec3<i32>(_e698.x, _e698.y, 0i);
        let _e1296 = textureLoad(uGA, vec2<i32>(_e1290.x, _e1290.y), i32(_e1290.z), 0i);
        g_1 = _e1296;
        off = vec2<f32>(0f, 0f);
    }
    let _e1298 = global.uRipN;
    let _e1299 = (_e1298 > 0f);
    let _e1301 = (_e1299 && (_e905 > 0.02f));
    phi_5294_ = _e1301;
    if _e1301 {
        let _e1303 = global.uCau;
        phi_5294_ = (_e1303 <= 0f);
    }
    let _e1306 = phi_5294_;
    if _e1306 {
        let _e1308 = global.uRipT;
        e_2 = (_e1308 * 1.5f);
        let _e1313 = global.uSunD[1u];
        let _e1319 = (_e873 + ((((_e1104.xz / vec2(_e1313)) * 0.7f) * _e905) / _e872));
        let _e1320 = textureSample(uRip, uRip_s, _e1319);
        let _e1323 = e_2[0u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1319 + vec2<f32>(_e1323, 0f)));
        let _e1328 = e_2[0u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1319 - vec2<f32>(_e1328, 0f)));
        let _e1335 = e_2[1u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1319 + vec2<f32>(0f, _e1335)));
        let _e1341 = e_2[1u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1319 - vec2<f32>(0f, _e1341)));
        let _e1349 = e_2[0u];
        let _e1352 = global.uDomain[0u];
        let _e1364 = g_1;
        let _e1366 = (_e1364.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e905) * (((((_e1326.x + _e1331.x) + _e1338.x) + _e1344.x) - (4f * _e1320.x)) / pow((_e1349 * _e1352), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1366.x;
        g_1[1u] = _e1366.y;
        g_1[2u] = _e1366.z;
    }
    let _e1374 = (_e989 - f16(_e947));
    let _e1376 = fo[3u];
    let _e1379 = f32((_e1374 * f16(_e1376)));
    let _e1380 = g_1[3u];
    let _e1383 = global.uPathMax;
    let _e1386 = vec3<i32>(_e698.x, _e698.y, 0i);
    let _e1392 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
    let _e1395 = max((_e1392.w - _e767), 0f);
    let _e1396 = vN;
    let _e1400 = max(abs(dot(_e762, normalize(_e1396))), 0.05f);
    let _e1408 = global.uSigP;
    let _e1410 = ((clamp((_e1380 - _e767), 0f, _e1383) * _e1269) * mix(1f, (_e1400 / sqrt((1f - ((1f - (_e1400 * _e1400)) * 0.5653f)))), _e1408));
    let _e1412 = global.uPthW;
    phi_8430_ = _e1410;
    if (_e1412 > 0f) {
        phi_8430_ = min(_e1410, (_e1412 * _e905));
    }
    let _e1417 = phi_8430_;
    let _e1418 = g_1;
    let _e1420 = (_e1418.xyz * _e1055);
    g_1[0u] = _e1420.x;
    g_1[1u] = _e1420.y;
    g_1[2u] = _e1420.z;
    let _e1428 = global.uCau;
    let _e1429 = (_e1428 > 0f);
    phi_5486_ = _e1429;
    if _e1429 {
        let _e1432 = global.uGlit[0u];
        phi_5486_ = (_e1432 > 0f);
    }
    let _e1435 = phi_5486_;
    let _e1437 = (_e1435 && (_e1059 > 0.02f));
    phi_5495_ = _e1437;
    if _e1437 {
        phi_5495_ = (_e905 > 0.006f);
    }
    let _e1440 = phi_5495_;
    phi_5502_ = _e1440;
    if _e1440 {
        phi_5502_ = (f32(_e1115) < 0.8f);
    }
    let _e1444 = phi_5502_;
    if (_e1444 && (_e1379 > 0.008f)) {
        let _e1449 = global.uCam[0];
        let _e1451 = off[0u];
        let _e1455 = global.uCam[1];
        let _e1457 = off[1u];
        let _e1465 = g_1[3u];
        let _e1467 = (_e769 + (normalize((_e762 + ((((_e1449 * _e1451) + (_e1455 * _e1457)) * _e911) / vec3(_e915)))) * _e1465));
        Pb = _e1467;
        let _e1468 = P_7[1u];
        let _e1470 = Pb[1u];
        let _e1472 = clamp((_e1468 - _e1470), 0f, 3f);
        let _e1473 = _e1104.xz;
        let _e1474 = length(_e1473);
        let _e1475 = (_e1474 * 0.7518797f);
        let _e1487 = (_e1467.xz + ((((_e1473 / vec2(max(_e1474, 0.001f))) * _e1472) * _e1475) / vec2(sqrt((1f - (_e1475 * _e1475))))));
        let _e1488 = (0.25f * _e1472);
        let _e1490 = global.uTime;
        let _e1494 = (_e1490 - (floor((_e1490 / 600f)) * 600f));
        let _e1496 = global.uCauS;
        let _e1503 = global.uGlit[1u];
        let _e1506 = ((_e1487 * 1f) * _e1503);
        q_1 = _e1506;
        let _e1507 = (_e1506 * 4f);
        param_131 = vec3<f32>(_e1507.x, _e1507.y, (_e1494 * 0.6f));
        let _e1512 = nz2_u0028_vf3_u003b((&param_131));
        let _e1513 = q_1;
        let _e1514 = (_e1513 * 13f);
        param_132 = vec3<f32>(_e1514.x, _e1514.y, _e1494);
        let _e1518 = nz2_u0028_vf3_u003b((&param_132));
        let _e1519 = vec2<f16>(_e1512);
        let _e1522 = vec2<f16>(_e1518);
        let _e1525 = vec4<f16>(_e1519.x, _e1519.y, _e1522.x, _e1522.y);
        let _e1533 = q_1;
        let _e1535 = (_e1533 + vec2<f32>(((_e1525.xy * f16(0.09f)) + (_e1525.zw * f16(0.018f)))));
        q_1 = _e1535;
        let _e1536 = f16(0.2f);
        let _e1538 = f16(0.8f);
        let _e1543 = f16(0.3f);
        let _e1545 = (vec4(_e1543) + (smoothstep(vec4(_e1536), vec4(_e1538), _e1525) * f16(1.4f)));
        wg = vec4<f32>(_e1545);
        let _e1548 = global.uGkA;
        let _e1549 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1548);
        let _e1551 = global.uGkB;
        let _e1552 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1551);
        let _e1553 = g_1[3u];
        let _e1558 = rd_4[1u];
        let _e1562 = ((((_e1553 * _e911) / _e915) * _e1503) / sqrt(max(abs(_e1558), 0.1f)));
        let _e1564 = global.uGlA;
        let _e1566 = f16(((0.5f * _e1496) * sqrt((_e1051 * 0.33333334f))));
        let _e1576 = global.uGlB;
        let _e1580 = wg[3u];
        let _e1582 = wg[0u];
        let _e1584 = wg[1u];
        let _e1595 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1564) * _e1566) * _e1545.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1549 * _e1562)))));
        let _e1596 = f16((_e1488 * _e1503));
        let _e1598 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1576) * _e1566) * vec3<f16>(f16(_e1580), f16(_e1582), f16(_e1584)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1552 * _e1562)))));
        let _e1601 = ((_e1595 * _e1596) * vec3<f16>(_e1549));
        let _e1603 = ((_e1598 * _e1596) * vec3<f16>(_e1552));
        let _e1605 = (_e1182 + (_e1601 * _e1601));
        let _e1608 = (_e1182 + (_e1603 * _e1603));
        let _e1613 = global.uGoA;
        let _e1617 = global.uGoB;
        let _e1621 = q_1[0u];
        let _e1624 = q_1[1u];
        let _e1628 = ((_e1549 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1621) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1624))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1613 * _e1494)));
        let _e1629 = q_1[0u];
        let _e1631 = q_1[1u];
        let _e1635 = ((_e1552 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1629) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1631))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1617 * _e1494)));
        let _e1640 = vec3<f32>((vec3<f16>(cos(_e1628)) * (_e1595 / _e1605)));
        let _e1643 = vec3<f32>((vec3<f16>(cos(_e1635)) * (_e1598 / _e1608)));
        let _e1653 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1640) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1643)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1640) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1643))) * f32(-(_e1596)));
        dq = _e1653;
        q_1 = (_e1535 + _e1653);
        let _e1656 = dq[0u];
        let _e1659 = dq[1u];
        let _e1664 = dq[0u];
        let _e1666 = dq[1u];
        let _e1676 = vec3<f32>(((_e1601 / _e1605) * -(vec3<f16>(sin((_e1628 + (_e1549 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1656) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1659)))))))));
        let _e1680 = vec3<f32>(((_e1603 / _e1608) * -(vec3<f16>(sin((_e1635 + (_e1552 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1664) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1666)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1676) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1680)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1676) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1680)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1676) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1680)));
        if _e1299 {
            let _e1692 = global.uRipT;
            e_3 = (_e1692 * 1.5f);
            let _e1694 = (_e1487 / _e872);
            let _e1695 = textureSample(uRip, uRip_s, _e1694);
            let _e1700 = e_3[0u];
            let _e1703 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(_e1700, 0f)));
            let _e1705 = e_3[0u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(_e1705, 0f)));
            let _e1712 = e_3[1u];
            let _e1715 = textureSample(uRip, uRip_s, (_e1694 + vec2<f32>(0f, _e1712)));
            let _e1718 = e_3[1u];
            let _e1721 = textureSample(uRip, uRip_s, (_e1694 - vec2<f32>(0f, _e1718)));
            let _e1727 = e_3[0u];
            let _e1730 = global.uDomain[0u];
            let _e1734 = J_1;
            let _e1739 = (vec2<f32>(vec3<f16>(_e1734).xy) + vec2(((((0.125f * _e1472) * _e1298) * ((((_e1703.x + _e1708.x) + _e1715.x) + _e1721.x) - (4f * _e1695.x))) / pow((_e1727 * _e1730), 2f))));
            J_1[0u] = _e1739.x;
            J_1[1u] = _e1739.y;
        }
        if (_e1072 > 0.004f) {
            let _e1745 = g_1[3u];
            param_133 = _e1487;
            param_134 = ((_e1745 * _e911) / _e915);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1488;
            let _e1748 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1749 = param_138;
            let _e1754 = J_1;
            J_1 = (_e1754 + (_e1749 / vec3((1f + dot(_e1749, _e1749)))));
        }
        let _e1757 = J_1[0u];
        let _e1761 = J_1[1u];
        let _e1766 = J_1[2u];
        let _e1767 = J_1[2u];
        let _e1780 = sunW[1u];
        let _e1783 = global.uSunD[1u];
        let _e1784 = (_e1780 * _e1783);
        let _e1786 = global.uCauB;
        phi_8425_ = _e879;
        if (_e1786 > 0f) {
            let _e1790 = global.uSpk[2u];
            let _e1797 = global.uSpkW[1u];
            if (_e1797 > 0f) {
                phi_8424_ = smoothstep((0.1f * _e1797), _e1797, _e1051);
            } else {
                phi_8424_ = 0f;
            }
            let _e1802 = phi_8424_;
            let _e1811 = f16(((_e1488 * sqrt((_e1790 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e894 * _e989))), _e1802)))))) / _e1786));
            phi_8425_ = (_e1811 * _e1811);
        }
        let _e1814 = phi_8425_;
        let _e1821 = ambW[1u];
        let _e1836 = g_1;
        let _e1838 = (_e1836.xyz * mix(1f, f32(clamp((_e989 / max(abs((((_e989 + f16(_e1757)) * (_e989 + f16(_e1761))) - (f16(_e1766) * f16(_e1767)))), _e1536)), f16(0.35f), f16(4f))), ((((((_e1428 / f32(sqrt((_e989 + _e1814)))) * _e1784) / f32((f16(_e1784) + f16(_e1821)))) * _e1059) * exp((-0.6f * _e1472))) * f32((_e989 - smoothstep(_e1543, _e1538, _e1115))))));
        g_1[0u] = _e1838.x;
        g_1[1u] = _e1838.y;
        g_1[2u] = _e1838.z;
    }
    let _e1843 = global.uWatS;
    let _e1844 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1843);
    let _e1845 = (_e1843 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1847 = global.uSigK;
    let _e1848 = (_e1845 * _e1847);
    let _e1850 = exp((_e1848 * _e1417));
    let _e1853 = global.uMudC[3u];
    if (_e1853 > 0f) {
        let _e1855 = textureSample(uTrc, uTrc_s, _e873);
        phi_8435_ = (20f * _e1855.z);
    } else {
        phi_8435_ = 0f;
    }
    let _e1859 = phi_8435_;
    let _e1861 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    phi_8927_ = _e1861;
    phi_8466_ = _e1861;
    phi_8456_ = vec3<f16>(_e1850);
    phi_8453_ = 0f;
    if (_e1859 > 0.02f) {
        let _e1863 = -(_e1859);
        let _e1869 = global.uMudC;
        let _e1870 = _e1869.xyz;
        param_139 = _e1870;
        param_140 = (0.15f * _e1859);
        param_141 = 500f;
        let _e1871 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        param_142 = _e1870;
        param_143 = _e1859;
        param_144 = 150f;
        let _e1872 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_8927_ = vec3<f16>(_e1871);
        phi_8466_ = vec3<f16>(_e1872);
        phi_8456_ = vec3<f16>((_e1850 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1863 * ((0.8f * _e1417) + (0.5f * _e905)))))));
        phi_8453_ = (1f - exp((_e1863 * _e1417)));
    }
    let _e1884 = phi_8927_;
    let _e1886 = phi_8466_;
    let _e1888 = phi_8456_;
    let _e1890 = phi_8453_;
    phi_8450_ = _e1194;
    if ((_e1417 > 0.06f) && (_e1379 > 0.012f)) {
        phi_8448_ = (_e1194 * f16(0.34f));
        phi_8447_ = 1i;
        loop {
            let _e1904 = phi_8448_;
            let _e1906 = phi_8447_;
            local_25 = _e1904;
            if (_e1906 < 4i) {
                let _e1908 = f32(_e1906);
                let _e1911 = (_e771 + ((refract(_e762, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1417, (1.5f / (length(_e1844) * _e1847)))) * (0.3f * _e1908)));
                let _e1914 = global.uCine[2u];
                let _e1917 = global.uCine[3u];
                if _e1077 {
                    param_145 = _e1911;
                    let _e1922 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_9627_ = _e1922;
                } else {
                    phi_9627_ = 1f;
                }
                let _e1924 = phi_9627_;
                param_146 = (_e1911 + vec3<f32>(_e1914, 0f, _e1917));
                let _e1926 = sShade_u0028_vf3_u003b((&param_146));
                local_24 = (f32(_e1904) + (((0.34f - (0.06f * _e1908)) * _e1924) * _e1926));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1932 = local_24;
                phi_8448_ = f16(_e1932);
                phi_8447_ = (_e1906 + 1i);
            }
        }
        let _e1936 = local_25;
        phi_8450_ = f16(mix(_e1059, f32(_e1936), smoothstep(0.06f, 0.2f, _e1417)));
    }
    let _e1941 = phi_8450_;
    let _e1943 = global.uWatC;
    let _e1945 = vec3<f16>(_e1090);
    let _e1946 = f16(0.6f);
    let _e1952 = vec3<f32>(((_e1945 * _e1946) + ((_e1193 * _e1941) * f16(0.35f))));
    let _e1965 = global.uMudC;
    let _e1970 = g_1;
    let _e1977 = ((_e1970.xyz * vec3<f32>(_e1888)) * exp(((_e1848 * _e905) * _e1269)));
    let _e1978 = vec3<f16>(_e1977);
    let _e1980 = (_e1978 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1943) * _e1952) * (1f - exp((((-(length(_e1844)) * _e1847) * 0.6f) * _e1417)))) * (1f - _e1890)) + ((_e1965.xyz * _e1890) * _e1952))));
    let _e1986 = f16(0.2f);
    let _e1989 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1993 = global.uWeb3_[1u];
    let _e1994 = (_e1993 > 1.5f);
    if _e1994 {
        phi_8461_ = vec3<f16>(_e1151);
    } else {
        phi_8461_ = _e1861;
    }
    let _e1997 = phi_8461_;
    if _e1994 {
        let _e1999 = global.uWhB;
        phi_8462_ = vec3<f16>(_e1999);
    } else {
        phi_8462_ = _e1861;
    }
    let _e2002 = phi_8462_;
    let _e2006 = global.uCldL[0u];
    let _e2013 = global.uCldL[1u];
    let _e2016 = global.uCldL[2u];
    let _e2030 = f16(0.3f);
    let _e2037 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2002 * _e1945) * f16(_e2006))) + (vec3<f32>(((_e1997 * _e1193) * _e1121)) * (_e2013 + (_e2016 * max(dot(_e1048, _e1104), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1997) * _e1193) * _e1121) * _e2030) * _e1160)) * (_e1886 * f16(_e949)));
    let _e2038 = vec3<f32>(_e2037);
    let _e2045 = global.uAirS;
    if (_e2045 > 0f) {
        let _e2049 = global.uShJ[2u];
        phi_8477_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1994 {
            let _e2055 = aT[2u];
            let _e2060 = exp((_e1845 * min(0.65f, (_e905 * clamp(_e2055, 0f, 1f)))));
            phi_8477_ = vec3<f16>((_e2060 * (0.9f / max(dot(_e2060, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2067 = phi_8477_;
        phi_8857_ = (_e1978 * _e1374);
        phi_8773_ = vec3<f16>(mix((vec3<f32>(_e1980) - (_e1977 * (_e2049 * _e947))), mix(mix(_e2038, vec3<f32>((_e2037 * _e2067)), vec3(min(_e1993, 1f))), _e2038, vec3(_e977)), vec3(_e947)));
    } else {
        let _e2081 = min((f16(_e964) * f16(0.55f)), _e1946);
        phi_8857_ = (_e1978 * (_e989 - _e2081));
        phi_8773_ = mix(_e1980, ((_e1989 * ((_e1945 * f16(1.1f)) + ((_e1193 * mix(_e1194, _e989, _e1946)) * _e1986))) + ((((_e1989 * _e1193) * _e1194) * _e1986) * _e1160)), vec3(_e2081));
    }
    let _e2087 = phi_8857_;
    let _e2089 = phi_8773_;
    rr_1 = reflect(_e762, _e1048);
    let _e2092 = global.uMirN;
    phi_8816_ = 1f;
    if (_e2092 > 0f) {
        let _e2095 = rr_1[1u];
        let _e2096 = max(_e2095, 0f);
        phi_8816_ = mix(1f, (_e2096 / ((_e2096 + 0.004f) + (0.16f * sqrt((_e1051 + _e1053))))), ((_e2092 * f32((_e989 - _e859))) * (1f - smoothstep(0.5f, 1f, _e774))));
    }
    let _e2111 = phi_8816_;
    let _e2113 = rr_1[1u];
    rr_1[1u] = abs(_e2113);
    let _e2115 = rr_1;
    rm = _e2115;
    let _e2117 = global.uRipM;
    let _e2118 = (_e2117 > 0f);
    if _e2118 {
        let _e2120 = hdF[0u];
        let _e2122 = hdF[1u];
        rm = reflect(_e762, normalize((_e1048 + (vec3<f32>(_e2120, 0f, _e2122) * _e2117))));
        let _e2129 = rm[1u];
        rm[1u] = abs(_e2129);
    }
    let _e2133 = global.uMirW[0u];
    let _e2134 = (_e2133 > 0f);
    phi_8543_ = vec3<f32>(0f, 0f, 0f);
    phi_8533_ = vec3<f32>(0f, 0f, 0f);
    if _e2134 {
        let _e2135 = rr_1;
        let _e2136 = dpdx(_e2135);
        let _e2137 = dpdy(_e2135);
        phi_8543_ = _e2137;
        phi_8533_ = _e2136;
    }
    let _e2139 = phi_8543_;
    let _e2141 = phi_8533_;
    if _e1077 {
        gSkyR = f32((f16(0.006f) + (_e2030 * f16(_e1068))));
    }
    let _e2148 = max(dot(-(_e762), _e1048), 0f);
    param_147 = _e2148;
    param_148 = 0.02f;
    let _e2149 = schlick_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    let _e2151 = global.uAirF;
    let _e2152 = f16(0.25f);
    let _e2156 = mix(1f, _e2151, f32(smoothstep(_e2152, _e1117, f16(_e964))));
    let _e2157 = min(_e2149, _e2156);
    let _e2158 = fo[3u];
    let _e2159 = (_e2157 * _e2158);
    let _e2161 = global.uSsr;
    phi_8633_ = 0f;
    phi_8632_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2161 > 0f) && (_e896 < 0.5f)) && (_e2157 > 0.035f)) && (_e2159 > 0.006f)) {
        let _e2171 = global.uMirN1_;
        let _e2173 = global.uBankR;
        let _e2175 = (_e915 / _e911);
        param_149 = _e771;
        let _e2176 = sView_u0028_vf3_u003b((&param_149));
        let _e2177 = rm;
        let _e2180 = global.uCam[0];
        let _e2184 = global.uCam[1];
        let _e2188 = global.uCam[2];
        let _e2190 = vec3<f32>(dot(_e2177, _e2180), dot(_e2177, _e2184), dot(_e2177, _e2188));
        let _e2191 = (_e1274 * 0.5f);
        phi_8513_ = 0f;
        phi_8509_ = (_e2171 * _e2173);
        phi_8508_ = 0i;
        loop {
            let _e2193 = phi_8513_;
            let _e2195 = phi_8509_;
            let _e2197 = phi_8508_;
            phi_8627_ = vec3<f32>(0f, 0f, 0f);
            phi_8595_ = 0f;
            if (_e2197 < 12i) {
                let _e2200 = (_e2176 + (_e2190 * _e2195));
                q_2 = _e2200;
                let _e2202 = q_2[2u];
                if (_e2202 <= 0f) {
                    phi_8627_ = vec3<f32>(0f, 0f, 0f);
                    phi_8595_ = 0f;
                    break;
                }
                let _e2205 = q_2[2u];
                let _e2208 = (_e2191 + (_e2200.xy * (_e2175 / _e2205)));
                let _e2210 = any((_e2208 < vec2<f32>(0f, 0f)));
                phi_6772_ = _e2210;
                if !(_e2210) {
                    phi_6772_ = any((_e2208 >= _e1274));
                }
                let _e2215 = phi_6772_;
                if _e2215 {
                    phi_8627_ = vec3<f32>(0f, 0f, 0f);
                    phi_8595_ = 0f;
                    break;
                }
                let _e2216 = vec2<i32>(_e2208);
                let _e2219 = vec3<i32>(_e2216.x, _e2216.y, 0i);
                let _e2225 = textureLoad(uGA, vec2<i32>(_e2219.x, _e2219.y), i32(_e2219.z), 0i);
                gb = _e2225;
                let _e2228 = gb[3u];
                let _e2229 = (length(_e2200) - _e2228);
                let _e2230 = gb[3u];
                let _e2233 = ((_e2230 > 0f) && (_e2229 > 0f));
                phi_6807_ = _e2233;
                if _e2233 {
                    phi_6807_ = (_e2229 < (1.6f * (_e2195 - _e2193)));
                }
                let _e2238 = phi_6807_;
                if _e2238 {
                    phi_8593_ = _e2193;
                    phi_8521_ = _e2195;
                    phi_8519_ = _e2208;
                    phi_8518_ = 0i;
                    loop {
                        let _e2240 = phi_8593_;
                        let _e2242 = phi_8521_;
                        let _e2244 = phi_8519_;
                        let _e2246 = phi_8518_;
                        local_26 = _e2244;
                        local_27 = _e2244;
                        local_28 = _e2242;
                        local_47 = _e2244;
                        local_48 = _e2244;
                        local_29 = _e2242;
                        local_30 = _e2242;
                        if (_e2246 < 3i) {
                            let _e2249 = (0.5f * (_e2240 + _e2242));
                            let _e2251 = (_e2176 + (_e2190 * _e2249));
                            qm = _e2251;
                            let _e2254 = qm[2u];
                            let _e2259 = clamp((_e2191 + (_e2251.xy * (_e2175 / _e2254))), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                            let _e2260 = vec2<i32>(_e2259);
                            let _e2263 = vec3<i32>(_e2260.x, _e2260.y, 0i);
                            let _e2269 = textureLoad(uGA, vec2<i32>(_e2263.x, _e2263.y), i32(_e2263.z), 0i);
                            gm = _e2269;
                            let _e2272 = gm[3u];
                            if (length(_e2251) > _e2272) {
                                gb = _e2269;
                                phi_9641_ = _e2240;
                                phi_9637_ = _e2249;
                                phi_9636_ = _e2259;
                            } else {
                                phi_9641_ = _e2249;
                                phi_9637_ = _e2242;
                                phi_9636_ = _e2244;
                            }
                            let _e2275 = phi_9641_;
                            let _e2277 = phi_9637_;
                            let _e2279 = phi_9636_;
                            local_44 = _e2275;
                            local_45 = _e2277;
                            local_46 = _e2279;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3354 = local_44;
                            phi_8593_ = _e3354;
                            let _e3357 = local_45;
                            phi_8521_ = _e3357;
                            let _e3360 = local_46;
                            phi_8519_ = _e3360;
                            phi_8518_ = (_e2246 + 1i);
                        }
                    }
                    let _e2282 = local_26;
                    let _e2285 = local_27;
                    ed = (min(_e2285, (_e1274 - _e2282)) / _e1274);
                    let _e2289 = ed[0u];
                    let _e2291 = ed[1u];
                    let _e2293 = smoothstep(0f, 0.06f, min(_e2289, _e2291));
                    phi_8605_ = _e2293;
                    let _e3377 = local_48;
                    phi_8563_ = _e3377;
                    if _e2118 {
                        let _e2294 = rr_1;
                        let _e2300 = local_28;
                        let _e2302 = (_e2176 + (vec3<f32>(dot(_e2294, _e2180), dot(_e2294, _e2184), dot(_e2294, _e2188)) * _e2300));
                        qf = _e2302;
                        let _e2305 = qf[2u];
                        let _e2311 = clamp((_e2191 + (_e2302.xy * (_e2175 / max(_e2305, 0.001f)))), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                        let _e2312 = vec2<i32>(_e2311);
                        let _e2315 = vec3<i32>(_e2312.x, _e2312.y, 0i);
                        let _e2321 = textureLoad(uGA, vec2<i32>(_e2315.x, _e2315.y), i32(_e2315.z), 0i);
                        gf = _e2321;
                        let _e2323 = gf[3u];
                        let _e2324 = (_e2323 > 0f);
                        phi_6958_ = _e2324;
                        if _e2324 {
                            let _e2326 = gf[3u];
                            phi_6958_ = (abs((length(_e2302) - _e2326)) <= (0.5f * _e2195));
                        }
                        let _e2332 = phi_6958_;
                        if _e2332 {
                            gb = _e2321;
                            phi_8606_ = _e2293;
                            phi_8564_ = _e2311;
                        } else {
                            phi_8608_ = _e2293;
                            if (_e2133 <= 0f) {
                                phi_8608_ = 0f;
                            }
                            let _e2335 = phi_8608_;
                            phi_8606_ = _e2335;
                            let _e3373 = local_47;
                            phi_8564_ = _e3373;
                        }
                        let _e2337 = phi_8606_;
                        let _e2339 = phi_8564_;
                        phi_8605_ = _e2337;
                        phi_8563_ = _e2339;
                    }
                    let _e2341 = phi_8605_;
                    let _e2343 = phi_8563_;
                    phi_8583_ = vec2<f32>(0f, 0f);
                    phi_8577_ = vec2<f32>(0f, 0f);
                    phi_8547_ = 0f;
                    if _e2134 {
                        let _e2345 = local_29;
                        param_150 = (_e2176 + (_e2190 * _e2345));
                        let _e2349 = local_30;
                        param_151 = _e2349;
                        param_152 = _e2141;
                        param_153 = _e2139;
                        param_154 = _e2175;
                        let _e2350 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
                        let _e2351 = param_155;
                        let _e2352 = param_156;
                        phi_8583_ = _e2352;
                        phi_8577_ = _e2351;
                        phi_8547_ = _e2350;
                    }
                    let _e2354 = phi_8583_;
                    let _e2356 = phi_8577_;
                    let _e2358 = phi_8547_;
                    let _e2359 = gb;
                    let _e2362 = gb[1u];
                    let _e2365 = (_e2359.xyz / vec3((1f + _e2362)));
                    let _e2366 = gb[1u];
                    let _e2368 = (1f / (1f + _e2366));
                    let _e2370 = global.uPvK;
                    phi_8557_ = _e2365;
                    phi_8553_ = _e2368;
                    if ((_e2370 <= 0f) || (_e2358 < 8f)) {
                        phi_8558_ = _e2365;
                        phi_8554_ = _e2368;
                        phi_8548_ = 0i;
                        loop {
                            let _e2375 = phi_8558_;
                            let _e2377 = phi_8554_;
                            let _e2379 = phi_8548_;
                            local_51 = _e2375;
                            local_52 = _e2377;
                            if (_e2379 < 4i) {
                                param_157 = _e2379;
                                param_158 = _e2356;
                                param_159 = _e2354;
                                let _e2392 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159));
                                let _e2397 = vec2<i32>(clamp((_e2343 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2379 < 2i))) * select(-1f, 1f, ((_e2379 == 0i) || (_e2379 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2195))) + _e2392)), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f))));
                                let _e2400 = vec3<i32>(_e2397.x, _e2397.y, 0i);
                                let _e2406 = textureLoad(uGA, vec2<i32>(_e2400.x, _e2400.y), i32(_e2400.z), 0i);
                                gq = _e2406;
                                let _e2408 = gq[3u];
                                let _e2411 = gq[1u];
                                let _e2413 = (step(0.001f, _e2408) / (1f + _e2411));
                                local_49 = (_e2375 + (_e2406.xyz * _e2413));
                                local_50 = (_e2377 + _e2413);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3385 = local_49;
                                phi_8558_ = _e3385;
                                let _e3388 = local_50;
                                phi_8554_ = _e3388;
                                phi_8548_ = (_e2379 + 1i);
                            }
                        }
                        let _e3392 = local_51;
                        phi_8557_ = _e3392;
                        let _e3395 = local_52;
                        phi_8553_ = _e3395;
                    }
                    let _e2420 = phi_8557_;
                    let _e2422 = phi_8553_;
                    let _e2423 = (_e2370 > 0f);
                    if _e2423 {
                        let _e2424 = rr_1[1u];
                        let _e2429 = global.uMirB[1u];
                        if (_e2429 > 0f) {
                            let _e2433 = global.uMirB[0u];
                            phi_8549_ = (1f - smoothstep(_e2433, _e2429, (_e1051 + _e1053)));
                        } else {
                            let _e2438 = global.uMirS;
                            let _e2442 = n_2[1u];
                            phi_8549_ = (1f - (_e2438 * smoothstep(0.05f, 0.16f, (length(_e1048.xz) / max(_e2442, 0.1f)))));
                        }
                        let _e2449 = phi_8549_;
                        phi_8550_ = ((_e2370 * smoothstep(0.03f, 0.16f, _e2424)) * _e2449);
                    } else {
                        phi_8550_ = 0f;
                    }
                    let _e2452 = phi_8550_;
                    let _e2454 = (_e2420 / vec3(_e2422));
                    phi_8586_ = _e2454;
                    if (_e2452 > 0f) {
                        let _e2457 = textureSampleLevel(uPv, uPv_s, (_e2343 / _e1274), 0f);
                        phi_8586_ = mix(_e2454, _e2457.xyz, vec3(_e2452));
                    }
                    let _e2462 = phi_8586_;
                    phi_8631_ = _e2462;
                    if (_e2423 && (_e2358 > 3f)) {
                        param_160 = _e2356;
                        param_161 = _e2354;
                        let _e2465 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        let _e2466 = param_162;
                        param_163 = (_e2343 + _e2465);
                        param_164 = _e2452;
                        param_165 = _e2466;
                        let _e2468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                        h1_ = _e2468;
                        param_166 = (_e2343 - _e2465);
                        param_167 = _e2452;
                        param_168 = _e2466;
                        let _e2470 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        h2_ = _e2470;
                        let _e2472 = h1_[1u];
                        let _e2474 = (1f / (1f + _e2472));
                        let _e2476 = h2_[1u];
                        let _e2478 = (1f / (1f + _e2476));
                        phi_8631_ = mix(_e2462, (((_e2468 * _e2474) + (_e2470 * _e2478)) / vec3((_e2474 + _e2478))), vec3(smoothstep(3f, 8f, _e2358)));
                    }
                    let _e2489 = phi_8631_;
                    phi_8627_ = _e2489;
                    phi_8595_ = _e2341;
                    break;
                }
                local_43 = max((0.45f * _e2173), (_e2195 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8513_ = _e2195;
                let _e3348 = local_43;
                phi_8509_ = _e3348;
                phi_8508_ = (_e2197 + 1i);
            }
        }
        let _e2495 = phi_8627_;
        let _e2497 = phi_8595_;
        let _e2498 = f16(0.5f);
        phi_8633_ = ((((_e2497 * f32((_e989 - (_e2498 * f16(_e1068))))) * f32((_e989 - smoothstep(_e1986, _e2498, _e859)))) * smoothstep(0.035f, 0.05f, _e2157)) * smoothstep(0.006f, 0.012f, _e2159));
        phi_8632_ = vec3<f16>(_e2495);
    }
    let _e2514 = phi_8633_;
    let _e2516 = phi_8632_;
    if (_e2159 <= 0.002f) {
        phi_8809_ = _e2089;
    } else {
        phi_8810_ = _e2516;
        if (_e2514 < 0.95f) {
            let _e2520 = rr_1;
            param_169 = _e2520;
            let _e2521 = gSkyR;
            param_170 = _e2521;
            let _e2522 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
            phi_8636_ = vec3<f16>(_e2522);
            if (_e1068 > 0.004f) {
                param_171 = vec3<f32>(0f, 1f, 0f);
                let _e2525 = gSkyR;
                param_172 = _e2525;
                let _e2526 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                let _e2528 = rr_1[0u];
                let _e2530 = rr_1[2u];
                param_173 = normalize(vec3<f32>(_e2528, 0.15f, _e2530));
                let _e2533 = gSkyR;
                param_174 = _e2533;
                let _e2534 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                phi_8636_ = vec3<f16>(mix(_e2522, ((_e2526 + _e2534) * 0.5f), vec3<f32>(vec3((f16(_e1068) * f16(0.8f))))));
            }
            let _e2545 = phi_8636_;
            let _e2547 = global.uMirC;
            phi_8715_ = _e2545;
            if (_e2547 > 0f) {
                phi_8715_ = (_e2545 / vec3((_e989 + (((_e989 - _e859) * dot(_e2545, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2547)))));
            }
            let _e2559 = phi_8715_;
            phi_8640_ = _e771;
            phi_8638_ = _e879;
            phi_8637_ = 1i;
            loop {
                let _e2561 = phi_8640_;
                let _e2563 = phi_8638_;
                let _e2565 = phi_8637_;
                local_31 = _e2563;
                local_32 = _e2561;
                local_33 = _e2561;
                local_34 = _e2561;
                local_35 = _e2561;
                local_39 = _e2563;
                if (_e2565 <= 4i) {
                    let _e2571 = global.uBankR;
                    let _e2572 = ((f32((_e2565 * _e2565)) * 0.1f) * _e2571);
                    let _e2573 = rm;
                    let _e2575 = (_e771 + (_e2573 * _e2572));
                    q_3 = _e2575;
                    param_175 = _e2575.xz;
                    let _e2578 = sBfW_u0028_vf2_u003b((&param_175));
                    let _e2580 = q_3[1u];
                    let _e2582 = smoothstep(0f, (0.1f * _e2572), (_e2578 - _e2580));
                    phi_9643_ = _e2561;
                    phi_9642_ = _e2563;
                    if (_e2582 > f32(_e2563)) {
                        phi_9643_ = _e2575;
                        phi_9642_ = f16(_e2582);
                    }
                    let _e2587 = phi_9643_;
                    let _e2589 = phi_9642_;
                    local_53 = _e2587;
                    local_54 = _e2589;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3408 = local_53;
                    phi_8640_ = _e3408;
                    let _e3411 = local_54;
                    phi_8638_ = _e3411;
                    phi_8637_ = (_e2565 + 1i);
                }
            }
            let _e2592 = local_31;
            phi_8736_ = _e2559;
            if (f32(_e2592) > 0f) {
                phi_8645_ = vec3<f32>(((_e1945 * _e2030) + (_e1195 * f16(0.04f))));
                if _e1077 {
                    let _e2601 = rr_1[0u];
                    let _e2603 = rr_1[2u];
                    param_176 = normalize(vec3<f32>(_e2601, 0.12f, _e2603));
                    let _e2606 = gSkyR;
                    param_177 = _e2606;
                    let _e2607 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                    phi_8645_ = (_e2607 * 0.8f);
                }
                let _e2610 = phi_8645_;
                let _e2612 = local_32;
                param_178 = _e2612;
                let _e2613 = sProj_u0028_vf3_u003b((&param_178));
                cp = _e2613;
                let _e2616 = cp[3u];
                let _e2621 = ((((_e2613.xy / vec2(_e2616)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1274);
                let _e2622 = cp[3u];
                let _e2623 = (_e2622 > 0f);
                phi_7408_ = _e2623;
                if _e2623 {
                    phi_7408_ = all((_e2621 > vec2<f32>(0f, 0f)));
                }
                let _e2627 = phi_7408_;
                phi_7416_ = _e2627;
                if _e2627 {
                    phi_7416_ = all((_e2621 < _e1274));
                }
                let _e2631 = phi_7416_;
                phi_8723_ = _e2610;
                if _e2631 {
                    let _e2633 = local_33;
                    let _e2636 = max(length((_e2633 - _e769)), 0.001f);
                    if _e2134 {
                        let _e2638 = local_34;
                        param_179 = _e2638;
                        let _e2639 = sView_u0028_vf3_u003b((&param_179));
                        let _e2641 = local_35;
                        param_180 = _e2639;
                        param_181 = length((_e2641 - _e771));
                        param_182 = _e2141;
                        param_183 = _e2139;
                        param_184 = (_e915 / _e911);
                        let _e2645 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
                        let _e2646 = param_185;
                        let _e2647 = param_186;
                        let _e2649 = global.uPvK;
                        let _e2652 = ((_e2649 > 0f) && (_e2645 > 3f));
                        if _e2652 {
                            param_187 = _e2646;
                            param_188 = _e2647;
                            let _e2653 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                            let _e2654 = param_189;
                            phi_8687_ = _e2654;
                            phi_8676_ = _e2653;
                        } else {
                            phi_8687_ = 0f;
                            phi_8676_ = vec2<f32>(0f, 0f);
                        }
                        let _e2656 = phi_8687_;
                        let _e2658 = phi_8676_;
                        phi_8697_ = 0f;
                        phi_8692_ = vec3<f32>(0f, 0f, 0f);
                        phi_8677_ = 0i;
                        loop {
                            let _e2660 = phi_8697_;
                            let _e2662 = phi_8692_;
                            let _e2664 = phi_8677_;
                            local_36 = _e2660;
                            local_37 = _e2662;
                            local_38 = _e2660;
                            if (_e2664 < 4i) {
                                if (_e2652 && (_e2664 > 1i)) {
                                    break;
                                }
                                if _e2652 {
                                    if (_e2664 == 0i) {
                                        phi_8682_ = _e2658;
                                    } else {
                                        phi_8682_ = -(_e2658);
                                    }
                                    let _e2671 = phi_8682_;
                                    phi_8683_ = _e2671;
                                } else {
                                    param_190 = _e2664;
                                    param_191 = _e2646;
                                    param_192 = _e2647;
                                    let _e2672 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192));
                                    phi_8683_ = _e2672;
                                }
                                let _e2674 = phi_8683_;
                                let _e2677 = clamp((_e2621 + _e2674), vec2<f32>(0f, 0f), (_e1274 - vec2<f32>(1f, 1f)));
                                let _e2678 = vec2<i32>(_e2677);
                                let _e2681 = vec3<i32>(_e2678.x, _e2678.y, 0i);
                                let _e2687 = textureLoad(uGA, vec2<i32>(_e2681.x, _e2681.y), i32(_e2681.z), 0i);
                                gq_1 = _e2687;
                                let _e2689 = gq_1[3u];
                                let _e2693 = smoothstep(0.5f, 0f, (abs((_e2689 - _e2636)) / _e2636));
                                phi_8688_ = _e2687.xyz;
                                if _e2652 {
                                    param_193 = _e2677;
                                    param_194 = 0f;
                                    param_195 = _e2656;
                                    let _e2695 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                    phi_8688_ = _e2695;
                                }
                                let _e2697 = phi_8688_;
                                local_55 = (_e2660 + _e2693);
                                local_56 = (_e2662 + (_e2697 * _e2693));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3427 = local_55;
                                phi_8697_ = _e3427;
                                let _e3430 = local_56;
                                phi_8692_ = _e3430;
                                phi_8677_ = (_e2664 + 1i);
                            }
                        }
                        let _e2703 = local_36;
                        let _e2707 = local_37;
                        let _e2711 = local_38;
                        phi_8724_ = mix(_e2610, (_e2707 / vec3(max(_e2703, 0.001f))), vec3((select(0.25f, 0.5f, _e2652) * _e2711)));
                    } else {
                        let _e2715 = vec2<i32>(_e2621);
                        let _e2718 = vec3<i32>(_e2715.x, _e2715.y, 0i);
                        let _e2724 = textureLoad(uGA, vec2<i32>(_e2718.x, _e2718.y), i32(_e2718.z), 0i);
                        gb_1 = _e2724;
                        let _e2727 = gb_1[3u];
                        phi_8724_ = mix(_e2610, _e2724.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2727 - _e2636)) / _e2636))));
                    }
                    let _e2735 = phi_8724_;
                    phi_8723_ = _e2735;
                }
                let _e2737 = phi_8723_;
                let _e2743 = local_39;
                phi_8736_ = vec3<f16>(mix(vec3<f32>(_e2559), _e2737, vec3<f32>(vec3((_e2743 * (_e989 - (f16(0.5f) * f16(_e1068))))))));
            }
            let _e2751 = phi_8736_;
            phi_8810_ = vec3<f16>(mix(vec3<f32>(_e2751), vec3<f32>(_e2516), vec3(min(((_e2161 * _e2514) + ((1f - _e2161) * smoothstep(0.8f, 0.95f, _e2514))), 1f))));
        }
        let _e2763 = phi_8810_;
        phi_8809_ = _e2763;
    }
    let _e2765 = phi_8809_;
    param_196 = _e2148;
    param_197 = 0.02f;
    let _e2770 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e2772 = f16(min(_e2770, _e2156));
    let _e2780 = global.uMnW;
    if (_e2780 > 0f) {
        phi_8893_ = ((1f - smoothstep(0f, min((6f * _e916), (2f * _e2780)), _e1395)) * min((_e2780 / (1.5f * _e916)), 1f));
    } else {
        phi_8893_ = (1f - smoothstep(0f, (6f * _e916), _e1395));
    }
    let _e2795 = phi_8893_;
    let _e2796 = vW;
    let _e2808 = vec3<f32>((_e1945 + ((_e1193 * f16(0.15f)) * _e1194)));
    let _e2810 = (vec3<f32>(mix(_e2089, vec3<f16>(mix(vec3<f32>(_e2089), vec3<f32>(_e2765), vec3(_e2111))), vec3(_e2772))) + (_e2808 * (((_e2795 * smoothstep(0.99f, 0.82f, _e2796)) * (1f - max(_e896, smoothstep(0.5f, 1f, _e774)))) * 0.1f)));
    phi_8913_ = vec3<f16>(_e2810);
    if (_e1066 > 0f) {
        let _e2815 = global.uLpS[3u];
        phi_8913_ = vec3<f16>((_e2810 + (_e2808 * (_e2815 * _e1066))));
    }
    let _e2821 = phi_8913_;
    let _e2822 = fo[3u];
    let _e2828 = fo[3u];
    let _e2830 = ((_e2087 * (_e989 - _e2772)) * f16(_e2828));
    phi_9146_ = ((_e2821 * f16(_e2822)) + (vec3<f16>(_e1038.xyz) * _e1884));
    if _e1004 {
        phi_9146_ = ((vec3<f16>(_e1010, _e1114, _e1008) * _e1946) + (vec3<f16>(_e879, _e879, (f16((f32(_e894) / sqrt((9.81f * max(_e905, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2842 = phi_9146_;
    let _e2845 = global.uFrB[0u];
    if (_e2845 > 0f) {
        let _e2849 = global.uSimTexel[0u];
        let _e2853 = global.uDomain[0u];
        let _e2857 = global.uFrB[1u];
        phi_9144_ = (((_e2845 * _e2849) * _e2853) + (_e2857 * _e905));
    } else {
        phi_9144_ = 10000f;
    }
    let _e2861 = phi_9144_;
    param_198 = vec3<f32>(_e2842);
    param_199 = _e762;
    param_200 = _e767;
    let _e2863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
    o = vec4<f32>(_e2863.x, _e2863.y, _e2863.z, (_e767 + (min(_e1395, _e2861) * f32(smoothstep(f16(0.02f), _e1986, _e859)))));
    let _e2874 = vW;
    let _e2879 = (smoothstep(0.98f, 0.8f, _e2874) * f32((_e989 - f16(_e976))));
    phi_9493_ = _e2830;
    if (_e2879 > 0f) {
        let _e2886 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        let _e2887 = o;
        let _e2889 = _e2886.xyz;
        let _e2890 = vec3(_e2879);
        let _e2891 = mix(_e2887.xyz, _e2889, _e2890);
        o[0u] = _e2891.x;
        o[1u] = _e2891.y;
        o[2u] = _e2891.z;
        let _e2901 = off;
        off = vec2<f32>((vec2<f16>(_e2901) * (_e989 - f16(_e2879))));
        phi_9493_ = vec3<f16>(mix(vec3<f32>(_e2830), _e2889, _e2890));
    }
    let _e2907 = phi_9493_;
    let _e2908 = f32(_e843);
    if (_e2908 >= 0f) {
        phi_9228_ = _e2908;
    } else {
        let _e2910 = vK;
        phi_9228_ = smoothstep(0.1f, 0.6f, _e2910);
    }
    let _e2913 = phi_9228_;
    phi_9623_ = _e2907;
    phi_9617_ = f16(_e2913);
    if _e849 {
        let _e2915 = vK;
        let _e2919 = (smoothstep(0.02f, 0.35f, _e2915) * f32((_e989 - f16(_e830))));
        let _e2920 = (_e2919 > 0f);
        phi_7875_ = _e2920;
        if _e2920 {
            let _e2923 = global.uFlmG[2u];
            phi_7875_ = (_e2923 > 0f);
        }
        let _e2926 = phi_7875_;
        phi_9307_ = f16(_e2919);
        if _e2926 {
            let _e2930 = global.uSimTexel[0u];
            let _e2934 = global.uDomain[0u];
            let _e2936 = ((_e775 / vec2(max(_e774, 0.000001f))) * ((0.75f * _e2930) * _e2934));
            let _e2939 = textureSample(uSimB, uSimB_s, ((_e870 - _e2936) / _e872));
            let _e2943 = textureSample(uSimB, uSimB_s, ((_e870 + _e2936) / _e872));
            let _e2951 = global.uFlmG[2u];
            phi_9307_ = f16((_e2919 * (1f - (_e2951 * smoothstep(0.35f, 0.7f, (((_e2939.x - _e2943.x) / ((1.5f * _e2930) * _e2934)) / max(_e774, 0.1f)))))));
        }
        let _e2960 = phi_9307_;
        let _e2961 = P_7[1u];
        let _e2963 = global.uTime;
        let _e2969 = (_e2961 + ((_e2963 - (floor((_e2963 / 600f)) * 600f)) * 1.6f));
        phi_9476_ = _e879;
        phi_9472_ = _e1198;
        if (f32(_e2960) > 0f) {
            let _e2975 = (_e870 * 1f);
            let _e2976 = (_e2975 * 38f);
            param_201 = vec3<f32>(_e2976.x, _e2976.y, (_e2969 * 4f));
            let _e2981 = nz3_u0028_vf3_u003b((&param_201));
            let _e2985 = (_e2975 * 90f);
            param_202 = vec3<f32>(_e2985.x, _e2985.y, (_e2969 * 11f));
            let _e2990 = nz3_u0028_vf3_u003b((&param_202));
            let _e2991 = f16(0.5f);
            let _e3000 = global.uChB[0u];
            let _e3001 = f16(_e3000);
            let _e3009 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3001 - _e1116), (_e3001 + f16(0.06f)), ((f16(0.58f) * f16(_e2981)) + (f16(0.42f) * mix(_e2991, f16(_e2990), f16((1f - smoothstep(0.1f, 0.35f, (_e916 * 90f))))))))));
            let _e3012 = global.uChV[0u];
            if (_e3012 > 0f) {
                param_203 = _e771;
                param_204 = _e916;
                let _e3014 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e3014;
                let _e3017 = global.uChV[2u];
                let _e3019 = cv2_[0u];
                let _e3020 = f16(_e3017);
                let _e3034 = (_e989 - exp((f16(-1.7f) * clamp(((f16(_e3012) + (_e3020 * f16(_e3019))) * mix(_e2152, f16(1.15f), smoothstep(_e1116, _e989, _e3009))), _e879, f16(2f)))));
                let _e3036 = cv2_[1u];
                let _e3040 = max((_e989 + (_e3020 * f16(_e3036))), _e879);
                let _e3043 = global.uChV[1u];
                let _e3044 = f16(_e3043);
                let _e3050 = f16(1.25f);
                let _e3052 = f32(pow((_e3040 * mix(_e1169, _e989, smoothstep(_e3044, (_e3044 + _e1172), (_e3034 * _e3040)))), _e3050));
                let _e3053 = pow(_e3034, _e3050);
                let _e3056 = global.uChN[0u];
                phi_9471_ = _e3053;
                phi_9389_ = _e3052;
                if (_e3056 > 0f) {
                    let _e3058 = gChN;
                    let _e3061 = (f16(_e3058) * smoothstep(_e1116, _e1117, _e3034));
                    let _e3064 = global.uChN[1u];
                    let _e3072 = (_e989 - ((_e989 - (_e3053 * mix(_e989, f16(_e3064), f16(_e3056)))) * (_e989 - _e3061)));
                    let _e3073 = gChF;
                    phi_9471_ = _e3072;
                    phi_9389_ = mix(_e3052, _e3073, f32((_e3061 / max(_e3072, f16(0.001f)))));
                }
                let _e3080 = phi_9471_;
                let _e3082 = phi_9389_;
                let _e3093 = global.uShJ[1u];
                phi_9478_ = _e3080;
                if (_e3093 > 0f) {
                    let _e3096 = st[3u];
                    param_205 = _e3096;
                    param_206 = _e905;
                    let _e3097 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                    phi_9478_ = (_e3080 * f16(_e3097));
                }
                let _e3101 = phi_9478_;
                phi_9477_ = _e3101;
                phi_9473_ = vec3<f16>((vec3<f32>(_e1198) * (_e3082 / f32((max(_e999, f16(0.05f)) * (_e1172 + (_e2991 * _e2991)))))));
            } else {
                let _e3104 = global.uChD;
                phi_9479_ = _e3009;
                phi_9475_ = _e1198;
                if (_e3104 > 0f) {
                    let _e3108 = log2(clamp((0.22f / _e916), 8f, _e3104));
                    let _e3109 = floor(_e3108);
                    let _e3110 = exp2(_e3109);
                    let _e3111 = fract(_e3108);
                    let _e3114 = global.uCam[0];
                    let _e3115 = dot(_e771, _e3114);
                    let _e3117 = f32(smoothstep(_e1116, _e989, _e3009));
                    let _e3120 = global.uLcN[0u];
                    let _e3121 = (_e3120 > 0f);
                    if _e3121 {
                        param_207 = vec3<f32>(((_e3115 * _e3110) * 0.04f), ((_e2969 * _e3110) * 0.024f), 40f);
                        let _e3127 = nz2_u0028_vf3_u003b((&param_207));
                        phi_9308_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3127) - vec2(_e2991)));
                    } else {
                        phi_9308_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3135 = phi_9308_;
                    phi_9310_ = _e879;
                    phi_9309_ = 0i;
                    loop {
                        let _e3138 = phi_9310_;
                        let _e3140 = phi_9309_;
                        local_41 = _e3138;
                        local_42 = _e3138;
                        if (_e3140 < 2i) {
                            let _e3142 = (_e3140 == 0i);
                            let _e3144 = (_e3110 * select(2f, 1f, _e3142));
                            if _e3121 {
                                param_208 = (vec2<f32>((_e3115 * _e3144), ((_e2969 * _e3144) * 0.6f)) + ((vec2<f32>(_e3135) * _e3144) / vec2(_e3110)));
                                param_209 = (_e3109 + f32(_e3140));
                                let _e3155 = lcR_u0028_vf2_u003b_f1_u003b((&param_208), (&param_209));
                                phi_9383_ = _e3155;
                            } else {
                                phi_9383_ = ((vec2<f32>((_e3115 * _e3144), ((_e2969 * _e3144) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3140))));
                            }
                            let _e3166 = phi_9383_;
                            param_210 = _e3166;
                            param_211 = max(log2(((32f * _e3144) * _e916)), 0f);
                            let _e3171 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                            tc = _e3171;
                            if _e3142 {
                                phi_9385_ = (1f - _e3111);
                            } else {
                                phi_9385_ = _e3111;
                            }
                            let _e3174 = phi_9385_;
                            let _e3178 = tc[2u];
                            let _e3183 = tc[1u];
                            let _e3189 = tc[2u];
                            local_40 = (f32(_e3138) + (((_e3174 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3117) - 0.05f) - _e3178))) * mix((1f - smoothstep(0.5f, 0.9f, _e3183)), 1f, smoothstep(0.75f, 1f, _e3117))) * (0.6f + (0.8f * fract((_e3189 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3199 = local_40;
                            phi_9310_ = f16(_e3199);
                            phi_9309_ = (_e3140 + 1i);
                        }
                    }
                    let _e3202 = local_41;
                    let _e3205 = local_42;
                    phi_9479_ = min(_e3202, _e989);
                    phi_9475_ = (_e1198 * max(_e3205, _e989));
                }
                let _e3209 = phi_9479_;
                let _e3211 = phi_9475_;
                phi_9477_ = _e3209;
                phi_9473_ = _e3211;
            }
            let _e3213 = phi_9477_;
            let _e3215 = phi_9473_;
            phi_9476_ = _e3213;
            phi_9472_ = _e3215;
        }
        let _e3217 = phi_9476_;
        let _e3219 = phi_9472_;
        let _e3220 = o;
        let _e3222 = o;
        let _e3224 = f16(0.5f);
        param_212 = vec3<f32>((_e3219 * (_e1172 + (_e3224 * _e3224))));
        param_213 = _e762;
        param_214 = _e767;
        let _e3229 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        let _e3235 = mix(_e3220.xyz, mix(_e3222.xyz, _e3229, vec3<f32>(vec3(_e3217))), vec3<f32>(vec3(_e2960)));
        o[0u] = _e3235.x;
        o[1u] = _e3235.y;
        o[2u] = _e3235.z;
        phi_9623_ = (_e2907 * (_e989 - (_e2960 * _e3217)));
        phi_9617_ = _e857;
    }
    let _e3246 = phi_9623_;
    let _e3248 = phi_9617_;
    phi_9619_ = _e3248;
    if _e897 {
        if (_e2908 > 0.98f) {
            phi_9618_ = (_e989 - _e859);
        } else {
            phi_9618_ = (_e3248 * (_e989 - _e859));
        }
        let _e3254 = phi_9618_;
        phi_9619_ = _e3254;
    }
    let _e3256 = phi_9619_;
    let _e3257 = f32(_e3256);
    phi_9626_ = _e3246;
    if (_e3257 > 0f) {
        let _e3264 = textureLoad(uGA, vec2<i32>(_e1386.x, _e1386.y), i32(_e1386.z), 0i);
        g0_1 = _e3264;
        let _e3265 = o;
        let _e3267 = _e3264.xyz;
        let _e3269 = vec3<f32>(vec3(_e3256));
        let _e3270 = mix(_e3265.xyz, _e3267, _e3269);
        if (_e3257 > 0.6f) {
            let _e3273 = g0_1[3u];
            phi_9620_ = min(_e3273, (_e767 + _e2861));
        } else {
            phi_9620_ = _e767;
        }
        let _e3277 = phi_9620_;
        o = vec4<f32>(_e3270.x, _e3270.y, _e3270.z, _e3277);
        let _e3285 = off;
        off = vec2<f32>((vec2<f16>(_e3285) * (_e989 - _e3256)));
        phi_9626_ = vec3<f16>(mix(vec3<f32>(_e3246), _e3267, _e3269));
    }
    let _e3291 = phi_9626_;
    let _e3292 = off;
    let _e3295 = o;
    let _e3302 = vec2<f16>(_e3292);
    o1_ = vec4<f32>(f32(_e3302.x), f32(_e3302.y), clamp((f32(dot(_e3291, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3295.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e710 {
        param_215 = _e698;
        param_216 = _e762;
        let _e3308 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_215), (&param_216));
        o = _e3308;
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
