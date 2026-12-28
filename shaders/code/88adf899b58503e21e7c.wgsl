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
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(21) 
var uGA_s: sampler;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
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
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e532 = (*l);
    (*l) = clamp(_e532, 0f, 8f);
    let _e534 = (*l);
    let _e537 = (exp2(ceil(_e534)) * 0.00048828125f);
    let _e539 = (*u)[0u];
    let _e542 = (*u)[1u];
    let _e549 = (*l);
    let _e550 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e539), ((2f + clamp(fract(_e542), _e537, (1f - _e537))) * 0.3333333f)), _e549);
    return _e550;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e534 = global.uLcN[0u];
    if (_e534 <= 0f) {
        let _e536 = (*p);
        return (_e536 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e538 = (*j);
    let _e545 = (0.3567f * ((2f * (_e538 - (floor((_e538 / 2f)) * 2f))) - 1f));
    let _e547 = (*p)[0u];
    let _e550 = (*p)[1u];
    let _e553 = (*p)[0u];
    let _e555 = (*p)[1u];
    let _e560 = (*j);
    return ((vec2<f32>(((0.9342f * _e547) - (_e545 * _e550)), ((_e545 * _e553) + (0.9342f * _e555))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e560 - (floor((_e560 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e532 = (*a);
    (*a) = f32(min(f16(_e532), f16(0.95f)));
    let _e539 = global.uShJ[1u];
    let _e541 = (*a);
    let _e543 = (*a);
    let _e549 = (*d);
    return (1f - exp((((-(_e539) * _e541) / f32((f16(1f) - f16(_e543)))) * _e549)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e533 = global.uChN[0u];
    if (_e533 > 0f) {
        let _e536 = (*c)[2u];
        let _e542 = global.uChN[2u];
        gChN = f32((f16(_e533) * smoothstep(f16(0f), f16(0.9f), ((f16(_e536) - f16(0.272f)) + f16(_e542)))));
        let _e552 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e552)), f16(0.15f), f16(1.6f)));
    }
    let _e561 = (*c)[0u];
    let _e566 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e561) + f16(0.045f)), f16(_e566)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e532 = (*l_1);
    (*l_1) = clamp(_e532, 0f, 8f);
    let _e534 = (*l_1);
    let _e537 = (exp2(ceil(_e534)) * 0.00024414063f);
    let _e539 = (*u_1)[0u];
    let _e541 = (*u_1)[1u];
    let _e547 = (*l_1);
    let _e548 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e539, (clamp(fract(_e541), _e537, (1f - _e537)) * 0.6666667f)), _e547);
    return _e548;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e535 = (*p_1)[0u];
    let _e538 = (*p_1)[1u];
    let _e541 = (*p_1)[0u];
    let _e543 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e535) - (0.1392f * _e538)), ((0.1392f * _e541) + (0.9903f * _e543))) * vec2<f32>(0.00625f, 0.00625f));
    let _e548 = (*lo);
    param_1 = _e548;
    let _e549 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e549) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e533 = (*x);
    let _e534 = floor(_e533);
    i = _e534;
    let _e535 = (*x);
    let _e536 = (_e535 - _e534);
    let _e540 = ((_e536 * _e536) * (vec3<f32>(3f, 3f, 3f) - (_e536 * 2f)));
    f = _e540;
    let _e542 = f[2u];
    let _e545 = i[2u];
    let _e556 = textureSampleLevel(uNz, uNz_s, ((((_e534.xy + (vec2<f32>(37f, 17f) * (_e545 - (floor((_e545 / 256f)) * 256f)))) + _e540.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e557 = vec4<f16>(_e556);
    return vec2<f32>(mix(_e557.xz, _e557.yw, vec2(f16(_e542))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e539 = global.uChD;
    let _e541 = (*pm);
    let _e544 = log2(min((_e539 * 0.45f), (0.3f / _e541)));
    let _e545 = floor(_e544);
    let _e546 = exp2(_e545);
    let _e548 = smoothstep(0.2f, 0.8f, (_e544 - _e545));
    let _e549 = (*P);
    let _e552 = global.uCam[0];
    let _e555 = (*P)[1u];
    let _e556 = (*P);
    let _e559 = global.uFwY;
    let _e564 = global.uTime;
    let _e572 = (*pm);
    let _e574 = log2(((12.8f * _e546) * _e572));
    let _e576 = (dot(_e549, _e552) * _e546);
    let _e577 = (((_e555 - (0.7f * dot(_e556.xz, _e559))) + ((_e564 - (floor((_e564 / 600f)) * 600f)) * 2.2f)) * _e546);
    let _e579 = global.uChS;
    param_2 = vec3<f32>((_e576 * 0.04f), (_e577 * 0.024f), 40f);
    let _e585 = nz2_u0028_vf3_u003b((&param_2));
    let _e593 = (vec2<f32>(_e576, (_e577 * _e579)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e585) - vec2(f16(0.5f))))));
    param_3 = _e593;
    param_4 = (_e574 - 0.8f);
    let _e594 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e593 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e574 + 0.19999999f);
    let _e598 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e602 = (1f - _e548);
    param_7 = (mix(_e594, _e598, vec4(_e548)) / vec4(sqrt(((_e548 * _e548) + (_e602 * _e602)))));
    let _e608 = chOut_u0028_vf4_u003b((&param_7));
    return _e608;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e532 = (*x_1);
    param_8 = _e532;
    let _e533 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e533).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e533 = (*c_1);
    let _e534 = (*t);
    return mix(_e533, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e534 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9369_: vec3<f32>;

    let _e536 = (*c_2);
    param_9 = _e536;
    let _e537 = (*rd_1);
    param_10 = _e537;
    let _e538 = (*t_1);
    param_11 = _e538;
    let _e539 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e542 = global.uLt2_[3u];
    if (_e542 > 0.5f) {
        let _e544 = (*c_2);
        let _e547 = global.uLt[3u];
        let _e548 = (*t_1);
        phi_9369_ = mix(_e544, _e539, vec3((_e547 * smoothstep(0f, 12f, _e548))));
    } else {
        phi_9369_ = _e539;
    }
    let _e554 = phi_9369_;
    return _e554;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e531 = (*P_1);
    let _e533 = global.uEye;
    let _e534 = (_e531 - _e533);
    let _e537 = global.uCam[0];
    let _e541 = global.uCam[1];
    let _e545 = global.uCam[2];
    return vec3<f32>(dot(_e534, _e537), dot(_e534, _e541), dot(_e534, _e545));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e533 = (*P_2);
    param_12 = _e533;
    let _e534 = sView_u0028_vf3_u003b((&param_12));
    e = _e534;
    let _e536 = e[0u];
    let _e538 = global.uFov;
    let _e543 = global.uRes[1u];
    let _e547 = global.uRes[0u];
    let _e550 = e[1u];
    let _e554 = e[2u];
    let _e557 = e[2u];
    let _e559 = e[2u];
    return vec4<f32>(((((_e536 / _e538) * 2f) * _e543) / _e547), ((_e550 / _e538) * 2f), (((_e554 * 0.033333335f) - 1f) * _e557), _e559);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e532 = (*p_2);
    let _e535 = fract((_e532.xyx * 0.1031f));
    p3_ = (_e535 + vec3(dot(_e535, (_e535.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e542 = p3_[0u];
    let _e544 = p3_[1u];
    let _e547 = p3_[2u];
    return fract(((_e542 + _e544) * _e547));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e536 = (*x_2);
    let _e537 = floor(_e536);
    let _e538 = (*x_2);
    let _e539 = fract(_e538);
    u_2 = (((_e539 * _e539) * _e539) * ((_e539 * ((_e539 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e537;
    let _e553 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e537 + vec2<f32>(1f, 0f));
    let _e555 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e537 + vec2<f32>(0f, 1f));
    let _e557 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e537 + vec2<f32>(1f, 1f));
    let _e559 = hash12_u0028_vf2_u003b((&param_16));
    let _e560 = (_e555 - _e553);
    let _e561 = (_e557 - _e553);
    let _e564 = (((_e553 - _e555) - _e557) + _e559);
    let _e566 = u_2[0u];
    let _e570 = u_2[1u];
    let _e573 = u_2[0u];
    let _e575 = u_2[1u];
    let _e578 = u_2[1u];
    let _e581 = u_2[0u];
    let _e585 = ((((_e539 * 30f) * _e539) * ((_e539 * (_e539 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e560 + (_e564 * _e578)), (_e561 + (_e564 * _e581))));
    return vec3<f32>((((_e553 + (_e560 * _e566)) + (_e561 * _e570)) + ((_e564 * _e573) * _e575)), _e585.x, _e585.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e532 = (*x_3);
    param_17 = _e532;
    let _e533 = noised_u0028_vf2_u003b((&param_17));
    return _e533.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9357_: f32;
    var phi_9356_: i32;
    var local: f32;
    var local_1: f32;

    let _e535 = (*p_3)[0u];
    if (_e535 < 0f) {
        let _e537 = (*p_3)[0u];
        let _e538 = -(_e537);
        let _e540 = (*p_3)[1u];
        let _e543 = global.uDomain[1u];
        phi_9357_ = 0f;
        phi_9356_ = -3i;
        loop {
            let _e546 = phi_9357_;
            let _e548 = phi_9356_;
            local = _e546;
            if (_e548 <= 3i) {
                let _e550 = f32(_e548);
                let _e558 = global.uDomain;
                let _e560 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e540, 0f, _e543) + ((_e550 * 0.06f) * min((_e537 * -2f), 1f)))) / _e558));
                local_1 = (_e546 + (_e560.x * (4f - abs(_e550))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e606 = local_1;
                phi_9357_ = _e606;
                phi_9356_ = (_e548 + 1i);
            }
        }
        let _e568 = local;
        let _e569 = (_e568 * 0.0625f);
        let _e575 = (*p_3);
        param_18 = ((_e575 * 1.1f) + vec2<f32>(3f, 3f));
        let _e578 = noise_u0028_vf2_u003b((&param_18));
        let _e582 = (*p_3);
        param_19 = ((_e582 * 3.1f) + vec2<f32>(7f, 7f));
        let _e585 = noise_u0028_vf2_u003b((&param_19));
        let _e589 = (*p_3);
        param_20 = (_e589 * 2.3f);
        let _e591 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e569, max((_e569 + (0.12f * (_e591 - 0.5f))), ((((2.6f + (_e537 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e538))) + (0.22f * (_e578 - 0.5f))) + (0.12f * (_e585 - 0.5f)))), smoothstep(0f, 0.35f, _e538));
    }
    let _e598 = (*p_3);
    let _e600 = global.uDomain;
    let _e602 = textureSample(uTerr, uTerr_s, (_e598 / _e600));
    return _e602.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e536 = (*d_1);
    let _e537 = (*f_1);
    let _e539 = (*seed);
    param_21 = ((_e536 * _e537) + vec2(_e539));
    let _e542 = noise_u0028_vf2_u003b((&param_21));
    let _e544 = (*d_1);
    let _e545 = (*f_1);
    let _e548 = (*seed);
    param_22 = ((((_e544 * _e545) * 2.7f) + vec2(_e548)) + vec2<f32>(3f, 3f));
    let _e552 = noise_u0028_vf2_u003b((&param_22));
    let _e555 = (*d_1);
    let _e556 = (*f_1);
    let _e559 = (*seed);
    param_23 = ((((_e555 * _e556) * 7f) + vec2(_e559)) + vec2<f32>(7f, 7f));
    let _e563 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e542) + (0.28f * _e552)) + (0.12f * _e563));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e531 = (*p3_1);
    (*p3_1) = fract((_e531 * 0.1031f));
    let _e534 = (*p3_1);
    let _e535 = (*p3_1);
    let _e539 = (*p3_1);
    (*p3_1) = (_e539 + vec3(dot(_e534, (_e535.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e543 = (*p3_1)[0u];
    let _e545 = (*p3_1)[1u];
    let _e548 = (*p3_1)[2u];
    return fract(((_e543 + _e545) * _e548));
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

    let _e540 = (*x_4);
    let _e541 = floor(_e540);
    let _e542 = (*x_4);
    let _e543 = fract(_e542);
    f_2 = ((_e543 * _e543) * (vec3<f32>(3f, 3f, 3f) - (_e543 * 2f)));
    param_24 = _e541;
    let _e548 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e541 + vec3<f32>(1f, 0f, 0f));
    let _e550 = hash13_u0028_vf3_u003b((&param_25));
    let _e552 = f_2[0u];
    param_26 = (_e541 + vec3<f32>(0f, 1f, 0f));
    let _e555 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e541 + vec3<f32>(1f, 1f, 0f));
    let _e557 = hash13_u0028_vf3_u003b((&param_27));
    let _e558 = f_2[0u];
    let _e561 = f_2[1u];
    param_28 = (_e541 + vec3<f32>(0f, 0f, 1f));
    let _e564 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e541 + vec3<f32>(1f, 0f, 1f));
    let _e566 = hash13_u0028_vf3_u003b((&param_29));
    let _e567 = f_2[0u];
    param_30 = (_e541 + vec3<f32>(0f, 1f, 1f));
    let _e570 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e541 + vec3<f32>(1f, 1f, 1f));
    let _e572 = hash13_u0028_vf3_u003b((&param_31));
    let _e573 = f_2[0u];
    let _e575 = f_2[1u];
    let _e578 = f_2[2u];
    return mix(mix(mix(_e548, _e550, _e552), mix(_e555, _e557, _e558), _e561), mix(mix(_e564, _e566, _e567), mix(_e570, _e572, _e573), _e575), _e578);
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
    var phi_9355_: vec3<f32>;
    var phi_9354_: vec3<f32>;
    var phi_9353_: f32;
    var phi_9352_: f32;
    var phi_9351_: f32;
    var phi_9350_: f32;

    let _e555 = (*rd_2)[1u];
    let _e559 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e555, 0f, 1f))) * 2f);
    let _e560 = (*rd_2);
    let _e562 = global.uSunD;
    let _e564 = max(dot(_e560, _e562), 0f);
    let _e565 = (*rd_2);
    let _e568 = normalize((_e565.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e568;
    let _e570 = (*rd_2)[2u];
    let _e572 = (*rd_2)[0u];
    let _e579 = (0.6f + (0.6f * max(dot(_e568, normalize(_e562.xz)), 0f)));
    phi_9355_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9354_ = _e559;
    phi_9353_ = 1f;
    phi_9352_ = 0.5f;
    phi_9351_ = 0.5f;
    phi_9350_ = 1f;
    if true {
        let _e580 = (*rd_2);
        param_32 = ((_e580 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e583 = noise3_u0028_vf3_u003b((&param_32));
        let _e584 = (*rd_2);
        param_33 = ((_e584 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e587 = noise3_u0028_vf3_u003b((&param_33));
        let _e588 = (*rd_2);
        param_34 = ((_e588 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e591 = noise3_u0028_vf3_u003b((&param_34));
        let _e595 = (*rd_2)[1u];
        let _e597 = ((smoothstep(0.6f, 0.72f, _e583) * smoothstep(0.36f, 0.6f, _e587)) * smoothstep(0.1f, 0.6f, _e595));
        let _e600 = (*rd_2)[1u];
        phi_9355_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9354_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e591)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e600)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e583)) * smoothstep(0.3f, 0.58f, _e587)) * (0.35f + (0.65f * pow(_e564, 2f))))), _e559, vec3(_e597));
        phi_9353_ = _e597;
        phi_9352_ = _e587;
        phi_9351_ = _e583;
        phi_9350_ = 2.4f;
    }
    let _e617 = phi_9355_;
    let _e619 = phi_9354_;
    let _e621 = phi_9353_;
    let _e623 = phi_9352_;
    let _e625 = phi_9351_;
    let _e627 = phi_9350_;
    let _e628 = (_e568 * 30f);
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
    param_39 = ((_e568 * 4f) + vec2<f32>(2f, 2f));
    let _e660 = noise_u0028_vf2_u003b((&param_39));
    let _e664 = smoothstep(0.9f, 0.995f, (abs(_e568.x) + (0.04f * (_e660 - 0.5f))));
    let _e666 = (_e627 * mix(1f, 0.55f, _e664));
    let _e667 = (_e625 - 0.5f);
    let _e669 = (_e623 + (0.3f * _e667));
    let _e670 = (*rd_2)[1u];
    let _e671 = (_e669 - 0.5f);
    let _e680 = (*rd_2)[1u];
    let _e687 = max(((_e664 * smoothstep(0.12f, 0.3f, (_e670 + (0.08f * _e671)))) * smoothstep(0.42f, 0.6f, (_e669 + (0.5f * _e664)))), (smoothstep(0.5f, 0.78f, (_e680 + (0.3f * _e671))) * smoothstep(0.3f, 0.5f, (_e669 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e691 = (*rd_2);
    let _e694 = ln[1u];
    let _e697 = ln[0u];
    let _e701 = (*rd_2)[1u];
    let _e711 = (*rd_2)[1u];
    let _e713 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e691.xz, vec2<f32>(-(_e694), _e697))) / max(_e701, 0.04f)) + (0.4f * ((0.7f * _e671) + (0.5f * _e667)))))) * smoothstep(0.06f, 0.2f, _e711));
    let _e714 = max(max(_e621, _e687), _e713);
    param_40 = _e568;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e717 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e720 = ((0.06f + (0.09f * _e717)) * _e666);
    param_43 = _e568;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e721 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e724 = ((0.1f + (0.17f * _e721)) * _e666);
    let _e725 = (_e724 + 0.02f);
    param_46 = ((_e568 * 3f) + vec2<f32>(5f, 5f));
    let _e731 = noise_u0028_vf2_u003b((&param_46));
    let _e733 = ((((atan2(_e570, _e572) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e731));
    let _e734 = floor(_e733);
    let _e738 = (_e734 - (floor((_e734 / 26f)) * 26f));
    param_47 = vec2<f32>(_e738, 7f);
    let _e742 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e738, 2f);
    let _e746 = hash12_u0028_vf2_u003b((&param_48));
    let _e751 = clamp((abs(((fract(_e733) - 0.5f) + (0.12f * _e653))) / (0.34f + (0.14f * _e742))), 0f, 1f);
    param_49 = vec2<f32>(_e738, 9f);
    let _e760 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e738, 4f);
    let _e764 = hash12_u0028_vf2_u003b((&param_50));
    let _e768 = ((((0.17f + (0.16f * _e760)) * step(0.45f, _e764)) * mix(sqrt((1f - (_e751 * _e751))), pow((1f - _e751), 0.75f), step(0.6f, _e746))) * _e666);
    let _e769 = (_e768 + 0.02f);
    let _e773 = (1f - smoothstep(_e720, (_e720 + 0.04f), _e655));
    let _e777 = (1f - smoothstep((_e724 + 0.005999999f), (_e724 + 0.034f), _e655));
    let _e781 = (1f - smoothstep((_e768 + 0.01f), (_e768 + 0.03f), _e655));
    let _e782 = vec3(smoothstep(0.32f, 0.72f, _e651));
    param_51 = ((_e568 * 42f) + vec2<f32>(2f, 2f));
    let _e799 = noise_u0028_vf2_u003b((&param_51));
    let _e805 = d_2[0u];
    let _e807 = (*rd_2)[1u];
    let _e811 = d_2[1u];
    param_52 = vec2<f32>(((_e805 * 9f) + (_e807 * 14f)), (_e811 * 9f));
    let _e814 = noise_u0028_vf2_u003b((&param_52));
    let _e837 = max(_e773, max(_e777, _e781));
    let _e838 = (1f - _e837);
    return ((mix(mix(mix(mix(mix(_e619, _e559, vec3(_e687)), _e559, vec3(_e713)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e782) * 1.3f), _e617, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e773)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e782) * 1.4f) * _e579) * (0.7f + (0.6f * smoothstep((_e725 - (0.12f * _e666)), _e725, _e655)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e799) * smoothstep(_e724, (_e724 + -0.06f), _e655)) * (0.4f + (0.6f * _e814)))))), _e617, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e777)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e782) * 1.4f) * _e579) * (0.65f + (0.7f * smoothstep((_e769 - (0.14f * _e666)), _e769, _e655)))), _e617, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e781)) * mix(1f, 0.38f, (_e837 * (1f - (_e714 * _e838))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e564, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e564, 5f)) * 0.25f)) * _e838) * _e714));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e532 = (*t_2);
    let _e534 = (*uv);
    let _e536 = (*t_2)[2u];
    let _e538 = (*t_2)[2u];
    let _e544 = textureSampleLevel(uSkyB, uSkyB_s, ((_e532.xy + clamp((_e534 * _e536), vec2<f32>(0.5f, 0.5f), vec2((_e538 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e544.xyz;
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
    var phi_9358_: vec3<f32>;
    var phi_9359_: vec3<f32>;
    var phi_9360_: vec3<f32>;
    var phi_9361_: vec3<f32>;
    var phi_9362_: vec3<f32>;

    let _e544 = (*i_1);
    if (_e544 <= 1i) {
        let _e546 = (*uv_1);
        param_53 = _e546;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_9362_ = _e547;
    } else {
        let _e548 = (*i_1);
        if (_e548 == 2i) {
            let _e550 = (*uv_1);
            param_55 = _e550;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_9361_ = _e551;
        } else {
            let _e552 = (*i_1);
            if (_e552 == 3i) {
                let _e554 = (*uv_1);
                param_57 = _e554;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_9360_ = _e555;
            } else {
                let _e556 = (*i_1);
                if (_e556 == 4i) {
                    let _e558 = (*uv_1);
                    param_59 = _e558;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_9359_ = _e559;
                } else {
                    let _e560 = (*i_1);
                    if (_e560 == 5i) {
                        let _e562 = (*uv_1);
                        param_61 = _e562;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_9358_ = _e563;
                    } else {
                        let _e564 = (*uv_1);
                        param_63 = _e564;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_9358_ = _e565;
                    }
                    let _e567 = phi_9358_;
                    phi_9359_ = _e567;
                }
                let _e569 = phi_9359_;
                phi_9360_ = _e569;
            }
            let _e571 = phi_9360_;
            phi_9361_ = _e571;
        }
        let _e573 = phi_9361_;
        phi_9362_ = _e573;
    }
    let _e575 = phi_9362_;
    return _e575;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e533 = (*d_3)[0u];
    let _e535 = (*d_3)[1u];
    let _e539 = (*d_3)[2u];
    let _e540 = vec3<f32>(_e533, max((_e535 + 0.2f), 0f), _e539);
    q = _e540;
    let _e542 = q[0u];
    let _e545 = q[1u];
    let _e548 = q[2u];
    q = (_e540 / vec3(max(((abs(_e542) + _e545) + abs(_e548)), 0.000001f)));
    let _e554 = q[0u];
    let _e555 = q[2u];
    let _e557 = q[0u];
    let _e558 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e554 + _e555), (_e557 - _e558)) * 0.5f));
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
    var phi_9364_: vec3<f32>;
    var phi_9363_: vec3<f32>;

    let _e542 = (*d_4)[0u];
    let _e544 = (*d_4)[2u];
    (*d_4)[0u] = _e542;
    (*d_4)[2u] = _e544;
    let _e545 = (*d_4);
    param_65 = _e545;
    let _e546 = skyUV_u0028_vf3_u003b((&param_65));
    let _e547 = (*a_1);
    let _e550 = log2((max(_e547, 0.00001f) * 100f));
    if (_e550 >= 1f) {
        let _e552 = min(_e550, 6f);
        let _e553 = i32(_e552);
        let _e555 = (_e552 - f32(_e553));
        param_66 = _e546;
        param_67 = _e553;
        let _e556 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e553 >= 6i) || (_e555 < 0.001f)) {
            phi_9364_ = _e556;
        } else {
            param_68 = _e546;
            param_69 = (_e553 + 1i);
            let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_9364_ = mix(_e556, _e561, vec3(_e555));
        }
        let _e565 = phi_9364_;
        return _e565;
    }
    let _e566 = (*d_4);
    let _e568 = (*d_4)[1u];
    let _e574 = normalize(cross(_e566, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e568) < 0.9f)))));
    let _e575 = (*d_4);
    let _e577 = (*d_4);
    param_70 = normalize((_e577 + (_e574 * 0.01f)));
    let _e581 = skyUV_u0028_vf3_u003b((&param_70));
    let _e584 = (*d_4);
    param_71 = normalize((_e584 + (cross(_e575, _e574) * 0.01f)));
    let _e588 = skyUV_u0028_vf3_u003b((&param_71));
    let _e592 = textureDimensions(uSky0_, 0i);
    let _e598 = (*a_1);
    let _e603 = textureSampleLevel(uSky0_, uSky0_s, _e546, max(log2(((4f * _e598) * ((max(length((_e581 - _e546)), length((_e588 - _e546))) * f32(vec2<i32>(_e592).x)) * 100f))), 0f));
    let _e604 = _e603.xyz;
    if (_e550 <= 0f) {
        phi_9363_ = _e604;
    } else {
        param_72 = _e546;
        param_73 = 1i;
        let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_9363_ = mix(_e604, _e606, vec3(_e550));
    }
    let _e610 = phi_9363_;
    return _e610;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e538 = global.uLt2_[0u];
    if (_e538 > 0.5f) {
        let _e540 = (*d_5);
        param_74 = _e540;
        let _e541 = (*a_2);
        param_75 = _e541;
        let _e542 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e546 = global.uLt[2u];
        let _e547 = ((_e542 * 1.5f) * _e546);
        c_3 = _e547;
        let _e549 = c_3[0u];
        let _e551 = c_3[1u];
        let _e553 = c_3[2u];
        return (_e547 / vec3((1f + (max(_e549, max(_e551, _e553)) * 0.16666667f))));
    }
    let _e560 = (*d_5);
    param_76 = _e560;
    let _e561 = skyColor_u0028_vf3_u003b((&param_76));
    return _e561;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e534 = (*s);
    let _e536 = global.uRes;
    let _e540 = (*l_2);
    let _e541 = textureSampleLevel(uPv, uPv_s, (clamp(_e534, vec2<f32>(0f, 0f), (_e536 - vec2<f32>(1f, 1f))) / _e536), _e540);
    c_4 = _e541;
    let _e543 = c_4[3u];
    let _e544 = _e541.xyz;
    let _e547 = (_e543 / (dot(_e544, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e549 = (*a_3);
    return (_e544 * mix(1f, min(_e547, 1f), ((1f - _e549) * smoothstep(0.65f, 0.3f, _e547))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e533 = (*w1_);
    let _e534 = length(_e533);
    let _e535 = (*w2_);
    let _e536 = length(_e535);
    (*l_3) = max(log2((max(min(_e534, _e536), (0.5f * max(_e534, _e536))) * 0.25f)), 0f);
    let _e545 = (*w1_);
    let _e546 = (*w2_);
    return (select(_e546, _e545, vec2((_e534 > _e536))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9376_: vec2<f32>;

    let _e533 = (*r);
    if (_e533 < 2i) {
        let _e535 = (*w1_1);
        let _e537 = (*w2_1);
        phi_9376_ = ((_e535 * 0.375f) + (_e537 * 0.125f));
    } else {
        let _e540 = (*w2_1);
        let _e542 = (*w1_1);
        phi_9376_ = ((_e540 * 0.375f) - (_e542 * 0.125f));
    }
    let _e546 = phi_9376_;
    let _e547 = (*r);
    let _e549 = (*r);
    return (_e546 * select(-1f, 1f, ((_e547 == 0i) || (_e549 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e539 = (*rX);
    let _e542 = global.uCam[0];
    let _e544 = (*rX);
    let _e547 = global.uCam[1];
    let _e549 = (*rX);
    let _e552 = global.uCam[2];
    let _e554 = vec3<f32>(dot(_e539, _e542), dot(_e544, _e547), dot(_e549, _e552));
    a1_ = _e554;
    let _e555 = (*rY);
    let _e557 = (*rY);
    let _e559 = (*rY);
    let _e561 = vec3<f32>(dot(_e555, _e542), dot(_e557, _e547), dot(_e559, _e552));
    a2_ = _e561;
    let _e563 = (*q0_)[2u];
    let _e565 = (1f / max(_e563, 0.001f));
    let _e568 = global.uMirW[0u];
    let _e569 = (*b);
    let _e571 = (*sK);
    let _e573 = (((_e568 * _e569) * _e571) * _e565);
    let _e575 = (*q0_);
    let _e578 = a1_[2u];
    (*w1_2) = ((_e554.xy - (_e575.xy * (_e578 * _e565))) * _e573);
    let _e584 = (*q0_);
    let _e587 = a2_[2u];
    (*w2_2) = ((_e561.xy - (_e584.xy * (_e587 * _e565))) * _e573);
    let _e592 = (*w1_2);
    let _e594 = (*w2_2);
    let _e596 = max(length(_e592), length(_e594));
    let _e599 = global.uMirW[1u];
    let _e602 = min(1f, (_e599 / max(_e596, 0.001f)));
    let _e603 = (*w1_2);
    (*w1_2) = (_e603 * _e602);
    let _e605 = (*w2_2);
    (*w2_2) = (_e605 * _e602);
    return (_e596 * _e602);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e532 = (*f0_);
    let _e533 = (*f0_);
    let _e535 = (*c_5);
    return (_e532 + ((1f - _e533) * pow(max((1f - _e535), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e531 = (*P_3);
    let _e534 = global.uSunD;
    let _e537 = (*P_3)[1u];
    let _e541 = global.uSunD[1u];
    let _e547 = global.uCan[3u];
    let _e551 = global.uLt3_;
    let _e554 = (*P_3);
    let _e556 = global.uEye;
    let _e560 = global.uFov;
    let _e564 = global.uRes[1u];
    let _e568 = textureDimensions(uLeaf, 0i);
    let _e576 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e531.xz - ((_e534.xz * _e537) / vec2(_e541))) / vec2(_e547)) + _e551.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e554 - _e556)) * _e560) / _e564) / _e547) * f32(vec2<i32>(_e568).x)) * 0.0625f), 1f)));
    let _e580 = global.uCan[1u];
    let _e583 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e580 - _e583), (_e580 + _e583), _e576.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e531 = (*p_4);
    let _e534 = global.uSunD;
    let _e537 = (*p_4)[1u];
    let _e542 = global.uSunD[1u];
    let _e548 = textureSample(uCookie, uCookie_s, (((_e531.xz + ((_e534.xz * (9f - _e537)) / vec2(_e542))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e548.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_9365_: f32;

    let _e533 = (*P_4);
    param_77 = _e533;
    let _e534 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e537 = global.uCan[0u];
    if (_e537 > 0f) {
        let _e539 = (*P_4);
        param_78 = _e539;
        let _e540 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_9365_ = mix(_e534, _e540, _e537);
    } else {
        phi_9365_ = _e534;
    }
    let _e543 = phi_9365_;
    return _e543;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e532 = (*u_3);
    let _e533 = (*u_3);
    b_1 = min(_e532, (vec2<f32>(1f, 1f) - _e533));
    let _e537 = b_1[0u];
    let _e539 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e537, _e539));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e531 = (*p_5);
    let _e533 = global.uSunR;
    return ((_e531 - _e533.xy) / _e533.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h: vec2<f32>;

    let _e534 = (*P_5);
    param_79 = _e534.xz;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e536;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e537 <= 0f) {
        return 1f;
    }
    let _e539 = textureSampleLevel(uSunH, uSunH_s, _e536, 0f);
    h = _e539.xy;
    let _e542 = h[1u];
    let _e546 = global.uLt3_[0u];
    let _e550 = global.uLt3_[1u];
    let _e554 = h[0u];
    let _e556 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e542) * _e546), (1.2f * _e550)), ((_e554 - _e556) - (0.35f * _e550)))), _e537);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9372_: vec2<f32>;
    var phi_9371_: f32;
    var phi_9370_: i32;
    var phi_9375_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e539 = (*p_6);
    let _e542 = global.uSwL[0u];
    let _e544 = (_e539 / vec2(_e542));
    let _e545 = floor(_e544);
    let _e546 = (_e544 - _e545);
    let _e550 = ((_e546 * _e546) * (vec2<f32>(3f, 3f) - (_e546 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9372_ = vec2<f32>(0f, 0f);
    phi_9371_ = 0f;
    phi_9370_ = 0i;
    loop {
        let _e552 = phi_9372_;
        let _e554 = phi_9371_;
        let _e556 = phi_9370_;
        local_2 = _e554;
        local_3 = _e552;
        if (_e556 < 4i) {
            let _e563 = vec2<f32>(f32((_e556 & 1i)), f32((_e556 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e550), _e550, _e563);
            let _e567 = w0_[0u];
            let _e569 = w0_[1u];
            let _e570 = (_e567 * _e569);
            let _e571 = (_e545 + _e563);
            let _e573 = textureLoad(uSw, vec2<i32>(_e571), 0i);
            t_3 = _e573;
            let _e577 = t_3[3u];
            local_4 = (_e554 + (_e570 * _e570));
            if (_e577 < 0.002f) {
                phi_9375_ = _e552;
                continue;
            }
            let _e579 = _e573.yz;
            let _e580 = length(_e579);
            let _e582 = (_e579 / vec2(_e580));
            d_6 = _e582;
            let _e583 = (*vd);
            let _e584 = dot(_e582, _e583);
            let _e585 = t_3[3u];
            let _e586 = (_e570 * _e585);
            let _e588 = t_3[0u];
            let _e589 = (*p_6);
            let _e593 = (_e588 + dot(_e579, (_e589 - (_e571 * _e542))));
            let _e594 = (*A);
            (*A) = (_e594 + _e586);
            let _e596 = (*px);
            let _e604 = (_e586 * (1f - smoothstep(1.2f, 2.6f, ((_e580 * _e596) * sqrt((1f + (_e584 * _e584)))))));
            let _e609 = (_e582 * _e582);
            let _e611 = d_6[0u];
            let _e613 = d_6[1u];
            let _e619 = (*D);
            let _e624 = (*J);
            (*J) = (_e624 - (vec3<f32>(_e609.x, _e609.y, (_e611 * _e613)) * (((_e604 * _e580) * _e619) * sin(_e593))));
            phi_9375_ = (_e552 + ((_e582 * _e604) * cos(_e593)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = phi_9375_;
            phi_9372_ = _e627;
            let _e646 = local_4;
            phi_9371_ = _e646;
            phi_9370_ = (_e556 + 1i);
        }
    }
    let _e631 = global.uSwL[1u];
    let _e633 = local_2;
    let _e637 = (_e631 / sqrt(sqrt(max(_e633, 0.25f))));
    let _e638 = (*J);
    (*J) = (_e638 * _e637);
    let _e641 = local_3;
    return (_e641 * _e637);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e533 = (*p_7);
    param_81 = _e533;
    let _e534 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e535 = textureSampleLevel(uSunH, uSunH_s, _e534, 0f);
    param_82 = _e534;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_82));
    return mix(vec2<f32>(1f, 1f), _e535.zw, vec2(_e537));
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e534 = (*n);
    param_83 = _e534;
    let _e535 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e535;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e536;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_9368_: vec3<f32>;

    let _e534 = global.uLt2_[0u];
    if (_e534 > 0.5f) {
        let _e536 = (*n_1);
        param_86 = normalize((_e536 + vec3<f32>(0f, 0.6f, 0f)));
        let _e539 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_9368_ = ((_e539 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e543 = (*n_1)[1u];
        phi_9368_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e543)));
    }
    let _e548 = phi_9368_;
    return _e548;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e531 = (*v);
    let _e532 = bitcast<u32>(_e531);
    let _e548 = ((((_e532 >> bitcast<u32>(13u)) & 1023u) | (((((_e532 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e532 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e548 & 255u)) * 0.003921569f), (f32((_e548 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9367_: f32;
    var phi_9366_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e534 = (*P_6);
    param_87 = _e534.xz;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e536;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e537 <= 0f) {
        return 1f;
    }
    let _e539 = textureDimensions(uSunH, 0i);
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e536, 0f);
    let _e547 = global.uLt3_[0u];
    let _e551 = global.uLt3_[1u];
    phi_9367_ = 0f;
    phi_9366_ = 0i;
    loop {
        let _e555 = phi_9367_;
        let _e557 = phi_9366_;
        local_5 = _e555;
        if (_e557 < 8i) {
            let _e559 = f32(_e557);
            let _e561 = ((_e559 * 2.3999631f) + 0.6f);
            let _e572 = textureSampleLevel(uSunH, uSunH_s, (_e536 + (((vec2<f32>(cos(_e561), sin(_e561)) * sqrt(((_e559 + 0.5f) * 0.125f))) * clamp(((_e543.y * _e547) / _e551), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e539))))), 0f);
            h_1 = _e572.xy;
            let _e575 = h_1[1u];
            let _e581 = h_1[0u];
            let _e583 = (*P_6)[1u];
            local_6 = (_e555 + (1f - smoothstep(0f, max(((2f * _e575) * _e547), (0.6f * _e551)), ((_e581 - _e583) - (0.35f * _e551)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e597 = local_6;
            phi_9367_ = _e597;
            phi_9366_ = (_e557 + 1i);
        }
    }
    let _e592 = local_5;
    return mix(1f, (_e592 * 0.125f), _e537);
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
    var param_90: vec3<f32>;
    var hl: vec2<f32>;
    var param_91: vec3<f32>;
    var g0_: vec2<f32>;
    var param_92: vec3<f32>;
    var ga: vec2<f32>;
    var param_93: vec3<f32>;
    var gl: vec2<f32>;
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
    var phi_2895_: bool;
    var phi_2902_: bool;
    var phi_2941_: bool;
    var phi_9379_: f32;
    var phi_9378_: i32;
    var phi_9389_: f32;
    var phi_9381_: f32;
    var phi_9382_: f32;
    var phi_9476_: f32;
    var phi_9390_: f32;
    var phi_9383_: f32;
    var local_7: f32;
    var phi_9394_: f32;
    var phi_9392_: f32;
    var phi_9401_: f16;
    var phi_9400_: f16;
    var phi_9399_: f16;
    var phi_9398_: i32;
    var phi_9472_: f16;
    var phi_9467_: f16;
    var phi_9463_: f16;
    var phi_9451_: i32;
    var phi_9453_: f32;
    var phi_9455_: f32;
    var phi_9459_: f32;
    var phi_9507_: f16;
    var phi_9508_: f16;
    var phi_9506_: f16;
    var phi_9504_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9411_: f16;
    var phi_9410_: f16;
    var phi_9409_: f16;
    var phi_9408_: f16;
    var phi_9403_: i32;
    var phi_9444_: f32;
    var phi_9494_: f16;
    var phi_9493_: f16;
    var phi_9492_: f16;
    var phi_9491_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9424_: f16;
    var phi_9412_: f16;
    var phi_9418_: f32;
    var phi_9413_: vec3<f32>;
    var phi_9420_: f16;
    var phi_9415_: f32;
    var phi_9437_: f16;
    var phi_9436_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e576 = (*pc);
    let _e579 = vec3<i32>(_e576.x, _e576.y, 0i);
    let _e585 = textureLoad(uGA, vec2<i32>(_e579.x, _e579.y), i32(_e579.z), 0i);
    g = _e585;
    let _e588 = global.uWfl[0u];
    let _e589 = (_e588 <= 0f);
    phi_2895_ = _e589;
    if !(_e589) {
        let _e592 = global.uOneSheet;
        phi_2895_ = (_e592 > 0.5f);
    }
    let _e595 = phi_2895_;
    phi_2902_ = _e595;
    if !(_e595) {
        let _e598 = g[3u];
        phi_2902_ = (_e598 <= 0f);
    }
    let _e601 = phi_2902_;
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
    phi_2941_ = _e623;
    if !(_e623) {
        phi_2941_ = any((_e621 > vec2<f32>(1f, 1f)));
    }
    let _e628 = phi_2941_;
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
    phi_9379_ = 1000f;
    phi_9378_ = 0i;
    phi_9389_ = 0f;
    phi_9381_ = 0f;
    loop {
        let _e657 = phi_9379_;
        let _e659 = phi_9378_;
        let _e661 = phi_9389_;
        let _e663 = phi_9381_;
        local_7 = _e657;
        local_20 = _e661;
        phi_9383_ = -1f;
        if (_e659 < 7i) {
            let _e665 = g[3u];
            let _e670 = (_e665 + (((0.75f * f32(_e659)) - 1.5f) * _e610));
            let _e671 = (*rd_3);
            let _e673 = (_e612 + (_e671 * _e670));
            Q = _e673;
            let _e675 = Q[1u];
            let _e678 = textureSampleLevel(uSimB, uSimB_s, (_e673.xz / _e620), 0f);
            let _e680 = (_e675 - _e678.x);
            local_19 = _e680;
            if (_e680 <= 0f) {
                if (_e659 == 0i) {
                    phi_9382_ = _e670;
                } else {
                    phi_9382_ = (_e670 - (((0.75f * _e610) * _e680) / min((_e680 - _e663), -0.000001f)));
                }
                let _e690 = phi_9382_;
                phi_9383_ = _e690;
                break;
            }
            phi_9476_ = _e657;
            phi_9390_ = _e661;
            if (_e680 < _e657) {
                phi_9476_ = _e680;
                phi_9390_ = _e670;
            }
            let _e693 = phi_9476_;
            let _e695 = phi_9390_;
            local_17 = _e693;
            local_18 = _e695;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1527 = local_17;
            phi_9379_ = _e1527;
            phi_9378_ = (_e659 + 1i);
            let _e1531 = local_18;
            phi_9389_ = _e1531;
            let _e1534 = local_19;
            phi_9381_ = _e1534;
        }
    }
    let _e698 = phi_9383_;
    phi_9394_ = 1f;
    phi_9392_ = _e698;
    if (_e698 < 0f) {
        let _e701 = local_7;
        let _e704 = (1f - smoothstep(0.4f, 1.2f, (_e701 / _e610)));
        if (_e704 <= 0f) {
            let _e706 = g;
            return _e706;
        }
        phi_9394_ = _e704;
        let _e1543 = local_20;
        phi_9392_ = _e1543;
    }
    let _e708 = phi_9394_;
    let _e710 = phi_9392_;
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
    phi_9401_ = _e893;
    phi_9400_ = _e893;
    phi_9399_ = _e893;
    phi_9398_ = 0i;
    loop {
        let _e895 = phi_9401_;
        let _e897 = phi_9400_;
        let _e899 = phi_9399_;
        let _e901 = phi_9398_;
        local_8 = _e899;
        local_9 = _e897;
        local_10 = _e895;
        if (_e901 < 2i) {
            let _e903 = f32(_e901);
            let _e905 = (0.3927f * (_e879 + _e903));
            let _e908 = vec2<f32>(cos(_e905), sin(_e905));
            d_7 = _e908;
            let _e909 = _e847.xz;
            let _e911 = d_7[1u];
            let _e914 = d_7[0u];
            let _e919 = X[1u];
            phi_9472_ = _e899;
            phi_9467_ = _e895;
            phi_9463_ = _e897;
            phi_9451_ = 0i;
            loop {
                let _e922 = phi_9472_;
                let _e924 = phi_9467_;
                let _e926 = phi_9463_;
                let _e928 = phi_9451_;
                local_21 = _e924;
                local_22 = _e926;
                local_23 = _e922;
                if (_e928 < 2i) {
                    if (_e901 == 0i) {
                        phi_9453_ = (1f - _e881);
                    } else {
                        phi_9453_ = _e881;
                    }
                    let _e933 = phi_9453_;
                    if (_e928 == 0i) {
                        phi_9455_ = (1f - _e872);
                    } else {
                        phi_9455_ = _e872;
                    }
                    let _e937 = phi_9455_;
                    let _e938 = (_e933 * _e937);
                    if (_e938 < 0.02f) {
                        phi_9508_ = _e922;
                        phi_9506_ = _e924;
                        phi_9504_ = _e926;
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
                        phi_9459_ = max(_e853, ((_e956 * 0.67f) * _e942));
                    } else {
                        phi_9459_ = _e853;
                    }
                    let _e961 = phi_9459_;
                    let _e962 = (((dot(_e909, _e908) - _e919) - (_e942 * _e867)) / _e961);
                    let _e963 = vec2<f32>(_e949, _e962);
                    let _e964 = (_e963 * vec2<f32>(0.3f, 0.4f));
                    param_89 = vec3<f32>(_e949, _e962, _e948);
                    let _e966 = nz2_u0028_vf3_u003b((&param_89));
                    h0_ = _e966;
                    let _e967 = (_e963 + vec2<f32>(0.25f, 0f));
                    param_90 = vec3<f32>(_e967.x, _e967.y, _e948);
                    let _e971 = nz2_u0028_vf3_u003b((&param_90));
                    ha = _e971;
                    let _e972 = (_e963 + vec2<f32>(0f, 0.25f));
                    param_91 = vec3<f32>(_e972.x, _e972.y, _e948);
                    let _e976 = nz2_u0028_vf3_u003b((&param_91));
                    hl = _e976;
                    let _e977 = (_e947 + 48f);
                    param_92 = vec3<f32>(_e964.x, _e964.y, _e977);
                    let _e981 = nz2_u0028_vf3_u003b((&param_92));
                    g0_ = _e981;
                    let _e982 = (_e964 + vec2<f32>(0.25f, 0f));
                    param_93 = vec3<f32>(_e982.x, _e982.y, _e977);
                    let _e986 = nz2_u0028_vf3_u003b((&param_93));
                    ga = _e986;
                    let _e987 = (_e964 + vec2<f32>(0f, 0.25f));
                    param_94 = vec3<f32>(_e987.x, _e987.y, _e977);
                    let _e991 = nz2_u0028_vf3_u003b((&param_94));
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
                    phi_9507_ = _e924;
                    if (_e885 > 0f) {
                        let _e1033 = (_e963 * vec2<f32>(2.7f, 1.3f));
                        param_95 = vec3<f32>(_e1033.x, _e1033.y, (_e947 + 70f));
                        let _e1038 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9507_ = f16((f32(_e924) + (_e938 * f32((vec2<f16>(_e1038).x - f16(0.5f))))));
                    }
                    let _e1049 = phi_9507_;
                    phi_9508_ = f16((f32(_e922) + (_e938 * _e938)));
                    phi_9506_ = _e1049;
                    phi_9504_ = f16((f32(_e926) + (_e938 * (_e1027 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1056 = phi_9508_;
                    let _e1058 = phi_9506_;
                    let _e1060 = phi_9504_;
                    phi_9472_ = _e1056;
                    phi_9467_ = _e1058;
                    phi_9463_ = _e1060;
                    phi_9451_ = (_e928 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1546 = local_21;
            phi_9401_ = _e1546;
            let _e1549 = local_22;
            phi_9400_ = _e1549;
            let _e1552 = local_23;
            phi_9399_ = _e1552;
            phi_9398_ = (_e901 + 1i);
        }
    }
    let _e1065 = local_8;
    let _e1068 = f16(1f);
    let _e1070 = f32((_e1068 / sqrt(max(_e1065, f16(0.05f)))));
    let _e1071 = H;
    H = (_e1071 * _e1070);
    let _e1074 = local_9;
    let _e1078 = local_10;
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
    phi_9424_ = _e893;
    phi_9412_ = _e893;
    if (_e1111 > 0f) {
        phi_9411_ = _e893;
        phi_9410_ = _e893;
        phi_9409_ = _e893;
        phi_9408_ = _e893;
        phi_9403_ = 0i;
        loop {
            let _e1116 = phi_9411_;
            let _e1118 = phi_9410_;
            let _e1120 = phi_9409_;
            let _e1122 = phi_9408_;
            let _e1124 = phi_9403_;
            local_11 = _e1122;
            local_12 = _e1120;
            local_13 = _e1122;
            local_14 = _e1120;
            local_15 = _e1118;
            local_16 = _e1116;
            if (_e1124 < 2i) {
                if (_e1124 == 0i) {
                    phi_9444_ = (1f - _e881);
                } else {
                    phi_9444_ = _e881;
                }
                let _e1129 = phi_9444_;
                if (_e1129 < 0.02f) {
                    phi_9494_ = _e1116;
                    phi_9493_ = _e1118;
                    phi_9492_ = _e1120;
                    phi_9491_ = _e1122;
                    continue;
                }
                let _e1131 = f32(_e1124);
                let _e1133 = (0.3927f * (_e879 + _e1131));
                let _e1136 = vec2<f32>(cos(_e1133), sin(_e1133));
                d_8 = _e1136;
                let _e1137 = _e847.xz;
                let _e1139 = d_8[1u];
                let _e1142 = d_8[0u];
                let _e1147 = global.uWft[0u];
                let _e1151 = X[1u];
                let _e1157 = vec2<f32>((dot(_e1137, vec2<f32>(-(_e1139), _e1142)) / _e1147), (((dot(_e1137, _e1136) - _e1151) - (0.03f * _e867)) / (21f * _e1147)));
                p_8 = _e1157;
                let _e1158 = (_e1131 * 3.7f);
                let _e1159 = (_e1158 + 71f);
                let _e1160 = (_e1157 * vec2<f32>(0.25f, 0.5f));
                let _e1161 = (_e1158 + 82f);
                param_96 = vec3<f32>(_e1160.x, _e1160.y, _e1161);
                let _e1165 = nz2_u0028_vf3_u003b((&param_96));
                let _e1168 = p_8;
                let _e1170 = ((_e1168 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                param_97 = vec3<f32>(_e1170.x, _e1170.y, _e1161);
                let _e1174 = nz2_u0028_vf3_u003b((&param_97));
                let _e1180 = p_8[0u];
                p_8[0u] = (_e1180 + f32((f16(2f) * vec2<f16>(_e1165).x)));
                let _e1183 = p_8;
                param_98 = vec3<f32>(_e1183.x, _e1183.y, _e1159);
                let _e1187 = nz2_u0028_vf3_u003b((&param_98));
                let _e1190 = p_8;
                let _e1191 = (_e1190 + vec2<f32>(0.2f, 0f));
                param_99 = vec3<f32>(_e1191.x, _e1191.y, _e1159);
                let _e1195 = nz2_u0028_vf3_u003b((&param_99));
                let _e1198 = f16(0.5f);
                let _e1200 = f16(_e1129);
                phi_9494_ = (_e1116 + (_e1200 * (vec2<f16>(_e1174).x - vec2<f16>(_e1165).x)));
                phi_9493_ = (_e1118 + (_e1200 * (vec2<f16>(_e1195).x - vec2<f16>(_e1187).x)));
                phi_9492_ = (_e1120 + (_e1200 * (vec2<f16>(_e1165).x - _e1198)));
                phi_9491_ = (_e1122 + (_e1200 * (vec2<f16>(_e1187).x - _e1198)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1213 = phi_9494_;
                let _e1215 = phi_9493_;
                let _e1217 = phi_9492_;
                let _e1219 = phi_9491_;
                phi_9411_ = _e1213;
                phi_9410_ = _e1215;
                phi_9409_ = _e1217;
                phi_9408_ = _e1219;
                phi_9403_ = (_e1124 + 1i);
            }
        }
        let _e1223 = global.uWtq[0u];
        let _e1227 = global.uWtq[1u];
        let _e1230 = smoothstep(log2(_e1223), log2(_e1227), log2(_e770));
        let _e1233 = global.uWft[0u];
        let _e1237 = (_e1111 * (1f - smoothstep(0.2f, 0.5f, (_e861 / _e1233))));
        let _e1238 = g[3u];
        let _e1243 = (((-0.25f * (_e710 - _e1238)) * dot(_e1108, _e1097)) / _e610);
        let _e1247 = f16(2f);
        let _e1249 = local_11;
        let _e1255 = local_12;
        let _e1266 = local_13;
        let _e1270 = f16(3f);
        let _e1272 = local_14;
        let _e1277 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e770)) + _e1243) + f32((f16(0.6f) * _e1266))) + f32((_e1270 * _e1272))) * 0.71428573f), 0f, 1f);
        let _e1278 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e770)) + _e1243) + f32((_e1247 * _e1249))) + f32((f16(2.5f) * _e1255))) * 1.4285715f), 0f, 1f));
        let _e1285 = global.uWtq[2u];
        let _e1288 = f16(_e1277);
        let _e1298 = local_15;
        let _e1305 = global.uWtq[3u];
        let _e1308 = local_16;
        phi_9424_ = f16((_e1237 * mix(f32(((_e1278 * _e1278) * (_e1270 - (_e1247 * _e1278)))), (((_e1285 * _e1277) * _e1277) * f32((_e1270 - (_e1247 * _e1288)))), _e1230)));
        phi_9412_ = f16((_e1237 * mix(f32((((f16(15f) * _e1298) * _e1278) * (_e1068 - _e1278))), (((_e1305 * f32((f16(4f) * _e1308))) * _e1277) * f32((_e1068 - _e1288))), _e1230)));
    }
    let _e1322 = phi_9424_;
    let _e1324 = phi_9412_;
    let _e1326 = H[1u];
    let _e1329 = global.uWfm[2u];
    let _e1335 = H[2u];
    let _e1340 = normalize((_e1097 - ((vec3<f32>(-(_e1098), 0f, _e1100) * ((_e1326 * _e1329) + f32(_e1324))) + ((normalize(vec3<f32>(_e1102, -(_e743), _e1104)) * _e1335) * _e1329))));
    let _e1341 = dot(_e1340, _e1108);
    phi_9418_ = _e1341;
    phi_9413_ = _e1340;
    if (_e1341 < 0.3f) {
        phi_9418_ = 0.3f;
        phi_9413_ = normalize((_e1340 + (_e1108 * (0.3f - _e1341))));
    }
    let _e1348 = phi_9418_;
    let _e1350 = phi_9413_;
    let _e1353 = global.uLt2_[3u];
    let _e1354 = (_e1353 > 0.5f);
    phi_9420_ = _e1068;
    if _e1354 {
        let _e1355 = G;
        param_100 = _e1355.xz;
        let _e1357 = sVis2_u0028_vf2_u003b((&param_100));
        let _e1359 = mix(0.2f, 1f, _e1357.x);
        param_101 = _e1350;
        let _e1360 = sAmb_u0028_vf3_u003b((&param_101));
        gAmb = (_e1360 * _e1359);
        phi_9420_ = f16(_e1359);
    }
    let _e1364 = phi_9420_;
    gSkyR = 0.02f;
    let _e1365 = (*rd_3);
    rr = reflect(_e1365, _e1350);
    if _e1354 {
        let _e1367 = G;
        param_102 = _e1367;
        let _e1368 = sSun_u0028_vf3_u003b((&param_102));
        phi_9415_ = _e1368;
    } else {
        phi_9415_ = 1f;
    }
    let _e1370 = phi_9415_;
    let _e1371 = G;
    let _e1374 = global.uCine[2u];
    let _e1377 = global.uCine[3u];
    param_103 = (_e1371 + vec3<f32>(_e1374, 0f, _e1377));
    let _e1380 = sShade_u0028_vf3_u003b((&param_103));
    param_104 = _e1348;
    param_105 = 0.02f;
    let _e1382 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1383 = gAmb;
    let _e1385 = global.uAmbT;
    let _e1389 = global.uLt[1u];
    let _e1392 = global.uSunT;
    let _e1396 = global.uLt[0u];
    let _e1398 = gSun;
    let _e1402 = f16(0.25f);
    let _e1406 = global.uWft[3u];
    let _e1409 = f32(_e1364);
    let _e1412 = rr[0u];
    let _e1414 = rr[1u];
    let _e1417 = rr[2u];
    param_106 = vec3<f32>(_e1412, abs(_e1414), _e1417);
    let _e1419 = gSkyR;
    param_107 = _e1419;
    let _e1420 = sSky_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
    let _e1422 = rr[1u];
    let _e1426 = mix(vec3<f32>((vec3<f16>(((_e1383 * _e1385) * _e1389)) * _e1402)), (_e1420 * mix(_e1409, 1f, (_e1406 * f32(_e1322)))), vec3(smoothstep(0f, 0.4f, _e1422)));
    let _e1428 = global.uSunD;
    let _e1430 = normalize((_e1108 + _e1428));
    let _e1432 = max(dot(_e1350, _e1430), 0f);
    let _e1435 = (((_e1432 * _e1432) * -0.9996f) + 1f);
    param_108 = max(dot(_e1108, _e1430), 0f);
    param_109 = 0.02f;
    let _e1440 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1451 = f16(_e885);
    let _e1458 = (_e1322 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1114) + ((f16(1.2f) * _e1451) * _e1113))));
    let _e1459 = f32(_e1458);
    let _e1460 = g;
    let _e1473 = f16(_e1382);
    phi_9437_ = _e1473;
    phi_9436_ = vec3<f16>(_e1426);
    if (_e1459 > 0f) {
        let _e1477 = global.uWft[2u];
        let _e1484 = rr[0u];
        let _e1485 = rr[1u];
        let _e1488 = rr[2u];
        param_110 = normalize(vec3<f32>(_e1484, max(abs(_e1485), 0.5f), _e1488));
        let _e1491 = gSkyR;
        param_111 = _e1491;
        let _e1492 = sSky_u0028_vf3_u003b_f1_u003b((&param_110), (&param_111));
        phi_9437_ = f16((_e1382 + ((_e1477 * _e1459) * f32((_e1068 - _e1473)))));
        phi_9436_ = vec3<f16>(mix(_e1426, (_e1492 * mix(_e1409, 1f, _e1406)), vec3<f32>(vec3(_e1458))));
    }
    let _e1500 = phi_9437_;
    let _e1502 = phi_9436_;
    let _e1503 = g;
    let _e1514 = mix(_e1503.xyz, vec3<f32>((mix(vec3<f16>(((_e1460.xyz * 0.85f) * f32((_e1068 + ((_e1402 * _e1322) * ((f16(2f) * _e1114) + (_e1451 * _e1113))))))), _e1502, vec3(_e1500)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1392) * _e1396) * _e1398) * (_e1370 * _e1380))) * f16(min(((((0.0001f / (_e1435 * _e1435)) * _e1440) * max(dot(_e1350, _e1428), 0f)) / max(_e1348, 0.2f)), 4f))))), vec3((_e812 * smoothstep(-0.12f, 0.12f, ((_e1082 - 0.12f) + (0.5f * clamp((_e770 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1514.x;
    g[1u] = _e1514.y;
    g[2u] = _e1514.z;
    let _e1521 = g;
    return _e1521;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e532 = global.uCam;
    let _e533 = (*fc);
    let _e535 = global.uRes;
    let _e540 = global.uRes[1u];
    let _e544 = global.uFov;
    let _e545 = (((_e533 - (_e535 * 0.5f)) / vec2(_e540)) * _e544);
    return normalize((_e532 * vec3<f32>(_e545.x, _e545.y, 1f)));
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
    var param_139: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: i32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var gq: vec4<f32>;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var h1_: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var h2_: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var q_3: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var cp: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var tc: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var g0_1: vec4<f32>;
    var param_208: vec2<i32>;
    var param_209: vec3<f32>;
    var phi_4525_: bool;
    var phi_8837_: f16;
    var phi_9226_: f16;
    var phi_8165_: f16;
    var phi_8162_: f32;
    var phi_8168_: f32;
    var phi_9068_: f16;
    var phi_8172_: f16;
    var phi_8759_: f16;
    var phi_8693_: f16;
    var phi_5119_: bool;
    var phi_8188_: f32;
    var phi_5311_: bool;
    var phi_5320_: bool;
    var phi_5327_: bool;
    var phi_8182_: f32;
    var phi_8183_: f16;
    var phi_8193_: f32;
    var phi_8214_: vec3<f16>;
    var phi_8211_: f32;
    var phi_8206_: f16;
    var phi_8205_: i32;
    var phi_9313_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8208_: f16;
    var phi_8219_: vec3<f16>;
    var phi_8220_: vec3<f16>;
    var phi_8230_: vec3<f16>;
    var phi_8609_: vec3<f16>;
    var phi_8525_: vec3<f16>;
    var phi_8568_: f32;
    var phi_8295_: vec3<f32>;
    var phi_8285_: vec3<f32>;
    var phi_8265_: f32;
    var phi_8261_: f32;
    var phi_8260_: i32;
    var phi_6566_: bool;
    var phi_6601_: bool;
    var phi_8345_: f32;
    var phi_8273_: f32;
    var phi_8271_: vec2<f32>;
    var phi_8270_: i32;
    var phi_9326_: f32;
    var phi_9322_: f32;
    var phi_9321_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6752_: bool;
    var phi_8360_: f32;
    var phi_8358_: f32;
    var phi_8316_: vec2<f32>;
    var phi_8357_: f32;
    var phi_8315_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8335_: vec2<f32>;
    var phi_8329_: vec2<f32>;
    var phi_8299_: f32;
    var phi_8310_: vec3<f32>;
    var phi_8306_: f32;
    var phi_8300_: i32;
    var phi_8309_: vec3<f32>;
    var phi_8305_: f32;
    var phi_8301_: f32;
    var phi_8302_: f32;
    var phi_8338_: vec3<f32>;
    var phi_8383_: vec3<f32>;
    var phi_8379_: vec3<f32>;
    var phi_8347_: f32;
    var phi_8385_: f32;
    var phi_8384_: vec3<f16>;
    var phi_8388_: vec3<f16>;
    var phi_8467_: vec3<f16>;
    var phi_8392_: vec3<f32>;
    var phi_8390_: f16;
    var phi_8389_: i32;
    var phi_9328_: vec3<f32>;
    var phi_9327_: f16;
    var local_31: f16;
    var phi_8397_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7202_: bool;
    var phi_7210_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8439_: f32;
    var phi_8428_: vec2<f32>;
    var phi_8449_: f32;
    var phi_8444_: vec3<f32>;
    var phi_8429_: i32;
    var phi_8434_: vec2<f32>;
    var phi_8435_: vec2<f32>;
    var phi_8440_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8476_: vec3<f32>;
    var phi_8475_: vec3<f32>;
    var local_39: f16;
    var phi_8488_: vec3<f16>;
    var phi_8562_: vec3<f16>;
    var phi_8561_: vec3<f16>;
    var phi_8645_: f32;
    var phi_8665_: vec3<f16>;
    var phi_8800_: vec3<f16>;
    var phi_9181_: vec3<f16>;
    var phi_8878_: f32;
    var phi_7641_: bool;
    var phi_8955_: f16;
    var phi_9159_: f16;
    var phi_9035_: f32;
    var phi_9166_: f16;
    var phi_8956_: vec2<f16>;
    var phi_8958_: f16;
    var phi_8957_: i32;
    var phi_9029_: vec2<f32>;
    var phi_9031_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9167_: f16;
    var phi_9163_: vec3<f16>;
    var phi_9165_: f16;
    var phi_9161_: vec3<f16>;
    var phi_9164_: f16;
    var phi_9160_: vec3<f16>;
    var phi_9309_: vec3<f16>;
    var phi_9303_: f16;
    var phi_9304_: f16;
    var phi_9305_: f16;
    var phi_9306_: f32;
    var phi_9312_: vec3<f16>;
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
    let _e682 = gl_FragCoord_1;
    let _e683 = _e682.xy;
    let _e684 = vec2<i32>(_e683);
    let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
    let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
    m0_ = _e693;
    let _e695 = m0_[0u];
    let _e696 = (_e695 == 0f);
    if _e696 {
        let _e698 = (_e684 - (_e684 & vec2<i32>(1i, 1i)));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        let _e709 = (_e698 + vec2<i32>(1i, 0i));
        let _e712 = vec3<i32>(_e709.x, _e709.y, 1i);
        let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
        let _e721 = (_e698 + vec2<i32>(0i, 1i));
        let _e724 = vec3<i32>(_e721.x, _e721.y, 1i);
        let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
        let _e733 = (_e698 + vec2<i32>(1i, 1i));
        let _e736 = vec3<i32>(_e733.x, _e733.y, 1i);
        let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
        if ((((_e707.x + _e718.x) + _e730.x) + _e742.x) == 0f) {
            param_112 = _e683;
            let _e746 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e684;
            param_114 = _e746;
            let _e747 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e747;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e683;
    let _e748 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e748;
    let _e750 = m0_[0u];
    let _e752 = m0_[1u];
    let _e753 = (_e750 + _e752);
    let _e755 = global.uEye;
    let _e757 = (_e755 + (_e748 * _e753));
    P_7 = _e757;
    vGr = _e693.zw;
    let _e759 = vGr;
    let _e760 = length(_e759);
    let _e761 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e765 = vec3<i32>(_e684.x, _e684.y, 2i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m1_ = _e771;
    let _e772 = vec3<i32>(_e684.x, _e684.y, 3i);
    let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
    m2_ = _e778;
    let _e779 = vec3<i32>(_e684.x, _e684.y, 4i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m3_ = _e785;
    let _e787 = m1_[0u];
    let _e788 = _e771.xy;
    let _e794 = m1_[1u];
    vN = vec3<f32>(_e787, sqrt(max((1f - dot(_e788, _e788)), 0f)), _e794);
    let _e797 = m2_[0u];
    vRd = vec3<f32>(_e771.z, _e771.w, _e797);
    let _e802 = m2_[1u];
    vG = _e802;
    let _e804 = m2_[3u];
    param_116 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_116));
    a_4 = _e805;
    let _e807 = a_4[0u];
    vW = (0.5f + (0.5f * _e807));
    let _e811 = a_4[1u];
    vJ = _e811;
    let _e813 = m3_[0u];
    param_117 = _e813;
    let _e814 = two_u0028_f1_u003b((&param_117));
    a_4 = _e814;
    let _e815 = a_4[0u];
    vK = _e815;
    let _e816 = a_4[1u];
    let _e818 = global.uLipD;
    let _e819 = (_e818 > 0f);
    phi_4525_ = _e819;
    if _e819 {
        let _e821 = global.uOneSheet;
        phi_4525_ = (_e821 < 0.5f);
    }
    let _e824 = phi_4525_;
    phi_8837_ = f16(-1f);
    if _e824 {
        let _e826 = a_4[0u];
        phi_8837_ = f16(_e826);
    }
    let _e829 = phi_8837_;
    let _e831 = m3_[1u];
    param_118 = _e831;
    let _e832 = two_u0028_f1_u003b((&param_118));
    a_4 = _e832;
    let _e834 = global.uOneSheet;
    let _e835 = (_e834 > 0.5f);
    if _e835 {
        let _e836 = a_4[0u];
        phi_9226_ = f16(_e836);
        phi_8165_ = f16(0f);
    } else {
        let _e839 = a_4[0u];
        phi_9226_ = f16(0f);
        phi_8165_ = f16(_e839);
    }
    let _e843 = phi_9226_;
    let _e845 = phi_8165_;
    let _e847 = m3_[2u];
    param_119 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_119));
    let _e850 = m3_[3u];
    param_120 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_120));
    a_4 = _e851;
    let _e853 = m2_[2u];
    let _e854 = a_4[1u];
    dU = vec2<f32>(_e853, _e854);
    let _e856 = _e757.xz;
    let _e858 = global.uDomain;
    let _e859 = (_e856 / _e858);
    let _e861 = textureSample(uState, uState_s, _e859);
    st = _e861;
    let _e863 = st[0u];
    let _e865 = f16(0f);
    let _e867 = f32(max(f16(_e863), _e865));
    let _e869 = dU[1u];
    phi_8162_ = _e867;
    if (_e869 > 0f) {
        let _e872 = dU[0u];
        let _e874 = dU[1u];
        phi_8162_ = mix(_e867, min(_e867, _e872), _e874);
    }
    let _e877 = phi_8162_;
    let _e880 = length(vec4<f16>(_e861).yz);
    let _e882 = f32(_e845);
    let _e883 = (_e882 > 0f);
    phi_8168_ = _e877;
    if _e883 {
        phi_8168_ = (_e877 * mix(1f, (1f / sqrt((1f + (_e760 * _e760)))), _e882));
    }
    let _e891 = phi_8168_;
    let _e897 = global.uFov;
    let _e901 = global.uRes[1u];
    let _e902 = ((_e753 * _e897) / _e901);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e903 = vec3<i32>(_e684.x, _e684.y, 5i);
    let _e909 = textureLoad(uGA, vec2<i32>(_e903.x, _e903.y), i32(_e903.z), 0i);
    q0_1 = _e909;
    let _e910 = vec3<i32>(_e684.x, _e684.y, 6i);
    let _e916 = textureLoad(uGA, vec2<i32>(_e910.x, _e910.y), i32(_e910.z), 0i);
    let _e917 = vec3<i32>(_e684.x, _e684.y, 7i);
    let _e923 = textureLoad(uGA, vec2<i32>(_e917.x, _e917.y), i32(_e917.z), 0i);
    q2_ = _e923;
    let _e924 = vec3<i32>(_e684.x, _e684.y, 8i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    q3_ = _e930;
    fN = _e916.zw;
    let _e933 = q2_[0u];
    let _e935 = q2_[1u];
    let _e937 = q2_[2u];
    let _e939 = q2_[3u];
    let _e941 = q3_[0u];
    let _e943 = q3_[1u];
    let _e945 = q3_[2u];
    let _e947 = q0_1[0u];
    param_121 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_121));
    a_5 = _e948;
    let _e950 = a_5[0u];
    let _e952 = a_5[1u];
    aT[2u] = _e952;
    let _e955 = q0_1[1u];
    param_122 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_122));
    a_5 = _e956;
    let _e957 = a_5[0u];
    let _e958 = a_5[1u];
    let _e960 = q0_1[2u];
    param_123 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_123));
    a_5 = _e961;
    let _e962 = a_5[0u];
    let _e963 = a_5[1u];
    let _e965 = q0_1[3u];
    param_124 = _e965;
    let _e966 = two_u0028_f1_u003b((&param_124));
    a_5 = _e966;
    let _e967 = a_5[0u];
    let _e968 = a_5[1u];
    let _e970 = q3_[3u];
    param_125 = _e970;
    let _e971 = two_u0028_f1_u003b((&param_125));
    a_5 = _e971;
    let _e972 = a_5[0u];
    let _e973 = a_5[1u];
    let _e975 = f16(1f);
    phi_9068_ = _e975;
    phi_8172_ = f16(_e943);
    if _e835 {
        let _e977 = q3_[1u];
        param_126 = _e977;
        let _e978 = two_u0028_f1_u003b((&param_126));
        a_5 = _e978;
        let _e979 = a_5[0u];
        let _e980 = a_5[1u];
        phi_9068_ = f16((2.5f * _e980));
        phi_8172_ = f16(_e979);
    }
    let _e985 = phi_9068_;
    let _e987 = phi_8172_;
    let _e989 = global.uDbgW;
    let _e990 = (_e989 > 0.5f);
    phi_8759_ = _e865;
    phi_8693_ = _e865;
    if _e990 {
        phi_8759_ = f16(_e935);
        phi_8693_ = f16(_e933);
    }
    let _e994 = phi_8759_;
    let _e996 = phi_8693_;
    let _e997 = vec3<i32>(_e684.x, _e684.y, 9i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    s0_ = _e1003;
    let _e1004 = vec3<i32>(_e684.x, _e684.y, 10i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    s1_1 = _e1010;
    let _e1011 = vec3<i32>(_e684.x, _e684.y, 11i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    s2_ = _e1017;
    let _e1018 = vec3<i32>(_e684.x, _e684.y, 12i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s3_ = _e1024;
    let _e1026 = s0_[0u];
    let _e1027 = _e1003.xy;
    let _e1033 = s0_[1u];
    let _e1034 = vec3<f32>(_e1026, sqrt(max((1f - dot(_e1027, _e1027)), 0f)), _e1033);
    n_2 = _e1034;
    hdF = _e1003.zw;
    let _e1037 = s1_1[2u];
    let _e1039 = s1_1[3u];
    let _e1041 = s1_1[0u];
    let _e1043 = s1_1[1u];
    let _e1045 = s2_[0u];
    let _e1047 = s2_[1u];
    off = _e1017.zw;
    let _e1051 = s3_[3u];
    param_127 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1052;
    let _e1054 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1059 = global.uLt2_[3u];
    let _e1060 = (_e1059 > 0.5f);
    if _e1060 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1061 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e856;
        let _e1062 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1061 * mix(0.2f, 1f, _e1062.y));
    }
    let _e1066 = gAmb;
    let _e1068 = global.uAmbT;
    let _e1072 = global.uLt[1u];
    let _e1073 = ((_e1066 * _e1068) * _e1072);
    ambW = _e1073;
    let _e1075 = global.uSunT;
    let _e1079 = global.uLt[0u];
    let _e1081 = gSun;
    let _e1082 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1075) * _e1079) * _e1081);
    sunW = _e1082;
    let _e1085 = global.uCine[0u];
    let _e1087 = global.uSunD;
    let _e1095 = global.uShFm;
    let _e1097 = f16(_e968);
    let _e1098 = max(f16(_e967), _e1097);
    let _e1099 = f16(0.1f);
    let _e1100 = f16(0.7f);
    let _e1104 = f16(_e1045);
    nf = _e1034;
    let _e1108 = global.uFtF[2u];
    if (_e1108 > 0f) {
        nf = normalize(mix(_e1034, vec3<f32>(0f, 1f, 0f), vec3(_e958)));
    }
    let _e1113 = nf;
    let _e1115 = fN[0u];
    let _e1117 = fN[1u];
    let _e1123 = normalize((_e1113 - vec3<f32>(vec3<f16>(f16(_e1115), _e865, f16(_e1117)))));
    nf = _e1123;
    let _e1127 = nf[1u];
    let _e1130 = global.uMoss[1u];
    let _e1133 = global.uWhS;
    let _e1134 = vec3<f16>(_e1133);
    let _e1135 = vec3<f16>(_e1082);
    let _e1143 = f16((_e1085 * pow(clamp(((dot(_e748, _e1087) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1148 = global.uWhA;
    let _e1150 = vec3<f16>(_e1073);
    let _e1152 = f16(0.45f);
    let _e1155 = f16(0.75f);
    let _e1164 = global.uMwT;
    let _e1167 = vec3(_e975);
    let _e1172 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e1130) * vec3<f32>(((((_e1134 * _e1135) * mix(_e1104, _e975, (f16(_e1095) * smoothstep(_e1099, _e1100, _e1098)))) * (((f16(max(dot(_e1123, _e1087), 0f)) * f16(_e937)) + _e1099) + (f16(0.22f) * _e1143))) + (((vec3<f16>(_e1148) * _e1150) * (_e1155 + (_e1152 * f16(_e1127)))) * f16(_e957))))));
    let _e1174 = f16(_e939);
    let _e1178 = f16(_e1047);
    let _e1179 = (_e1135 * _e1178);
    let _e1182 = (((_e1172 * (_e1167 - ((_e1167 - vec4<f16>(_e1164).xyz) * f16(_e972)))) * (_e1174 * f16(_e941))) + (_e1179 * f16((0.25f * _e973))));
    let _e1185 = f16(_e945);
    let _e1186 = (_e975 - _e1185);
    let _e1190 = ((_e1172 * ((_e1174 * _e987) * _e1186)) + (_e1182 * _e1185));
    fo = vec4<f32>(vec4<f16>(_e1190.x, _e1190.y, _e1190.z, ((_e975 - _e987) * _e1186)));
    let _e1199 = global.uFilm;
    let _e1201 = smoothstep((_e1199 * 0.25f), _e1199, _e891);
    let _e1202 = off;
    let _e1206 = global.uRes;
    let _e1209 = clamp(vec2<i32>((_e683 + _e1202)), vec2<i32>(0i, 0i), (vec2<i32>(_e1206) - vec2<i32>(1i, 1i)));
    let _e1212 = vec3<i32>(_e1209.x, _e1209.y, 0i);
    let _e1218 = textureLoad(uGA, vec2<i32>(_e1212.x, _e1212.y), i32(_e1212.z), 0i);
    g_1 = _e1218;
    let _e1220 = g_1[3u];
    if (_e1220 < _e753) {
        let _e1222 = vec3<i32>(_e684.x, _e684.y, 0i);
        let _e1228 = textureLoad(uGA, vec2<i32>(_e1222.x, _e1222.y), i32(_e1222.z), 0i);
        g_1 = _e1228;
        off = vec2<f32>(0f, 0f);
    }
    let _e1230 = global.uRipN;
    let _e1231 = (_e1230 > 0f);
    let _e1233 = (_e1231 && (_e891 > 0.02f));
    phi_5119_ = _e1233;
    if _e1233 {
        let _e1235 = global.uCau;
        phi_5119_ = (_e1235 <= 0f);
    }
    let _e1238 = phi_5119_;
    if _e1238 {
        let _e1240 = global.uRipT;
        e_2 = (_e1240 * 1.5f);
        let _e1245 = global.uSunD[1u];
        let _e1251 = (_e859 + ((((_e1087.xz / vec2(_e1245)) * 0.7f) * _e891) / _e858));
        let _e1252 = textureSample(uRip, uRip_s, _e1251);
        let _e1255 = e_2[0u];
        let _e1258 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(_e1255, 0f)));
        let _e1260 = e_2[0u];
        let _e1263 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(_e1260, 0f)));
        let _e1267 = e_2[1u];
        let _e1270 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(0f, _e1267)));
        let _e1273 = e_2[1u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(0f, _e1273)));
        let _e1281 = e_2[0u];
        let _e1284 = global.uDomain[0u];
        let _e1296 = g_1;
        let _e1298 = (_e1296.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e891) * (((((_e1258.x + _e1263.x) + _e1270.x) + _e1276.x) - (4f * _e1252.x)) / pow((_e1281 * _e1284), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1298.x;
        g_1[1u] = _e1298.y;
        g_1[2u] = _e1298.z;
    }
    let _e1306 = (_e975 - f16(_e933));
    let _e1308 = fo[3u];
    let _e1311 = f32((_e1306 * f16(_e1308)));
    let _e1312 = g_1[3u];
    let _e1315 = global.uPathMax;
    let _e1318 = vec3<i32>(_e684.x, _e684.y, 0i);
    let _e1324 = textureLoad(uGA, vec2<i32>(_e1318.x, _e1318.y), i32(_e1318.z), 0i);
    let _e1327 = max((_e1324.w - _e753), 0f);
    let _e1328 = vN;
    let _e1332 = max(abs(dot(_e748, normalize(_e1328))), 0.05f);
    let _e1340 = global.uSigP;
    let _e1342 = ((clamp((_e1312 - _e753), 0f, _e1315) * _e1201) * mix(1f, (_e1332 / sqrt((1f - ((1f - (_e1332 * _e1332)) * 0.5653f)))), _e1340));
    let _e1344 = global.uPthW;
    phi_8188_ = _e1342;
    if (_e1344 > 0f) {
        phi_8188_ = min(_e1342, (_e1344 * _e891));
    }
    let _e1349 = phi_8188_;
    let _e1350 = g_1;
    let _e1352 = (_e1350.xyz * _e1043);
    g_1[0u] = _e1352.x;
    g_1[1u] = _e1352.y;
    g_1[2u] = _e1352.z;
    let _e1360 = global.uCau;
    let _e1361 = (_e1360 > 0f);
    phi_5311_ = _e1361;
    if _e1361 {
        let _e1364 = global.uGlit[0u];
        phi_5311_ = (_e1364 > 0f);
    }
    let _e1367 = phi_5311_;
    let _e1369 = (_e1367 && (_e1047 > 0.02f));
    phi_5320_ = _e1369;
    if _e1369 {
        phi_5320_ = (_e891 > 0.006f);
    }
    let _e1372 = phi_5320_;
    phi_5327_ = _e1372;
    if _e1372 {
        phi_5327_ = (f32(_e1098) < 0.8f);
    }
    let _e1376 = phi_5327_;
    if (_e1376 && (_e1311 > 0.008f)) {
        let _e1381 = global.uCam[0];
        let _e1383 = off[0u];
        let _e1387 = global.uCam[1];
        let _e1389 = off[1u];
        let _e1397 = g_1[3u];
        let _e1399 = (_e755 + (normalize((_e748 + ((((_e1381 * _e1383) + (_e1387 * _e1389)) * _e897) / vec3(_e901)))) * _e1397));
        Pb = _e1399;
        let _e1400 = P_7[1u];
        let _e1402 = Pb[1u];
        let _e1404 = clamp((_e1400 - _e1402), 0f, 3f);
        let _e1405 = _e1087.xz;
        let _e1406 = length(_e1405);
        let _e1407 = (_e1406 * 0.7518797f);
        let _e1419 = (_e1399.xz + ((((_e1405 / vec2(max(_e1406, 0.001f))) * _e1404) * _e1407) / vec2(sqrt((1f - (_e1407 * _e1407))))));
        let _e1420 = (0.25f * _e1404);
        let _e1422 = global.uTime;
        let _e1426 = (_e1422 - (floor((_e1422 / 600f)) * 600f));
        let _e1428 = global.uCauS;
        let _e1435 = global.uGlit[1u];
        let _e1438 = ((_e1419 * 1f) * _e1435);
        q_1 = _e1438;
        let _e1439 = (_e1438 * 4f);
        param_130 = vec3<f32>(_e1439.x, _e1439.y, (_e1426 * 0.6f));
        let _e1444 = nz2_u0028_vf3_u003b((&param_130));
        let _e1445 = q_1;
        let _e1446 = (_e1445 * 13f);
        param_131 = vec3<f32>(_e1446.x, _e1446.y, _e1426);
        let _e1450 = nz2_u0028_vf3_u003b((&param_131));
        let _e1451 = vec2<f16>(_e1444);
        let _e1454 = vec2<f16>(_e1450);
        let _e1457 = vec4<f16>(_e1451.x, _e1451.y, _e1454.x, _e1454.y);
        let _e1465 = q_1;
        let _e1467 = (_e1465 + vec2<f32>(((_e1457.xy * f16(0.09f)) + (_e1457.zw * f16(0.018f)))));
        q_1 = _e1467;
        let _e1468 = f16(0.2f);
        let _e1470 = f16(0.8f);
        let _e1475 = f16(0.3f);
        let _e1477 = (vec4(_e1475) + (smoothstep(vec4(_e1468), vec4(_e1470), _e1457) * f16(1.4f)));
        wg = vec4<f32>(_e1477);
        let _e1480 = global.uGkA;
        let _e1481 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1480);
        let _e1483 = global.uGkB;
        let _e1484 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1483);
        let _e1485 = g_1[3u];
        let _e1490 = rd_4[1u];
        let _e1494 = ((((_e1485 * _e897) / _e901) * _e1435) / sqrt(max(abs(_e1490), 0.1f)));
        let _e1496 = global.uGlA;
        let _e1498 = f16(((0.5f * _e1428) * sqrt((_e1037 * 0.33333334f))));
        let _e1508 = global.uGlB;
        let _e1512 = wg[3u];
        let _e1514 = wg[0u];
        let _e1516 = wg[1u];
        let _e1527 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1496) * _e1498) * _e1477.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1481 * _e1494)))));
        let _e1528 = f16((_e1420 * _e1435));
        let _e1530 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1508) * _e1498) * vec3<f16>(f16(_e1512), f16(_e1514), f16(_e1516)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1484 * _e1494)))));
        let _e1533 = ((_e1527 * _e1528) * vec3<f16>(_e1481));
        let _e1535 = ((_e1530 * _e1528) * vec3<f16>(_e1484));
        let _e1537 = (_e1167 + (_e1533 * _e1533));
        let _e1540 = (_e1167 + (_e1535 * _e1535));
        let _e1545 = global.uGoA;
        let _e1549 = global.uGoB;
        let _e1553 = q_1[0u];
        let _e1556 = q_1[1u];
        let _e1560 = ((_e1481 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1553) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1556))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1545 * _e1426)));
        let _e1561 = q_1[0u];
        let _e1563 = q_1[1u];
        let _e1567 = ((_e1484 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1561) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1563))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1549 * _e1426)));
        let _e1572 = vec3<f32>((vec3<f16>(cos(_e1560)) * (_e1527 / _e1537)));
        let _e1575 = vec3<f32>((vec3<f16>(cos(_e1567)) * (_e1530 / _e1540)));
        let _e1585 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1572) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1575)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1572) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1575))) * f32(-(_e1528)));
        dq = _e1585;
        q_1 = (_e1467 + _e1585);
        let _e1588 = dq[0u];
        let _e1591 = dq[1u];
        let _e1596 = dq[0u];
        let _e1598 = dq[1u];
        let _e1608 = vec3<f32>(((_e1533 / _e1537) * -(vec3<f16>(sin((_e1560 + (_e1481 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1588) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1591)))))))));
        let _e1612 = vec3<f32>(((_e1535 / _e1540) * -(vec3<f16>(sin((_e1567 + (_e1484 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1596) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1598)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1608) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1612)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1608) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1612)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1608) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1612)));
        if _e1231 {
            let _e1624 = global.uRipT;
            e_3 = (_e1624 * 1.5f);
            let _e1626 = (_e1419 / _e858);
            let _e1627 = textureSample(uRip, uRip_s, _e1626);
            let _e1632 = e_3[0u];
            let _e1635 = textureSample(uRip, uRip_s, (_e1626 + vec2<f32>(_e1632, 0f)));
            let _e1637 = e_3[0u];
            let _e1640 = textureSample(uRip, uRip_s, (_e1626 - vec2<f32>(_e1637, 0f)));
            let _e1644 = e_3[1u];
            let _e1647 = textureSample(uRip, uRip_s, (_e1626 + vec2<f32>(0f, _e1644)));
            let _e1650 = e_3[1u];
            let _e1653 = textureSample(uRip, uRip_s, (_e1626 - vec2<f32>(0f, _e1650)));
            let _e1659 = e_3[0u];
            let _e1662 = global.uDomain[0u];
            let _e1666 = J_1;
            let _e1671 = (vec2<f32>(vec3<f16>(_e1666).xy) + vec2(((((0.125f * _e1404) * _e1230) * ((((_e1635.x + _e1640.x) + _e1647.x) + _e1653.x) - (4f * _e1627.x))) / pow((_e1659 * _e1662), 2f))));
            J_1[0u] = _e1671.x;
            J_1[1u] = _e1671.y;
        }
        if (_e1041 > 0.004f) {
            let _e1677 = g_1[3u];
            param_132 = _e1419;
            param_133 = ((_e1677 * _e897) / _e901);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1420;
            let _e1680 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1681 = param_137;
            let _e1686 = J_1;
            J_1 = (_e1686 + (_e1681 / vec3((1f + dot(_e1681, _e1681)))));
        }
        let _e1689 = J_1[0u];
        let _e1693 = J_1[1u];
        let _e1698 = J_1[2u];
        let _e1699 = J_1[2u];
        let _e1712 = sunW[1u];
        let _e1715 = global.uSunD[1u];
        let _e1716 = (_e1712 * _e1715);
        let _e1718 = global.uCauB;
        phi_8183_ = _e865;
        if (_e1718 > 0f) {
            let _e1722 = global.uSpk[2u];
            let _e1729 = global.uSpkW[1u];
            if (_e1729 > 0f) {
                phi_8182_ = smoothstep((0.1f * _e1729), _e1729, _e1037);
            } else {
                phi_8182_ = 0f;
            }
            let _e1734 = phi_8182_;
            let _e1743 = f16(((_e1420 * sqrt((_e1722 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e880 * _e975))), _e1734)))))) / _e1718));
            phi_8183_ = (_e1743 * _e1743);
        }
        let _e1746 = phi_8183_;
        let _e1753 = ambW[1u];
        let _e1768 = g_1;
        let _e1770 = (_e1768.xyz * mix(1f, f32(clamp((_e975 / max(abs((((_e975 + f16(_e1689)) * (_e975 + f16(_e1693))) - (f16(_e1698) * f16(_e1699)))), _e1468)), f16(0.35f), f16(4f))), ((((((_e1360 / f32(sqrt((_e975 + _e1746)))) * _e1716) / f32((f16(_e1716) + f16(_e1753)))) * _e1047) * exp((-0.6f * _e1404))) * f32((_e975 - smoothstep(_e1475, _e1470, _e1098))))));
        g_1[0u] = _e1770.x;
        g_1[1u] = _e1770.y;
        g_1[2u] = _e1770.z;
    }
    let _e1775 = global.uWatS;
    let _e1776 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e1775);
    let _e1777 = (_e1775 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e1779 = global.uSigK;
    let _e1780 = (_e1777 * _e1779);
    let _e1782 = exp((_e1780 * _e1349));
    let _e1785 = global.uMudC[3u];
    if (_e1785 > 0f) {
        let _e1787 = textureSample(uTrc, uTrc_s, _e859);
        phi_8193_ = (20f * _e1787.z);
    } else {
        phi_8193_ = 0f;
    }
    let _e1791 = phi_8193_;
    phi_8214_ = vec3<f16>(_e1782);
    phi_8211_ = 0f;
    if (_e1791 > 0.02f) {
        let _e1794 = -(_e1791);
        phi_8214_ = vec3<f16>((_e1782 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1794 * ((0.8f * _e1349) + (0.5f * _e891)))))));
        phi_8211_ = (1f - exp((_e1794 * _e1349)));
    }
    let _e1807 = phi_8214_;
    let _e1809 = phi_8211_;
    phi_8208_ = _e1178;
    if ((_e1349 > 0.06f) && (_e1311 > 0.012f)) {
        phi_8206_ = (_e1178 * f16(0.34f));
        phi_8205_ = 1i;
        loop {
            let _e1823 = phi_8206_;
            let _e1825 = phi_8205_;
            local_25 = _e1823;
            if (_e1825 < 4i) {
                let _e1827 = f32(_e1825);
                let _e1830 = (_e757 + ((refract(_e748, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1349, (1.5f / (length(_e1776) * _e1779)))) * (0.3f * _e1827)));
                let _e1833 = global.uCine[2u];
                let _e1836 = global.uCine[3u];
                if _e1060 {
                    param_138 = _e1830;
                    let _e1841 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9313_ = _e1841;
                } else {
                    phi_9313_ = 1f;
                }
                let _e1843 = phi_9313_;
                param_139 = (_e1830 + vec3<f32>(_e1833, 0f, _e1836));
                let _e1845 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1823) + (((0.34f - (0.06f * _e1827)) * _e1843) * _e1845));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1851 = local_24;
                phi_8206_ = f16(_e1851);
                phi_8205_ = (_e1825 + 1i);
            }
        }
        let _e1855 = local_25;
        phi_8208_ = f16(mix(_e1047, f32(_e1855), smoothstep(0.06f, 0.2f, _e1349)));
    }
    let _e1860 = phi_8208_;
    let _e1862 = global.uWatC;
    let _e1864 = f16(0.6f);
    let _e1870 = vec3<f32>(((_e1150 * _e1864) + ((_e1135 * _e1860) * f16(0.35f))));
    let _e1883 = global.uMudC;
    let _e1888 = g_1;
    let _e1895 = ((_e1888.xyz * vec3<f32>(_e1807)) * exp(((_e1780 * _e891) * _e1201)));
    let _e1896 = vec3<f16>(_e1895);
    let _e1898 = (_e1896 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e1862) * _e1870) * (1f - exp((((-(length(_e1776)) * _e1779) * 0.6f) * _e1349)))) * (1f - _e1809)) + ((_e1883.xyz * _e1809) * _e1870))));
    let _e1904 = f16(0.2f);
    let _e1907 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1911 = global.uWeb3_[1u];
    let _e1912 = (_e1911 > 1.5f);
    if _e1912 {
        phi_8219_ = _e1134;
    } else {
        phi_8219_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1915 = phi_8219_;
    if _e1912 {
        let _e1917 = global.uWhB;
        phi_8220_ = vec3<f16>(_e1917);
    } else {
        phi_8220_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1921 = phi_8220_;
    let _e1923 = f16(1.25f);
    let _e1940 = f16(0.3f);
    let _e1946 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1921 * _e1150) * _e1923)) + (vec3<f32>(((_e1915 * _e1135) * _e1104)) * (0.12f + (0.3f * max(dot(_e1034, _e1087), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1915) * _e1135) * _e1104) * _e1940) * _e1143)) * f16(_e935));
    let _e1947 = vec3<f32>(_e1946);
    let _e1954 = global.uAirS;
    if (_e1954 > 0f) {
        let _e1958 = global.uShJ[2u];
        phi_8230_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1912 {
            let _e1964 = aT[2u];
            let _e1969 = exp((_e1777 * min(0.65f, (_e891 * clamp(_e1964, 0f, 1f)))));
            phi_8230_ = vec3<f16>((_e1969 * (0.9f / max(dot(_e1969, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e1976 = phi_8230_;
        phi_8609_ = (_e1896 * _e1306);
        phi_8525_ = vec3<f16>(mix((vec3<f32>(_e1898) - (_e1895 * (_e1958 * _e933))), mix(mix(_e1947, vec3<f32>((_e1946 * _e1976)), vec3(min(_e1911, 1f))), _e1947, vec3(_e963)), vec3(_e933)));
    } else {
        let _e1990 = min((f16(_e950) * f16(0.55f)), _e1864);
        phi_8609_ = (_e1896 * (_e975 - _e1990));
        phi_8525_ = mix(_e1898, ((_e1907 * ((_e1150 * f16(1.1f)) + ((_e1135 * mix(_e1178, _e975, _e1864)) * _e1904))) + ((((_e1907 * _e1135) * _e1178) * _e1904) * _e1143)), vec3(_e1990));
    }
    let _e1996 = phi_8609_;
    let _e1998 = phi_8525_;
    rr_1 = reflect(_e748, _e1034);
    let _e2001 = global.uMirN;
    phi_8568_ = 1f;
    if (_e2001 > 0f) {
        let _e2004 = rr_1[1u];
        let _e2005 = max(_e2004, 0f);
        phi_8568_ = mix(1f, (_e2005 / ((_e2005 + 0.004f) + (0.16f * sqrt((_e1037 + _e1039))))), ((_e2001 * f32((_e975 - _e845))) * (1f - smoothstep(0.5f, 1f, _e760))));
    }
    let _e2020 = phi_8568_;
    let _e2022 = rr_1[1u];
    rr_1[1u] = abs(_e2022);
    let _e2024 = rr_1;
    rm = _e2024;
    let _e2026 = global.uRipM;
    let _e2027 = (_e2026 > 0f);
    if _e2027 {
        let _e2029 = hdF[0u];
        let _e2031 = hdF[1u];
        rm = reflect(_e748, normalize((_e1034 + (vec3<f32>(_e2029, 0f, _e2031) * _e2026))));
        let _e2038 = rm[1u];
        rm[1u] = abs(_e2038);
    }
    let _e2042 = global.uMirW[0u];
    let _e2043 = (_e2042 > 0f);
    phi_8295_ = vec3<f32>(0f, 0f, 0f);
    phi_8285_ = vec3<f32>(0f, 0f, 0f);
    if _e2043 {
        let _e2044 = rr_1;
        let _e2045 = dpdx(_e2044);
        let _e2046 = dpdy(_e2044);
        phi_8295_ = _e2046;
        phi_8285_ = _e2045;
    }
    let _e2048 = phi_8295_;
    let _e2050 = phi_8285_;
    if _e1060 {
        gSkyR = f32((f16(0.006f) + (_e1940 * f16(_e1056))));
    }
    let _e2057 = max(dot(-(_e748), _e1034), 0f);
    param_140 = _e2057;
    param_141 = 0.02f;
    let _e2058 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2060 = global.uAirF;
    let _e2061 = f16(0.25f);
    let _e2065 = mix(1f, _e2060, f32(smoothstep(_e2061, _e1100, f16(_e950))));
    let _e2066 = min(_e2058, _e2065);
    let _e2067 = fo[3u];
    let _e2068 = (_e2066 * _e2067);
    let _e2070 = global.uSsr;
    phi_8385_ = 0f;
    phi_8384_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2070 > 0f) && (_e882 < 0.5f)) && (_e2066 > 0.035f)) && (_e2068 > 0.006f)) {
        let _e2080 = global.uMirN1_;
        let _e2082 = global.uBankR;
        let _e2084 = (_e901 / _e897);
        param_142 = _e757;
        let _e2085 = sView_u0028_vf3_u003b((&param_142));
        let _e2086 = rm;
        let _e2089 = global.uCam[0];
        let _e2093 = global.uCam[1];
        let _e2097 = global.uCam[2];
        let _e2099 = vec3<f32>(dot(_e2086, _e2089), dot(_e2086, _e2093), dot(_e2086, _e2097));
        let _e2100 = (_e1206 * 0.5f);
        phi_8265_ = 0f;
        phi_8261_ = (_e2080 * _e2082);
        phi_8260_ = 0i;
        loop {
            let _e2102 = phi_8265_;
            let _e2104 = phi_8261_;
            let _e2106 = phi_8260_;
            phi_8379_ = vec3<f32>(0f, 0f, 0f);
            phi_8347_ = 0f;
            if (_e2106 < 12i) {
                let _e2109 = (_e2085 + (_e2099 * _e2104));
                q_2 = _e2109;
                let _e2111 = q_2[2u];
                if (_e2111 <= 0f) {
                    phi_8379_ = vec3<f32>(0f, 0f, 0f);
                    phi_8347_ = 0f;
                    break;
                }
                let _e2114 = q_2[2u];
                let _e2117 = (_e2100 + (_e2109.xy * (_e2084 / _e2114)));
                let _e2119 = any((_e2117 < vec2<f32>(0f, 0f)));
                phi_6566_ = _e2119;
                if !(_e2119) {
                    phi_6566_ = any((_e2117 >= _e1206));
                }
                let _e2124 = phi_6566_;
                if _e2124 {
                    phi_8379_ = vec3<f32>(0f, 0f, 0f);
                    phi_8347_ = 0f;
                    break;
                }
                let _e2125 = vec2<i32>(_e2117);
                let _e2128 = vec3<i32>(_e2125.x, _e2125.y, 0i);
                let _e2134 = textureLoad(uGA, vec2<i32>(_e2128.x, _e2128.y), i32(_e2128.z), 0i);
                gb = _e2134;
                let _e2137 = gb[3u];
                let _e2138 = (length(_e2109) - _e2137);
                let _e2139 = gb[3u];
                let _e2142 = ((_e2139 > 0f) && (_e2138 > 0f));
                phi_6601_ = _e2142;
                if _e2142 {
                    phi_6601_ = (_e2138 < (1.6f * (_e2104 - _e2102)));
                }
                let _e2147 = phi_6601_;
                if _e2147 {
                    phi_8345_ = _e2102;
                    phi_8273_ = _e2104;
                    phi_8271_ = _e2117;
                    phi_8270_ = 0i;
                    loop {
                        let _e2149 = phi_8345_;
                        let _e2151 = phi_8273_;
                        let _e2153 = phi_8271_;
                        let _e2155 = phi_8270_;
                        local_26 = _e2153;
                        local_27 = _e2153;
                        local_28 = _e2151;
                        local_47 = _e2153;
                        local_48 = _e2153;
                        local_29 = _e2151;
                        local_30 = _e2151;
                        if (_e2155 < 3i) {
                            let _e2158 = (0.5f * (_e2149 + _e2151));
                            let _e2160 = (_e2085 + (_e2099 * _e2158));
                            qm = _e2160;
                            let _e2163 = qm[2u];
                            let _e2168 = clamp((_e2100 + (_e2160.xy * (_e2084 / _e2163))), vec2<f32>(0f, 0f), (_e1206 - vec2<f32>(1f, 1f)));
                            let _e2169 = vec2<i32>(_e2168);
                            let _e2172 = vec3<i32>(_e2169.x, _e2169.y, 0i);
                            let _e2178 = textureLoad(uGA, vec2<i32>(_e2172.x, _e2172.y), i32(_e2172.z), 0i);
                            gm = _e2178;
                            let _e2181 = gm[3u];
                            if (length(_e2160) > _e2181) {
                                gb = _e2178;
                                phi_9326_ = _e2149;
                                phi_9322_ = _e2158;
                                phi_9321_ = _e2168;
                            } else {
                                phi_9326_ = _e2158;
                                phi_9322_ = _e2151;
                                phi_9321_ = _e2153;
                            }
                            let _e2184 = phi_9326_;
                            let _e2186 = phi_9322_;
                            let _e2188 = phi_9321_;
                            local_44 = _e2184;
                            local_45 = _e2186;
                            local_46 = _e2188;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3237 = local_44;
                            phi_8345_ = _e3237;
                            let _e3240 = local_45;
                            phi_8273_ = _e3240;
                            let _e3243 = local_46;
                            phi_8271_ = _e3243;
                            phi_8270_ = (_e2155 + 1i);
                        }
                    }
                    let _e2191 = local_26;
                    let _e2194 = local_27;
                    ed = (min(_e2194, (_e1206 - _e2191)) / _e1206);
                    let _e2198 = ed[0u];
                    let _e2200 = ed[1u];
                    let _e2202 = smoothstep(0f, 0.06f, min(_e2198, _e2200));
                    phi_8357_ = _e2202;
                    let _e3260 = local_48;
                    phi_8315_ = _e3260;
                    if _e2027 {
                        let _e2203 = rr_1;
                        let _e2209 = local_28;
                        let _e2211 = (_e2085 + (vec3<f32>(dot(_e2203, _e2089), dot(_e2203, _e2093), dot(_e2203, _e2097)) * _e2209));
                        qf = _e2211;
                        let _e2214 = qf[2u];
                        let _e2220 = clamp((_e2100 + (_e2211.xy * (_e2084 / max(_e2214, 0.001f)))), vec2<f32>(0f, 0f), (_e1206 - vec2<f32>(1f, 1f)));
                        let _e2221 = vec2<i32>(_e2220);
                        let _e2224 = vec3<i32>(_e2221.x, _e2221.y, 0i);
                        let _e2230 = textureLoad(uGA, vec2<i32>(_e2224.x, _e2224.y), i32(_e2224.z), 0i);
                        gf = _e2230;
                        let _e2232 = gf[3u];
                        let _e2233 = (_e2232 > 0f);
                        phi_6752_ = _e2233;
                        if _e2233 {
                            let _e2235 = gf[3u];
                            phi_6752_ = (abs((length(_e2211) - _e2235)) <= (0.5f * _e2104));
                        }
                        let _e2241 = phi_6752_;
                        if _e2241 {
                            gb = _e2230;
                            phi_8358_ = _e2202;
                            phi_8316_ = _e2220;
                        } else {
                            phi_8360_ = _e2202;
                            if (_e2042 <= 0f) {
                                phi_8360_ = 0f;
                            }
                            let _e2244 = phi_8360_;
                            phi_8358_ = _e2244;
                            let _e3256 = local_47;
                            phi_8316_ = _e3256;
                        }
                        let _e2246 = phi_8358_;
                        let _e2248 = phi_8316_;
                        phi_8357_ = _e2246;
                        phi_8315_ = _e2248;
                    }
                    let _e2250 = phi_8357_;
                    let _e2252 = phi_8315_;
                    phi_8335_ = vec2<f32>(0f, 0f);
                    phi_8329_ = vec2<f32>(0f, 0f);
                    phi_8299_ = 0f;
                    if _e2043 {
                        let _e2254 = local_29;
                        param_143 = (_e2085 + (_e2099 * _e2254));
                        let _e2258 = local_30;
                        param_144 = _e2258;
                        param_145 = _e2050;
                        param_146 = _e2048;
                        param_147 = _e2084;
                        let _e2259 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2260 = param_148;
                        let _e2261 = param_149;
                        phi_8335_ = _e2261;
                        phi_8329_ = _e2260;
                        phi_8299_ = _e2259;
                    }
                    let _e2263 = phi_8335_;
                    let _e2265 = phi_8329_;
                    let _e2267 = phi_8299_;
                    let _e2268 = gb;
                    let _e2271 = gb[1u];
                    let _e2274 = (_e2268.xyz / vec3((1f + _e2271)));
                    let _e2275 = gb[1u];
                    let _e2277 = (1f / (1f + _e2275));
                    let _e2279 = global.uPvK;
                    phi_8309_ = _e2274;
                    phi_8305_ = _e2277;
                    if ((_e2279 <= 0f) || (_e2267 < 8f)) {
                        phi_8310_ = _e2274;
                        phi_8306_ = _e2277;
                        phi_8300_ = 0i;
                        loop {
                            let _e2284 = phi_8310_;
                            let _e2286 = phi_8306_;
                            let _e2288 = phi_8300_;
                            local_51 = _e2284;
                            local_52 = _e2286;
                            if (_e2288 < 4i) {
                                param_150 = _e2288;
                                param_151 = _e2265;
                                param_152 = _e2263;
                                let _e2301 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2306 = vec2<i32>(clamp((_e2252 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2288 < 2i))) * select(-1f, 1f, ((_e2288 == 0i) || (_e2288 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2104))) + _e2301)), vec2<f32>(0f, 0f), (_e1206 - vec2<f32>(1f, 1f))));
                                let _e2309 = vec3<i32>(_e2306.x, _e2306.y, 0i);
                                let _e2315 = textureLoad(uGA, vec2<i32>(_e2309.x, _e2309.y), i32(_e2309.z), 0i);
                                gq = _e2315;
                                let _e2317 = gq[3u];
                                let _e2320 = gq[1u];
                                let _e2322 = (step(0.001f, _e2317) / (1f + _e2320));
                                local_49 = (_e2284 + (_e2315.xyz * _e2322));
                                local_50 = (_e2286 + _e2322);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3268 = local_49;
                                phi_8310_ = _e3268;
                                let _e3271 = local_50;
                                phi_8306_ = _e3271;
                                phi_8300_ = (_e2288 + 1i);
                            }
                        }
                        let _e3275 = local_51;
                        phi_8309_ = _e3275;
                        let _e3278 = local_52;
                        phi_8305_ = _e3278;
                    }
                    let _e2329 = phi_8309_;
                    let _e2331 = phi_8305_;
                    let _e2332 = (_e2279 > 0f);
                    if _e2332 {
                        let _e2333 = rr_1[1u];
                        let _e2338 = global.uMirB[1u];
                        if (_e2338 > 0f) {
                            let _e2342 = global.uMirB[0u];
                            phi_8301_ = (1f - smoothstep(_e2342, _e2338, (_e1037 + _e1039)));
                        } else {
                            let _e2347 = global.uMirS;
                            let _e2351 = n_2[1u];
                            phi_8301_ = (1f - (_e2347 * smoothstep(0.05f, 0.16f, (length(_e1034.xz) / max(_e2351, 0.1f)))));
                        }
                        let _e2358 = phi_8301_;
                        phi_8302_ = ((_e2279 * smoothstep(0.03f, 0.16f, _e2333)) * _e2358);
                    } else {
                        phi_8302_ = 0f;
                    }
                    let _e2361 = phi_8302_;
                    let _e2363 = (_e2329 / vec3(_e2331));
                    phi_8338_ = _e2363;
                    if (_e2361 > 0f) {
                        let _e2366 = textureSampleLevel(uPv, uPv_s, (_e2252 / _e1206), 0f);
                        phi_8338_ = mix(_e2363, _e2366.xyz, vec3(_e2361));
                    }
                    let _e2371 = phi_8338_;
                    phi_8383_ = _e2371;
                    if (_e2332 && (_e2267 > 3f)) {
                        param_153 = _e2265;
                        param_154 = _e2263;
                        let _e2374 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2375 = param_155;
                        param_156 = (_e2252 + _e2374);
                        param_157 = _e2361;
                        param_158 = _e2375;
                        let _e2377 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2377;
                        param_159 = (_e2252 - _e2374);
                        param_160 = _e2361;
                        param_161 = _e2375;
                        let _e2379 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2379;
                        let _e2381 = h1_[1u];
                        let _e2383 = (1f / (1f + _e2381));
                        let _e2385 = h2_[1u];
                        let _e2387 = (1f / (1f + _e2385));
                        phi_8383_ = mix(_e2371, (((_e2377 * _e2383) + (_e2379 * _e2387)) / vec3((_e2383 + _e2387))), vec3(smoothstep(3f, 8f, _e2267)));
                    }
                    let _e2398 = phi_8383_;
                    phi_8379_ = _e2398;
                    phi_8347_ = _e2250;
                    break;
                }
                local_43 = max((0.45f * _e2082), (_e2104 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8265_ = _e2104;
                let _e3231 = local_43;
                phi_8261_ = _e3231;
                phi_8260_ = (_e2106 + 1i);
            }
        }
        let _e2404 = phi_8379_;
        let _e2406 = phi_8347_;
        let _e2407 = f16(0.5f);
        phi_8385_ = ((((_e2406 * f32((_e975 - (_e2407 * f16(_e1056))))) * f32((_e975 - smoothstep(_e1904, _e2407, _e845)))) * smoothstep(0.035f, 0.05f, _e2066)) * smoothstep(0.006f, 0.012f, _e2068));
        phi_8384_ = vec3<f16>(_e2404);
    }
    let _e2423 = phi_8385_;
    let _e2425 = phi_8384_;
    if (_e2068 <= 0.002f) {
        phi_8561_ = _e1998;
    } else {
        phi_8562_ = _e2425;
        if (_e2423 < 0.95f) {
            let _e2429 = rr_1;
            param_162 = _e2429;
            let _e2430 = gSkyR;
            param_163 = _e2430;
            let _e2431 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8388_ = vec3<f16>(_e2431);
            if (_e1056 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2434 = gSkyR;
                param_165 = _e2434;
                let _e2435 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2437 = rr_1[0u];
                let _e2439 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2437, 0.15f, _e2439));
                let _e2442 = gSkyR;
                param_167 = _e2442;
                let _e2443 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8388_ = vec3<f16>(mix(_e2431, ((_e2435 + _e2443) * 0.5f), vec3<f32>(vec3((f16(_e1056) * f16(0.8f))))));
            }
            let _e2454 = phi_8388_;
            let _e2456 = global.uMirC;
            phi_8467_ = _e2454;
            if (_e2456 > 0f) {
                phi_8467_ = (_e2454 / vec3((_e975 + (((_e975 - _e845) * dot(_e2454, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2456)))));
            }
            let _e2468 = phi_8467_;
            phi_8392_ = _e757;
            phi_8390_ = _e865;
            phi_8389_ = 1i;
            loop {
                let _e2470 = phi_8392_;
                let _e2472 = phi_8390_;
                let _e2474 = phi_8389_;
                local_31 = _e2472;
                local_32 = _e2470;
                local_33 = _e2470;
                local_34 = _e2470;
                local_35 = _e2470;
                local_39 = _e2472;
                if (_e2474 <= 4i) {
                    let _e2480 = global.uBankR;
                    let _e2481 = ((f32((_e2474 * _e2474)) * 0.1f) * _e2480);
                    let _e2482 = rm;
                    let _e2484 = (_e757 + (_e2482 * _e2481));
                    q_3 = _e2484;
                    param_168 = _e2484.xz;
                    let _e2487 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2489 = q_3[1u];
                    let _e2491 = smoothstep(0f, (0.1f * _e2481), (_e2487 - _e2489));
                    phi_9328_ = _e2470;
                    phi_9327_ = _e2472;
                    if (_e2491 > f32(_e2472)) {
                        phi_9328_ = _e2484;
                        phi_9327_ = f16(_e2491);
                    }
                    let _e2496 = phi_9328_;
                    let _e2498 = phi_9327_;
                    local_53 = _e2496;
                    local_54 = _e2498;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3291 = local_53;
                    phi_8392_ = _e3291;
                    let _e3294 = local_54;
                    phi_8390_ = _e3294;
                    phi_8389_ = (_e2474 + 1i);
                }
            }
            let _e2501 = local_31;
            phi_8488_ = _e2468;
            if (f32(_e2501) > 0f) {
                phi_8397_ = vec3<f32>(((_e1150 * _e1940) + (_e1179 * f16(0.04f))));
                if _e1060 {
                    let _e2510 = rr_1[0u];
                    let _e2512 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2510, 0.12f, _e2512));
                    let _e2515 = gSkyR;
                    param_170 = _e2515;
                    let _e2516 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8397_ = (_e2516 * 0.8f);
                }
                let _e2519 = phi_8397_;
                let _e2521 = local_32;
                param_171 = _e2521;
                let _e2522 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2522;
                let _e2525 = cp[3u];
                let _e2530 = ((((_e2522.xy / vec2(_e2525)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1206);
                let _e2531 = cp[3u];
                let _e2532 = (_e2531 > 0f);
                phi_7202_ = _e2532;
                if _e2532 {
                    phi_7202_ = all((_e2530 > vec2<f32>(0f, 0f)));
                }
                let _e2536 = phi_7202_;
                phi_7210_ = _e2536;
                if _e2536 {
                    phi_7210_ = all((_e2530 < _e1206));
                }
                let _e2540 = phi_7210_;
                phi_8475_ = _e2519;
                if _e2540 {
                    let _e2542 = local_33;
                    let _e2545 = max(length((_e2542 - _e755)), 0.001f);
                    if _e2043 {
                        let _e2547 = local_34;
                        param_172 = _e2547;
                        let _e2548 = sView_u0028_vf3_u003b((&param_172));
                        let _e2550 = local_35;
                        param_173 = _e2548;
                        param_174 = length((_e2550 - _e757));
                        param_175 = _e2050;
                        param_176 = _e2048;
                        param_177 = (_e901 / _e897);
                        let _e2554 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2555 = param_178;
                        let _e2556 = param_179;
                        let _e2558 = global.uPvK;
                        let _e2561 = ((_e2558 > 0f) && (_e2554 > 3f));
                        if _e2561 {
                            param_180 = _e2555;
                            param_181 = _e2556;
                            let _e2562 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2563 = param_182;
                            phi_8439_ = _e2563;
                            phi_8428_ = _e2562;
                        } else {
                            phi_8439_ = 0f;
                            phi_8428_ = vec2<f32>(0f, 0f);
                        }
                        let _e2565 = phi_8439_;
                        let _e2567 = phi_8428_;
                        phi_8449_ = 0f;
                        phi_8444_ = vec3<f32>(0f, 0f, 0f);
                        phi_8429_ = 0i;
                        loop {
                            let _e2569 = phi_8449_;
                            let _e2571 = phi_8444_;
                            let _e2573 = phi_8429_;
                            local_36 = _e2569;
                            local_37 = _e2571;
                            local_38 = _e2569;
                            if (_e2573 < 4i) {
                                if (_e2561 && (_e2573 > 1i)) {
                                    break;
                                }
                                if _e2561 {
                                    if (_e2573 == 0i) {
                                        phi_8434_ = _e2567;
                                    } else {
                                        phi_8434_ = -(_e2567);
                                    }
                                    let _e2580 = phi_8434_;
                                    phi_8435_ = _e2580;
                                } else {
                                    param_183 = _e2573;
                                    param_184 = _e2555;
                                    param_185 = _e2556;
                                    let _e2581 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8435_ = _e2581;
                                }
                                let _e2583 = phi_8435_;
                                let _e2586 = clamp((_e2530 + _e2583), vec2<f32>(0f, 0f), (_e1206 - vec2<f32>(1f, 1f)));
                                let _e2587 = vec2<i32>(_e2586);
                                let _e2590 = vec3<i32>(_e2587.x, _e2587.y, 0i);
                                let _e2596 = textureLoad(uGA, vec2<i32>(_e2590.x, _e2590.y), i32(_e2590.z), 0i);
                                gq_1 = _e2596;
                                let _e2598 = gq_1[3u];
                                let _e2602 = smoothstep(0.5f, 0f, (abs((_e2598 - _e2545)) / _e2545));
                                phi_8440_ = _e2596.xyz;
                                if _e2561 {
                                    param_186 = _e2586;
                                    param_187 = 0f;
                                    param_188 = _e2565;
                                    let _e2604 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8440_ = _e2604;
                                }
                                let _e2606 = phi_8440_;
                                local_55 = (_e2569 + _e2602);
                                local_56 = (_e2571 + (_e2606 * _e2602));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3310 = local_55;
                                phi_8449_ = _e3310;
                                let _e3313 = local_56;
                                phi_8444_ = _e3313;
                                phi_8429_ = (_e2573 + 1i);
                            }
                        }
                        let _e2612 = local_36;
                        let _e2616 = local_37;
                        let _e2620 = local_38;
                        phi_8476_ = mix(_e2519, (_e2616 / vec3(max(_e2612, 0.001f))), vec3((select(0.25f, 0.5f, _e2561) * _e2620)));
                    } else {
                        let _e2624 = vec2<i32>(_e2530);
                        let _e2627 = vec3<i32>(_e2624.x, _e2624.y, 0i);
                        let _e2633 = textureLoad(uGA, vec2<i32>(_e2627.x, _e2627.y), i32(_e2627.z), 0i);
                        gb_1 = _e2633;
                        let _e2636 = gb_1[3u];
                        phi_8476_ = mix(_e2519, _e2633.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2636 - _e2545)) / _e2545))));
                    }
                    let _e2644 = phi_8476_;
                    phi_8475_ = _e2644;
                }
                let _e2646 = phi_8475_;
                let _e2652 = local_39;
                phi_8488_ = vec3<f16>(mix(vec3<f32>(_e2468), _e2646, vec3<f32>(vec3((_e2652 * (_e975 - (f16(0.5f) * f16(_e1056))))))));
            }
            let _e2660 = phi_8488_;
            phi_8562_ = vec3<f16>(mix(vec3<f32>(_e2660), vec3<f32>(_e2425), vec3(min(((_e2070 * _e2423) + ((1f - _e2070) * smoothstep(0.8f, 0.95f, _e2423))), 1f))));
        }
        let _e2672 = phi_8562_;
        phi_8561_ = _e2672;
    }
    let _e2674 = phi_8561_;
    param_189 = _e2057;
    param_190 = 0.02f;
    let _e2679 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2681 = f16(min(_e2679, _e2065));
    let _e2689 = global.uMnW;
    if (_e2689 > 0f) {
        phi_8645_ = ((1f - smoothstep(0f, min((6f * _e902), (2f * _e2689)), _e1327)) * min((_e2689 / (1.5f * _e902)), 1f));
    } else {
        phi_8645_ = (1f - smoothstep(0f, (6f * _e902), _e1327));
    }
    let _e2704 = phi_8645_;
    let _e2705 = vW;
    let _e2717 = vec3<f32>((_e1150 + ((_e1135 * f16(0.15f)) * _e1178)));
    let _e2719 = (vec3<f32>(mix(_e1998, vec3<f16>(mix(vec3<f32>(_e1998), vec3<f32>(_e2674), vec3(_e2020))), vec3(_e2681))) + (_e2717 * (((_e2704 * smoothstep(0.99f, 0.82f, _e2705)) * (1f - max(_e882, smoothstep(0.5f, 1f, _e760)))) * 0.1f)));
    phi_8665_ = vec3<f16>(_e2719);
    if (_e1054 > 0f) {
        let _e2724 = global.uLpS[3u];
        phi_8665_ = vec3<f16>((_e2719 + (_e2717 * (_e2724 * _e1054))));
    }
    let _e2730 = phi_8665_;
    let _e2731 = fo[3u];
    let _e2736 = fo[3u];
    let _e2738 = ((_e1996 * (_e975 - _e2681)) * f16(_e2736));
    phi_8800_ = ((_e2730 * f16(_e2731)) + vec3<f16>(_e1024.xyz));
    if _e990 {
        phi_8800_ = ((vec3<f16>(_e996, _e1097, _e994) * _e1864) + (vec3<f16>(_e865, _e865, (f16((f32(_e880) / sqrt((9.81f * max(_e891, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2750 = phi_8800_;
    param_191 = vec3<f32>(_e2750);
    param_192 = _e748;
    param_193 = _e753;
    let _e2752 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2752.x, _e2752.y, _e2752.z, (_e753 + (_e1327 * f32(smoothstep(f16(0.02f), _e1904, _e845)))));
    let _e2762 = vW;
    let _e2767 = (smoothstep(0.98f, 0.8f, _e2762) * f32((_e975 - f16(_e962))));
    phi_9181_ = _e2738;
    if (_e2767 > 0f) {
        let _e2774 = textureLoad(uGA, vec2<i32>(_e1318.x, _e1318.y), i32(_e1318.z), 0i);
        let _e2775 = o;
        let _e2777 = _e2774.xyz;
        let _e2778 = vec3(_e2767);
        let _e2779 = mix(_e2775.xyz, _e2777, _e2778);
        o[0u] = _e2779.x;
        o[1u] = _e2779.y;
        o[2u] = _e2779.z;
        let _e2789 = off;
        off = vec2<f32>((vec2<f16>(_e2789) * (_e975 - f16(_e2767))));
        phi_9181_ = vec3<f16>(mix(vec3<f32>(_e2738), _e2777, _e2778));
    }
    let _e2795 = phi_9181_;
    let _e2796 = f32(_e829);
    if (_e2796 >= 0f) {
        phi_8878_ = _e2796;
    } else {
        let _e2798 = vK;
        phi_8878_ = smoothstep(0.1f, 0.6f, _e2798);
    }
    let _e2801 = phi_8878_;
    phi_9309_ = _e2795;
    phi_9303_ = f16(_e2801);
    if _e835 {
        let _e2803 = vK;
        let _e2807 = (smoothstep(0.02f, 0.35f, _e2803) * f32((_e975 - f16(_e816))));
        let _e2808 = (_e2807 > 0f);
        phi_7641_ = _e2808;
        if _e2808 {
            let _e2811 = global.uFlmG[2u];
            phi_7641_ = (_e2811 > 0f);
        }
        let _e2814 = phi_7641_;
        phi_8955_ = f16(_e2807);
        if _e2814 {
            let _e2818 = global.uSimTexel[0u];
            let _e2822 = global.uDomain[0u];
            let _e2824 = ((_e761 / vec2(max(_e760, 0.000001f))) * ((0.75f * _e2818) * _e2822));
            let _e2827 = textureSample(uSimB, uSimB_s, ((_e856 - _e2824) / _e858));
            let _e2831 = textureSample(uSimB, uSimB_s, ((_e856 + _e2824) / _e858));
            let _e2839 = global.uFlmG[2u];
            phi_8955_ = f16((_e2807 * (1f - (_e2839 * smoothstep(0.35f, 0.7f, (((_e2827.x - _e2831.x) / ((1.5f * _e2818) * _e2822)) / max(_e760, 0.1f)))))));
        }
        let _e2848 = phi_8955_;
        let _e2849 = P_7[1u];
        let _e2851 = global.uTime;
        let _e2857 = (_e2849 + ((_e2851 - (floor((_e2851 / 600f)) * 600f)) * 1.6f));
        phi_9164_ = _e865;
        phi_9160_ = _e1182;
        if (f32(_e2848) > 0f) {
            let _e2863 = (_e856 * 1f);
            let _e2864 = (_e2863 * 38f);
            param_194 = vec3<f32>(_e2864.x, _e2864.y, (_e2857 * 4f));
            let _e2869 = nz3_u0028_vf3_u003b((&param_194));
            let _e2873 = (_e2863 * 90f);
            param_195 = vec3<f32>(_e2873.x, _e2873.y, (_e2857 * 11f));
            let _e2878 = nz3_u0028_vf3_u003b((&param_195));
            let _e2879 = f16(0.5f);
            let _e2888 = global.uChB[0u];
            let _e2889 = f16(_e2888);
            let _e2897 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2889 - _e1099), (_e2889 + f16(0.06f)), ((f16(0.58f) * f16(_e2869)) + (f16(0.42f) * mix(_e2879, f16(_e2878), f16((1f - smoothstep(0.1f, 0.35f, (_e902 * 90f))))))))));
            let _e2900 = global.uChV[0u];
            if (_e2900 > 0f) {
                param_196 = _e757;
                param_197 = _e902;
                let _e2902 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2902;
                let _e2905 = global.uChV[2u];
                let _e2907 = cv2_[0u];
                let _e2908 = f16(_e2905);
                let _e2922 = (_e975 - exp((f16(-1.7f) * clamp(((f16(_e2900) + (_e2908 * f16(_e2907))) * mix(_e2061, f16(1.15f), smoothstep(_e1099, _e975, _e2897))), _e865, f16(2f)))));
                let _e2924 = cv2_[1u];
                let _e2928 = max((_e975 + (_e2908 * f16(_e2924))), _e865);
                let _e2931 = global.uChV[1u];
                let _e2932 = f16(_e2931);
                let _e2939 = f32(pow((_e2928 * mix(_e1152, _e975, smoothstep(_e2932, (_e2932 + _e1155), (_e2922 * _e2928)))), _e1923));
                let _e2940 = pow(_e2922, _e1923);
                let _e2943 = global.uChN[0u];
                phi_9159_ = _e2940;
                phi_9035_ = _e2939;
                if (_e2943 > 0f) {
                    let _e2945 = gChN;
                    let _e2948 = (f16(_e2945) * smoothstep(_e1099, _e1100, _e2922));
                    let _e2951 = global.uChN[1u];
                    let _e2959 = (_e975 - ((_e975 - (_e2940 * mix(_e975, f16(_e2951), f16(_e2943)))) * (_e975 - _e2948)));
                    let _e2960 = gChF;
                    phi_9159_ = _e2959;
                    phi_9035_ = mix(_e2939, _e2960, f32((_e2948 / max(_e2959, f16(0.001f)))));
                }
                let _e2967 = phi_9159_;
                let _e2969 = phi_9035_;
                let _e2980 = global.uShJ[1u];
                phi_9166_ = _e2967;
                if (_e2980 > 0f) {
                    let _e2983 = st[3u];
                    param_198 = _e2983;
                    param_199 = _e891;
                    let _e2984 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9166_ = (_e2967 * f16(_e2984));
                }
                let _e2988 = phi_9166_;
                phi_9165_ = _e2988;
                phi_9161_ = vec3<f16>((vec3<f32>(_e1182) * (_e2969 / f32((max(_e985, f16(0.05f)) * (_e1155 + (_e2879 * _e2879)))))));
            } else {
                let _e2991 = global.uChD;
                phi_9167_ = _e2897;
                phi_9163_ = _e1182;
                if (_e2991 > 0f) {
                    let _e2995 = log2(clamp((0.22f / _e902), 8f, _e2991));
                    let _e2996 = floor(_e2995);
                    let _e2997 = exp2(_e2996);
                    let _e2998 = fract(_e2995);
                    let _e3001 = global.uCam[0];
                    let _e3002 = dot(_e757, _e3001);
                    let _e3004 = f32(smoothstep(_e1099, _e975, _e2897));
                    let _e3007 = global.uLcN[0u];
                    let _e3008 = (_e3007 > 0f);
                    if _e3008 {
                        param_200 = vec3<f32>(((_e3002 * _e2997) * 0.04f), ((_e2857 * _e2997) * 0.024f), 40f);
                        let _e3014 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8956_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3014) - vec2(_e2879)));
                    } else {
                        phi_8956_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3022 = phi_8956_;
                    phi_8958_ = _e865;
                    phi_8957_ = 0i;
                    loop {
                        let _e3025 = phi_8958_;
                        let _e3027 = phi_8957_;
                        local_41 = _e3025;
                        local_42 = _e3025;
                        if (_e3027 < 2i) {
                            let _e3029 = (_e3027 == 0i);
                            let _e3031 = (_e2997 * select(2f, 1f, _e3029));
                            if _e3008 {
                                param_201 = (vec2<f32>((_e3002 * _e3031), ((_e2857 * _e3031) * 0.6f)) + ((vec2<f32>(_e3022) * _e3031) / vec2(_e2997)));
                                param_202 = (_e2996 + f32(_e3027));
                                let _e3042 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9029_ = _e3042;
                            } else {
                                phi_9029_ = ((vec2<f32>((_e3002 * _e3031), ((_e2857 * _e3031) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3027))));
                            }
                            let _e3053 = phi_9029_;
                            param_203 = _e3053;
                            param_204 = max(log2(((32f * _e3031) * _e902)), 0f);
                            let _e3058 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3058;
                            if _e3029 {
                                phi_9031_ = (1f - _e2998);
                            } else {
                                phi_9031_ = _e2998;
                            }
                            let _e3061 = phi_9031_;
                            let _e3065 = tc[2u];
                            let _e3070 = tc[1u];
                            let _e3076 = tc[2u];
                            local_40 = (f32(_e3025) + (((_e3061 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3004) - 0.05f) - _e3065))) * mix((1f - smoothstep(0.5f, 0.9f, _e3070)), 1f, smoothstep(0.75f, 1f, _e3004))) * (0.6f + (0.8f * fract((_e3076 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3086 = local_40;
                            phi_8958_ = f16(_e3086);
                            phi_8957_ = (_e3027 + 1i);
                        }
                    }
                    let _e3089 = local_41;
                    let _e3092 = local_42;
                    phi_9167_ = min(_e3089, _e975);
                    phi_9163_ = (_e1182 * max(_e3092, _e975));
                }
                let _e3096 = phi_9167_;
                let _e3098 = phi_9163_;
                phi_9165_ = _e3096;
                phi_9161_ = _e3098;
            }
            let _e3100 = phi_9165_;
            let _e3102 = phi_9161_;
            phi_9164_ = _e3100;
            phi_9160_ = _e3102;
        }
        let _e3104 = phi_9164_;
        let _e3106 = phi_9160_;
        let _e3107 = o;
        let _e3109 = o;
        let _e3111 = f16(0.5f);
        param_205 = vec3<f32>((_e3106 * (_e1155 + (_e3111 * _e3111))));
        param_206 = _e748;
        param_207 = _e753;
        let _e3116 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3122 = mix(_e3107.xyz, mix(_e3109.xyz, _e3116, vec3<f32>(vec3(_e3104))), vec3<f32>(vec3(_e2848)));
        o[0u] = _e3122.x;
        o[1u] = _e3122.y;
        o[2u] = _e3122.z;
        phi_9309_ = (_e2795 * (_e975 - (_e2848 * _e3104)));
        phi_9303_ = _e843;
    }
    let _e3133 = phi_9309_;
    let _e3135 = phi_9303_;
    phi_9305_ = _e3135;
    if _e883 {
        if (_e2796 > 0.98f) {
            phi_9304_ = (_e975 - _e845);
        } else {
            phi_9304_ = (_e3135 * (_e975 - _e845));
        }
        let _e3141 = phi_9304_;
        phi_9305_ = _e3141;
    }
    let _e3143 = phi_9305_;
    let _e3144 = f32(_e3143);
    phi_9312_ = _e3133;
    if (_e3144 > 0f) {
        let _e3151 = textureLoad(uGA, vec2<i32>(_e1318.x, _e1318.y), i32(_e1318.z), 0i);
        g0_1 = _e3151;
        let _e3152 = o;
        let _e3154 = _e3151.xyz;
        let _e3156 = vec3<f32>(vec3(_e3143));
        let _e3157 = mix(_e3152.xyz, _e3154, _e3156);
        if (_e3144 > 0.6f) {
            let _e3160 = g0_1[3u];
            phi_9306_ = _e3160;
        } else {
            phi_9306_ = _e753;
        }
        let _e3162 = phi_9306_;
        o = vec4<f32>(_e3157.x, _e3157.y, _e3157.z, _e3162);
        let _e3170 = off;
        off = vec2<f32>((vec2<f16>(_e3170) * (_e975 - _e3143)));
        phi_9312_ = vec3<f16>(mix(vec3<f32>(_e3133), _e3154, _e3156));
    }
    let _e3176 = phi_9312_;
    let _e3177 = off;
    let _e3180 = o;
    let _e3187 = vec2<f16>(_e3177);
    o1_ = vec4<f32>(f32(_e3187.x), f32(_e3187.y), clamp((f32(dot(_e3176, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3180.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e696 {
        param_208 = _e684;
        param_209 = _e748;
        let _e3193 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3193;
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
