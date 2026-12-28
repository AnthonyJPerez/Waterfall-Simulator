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
    return mix(_e533, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e534 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9404_: vec3<f32>;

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
        phi_9404_ = mix(_e544, _e539, vec3((_e547 * smoothstep(0f, 12f, _e548))));
    } else {
        phi_9404_ = _e539;
    }
    let _e554 = phi_9404_;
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
    var phi_9392_: f32;
    var phi_9391_: i32;
    var local: f32;
    var local_1: f32;

    let _e535 = (*p_3)[0u];
    if (_e535 < 0f) {
        let _e537 = (*p_3)[0u];
        let _e538 = -(_e537);
        let _e540 = (*p_3)[1u];
        let _e543 = global.uDomain[1u];
        phi_9392_ = 0f;
        phi_9391_ = -3i;
        loop {
            let _e546 = phi_9392_;
            let _e548 = phi_9391_;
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
                let _e604 = local_1;
                phi_9392_ = _e604;
                phi_9391_ = (_e548 + 1i);
            }
        }
        let _e568 = local;
        let _e569 = (_e568 * 0.0625f);
        let _e573 = (*p_3);
        param_18 = ((_e573 * 1.1f) + vec2<f32>(3f, 3f));
        let _e576 = noise_u0028_vf2_u003b((&param_18));
        let _e580 = (*p_3);
        param_19 = ((_e580 * 3.1f) + vec2<f32>(7f, 7f));
        let _e583 = noise_u0028_vf2_u003b((&param_19));
        let _e587 = (*p_3);
        param_20 = (_e587 * 2.3f);
        let _e589 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e569, max((_e569 + (0.12f * (_e589 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e538))) + (0.22f * (_e576 - 0.5f))) + (0.12f * (_e583 - 0.5f)))), smoothstep(0f, 0.35f, _e538));
    }
    let _e596 = (*p_3);
    let _e598 = global.uDomain;
    let _e600 = textureSample(uTerr, uTerr_s, (_e596 / _e598));
    return _e600.x;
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
    var phi_9390_: f32;
    var phi_9389_: vec3<f32>;
    var phi_9388_: vec3<f32>;
    var phi_9387_: f32;

    let _e553 = (*rd_2)[1u];
    let _e557 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e553, 0f, 1f))) * 2f);
    let _e558 = (*rd_2);
    let _e560 = global.uSunD;
    let _e562 = max(dot(_e558, _e560), 0f);
    let _e563 = (*rd_2);
    let _e566 = normalize((_e563.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e566;
    let _e568 = (*rd_2)[2u];
    let _e570 = (*rd_2)[0u];
    let _e577 = (0.6f + (0.6f * max(dot(_e566, normalize(_e560.xz)), 0f)));
    phi_9390_ = 1f;
    phi_9389_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9388_ = _e557;
    phi_9387_ = 1f;
    if false {
        let _e578 = (*rd_2);
        param_32 = ((_e578 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e581 = noise3_u0028_vf3_u003b((&param_32));
        let _e582 = (*rd_2);
        param_33 = ((_e582 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e585 = noise3_u0028_vf3_u003b((&param_33));
        let _e586 = (*rd_2);
        param_34 = ((_e586 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e589 = noise3_u0028_vf3_u003b((&param_34));
        let _e593 = (*rd_2)[1u];
        let _e595 = ((smoothstep(0.6f, 0.72f, _e581) * smoothstep(0.36f, 0.6f, _e585)) * smoothstep(0.1f, 0.6f, _e593));
        let _e598 = (*rd_2)[1u];
        phi_9390_ = _e595;
        phi_9389_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9388_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e589)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e598)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e581)) * smoothstep(0.3f, 0.58f, _e585)) * (0.35f + (0.65f * pow(_e562, 2f))))), _e557, vec3(_e595));
        phi_9387_ = 2.4f;
    }
    let _e615 = phi_9390_;
    let _e617 = phi_9389_;
    let _e619 = phi_9388_;
    let _e621 = phi_9387_;
    let _e622 = (_e566 * 30f);
    let _e623 = (*rd_2)[1u];
    let _e627 = vec3<f32>(_e622.x, _e622.y, (_e623 * 26f));
    param_35 = _e627;
    let _e628 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e627 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e632 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e627 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e637 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e627 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e642 = noise3_u0028_vf3_u003b((&param_38));
    let _e645 = (((((0.5f * _e628) + (0.25f * _e632)) + (0.125f * _e637)) + (0.0625f * _e642)) * 1.0666667f);
    let _e646 = (*rd_2)[1u];
    let _e647 = (_e645 - 0.5f);
    let _e649 = (_e646 + (0.03f * _e647));
    param_39 = _e566;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e650 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e653 = ((0.06f + (0.09f * _e650)) * _e621);
    param_42 = _e566;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e654 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e657 = ((0.1f + (0.17f * _e654)) * _e621);
    let _e658 = (_e657 + 0.02f);
    param_45 = ((_e566 * 3f) + vec2<f32>(5f, 5f));
    let _e664 = noise_u0028_vf2_u003b((&param_45));
    let _e666 = ((((atan2(_e568, _e570) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e664));
    let _e667 = floor(_e666);
    let _e671 = (_e667 - (floor((_e667 / 26f)) * 26f));
    param_46 = vec2<f32>(_e671, 7f);
    let _e675 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e671, 2f);
    let _e679 = hash12_u0028_vf2_u003b((&param_47));
    let _e684 = clamp((abs(((fract(_e666) - 0.5f) + (0.12f * _e647))) / (0.34f + (0.14f * _e675))), 0f, 1f);
    param_48 = vec2<f32>(_e671, 9f);
    let _e693 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e671, 4f);
    let _e697 = hash12_u0028_vf2_u003b((&param_49));
    let _e701 = ((((0.17f + (0.16f * _e693)) * step(0.45f, _e697)) * mix(sqrt((1f - (_e684 * _e684))), pow((1f - _e684), 0.75f), step(0.6f, _e679))) * _e621);
    let _e702 = (_e701 + 0.02f);
    let _e706 = (1f - smoothstep(_e653, (_e653 + 0.04f), _e649));
    let _e710 = (1f - smoothstep((_e657 + 0.005999999f), (_e657 + 0.034f), _e649));
    let _e714 = (1f - smoothstep((_e701 + 0.01f), (_e701 + 0.03f), _e649));
    let _e715 = vec3(smoothstep(0.32f, 0.72f, _e645));
    param_50 = ((_e566 * 42f) + vec2<f32>(2f, 2f));
    let _e732 = noise_u0028_vf2_u003b((&param_50));
    let _e738 = d_2[0u];
    let _e740 = (*rd_2)[1u];
    let _e744 = d_2[1u];
    param_51 = vec2<f32>(((_e738 * 9f) + (_e740 * 14f)), (_e744 * 9f));
    let _e747 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e619, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e715) * 1.3f), _e617, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e706)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e715) * 1.4f) * _e577) * (0.7f + (0.6f * smoothstep((_e658 - (0.12f * _e621)), _e658, _e649)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e732) * smoothstep(_e657, (_e657 + -0.06f), _e649)) * (0.4f + (0.6f * _e747)))))), _e617, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e710)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e715) * 1.4f) * _e577) * (0.65f + (0.7f * smoothstep((_e702 - (0.14f * _e621)), _e702, _e649)))), _e617, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e714)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e562, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e562, 5f)) * 0.25f)) * (1f - max(_e706, max(_e710, _e714)))) * _e615));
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
    var phi_9393_: vec3<f32>;
    var phi_9394_: vec3<f32>;
    var phi_9395_: vec3<f32>;
    var phi_9396_: vec3<f32>;
    var phi_9397_: vec3<f32>;

    let _e544 = (*i_1);
    if (_e544 <= 1i) {
        let _e546 = (*uv_1);
        param_52 = _e546;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e547 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_9397_ = _e547;
    } else {
        let _e548 = (*i_1);
        if (_e548 == 2i) {
            let _e550 = (*uv_1);
            param_54 = _e550;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e551 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_9396_ = _e551;
        } else {
            let _e552 = (*i_1);
            if (_e552 == 3i) {
                let _e554 = (*uv_1);
                param_56 = _e554;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e555 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_9395_ = _e555;
            } else {
                let _e556 = (*i_1);
                if (_e556 == 4i) {
                    let _e558 = (*uv_1);
                    param_58 = _e558;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e559 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_9394_ = _e559;
                } else {
                    let _e560 = (*i_1);
                    if (_e560 == 5i) {
                        let _e562 = (*uv_1);
                        param_60 = _e562;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e563 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_9393_ = _e563;
                    } else {
                        let _e564 = (*uv_1);
                        param_62 = _e564;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e565 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9393_ = _e565;
                    }
                    let _e567 = phi_9393_;
                    phi_9394_ = _e567;
                }
                let _e569 = phi_9394_;
                phi_9395_ = _e569;
            }
            let _e571 = phi_9395_;
            phi_9396_ = _e571;
        }
        let _e573 = phi_9396_;
        phi_9397_ = _e573;
    }
    let _e575 = phi_9397_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_9399_: vec3<f32>;
    var phi_9398_: vec3<f32>;

    let _e542 = (*d_4)[0u];
    let _e544 = (*d_4)[2u];
    (*d_4)[0u] = _e542;
    (*d_4)[2u] = _e544;
    let _e545 = (*d_4);
    param_64 = _e545;
    let _e546 = skyUV_u0028_vf3_u003b((&param_64));
    let _e547 = (*a_1);
    let _e550 = log2((max(_e547, 0.00001f) * 100f));
    if (_e550 >= 1f) {
        let _e552 = min(_e550, 6f);
        let _e553 = i32(_e552);
        let _e555 = (_e552 - f32(_e553));
        param_65 = _e546;
        param_66 = _e553;
        let _e556 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e553 >= 6i) || (_e555 < 0.001f)) {
            phi_9399_ = _e556;
        } else {
            param_67 = _e546;
            param_68 = (_e553 + 1i);
            let _e561 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_9399_ = mix(_e556, _e561, vec3(_e555));
        }
        let _e565 = phi_9399_;
        return _e565;
    }
    let _e566 = (*d_4);
    let _e568 = (*d_4)[1u];
    let _e574 = normalize(cross(_e566, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e568) < 0.9f)))));
    let _e575 = (*d_4);
    let _e577 = (*d_4);
    param_69 = normalize((_e577 + (_e574 * 0.01f)));
    let _e581 = skyUV_u0028_vf3_u003b((&param_69));
    let _e584 = (*d_4);
    param_70 = normalize((_e584 + (cross(_e575, _e574) * 0.01f)));
    let _e588 = skyUV_u0028_vf3_u003b((&param_70));
    let _e592 = textureDimensions(uSky0_, 0i);
    let _e598 = (*a_1);
    let _e603 = textureSampleLevel(uSky0_, uSky0_s, _e546, max(log2(((4f * _e598) * ((max(length((_e581 - _e546)), length((_e588 - _e546))) * f32(vec2<i32>(_e592).x)) * 100f))), 0f));
    let _e604 = _e603.xyz;
    if (_e550 <= 0f) {
        phi_9398_ = _e604;
    } else {
        param_71 = _e546;
        param_72 = 1i;
        let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_9398_ = mix(_e604, _e606, vec3(_e550));
    }
    let _e610 = phi_9398_;
    return _e610;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e538 = global.uLt2_[0u];
    if (_e538 > 0.5f) {
        let _e540 = (*d_5);
        param_73 = _e540;
        let _e541 = (*a_2);
        param_74 = _e541;
        let _e542 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e546 = global.uLt[2u];
        let _e547 = ((_e542 * 1.5f) * _e546);
        c_3 = _e547;
        let _e549 = c_3[0u];
        let _e551 = c_3[1u];
        let _e553 = c_3[2u];
        return (_e547 / vec3((1f + (max(_e549, max(_e551, _e553)) * 0.16666667f))));
    }
    let _e560 = (*d_5);
    param_75 = _e560;
    let _e561 = skyColor_u0028_vf3_u003b((&param_75));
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
    var phi_9411_: vec2<f32>;

    let _e533 = (*r);
    if (_e533 < 2i) {
        let _e535 = (*w1_1);
        let _e537 = (*w2_1);
        phi_9411_ = ((_e535 * 0.375f) + (_e537 * 0.125f));
    } else {
        let _e540 = (*w2_1);
        let _e542 = (*w1_1);
        phi_9411_ = ((_e540 * 0.375f) - (_e542 * 0.125f));
    }
    let _e546 = phi_9411_;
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
    let _e548 = textureSample(uCookie, uCookie_s, (((_e531.xz + ((_e534.xz * (30f - _e537)) / vec2(_e542))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e548.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_9400_: f32;

    let _e533 = (*P_4);
    param_76 = _e533;
    let _e534 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e537 = global.uCan[0u];
    if (_e537 > 0f) {
        let _e539 = (*P_4);
        param_77 = _e539;
        let _e540 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_9400_ = mix(_e534, _e540, _e537);
    } else {
        phi_9400_ = _e534;
    }
    let _e543 = phi_9400_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e534 = (*P_5);
    param_78 = _e534.xz;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e536;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_79));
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
    var phi_9407_: vec2<f32>;
    var phi_9406_: f32;
    var phi_9405_: i32;
    var phi_9410_: vec2<f32>;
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
    phi_9407_ = vec2<f32>(0f, 0f);
    phi_9406_ = 0f;
    phi_9405_ = 0i;
    loop {
        let _e552 = phi_9407_;
        let _e554 = phi_9406_;
        let _e556 = phi_9405_;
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
                phi_9410_ = _e552;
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
            phi_9410_ = (_e552 + ((_e582 * _e604) * cos(_e593)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = phi_9410_;
            phi_9407_ = _e627;
            let _e646 = local_4;
            phi_9406_ = _e646;
            phi_9405_ = (_e556 + 1i);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e533 = (*p_7);
    param_80 = _e533;
    let _e534 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e535 = textureSampleLevel(uSunH, uSunH_s, _e534, 0f);
    param_81 = _e534;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e535.zw, vec2(_e537)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e534 = (*n);
    param_82 = _e534;
    let _e535 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e535;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e536 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e536;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_9403_: vec3<f32>;

    let _e534 = global.uLt2_[0u];
    if (_e534 > 0.5f) {
        let _e536 = (*n_1);
        param_85 = normalize((_e536 + vec3<f32>(0f, 0.6f, 0f)));
        let _e539 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_9403_ = ((_e539 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e543 = (*n_1)[1u];
        phi_9403_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e543)));
    }
    let _e548 = phi_9403_;
    return _e548;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e531 = (*v);
    let _e532 = bitcast<u32>(_e531);
    let _e548 = ((((_e532 >> bitcast<u32>(13u)) & 1023u) | (((((_e532 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e532 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e548 & 255u)) * 0.003921569f), (f32((_e548 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9402_: f32;
    var phi_9401_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e534 = (*P_6);
    param_86 = _e534.xz;
    let _e536 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e536;
    let _e537 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e537 <= 0f) {
        return 1f;
    }
    let _e539 = textureDimensions(uSunH, 0i);
    let _e543 = textureSampleLevel(uSunH, uSunH_s, _e536, 0f);
    let _e547 = global.uLt3_[0u];
    let _e551 = global.uLt3_[1u];
    phi_9402_ = 0f;
    phi_9401_ = 0i;
    loop {
        let _e555 = phi_9402_;
        let _e557 = phi_9401_;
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
            phi_9402_ = _e597;
            phi_9401_ = (_e557 + 1i);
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
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var phi_2783_: bool;
    var phi_2790_: bool;
    var phi_2829_: bool;
    var phi_9414_: f32;
    var phi_9413_: i32;
    var phi_9424_: f32;
    var phi_9416_: f32;
    var phi_9417_: f32;
    var phi_9534_: f32;
    var phi_9425_: f32;
    var phi_9418_: f32;
    var local_7: f32;
    var phi_9429_: f32;
    var phi_9427_: f32;
    var phi_9436_: f16;
    var phi_9435_: f16;
    var phi_9434_: f16;
    var phi_9433_: i32;
    var phi_9528_: f16;
    var phi_9521_: f16;
    var phi_9515_: f16;
    var phi_9501_: i32;
    var phi_9503_: f32;
    var phi_9505_: f32;
    var phi_9509_: f32;
    var phi_9591_: f16;
    var phi_9592_: f16;
    var phi_9590_: f16;
    var phi_9588_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9446_: f16;
    var phi_9445_: f16;
    var phi_9444_: f16;
    var phi_9443_: f16;
    var phi_9438_: i32;
    var phi_9481_: f32;
    var phi_9494_: f16;
    var phi_9486_: f16;
    var phi_9558_: f16;
    var phi_9557_: f16;
    var phi_9556_: f16;
    var phi_9555_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9461_: f16;
    var phi_9449_: f16;
    var phi_9455_: f32;
    var phi_9450_: vec3<f32>;
    var phi_9457_: f16;
    var phi_9452_: f32;
    var phi_9474_: f16;
    var phi_9473_: vec3<f16>;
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
    phi_2783_ = _e589;
    if !(_e589) {
        let _e592 = global.uOneSheet;
        phi_2783_ = (_e592 > 0.5f);
    }
    let _e595 = phi_2783_;
    phi_2790_ = _e595;
    if !(_e595) {
        let _e598 = g[3u];
        phi_2790_ = (_e598 <= 0f);
    }
    let _e601 = phi_2790_;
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
    phi_2829_ = _e623;
    if !(_e623) {
        phi_2829_ = any((_e621 > vec2<f32>(1f, 1f)));
    }
    let _e628 = phi_2829_;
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
    phi_9414_ = 1000f;
    phi_9413_ = 0i;
    phi_9424_ = 0f;
    phi_9416_ = 0f;
    loop {
        let _e657 = phi_9414_;
        let _e659 = phi_9413_;
        let _e661 = phi_9424_;
        let _e663 = phi_9416_;
        local_7 = _e657;
        local_20 = _e661;
        phi_9418_ = -1f;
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
                    phi_9417_ = _e670;
                } else {
                    phi_9417_ = (_e670 - (((0.75f * _e610) * _e680) / min((_e680 - _e663), -0.000001f)));
                }
                let _e690 = phi_9417_;
                phi_9418_ = _e690;
                break;
            }
            phi_9534_ = _e657;
            phi_9425_ = _e661;
            if (_e680 < _e657) {
                phi_9534_ = _e680;
                phi_9425_ = _e670;
            }
            let _e693 = phi_9534_;
            let _e695 = phi_9425_;
            local_17 = _e693;
            local_18 = _e695;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1548 = local_17;
            phi_9414_ = _e1548;
            phi_9413_ = (_e659 + 1i);
            let _e1552 = local_18;
            phi_9424_ = _e1552;
            let _e1555 = local_19;
            phi_9416_ = _e1555;
        }
    }
    let _e698 = phi_9418_;
    phi_9429_ = 1f;
    phi_9427_ = _e698;
    if (_e698 < 0f) {
        let _e701 = local_7;
        let _e704 = (1f - smoothstep(0.4f, 1.2f, (_e701 / _e610)));
        if (_e704 <= 0f) {
            let _e706 = g;
            return _e706;
        }
        phi_9429_ = _e704;
        let _e1564 = local_20;
        phi_9427_ = _e1564;
    }
    let _e708 = phi_9429_;
    let _e710 = phi_9427_;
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
    let _e892 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e861) / _e850)));
    let _e893 = f16(0f);
    phi_9436_ = _e893;
    phi_9435_ = _e893;
    phi_9434_ = _e893;
    phi_9433_ = 0i;
    loop {
        let _e895 = phi_9436_;
        let _e897 = phi_9435_;
        let _e899 = phi_9434_;
        let _e901 = phi_9433_;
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
            phi_9528_ = _e899;
            phi_9521_ = _e895;
            phi_9515_ = _e897;
            phi_9501_ = 0i;
            loop {
                let _e922 = phi_9528_;
                let _e924 = phi_9521_;
                let _e926 = phi_9515_;
                let _e928 = phi_9501_;
                local_21 = _e924;
                local_22 = _e926;
                local_23 = _e922;
                if (_e928 < 2i) {
                    if (_e901 == 0i) {
                        phi_9503_ = (1f - _e881);
                    } else {
                        phi_9503_ = _e881;
                    }
                    let _e933 = phi_9503_;
                    if (_e928 == 0i) {
                        phi_9505_ = (1f - _e872);
                    } else {
                        phi_9505_ = _e872;
                    }
                    let _e937 = phi_9505_;
                    let _e938 = (_e933 * _e937);
                    if (_e938 < 0.02f) {
                        phi_9592_ = _e922;
                        phi_9590_ = _e924;
                        phi_9588_ = _e926;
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
                        phi_9509_ = max(_e853, ((_e956 * 0.67f) * _e942));
                    } else {
                        phi_9509_ = _e853;
                    }
                    let _e961 = phi_9509_;
                    let _e962 = (((dot(_e909, _e908) - _e919) - (_e942 * _e867)) / _e961);
                    let _e963 = vec2<f32>(_e949, _e962);
                    let _e964 = (_e963 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e949, _e962, _e948);
                    let _e966 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e966;
                    ha = _e966;
                    hl = _e966;
                    let _e967 = (_e947 + 48f);
                    param_89 = vec3<f32>(_e964.x, _e964.y, _e967);
                    let _e971 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e971;
                    ga = _e971;
                    gl = _e971;
                    if (_e888 > 0f) {
                        let _e973 = (_e963 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e973.x, _e973.y, _e948);
                        let _e977 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e977;
                        let _e978 = (_e963 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e978.x, _e978.y, _e948);
                        let _e982 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e982;
                    }
                    if (_e892 > 0f) {
                        let _e984 = (_e964 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e984.x, _e984.y, _e967);
                        let _e988 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e988;
                        let _e989 = (_e964 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e989.x, _e989.y, _e967);
                        let _e993 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e993;
                    }
                    let _e995 = g0_[0u];
                    let _e998 = ha[0u];
                    let _e1000 = h0_[0u];
                    let _e1007 = ga[0u];
                    let _e1008 = g0_[0u];
                    let _e1010 = f32((f16(0.8f) * f16(_e892)));
                    let _e1014 = hl[0u];
                    let _e1015 = h0_[0u];
                    let _e1019 = gl[0u];
                    let _e1020 = g0_[0u];
                    let _e1026 = H;
                    H = (_e1026 + (vec3<f32>((_e995 - 0.5f), ((_e888 * (_e998 - _e1000)) + (_e1010 * (_e1007 - _e1008))), ((_e888 * (_e1014 - _e1015)) + (_e1010 * (_e1019 - _e1020)))) * _e938));
                    let _e1029 = h0_[1u];
                    phi_9591_ = _e924;
                    if (_e885 > 0f) {
                        let _e1035 = (_e963 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1035.x, _e1035.y, (_e947 + 70f));
                        let _e1040 = nz2_u0028_vf3_u003b((&param_94));
                        phi_9591_ = f16((f32(_e924) + (_e938 * f32((vec2<f16>(_e1040).x - f16(0.5f))))));
                    }
                    let _e1051 = phi_9591_;
                    phi_9592_ = f16((f32(_e922) + (_e938 * _e938)));
                    phi_9590_ = _e1051;
                    phi_9588_ = f16((f32(_e926) + (_e938 * (_e1029 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1058 = phi_9592_;
                    let _e1060 = phi_9590_;
                    let _e1062 = phi_9588_;
                    phi_9528_ = _e1058;
                    phi_9521_ = _e1060;
                    phi_9515_ = _e1062;
                    phi_9501_ = (_e928 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1567 = local_21;
            phi_9436_ = _e1567;
            let _e1570 = local_22;
            phi_9435_ = _e1570;
            let _e1573 = local_23;
            phi_9434_ = _e1573;
            phi_9433_ = (_e901 + 1i);
        }
    }
    let _e1067 = local_8;
    let _e1070 = f16(1f);
    let _e1072 = f32((_e1070 / sqrt(max(_e1067, f16(0.05f)))));
    let _e1073 = H;
    H = (_e1073 * _e1072);
    let _e1076 = local_9;
    let _e1080 = local_10;
    let _e1084 = H[0u];
    let _e1093 = gr[0u];
    let _e1096 = gr[1u];
    let _e1099 = normalize(vec3<f32>(-(_e1093), 1f, -(_e1096)));
    let _e1100 = dn[1u];
    let _e1102 = dn[0u];
    let _e1104 = dn[0u];
    let _e1106 = dn[1u];
    let _e1109 = (*rd_3);
    let _e1110 = -(_e1109);
    let _e1113 = global.uWfm[3u];
    let _e1116 = global.uWft[0u];
    let _e1120 = (_e1113 * (1f - smoothstep(0.2f, 0.5f, (_e861 / _e1116))));
    let _e1123 = global.uWtq[0u];
    let _e1127 = global.uWtq[1u];
    let _e1130 = smoothstep(log2(_e1123), log2(_e1127), log2(_e770));
    let _e1132 = f16((f32(_e1080) * _e1072));
    let _e1133 = f16((f32(_e1076) * _e1072));
    phi_9461_ = _e893;
    phi_9449_ = _e893;
    if (_e1120 > 0f) {
        phi_9446_ = _e893;
        phi_9445_ = _e893;
        phi_9444_ = _e893;
        phi_9443_ = _e893;
        phi_9438_ = 0i;
        loop {
            let _e1135 = phi_9446_;
            let _e1137 = phi_9445_;
            let _e1139 = phi_9444_;
            let _e1141 = phi_9443_;
            let _e1143 = phi_9438_;
            local_11 = _e1141;
            local_12 = _e1139;
            local_13 = _e1141;
            local_14 = _e1139;
            local_15 = _e1137;
            local_16 = _e1135;
            if (_e1143 < 2i) {
                if (_e1143 == 0i) {
                    phi_9481_ = (1f - _e881);
                } else {
                    phi_9481_ = _e881;
                }
                let _e1148 = phi_9481_;
                if (_e1148 < 0.02f) {
                    phi_9558_ = _e1135;
                    phi_9557_ = _e1137;
                    phi_9556_ = _e1139;
                    phi_9555_ = _e1141;
                    continue;
                }
                let _e1150 = f32(_e1143);
                let _e1152 = (0.3927f * (_e879 + _e1150));
                let _e1155 = vec2<f32>(cos(_e1152), sin(_e1152));
                d_8 = _e1155;
                let _e1156 = _e847.xz;
                let _e1158 = d_8[1u];
                let _e1161 = d_8[0u];
                let _e1167 = X[1u];
                let _e1173 = vec2<f32>((dot(_e1156, vec2<f32>(-(_e1158), _e1161)) / _e1116), (((dot(_e1156, _e1155) - _e1167) - (0.03f * _e867)) / (21f * _e1116)));
                p_8 = _e1173;
                let _e1174 = (_e1150 * 3.7f);
                let _e1175 = (_e1174 + 71f);
                let _e1176 = (_e1173 * vec2<f32>(0.25f, 0.5f));
                let _e1177 = (_e1174 + 82f);
                param_95 = vec3<f32>(_e1176.x, _e1176.y, _e1177);
                let _e1181 = nz2_u0028_vf3_u003b((&param_95));
                phi_9494_ = vec2<f16>(_e1181).x;
                if (_e1130 > 0f) {
                    let _e1185 = p_8;
                    let _e1187 = ((_e1185 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1187.x, _e1187.y, _e1177);
                    let _e1191 = nz2_u0028_vf3_u003b((&param_96));
                    phi_9494_ = vec2<f16>(_e1191).x;
                }
                let _e1195 = phi_9494_;
                let _e1199 = p_8[0u];
                p_8[0u] = (_e1199 + f32((f16(2f) * vec2<f16>(_e1181).x)));
                let _e1202 = p_8;
                param_97 = vec3<f32>(_e1202.x, _e1202.y, _e1175);
                let _e1206 = nz2_u0028_vf3_u003b((&param_97));
                phi_9486_ = vec2<f16>(_e1206).x;
                if (_e1130 < 1f) {
                    let _e1210 = p_8;
                    let _e1211 = (_e1210 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1211.x, _e1211.y, _e1175);
                    let _e1215 = nz2_u0028_vf3_u003b((&param_98));
                    phi_9486_ = vec2<f16>(_e1215).x;
                }
                let _e1219 = phi_9486_;
                let _e1220 = f16(0.5f);
                let _e1222 = f16(_e1148);
                phi_9558_ = (_e1135 + (_e1222 * (_e1195 - vec2<f16>(_e1181).x)));
                phi_9557_ = (_e1137 + (_e1222 * (_e1219 - vec2<f16>(_e1206).x)));
                phi_9556_ = (_e1139 + (_e1222 * (vec2<f16>(_e1181).x - _e1220)));
                phi_9555_ = (_e1141 + (_e1222 * (vec2<f16>(_e1206).x - _e1220)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1235 = phi_9558_;
                let _e1237 = phi_9557_;
                let _e1239 = phi_9556_;
                let _e1241 = phi_9555_;
                phi_9446_ = _e1235;
                phi_9445_ = _e1237;
                phi_9444_ = _e1239;
                phi_9443_ = _e1241;
                phi_9438_ = (_e1143 + 1i);
            }
        }
        let _e1243 = g[3u];
        let _e1248 = (((-0.25f * (_e710 - _e1243)) * dot(_e1110, _e1099)) / _e610);
        let _e1252 = f16(2f);
        let _e1254 = local_11;
        let _e1260 = local_12;
        let _e1271 = local_13;
        let _e1275 = f16(3f);
        let _e1277 = local_14;
        let _e1282 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e770)) + _e1248) + f32((f16(0.6f) * _e1271))) + f32((_e1275 * _e1277))) * 0.71428573f), 0f, 1f);
        let _e1283 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e770)) + _e1248) + f32((_e1252 * _e1254))) + f32((f16(2.5f) * _e1260))) * 1.4285715f), 0f, 1f));
        let _e1290 = global.uWtq[2u];
        let _e1293 = f16(_e1282);
        let _e1303 = local_15;
        let _e1310 = global.uWtq[3u];
        let _e1313 = local_16;
        let _e1324 = (1.5f * _e610);
        let _e1327 = (_e715 + ((_e828 * _e1324) / _e620));
        let _e1328 = G[1u];
        let _e1329 = textureSampleLevel(uSimB, uSimB_s, _e1327, 0f);
        let _e1332 = textureSampleLevel(uState, uState_s, _e1327, 0f);
        let _e1337 = smoothstep(0f, 0.4f, (((_e1328 - _e1329.x) - _e1332.x) / (_e1324 * _e743)));
        phi_9461_ = f16(((_e1120 * mix(f32(((_e1283 * _e1283) * (_e1275 - (_e1252 * _e1283)))), (((_e1290 * _e1282) * _e1282) * f32((_e1275 - (_e1252 * _e1293)))), _e1130)) * _e1337));
        phi_9449_ = f16(((_e1120 * mix(f32((((f16(15f) * _e1303) * _e1283) * (_e1070 - _e1283))), (((_e1310 * f32((f16(4f) * _e1313))) * _e1282) * f32((_e1070 - _e1293))), _e1130)) * _e1337));
    }
    let _e1343 = phi_9461_;
    let _e1345 = phi_9449_;
    let _e1347 = H[1u];
    let _e1350 = global.uWfm[2u];
    let _e1356 = H[2u];
    let _e1361 = normalize((_e1099 - ((vec3<f32>(-(_e1100), 0f, _e1102) * ((_e1347 * _e1350) + f32(_e1345))) + ((normalize(vec3<f32>(_e1104, -(_e743), _e1106)) * _e1356) * _e1350))));
    let _e1362 = dot(_e1361, _e1110);
    phi_9455_ = _e1362;
    phi_9450_ = _e1361;
    if (_e1362 < 0.3f) {
        phi_9455_ = 0.3f;
        phi_9450_ = normalize((_e1361 + (_e1110 * (0.3f - _e1362))));
    }
    let _e1369 = phi_9455_;
    let _e1371 = phi_9450_;
    let _e1374 = global.uLt2_[3u];
    let _e1375 = (_e1374 > 0.5f);
    phi_9457_ = _e1070;
    if _e1375 {
        let _e1376 = G;
        param_99 = _e1376.xz;
        let _e1378 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1380 = mix(0.2f, 1f, _e1378.x);
        param_100 = _e1371;
        let _e1381 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1381 * _e1380);
        phi_9457_ = f16(_e1380);
    }
    let _e1385 = phi_9457_;
    gSkyR = 0.02f;
    let _e1386 = (*rd_3);
    rr = reflect(_e1386, _e1371);
    if _e1375 {
        let _e1388 = G;
        param_101 = _e1388;
        let _e1389 = sSun_u0028_vf3_u003b((&param_101));
        phi_9452_ = _e1389;
    } else {
        phi_9452_ = 1f;
    }
    let _e1391 = phi_9452_;
    let _e1392 = G;
    let _e1395 = global.uCine[2u];
    let _e1398 = global.uCine[3u];
    param_102 = (_e1392 + vec3<f32>(_e1395, 0f, _e1398));
    let _e1401 = sShade_u0028_vf3_u003b((&param_102));
    param_103 = _e1369;
    param_104 = 0.02f;
    let _e1403 = schlick_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    let _e1404 = gAmb;
    let _e1406 = global.uAmbT;
    let _e1410 = global.uLt[1u];
    let _e1413 = global.uSunT;
    let _e1417 = global.uLt[0u];
    let _e1419 = gSun;
    let _e1423 = f16(0.25f);
    let _e1427 = global.uWft[3u];
    let _e1430 = f32(_e1385);
    let _e1433 = rr[0u];
    let _e1435 = rr[1u];
    let _e1438 = rr[2u];
    param_105 = vec3<f32>(_e1433, abs(_e1435), _e1438);
    let _e1440 = gSkyR;
    param_106 = _e1440;
    let _e1441 = sSky_u0028_vf3_u003b_f1_u003b((&param_105), (&param_106));
    let _e1443 = rr[1u];
    let _e1447 = mix(vec3<f32>((vec3<f16>(((_e1404 * _e1406) * _e1410)) * _e1423)), (_e1441 * mix(_e1430, 1f, (_e1427 * f32(_e1343)))), vec3(smoothstep(0f, 0.4f, _e1443)));
    let _e1449 = global.uSunD;
    let _e1451 = normalize((_e1110 + _e1449));
    let _e1453 = max(dot(_e1371, _e1451), 0f);
    let _e1456 = (((_e1453 * _e1453) * -0.9996f) + 1f);
    param_107 = max(dot(_e1110, _e1451), 0f);
    param_108 = 0.02f;
    let _e1461 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1472 = f16(_e885);
    let _e1479 = (_e1343 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1133) + ((f16(1.2f) * _e1472) * _e1132))));
    let _e1480 = f32(_e1479);
    let _e1481 = g;
    let _e1494 = f16(_e1403);
    phi_9474_ = _e1494;
    phi_9473_ = vec3<f16>(_e1447);
    if (_e1480 > 0f) {
        let _e1498 = global.uWft[2u];
        let _e1505 = rr[0u];
        let _e1506 = rr[1u];
        let _e1509 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1505, max(abs(_e1506), 0.5f), _e1509));
        let _e1512 = gSkyR;
        param_110 = _e1512;
        let _e1513 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
        phi_9474_ = f16((_e1403 + ((_e1498 * _e1480) * f32((_e1070 - _e1494)))));
        phi_9473_ = vec3<f16>(mix(_e1447, (_e1513 * mix(_e1430, 1f, _e1427)), vec3<f32>(vec3(_e1479))));
    }
    let _e1521 = phi_9474_;
    let _e1523 = phi_9473_;
    let _e1524 = g;
    let _e1535 = mix(_e1524.xyz, vec3<f32>((mix(vec3<f16>(((_e1481.xyz * 0.85f) * f32((_e1070 + ((_e1423 * _e1343) * ((f16(2f) * _e1133) + (_e1472 * _e1132))))))), _e1523, vec3(_e1521)) + (vec3<f16>(((((vec3<f32>(5f, 4.6f, 3.9f) * _e1413) * _e1417) * _e1419) * (_e1391 * _e1401))) * f16(min(((((0.0001f / (_e1456 * _e1456)) * _e1461) * max(dot(_e1371, _e1449), 0f)) / max(_e1369, 0.2f)), 4f))))), vec3((_e812 * smoothstep(-0.12f, 0.12f, ((_e1084 - 0.12f) + (0.5f * clamp((_e770 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1535.x;
    g[1u] = _e1535.y;
    g[2u] = _e1535.z;
    let _e1542 = g;
    return _e1542;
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
    var phi_4473_: bool;
    var phi_8870_: f16;
    var phi_9263_: f16;
    var phi_8193_: f16;
    var phi_8190_: f32;
    var phi_8196_: f32;
    var phi_9104_: f16;
    var phi_8200_: f16;
    var phi_8791_: f16;
    var phi_8724_: f16;
    var phi_5144_: bool;
    var phi_8217_: f32;
    var phi_5336_: bool;
    var phi_5345_: bool;
    var phi_5352_: bool;
    var phi_8211_: f32;
    var phi_8212_: f16;
    var phi_8222_: f32;
    var phi_8243_: vec3<f16>;
    var phi_8240_: f32;
    var phi_8235_: f16;
    var phi_8234_: i32;
    var phi_9350_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8237_: f16;
    var phi_8248_: vec3<f16>;
    var phi_8249_: vec3<f16>;
    var phi_8259_: vec3<f16>;
    var phi_8639_: vec3<f16>;
    var phi_8555_: vec3<f16>;
    var phi_8598_: f32;
    var phi_8325_: vec3<f32>;
    var phi_8315_: vec3<f32>;
    var phi_8295_: f32;
    var phi_8291_: f32;
    var phi_8290_: i32;
    var phi_6591_: bool;
    var phi_6626_: bool;
    var phi_8375_: f32;
    var phi_8303_: f32;
    var phi_8301_: vec2<f32>;
    var phi_8300_: i32;
    var phi_9363_: f32;
    var phi_9359_: f32;
    var phi_9358_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6777_: bool;
    var phi_8390_: f32;
    var phi_8388_: f32;
    var phi_8346_: vec2<f32>;
    var phi_8387_: f32;
    var phi_8345_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8365_: vec2<f32>;
    var phi_8359_: vec2<f32>;
    var phi_8329_: f32;
    var phi_8340_: vec3<f32>;
    var phi_8336_: f32;
    var phi_8330_: i32;
    var phi_8339_: vec3<f32>;
    var phi_8335_: f32;
    var phi_8331_: f32;
    var phi_8332_: f32;
    var phi_8368_: vec3<f32>;
    var phi_8413_: vec3<f32>;
    var phi_8409_: vec3<f32>;
    var phi_8377_: f32;
    var phi_8415_: f32;
    var phi_8414_: vec3<f16>;
    var phi_8418_: vec3<f16>;
    var phi_8497_: vec3<f16>;
    var phi_8422_: vec3<f32>;
    var phi_8420_: f16;
    var phi_8419_: i32;
    var phi_9365_: vec3<f32>;
    var phi_9364_: f16;
    var local_31: f16;
    var phi_8427_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7227_: bool;
    var phi_7235_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8469_: f32;
    var phi_8458_: vec2<f32>;
    var phi_8479_: f32;
    var phi_8474_: vec3<f32>;
    var phi_8459_: i32;
    var phi_8464_: vec2<f32>;
    var phi_8465_: vec2<f32>;
    var phi_8470_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8506_: vec3<f32>;
    var phi_8505_: vec3<f32>;
    var local_39: f16;
    var phi_8518_: vec3<f16>;
    var phi_8592_: vec3<f16>;
    var phi_8591_: vec3<f16>;
    var phi_8675_: f32;
    var phi_8695_: vec3<f16>;
    var phi_8832_: vec3<f16>;
    var phi_9217_: vec3<f16>;
    var phi_8911_: f32;
    var phi_7666_: bool;
    var phi_8989_: f16;
    var phi_9195_: f16;
    var phi_9070_: f32;
    var phi_9202_: f16;
    var phi_8990_: vec2<f16>;
    var phi_8992_: f16;
    var phi_8991_: i32;
    var phi_9064_: vec2<f32>;
    var phi_9066_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9203_: f16;
    var phi_9199_: vec3<f16>;
    var phi_9201_: f16;
    var phi_9197_: vec3<f16>;
    var phi_9200_: f16;
    var phi_9196_: vec3<f16>;
    var phi_9346_: vec3<f16>;
    var phi_9340_: f16;
    var phi_9341_: f16;
    var phi_9342_: f16;
    var phi_9343_: f32;
    var phi_9349_: vec3<f16>;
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
    let _e683 = gl_FragCoord_1;
    let _e684 = _e683.xy;
    let _e685 = vec2<i32>(_e684);
    let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m0_ = _e694;
    let _e696 = m0_[0u];
    let _e697 = (_e696 == 0f);
    if _e697 {
        let _e699 = (_e685 - (_e685 & vec2<i32>(1i, 1i)));
        let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
        let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
        let _e710 = (_e699 + vec2<i32>(1i, 0i));
        let _e713 = vec3<i32>(_e710.x, _e710.y, 1i);
        let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
        let _e722 = (_e699 + vec2<i32>(0i, 1i));
        let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
        let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
        let _e734 = (_e699 + vec2<i32>(1i, 1i));
        let _e737 = vec3<i32>(_e734.x, _e734.y, 1i);
        let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
        if ((((_e708.x + _e719.x) + _e731.x) + _e743.x) == 0f) {
            param_111 = _e684;
            let _e747 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e685;
            param_113 = _e747;
            let _e748 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e748;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e684;
    let _e749 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e749;
    let _e751 = m0_[0u];
    let _e753 = m0_[1u];
    let _e754 = (_e751 + _e753);
    let _e756 = global.uEye;
    let _e758 = (_e756 + (_e749 * _e754));
    P_7 = _e758;
    vGr = _e694.zw;
    let _e760 = vGr;
    let _e761 = length(_e760);
    let _e762 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e766 = vec3<i32>(_e685.x, _e685.y, 2i);
    let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
    m1_ = _e772;
    let _e773 = vec3<i32>(_e685.x, _e685.y, 3i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    m2_ = _e779;
    let _e780 = vec3<i32>(_e685.x, _e685.y, 4i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m3_ = _e786;
    let _e788 = m1_[0u];
    let _e789 = _e772.xy;
    let _e795 = m1_[1u];
    vN = vec3<f32>(_e788, sqrt(max((1f - dot(_e789, _e789)), 0f)), _e795);
    let _e798 = m2_[0u];
    vRd = vec3<f32>(_e772.z, _e772.w, _e798);
    let _e803 = m2_[1u];
    vG = _e803;
    let _e805 = m2_[3u];
    param_115 = _e805;
    let _e806 = two_u0028_f1_u003b((&param_115));
    a_4 = _e806;
    let _e808 = a_4[0u];
    vW = (0.5f + (0.5f * _e808));
    let _e812 = a_4[1u];
    vJ = _e812;
    let _e814 = m3_[0u];
    param_116 = _e814;
    let _e815 = two_u0028_f1_u003b((&param_116));
    a_4 = _e815;
    let _e816 = a_4[0u];
    vK = _e816;
    let _e817 = a_4[1u];
    let _e819 = global.uLipD;
    let _e820 = (_e819 > 0f);
    phi_4473_ = _e820;
    if _e820 {
        let _e822 = global.uOneSheet;
        phi_4473_ = (_e822 < 0.5f);
    }
    let _e825 = phi_4473_;
    phi_8870_ = f16(-1f);
    if _e825 {
        let _e827 = a_4[0u];
        phi_8870_ = f16(_e827);
    }
    let _e830 = phi_8870_;
    let _e832 = m3_[1u];
    param_117 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_117));
    a_4 = _e833;
    let _e835 = global.uOneSheet;
    let _e836 = (_e835 > 0.5f);
    if _e836 {
        let _e837 = a_4[0u];
        phi_9263_ = f16(_e837);
        phi_8193_ = f16(0f);
    } else {
        let _e840 = a_4[0u];
        phi_9263_ = f16(0f);
        phi_8193_ = f16(_e840);
    }
    let _e844 = phi_9263_;
    let _e846 = phi_8193_;
    let _e848 = m3_[2u];
    param_118 = _e848;
    let _e849 = two_u0028_f1_u003b((&param_118));
    let _e851 = m3_[3u];
    param_119 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_119));
    a_4 = _e852;
    let _e854 = m2_[2u];
    let _e855 = a_4[1u];
    dU = vec2<f32>(_e854, _e855);
    let _e857 = _e758.xz;
    let _e859 = global.uDomain;
    let _e860 = (_e857 / _e859);
    let _e862 = textureSample(uState, uState_s, _e860);
    st = _e862;
    let _e864 = st[0u];
    let _e866 = f16(0f);
    let _e868 = f32(max(f16(_e864), _e866));
    let _e870 = dU[1u];
    phi_8190_ = _e868;
    if (_e870 > 0f) {
        let _e873 = dU[0u];
        let _e875 = dU[1u];
        phi_8190_ = mix(_e868, min(_e868, _e873), _e875);
    }
    let _e878 = phi_8190_;
    let _e881 = length(vec4<f16>(_e862).yz);
    let _e883 = f32(_e846);
    let _e884 = (_e883 > 0f);
    phi_8196_ = _e878;
    if _e884 {
        phi_8196_ = (_e878 * mix(1f, (1f / sqrt((1f + (_e761 * _e761)))), _e883));
    }
    let _e892 = phi_8196_;
    let _e898 = global.uFov;
    let _e902 = global.uRes[1u];
    let _e903 = ((_e754 * _e898) / _e902);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e904 = vec3<i32>(_e685.x, _e685.y, 5i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q0_1 = _e910;
    let _e911 = vec3<i32>(_e685.x, _e685.y, 6i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    let _e918 = vec3<i32>(_e685.x, _e685.y, 7i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q2_ = _e924;
    let _e925 = vec3<i32>(_e685.x, _e685.y, 8i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q3_ = _e931;
    fN = _e917.zw;
    let _e934 = q2_[0u];
    let _e936 = q2_[1u];
    let _e938 = q2_[2u];
    let _e940 = q2_[3u];
    let _e942 = q3_[0u];
    let _e944 = q3_[1u];
    let _e946 = q3_[2u];
    let _e948 = q0_1[0u];
    param_120 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_120));
    a_5 = _e949;
    let _e951 = a_5[0u];
    let _e953 = a_5[1u];
    aT[2u] = _e953;
    let _e956 = q0_1[1u];
    param_121 = _e956;
    let _e957 = two_u0028_f1_u003b((&param_121));
    a_5 = _e957;
    let _e958 = a_5[0u];
    let _e959 = a_5[1u];
    let _e961 = q0_1[2u];
    param_122 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_122));
    a_5 = _e962;
    let _e963 = a_5[0u];
    let _e964 = a_5[1u];
    let _e966 = q0_1[3u];
    param_123 = _e966;
    let _e967 = two_u0028_f1_u003b((&param_123));
    a_5 = _e967;
    let _e968 = a_5[0u];
    let _e969 = a_5[1u];
    let _e971 = q3_[3u];
    param_124 = _e971;
    let _e972 = two_u0028_f1_u003b((&param_124));
    a_5 = _e972;
    let _e973 = a_5[0u];
    let _e974 = a_5[1u];
    let _e976 = f16(1f);
    phi_9104_ = _e976;
    phi_8200_ = f16(_e944);
    if _e836 {
        let _e978 = q3_[1u];
        param_125 = _e978;
        let _e979 = two_u0028_f1_u003b((&param_125));
        a_5 = _e979;
        let _e980 = a_5[0u];
        let _e981 = a_5[1u];
        phi_9104_ = f16((2.5f * _e981));
        phi_8200_ = f16(_e980);
    }
    let _e986 = phi_9104_;
    let _e988 = phi_8200_;
    let _e990 = global.uDbgW;
    let _e991 = (_e990 > 0.5f);
    phi_8791_ = _e866;
    phi_8724_ = _e866;
    if _e991 {
        phi_8791_ = f16(_e936);
        phi_8724_ = f16(_e934);
    }
    let _e995 = phi_8791_;
    let _e997 = phi_8724_;
    let _e998 = vec3<i32>(_e685.x, _e685.y, 9i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    s0_ = _e1004;
    let _e1005 = vec3<i32>(_e685.x, _e685.y, 10i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    s1_1 = _e1011;
    let _e1012 = vec3<i32>(_e685.x, _e685.y, 11i);
    let _e1018 = textureLoad(uGA, vec2<i32>(_e1012.x, _e1012.y), i32(_e1012.z), 0i);
    s2_ = _e1018;
    let _e1019 = vec3<i32>(_e685.x, _e685.y, 12i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    s3_ = _e1025;
    let _e1027 = s0_[0u];
    let _e1028 = _e1004.xy;
    let _e1034 = s0_[1u];
    let _e1035 = vec3<f32>(_e1027, sqrt(max((1f - dot(_e1028, _e1028)), 0f)), _e1034);
    n_2 = _e1035;
    hdF = _e1004.zw;
    let _e1038 = s1_1[2u];
    let _e1040 = s1_1[3u];
    let _e1042 = s1_1[1u];
    let _e1044 = s2_[0u];
    let _e1046 = s2_[1u];
    off = _e1018.zw;
    let _e1050 = s3_[3u];
    param_126 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1051;
    let _e1053 = a_6[0u];
    let _e1055 = a_6[1u];
    let _e1057 = s1_1[0u];
    param_127 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1058;
    let _e1059 = a_6[0u];
    let _e1060 = a_6[1u];
    let _e1063 = global.uLt2_[3u];
    let _e1064 = (_e1063 > 0.5f);
    if _e1064 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1065 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e857;
        let _e1066 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1065 * mix(0.2f, 1f, _e1066.y));
    }
    let _e1070 = gAmb;
    let _e1072 = global.uAmbT;
    let _e1076 = global.uLt[1u];
    let _e1077 = ((_e1070 * _e1072) * _e1076);
    ambW = _e1077;
    let _e1079 = global.uSunT;
    let _e1083 = global.uLt[0u];
    let _e1085 = gSun;
    let _e1086 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1079) * _e1083) * _e1085);
    sunW = _e1086;
    let _e1089 = global.uCine[0u];
    let _e1091 = global.uSunD;
    let _e1099 = global.uShFm;
    let _e1101 = f16(_e969);
    let _e1102 = max(f16(_e968), _e1101);
    let _e1103 = f16(0.1f);
    let _e1104 = f16(0.7f);
    let _e1108 = f16(_e1044);
    nf = _e1035;
    let _e1113 = global.uFtF[2u];
    if (_e1113 > 0f) {
        nf = normalize(mix(_e1035, vec3<f32>(0f, 1f, 0f), vec3(_e959)));
    }
    let _e1118 = nf;
    let _e1120 = fN[0u];
    let _e1122 = fN[1u];
    let _e1128 = normalize((_e1118 - vec3<f32>(vec3<f16>(f16(_e1120), _e866, f16(_e1122)))));
    nf = _e1128;
    let _e1132 = nf[1u];
    let _e1135 = global.uMoss[1u];
    let _e1136 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1135);
    let _e1138 = global.uWhS;
    let _e1147 = f16((_e1089 * pow(clamp(((dot(_e749, _e1091) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1151 = ((((_e1136 * _e1138) * _e1086) * f32(mix(_e1108, _e976, (f16(_e1099) * smoothstep(_e1103, _e1104, _e1102))))) * f32((((f16(max(dot(_e1128, _e1091), 0f)) * f16(_e938)) + _e1103) + (f16(0.22f) * _e1147))));
    let _e1153 = global.uWhA;
    let _e1156 = f16(0.45f);
    let _e1159 = f16(0.75f);
    let _e1166 = global.uMwT;
    let _e1169 = vec3(_e976);
    let _e1174 = vec3<f16>((_e1151 + ((((_e1136 * _e1153) * _e1077) * f32((_e1159 + (_e1156 * f16(_e1132))))) * _e958)));
    let _e1176 = f16(_e940);
    let _e1180 = vec3<f16>(_e1086);
    let _e1181 = f16(_e1046);
    let _e1182 = (_e1180 * _e1181);
    let _e1185 = (((_e1174 * (_e1169 - ((_e1169 - vec4<f16>(_e1166).xyz) * f16(_e973)))) * (_e1176 * f16(_e942))) + (_e1182 * f16((0.25f * _e974))));
    let _e1188 = f16(_e946);
    let _e1189 = (_e976 - _e1188);
    let _e1193 = ((_e1174 * ((_e1176 * _e988) * _e1189)) + (_e1185 * _e1188));
    let _e1199 = vec4<f16>(_e1193.x, _e1193.y, _e1193.z, ((_e976 - _e988) * _e1189));
    fo = vec4<f32>(_e1199);
    let _e1203 = (_e1199.xyz * mix(_e976, _e866, _e866));
    fo[0u] = f32(_e1203.x);
    fo[1u] = f32(_e1203.y);
    fo[2u] = f32(_e1203.z);
    if (_e1060 > 0f) {
        let _e1214 = fo;
        let _e1218 = fo[3u];
        let _e1220 = f16(_e1060);
        let _e1225 = global.uFcA[1u];
        let _e1230 = global.uFcD[2u];
        let _e1237 = global.uFcD[3u];
        let _e1243 = (vec3<f32>(vec4<f16>(_e1214).xyz) + (((vec3<f32>((_e1174 - vec3<f16>(_e1151))) * _e1230) + (_e1151 * mix(1f, 0f, _e1237))) * (f32(((f16(_e1218) * _e1220) * _e866)) * _e1225)));
        let _e1244 = fo[3u];
        fo = vec4<f32>(_e1243.x, _e1243.y, _e1243.z, f32((f16(_e1244) * (_e976 - _e1220))));
    }
    let _e1254 = global.uFilm;
    let _e1256 = smoothstep((_e1254 * 0.25f), _e1254, _e892);
    let _e1257 = off;
    let _e1261 = global.uRes;
    let _e1264 = clamp(vec2<i32>((_e684 + _e1257)), vec2<i32>(0i, 0i), (vec2<i32>(_e1261) - vec2<i32>(1i, 1i)));
    let _e1267 = vec3<i32>(_e1264.x, _e1264.y, 0i);
    let _e1273 = textureLoad(uGA, vec2<i32>(_e1267.x, _e1267.y), i32(_e1267.z), 0i);
    g_1 = _e1273;
    let _e1275 = g_1[3u];
    if (_e1275 < _e754) {
        let _e1277 = vec3<i32>(_e685.x, _e685.y, 0i);
        let _e1283 = textureLoad(uGA, vec2<i32>(_e1277.x, _e1277.y), i32(_e1277.z), 0i);
        g_1 = _e1283;
        off = vec2<f32>(0f, 0f);
    }
    let _e1285 = global.uRipN;
    let _e1286 = (_e1285 > 0f);
    let _e1288 = (_e1286 && (_e892 > 0.02f));
    phi_5144_ = _e1288;
    if _e1288 {
        let _e1290 = global.uCau;
        phi_5144_ = (_e1290 <= 0f);
    }
    let _e1293 = phi_5144_;
    if _e1293 {
        let _e1295 = global.uRipT;
        e_2 = (_e1295 * 1.5f);
        let _e1300 = global.uSunD[1u];
        let _e1306 = (_e860 + ((((_e1091.xz / vec2(_e1300)) * 0.7f) * _e892) / _e859));
        let _e1307 = textureSample(uRip, uRip_s, _e1306);
        let _e1310 = e_2[0u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1306 + vec2<f32>(_e1310, 0f)));
        let _e1315 = e_2[0u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1306 - vec2<f32>(_e1315, 0f)));
        let _e1322 = e_2[1u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1306 + vec2<f32>(0f, _e1322)));
        let _e1328 = e_2[1u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1306 - vec2<f32>(0f, _e1328)));
        let _e1336 = e_2[0u];
        let _e1339 = global.uDomain[0u];
        let _e1351 = g_1;
        let _e1353 = (_e1351.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e892) * (((((_e1313.x + _e1318.x) + _e1325.x) + _e1331.x) - (4f * _e1307.x)) / pow((_e1336 * _e1339), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1353.x;
        g_1[1u] = _e1353.y;
        g_1[2u] = _e1353.z;
    }
    let _e1361 = (_e976 - f16(_e934));
    let _e1363 = fo[3u];
    let _e1366 = f32((_e1361 * f16(_e1363)));
    let _e1367 = g_1[3u];
    let _e1370 = global.uPathMax;
    let _e1373 = vec3<i32>(_e685.x, _e685.y, 0i);
    let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
    let _e1382 = max((_e1379.w - _e754), 0f);
    let _e1383 = vN;
    let _e1387 = max(abs(dot(_e749, normalize(_e1383))), 0.05f);
    let _e1395 = global.uSigP;
    let _e1397 = ((clamp((_e1367 - _e754), 0f, _e1370) * _e1256) * mix(1f, (_e1387 / sqrt((1f - ((1f - (_e1387 * _e1387)) * 0.5653f)))), _e1395));
    let _e1399 = global.uPthW;
    phi_8217_ = _e1397;
    if (_e1399 > 0f) {
        phi_8217_ = min(_e1397, (_e1399 * _e892));
    }
    let _e1404 = phi_8217_;
    let _e1405 = g_1;
    let _e1407 = (_e1405.xyz * _e1042);
    g_1[0u] = _e1407.x;
    g_1[1u] = _e1407.y;
    g_1[2u] = _e1407.z;
    let _e1415 = global.uCau;
    let _e1416 = (_e1415 > 0f);
    phi_5336_ = _e1416;
    if _e1416 {
        let _e1419 = global.uGlit[0u];
        phi_5336_ = (_e1419 > 0f);
    }
    let _e1422 = phi_5336_;
    let _e1424 = (_e1422 && (_e1046 > 0.02f));
    phi_5345_ = _e1424;
    if _e1424 {
        phi_5345_ = (_e892 > 0.006f);
    }
    let _e1427 = phi_5345_;
    phi_5352_ = _e1427;
    if _e1427 {
        phi_5352_ = (f32(_e1102) < 0.8f);
    }
    let _e1431 = phi_5352_;
    if (_e1431 && (_e1366 > 0.008f)) {
        let _e1436 = global.uCam[0];
        let _e1438 = off[0u];
        let _e1442 = global.uCam[1];
        let _e1444 = off[1u];
        let _e1452 = g_1[3u];
        let _e1454 = (_e756 + (normalize((_e749 + ((((_e1436 * _e1438) + (_e1442 * _e1444)) * _e898) / vec3(_e902)))) * _e1452));
        Pb = _e1454;
        let _e1455 = P_7[1u];
        let _e1457 = Pb[1u];
        let _e1459 = clamp((_e1455 - _e1457), 0f, 3f);
        let _e1460 = _e1091.xz;
        let _e1461 = length(_e1460);
        let _e1462 = (_e1461 * 0.7518797f);
        let _e1474 = (_e1454.xz + ((((_e1460 / vec2(max(_e1461, 0.001f))) * _e1459) * _e1462) / vec2(sqrt((1f - (_e1462 * _e1462))))));
        let _e1475 = (0.25f * _e1459);
        let _e1477 = global.uTime;
        let _e1481 = (_e1477 - (floor((_e1477 / 600f)) * 600f));
        let _e1483 = global.uCauS;
        let _e1490 = global.uGlit[1u];
        let _e1493 = ((_e1474 * 1f) * _e1490);
        q_1 = _e1493;
        let _e1494 = (_e1493 * 4f);
        param_130 = vec3<f32>(_e1494.x, _e1494.y, (_e1481 * 0.6f));
        let _e1499 = nz2_u0028_vf3_u003b((&param_130));
        let _e1500 = q_1;
        let _e1501 = (_e1500 * 13f);
        param_131 = vec3<f32>(_e1501.x, _e1501.y, _e1481);
        let _e1505 = nz2_u0028_vf3_u003b((&param_131));
        let _e1506 = vec2<f16>(_e1499);
        let _e1509 = vec2<f16>(_e1505);
        let _e1512 = vec4<f16>(_e1506.x, _e1506.y, _e1509.x, _e1509.y);
        let _e1520 = q_1;
        let _e1522 = (_e1520 + vec2<f32>(((_e1512.xy * f16(0.09f)) + (_e1512.zw * f16(0.018f)))));
        q_1 = _e1522;
        let _e1523 = f16(0.2f);
        let _e1525 = f16(0.8f);
        let _e1530 = f16(0.3f);
        let _e1532 = (vec4(_e1530) + (smoothstep(vec4(_e1523), vec4(_e1525), _e1512) * f16(1.4f)));
        wg = vec4<f32>(_e1532);
        let _e1535 = global.uGkA;
        let _e1536 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1535);
        let _e1538 = global.uGkB;
        let _e1539 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1538);
        let _e1540 = g_1[3u];
        let _e1545 = rd_4[1u];
        let _e1549 = ((((_e1540 * _e898) / _e902) * _e1490) / sqrt(max(abs(_e1545), 0.1f)));
        let _e1551 = global.uGlA;
        let _e1553 = f16(((0.5f * _e1483) * sqrt((_e1038 * 0.33333334f))));
        let _e1563 = global.uGlB;
        let _e1567 = wg[3u];
        let _e1569 = wg[0u];
        let _e1571 = wg[1u];
        let _e1582 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1551) * _e1553) * _e1532.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1536 * _e1549)))));
        let _e1583 = f16((_e1475 * _e1490));
        let _e1585 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1563) * _e1553) * vec3<f16>(f16(_e1567), f16(_e1569), f16(_e1571)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1539 * _e1549)))));
        let _e1588 = ((_e1582 * _e1583) * vec3<f16>(_e1536));
        let _e1590 = ((_e1585 * _e1583) * vec3<f16>(_e1539));
        let _e1592 = (_e1169 + (_e1588 * _e1588));
        let _e1595 = (_e1169 + (_e1590 * _e1590));
        let _e1600 = global.uGoA;
        let _e1604 = global.uGoB;
        let _e1608 = q_1[0u];
        let _e1611 = q_1[1u];
        let _e1615 = ((_e1536 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1608) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1611))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1600 * _e1481)));
        let _e1616 = q_1[0u];
        let _e1618 = q_1[1u];
        let _e1622 = ((_e1539 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1616) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1618))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1604 * _e1481)));
        let _e1627 = vec3<f32>((vec3<f16>(cos(_e1615)) * (_e1582 / _e1592)));
        let _e1630 = vec3<f32>((vec3<f16>(cos(_e1622)) * (_e1585 / _e1595)));
        let _e1640 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1627) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1630)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1627) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1630))) * f32(-(_e1583)));
        dq = _e1640;
        q_1 = (_e1522 + _e1640);
        let _e1643 = dq[0u];
        let _e1646 = dq[1u];
        let _e1651 = dq[0u];
        let _e1653 = dq[1u];
        let _e1663 = vec3<f32>(((_e1588 / _e1592) * -(vec3<f16>(sin((_e1615 + (_e1536 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1643) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1646)))))))));
        let _e1667 = vec3<f32>(((_e1590 / _e1595) * -(vec3<f16>(sin((_e1622 + (_e1539 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1651) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1653)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1663) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1667)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1663) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1667)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1663) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1667)));
        if _e1286 {
            let _e1679 = global.uRipT;
            e_3 = (_e1679 * 1.5f);
            let _e1681 = (_e1474 / _e859);
            let _e1682 = textureSample(uRip, uRip_s, _e1681);
            let _e1687 = e_3[0u];
            let _e1690 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(_e1687, 0f)));
            let _e1692 = e_3[0u];
            let _e1695 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(_e1692, 0f)));
            let _e1699 = e_3[1u];
            let _e1702 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(0f, _e1699)));
            let _e1705 = e_3[1u];
            let _e1708 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(0f, _e1705)));
            let _e1714 = e_3[0u];
            let _e1717 = global.uDomain[0u];
            let _e1721 = J_1;
            let _e1726 = (vec2<f32>(vec3<f16>(_e1721).xy) + vec2(((((0.125f * _e1459) * _e1285) * ((((_e1690.x + _e1695.x) + _e1702.x) + _e1708.x) - (4f * _e1682.x))) / pow((_e1714 * _e1717), 2f))));
            J_1[0u] = _e1726.x;
            J_1[1u] = _e1726.y;
        }
        if (_e1059 > 0.004f) {
            let _e1732 = g_1[3u];
            param_132 = _e1474;
            param_133 = ((_e1732 * _e898) / _e902);
            param_134 = vec2<f32>(1f, 1f);
            param_135 = _e1475;
            let _e1735 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e1736 = param_137;
            let _e1741 = J_1;
            J_1 = (_e1741 + (_e1736 / vec3((1f + dot(_e1736, _e1736)))));
        }
        let _e1744 = J_1[0u];
        let _e1748 = J_1[1u];
        let _e1753 = J_1[2u];
        let _e1754 = J_1[2u];
        let _e1767 = sunW[1u];
        let _e1770 = global.uSunD[1u];
        let _e1771 = (_e1767 * _e1770);
        let _e1773 = global.uCauB;
        phi_8212_ = _e866;
        if (_e1773 > 0f) {
            let _e1777 = global.uSpk[2u];
            let _e1784 = global.uSpkW[1u];
            if (_e1784 > 0f) {
                phi_8211_ = smoothstep((0.1f * _e1784), _e1784, _e1038);
            } else {
                phi_8211_ = 0f;
            }
            let _e1789 = phi_8211_;
            let _e1798 = f16(((_e1475 * sqrt((_e1777 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e881 * _e976))), _e1789)))))) / _e1773));
            phi_8212_ = (_e1798 * _e1798);
        }
        let _e1801 = phi_8212_;
        let _e1808 = ambW[1u];
        let _e1823 = g_1;
        let _e1825 = (_e1823.xyz * mix(1f, f32(clamp((_e976 / max(abs((((_e976 + f16(_e1744)) * (_e976 + f16(_e1748))) - (f16(_e1753) * f16(_e1754)))), _e1523)), f16(0.35f), f16(4f))), ((((((_e1415 / f32(sqrt((_e976 + _e1801)))) * _e1771) / f32((f16(_e1771) + f16(_e1808)))) * _e1046) * exp((-0.6f * _e1459))) * f32((_e976 - smoothstep(_e1530, _e1525, _e1102))))));
        g_1[0u] = _e1825.x;
        g_1[1u] = _e1825.y;
        g_1[2u] = _e1825.z;
    }
    let _e1830 = global.uWatS;
    let _e1831 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e1830);
    let _e1832 = (_e1830 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e1834 = global.uSigK;
    let _e1835 = (_e1832 * _e1834);
    let _e1837 = exp((_e1835 * _e1404));
    let _e1840 = global.uMudC[3u];
    if (_e1840 > 0f) {
        let _e1842 = textureSample(uTrc, uTrc_s, _e860);
        phi_8222_ = (20f * _e1842.z);
    } else {
        phi_8222_ = 0f;
    }
    let _e1846 = phi_8222_;
    phi_8243_ = vec3<f16>(_e1837);
    phi_8240_ = 0f;
    if (_e1846 > 0.02f) {
        let _e1849 = -(_e1846);
        phi_8243_ = vec3<f16>((_e1837 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1849 * ((0.8f * _e1404) + (0.5f * _e892)))))));
        phi_8240_ = (1f - exp((_e1849 * _e1404)));
    }
    let _e1862 = phi_8243_;
    let _e1864 = phi_8240_;
    phi_8237_ = _e1181;
    if ((_e1404 > 0.06f) && (_e1366 > 0.012f)) {
        phi_8235_ = (_e1181 * f16(0.34f));
        phi_8234_ = 1i;
        loop {
            let _e1878 = phi_8235_;
            let _e1880 = phi_8234_;
            local_25 = _e1878;
            if (_e1880 < 4i) {
                let _e1882 = f32(_e1880);
                let _e1885 = (_e758 + ((refract(_e749, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1404, (1.5f / (length(_e1831) * _e1834)))) * (0.3f * _e1882)));
                let _e1888 = global.uCine[2u];
                let _e1891 = global.uCine[3u];
                if _e1064 {
                    param_138 = _e1885;
                    let _e1896 = sSun1_u0028_vf3_u003b((&param_138));
                    phi_9350_ = _e1896;
                } else {
                    phi_9350_ = 1f;
                }
                let _e1898 = phi_9350_;
                param_139 = (_e1885 + vec3<f32>(_e1888, 0f, _e1891));
                let _e1900 = sShade_u0028_vf3_u003b((&param_139));
                local_24 = (f32(_e1878) + (((0.34f - (0.06f * _e1882)) * _e1898) * _e1900));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1906 = local_24;
                phi_8235_ = f16(_e1906);
                phi_8234_ = (_e1880 + 1i);
            }
        }
        let _e1910 = local_25;
        phi_8237_ = f16(mix(_e1046, f32(_e1910), smoothstep(0.06f, 0.2f, _e1404)));
    }
    let _e1915 = phi_8237_;
    let _e1917 = global.uWatC;
    let _e1919 = vec3<f16>(_e1077);
    let _e1920 = f16(0.6f);
    let _e1926 = vec3<f32>(((_e1919 * _e1920) + ((_e1180 * _e1915) * f16(0.35f))));
    let _e1939 = global.uMudC;
    let _e1944 = g_1;
    let _e1951 = ((_e1944.xyz * vec3<f32>(_e1862)) * exp(((_e1835 * _e892) * _e1256)));
    let _e1952 = vec3<f16>(_e1951);
    let _e1954 = (_e1952 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e1917) * _e1926) * (1f - exp((((-(length(_e1831)) * _e1834) * 0.6f) * _e1404)))) * (1f - _e1864)) + ((_e1939.xyz * _e1864) * _e1926))));
    let _e1960 = f16(0.2f);
    let _e1963 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1967 = global.uWeb3_[1u];
    let _e1968 = (_e1967 > 1.5f);
    if _e1968 {
        phi_8248_ = vec3<f16>(_e1138);
    } else {
        phi_8248_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1972 = phi_8248_;
    if _e1968 {
        let _e1974 = global.uWhB;
        phi_8249_ = vec3<f16>(_e1974);
    } else {
        phi_8249_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1978 = phi_8249_;
    let _e1980 = f16(1.25f);
    let _e1997 = f16(0.3f);
    let _e2003 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1978 * _e1919) * _e1980)) + (vec3<f32>(((_e1972 * _e1180) * _e1108)) * (0.12f + (0.3f * max(dot(_e1035, _e1091), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1972) * _e1180) * _e1108) * _e1997) * _e1147)) * f16(_e936));
    let _e2004 = vec3<f32>(_e2003);
    let _e2011 = global.uAirS;
    if (_e2011 > 0f) {
        let _e2015 = global.uShJ[2u];
        phi_8259_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1968 {
            let _e2021 = aT[2u];
            let _e2026 = exp((_e1832 * min(0.65f, (_e892 * clamp(_e2021, 0f, 1f)))));
            phi_8259_ = vec3<f16>((_e2026 * (0.9f / max(dot(_e2026, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2033 = phi_8259_;
        phi_8639_ = (_e1952 * _e1361);
        phi_8555_ = vec3<f16>(mix((vec3<f32>(_e1954) - (_e1951 * (_e2015 * _e934))), mix(mix(_e2004, vec3<f32>((_e2003 * _e2033)), vec3(min(_e1967, 1f))), _e2004, vec3(_e964)), vec3(_e934)));
    } else {
        let _e2047 = min((f16(_e951) * f16(0.55f)), _e1920);
        phi_8639_ = (_e1952 * (_e976 - _e2047));
        phi_8555_ = mix(_e1954, ((_e1963 * ((_e1919 * f16(1.1f)) + ((_e1180 * mix(_e1181, _e976, _e1920)) * _e1960))) + ((((_e1963 * _e1180) * _e1181) * _e1960) * _e1147)), vec3(_e2047));
    }
    let _e2053 = phi_8639_;
    let _e2055 = phi_8555_;
    rr_1 = reflect(_e749, _e1035);
    let _e2058 = global.uMirN;
    phi_8598_ = 1f;
    if (_e2058 > 0f) {
        let _e2061 = rr_1[1u];
        let _e2062 = max(_e2061, 0f);
        phi_8598_ = mix(1f, (_e2062 / ((_e2062 + 0.004f) + (0.16f * sqrt((_e1038 + _e1040))))), ((_e2058 * f32((_e976 - _e846))) * (1f - smoothstep(0.5f, 1f, _e761))));
    }
    let _e2077 = phi_8598_;
    let _e2079 = rr_1[1u];
    rr_1[1u] = abs(_e2079);
    let _e2081 = rr_1;
    rm = _e2081;
    let _e2083 = global.uRipM;
    let _e2084 = (_e2083 > 0f);
    if _e2084 {
        let _e2086 = hdF[0u];
        let _e2088 = hdF[1u];
        rm = reflect(_e749, normalize((_e1035 + (vec3<f32>(_e2086, 0f, _e2088) * _e2083))));
        let _e2095 = rm[1u];
        rm[1u] = abs(_e2095);
    }
    let _e2099 = global.uMirW[0u];
    let _e2100 = (_e2099 > 0f);
    phi_8325_ = vec3<f32>(0f, 0f, 0f);
    phi_8315_ = vec3<f32>(0f, 0f, 0f);
    if _e2100 {
        let _e2101 = rr_1;
        let _e2102 = dpdx(_e2101);
        let _e2103 = dpdy(_e2101);
        phi_8325_ = _e2103;
        phi_8315_ = _e2102;
    }
    let _e2105 = phi_8325_;
    let _e2107 = phi_8315_;
    if _e1064 {
        gSkyR = f32((f16(0.006f) + (_e1997 * f16(_e1055))));
    }
    let _e2114 = max(dot(-(_e749), _e1035), 0f);
    param_140 = _e2114;
    param_141 = 0.02f;
    let _e2115 = schlick_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    let _e2117 = global.uAirF;
    let _e2118 = f16(0.25f);
    let _e2122 = mix(1f, _e2117, f32(smoothstep(_e2118, _e1104, f16(_e951))));
    let _e2123 = min(_e2115, _e2122);
    let _e2124 = fo[3u];
    let _e2125 = (_e2123 * _e2124);
    let _e2127 = global.uSsr;
    phi_8415_ = 0f;
    phi_8414_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2127 > 0f) && (_e883 < 0.5f)) && (_e2123 > 0.035f)) && (_e2125 > 0.006f)) {
        let _e2137 = global.uMirN1_;
        let _e2139 = global.uBankR;
        let _e2141 = (_e902 / _e898);
        param_142 = _e758;
        let _e2142 = sView_u0028_vf3_u003b((&param_142));
        let _e2143 = rm;
        let _e2146 = global.uCam[0];
        let _e2150 = global.uCam[1];
        let _e2154 = global.uCam[2];
        let _e2156 = vec3<f32>(dot(_e2143, _e2146), dot(_e2143, _e2150), dot(_e2143, _e2154));
        let _e2157 = (_e1261 * 0.5f);
        phi_8295_ = 0f;
        phi_8291_ = (_e2137 * _e2139);
        phi_8290_ = 0i;
        loop {
            let _e2159 = phi_8295_;
            let _e2161 = phi_8291_;
            let _e2163 = phi_8290_;
            phi_8409_ = vec3<f32>(0f, 0f, 0f);
            phi_8377_ = 0f;
            if (_e2163 < 12i) {
                let _e2166 = (_e2142 + (_e2156 * _e2161));
                q_2 = _e2166;
                let _e2168 = q_2[2u];
                if (_e2168 <= 0f) {
                    phi_8409_ = vec3<f32>(0f, 0f, 0f);
                    phi_8377_ = 0f;
                    break;
                }
                let _e2171 = q_2[2u];
                let _e2174 = (_e2157 + (_e2166.xy * (_e2141 / _e2171)));
                let _e2176 = any((_e2174 < vec2<f32>(0f, 0f)));
                phi_6591_ = _e2176;
                if !(_e2176) {
                    phi_6591_ = any((_e2174 >= _e1261));
                }
                let _e2181 = phi_6591_;
                if _e2181 {
                    phi_8409_ = vec3<f32>(0f, 0f, 0f);
                    phi_8377_ = 0f;
                    break;
                }
                let _e2182 = vec2<i32>(_e2174);
                let _e2185 = vec3<i32>(_e2182.x, _e2182.y, 0i);
                let _e2191 = textureLoad(uGA, vec2<i32>(_e2185.x, _e2185.y), i32(_e2185.z), 0i);
                gb = _e2191;
                let _e2194 = gb[3u];
                let _e2195 = (length(_e2166) - _e2194);
                let _e2196 = gb[3u];
                let _e2199 = ((_e2196 > 0f) && (_e2195 > 0f));
                phi_6626_ = _e2199;
                if _e2199 {
                    phi_6626_ = (_e2195 < (1.6f * (_e2161 - _e2159)));
                }
                let _e2204 = phi_6626_;
                if _e2204 {
                    phi_8375_ = _e2159;
                    phi_8303_ = _e2161;
                    phi_8301_ = _e2174;
                    phi_8300_ = 0i;
                    loop {
                        let _e2206 = phi_8375_;
                        let _e2208 = phi_8303_;
                        let _e2210 = phi_8301_;
                        let _e2212 = phi_8300_;
                        local_26 = _e2210;
                        local_27 = _e2210;
                        local_28 = _e2208;
                        local_47 = _e2210;
                        local_48 = _e2210;
                        local_29 = _e2208;
                        local_30 = _e2208;
                        if (_e2212 < 3i) {
                            let _e2215 = (0.5f * (_e2206 + _e2208));
                            let _e2217 = (_e2142 + (_e2156 * _e2215));
                            qm = _e2217;
                            let _e2220 = qm[2u];
                            let _e2225 = clamp((_e2157 + (_e2217.xy * (_e2141 / _e2220))), vec2<f32>(0f, 0f), (_e1261 - vec2<f32>(1f, 1f)));
                            let _e2226 = vec2<i32>(_e2225);
                            let _e2229 = vec3<i32>(_e2226.x, _e2226.y, 0i);
                            let _e2235 = textureLoad(uGA, vec2<i32>(_e2229.x, _e2229.y), i32(_e2229.z), 0i);
                            gm = _e2235;
                            let _e2238 = gm[3u];
                            if (length(_e2217) > _e2238) {
                                gb = _e2235;
                                phi_9363_ = _e2206;
                                phi_9359_ = _e2215;
                                phi_9358_ = _e2225;
                            } else {
                                phi_9363_ = _e2215;
                                phi_9359_ = _e2208;
                                phi_9358_ = _e2210;
                            }
                            let _e2241 = phi_9363_;
                            let _e2243 = phi_9359_;
                            let _e2245 = phi_9358_;
                            local_44 = _e2241;
                            local_45 = _e2243;
                            local_46 = _e2245;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3294 = local_44;
                            phi_8375_ = _e3294;
                            let _e3297 = local_45;
                            phi_8303_ = _e3297;
                            let _e3300 = local_46;
                            phi_8301_ = _e3300;
                            phi_8300_ = (_e2212 + 1i);
                        }
                    }
                    let _e2248 = local_26;
                    let _e2251 = local_27;
                    ed = (min(_e2251, (_e1261 - _e2248)) / _e1261);
                    let _e2255 = ed[0u];
                    let _e2257 = ed[1u];
                    let _e2259 = smoothstep(0f, 0.06f, min(_e2255, _e2257));
                    phi_8387_ = _e2259;
                    let _e3317 = local_48;
                    phi_8345_ = _e3317;
                    if _e2084 {
                        let _e2260 = rr_1;
                        let _e2266 = local_28;
                        let _e2268 = (_e2142 + (vec3<f32>(dot(_e2260, _e2146), dot(_e2260, _e2150), dot(_e2260, _e2154)) * _e2266));
                        qf = _e2268;
                        let _e2271 = qf[2u];
                        let _e2277 = clamp((_e2157 + (_e2268.xy * (_e2141 / max(_e2271, 0.001f)))), vec2<f32>(0f, 0f), (_e1261 - vec2<f32>(1f, 1f)));
                        let _e2278 = vec2<i32>(_e2277);
                        let _e2281 = vec3<i32>(_e2278.x, _e2278.y, 0i);
                        let _e2287 = textureLoad(uGA, vec2<i32>(_e2281.x, _e2281.y), i32(_e2281.z), 0i);
                        gf = _e2287;
                        let _e2289 = gf[3u];
                        let _e2290 = (_e2289 > 0f);
                        phi_6777_ = _e2290;
                        if _e2290 {
                            let _e2292 = gf[3u];
                            phi_6777_ = (abs((length(_e2268) - _e2292)) <= (0.5f * _e2161));
                        }
                        let _e2298 = phi_6777_;
                        if _e2298 {
                            gb = _e2287;
                            phi_8388_ = _e2259;
                            phi_8346_ = _e2277;
                        } else {
                            phi_8390_ = _e2259;
                            if (_e2099 <= 0f) {
                                phi_8390_ = 0f;
                            }
                            let _e2301 = phi_8390_;
                            phi_8388_ = _e2301;
                            let _e3313 = local_47;
                            phi_8346_ = _e3313;
                        }
                        let _e2303 = phi_8388_;
                        let _e2305 = phi_8346_;
                        phi_8387_ = _e2303;
                        phi_8345_ = _e2305;
                    }
                    let _e2307 = phi_8387_;
                    let _e2309 = phi_8345_;
                    phi_8365_ = vec2<f32>(0f, 0f);
                    phi_8359_ = vec2<f32>(0f, 0f);
                    phi_8329_ = 0f;
                    if _e2100 {
                        let _e2311 = local_29;
                        param_143 = (_e2142 + (_e2156 * _e2311));
                        let _e2315 = local_30;
                        param_144 = _e2315;
                        param_145 = _e2107;
                        param_146 = _e2105;
                        param_147 = _e2141;
                        let _e2316 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
                        let _e2317 = param_148;
                        let _e2318 = param_149;
                        phi_8365_ = _e2318;
                        phi_8359_ = _e2317;
                        phi_8329_ = _e2316;
                    }
                    let _e2320 = phi_8365_;
                    let _e2322 = phi_8359_;
                    let _e2324 = phi_8329_;
                    let _e2325 = gb;
                    let _e2328 = gb[1u];
                    let _e2331 = (_e2325.xyz / vec3((1f + _e2328)));
                    let _e2332 = gb[1u];
                    let _e2334 = (1f / (1f + _e2332));
                    let _e2336 = global.uPvK;
                    phi_8339_ = _e2331;
                    phi_8335_ = _e2334;
                    if ((_e2336 <= 0f) || (_e2324 < 8f)) {
                        phi_8340_ = _e2331;
                        phi_8336_ = _e2334;
                        phi_8330_ = 0i;
                        loop {
                            let _e2341 = phi_8340_;
                            let _e2343 = phi_8336_;
                            let _e2345 = phi_8330_;
                            local_51 = _e2341;
                            local_52 = _e2343;
                            if (_e2345 < 4i) {
                                param_150 = _e2345;
                                param_151 = _e2322;
                                param_152 = _e2320;
                                let _e2358 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_150), (&param_151), (&param_152));
                                let _e2363 = vec2<i32>(clamp((_e2309 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2345 < 2i))) * select(-1f, 1f, ((_e2345 == 0i) || (_e2345 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2161))) + _e2358)), vec2<f32>(0f, 0f), (_e1261 - vec2<f32>(1f, 1f))));
                                let _e2366 = vec3<i32>(_e2363.x, _e2363.y, 0i);
                                let _e2372 = textureLoad(uGA, vec2<i32>(_e2366.x, _e2366.y), i32(_e2366.z), 0i);
                                gq = _e2372;
                                let _e2374 = gq[3u];
                                let _e2377 = gq[1u];
                                let _e2379 = (step(0.001f, _e2374) / (1f + _e2377));
                                local_49 = (_e2341 + (_e2372.xyz * _e2379));
                                local_50 = (_e2343 + _e2379);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3325 = local_49;
                                phi_8340_ = _e3325;
                                let _e3328 = local_50;
                                phi_8336_ = _e3328;
                                phi_8330_ = (_e2345 + 1i);
                            }
                        }
                        let _e3332 = local_51;
                        phi_8339_ = _e3332;
                        let _e3335 = local_52;
                        phi_8335_ = _e3335;
                    }
                    let _e2386 = phi_8339_;
                    let _e2388 = phi_8335_;
                    let _e2389 = (_e2336 > 0f);
                    if _e2389 {
                        let _e2390 = rr_1[1u];
                        let _e2395 = global.uMirB[1u];
                        if (_e2395 > 0f) {
                            let _e2399 = global.uMirB[0u];
                            phi_8331_ = (1f - smoothstep(_e2399, _e2395, (_e1038 + _e1040)));
                        } else {
                            let _e2404 = global.uMirS;
                            let _e2408 = n_2[1u];
                            phi_8331_ = (1f - (_e2404 * smoothstep(0.05f, 0.16f, (length(_e1035.xz) / max(_e2408, 0.1f)))));
                        }
                        let _e2415 = phi_8331_;
                        phi_8332_ = ((_e2336 * smoothstep(0.03f, 0.16f, _e2390)) * _e2415);
                    } else {
                        phi_8332_ = 0f;
                    }
                    let _e2418 = phi_8332_;
                    let _e2420 = (_e2386 / vec3(_e2388));
                    phi_8368_ = _e2420;
                    if (_e2418 > 0f) {
                        let _e2423 = textureSampleLevel(uPv, uPv_s, (_e2309 / _e1261), 0f);
                        phi_8368_ = mix(_e2420, _e2423.xyz, vec3(_e2418));
                    }
                    let _e2428 = phi_8368_;
                    phi_8413_ = _e2428;
                    if (_e2389 && (_e2324 > 3f)) {
                        param_153 = _e2322;
                        param_154 = _e2320;
                        let _e2431 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
                        let _e2432 = param_155;
                        param_156 = (_e2309 + _e2431);
                        param_157 = _e2418;
                        param_158 = _e2432;
                        let _e2434 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
                        h1_ = _e2434;
                        param_159 = (_e2309 - _e2431);
                        param_160 = _e2418;
                        param_161 = _e2432;
                        let _e2436 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        h2_ = _e2436;
                        let _e2438 = h1_[1u];
                        let _e2440 = (1f / (1f + _e2438));
                        let _e2442 = h2_[1u];
                        let _e2444 = (1f / (1f + _e2442));
                        phi_8413_ = mix(_e2428, (((_e2434 * _e2440) + (_e2436 * _e2444)) / vec3((_e2440 + _e2444))), vec3(smoothstep(3f, 8f, _e2324)));
                    }
                    let _e2455 = phi_8413_;
                    phi_8409_ = _e2455;
                    phi_8377_ = _e2307;
                    break;
                }
                local_43 = max((0.45f * _e2139), (_e2161 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8295_ = _e2161;
                let _e3288 = local_43;
                phi_8291_ = _e3288;
                phi_8290_ = (_e2163 + 1i);
            }
        }
        let _e2461 = phi_8409_;
        let _e2463 = phi_8377_;
        let _e2464 = f16(0.5f);
        phi_8415_ = ((((_e2463 * f32((_e976 - (_e2464 * f16(_e1055))))) * f32((_e976 - smoothstep(_e1960, _e2464, _e846)))) * smoothstep(0.035f, 0.05f, _e2123)) * smoothstep(0.006f, 0.012f, _e2125));
        phi_8414_ = vec3<f16>(_e2461);
    }
    let _e2480 = phi_8415_;
    let _e2482 = phi_8414_;
    if (_e2125 <= 0.002f) {
        phi_8591_ = _e2055;
    } else {
        phi_8592_ = _e2482;
        if (_e2480 < 0.95f) {
            let _e2486 = rr_1;
            param_162 = _e2486;
            let _e2487 = gSkyR;
            param_163 = _e2487;
            let _e2488 = sSky_u0028_vf3_u003b_f1_u003b((&param_162), (&param_163));
            phi_8418_ = vec3<f16>(_e2488);
            if (_e1055 > 0.004f) {
                param_164 = vec3<f32>(0f, 1f, 0f);
                let _e2491 = gSkyR;
                param_165 = _e2491;
                let _e2492 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
                let _e2494 = rr_1[0u];
                let _e2496 = rr_1[2u];
                param_166 = normalize(vec3<f32>(_e2494, 0.15f, _e2496));
                let _e2499 = gSkyR;
                param_167 = _e2499;
                let _e2500 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
                phi_8418_ = vec3<f16>(mix(_e2488, ((_e2492 + _e2500) * 0.5f), vec3<f32>(vec3((f16(_e1055) * f16(0.8f))))));
            }
            let _e2511 = phi_8418_;
            let _e2513 = global.uMirC;
            phi_8497_ = _e2511;
            if (_e2513 > 0f) {
                phi_8497_ = (_e2511 / vec3((_e976 + (((_e976 - _e846) * dot(_e2511, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2513)))));
            }
            let _e2525 = phi_8497_;
            phi_8422_ = _e758;
            phi_8420_ = _e866;
            phi_8419_ = 1i;
            loop {
                let _e2527 = phi_8422_;
                let _e2529 = phi_8420_;
                let _e2531 = phi_8419_;
                local_31 = _e2529;
                local_32 = _e2527;
                local_33 = _e2527;
                local_34 = _e2527;
                local_35 = _e2527;
                local_39 = _e2529;
                if (_e2531 <= 4i) {
                    let _e2537 = global.uBankR;
                    let _e2538 = ((f32((_e2531 * _e2531)) * 0.1f) * _e2537);
                    let _e2539 = rm;
                    let _e2541 = (_e758 + (_e2539 * _e2538));
                    q_3 = _e2541;
                    param_168 = _e2541.xz;
                    let _e2544 = sBfW_u0028_vf2_u003b((&param_168));
                    let _e2546 = q_3[1u];
                    let _e2548 = smoothstep(0f, (0.1f * _e2538), (_e2544 - _e2546));
                    phi_9365_ = _e2527;
                    phi_9364_ = _e2529;
                    if (_e2548 > f32(_e2529)) {
                        phi_9365_ = _e2541;
                        phi_9364_ = f16(_e2548);
                    }
                    let _e2553 = phi_9365_;
                    let _e2555 = phi_9364_;
                    local_53 = _e2553;
                    local_54 = _e2555;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3348 = local_53;
                    phi_8422_ = _e3348;
                    let _e3351 = local_54;
                    phi_8420_ = _e3351;
                    phi_8419_ = (_e2531 + 1i);
                }
            }
            let _e2558 = local_31;
            phi_8518_ = _e2525;
            if (f32(_e2558) > 0f) {
                phi_8427_ = vec3<f32>(((_e1919 * _e1997) + (_e1182 * f16(0.04f))));
                if _e1064 {
                    let _e2567 = rr_1[0u];
                    let _e2569 = rr_1[2u];
                    param_169 = normalize(vec3<f32>(_e2567, 0.12f, _e2569));
                    let _e2572 = gSkyR;
                    param_170 = _e2572;
                    let _e2573 = sSky_u0028_vf3_u003b_f1_u003b((&param_169), (&param_170));
                    phi_8427_ = (_e2573 * 0.8f);
                }
                let _e2576 = phi_8427_;
                let _e2578 = local_32;
                param_171 = _e2578;
                let _e2579 = sProj_u0028_vf3_u003b((&param_171));
                cp = _e2579;
                let _e2582 = cp[3u];
                let _e2587 = ((((_e2579.xy / vec2(_e2582)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1261);
                let _e2588 = cp[3u];
                let _e2589 = (_e2588 > 0f);
                phi_7227_ = _e2589;
                if _e2589 {
                    phi_7227_ = all((_e2587 > vec2<f32>(0f, 0f)));
                }
                let _e2593 = phi_7227_;
                phi_7235_ = _e2593;
                if _e2593 {
                    phi_7235_ = all((_e2587 < _e1261));
                }
                let _e2597 = phi_7235_;
                phi_8505_ = _e2576;
                if _e2597 {
                    let _e2599 = local_33;
                    let _e2602 = max(length((_e2599 - _e756)), 0.001f);
                    if _e2100 {
                        let _e2604 = local_34;
                        param_172 = _e2604;
                        let _e2605 = sView_u0028_vf3_u003b((&param_172));
                        let _e2607 = local_35;
                        param_173 = _e2605;
                        param_174 = length((_e2607 - _e758));
                        param_175 = _e2107;
                        param_176 = _e2105;
                        param_177 = (_e902 / _e898);
                        let _e2611 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
                        let _e2612 = param_178;
                        let _e2613 = param_179;
                        let _e2615 = global.uPvK;
                        let _e2618 = ((_e2615 > 0f) && (_e2611 > 3f));
                        if _e2618 {
                            param_180 = _e2612;
                            param_181 = _e2613;
                            let _e2619 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_180), (&param_181), (&param_182));
                            let _e2620 = param_182;
                            phi_8469_ = _e2620;
                            phi_8458_ = _e2619;
                        } else {
                            phi_8469_ = 0f;
                            phi_8458_ = vec2<f32>(0f, 0f);
                        }
                        let _e2622 = phi_8469_;
                        let _e2624 = phi_8458_;
                        phi_8479_ = 0f;
                        phi_8474_ = vec3<f32>(0f, 0f, 0f);
                        phi_8459_ = 0i;
                        loop {
                            let _e2626 = phi_8479_;
                            let _e2628 = phi_8474_;
                            let _e2630 = phi_8459_;
                            local_36 = _e2626;
                            local_37 = _e2628;
                            local_38 = _e2626;
                            if (_e2630 < 4i) {
                                if (_e2618 && (_e2630 > 1i)) {
                                    break;
                                }
                                if _e2618 {
                                    if (_e2630 == 0i) {
                                        phi_8464_ = _e2624;
                                    } else {
                                        phi_8464_ = -(_e2624);
                                    }
                                    let _e2637 = phi_8464_;
                                    phi_8465_ = _e2637;
                                } else {
                                    param_183 = _e2630;
                                    param_184 = _e2612;
                                    param_185 = _e2613;
                                    let _e2638 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                                    phi_8465_ = _e2638;
                                }
                                let _e2640 = phi_8465_;
                                let _e2643 = clamp((_e2587 + _e2640), vec2<f32>(0f, 0f), (_e1261 - vec2<f32>(1f, 1f)));
                                let _e2644 = vec2<i32>(_e2643);
                                let _e2647 = vec3<i32>(_e2644.x, _e2644.y, 0i);
                                let _e2653 = textureLoad(uGA, vec2<i32>(_e2647.x, _e2647.y), i32(_e2647.z), 0i);
                                gq_1 = _e2653;
                                let _e2655 = gq_1[3u];
                                let _e2659 = smoothstep(0.5f, 0f, (abs((_e2655 - _e2602)) / _e2602));
                                phi_8470_ = _e2653.xyz;
                                if _e2618 {
                                    param_186 = _e2643;
                                    param_187 = 0f;
                                    param_188 = _e2622;
                                    let _e2661 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                                    phi_8470_ = _e2661;
                                }
                                let _e2663 = phi_8470_;
                                local_55 = (_e2626 + _e2659);
                                local_56 = (_e2628 + (_e2663 * _e2659));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3367 = local_55;
                                phi_8479_ = _e3367;
                                let _e3370 = local_56;
                                phi_8474_ = _e3370;
                                phi_8459_ = (_e2630 + 1i);
                            }
                        }
                        let _e2669 = local_36;
                        let _e2673 = local_37;
                        let _e2677 = local_38;
                        phi_8506_ = mix(_e2576, (_e2673 / vec3(max(_e2669, 0.001f))), vec3((select(0.25f, 0.5f, _e2618) * _e2677)));
                    } else {
                        let _e2681 = vec2<i32>(_e2587);
                        let _e2684 = vec3<i32>(_e2681.x, _e2681.y, 0i);
                        let _e2690 = textureLoad(uGA, vec2<i32>(_e2684.x, _e2684.y), i32(_e2684.z), 0i);
                        gb_1 = _e2690;
                        let _e2693 = gb_1[3u];
                        phi_8506_ = mix(_e2576, _e2690.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2693 - _e2602)) / _e2602))));
                    }
                    let _e2701 = phi_8506_;
                    phi_8505_ = _e2701;
                }
                let _e2703 = phi_8505_;
                let _e2709 = local_39;
                phi_8518_ = vec3<f16>(mix(vec3<f32>(_e2525), _e2703, vec3<f32>(vec3((_e2709 * (_e976 - (f16(0.5f) * f16(_e1055))))))));
            }
            let _e2717 = phi_8518_;
            phi_8592_ = vec3<f16>(mix(vec3<f32>(_e2717), vec3<f32>(_e2482), vec3(min(((_e2127 * _e2480) + ((1f - _e2127) * smoothstep(0.8f, 0.95f, _e2480))), 1f))));
        }
        let _e2729 = phi_8592_;
        phi_8591_ = _e2729;
    }
    let _e2731 = phi_8591_;
    param_189 = _e2114;
    param_190 = 0.02f;
    let _e2736 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e2738 = f16(min(_e2736, _e2122));
    let _e2746 = global.uMnW;
    if (_e2746 > 0f) {
        phi_8675_ = ((1f - smoothstep(0f, min((6f * _e903), (2f * _e2746)), _e1382)) * min((_e2746 / (1.5f * _e903)), 1f));
    } else {
        phi_8675_ = (1f - smoothstep(0f, (6f * _e903), _e1382));
    }
    let _e2761 = phi_8675_;
    let _e2762 = vW;
    let _e2774 = vec3<f32>((_e1919 + ((_e1180 * f16(0.15f)) * _e1181)));
    let _e2776 = (vec3<f32>(mix(_e2055, vec3<f16>(mix(vec3<f32>(_e2055), vec3<f32>(_e2731), vec3(_e2077))), vec3(_e2738))) + (_e2774 * (((_e2761 * smoothstep(0.99f, 0.82f, _e2762)) * (1f - max(_e883, smoothstep(0.5f, 1f, _e761)))) * 0.1f)));
    phi_8695_ = vec3<f16>(_e2776);
    if (_e1053 > 0f) {
        let _e2781 = global.uLpS[3u];
        phi_8695_ = vec3<f16>((_e2776 + (_e2774 * (_e2781 * _e1053))));
    }
    let _e2787 = phi_8695_;
    let _e2788 = fo[3u];
    let _e2793 = fo[3u];
    let _e2795 = ((_e2053 * (_e976 - _e2738)) * f16(_e2793));
    phi_8832_ = ((_e2787 * f16(_e2788)) + vec3<f16>(_e1025.xyz));
    if _e991 {
        phi_8832_ = ((vec3<f16>(_e997, _e1101, _e995) * _e1920) + (vec3<f16>(_e866, _e866, (f16((f32(_e881) / sqrt((9.81f * max(_e892, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2807 = phi_8832_;
    param_191 = vec3<f32>(_e2807);
    param_192 = _e749;
    param_193 = _e754;
    let _e2809 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
    o = vec4<f32>(_e2809.x, _e2809.y, _e2809.z, (_e754 + (_e1382 * f32(smoothstep(f16(0.02f), _e1960, _e846)))));
    let _e2819 = vW;
    let _e2824 = (smoothstep(0.98f, 0.8f, _e2819) * f32((_e976 - f16(_e963))));
    phi_9217_ = _e2795;
    if (_e2824 > 0f) {
        let _e2831 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
        let _e2832 = o;
        let _e2834 = _e2831.xyz;
        let _e2835 = vec3(_e2824);
        let _e2836 = mix(_e2832.xyz, _e2834, _e2835);
        o[0u] = _e2836.x;
        o[1u] = _e2836.y;
        o[2u] = _e2836.z;
        let _e2846 = off;
        off = vec2<f32>((vec2<f16>(_e2846) * (_e976 - f16(_e2824))));
        phi_9217_ = vec3<f16>(mix(vec3<f32>(_e2795), _e2834, _e2835));
    }
    let _e2852 = phi_9217_;
    let _e2853 = f32(_e830);
    if (_e2853 >= 0f) {
        phi_8911_ = _e2853;
    } else {
        let _e2855 = vK;
        phi_8911_ = smoothstep(0.1f, 0.6f, _e2855);
    }
    let _e2858 = phi_8911_;
    phi_9346_ = _e2852;
    phi_9340_ = f16(_e2858);
    if _e836 {
        let _e2860 = vK;
        let _e2864 = (smoothstep(0.02f, 0.35f, _e2860) * f32((_e976 - f16(_e817))));
        let _e2865 = (_e2864 > 0f);
        phi_7666_ = _e2865;
        if _e2865 {
            let _e2868 = global.uFlmG[2u];
            phi_7666_ = (_e2868 > 0f);
        }
        let _e2871 = phi_7666_;
        phi_8989_ = f16(_e2864);
        if _e2871 {
            let _e2875 = global.uSimTexel[0u];
            let _e2879 = global.uDomain[0u];
            let _e2881 = ((_e762 / vec2(max(_e761, 0.000001f))) * ((0.75f * _e2875) * _e2879));
            let _e2884 = textureSample(uSimB, uSimB_s, ((_e857 - _e2881) / _e859));
            let _e2888 = textureSample(uSimB, uSimB_s, ((_e857 + _e2881) / _e859));
            let _e2896 = global.uFlmG[2u];
            phi_8989_ = f16((_e2864 * (1f - (_e2896 * smoothstep(0.35f, 0.7f, (((_e2884.x - _e2888.x) / ((1.5f * _e2875) * _e2879)) / max(_e761, 0.1f)))))));
        }
        let _e2905 = phi_8989_;
        let _e2906 = P_7[1u];
        let _e2908 = global.uTime;
        let _e2914 = (_e2906 + ((_e2908 - (floor((_e2908 / 600f)) * 600f)) * 1.6f));
        phi_9200_ = _e866;
        phi_9196_ = _e1185;
        if (f32(_e2905) > 0f) {
            let _e2920 = (_e857 * 1f);
            let _e2921 = (_e2920 * 38f);
            param_194 = vec3<f32>(_e2921.x, _e2921.y, (_e2914 * 4f));
            let _e2926 = nz3_u0028_vf3_u003b((&param_194));
            let _e2930 = (_e2920 * 90f);
            param_195 = vec3<f32>(_e2930.x, _e2930.y, (_e2914 * 11f));
            let _e2935 = nz3_u0028_vf3_u003b((&param_195));
            let _e2936 = f16(0.5f);
            let _e2945 = global.uChB[0u];
            let _e2946 = f16(_e2945);
            let _e2954 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2946 - _e1103), (_e2946 + f16(0.06f)), ((f16(0.58f) * f16(_e2926)) + (f16(0.42f) * mix(_e2936, f16(_e2935), f16((1f - smoothstep(0.1f, 0.35f, (_e903 * 90f))))))))));
            let _e2957 = global.uChV[0u];
            if (_e2957 > 0f) {
                param_196 = _e758;
                param_197 = _e903;
                let _e2959 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e2959;
                let _e2962 = global.uChV[2u];
                let _e2964 = cv2_[0u];
                let _e2965 = f16(_e2962);
                let _e2979 = (_e976 - exp((f16(-1.7f) * clamp(((f16(_e2957) + (_e2965 * f16(_e2964))) * mix(_e2118, f16(1.15f), smoothstep(_e1103, _e976, _e2954))), _e866, f16(2f)))));
                let _e2981 = cv2_[1u];
                let _e2985 = max((_e976 + (_e2965 * f16(_e2981))), _e866);
                let _e2988 = global.uChV[1u];
                let _e2989 = f16(_e2988);
                let _e2996 = f32(pow((_e2985 * mix(_e1156, _e976, smoothstep(_e2989, (_e2989 + _e1159), (_e2979 * _e2985)))), _e1980));
                let _e2997 = pow(_e2979, _e1980);
                let _e3000 = global.uChN[0u];
                phi_9195_ = _e2997;
                phi_9070_ = _e2996;
                if (_e3000 > 0f) {
                    let _e3002 = gChN;
                    let _e3005 = (f16(_e3002) * smoothstep(_e1103, _e1104, _e2979));
                    let _e3008 = global.uChN[1u];
                    let _e3016 = (_e976 - ((_e976 - (_e2997 * mix(_e976, f16(_e3008), f16(_e3000)))) * (_e976 - _e3005)));
                    let _e3017 = gChF;
                    phi_9195_ = _e3016;
                    phi_9070_ = mix(_e2996, _e3017, f32((_e3005 / max(_e3016, f16(0.001f)))));
                }
                let _e3024 = phi_9195_;
                let _e3026 = phi_9070_;
                let _e3037 = global.uShJ[1u];
                phi_9202_ = _e3024;
                if (_e3037 > 0f) {
                    let _e3040 = st[3u];
                    param_198 = _e3040;
                    param_199 = _e892;
                    let _e3041 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                    phi_9202_ = (_e3024 * f16(_e3041));
                }
                let _e3045 = phi_9202_;
                phi_9201_ = _e3045;
                phi_9197_ = vec3<f16>((vec3<f32>(_e1185) * (_e3026 / f32((max(_e986, f16(0.05f)) * (_e1159 + (_e2936 * _e2936)))))));
            } else {
                let _e3048 = global.uChD;
                phi_9203_ = _e2954;
                phi_9199_ = _e1185;
                if (_e3048 > 0f) {
                    let _e3052 = log2(clamp((0.22f / _e903), 8f, _e3048));
                    let _e3053 = floor(_e3052);
                    let _e3054 = exp2(_e3053);
                    let _e3055 = fract(_e3052);
                    let _e3058 = global.uCam[0];
                    let _e3059 = dot(_e758, _e3058);
                    let _e3061 = f32(smoothstep(_e1103, _e976, _e2954));
                    let _e3064 = global.uLcN[0u];
                    let _e3065 = (_e3064 > 0f);
                    if _e3065 {
                        param_200 = vec3<f32>(((_e3059 * _e3054) * 0.04f), ((_e2914 * _e3054) * 0.024f), 40f);
                        let _e3071 = nz2_u0028_vf3_u003b((&param_200));
                        phi_8990_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3071) - vec2(_e2936)));
                    } else {
                        phi_8990_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3079 = phi_8990_;
                    phi_8992_ = _e866;
                    phi_8991_ = 0i;
                    loop {
                        let _e3082 = phi_8992_;
                        let _e3084 = phi_8991_;
                        local_41 = _e3082;
                        local_42 = _e3082;
                        if (_e3084 < 2i) {
                            let _e3086 = (_e3084 == 0i);
                            let _e3088 = (_e3054 * select(2f, 1f, _e3086));
                            if _e3065 {
                                param_201 = (vec2<f32>((_e3059 * _e3088), ((_e2914 * _e3088) * 0.6f)) + ((vec2<f32>(_e3079) * _e3088) / vec2(_e3054)));
                                param_202 = (_e3053 + f32(_e3084));
                                let _e3099 = lcR_u0028_vf2_u003b_f1_u003b((&param_201), (&param_202));
                                phi_9064_ = _e3099;
                            } else {
                                phi_9064_ = ((vec2<f32>((_e3059 * _e3088), ((_e2914 * _e3088) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3084))));
                            }
                            let _e3110 = phi_9064_;
                            param_203 = _e3110;
                            param_204 = max(log2(((32f * _e3088) * _e903)), 0f);
                            let _e3115 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_203), (&param_204));
                            tc = _e3115;
                            if _e3086 {
                                phi_9066_ = (1f - _e3055);
                            } else {
                                phi_9066_ = _e3055;
                            }
                            let _e3118 = phi_9066_;
                            let _e3122 = tc[2u];
                            let _e3127 = tc[1u];
                            let _e3133 = tc[2u];
                            local_40 = (f32(_e3082) + (((_e3118 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3061) - 0.05f) - _e3122))) * mix((1f - smoothstep(0.5f, 0.9f, _e3127)), 1f, smoothstep(0.75f, 1f, _e3061))) * (0.6f + (0.8f * fract((_e3133 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3143 = local_40;
                            phi_8992_ = f16(_e3143);
                            phi_8991_ = (_e3084 + 1i);
                        }
                    }
                    let _e3146 = local_41;
                    let _e3149 = local_42;
                    phi_9203_ = min(_e3146, _e976);
                    phi_9199_ = (_e1185 * max(_e3149, _e976));
                }
                let _e3153 = phi_9203_;
                let _e3155 = phi_9199_;
                phi_9201_ = _e3153;
                phi_9197_ = _e3155;
            }
            let _e3157 = phi_9201_;
            let _e3159 = phi_9197_;
            phi_9200_ = _e3157;
            phi_9196_ = _e3159;
        }
        let _e3161 = phi_9200_;
        let _e3163 = phi_9196_;
        let _e3164 = o;
        let _e3166 = o;
        let _e3168 = f16(0.5f);
        param_205 = vec3<f32>((_e3163 * (_e1159 + (_e3168 * _e3168))));
        param_206 = _e749;
        param_207 = _e754;
        let _e3173 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        let _e3179 = mix(_e3164.xyz, mix(_e3166.xyz, _e3173, vec3<f32>(vec3(_e3161))), vec3<f32>(vec3(_e2905)));
        o[0u] = _e3179.x;
        o[1u] = _e3179.y;
        o[2u] = _e3179.z;
        phi_9346_ = (_e2852 * (_e976 - (_e2905 * _e3161)));
        phi_9340_ = _e844;
    }
    let _e3190 = phi_9346_;
    let _e3192 = phi_9340_;
    phi_9342_ = _e3192;
    if _e884 {
        if (_e2853 > 0.98f) {
            phi_9341_ = (_e976 - _e846);
        } else {
            phi_9341_ = (_e3192 * (_e976 - _e846));
        }
        let _e3198 = phi_9341_;
        phi_9342_ = _e3198;
    }
    let _e3200 = phi_9342_;
    let _e3201 = f32(_e3200);
    phi_9349_ = _e3190;
    if (_e3201 > 0f) {
        let _e3208 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
        g0_1 = _e3208;
        let _e3209 = o;
        let _e3211 = _e3208.xyz;
        let _e3213 = vec3<f32>(vec3(_e3200));
        let _e3214 = mix(_e3209.xyz, _e3211, _e3213);
        if (_e3201 > 0.6f) {
            let _e3217 = g0_1[3u];
            phi_9343_ = _e3217;
        } else {
            phi_9343_ = _e754;
        }
        let _e3219 = phi_9343_;
        o = vec4<f32>(_e3214.x, _e3214.y, _e3214.z, _e3219);
        let _e3227 = off;
        off = vec2<f32>((vec2<f16>(_e3227) * (_e976 - _e3200)));
        phi_9349_ = vec3<f16>(mix(vec3<f32>(_e3190), _e3211, _e3213));
    }
    let _e3233 = phi_9349_;
    let _e3234 = off;
    let _e3237 = o;
    let _e3244 = vec2<f16>(_e3234);
    o1_ = vec4<f32>(f32(_e3244.x), f32(_e3244.y), clamp((f32(dot(_e3233, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3237.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e697 {
        param_208 = _e685;
        param_209 = _e749;
        let _e3250 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_208), (&param_209));
        o = _e3250;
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
