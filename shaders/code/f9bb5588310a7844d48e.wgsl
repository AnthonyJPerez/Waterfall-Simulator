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
    var phi_9628_: vec3<f32>;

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
        phi_9628_ = mix(_e551, _e546, vec3((_e554 * smoothstep(0f, 12f, _e555))));
    } else {
        phi_9628_ = _e546;
    }
    let _e561 = phi_9628_;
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
    var phi_9616_: f32;
    var phi_9615_: i32;
    var local: f32;
    var local_1: f32;

    let _e542 = (*p_3)[0u];
    if (_e542 < 0f) {
        let _e544 = (*p_3)[0u];
        let _e545 = -(_e544);
        let _e547 = (*p_3)[1u];
        let _e550 = global.uDomain[1u];
        phi_9616_ = 0f;
        phi_9615_ = -3i;
        loop {
            let _e553 = phi_9616_;
            let _e555 = phi_9615_;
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
                phi_9616_ = _e613;
                phi_9615_ = (_e555 + 1i);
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
    var phi_9614_: vec3<f32>;
    var phi_9613_: vec3<f32>;
    var phi_9612_: f32;
    var phi_9611_: f32;
    var phi_9610_: f32;
    var phi_9609_: f32;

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
    phi_9614_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9613_ = _e566;
    phi_9612_ = 1f;
    phi_9611_ = 0.5f;
    phi_9610_ = 0.5f;
    phi_9609_ = 1f;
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
        phi_9614_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9613_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e598)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e607)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e590)) * smoothstep(0.3f, 0.58f, _e594)) * (0.35f + (0.65f * pow(_e571, 2f))))), _e566, vec3(_e604));
        phi_9612_ = _e604;
        phi_9611_ = _e594;
        phi_9610_ = _e590;
        phi_9609_ = 2.4f;
    }
    let _e624 = phi_9614_;
    let _e626 = phi_9613_;
    let _e628 = phi_9612_;
    let _e630 = phi_9611_;
    let _e632 = phi_9610_;
    let _e634 = phi_9609_;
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
    var phi_9617_: vec3<f32>;
    var phi_9618_: vec3<f32>;
    var phi_9619_: vec3<f32>;
    var phi_9620_: vec3<f32>;
    var phi_9621_: vec3<f32>;

    let _e551 = (*i_1);
    if (_e551 <= 1i) {
        let _e553 = (*uv_1);
        param_53 = _e553;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e554 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9621_ = _e554;
    } else {
        let _e555 = (*i_1);
        if (_e555 == 2i) {
            let _e557 = (*uv_1);
            param_55 = _e557;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e558 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9620_ = _e558;
        } else {
            let _e559 = (*i_1);
            if (_e559 == 3i) {
                let _e561 = (*uv_1);
                param_57 = _e561;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e562 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9619_ = _e562;
            } else {
                let _e563 = (*i_1);
                if (_e563 == 4i) {
                    let _e565 = (*uv_1);
                    param_59 = _e565;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e566 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9618_ = _e566;
                } else {
                    let _e567 = (*i_1);
                    if (_e567 == 5i) {
                        let _e569 = (*uv_1);
                        param_61 = _e569;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e570 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9617_ = _e570;
                    } else {
                        let _e571 = (*uv_1);
                        param_63 = _e571;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9617_ = _e572;
                    }
                    let _e574 = phi_9617_;
                    phi_9618_ = _e574;
                }
                let _e576 = phi_9618_;
                phi_9619_ = _e576;
            }
            let _e578 = phi_9619_;
            phi_9620_ = _e578;
        }
        let _e580 = phi_9620_;
        phi_9621_ = _e580;
    }
    let _e582 = phi_9621_;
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
    var phi_9623_: vec3<f32>;
    var phi_9622_: vec3<f32>;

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
            phi_9623_ = _e563;
        } else {
            param_68 = _e553;
            param_69 = (_e560 + 1i);
            let _e568 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9623_ = mix(_e563, _e568, vec3(_e562));
        }
        let _e572 = phi_9623_;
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
        phi_9622_ = _e611;
    } else {
        param_72 = _e553;
        param_73 = 1i;
        let _e613 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9622_ = mix(_e611, _e613, vec3(_e557));
    }
    let _e617 = phi_9622_;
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
    var phi_9635_: vec2<f32>;

    let _e540 = (*r);
    if (_e540 < 2i) {
        let _e542 = (*w1_1);
        let _e544 = (*w2_1);
        phi_9635_ = ((_e542 * 0.375f) + (_e544 * 0.125f));
    } else {
        let _e547 = (*w2_1);
        let _e549 = (*w1_1);
        phi_9635_ = ((_e547 * 0.375f) - (_e549 * 0.125f));
    }
    let _e553 = phi_9635_;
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
    var phi_9624_: f32;

    let _e540 = (*P_4);
    param_77 = _e540;
    let _e541 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e544 = global.uCan[0u];
    if (_e544 > 0f) {
        let _e546 = (*P_4);
        param_78 = _e546;
        let _e547 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9624_ = mix(_e541, _e547, _e544);
    } else {
        phi_9624_ = _e541;
    }
    let _e550 = phi_9624_;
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9631_: vec2<f32>;
    var phi_9630_: f32;
    var phi_9629_: i32;
    var phi_9634_: vec2<f32>;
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
    phi_9631_ = vec2<f32>(0f, 0f);
    phi_9630_ = 0f;
    phi_9629_ = 0i;
    loop {
        let _e559 = phi_9631_;
        let _e561 = phi_9630_;
        let _e563 = phi_9629_;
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
                phi_9634_ = _e559;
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
            phi_9634_ = (_e559 + ((_e589 * _e611) * cos(_e600)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = phi_9634_;
            phi_9631_ = _e634;
            let _e653 = local_4;
            phi_9630_ = _e653;
            phi_9629_ = (_e563 + 1i);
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
    var phi_9627_: vec3<f32>;

    let _e541 = global.uLt2_[0u];
    if (_e541 > 0.5f) {
        let _e543 = (*n_1);
        param_86 = normalize((_e543 + vec3<f32>(0f, 0.6f, 0f)));
        let _e546 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9627_ = ((_e546 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e550 = (*n_1)[1u];
        phi_9627_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e550)));
    }
    let _e555 = phi_9627_;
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
    var phi_9626_: f32;
    var phi_9625_: i32;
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
    phi_9626_ = 0f;
    phi_9625_ = 0i;
    loop {
        let _e562 = phi_9626_;
        let _e564 = phi_9625_;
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
            phi_9626_ = _e604;
            phi_9625_ = (_e564 + 1i);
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
    var phi_9638_: f32;
    var phi_9637_: i32;
    var phi_9648_: f32;
    var phi_9640_: f32;
    var phi_9641_: f32;
    var phi_9776_: f32;
    var phi_9649_: f32;
    var phi_9642_: f32;
    var local_7: f32;
    var phi_9653_: f32;
    var phi_9651_: f32;
    var phi_9681_: f32;
    var phi_9657_: f32;
    var phi_9661_: f16;
    var phi_9660_: f16;
    var phi_9659_: f16;
    var phi_9658_: i32;
    var phi_9770_: f16;
    var phi_9763_: f16;
    var phi_9757_: f16;
    var phi_9743_: i32;
    var phi_9745_: f32;
    var phi_9747_: f32;
    var phi_9751_: f32;
    var phi_9853_: f16;
    var phi_9854_: f16;
    var phi_9852_: f16;
    var phi_9850_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9674_: f16;
    var phi_9673_: f16;
    var phi_9672_: f16;
    var phi_9671_: f16;
    var phi_9665_: i32;
    var phi_9723_: f32;
    var phi_9736_: f16;
    var phi_9728_: f16;
    var phi_9808_: f16;
    var phi_9807_: f16;
    var phi_9806_: f16;
    var phi_9805_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9690_: f16;
    var phi_9678_: f16;
    var phi_9686_: f32;
    var phi_9683_: vec3<f32>;
    var phi_9687_: f16;
    var phi_9691_: f32;
    var phi_9715_: vec3<f16>;
    var phi_9713_: f16;
    var phi_9712_: vec3<f16>;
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
    phi_2897_ = _e596;
    if !(_e596) {
        let _e599 = global.uOneSheet;
        phi_2897_ = (_e599 > 0.5f);
    }
    let _e602 = phi_2897_;
    phi_2904_ = _e602;
    if !(_e602) {
        let _e605 = g[3u];
        phi_2904_ = (_e605 <= 0f);
    }
    let _e608 = phi_2904_;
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
    phi_2943_ = _e630;
    if !(_e630) {
        phi_2943_ = any((_e628 > vec2<f32>(1f, 1f)));
    }
    let _e635 = phi_2943_;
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
    phi_9638_ = 1000f;
    phi_9637_ = 0i;
    phi_9648_ = 0f;
    phi_9640_ = 0f;
    loop {
        let _e664 = phi_9638_;
        let _e666 = phi_9637_;
        let _e668 = phi_9648_;
        let _e670 = phi_9640_;
        local_7 = _e664;
        local_20 = _e668;
        phi_9642_ = -1f;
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
                    phi_9641_ = _e677;
                } else {
                    phi_9641_ = (_e677 - (((0.75f * _e617) * _e687) / min((_e687 - _e670), -0.000001f)));
                }
                let _e697 = phi_9641_;
                phi_9642_ = _e697;
                break;
            }
            phi_9776_ = _e664;
            phi_9649_ = _e668;
            if (_e687 < _e664) {
                phi_9776_ = _e687;
                phi_9649_ = _e677;
            }
            let _e700 = phi_9776_;
            let _e702 = phi_9649_;
            local_17 = _e700;
            local_18 = _e702;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1583 = local_17;
            phi_9638_ = _e1583;
            phi_9637_ = (_e666 + 1i);
            let _e1587 = local_18;
            phi_9648_ = _e1587;
            let _e1590 = local_19;
            phi_9640_ = _e1590;
        }
    }
    let _e705 = phi_9642_;
    phi_9653_ = 1f;
    phi_9651_ = _e705;
    if (_e705 < 0f) {
        let _e708 = local_7;
        let _e711 = (1f - smoothstep(0.4f, 1.2f, (_e708 / _e617)));
        if (_e711 <= 0f) {
            let _e713 = g;
            return _e713;
        }
        phi_9653_ = _e711;
        let _e1599 = local_20;
        phi_9651_ = _e1599;
    }
    let _e715 = phi_9653_;
    let _e717 = phi_9651_;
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
    if (_e819 < 0.02f) {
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
    let _e890 = gr[0u];
    let _e893 = gr[1u];
    let _e896 = normalize(vec3<f32>(-(_e890), 1f, -(_e893)));
    let _e897 = dn[1u];
    let _e899 = dn[0u];
    let _e900 = vec3<f32>(-(_e897), 0f, _e899);
    let _e903 = global.uFlD[2u];
    phi_9681_ = 1f;
    phi_9657_ = _e868;
    if (_e903 > 0f) {
        let _e905 = (*rd_3);
        let _e907 = (*rd_3);
        let _e911 = (dot(_e905, _e900) / max(-(dot(_e907, _e896)), 0.05f));
        let _e914 = sqrt((1f + (_e911 * _e911)));
        phi_9681_ = min((1.5f / _e914), 1f);
        phi_9657_ = (_e868 * _e914);
    }
    let _e919 = phi_9681_;
    let _e921 = phi_9657_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e925 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e921) / _e857)));
    let _e928 = (1f - smoothstep(0.25f, 0.8f, (_e921 / _e857)));
    let _e932 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e921) / _e857)));
    let _e933 = f16(0f);
    phi_9661_ = _e933;
    phi_9660_ = _e933;
    phi_9659_ = _e933;
    phi_9658_ = 0i;
    loop {
        let _e935 = phi_9661_;
        let _e937 = phi_9660_;
        let _e939 = phi_9659_;
        let _e941 = phi_9658_;
        local_8 = _e939;
        local_9 = _e937;
        local_10 = _e935;
        if (_e941 < 2i) {
            let _e943 = f32(_e941);
            let _e945 = (0.3927f * (_e886 + _e943));
            let _e948 = vec2<f32>(cos(_e945), sin(_e945));
            d_7 = _e948;
            let _e949 = _e854.xz;
            let _e951 = d_7[1u];
            let _e954 = d_7[0u];
            let _e959 = X[1u];
            phi_9770_ = _e939;
            phi_9763_ = _e935;
            phi_9757_ = _e937;
            phi_9743_ = 0i;
            loop {
                let _e962 = phi_9770_;
                let _e964 = phi_9763_;
                let _e966 = phi_9757_;
                let _e968 = phi_9743_;
                local_21 = _e964;
                local_22 = _e966;
                local_23 = _e962;
                if (_e968 < 2i) {
                    if (_e941 == 0i) {
                        phi_9745_ = (1f - _e888);
                    } else {
                        phi_9745_ = _e888;
                    }
                    let _e973 = phi_9745_;
                    if (_e968 == 0i) {
                        phi_9747_ = (1f - _e879);
                    } else {
                        phi_9747_ = _e879;
                    }
                    let _e977 = phi_9747_;
                    let _e978 = (_e973 * _e977);
                    if (_e978 < 0.02f) {
                        phi_9854_ = _e962;
                        phi_9852_ = _e964;
                        phi_9850_ = _e966;
                        continue;
                    }
                    let _e980 = f32(_e968);
                    let _e982 = exp2((_e878 + _e980));
                    let _e987 = ((_e943 * 3.7f) + (_e980 * 7.3f));
                    let _e988 = (_e987 + 17f);
                    let _e989 = (dot(_e949, vec2<f32>(-(_e951), _e954)) / _e857);
                    let _e992 = global.uWfm[3u];
                    if (_e992 > 0f) {
                        let _e996 = global.uWft[1u];
                        phi_9751_ = max(_e860, ((_e996 * 0.67f) * _e982));
                    } else {
                        phi_9751_ = _e860;
                    }
                    let _e1001 = phi_9751_;
                    let _e1002 = (((dot(_e949, _e948) - _e959) - (_e982 * _e874)) / _e1001);
                    let _e1003 = vec2<f32>(_e989, _e1002);
                    let _e1004 = (_e1003 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e989, _e1002, _e988);
                    let _e1006 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e1006;
                    ha = _e1006;
                    hl = _e1006;
                    let _e1007 = (_e987 + 48f);
                    param_90 = vec3<f32>(_e1004.x, _e1004.y, _e1007);
                    let _e1011 = nz2_u0028_vf3_u003b((&param_90));
                    g0_ = _e1011;
                    ga = _e1011;
                    gl = _e1011;
                    if (_e928 > 0f) {
                        let _e1013 = (_e1003 + vec2<f32>(0.25f, 0f));
                        param_91 = vec3<f32>(_e1013.x, _e1013.y, _e988);
                        let _e1017 = nz2_u0028_vf3_u003b((&param_91));
                        ha = _e1017;
                        let _e1018 = (_e1003 + vec2<f32>(0f, 0.25f));
                        param_92 = vec3<f32>(_e1018.x, _e1018.y, _e988);
                        let _e1022 = nz2_u0028_vf3_u003b((&param_92));
                        hl = _e1022;
                    }
                    if (_e932 > 0f) {
                        let _e1024 = (_e1004 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1024.x, _e1024.y, _e1007);
                        let _e1028 = nz2_u0028_vf3_u003b((&param_93));
                        ga = _e1028;
                        let _e1029 = (_e1004 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1029.x, _e1029.y, _e1007);
                        let _e1033 = nz2_u0028_vf3_u003b((&param_94));
                        gl = _e1033;
                    }
                    let _e1035 = g0_[0u];
                    let _e1038 = ha[0u];
                    let _e1040 = h0_[0u];
                    let _e1047 = ga[0u];
                    let _e1048 = g0_[0u];
                    let _e1050 = f32((f16(0.8f) * f16(_e932)));
                    let _e1054 = hl[0u];
                    let _e1055 = h0_[0u];
                    let _e1059 = gl[0u];
                    let _e1060 = g0_[0u];
                    let _e1066 = H;
                    H = (_e1066 + (vec3<f32>((_e1035 - 0.5f), ((_e928 * (_e1038 - _e1040)) + (_e1050 * (_e1047 - _e1048))), ((_e928 * (_e1054 - _e1055)) + (_e1050 * (_e1059 - _e1060)))) * _e978));
                    let _e1069 = h0_[1u];
                    phi_9853_ = _e964;
                    if (_e925 > 0f) {
                        let _e1075 = (_e1003 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1075.x, _e1075.y, (_e987 + 70f));
                        let _e1080 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9853_ = f16((f32(_e964) + (_e978 * f32((vec2<f16>(_e1080).x - f16(0.5f))))));
                    }
                    let _e1091 = phi_9853_;
                    phi_9854_ = f16((f32(_e962) + (_e978 * _e978)));
                    phi_9852_ = _e1091;
                    phi_9850_ = f16((f32(_e966) + (_e978 * (_e1069 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1098 = phi_9854_;
                    let _e1100 = phi_9852_;
                    let _e1102 = phi_9850_;
                    phi_9770_ = _e1098;
                    phi_9763_ = _e1100;
                    phi_9757_ = _e1102;
                    phi_9743_ = (_e968 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1604 = local_21;
            phi_9661_ = _e1604;
            let _e1607 = local_22;
            phi_9660_ = _e1607;
            let _e1610 = local_23;
            phi_9659_ = _e1610;
            phi_9658_ = (_e941 + 1i);
        }
    }
    let _e1107 = local_8;
    let _e1110 = f16(1f);
    let _e1112 = f32((_e1110 / sqrt(max(_e1107, f16(0.05f)))));
    let _e1113 = H;
    H = (_e1113 * _e1112);
    let _e1116 = local_9;
    let _e1120 = local_10;
    let _e1124 = H[0u];
    let _e1131 = (_e819 * smoothstep(-0.12f, 0.12f, ((_e1124 - 0.12f) + (0.5f * clamp((_e777 * 33333.336f), 0f, 1f)))));
    if (_e1131 < 0.02f) {
        let _e1133 = g;
        return _e1133;
    }
    let _e1134 = dn[0u];
    let _e1136 = dn[1u];
    let _e1139 = (*rd_3);
    let _e1140 = -(_e1139);
    let _e1143 = global.uWfm[3u];
    let _e1146 = global.uWft[0u];
    let _e1150 = (_e1143 * (1f - smoothstep(0.2f, 0.5f, (_e921 / _e1146))));
    let _e1153 = global.uWtq[0u];
    let _e1157 = global.uWtq[1u];
    let _e1160 = smoothstep(log2(_e1153), log2(_e1157), log2(_e777));
    let _e1162 = f16((f32(_e1120) * _e1112));
    let _e1163 = f16((f32(_e1116) * _e1112));
    phi_9690_ = _e933;
    phi_9678_ = _e933;
    if (_e1150 > 0f) {
        phi_9674_ = _e933;
        phi_9673_ = _e933;
        phi_9672_ = _e933;
        phi_9671_ = _e933;
        phi_9665_ = 0i;
        loop {
            let _e1165 = phi_9674_;
            let _e1167 = phi_9673_;
            let _e1169 = phi_9672_;
            let _e1171 = phi_9671_;
            let _e1173 = phi_9665_;
            local_11 = _e1171;
            local_12 = _e1169;
            local_13 = _e1171;
            local_14 = _e1169;
            local_15 = _e1167;
            local_16 = _e1165;
            if (_e1173 < 2i) {
                if (_e1173 == 0i) {
                    phi_9723_ = (1f - _e888);
                } else {
                    phi_9723_ = _e888;
                }
                let _e1178 = phi_9723_;
                if (_e1178 < 0.02f) {
                    phi_9808_ = _e1165;
                    phi_9807_ = _e1167;
                    phi_9806_ = _e1169;
                    phi_9805_ = _e1171;
                    continue;
                }
                let _e1180 = f32(_e1173);
                let _e1182 = (0.3927f * (_e886 + _e1180));
                let _e1185 = vec2<f32>(cos(_e1182), sin(_e1182));
                d_8 = _e1185;
                let _e1186 = _e854.xz;
                let _e1188 = d_8[1u];
                let _e1191 = d_8[0u];
                let _e1197 = X[1u];
                let _e1203 = vec2<f32>((dot(_e1186, vec2<f32>(-(_e1188), _e1191)) / _e1146), (((dot(_e1186, _e1185) - _e1197) - (0.03f * _e874)) / (21f * _e1146)));
                p_8 = _e1203;
                let _e1204 = (_e1180 * 3.7f);
                let _e1205 = (_e1204 + 71f);
                let _e1206 = (_e1203 * vec2<f32>(0.25f, 0.5f));
                let _e1207 = (_e1204 + 82f);
                param_96 = vec3<f32>(_e1206.x, _e1206.y, _e1207);
                let _e1211 = nz2_u0028_vf3_u003b((&param_96));
                phi_9736_ = vec2<f16>(_e1211).x;
                if (_e1160 > 0f) {
                    let _e1215 = p_8;
                    let _e1217 = ((_e1215 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_97 = vec3<f32>(_e1217.x, _e1217.y, _e1207);
                    let _e1221 = nz2_u0028_vf3_u003b((&param_97));
                    phi_9736_ = vec2<f16>(_e1221).x;
                }
                let _e1225 = phi_9736_;
                let _e1229 = p_8[0u];
                p_8[0u] = (_e1229 + f32((f16(2f) * vec2<f16>(_e1211).x)));
                let _e1232 = p_8;
                param_98 = vec3<f32>(_e1232.x, _e1232.y, _e1205);
                let _e1236 = nz2_u0028_vf3_u003b((&param_98));
                phi_9728_ = vec2<f16>(_e1236).x;
                if (_e1160 < 1f) {
                    let _e1240 = p_8;
                    let _e1241 = (_e1240 + vec2<f32>(0.2f, 0f));
                    param_99 = vec3<f32>(_e1241.x, _e1241.y, _e1205);
                    let _e1245 = nz2_u0028_vf3_u003b((&param_99));
                    phi_9728_ = vec2<f16>(_e1245).x;
                }
                let _e1249 = phi_9728_;
                let _e1250 = f16(0.5f);
                let _e1252 = f16(_e1178);
                phi_9808_ = (_e1165 + (_e1252 * (_e1225 - vec2<f16>(_e1211).x)));
                phi_9807_ = (_e1167 + (_e1252 * (_e1249 - vec2<f16>(_e1236).x)));
                phi_9806_ = (_e1169 + (_e1252 * (vec2<f16>(_e1211).x - _e1250)));
                phi_9805_ = (_e1171 + (_e1252 * (vec2<f16>(_e1236).x - _e1250)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1265 = phi_9808_;
                let _e1267 = phi_9807_;
                let _e1269 = phi_9806_;
                let _e1271 = phi_9805_;
                phi_9674_ = _e1265;
                phi_9673_ = _e1267;
                phi_9672_ = _e1269;
                phi_9671_ = _e1271;
                phi_9665_ = (_e1173 + 1i);
            }
        }
        let _e1273 = g[3u];
        let _e1278 = (((-0.25f * (_e717 - _e1273)) * dot(_e1140, _e896)) / _e617);
        let _e1282 = f16(2f);
        let _e1284 = local_11;
        let _e1290 = local_12;
        let _e1301 = local_13;
        let _e1305 = f16(3f);
        let _e1307 = local_14;
        let _e1312 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e777)) + _e1278) + f32((f16(0.6f) * _e1301))) + f32((_e1305 * _e1307))) * 0.71428573f), 0f, 1f);
        let _e1313 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e777)) + _e1278) + f32((_e1282 * _e1284))) + f32((f16(2.5f) * _e1290))) * 1.4285715f), 0f, 1f));
        let _e1320 = global.uWtq[2u];
        let _e1323 = f16(_e1312);
        let _e1333 = local_15;
        let _e1340 = global.uWtq[3u];
        let _e1343 = local_16;
        let _e1354 = (1.5f * _e617);
        let _e1357 = (_e722 + ((_e835 * _e1354) / _e627));
        let _e1358 = G[1u];
        let _e1359 = textureSampleLevel(uSimB, uSimB_s, _e1357, 0f);
        let _e1362 = textureSampleLevel(uState, uState_s, _e1357, 0f);
        let _e1367 = smoothstep(0f, 0.4f, (((_e1358 - _e1359.x) - _e1362.x) / (_e1354 * _e750)));
        phi_9690_ = f16(((_e1150 * mix(f32(((_e1313 * _e1313) * (_e1305 - (_e1282 * _e1313)))), (((_e1320 * _e1312) * _e1312) * f32((_e1305 - (_e1282 * _e1323)))), _e1160)) * _e1367));
        phi_9678_ = f16(((_e1150 * mix(f32((((f16(15f) * _e1333) * _e1313) * (_e1110 - _e1313))), (((_e1340 * f32((f16(4f) * _e1343))) * _e1312) * f32((_e1110 - _e1323))), _e1160)) * _e1367));
    }
    let _e1373 = phi_9690_;
    let _e1375 = phi_9678_;
    let _e1377 = H[1u];
    let _e1380 = global.uWfm[2u];
    let _e1387 = H[2u];
    let _e1392 = normalize((_e896 - (((_e900 * ((_e1377 * _e1380) + f32(_e1375))) * _e919) + ((normalize(vec3<f32>(_e1134, -(_e750), _e1136)) * _e1387) * _e1380))));
    let _e1393 = dot(_e1392, _e1140);
    phi_9686_ = _e1393;
    phi_9683_ = _e1392;
    if (_e1393 < 0.3f) {
        phi_9686_ = 0.3f;
        phi_9683_ = normalize((_e1392 + (_e1140 * (0.3f - _e1393))));
    }
    let _e1400 = phi_9686_;
    let _e1402 = phi_9683_;
    let _e1405 = global.uLt2_[3u];
    let _e1406 = (_e1405 > 0.5f);
    phi_9687_ = _e1110;
    if _e1406 {
        let _e1407 = G;
        param_100 = _e1407.xz;
        let _e1409 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1411 = mix(0.2f, 1f, _e1409.x);
        param_101 = _e1402;
        let _e1412 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1412 * _e1411);
        phi_9687_ = f16(_e1411);
    }
    let _e1416 = phi_9687_;
    gSkyR = 0.02f;
    let _e1417 = (*rd_3);
    rr = reflect(_e1417, _e1402);
    param_102 = _e1400;
    param_103 = 0.02f;
    let _e1419 = schlick_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
    let _e1420 = gAmb;
    let _e1422 = global.uAmbT;
    let _e1426 = global.uLt[1u];
    let _e1429 = f16(0.25f);
    let _e1433 = global.uWft[3u];
    let _e1436 = f32(_e1416);
    let _e1439 = rr[0u];
    let _e1441 = rr[1u];
    let _e1444 = rr[2u];
    param_104 = vec3<f32>(_e1439, abs(_e1441), _e1444);
    let _e1446 = gSkyR;
    param_105 = _e1446;
    let _e1447 = sSky_u0028_vf3_u003b_f1_u003b((&param_104), (&param_105));
    let _e1449 = rr[1u];
    let _e1453 = mix(vec3<f32>((vec3<f16>(((_e1420 * _e1422) * _e1426)) * _e1429)), (_e1447 * mix(_e1436, 1f, (_e1433 * f32(_e1373)))), vec3(smoothstep(0f, 0.4f, _e1449)));
    let _e1455 = global.uSunD;
    let _e1457 = normalize((_e1140 + _e1455));
    let _e1459 = max(dot(_e1402, _e1457), 0f);
    let _e1462 = (((_e1459 * _e1459) * -0.9996f) + 1f);
    param_106 = max(dot(_e1140, _e1457), 0f);
    param_107 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1474 = min(((((0.0001f / (_e1462 * _e1462)) * _e1467) * max(dot(_e1402, _e1455), 0f)) / max(_e1400, 0.2f)), 4f);
    phi_9715_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1474 > 0.0003f) {
        let _e1478 = global.uSunT;
        let _e1482 = global.uLt[0u];
        let _e1484 = gSun;
        if _e1406 {
            let _e1486 = G;
            param_108 = _e1486;
            let _e1487 = sSun_u0028_vf3_u003b((&param_108));
            phi_9691_ = _e1487;
        } else {
            phi_9691_ = 1f;
        }
        let _e1489 = phi_9691_;
        let _e1491 = G;
        let _e1494 = global.uCine[2u];
        let _e1497 = global.uCine[3u];
        param_109 = (_e1491 + vec3<f32>(_e1494, 0f, _e1497));
        let _e1500 = sShade_u0028_vf3_u003b((&param_109));
        phi_9715_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1478) * _e1482) * _e1484) * _e1489) * _e1500));
    }
    let _e1504 = phi_9715_;
    let _e1508 = f16(_e925);
    let _e1515 = (_e1373 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1163) + ((f16(1.2f) * _e1508) * _e1162))));
    let _e1516 = f32(_e1515);
    let _e1517 = g;
    let _e1530 = f16(_e1419);
    phi_9713_ = _e1530;
    phi_9712_ = vec3<f16>(_e1453);
    if (_e1516 > 0f) {
        let _e1534 = global.uWft[2u];
        let _e1541 = rr[0u];
        let _e1542 = rr[1u];
        let _e1545 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1541, max(abs(_e1542), 0.5f), _e1545));
        let _e1548 = gSkyR;
        param_111 = _e1548;
        let _e1549 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9713_ = f16((_e1419 + ((_e1534 * _e1516) * f32((_e1110 - _e1530)))));
        phi_9712_ = vec3<f16>(mix(_e1453, (_e1549 * mix(_e1436, 1f, _e1433)), vec3<f32>(vec3(_e1515))));
    }
    let _e1557 = phi_9713_;
    let _e1559 = phi_9712_;
    let _e1560 = g;
    let _e1570 = mix(_e1560.xyz, vec3<f32>((mix(vec3<f16>(((_e1517.xyz * 0.85f) * f32((_e1110 + ((_e1429 * _e1373) * ((f16(2f) * _e1163) + (_e1508 * _e1162))))))), _e1559, vec3(_e1557)) + (_e1504 * f16(_e1474)))), vec3(_e1131));
    g[0u] = _e1570.x;
    g[1u] = _e1570.y;
    g[2u] = _e1570.z;
    let _e1577 = g;
    return _e1577;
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
    var phi_4628_: bool;
    var phi_9142_: f16;
    var phi_9499_: f16;
    var phi_8412_: f16;
    var phi_8409_: f32;
    var phi_8419_: f32;
    var phi_4748_: bool;
    var phi_8503_: f16;
    var phi_9381_: f16;
    var phi_8423_: f16;
    var phi_9014_: f16;
    var phi_8947_: f16;
    var phi_5327_: bool;
    var phi_8440_: f32;
    var phi_5519_: bool;
    var phi_5528_: bool;
    var phi_5535_: bool;
    var phi_8434_: f32;
    var phi_8435_: f16;
    var phi_8445_: f32;
    var phi_8466_: vec3<f16>;
    var phi_8463_: f32;
    var phi_8458_: f16;
    var phi_8457_: i32;
    var phi_9572_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8460_: f16;
    var phi_8471_: vec3<f16>;
    var phi_8472_: vec3<f16>;
    var phi_8482_: vec3<f16>;
    var phi_8862_: vec3<f16>;
    var phi_8778_: vec3<f16>;
    var phi_8821_: f32;
    var phi_8548_: vec3<f32>;
    var phi_8538_: vec3<f32>;
    var phi_8518_: f32;
    var phi_8514_: f32;
    var phi_8513_: i32;
    var phi_6780_: bool;
    var phi_6815_: bool;
    var phi_8598_: f32;
    var phi_8526_: f32;
    var phi_8524_: vec2<f32>;
    var phi_8523_: i32;
    var phi_9585_: f32;
    var phi_9581_: f32;
    var phi_9580_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6966_: bool;
    var phi_8613_: f32;
    var phi_8611_: f32;
    var phi_8569_: vec2<f32>;
    var phi_8610_: f32;
    var phi_8568_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8588_: vec2<f32>;
    var phi_8582_: vec2<f32>;
    var phi_8552_: f32;
    var phi_8563_: vec3<f32>;
    var phi_8559_: f32;
    var phi_8553_: i32;
    var phi_8562_: vec3<f32>;
    var phi_8558_: f32;
    var phi_8554_: f32;
    var phi_8555_: f32;
    var phi_8591_: vec3<f32>;
    var phi_8636_: vec3<f32>;
    var phi_8632_: vec3<f32>;
    var phi_8600_: f32;
    var phi_8638_: f32;
    var phi_8637_: vec3<f16>;
    var phi_8641_: vec3<f16>;
    var phi_8720_: vec3<f16>;
    var phi_8645_: vec3<f32>;
    var phi_8643_: f16;
    var phi_8642_: i32;
    var phi_9587_: vec3<f32>;
    var phi_9586_: f16;
    var local_31: f16;
    var phi_8650_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7416_: bool;
    var phi_7424_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8692_: f32;
    var phi_8681_: vec2<f32>;
    var phi_8702_: f32;
    var phi_8697_: vec3<f32>;
    var phi_8682_: i32;
    var phi_8687_: vec2<f32>;
    var phi_8688_: vec2<f32>;
    var phi_8693_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8729_: vec3<f32>;
    var phi_8728_: vec3<f32>;
    var local_39: f16;
    var phi_8741_: vec3<f16>;
    var phi_8815_: vec3<f16>;
    var phi_8814_: vec3<f16>;
    var phi_8898_: f32;
    var phi_8918_: vec3<f16>;
    var phi_9102_: vec3<f16>;
    var phi_9100_: f32;
    var phi_9450_: vec3<f16>;
    var phi_9183_: f32;
    var phi_7881_: bool;
    var phi_9264_: f16;
    var phi_9428_: f16;
    var phi_9346_: f32;
    var phi_9435_: f16;
    var phi_9265_: vec2<f16>;
    var phi_9267_: f16;
    var phi_9266_: i32;
    var phi_9340_: vec2<f32>;
    var phi_9342_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9436_: f16;
    var phi_9432_: vec3<f16>;
    var phi_9434_: f16;
    var phi_9430_: vec3<f16>;
    var phi_9433_: f16;
    var phi_9429_: vec3<f16>;
    var phi_9568_: vec3<f16>;
    var phi_9562_: f16;
    var phi_9563_: f16;
    var phi_9564_: f16;
    var phi_9565_: f32;
    var phi_9571_: vec3<f16>;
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
    let _e690 = gl_FragCoord_1;
    let _e691 = _e690.xy;
    let _e692 = vec2<i32>(_e691);
    let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m0_ = _e701;
    let _e703 = m0_[0u];
    let _e704 = (_e703 == 0f);
    if _e704 {
        let _e706 = (_e692 - (_e692 & vec2<i32>(1i, 1i)));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e717 = (_e706 + vec2<i32>(1i, 0i));
        let _e720 = vec3<i32>(_e717.x, _e717.y, 1i);
        let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
        let _e729 = (_e706 + vec2<i32>(0i, 1i));
        let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
        let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
        let _e741 = (_e706 + vec2<i32>(1i, 1i));
        let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
        let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
        if ((((_e715.x + _e726.x) + _e738.x) + _e750.x) == 0f) {
            param_112 = _e691;
            let _e754 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e692;
            param_114 = _e754;
            let _e755 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e755;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e691;
    let _e756 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e756;
    let _e758 = m0_[0u];
    let _e760 = m0_[1u];
    let _e761 = (_e758 + _e760);
    let _e763 = global.uEye;
    let _e765 = (_e763 + (_e756 * _e761));
    P_7 = _e765;
    vGr = _e701.zw;
    let _e767 = vGr;
    let _e768 = length(_e767);
    let _e769 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e773 = vec3<i32>(_e692.x, _e692.y, 2i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m1_ = _e779;
    let _e780 = vec3<i32>(_e692.x, _e692.y, 3i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m2_ = _e786;
    let _e787 = vec3<i32>(_e692.x, _e692.y, 4i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m3_ = _e793;
    let _e795 = m1_[0u];
    let _e796 = _e779.xy;
    let _e802 = m1_[1u];
    vN = vec3<f32>(_e795, sqrt(max((1f - dot(_e796, _e796)), 0f)), _e802);
    let _e805 = m2_[0u];
    vRd = vec3<f32>(_e779.z, _e779.w, _e805);
    let _e810 = m2_[1u];
    vG = _e810;
    let _e812 = m2_[3u];
    param_116 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_116));
    a_4 = _e813;
    let _e815 = a_4[0u];
    vW = (0.5f + (0.5f * _e815));
    let _e819 = a_4[1u];
    vJ = _e819;
    let _e821 = m3_[0u];
    param_117 = _e821;
    let _e822 = two_u0028_f1_u003b((&param_117));
    a_4 = _e822;
    let _e823 = a_4[0u];
    vK = _e823;
    let _e824 = a_4[1u];
    let _e826 = global.uLipD;
    let _e827 = (_e826 > 0f);
    phi_4628_ = _e827;
    if _e827 {
        let _e829 = global.uOneSheet;
        phi_4628_ = (_e829 < 0.5f);
    }
    let _e832 = phi_4628_;
    phi_9142_ = f16(-1f);
    if _e832 {
        let _e834 = a_4[0u];
        phi_9142_ = f16(_e834);
    }
    let _e837 = phi_9142_;
    let _e839 = m3_[1u];
    param_118 = _e839;
    let _e840 = two_u0028_f1_u003b((&param_118));
    a_4 = _e840;
    let _e842 = global.uOneSheet;
    let _e843 = (_e842 > 0.5f);
    if _e843 {
        let _e844 = a_4[0u];
        phi_9499_ = f16(_e844);
        phi_8412_ = f16(0f);
    } else {
        let _e847 = a_4[0u];
        phi_9499_ = f16(0f);
        phi_8412_ = f16(_e847);
    }
    let _e851 = phi_9499_;
    let _e853 = phi_8412_;
    let _e855 = m3_[2u];
    param_119 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_119));
    let _e858 = m3_[3u];
    param_120 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_120));
    a_4 = _e859;
    let _e861 = m2_[2u];
    let _e862 = a_4[1u];
    dU = vec2<f32>(_e861, _e862);
    let _e864 = _e765.xz;
    let _e866 = global.uDomain;
    let _e867 = (_e864 / _e866);
    let _e869 = textureSample(uState, uState_s, _e867);
    st = _e869;
    let _e871 = st[0u];
    let _e873 = f16(0f);
    let _e875 = f32(max(f16(_e871), _e873));
    let _e877 = dU[1u];
    phi_8409_ = _e875;
    if (_e877 > 0f) {
        let _e880 = dU[0u];
        let _e882 = dU[1u];
        phi_8409_ = mix(_e875, min(_e875, _e880), _e882);
    }
    let _e885 = phi_8409_;
    let _e888 = length(vec4<f16>(_e869).yz);
    let _e890 = f32(_e853);
    let _e891 = (_e890 > 0f);
    phi_8419_ = _e885;
    if _e891 {
        phi_8419_ = (_e885 * mix(1f, (1f / sqrt((1f + (_e768 * _e768)))), _e890));
    }
    let _e899 = phi_8419_;
    phi_4748_ = _e891;
    if _e891 {
        let _e902 = global.uFlD[0u];
        phi_4748_ = (_e902 > 0f);
    }
    let _e905 = phi_4748_;
    phi_8503_ = _e853;
    if _e905 {
        let _e908 = global.uFlD[0u];
        let _e911 = global.uFlD[1u];
        phi_8503_ = f16((_e890 * (1f - smoothstep(_e908, _e911, (_e885 / sqrt((1f + (_e768 * _e768))))))));
    }
    let _e921 = phi_8503_;
    let _e927 = global.uFov;
    let _e931 = global.uRes[1u];
    let _e932 = ((_e761 * _e927) / _e931);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e933 = vec3<i32>(_e692.x, _e692.y, 5i);
    let _e939 = textureLoad(uGA, vec2<i32>(_e933.x, _e933.y), i32(_e933.z), 0i);
    q0_1 = _e939;
    let _e940 = vec3<i32>(_e692.x, _e692.y, 6i);
    let _e946 = textureLoad(uGA, vec2<i32>(_e940.x, _e940.y), i32(_e940.z), 0i);
    let _e947 = vec3<i32>(_e692.x, _e692.y, 7i);
    let _e953 = textureLoad(uGA, vec2<i32>(_e947.x, _e947.y), i32(_e947.z), 0i);
    q2_ = _e953;
    let _e954 = vec3<i32>(_e692.x, _e692.y, 8i);
    let _e960 = textureLoad(uGA, vec2<i32>(_e954.x, _e954.y), i32(_e954.z), 0i);
    q3_ = _e960;
    fN = _e946.zw;
    let _e963 = q2_[0u];
    let _e965 = q2_[1u];
    let _e967 = q2_[2u];
    let _e969 = q2_[3u];
    let _e971 = q3_[0u];
    let _e973 = q3_[1u];
    let _e975 = q3_[2u];
    let _e977 = q0_1[0u];
    param_121 = _e977;
    let _e978 = two_u0028_f1_u003b((&param_121));
    a_5 = _e978;
    let _e980 = a_5[0u];
    let _e982 = a_5[1u];
    aT[2u] = _e982;
    let _e985 = q0_1[1u];
    param_122 = _e985;
    let _e986 = two_u0028_f1_u003b((&param_122));
    a_5 = _e986;
    let _e987 = a_5[0u];
    let _e988 = a_5[1u];
    let _e990 = q0_1[2u];
    param_123 = _e990;
    let _e991 = two_u0028_f1_u003b((&param_123));
    a_5 = _e991;
    let _e992 = a_5[0u];
    let _e993 = a_5[1u];
    let _e995 = q0_1[3u];
    param_124 = _e995;
    let _e996 = two_u0028_f1_u003b((&param_124));
    a_5 = _e996;
    let _e997 = a_5[0u];
    let _e998 = a_5[1u];
    let _e1000 = q3_[3u];
    param_125 = _e1000;
    let _e1001 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1001;
    let _e1002 = a_5[0u];
    let _e1003 = a_5[1u];
    let _e1005 = f16(1f);
    phi_9381_ = _e1005;
    phi_8423_ = f16(_e973);
    if _e843 {
        let _e1007 = q3_[1u];
        param_126 = _e1007;
        let _e1008 = two_u0028_f1_u003b((&param_126));
        a_5 = _e1008;
        let _e1009 = a_5[0u];
        let _e1010 = a_5[1u];
        phi_9381_ = f16((2.5f * _e1010));
        phi_8423_ = f16(_e1009);
    }
    let _e1015 = phi_9381_;
    let _e1017 = phi_8423_;
    let _e1019 = global.uDbgW;
    let _e1020 = (_e1019 > 0.5f);
    phi_9014_ = _e873;
    phi_8947_ = _e873;
    if _e1020 {
        phi_9014_ = f16(_e965);
        phi_8947_ = f16(_e963);
    }
    let _e1024 = phi_9014_;
    let _e1026 = phi_8947_;
    let _e1027 = vec3<i32>(_e692.x, _e692.y, 9i);
    let _e1033 = textureLoad(uGA, vec2<i32>(_e1027.x, _e1027.y), i32(_e1027.z), 0i);
    s0_ = _e1033;
    let _e1034 = vec3<i32>(_e692.x, _e692.y, 10i);
    let _e1040 = textureLoad(uGA, vec2<i32>(_e1034.x, _e1034.y), i32(_e1034.z), 0i);
    s1_1 = _e1040;
    let _e1041 = vec3<i32>(_e692.x, _e692.y, 11i);
    let _e1047 = textureLoad(uGA, vec2<i32>(_e1041.x, _e1041.y), i32(_e1041.z), 0i);
    s2_ = _e1047;
    let _e1048 = vec3<i32>(_e692.x, _e692.y, 12i);
    let _e1054 = textureLoad(uGA, vec2<i32>(_e1048.x, _e1048.y), i32(_e1048.z), 0i);
    s3_ = _e1054;
    let _e1056 = s0_[0u];
    let _e1057 = _e1033.xy;
    let _e1063 = s0_[1u];
    let _e1064 = vec3<f32>(_e1056, sqrt(max((1f - dot(_e1057, _e1057)), 0f)), _e1063);
    n_2 = _e1064;
    hdF = _e1033.zw;
    let _e1067 = s1_1[2u];
    let _e1069 = s1_1[3u];
    let _e1071 = s1_1[1u];
    let _e1073 = s2_[0u];
    let _e1075 = s2_[1u];
    off = _e1047.zw;
    let _e1079 = s3_[3u];
    param_127 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1080;
    let _e1082 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1086 = s1_1[0u];
    param_128 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1087;
    let _e1088 = a_6[0u];
    let _e1089 = a_6[1u];
    let _e1092 = global.uLt2_[3u];
    let _e1093 = (_e1092 > 0.5f);
    if _e1093 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1094 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e864;
        let _e1095 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1094 * mix(0.2f, 1f, _e1095.y));
    }
    let _e1099 = gAmb;
    let _e1101 = global.uAmbT;
    let _e1105 = global.uLt[1u];
    let _e1106 = ((_e1099 * _e1101) * _e1105);
    ambW = _e1106;
    let _e1108 = global.uSunT;
    let _e1112 = global.uLt[0u];
    let _e1114 = gSun;
    let _e1115 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1108) * _e1112) * _e1114);
    sunW = _e1115;
    let _e1118 = global.uCine[0u];
    let _e1120 = global.uSunD;
    let _e1128 = global.uShFm;
    let _e1130 = f16(_e998);
    let _e1131 = max(f16(_e997), _e1130);
    let _e1132 = f16(0.1f);
    let _e1133 = f16(0.7f);
    let _e1137 = f16(_e1073);
    nf = _e1064;
    let _e1142 = global.uFtF[2u];
    if (_e1142 > 0f) {
        nf = normalize(mix(_e1064, vec3<f32>(0f, 1f, 0f), vec3(_e988)));
    }
    let _e1147 = nf;
    let _e1149 = fN[0u];
    let _e1151 = fN[1u];
    let _e1157 = normalize((_e1147 - vec3<f32>(vec3<f16>(f16(_e1149), _e873, f16(_e1151)))));
    nf = _e1157;
    let _e1161 = nf[1u];
    let _e1164 = global.uMoss[1u];
    let _e1165 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1164);
    let _e1167 = global.uWhS;
    let _e1176 = f16((_e1118 * pow(clamp(((dot(_e756, _e1120) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1180 = ((((_e1165 * _e1167) * _e1115) * f32(mix(_e1137, _e1005, (f16(_e1128) * smoothstep(_e1132, _e1133, _e1131))))) * f32((((f16(max(dot(_e1157, _e1120), 0f)) * f16(_e967)) + _e1132) + (f16(0.22f) * _e1176))));
    let _e1182 = global.uWhA;
    let _e1185 = f16(0.45f);
    let _e1188 = f16(0.75f);
    let _e1195 = global.uMwT;
    let _e1198 = vec3(_e1005);
    let _e1203 = vec3<f16>((_e1180 + ((((_e1165 * _e1182) * _e1106) * f32((_e1188 + (_e1185 * f16(_e1161))))) * _e987)));
    let _e1205 = f16(_e969);
    let _e1209 = vec3<f16>(_e1115);
    let _e1210 = f16(_e1075);
    let _e1211 = (_e1209 * _e1210);
    let _e1214 = (((_e1203 * (_e1198 - ((_e1198 - vec4<f16>(_e1195).xyz) * f16(_e1002)))) * (_e1205 * f16(_e971))) + (_e1211 * f16((0.25f * _e1003))));
    let _e1217 = f16(_e975);
    let _e1218 = (_e1005 - _e1217);
    let _e1222 = ((_e1203 * ((_e1205 * _e1017) * _e1218)) + (_e1214 * _e1217));
    let _e1228 = vec4<f16>(_e1222.x, _e1222.y, _e1222.z, ((_e1005 - _e1017) * _e1218));
    fo = vec4<f32>(_e1228);
    let _e1232 = (_e1228.xyz * mix(_e1005, _e873, _e873));
    fo[0u] = f32(_e1232.x);
    fo[1u] = f32(_e1232.y);
    fo[2u] = f32(_e1232.z);
    if (_e1089 > 0f) {
        let _e1243 = fo;
        let _e1247 = fo[3u];
        let _e1249 = f16(_e1089);
        let _e1254 = global.uFcA[1u];
        let _e1259 = global.uFcD[2u];
        let _e1266 = global.uFcD[3u];
        let _e1272 = (vec3<f32>(vec4<f16>(_e1243).xyz) + (((vec3<f32>((_e1203 - vec3<f16>(_e1180))) * _e1259) + (_e1180 * mix(1f, 0f, _e1266))) * (f32(((f16(_e1247) * _e1249) * _e873)) * _e1254)));
        let _e1273 = fo[3u];
        fo = vec4<f32>(_e1272.x, _e1272.y, _e1272.z, f32((f16(_e1273) * (_e1005 - _e1249))));
    }
    let _e1283 = global.uFilm;
    let _e1285 = smoothstep((_e1283 * 0.25f), _e1283, _e899);
    let _e1286 = off;
    let _e1290 = global.uRes;
    let _e1293 = clamp(vec2<i32>((_e691 + _e1286)), vec2<i32>(0i, 0i), (vec2<i32>(_e1290) - vec2<i32>(1i, 1i)));
    let _e1296 = vec3<i32>(_e1293.x, _e1293.y, 0i);
    let _e1302 = textureLoad(uGA, vec2<i32>(_e1296.x, _e1296.y), i32(_e1296.z), 0i);
    g_1 = _e1302;
    let _e1304 = g_1[3u];
    if (_e1304 < _e761) {
        let _e1306 = vec3<i32>(_e692.x, _e692.y, 0i);
        let _e1312 = textureLoad(uGA, vec2<i32>(_e1306.x, _e1306.y), i32(_e1306.z), 0i);
        g_1 = _e1312;
        off = vec2<f32>(0f, 0f);
    }
    let _e1314 = global.uRipN;
    let _e1315 = (_e1314 > 0f);
    let _e1317 = (_e1315 && (_e899 > 0.02f));
    phi_5327_ = _e1317;
    if _e1317 {
        let _e1319 = global.uCau;
        phi_5327_ = (_e1319 <= 0f);
    }
    let _e1322 = phi_5327_;
    if _e1322 {
        let _e1324 = global.uRipT;
        e_2 = (_e1324 * 1.5f);
        let _e1329 = global.uSunD[1u];
        let _e1335 = (_e867 + ((((_e1120.xz / vec2(_e1329)) * 0.7f) * _e899) / _e866));
        let _e1336 = textureSample(uRip, uRip_s, _e1335);
        let _e1339 = e_2[0u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1335 + vec2<f32>(_e1339, 0f)));
        let _e1344 = e_2[0u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1335 - vec2<f32>(_e1344, 0f)));
        let _e1351 = e_2[1u];
        let _e1354 = textureSample(uRip, uRip_s, (_e1335 + vec2<f32>(0f, _e1351)));
        let _e1357 = e_2[1u];
        let _e1360 = textureSample(uRip, uRip_s, (_e1335 - vec2<f32>(0f, _e1357)));
        let _e1365 = e_2[0u];
        let _e1368 = global.uDomain[0u];
        let _e1380 = g_1;
        let _e1382 = (_e1380.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e899) * (((((_e1342.x + _e1347.x) + _e1354.x) + _e1360.x) - (4f * _e1336.x)) / pow((_e1365 * _e1368), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1382.x;
        g_1[1u] = _e1382.y;
        g_1[2u] = _e1382.z;
    }
    let _e1390 = (_e1005 - f16(_e963));
    let _e1392 = fo[3u];
    let _e1395 = f32((_e1390 * f16(_e1392)));
    let _e1396 = g_1[3u];
    let _e1399 = global.uPathMax;
    let _e1402 = vec3<i32>(_e692.x, _e692.y, 0i);
    let _e1408 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
    let _e1411 = max((_e1408.w - _e761), 0f);
    let _e1412 = vN;
    let _e1416 = max(abs(dot(_e756, normalize(_e1412))), 0.05f);
    let _e1424 = global.uSigP;
    let _e1426 = ((clamp((_e1396 - _e761), 0f, _e1399) * _e1285) * mix(1f, (_e1416 / sqrt((1f - ((1f - (_e1416 * _e1416)) * 0.5653f)))), _e1424));
    let _e1428 = global.uPthW;
    phi_8440_ = _e1426;
    if (_e1428 > 0f) {
        phi_8440_ = min(_e1426, (_e1428 * _e899));
    }
    let _e1433 = phi_8440_;
    let _e1434 = g_1;
    let _e1436 = (_e1434.xyz * _e1071);
    g_1[0u] = _e1436.x;
    g_1[1u] = _e1436.y;
    g_1[2u] = _e1436.z;
    let _e1444 = global.uCau;
    let _e1445 = (_e1444 > 0f);
    phi_5519_ = _e1445;
    if _e1445 {
        let _e1448 = global.uGlit[0u];
        phi_5519_ = (_e1448 > 0f);
    }
    let _e1451 = phi_5519_;
    let _e1453 = (_e1451 && (_e1075 > 0.02f));
    phi_5528_ = _e1453;
    if _e1453 {
        phi_5528_ = (_e899 > 0.006f);
    }
    let _e1456 = phi_5528_;
    phi_5535_ = _e1456;
    if _e1456 {
        phi_5535_ = (f32(_e1131) < 0.8f);
    }
    let _e1460 = phi_5535_;
    if (_e1460 && (_e1395 > 0.008f)) {
        let _e1465 = global.uCam[0];
        let _e1467 = off[0u];
        let _e1471 = global.uCam[1];
        let _e1473 = off[1u];
        let _e1481 = g_1[3u];
        let _e1483 = (_e763 + (normalize((_e756 + ((((_e1465 * _e1467) + (_e1471 * _e1473)) * _e927) / vec3(_e931)))) * _e1481));
        Pb = _e1483;
        let _e1484 = P_7[1u];
        let _e1486 = Pb[1u];
        let _e1488 = clamp((_e1484 - _e1486), 0f, 3f);
        let _e1489 = _e1120.xz;
        let _e1490 = length(_e1489);
        let _e1491 = (_e1490 * 0.7518797f);
        let _e1503 = (_e1483.xz + ((((_e1489 / vec2(max(_e1490, 0.001f))) * _e1488) * _e1491) / vec2(sqrt((1f - (_e1491 * _e1491))))));
        let _e1504 = (0.25f * _e1488);
        let _e1506 = global.uTime;
        let _e1510 = (_e1506 - (floor((_e1506 / 600f)) * 600f));
        let _e1512 = global.uCauS;
        let _e1519 = global.uGlit[1u];
        let _e1522 = ((_e1503 * 1f) * _e1519);
        q_1 = _e1522;
        let _e1523 = (_e1522 * 4f);
        param_131 = vec3<f32>(_e1523.x, _e1523.y, (_e1510 * 0.6f));
        let _e1528 = nz2_u0028_vf3_u003b((&param_131));
        let _e1529 = q_1;
        let _e1530 = (_e1529 * 13f);
        param_132 = vec3<f32>(_e1530.x, _e1530.y, _e1510);
        let _e1534 = nz2_u0028_vf3_u003b((&param_132));
        let _e1535 = vec2<f16>(_e1528);
        let _e1538 = vec2<f16>(_e1534);
        let _e1541 = vec4<f16>(_e1535.x, _e1535.y, _e1538.x, _e1538.y);
        let _e1549 = q_1;
        let _e1551 = (_e1549 + vec2<f32>(((_e1541.xy * f16(0.09f)) + (_e1541.zw * f16(0.018f)))));
        q_1 = _e1551;
        let _e1552 = f16(0.2f);
        let _e1554 = f16(0.8f);
        let _e1559 = f16(0.3f);
        let _e1561 = (vec4(_e1559) + (smoothstep(vec4(_e1552), vec4(_e1554), _e1541) * f16(1.4f)));
        wg = vec4<f32>(_e1561);
        let _e1564 = global.uGkA;
        let _e1565 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1564);
        let _e1567 = global.uGkB;
        let _e1568 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1567);
        let _e1569 = g_1[3u];
        let _e1574 = rd_4[1u];
        let _e1578 = ((((_e1569 * _e927) / _e931) * _e1519) / sqrt(max(abs(_e1574), 0.1f)));
        let _e1580 = global.uGlA;
        let _e1582 = f16(((0.5f * _e1512) * sqrt((_e1067 * 0.33333334f))));
        let _e1592 = global.uGlB;
        let _e1596 = wg[3u];
        let _e1598 = wg[0u];
        let _e1600 = wg[1u];
        let _e1611 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1580) * _e1582) * _e1561.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1565 * _e1578)))));
        let _e1612 = f16((_e1504 * _e1519));
        let _e1614 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1592) * _e1582) * vec3<f16>(f16(_e1596), f16(_e1598), f16(_e1600)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1568 * _e1578)))));
        let _e1617 = ((_e1611 * _e1612) * vec3<f16>(_e1565));
        let _e1619 = ((_e1614 * _e1612) * vec3<f16>(_e1568));
        let _e1621 = (_e1198 + (_e1617 * _e1617));
        let _e1624 = (_e1198 + (_e1619 * _e1619));
        let _e1629 = global.uGoA;
        let _e1633 = global.uGoB;
        let _e1637 = q_1[0u];
        let _e1640 = q_1[1u];
        let _e1644 = ((_e1565 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1637) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1640))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1629 * _e1510)));
        let _e1645 = q_1[0u];
        let _e1647 = q_1[1u];
        let _e1651 = ((_e1568 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1645) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1647))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1633 * _e1510)));
        let _e1656 = vec3<f32>((vec3<f16>(cos(_e1644)) * (_e1611 / _e1621)));
        let _e1659 = vec3<f32>((vec3<f16>(cos(_e1651)) * (_e1614 / _e1624)));
        let _e1669 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1656) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1659)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1656) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1659))) * f32(-(_e1612)));
        dq = _e1669;
        q_1 = (_e1551 + _e1669);
        let _e1672 = dq[0u];
        let _e1675 = dq[1u];
        let _e1680 = dq[0u];
        let _e1682 = dq[1u];
        let _e1692 = vec3<f32>(((_e1617 / _e1621) * -(vec3<f16>(sin((_e1644 + (_e1565 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1672) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1675)))))))));
        let _e1696 = vec3<f32>(((_e1619 / _e1624) * -(vec3<f16>(sin((_e1651 + (_e1568 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1680) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1682)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1692) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1696)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1692) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1696)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1692) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1696)));
        if _e1315 {
            let _e1708 = global.uRipT;
            e_3 = (_e1708 * 1.5f);
            let _e1710 = (_e1503 / _e866);
            let _e1711 = textureSample(uRip, uRip_s, _e1710);
            let _e1716 = e_3[0u];
            let _e1719 = textureSample(uRip, uRip_s, (_e1710 + vec2<f32>(_e1716, 0f)));
            let _e1721 = e_3[0u];
            let _e1724 = textureSample(uRip, uRip_s, (_e1710 - vec2<f32>(_e1721, 0f)));
            let _e1728 = e_3[1u];
            let _e1731 = textureSample(uRip, uRip_s, (_e1710 + vec2<f32>(0f, _e1728)));
            let _e1734 = e_3[1u];
            let _e1737 = textureSample(uRip, uRip_s, (_e1710 - vec2<f32>(0f, _e1734)));
            let _e1743 = e_3[0u];
            let _e1746 = global.uDomain[0u];
            let _e1750 = J_1;
            let _e1755 = (vec2<f32>(vec3<f16>(_e1750).xy) + vec2(((((0.125f * _e1488) * _e1314) * ((((_e1719.x + _e1724.x) + _e1731.x) + _e1737.x) - (4f * _e1711.x))) / pow((_e1743 * _e1746), 2f))));
            J_1[0u] = _e1755.x;
            J_1[1u] = _e1755.y;
        }
        if (_e1088 > 0.004f) {
            let _e1761 = g_1[3u];
            param_133 = _e1503;
            param_134 = ((_e1761 * _e927) / _e931);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1504;
            let _e1764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1765 = param_138;
            let _e1770 = J_1;
            J_1 = (_e1770 + (_e1765 / vec3((1f + dot(_e1765, _e1765)))));
        }
        let _e1773 = J_1[0u];
        let _e1777 = J_1[1u];
        let _e1782 = J_1[2u];
        let _e1783 = J_1[2u];
        let _e1796 = sunW[1u];
        let _e1799 = global.uSunD[1u];
        let _e1800 = (_e1796 * _e1799);
        let _e1802 = global.uCauB;
        phi_8435_ = _e873;
        if (_e1802 > 0f) {
            let _e1806 = global.uSpk[2u];
            let _e1813 = global.uSpkW[1u];
            if (_e1813 > 0f) {
                phi_8434_ = smoothstep((0.1f * _e1813), _e1813, _e1067);
            } else {
                phi_8434_ = 0f;
            }
            let _e1818 = phi_8434_;
            let _e1827 = f16(((_e1504 * sqrt((_e1806 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e888 * _e1005))), _e1818)))))) / _e1802));
            phi_8435_ = (_e1827 * _e1827);
        }
        let _e1830 = phi_8435_;
        let _e1837 = ambW[1u];
        let _e1852 = g_1;
        let _e1854 = (_e1852.xyz * mix(1f, f32(clamp((_e1005 / max(abs((((_e1005 + f16(_e1773)) * (_e1005 + f16(_e1777))) - (f16(_e1782) * f16(_e1783)))), _e1552)), f16(0.35f), f16(4f))), ((((((_e1444 / f32(sqrt((_e1005 + _e1830)))) * _e1800) / f32((f16(_e1800) + f16(_e1837)))) * _e1075) * exp((-0.6f * _e1488))) * f32((_e1005 - smoothstep(_e1559, _e1554, _e1131))))));
        g_1[0u] = _e1854.x;
        g_1[1u] = _e1854.y;
        g_1[2u] = _e1854.z;
    }
    let _e1859 = global.uWatS;
    let _e1860 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1859);
    let _e1861 = (_e1859 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1863 = global.uSigK;
    let _e1864 = (_e1861 * _e1863);
    let _e1866 = exp((_e1864 * _e1433));
    let _e1869 = global.uMudC[3u];
    if (_e1869 > 0f) {
        let _e1871 = textureSample(uTrc, uTrc_s, _e867);
        phi_8445_ = (20f * _e1871.z);
    } else {
        phi_8445_ = 0f;
    }
    let _e1875 = phi_8445_;
    phi_8466_ = vec3<f16>(_e1866);
    phi_8463_ = 0f;
    if (_e1875 > 0.02f) {
        let _e1878 = -(_e1875);
        phi_8466_ = vec3<f16>((_e1866 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1878 * ((0.8f * _e1433) + (0.5f * _e899)))))));
        phi_8463_ = (1f - exp((_e1878 * _e1433)));
    }
    let _e1891 = phi_8466_;
    let _e1893 = phi_8463_;
    phi_8460_ = _e1210;
    if ((_e1433 > 0.06f) && (_e1395 > 0.012f)) {
        phi_8458_ = (_e1210 * f16(0.34f));
        phi_8457_ = 1i;
        loop {
            let _e1907 = phi_8458_;
            let _e1909 = phi_8457_;
            local_25 = _e1907;
            if (_e1909 < 4i) {
                let _e1911 = f32(_e1909);
                let _e1914 = (_e765 + ((refract(_e756, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1433, (1.5f / (length(_e1860) * _e1863)))) * (0.3f * _e1911)));
                let _e1917 = global.uCine[2u];
                let _e1920 = global.uCine[3u];
                if _e1093 {
                    param_139 = _e1914;
                    let _e1925 = sSun1_u0028_vf3_u003b((&param_139));
                    phi_9572_ = _e1925;
                } else {
                    phi_9572_ = 1f;
                }
                let _e1927 = phi_9572_;
                param_140 = (_e1914 + vec3<f32>(_e1917, 0f, _e1920));
                let _e1929 = sShade_u0028_vf3_u003b((&param_140));
                local_24 = (f32(_e1907) + (((0.34f - (0.06f * _e1911)) * _e1927) * _e1929));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1935 = local_24;
                phi_8458_ = f16(_e1935);
                phi_8457_ = (_e1909 + 1i);
            }
        }
        let _e1939 = local_25;
        phi_8460_ = f16(mix(_e1075, f32(_e1939), smoothstep(0.06f, 0.2f, _e1433)));
    }
    let _e1944 = phi_8460_;
    let _e1946 = global.uWatC;
    let _e1948 = vec3<f16>(_e1106);
    let _e1949 = f16(0.6f);
    let _e1955 = vec3<f32>(((_e1948 * _e1949) + ((_e1209 * _e1944) * f16(0.35f))));
    let _e1968 = global.uMudC;
    let _e1973 = g_1;
    let _e1980 = ((_e1973.xyz * vec3<f32>(_e1891)) * exp(((_e1864 * _e899) * _e1285)));
    let _e1981 = vec3<f16>(_e1980);
    let _e1983 = (_e1981 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1946) * _e1955) * (1f - exp((((-(length(_e1860)) * _e1863) * 0.6f) * _e1433)))) * (1f - _e1893)) + ((_e1968.xyz * _e1893) * _e1955))));
    let _e1989 = f16(0.2f);
    let _e1992 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1996 = global.uWeb3_[1u];
    let _e1997 = (_e1996 > 1.5f);
    if _e1997 {
        phi_8471_ = vec3<f16>(_e1167);
    } else {
        phi_8471_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2001 = phi_8471_;
    if _e1997 {
        let _e2003 = global.uWhB;
        phi_8472_ = vec3<f16>(_e2003);
    } else {
        phi_8472_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e2007 = phi_8472_;
    let _e2011 = global.uCldL[0u];
    let _e2018 = global.uCldL[1u];
    let _e2021 = global.uCldL[2u];
    let _e2035 = f16(0.3f);
    let _e2041 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2007 * _e1948) * f16(_e2011))) + (vec3<f32>(((_e2001 * _e1209) * _e1137)) * (_e2018 + (_e2021 * max(dot(_e1064, _e1120), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2001) * _e1209) * _e1137) * _e2035) * _e1176)) * f16(_e965));
    let _e2042 = vec3<f32>(_e2041);
    let _e2049 = global.uAirS;
    if (_e2049 > 0f) {
        let _e2053 = global.uShJ[2u];
        phi_8482_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1997 {
            let _e2059 = aT[2u];
            let _e2064 = exp((_e1861 * min(0.65f, (_e899 * clamp(_e2059, 0f, 1f)))));
            phi_8482_ = vec3<f16>((_e2064 * (0.9f / max(dot(_e2064, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2071 = phi_8482_;
        phi_8862_ = (_e1981 * _e1390);
        phi_8778_ = vec3<f16>(mix((vec3<f32>(_e1983) - (_e1980 * (_e2053 * _e963))), mix(mix(_e2042, vec3<f32>((_e2041 * _e2071)), vec3(min(_e1996, 1f))), _e2042, vec3(_e993)), vec3(_e963)));
    } else {
        let _e2085 = min((f16(_e980) * f16(0.55f)), _e1949);
        phi_8862_ = (_e1981 * (_e1005 - _e2085));
        phi_8778_ = mix(_e1983, ((_e1992 * ((_e1948 * f16(1.1f)) + ((_e1209 * mix(_e1210, _e1005, _e1949)) * _e1989))) + ((((_e1992 * _e1209) * _e1210) * _e1989) * _e1176)), vec3(_e2085));
    }
    let _e2091 = phi_8862_;
    let _e2093 = phi_8778_;
    rr_1 = reflect(_e756, _e1064);
    let _e2096 = global.uMirN;
    phi_8821_ = 1f;
    if (_e2096 > 0f) {
        let _e2099 = rr_1[1u];
        let _e2100 = max(_e2099, 0f);
        phi_8821_ = mix(1f, (_e2100 / ((_e2100 + 0.004f) + (0.16f * sqrt((_e1067 + _e1069))))), ((_e2096 * f32((_e1005 - _e921))) * (1f - smoothstep(0.5f, 1f, _e768))));
    }
    let _e2115 = phi_8821_;
    let _e2117 = rr_1[1u];
    rr_1[1u] = abs(_e2117);
    let _e2119 = rr_1;
    rm = _e2119;
    let _e2121 = global.uRipM;
    let _e2122 = (_e2121 > 0f);
    if _e2122 {
        let _e2124 = hdF[0u];
        let _e2126 = hdF[1u];
        rm = reflect(_e756, normalize((_e1064 + (vec3<f32>(_e2124, 0f, _e2126) * _e2121))));
        let _e2133 = rm[1u];
        rm[1u] = abs(_e2133);
    }
    let _e2137 = global.uMirW[0u];
    let _e2138 = (_e2137 > 0f);
    phi_8548_ = vec3<f32>(0f, 0f, 0f);
    phi_8538_ = vec3<f32>(0f, 0f, 0f);
    if _e2138 {
        let _e2139 = rr_1;
        let _e2140 = dpdx(_e2139);
        let _e2141 = dpdy(_e2139);
        phi_8548_ = _e2141;
        phi_8538_ = _e2140;
    }
    let _e2143 = phi_8548_;
    let _e2145 = phi_8538_;
    if _e1093 {
        gSkyR = f32((f16(0.006f) + (_e2035 * f16(_e1084))));
    }
    let _e2152 = max(dot(-(_e756), _e1064), 0f);
    param_141 = _e2152;
    param_142 = 0.02f;
    let _e2153 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    let _e2155 = global.uAirF;
    let _e2156 = f16(0.25f);
    let _e2160 = mix(1f, _e2155, f32(smoothstep(_e2156, _e1133, f16(_e980))));
    let _e2161 = min(_e2153, _e2160);
    let _e2162 = fo[3u];
    let _e2163 = (_e2161 * _e2162);
    let _e2165 = global.uSsr;
    let _e2167 = f32(_e921);
    phi_8638_ = 0f;
    phi_8637_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2165 > 0f) && (_e2167 < 0.5f)) && (_e2161 > 0.035f)) && (_e2163 > 0.006f)) {
        let _e2176 = global.uMirN1_;
        let _e2178 = global.uBankR;
        let _e2180 = (_e931 / _e927);
        param_143 = _e765;
        let _e2181 = sView_u0028_vf3_u003b((&param_143));
        let _e2182 = rm;
        let _e2185 = global.uCam[0];
        let _e2189 = global.uCam[1];
        let _e2193 = global.uCam[2];
        let _e2195 = vec3<f32>(dot(_e2182, _e2185), dot(_e2182, _e2189), dot(_e2182, _e2193));
        let _e2196 = (_e1290 * 0.5f);
        phi_8518_ = 0f;
        phi_8514_ = (_e2176 * _e2178);
        phi_8513_ = 0i;
        loop {
            let _e2198 = phi_8518_;
            let _e2200 = phi_8514_;
            let _e2202 = phi_8513_;
            phi_8632_ = vec3<f32>(0f, 0f, 0f);
            phi_8600_ = 0f;
            if (_e2202 < 12i) {
                let _e2205 = (_e2181 + (_e2195 * _e2200));
                q_2 = _e2205;
                let _e2207 = q_2[2u];
                if (_e2207 <= 0f) {
                    phi_8632_ = vec3<f32>(0f, 0f, 0f);
                    phi_8600_ = 0f;
                    break;
                }
                let _e2210 = q_2[2u];
                let _e2213 = (_e2196 + (_e2205.xy * (_e2180 / _e2210)));
                let _e2215 = any((_e2213 < vec2<f32>(0f, 0f)));
                phi_6780_ = _e2215;
                if !(_e2215) {
                    phi_6780_ = any((_e2213 >= _e1290));
                }
                let _e2220 = phi_6780_;
                if _e2220 {
                    phi_8632_ = vec3<f32>(0f, 0f, 0f);
                    phi_8600_ = 0f;
                    break;
                }
                let _e2221 = vec2<i32>(_e2213);
                let _e2224 = vec3<i32>(_e2221.x, _e2221.y, 0i);
                let _e2230 = textureLoad(uGA, vec2<i32>(_e2224.x, _e2224.y), i32(_e2224.z), 0i);
                gb = _e2230;
                let _e2233 = gb[3u];
                let _e2234 = (length(_e2205) - _e2233);
                let _e2235 = gb[3u];
                let _e2238 = ((_e2235 > 0f) && (_e2234 > 0f));
                phi_6815_ = _e2238;
                if _e2238 {
                    phi_6815_ = (_e2234 < (1.6f * (_e2200 - _e2198)));
                }
                let _e2243 = phi_6815_;
                if _e2243 {
                    phi_8598_ = _e2198;
                    phi_8526_ = _e2200;
                    phi_8524_ = _e2213;
                    phi_8523_ = 0i;
                    loop {
                        let _e2245 = phi_8598_;
                        let _e2247 = phi_8526_;
                        let _e2249 = phi_8524_;
                        let _e2251 = phi_8523_;
                        local_26 = _e2249;
                        local_27 = _e2249;
                        local_28 = _e2247;
                        local_47 = _e2249;
                        local_48 = _e2249;
                        local_29 = _e2247;
                        local_30 = _e2247;
                        if (_e2251 < 3i) {
                            let _e2254 = (0.5f * (_e2245 + _e2247));
                            let _e2256 = (_e2181 + (_e2195 * _e2254));
                            qm = _e2256;
                            let _e2259 = qm[2u];
                            let _e2264 = clamp((_e2196 + (_e2256.xy * (_e2180 / _e2259))), vec2<f32>(0f, 0f), (_e1290 - vec2<f32>(1f, 1f)));
                            let _e2265 = vec2<i32>(_e2264);
                            let _e2268 = vec3<i32>(_e2265.x, _e2265.y, 0i);
                            let _e2274 = textureLoad(uGA, vec2<i32>(_e2268.x, _e2268.y), i32(_e2268.z), 0i);
                            gm = _e2274;
                            let _e2277 = gm[3u];
                            if (length(_e2256) > _e2277) {
                                gb = _e2274;
                                phi_9585_ = _e2245;
                                phi_9581_ = _e2254;
                                phi_9580_ = _e2264;
                            } else {
                                phi_9585_ = _e2254;
                                phi_9581_ = _e2247;
                                phi_9580_ = _e2249;
                            }
                            let _e2280 = phi_9585_;
                            let _e2282 = phi_9581_;
                            let _e2284 = phi_9580_;
                            local_44 = _e2280;
                            local_45 = _e2282;
                            local_46 = _e2284;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3358 = local_44;
                            phi_8598_ = _e3358;
                            let _e3361 = local_45;
                            phi_8526_ = _e3361;
                            let _e3364 = local_46;
                            phi_8524_ = _e3364;
                            phi_8523_ = (_e2251 + 1i);
                        }
                    }
                    let _e2287 = local_26;
                    let _e2290 = local_27;
                    ed = (min(_e2290, (_e1290 - _e2287)) / _e1290);
                    let _e2294 = ed[0u];
                    let _e2296 = ed[1u];
                    let _e2298 = smoothstep(0f, 0.06f, min(_e2294, _e2296));
                    phi_8610_ = _e2298;
                    let _e3381 = local_48;
                    phi_8568_ = _e3381;
                    if _e2122 {
                        let _e2299 = rr_1;
                        let _e2305 = local_28;
                        let _e2307 = (_e2181 + (vec3<f32>(dot(_e2299, _e2185), dot(_e2299, _e2189), dot(_e2299, _e2193)) * _e2305));
                        qf = _e2307;
                        let _e2310 = qf[2u];
                        let _e2316 = clamp((_e2196 + (_e2307.xy * (_e2180 / max(_e2310, 0.001f)))), vec2<f32>(0f, 0f), (_e1290 - vec2<f32>(1f, 1f)));
                        let _e2317 = vec2<i32>(_e2316);
                        let _e2320 = vec3<i32>(_e2317.x, _e2317.y, 0i);
                        let _e2326 = textureLoad(uGA, vec2<i32>(_e2320.x, _e2320.y), i32(_e2320.z), 0i);
                        gf = _e2326;
                        let _e2328 = gf[3u];
                        let _e2329 = (_e2328 > 0f);
                        phi_6966_ = _e2329;
                        if _e2329 {
                            let _e2331 = gf[3u];
                            phi_6966_ = (abs((length(_e2307) - _e2331)) <= (0.5f * _e2200));
                        }
                        let _e2337 = phi_6966_;
                        if _e2337 {
                            gb = _e2326;
                            phi_8611_ = _e2298;
                            phi_8569_ = _e2316;
                        } else {
                            phi_8613_ = _e2298;
                            if (_e2137 <= 0f) {
                                phi_8613_ = 0f;
                            }
                            let _e2340 = phi_8613_;
                            phi_8611_ = _e2340;
                            let _e3377 = local_47;
                            phi_8569_ = _e3377;
                        }
                        let _e2342 = phi_8611_;
                        let _e2344 = phi_8569_;
                        phi_8610_ = _e2342;
                        phi_8568_ = _e2344;
                    }
                    let _e2346 = phi_8610_;
                    let _e2348 = phi_8568_;
                    phi_8588_ = vec2<f32>(0f, 0f);
                    phi_8582_ = vec2<f32>(0f, 0f);
                    phi_8552_ = 0f;
                    if _e2138 {
                        let _e2350 = local_29;
                        param_144 = (_e2181 + (_e2195 * _e2350));
                        let _e2354 = local_30;
                        param_145 = _e2354;
                        param_146 = _e2145;
                        param_147 = _e2143;
                        param_148 = _e2180;
                        let _e2355 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
                        let _e2356 = param_149;
                        let _e2357 = param_150;
                        phi_8588_ = _e2357;
                        phi_8582_ = _e2356;
                        phi_8552_ = _e2355;
                    }
                    let _e2359 = phi_8588_;
                    let _e2361 = phi_8582_;
                    let _e2363 = phi_8552_;
                    let _e2364 = gb;
                    let _e2367 = gb[1u];
                    let _e2370 = (_e2364.xyz / vec3((1f + _e2367)));
                    let _e2371 = gb[1u];
                    let _e2373 = (1f / (1f + _e2371));
                    let _e2375 = global.uPvK;
                    phi_8562_ = _e2370;
                    phi_8558_ = _e2373;
                    if ((_e2375 <= 0f) || (_e2363 < 8f)) {
                        phi_8563_ = _e2370;
                        phi_8559_ = _e2373;
                        phi_8553_ = 0i;
                        loop {
                            let _e2380 = phi_8563_;
                            let _e2382 = phi_8559_;
                            let _e2384 = phi_8553_;
                            local_51 = _e2380;
                            local_52 = _e2382;
                            if (_e2384 < 4i) {
                                param_151 = _e2384;
                                param_152 = _e2361;
                                param_153 = _e2359;
                                let _e2397 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_151), (&param_152), (&param_153));
                                let _e2402 = vec2<i32>(clamp((_e2348 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2384 < 2i))) * select(-1f, 1f, ((_e2384 == 0i) || (_e2384 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2200))) + _e2397)), vec2<f32>(0f, 0f), (_e1290 - vec2<f32>(1f, 1f))));
                                let _e2405 = vec3<i32>(_e2402.x, _e2402.y, 0i);
                                let _e2411 = textureLoad(uGA, vec2<i32>(_e2405.x, _e2405.y), i32(_e2405.z), 0i);
                                gq = _e2411;
                                let _e2413 = gq[3u];
                                let _e2416 = gq[1u];
                                let _e2418 = (step(0.001f, _e2413) / (1f + _e2416));
                                local_49 = (_e2380 + (_e2411.xyz * _e2418));
                                local_50 = (_e2382 + _e2418);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3389 = local_49;
                                phi_8563_ = _e3389;
                                let _e3392 = local_50;
                                phi_8559_ = _e3392;
                                phi_8553_ = (_e2384 + 1i);
                            }
                        }
                        let _e3396 = local_51;
                        phi_8562_ = _e3396;
                        let _e3399 = local_52;
                        phi_8558_ = _e3399;
                    }
                    let _e2425 = phi_8562_;
                    let _e2427 = phi_8558_;
                    let _e2428 = (_e2375 > 0f);
                    if _e2428 {
                        let _e2429 = rr_1[1u];
                        let _e2434 = global.uMirB[1u];
                        if (_e2434 > 0f) {
                            let _e2438 = global.uMirB[0u];
                            phi_8554_ = (1f - smoothstep(_e2438, _e2434, (_e1067 + _e1069)));
                        } else {
                            let _e2443 = global.uMirS;
                            let _e2447 = n_2[1u];
                            phi_8554_ = (1f - (_e2443 * smoothstep(0.05f, 0.16f, (length(_e1064.xz) / max(_e2447, 0.1f)))));
                        }
                        let _e2454 = phi_8554_;
                        phi_8555_ = ((_e2375 * smoothstep(0.03f, 0.16f, _e2429)) * _e2454);
                    } else {
                        phi_8555_ = 0f;
                    }
                    let _e2457 = phi_8555_;
                    let _e2459 = (_e2425 / vec3(_e2427));
                    phi_8591_ = _e2459;
                    if (_e2457 > 0f) {
                        let _e2462 = textureSampleLevel(uPv, uPv_s, (_e2348 / _e1290), 0f);
                        phi_8591_ = mix(_e2459, _e2462.xyz, vec3(_e2457));
                    }
                    let _e2467 = phi_8591_;
                    phi_8636_ = _e2467;
                    if (_e2428 && (_e2363 > 3f)) {
                        param_154 = _e2361;
                        param_155 = _e2359;
                        let _e2470 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
                        let _e2471 = param_156;
                        param_157 = (_e2348 + _e2470);
                        param_158 = _e2457;
                        param_159 = _e2471;
                        let _e2473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
                        h1_ = _e2473;
                        param_160 = (_e2348 - _e2470);
                        param_161 = _e2457;
                        param_162 = _e2471;
                        let _e2475 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
                        h2_ = _e2475;
                        let _e2477 = h1_[1u];
                        let _e2479 = (1f / (1f + _e2477));
                        let _e2481 = h2_[1u];
                        let _e2483 = (1f / (1f + _e2481));
                        phi_8636_ = mix(_e2467, (((_e2473 * _e2479) + (_e2475 * _e2483)) / vec3((_e2479 + _e2483))), vec3(smoothstep(3f, 8f, _e2363)));
                    }
                    let _e2494 = phi_8636_;
                    phi_8632_ = _e2494;
                    phi_8600_ = _e2346;
                    break;
                }
                local_43 = max((0.45f * _e2178), (_e2200 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8518_ = _e2200;
                let _e3352 = local_43;
                phi_8514_ = _e3352;
                phi_8513_ = (_e2202 + 1i);
            }
        }
        let _e2500 = phi_8632_;
        let _e2502 = phi_8600_;
        let _e2503 = f16(0.5f);
        phi_8638_ = ((((_e2502 * f32((_e1005 - (_e2503 * f16(_e1084))))) * f32((_e1005 - smoothstep(_e1989, _e2503, _e921)))) * smoothstep(0.035f, 0.05f, _e2161)) * smoothstep(0.006f, 0.012f, _e2163));
        phi_8637_ = vec3<f16>(_e2500);
    }
    let _e2519 = phi_8638_;
    let _e2521 = phi_8637_;
    if (_e2163 <= 0.002f) {
        phi_8814_ = _e2093;
    } else {
        phi_8815_ = _e2521;
        if (_e2519 < 0.95f) {
            let _e2525 = rr_1;
            param_163 = _e2525;
            let _e2526 = gSkyR;
            param_164 = _e2526;
            let _e2527 = sSky_u0028_vf3_u003b_f1_u003b((&param_163), (&param_164));
            phi_8641_ = vec3<f16>(_e2527);
            if (_e1084 > 0.004f) {
                param_165 = vec3<f32>(0f, 1f, 0f);
                let _e2530 = gSkyR;
                param_166 = _e2530;
                let _e2531 = sSky_u0028_vf3_u003b_f1_u003b((&param_165), (&param_166));
                let _e2533 = rr_1[0u];
                let _e2535 = rr_1[2u];
                param_167 = normalize(vec3<f32>(_e2533, 0.15f, _e2535));
                let _e2538 = gSkyR;
                param_168 = _e2538;
                let _e2539 = sSky_u0028_vf3_u003b_f1_u003b((&param_167), (&param_168));
                phi_8641_ = vec3<f16>(mix(_e2527, ((_e2531 + _e2539) * 0.5f), vec3<f32>(vec3((f16(_e1084) * f16(0.8f))))));
            }
            let _e2550 = phi_8641_;
            let _e2552 = global.uMirC;
            phi_8720_ = _e2550;
            if (_e2552 > 0f) {
                phi_8720_ = (_e2550 / vec3((_e1005 + (((_e1005 - _e921) * dot(_e2550, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2552)))));
            }
            let _e2564 = phi_8720_;
            phi_8645_ = _e765;
            phi_8643_ = _e873;
            phi_8642_ = 1i;
            loop {
                let _e2566 = phi_8645_;
                let _e2568 = phi_8643_;
                let _e2570 = phi_8642_;
                local_31 = _e2568;
                local_32 = _e2566;
                local_33 = _e2566;
                local_34 = _e2566;
                local_35 = _e2566;
                local_39 = _e2568;
                if (_e2570 <= 4i) {
                    let _e2576 = global.uBankR;
                    let _e2577 = ((f32((_e2570 * _e2570)) * 0.1f) * _e2576);
                    let _e2578 = rm;
                    let _e2580 = (_e765 + (_e2578 * _e2577));
                    q_3 = _e2580;
                    param_169 = _e2580.xz;
                    let _e2583 = sBfW_u0028_vf2_u003b((&param_169));
                    let _e2585 = q_3[1u];
                    let _e2587 = smoothstep(0f, (0.1f * _e2577), (_e2583 - _e2585));
                    phi_9587_ = _e2566;
                    phi_9586_ = _e2568;
                    if (_e2587 > f32(_e2568)) {
                        phi_9587_ = _e2580;
                        phi_9586_ = f16(_e2587);
                    }
                    let _e2592 = phi_9587_;
                    let _e2594 = phi_9586_;
                    local_53 = _e2592;
                    local_54 = _e2594;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3412 = local_53;
                    phi_8645_ = _e3412;
                    let _e3415 = local_54;
                    phi_8643_ = _e3415;
                    phi_8642_ = (_e2570 + 1i);
                }
            }
            let _e2597 = local_31;
            phi_8741_ = _e2564;
            if (f32(_e2597) > 0f) {
                phi_8650_ = vec3<f32>(((_e1948 * _e2035) + (_e1211 * f16(0.04f))));
                if _e1093 {
                    let _e2606 = rr_1[0u];
                    let _e2608 = rr_1[2u];
                    param_170 = normalize(vec3<f32>(_e2606, 0.12f, _e2608));
                    let _e2611 = gSkyR;
                    param_171 = _e2611;
                    let _e2612 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                    phi_8650_ = (_e2612 * 0.8f);
                }
                let _e2615 = phi_8650_;
                let _e2617 = local_32;
                param_172 = _e2617;
                let _e2618 = sProj_u0028_vf3_u003b((&param_172));
                cp = _e2618;
                let _e2621 = cp[3u];
                let _e2626 = ((((_e2618.xy / vec2(_e2621)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1290);
                let _e2627 = cp[3u];
                let _e2628 = (_e2627 > 0f);
                phi_7416_ = _e2628;
                if _e2628 {
                    phi_7416_ = all((_e2626 > vec2<f32>(0f, 0f)));
                }
                let _e2632 = phi_7416_;
                phi_7424_ = _e2632;
                if _e2632 {
                    phi_7424_ = all((_e2626 < _e1290));
                }
                let _e2636 = phi_7424_;
                phi_8728_ = _e2615;
                if _e2636 {
                    let _e2638 = local_33;
                    let _e2641 = max(length((_e2638 - _e763)), 0.001f);
                    if _e2138 {
                        let _e2643 = local_34;
                        param_173 = _e2643;
                        let _e2644 = sView_u0028_vf3_u003b((&param_173));
                        let _e2646 = local_35;
                        param_174 = _e2644;
                        param_175 = length((_e2646 - _e765));
                        param_176 = _e2145;
                        param_177 = _e2143;
                        param_178 = (_e931 / _e927);
                        let _e2650 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179), (&param_180));
                        let _e2651 = param_179;
                        let _e2652 = param_180;
                        let _e2654 = global.uPvK;
                        let _e2657 = ((_e2654 > 0f) && (_e2650 > 3f));
                        if _e2657 {
                            param_181 = _e2651;
                            param_182 = _e2652;
                            let _e2658 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                            let _e2659 = param_183;
                            phi_8692_ = _e2659;
                            phi_8681_ = _e2658;
                        } else {
                            phi_8692_ = 0f;
                            phi_8681_ = vec2<f32>(0f, 0f);
                        }
                        let _e2661 = phi_8692_;
                        let _e2663 = phi_8681_;
                        phi_8702_ = 0f;
                        phi_8697_ = vec3<f32>(0f, 0f, 0f);
                        phi_8682_ = 0i;
                        loop {
                            let _e2665 = phi_8702_;
                            let _e2667 = phi_8697_;
                            let _e2669 = phi_8682_;
                            local_36 = _e2665;
                            local_37 = _e2667;
                            local_38 = _e2665;
                            if (_e2669 < 4i) {
                                if (_e2657 && (_e2669 > 1i)) {
                                    break;
                                }
                                if _e2657 {
                                    if (_e2669 == 0i) {
                                        phi_8687_ = _e2663;
                                    } else {
                                        phi_8687_ = -(_e2663);
                                    }
                                    let _e2676 = phi_8687_;
                                    phi_8688_ = _e2676;
                                } else {
                                    param_184 = _e2669;
                                    param_185 = _e2651;
                                    param_186 = _e2652;
                                    let _e2677 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186));
                                    phi_8688_ = _e2677;
                                }
                                let _e2679 = phi_8688_;
                                let _e2682 = clamp((_e2626 + _e2679), vec2<f32>(0f, 0f), (_e1290 - vec2<f32>(1f, 1f)));
                                let _e2683 = vec2<i32>(_e2682);
                                let _e2686 = vec3<i32>(_e2683.x, _e2683.y, 0i);
                                let _e2692 = textureLoad(uGA, vec2<i32>(_e2686.x, _e2686.y), i32(_e2686.z), 0i);
                                gq_1 = _e2692;
                                let _e2694 = gq_1[3u];
                                let _e2698 = smoothstep(0.5f, 0f, (abs((_e2694 - _e2641)) / _e2641));
                                phi_8693_ = _e2692.xyz;
                                if _e2657 {
                                    param_187 = _e2682;
                                    param_188 = 0f;
                                    param_189 = _e2661;
                                    let _e2700 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189));
                                    phi_8693_ = _e2700;
                                }
                                let _e2702 = phi_8693_;
                                local_55 = (_e2665 + _e2698);
                                local_56 = (_e2667 + (_e2702 * _e2698));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3431 = local_55;
                                phi_8702_ = _e3431;
                                let _e3434 = local_56;
                                phi_8697_ = _e3434;
                                phi_8682_ = (_e2669 + 1i);
                            }
                        }
                        let _e2708 = local_36;
                        let _e2712 = local_37;
                        let _e2716 = local_38;
                        phi_8729_ = mix(_e2615, (_e2712 / vec3(max(_e2708, 0.001f))), vec3((select(0.25f, 0.5f, _e2657) * _e2716)));
                    } else {
                        let _e2720 = vec2<i32>(_e2626);
                        let _e2723 = vec3<i32>(_e2720.x, _e2720.y, 0i);
                        let _e2729 = textureLoad(uGA, vec2<i32>(_e2723.x, _e2723.y), i32(_e2723.z), 0i);
                        gb_1 = _e2729;
                        let _e2732 = gb_1[3u];
                        phi_8729_ = mix(_e2615, _e2729.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2732 - _e2641)) / _e2641))));
                    }
                    let _e2740 = phi_8729_;
                    phi_8728_ = _e2740;
                }
                let _e2742 = phi_8728_;
                let _e2748 = local_39;
                phi_8741_ = vec3<f16>(mix(vec3<f32>(_e2564), _e2742, vec3<f32>(vec3((_e2748 * (_e1005 - (f16(0.5f) * f16(_e1084))))))));
            }
            let _e2756 = phi_8741_;
            phi_8815_ = vec3<f16>(mix(vec3<f32>(_e2756), vec3<f32>(_e2521), vec3(min(((_e2165 * _e2519) + ((1f - _e2165) * smoothstep(0.8f, 0.95f, _e2519))), 1f))));
        }
        let _e2768 = phi_8815_;
        phi_8814_ = _e2768;
    }
    let _e2770 = phi_8814_;
    param_190 = _e2152;
    param_191 = 0.02f;
    let _e2775 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e2777 = f16(min(_e2775, _e2160));
    let _e2785 = global.uMnW;
    if (_e2785 > 0f) {
        phi_8898_ = ((1f - smoothstep(0f, min((6f * _e932), (2f * _e2785)), _e1411)) * min((_e2785 / (1.5f * _e932)), 1f));
    } else {
        phi_8898_ = (1f - smoothstep(0f, (6f * _e932), _e1411));
    }
    let _e2800 = phi_8898_;
    let _e2801 = vW;
    let _e2813 = vec3<f32>((_e1948 + ((_e1209 * f16(0.15f)) * _e1210)));
    let _e2815 = (vec3<f32>(mix(_e2093, vec3<f16>(mix(vec3<f32>(_e2093), vec3<f32>(_e2770), vec3(_e2115))), vec3(_e2777))) + (_e2813 * (((_e2800 * smoothstep(0.99f, 0.82f, _e2801)) * (1f - max(_e2167, smoothstep(0.5f, 1f, _e768)))) * 0.1f)));
    phi_8918_ = vec3<f16>(_e2815);
    if (_e1082 > 0f) {
        let _e2820 = global.uLpS[3u];
        phi_8918_ = vec3<f16>((_e2815 + (_e2813 * (_e2820 * _e1082))));
    }
    let _e2826 = phi_8918_;
    let _e2827 = fo[3u];
    let _e2832 = fo[3u];
    let _e2834 = ((_e2091 * (_e1005 - _e2777)) * f16(_e2832));
    phi_9102_ = ((_e2826 * f16(_e2827)) + vec3<f16>(_e1054.xyz));
    if _e1020 {
        phi_9102_ = ((vec3<f16>(_e1026, _e1130, _e1024) * _e1949) + (vec3<f16>(_e873, _e873, (f16((f32(_e888) / sqrt((9.81f * max(_e899, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2846 = phi_9102_;
    let _e2849 = global.uFrB[0u];
    if (_e2849 > 0f) {
        let _e2853 = global.uSimTexel[0u];
        let _e2857 = global.uDomain[0u];
        let _e2861 = global.uFrB[1u];
        phi_9100_ = (((_e2849 * _e2853) * _e2857) + (_e2861 * _e899));
    } else {
        phi_9100_ = 10000f;
    }
    let _e2865 = phi_9100_;
    param_192 = vec3<f32>(_e2846);
    param_193 = _e756;
    param_194 = _e761;
    let _e2867 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
    o = vec4<f32>(_e2867.x, _e2867.y, _e2867.z, (_e761 + (min(_e1411, _e2865) * f32(smoothstep(f16(0.02f), _e1989, _e853)))));
    let _e2878 = vW;
    let _e2883 = (smoothstep(0.98f, 0.8f, _e2878) * f32((_e1005 - f16(_e992))));
    phi_9450_ = _e2834;
    if (_e2883 > 0f) {
        let _e2890 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        let _e2891 = o;
        let _e2893 = _e2890.xyz;
        let _e2894 = vec3(_e2883);
        let _e2895 = mix(_e2891.xyz, _e2893, _e2894);
        o[0u] = _e2895.x;
        o[1u] = _e2895.y;
        o[2u] = _e2895.z;
        let _e2905 = off;
        off = vec2<f32>((vec2<f16>(_e2905) * (_e1005 - f16(_e2883))));
        phi_9450_ = vec3<f16>(mix(vec3<f32>(_e2834), _e2893, _e2894));
    }
    let _e2911 = phi_9450_;
    let _e2912 = f32(_e837);
    if (_e2912 >= 0f) {
        phi_9183_ = _e2912;
    } else {
        let _e2914 = vK;
        phi_9183_ = smoothstep(0.1f, 0.6f, _e2914);
    }
    let _e2917 = phi_9183_;
    phi_9568_ = _e2911;
    phi_9562_ = f16(_e2917);
    if _e843 {
        let _e2919 = vK;
        let _e2923 = (smoothstep(0.02f, 0.35f, _e2919) * f32((_e1005 - f16(_e824))));
        let _e2924 = (_e2923 > 0f);
        phi_7881_ = _e2924;
        if _e2924 {
            let _e2927 = global.uFlmG[2u];
            phi_7881_ = (_e2927 > 0f);
        }
        let _e2930 = phi_7881_;
        phi_9264_ = f16(_e2923);
        if _e2930 {
            let _e2934 = global.uSimTexel[0u];
            let _e2938 = global.uDomain[0u];
            let _e2940 = ((_e769 / vec2(max(_e768, 0.000001f))) * ((0.75f * _e2934) * _e2938));
            let _e2943 = textureSample(uSimB, uSimB_s, ((_e864 - _e2940) / _e866));
            let _e2947 = textureSample(uSimB, uSimB_s, ((_e864 + _e2940) / _e866));
            let _e2955 = global.uFlmG[2u];
            phi_9264_ = f16((_e2923 * (1f - (_e2955 * smoothstep(0.35f, 0.7f, (((_e2943.x - _e2947.x) / ((1.5f * _e2934) * _e2938)) / max(_e768, 0.1f)))))));
        }
        let _e2964 = phi_9264_;
        let _e2965 = P_7[1u];
        let _e2967 = global.uTime;
        let _e2973 = (_e2965 + ((_e2967 - (floor((_e2967 / 600f)) * 600f)) * 1.6f));
        phi_9433_ = _e873;
        phi_9429_ = _e1214;
        if (f32(_e2964) > 0f) {
            let _e2979 = (_e864 * 1f);
            let _e2980 = (_e2979 * 38f);
            param_195 = vec3<f32>(_e2980.x, _e2980.y, (_e2973 * 4f));
            let _e2985 = nz3_u0028_vf3_u003b((&param_195));
            let _e2989 = (_e2979 * 90f);
            param_196 = vec3<f32>(_e2989.x, _e2989.y, (_e2973 * 11f));
            let _e2994 = nz3_u0028_vf3_u003b((&param_196));
            let _e2995 = f16(0.5f);
            let _e3004 = global.uChB[0u];
            let _e3005 = f16(_e3004);
            let _e3013 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3005 - _e1132), (_e3005 + f16(0.06f)), ((f16(0.58f) * f16(_e2985)) + (f16(0.42f) * mix(_e2995, f16(_e2994), f16((1f - smoothstep(0.1f, 0.35f, (_e932 * 90f))))))))));
            let _e3016 = global.uChV[0u];
            if (_e3016 > 0f) {
                param_197 = _e765;
                param_198 = _e932;
                let _e3018 = chVeil_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                cv2_ = _e3018;
                let _e3021 = global.uChV[2u];
                let _e3023 = cv2_[0u];
                let _e3024 = f16(_e3021);
                let _e3038 = (_e1005 - exp((f16(-1.7f) * clamp(((f16(_e3016) + (_e3024 * f16(_e3023))) * mix(_e2156, f16(1.15f), smoothstep(_e1132, _e1005, _e3013))), _e873, f16(2f)))));
                let _e3040 = cv2_[1u];
                let _e3044 = max((_e1005 + (_e3024 * f16(_e3040))), _e873);
                let _e3047 = global.uChV[1u];
                let _e3048 = f16(_e3047);
                let _e3054 = f16(1.25f);
                let _e3056 = f32(pow((_e3044 * mix(_e1185, _e1005, smoothstep(_e3048, (_e3048 + _e1188), (_e3038 * _e3044)))), _e3054));
                let _e3057 = pow(_e3038, _e3054);
                let _e3060 = global.uChN[0u];
                phi_9428_ = _e3057;
                phi_9346_ = _e3056;
                if (_e3060 > 0f) {
                    let _e3062 = gChN;
                    let _e3065 = (f16(_e3062) * smoothstep(_e1132, _e1133, _e3038));
                    let _e3068 = global.uChN[1u];
                    let _e3076 = (_e1005 - ((_e1005 - (_e3057 * mix(_e1005, f16(_e3068), f16(_e3060)))) * (_e1005 - _e3065)));
                    let _e3077 = gChF;
                    phi_9428_ = _e3076;
                    phi_9346_ = mix(_e3056, _e3077, f32((_e3065 / max(_e3076, f16(0.001f)))));
                }
                let _e3084 = phi_9428_;
                let _e3086 = phi_9346_;
                let _e3097 = global.uShJ[1u];
                phi_9435_ = _e3084;
                if (_e3097 > 0f) {
                    let _e3100 = st[3u];
                    param_199 = _e3100;
                    param_200 = _e899;
                    let _e3101 = chThk_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
                    phi_9435_ = (_e3084 * f16(_e3101));
                }
                let _e3105 = phi_9435_;
                phi_9434_ = _e3105;
                phi_9430_ = vec3<f16>((vec3<f32>(_e1214) * (_e3086 / f32((max(_e1015, f16(0.05f)) * (_e1188 + (_e2995 * _e2995)))))));
            } else {
                let _e3108 = global.uChD;
                phi_9436_ = _e3013;
                phi_9432_ = _e1214;
                if (_e3108 > 0f) {
                    let _e3112 = log2(clamp((0.22f / _e932), 8f, _e3108));
                    let _e3113 = floor(_e3112);
                    let _e3114 = exp2(_e3113);
                    let _e3115 = fract(_e3112);
                    let _e3118 = global.uCam[0];
                    let _e3119 = dot(_e765, _e3118);
                    let _e3121 = f32(smoothstep(_e1132, _e1005, _e3013));
                    let _e3124 = global.uLcN[0u];
                    let _e3125 = (_e3124 > 0f);
                    if _e3125 {
                        param_201 = vec3<f32>(((_e3119 * _e3114) * 0.04f), ((_e2973 * _e3114) * 0.024f), 40f);
                        let _e3131 = nz2_u0028_vf3_u003b((&param_201));
                        phi_9265_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3131) - vec2(_e2995)));
                    } else {
                        phi_9265_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3139 = phi_9265_;
                    phi_9267_ = _e873;
                    phi_9266_ = 0i;
                    loop {
                        let _e3142 = phi_9267_;
                        let _e3144 = phi_9266_;
                        local_41 = _e3142;
                        local_42 = _e3142;
                        if (_e3144 < 2i) {
                            let _e3146 = (_e3144 == 0i);
                            let _e3148 = (_e3114 * select(2f, 1f, _e3146));
                            if _e3125 {
                                param_202 = (vec2<f32>((_e3119 * _e3148), ((_e2973 * _e3148) * 0.6f)) + ((vec2<f32>(_e3139) * _e3148) / vec2(_e3114)));
                                param_203 = (_e3113 + f32(_e3144));
                                let _e3159 = lcR_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                                phi_9340_ = _e3159;
                            } else {
                                phi_9340_ = ((vec2<f32>((_e3119 * _e3148), ((_e2973 * _e3148) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3144))));
                            }
                            let _e3170 = phi_9340_;
                            param_204 = _e3170;
                            param_205 = max(log2(((32f * _e3148) * _e932)), 0f);
                            let _e3175 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_204), (&param_205));
                            tc = _e3175;
                            if _e3146 {
                                phi_9342_ = (1f - _e3115);
                            } else {
                                phi_9342_ = _e3115;
                            }
                            let _e3178 = phi_9342_;
                            let _e3182 = tc[2u];
                            let _e3187 = tc[1u];
                            let _e3193 = tc[2u];
                            local_40 = (f32(_e3142) + (((_e3178 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3121) - 0.05f) - _e3182))) * mix((1f - smoothstep(0.5f, 0.9f, _e3187)), 1f, smoothstep(0.75f, 1f, _e3121))) * (0.6f + (0.8f * fract((_e3193 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3203 = local_40;
                            phi_9267_ = f16(_e3203);
                            phi_9266_ = (_e3144 + 1i);
                        }
                    }
                    let _e3206 = local_41;
                    let _e3209 = local_42;
                    phi_9436_ = min(_e3206, _e1005);
                    phi_9432_ = (_e1214 * max(_e3209, _e1005));
                }
                let _e3213 = phi_9436_;
                let _e3215 = phi_9432_;
                phi_9434_ = _e3213;
                phi_9430_ = _e3215;
            }
            let _e3217 = phi_9434_;
            let _e3219 = phi_9430_;
            phi_9433_ = _e3217;
            phi_9429_ = _e3219;
        }
        let _e3221 = phi_9433_;
        let _e3223 = phi_9429_;
        let _e3224 = o;
        let _e3226 = o;
        let _e3228 = f16(0.5f);
        param_206 = vec3<f32>((_e3223 * (_e1188 + (_e3228 * _e3228))));
        param_207 = _e756;
        param_208 = _e761;
        let _e3233 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        let _e3239 = mix(_e3224.xyz, mix(_e3226.xyz, _e3233, vec3<f32>(vec3(_e3221))), vec3<f32>(vec3(_e2964)));
        o[0u] = _e3239.x;
        o[1u] = _e3239.y;
        o[2u] = _e3239.z;
        phi_9568_ = (_e2911 * (_e1005 - (_e2964 * _e3221)));
        phi_9562_ = _e851;
    }
    let _e3250 = phi_9568_;
    let _e3252 = phi_9562_;
    phi_9564_ = _e3252;
    if _e891 {
        if (_e2912 > 0.98f) {
            phi_9563_ = (_e1005 - _e853);
        } else {
            phi_9563_ = (_e3252 * (_e1005 - _e853));
        }
        let _e3258 = phi_9563_;
        phi_9564_ = _e3258;
    }
    let _e3260 = phi_9564_;
    let _e3261 = f32(_e3260);
    phi_9571_ = _e3250;
    if (_e3261 > 0f) {
        let _e3268 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        g0_1 = _e3268;
        let _e3269 = o;
        let _e3271 = _e3268.xyz;
        let _e3273 = vec3<f32>(vec3(_e3260));
        let _e3274 = mix(_e3269.xyz, _e3271, _e3273);
        if (_e3261 > 0.6f) {
            let _e3277 = g0_1[3u];
            phi_9565_ = min(_e3277, (_e761 + _e2865));
        } else {
            phi_9565_ = _e761;
        }
        let _e3281 = phi_9565_;
        o = vec4<f32>(_e3274.x, _e3274.y, _e3274.z, _e3281);
        let _e3289 = off;
        off = vec2<f32>((vec2<f16>(_e3289) * (_e1005 - _e3260)));
        phi_9571_ = vec3<f16>(mix(vec3<f32>(_e3250), _e3271, _e3273));
    }
    let _e3295 = phi_9571_;
    let _e3296 = off;
    let _e3299 = o;
    let _e3306 = vec2<f16>(_e3296);
    o1_ = vec4<f32>(f32(_e3306.x), f32(_e3306.y), clamp((f32(dot(_e3295, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3299.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e704 {
        param_209 = _e692;
        param_210 = _e756;
        let _e3312 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_209), (&param_210));
        o = _e3312;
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
