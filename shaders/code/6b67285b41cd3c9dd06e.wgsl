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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e552 = (*l);
    (*l) = clamp(_e552, 0f, 8f);
    let _e554 = (*l);
    let _e557 = (exp2(ceil(_e554)) * 0.00048828125f);
    let _e559 = (*u)[0u];
    let _e562 = (*u)[1u];
    let _e569 = (*l);
    let _e570 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e559), ((2f + clamp(fract(_e562), _e557, (1f - _e557))) * 0.3333333f)), _e569);
    return _e570;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e554 = global.uLcN[0u];
    if (_e554 <= 0f) {
        let _e556 = (*p);
        return (_e556 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e558 = (*j);
    let _e565 = (0.3567f * ((2f * (_e558 - (floor((_e558 / 2f)) * 2f))) - 1f));
    let _e567 = (*p)[0u];
    let _e570 = (*p)[1u];
    let _e573 = (*p)[0u];
    let _e575 = (*p)[1u];
    let _e580 = (*j);
    return ((vec2<f32>(((0.9342f * _e567) - (_e565 * _e570)), ((_e565 * _e573) + (0.9342f * _e575))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e580 - (floor((_e580 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e552 = (*a);
    (*a) = f32(min(f16(_e552), f16(0.95f)));
    let _e559 = global.uShJ[1u];
    let _e561 = (*a);
    let _e563 = (*a);
    let _e569 = (*d);
    return (1f - exp((((-(_e559) * _e561) / f32((f16(1f) - f16(_e563)))) * _e569)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e553 = global.uChN[0u];
    if (_e553 > 0f) {
        let _e556 = (*c)[2u];
        let _e562 = global.uChN[2u];
        gChN = f32((f16(_e553) * smoothstep(f16(0f), f16(0.9f), ((f16(_e556) - f16(0.272f)) + f16(_e562)))));
        let _e572 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e572)), f16(0.15f), f16(1.6f)));
    }
    let _e581 = (*c)[0u];
    let _e586 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e581) + f16(0.045f)), f16(_e586)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e552 = (*l_1);
    (*l_1) = clamp(_e552, 0f, 8f);
    let _e554 = (*l_1);
    let _e557 = (exp2(ceil(_e554)) * 0.00024414063f);
    let _e559 = (*u_1)[0u];
    let _e561 = (*u_1)[1u];
    let _e567 = (*l_1);
    let _e568 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e559, (clamp(fract(_e561), _e557, (1f - _e557)) * 0.6666667f)), _e567);
    return _e568;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e555 = (*p_1)[0u];
    let _e558 = (*p_1)[1u];
    let _e561 = (*p_1)[0u];
    let _e563 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e555) - (0.1392f * _e558)), ((0.1392f * _e561) + (0.9903f * _e563))) * vec2<f32>(0.00625f, 0.00625f));
    let _e568 = (*lo);
    param_1 = _e568;
    let _e569 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e569) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e553 = (*x);
    let _e554 = floor(_e553);
    i = _e554;
    let _e555 = (*x);
    let _e556 = (_e555 - _e554);
    let _e560 = ((_e556 * _e556) * (vec3<f32>(3f, 3f, 3f) - (_e556 * 2f)));
    f = _e560;
    let _e562 = f[2u];
    let _e565 = i[2u];
    let _e576 = textureSampleLevel(uNz, uNz_s, ((((_e554.xy + (vec2<f32>(37f, 17f) * (_e565 - (floor((_e565 / 256f)) * 256f)))) + _e560.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e577 = vec4<f16>(_e576);
    return vec2<f32>(mix(_e577.xz, _e577.yw, vec2(f16(_e562))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e559 = global.uChD;
    let _e561 = (*pm);
    let _e564 = log2(min((_e559 * 0.45f), (0.3f / _e561)));
    let _e565 = floor(_e564);
    let _e566 = exp2(_e565);
    let _e568 = smoothstep(0.2f, 0.8f, (_e564 - _e565));
    let _e569 = (*P);
    let _e572 = global.uCam[0];
    let _e575 = (*P)[1u];
    let _e576 = (*P);
    let _e579 = global.uFwY;
    let _e584 = global.uTime;
    let _e592 = (*pm);
    let _e594 = log2(((12.8f * _e566) * _e592));
    let _e596 = (dot(_e569, _e572) * _e566);
    let _e597 = (((_e575 - (0.7f * dot(_e576.xz, _e579))) + ((_e584 - (floor((_e584 / 600f)) * 600f)) * 2.2f)) * _e566);
    let _e599 = global.uChS;
    param_2 = vec3<f32>((_e596 * 0.04f), (_e597 * 0.024f), 40f);
    let _e605 = nz2_u0028_vf3_u003b((&param_2));
    let _e613 = (vec2<f32>(_e596, (_e597 * _e599)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e605) - vec2(f16(0.5f))))));
    param_3 = _e613;
    param_4 = (_e594 - 0.8f);
    let _e614 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e613 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e594 + 0.19999999f);
    let _e618 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e622 = (1f - _e568);
    param_7 = (mix(_e614, _e618, vec4(_e568)) / vec4(sqrt(((_e568 * _e568) + (_e622 * _e622)))));
    let _e628 = chOut_u0028_vf4_u003b((&param_7));
    return _e628;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e552 = (*x_1);
    param_8 = _e552;
    let _e553 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e553).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e553 = (*c_1);
    let _e554 = (*t);
    return mix(_e553, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e554 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9627_: vec3<f32>;

    let _e556 = (*c_2);
    param_9 = _e556;
    let _e557 = (*rd_1);
    param_10 = _e557;
    let _e558 = (*t_1);
    param_11 = _e558;
    let _e559 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e562 = global.uLt2_[3u];
    if (_e562 > 0.5f) {
        let _e564 = (*c_2);
        let _e567 = global.uLt[3u];
        let _e568 = (*t_1);
        phi_9627_ = mix(_e564, _e559, vec3((_e567 * smoothstep(0f, 12f, _e568))));
    } else {
        phi_9627_ = _e559;
    }
    let _e574 = phi_9627_;
    return _e574;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e551 = (*P_1);
    let _e553 = global.uEye;
    let _e554 = (_e551 - _e553);
    let _e557 = global.uCam[0];
    let _e561 = global.uCam[1];
    let _e565 = global.uCam[2];
    return vec3<f32>(dot(_e554, _e557), dot(_e554, _e561), dot(_e554, _e565));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e553 = (*P_2);
    param_12 = _e553;
    let _e554 = sView_u0028_vf3_u003b((&param_12));
    e = _e554;
    let _e556 = e[0u];
    let _e558 = global.uFov;
    let _e563 = global.uRes[1u];
    let _e567 = global.uRes[0u];
    let _e570 = e[1u];
    let _e574 = e[2u];
    let _e577 = e[2u];
    let _e579 = e[2u];
    return vec4<f32>(((((_e556 / _e558) * 2f) * _e563) / _e567), ((_e570 / _e558) * 2f), (((_e574 * 0.083333336f) - 1f) * _e577), _e579);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e552 = (*p_2);
    let _e555 = fract((_e552.xyx * 0.1031f));
    p3_ = (_e555 + vec3(dot(_e555, (_e555.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e562 = p3_[0u];
    let _e564 = p3_[1u];
    let _e567 = p3_[2u];
    return fract(((_e562 + _e564) * _e567));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e556 = (*x_2);
    let _e557 = floor(_e556);
    let _e558 = (*x_2);
    let _e559 = fract(_e558);
    u_2 = (((_e559 * _e559) * _e559) * ((_e559 * ((_e559 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e557;
    let _e573 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e557 + vec2<f32>(1f, 0f));
    let _e575 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e557 + vec2<f32>(0f, 1f));
    let _e577 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e557 + vec2<f32>(1f, 1f));
    let _e579 = hash12_u0028_vf2_u003b((&param_16));
    let _e580 = (_e575 - _e573);
    let _e581 = (_e577 - _e573);
    let _e584 = (((_e573 - _e575) - _e577) + _e579);
    let _e586 = u_2[0u];
    let _e590 = u_2[1u];
    let _e593 = u_2[0u];
    let _e595 = u_2[1u];
    let _e598 = u_2[1u];
    let _e601 = u_2[0u];
    let _e605 = ((((_e559 * 30f) * _e559) * ((_e559 * (_e559 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e580 + (_e584 * _e598)), (_e581 + (_e584 * _e601))));
    return vec3<f32>((((_e573 + (_e580 * _e586)) + (_e581 * _e590)) + ((_e584 * _e593) * _e595)), _e605.x, _e605.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e552 = (*x_3);
    param_17 = _e552;
    let _e553 = noised_u0028_vf2_u003b((&param_17));
    return _e553.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9614_: f32;
    var phi_9613_: i32;
    var local: f32;
    var local_1: f32;

    let _e555 = (*p_3);
    let _e557 = global.uDomain;
    let _e558 = clamp(_e555, vec2<f32>(0f, 0f), _e557);
    let _e559 = (*p_3);
    od = abs((_e559 - _e558));
    let _e563 = od[0u];
    let _e565 = od[1u];
    let _e566 = max(_e563, _e565);
    let _e569 = global.uDomain[0u];
    let _e572 = global.uDomain[1u];
    let _e573 = min(_e569, _e572);
    if (_e566 > 0f) {
        let _e576 = smoothstep(0f, (0.15f * _e573), _e566);
        let _e577 = od[0u];
        let _e578 = od[1u];
        let _e584 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e577 > _e578))) * 0.022f) * _e573) * _e576);
        let _e586 = (*p_3);
        param_18 = ((_e586 * (6f / _e573)) + vec2<f32>(9f, 9f));
        let _e590 = noise_u0028_vf2_u003b((&param_18));
        phi_9614_ = 0f;
        phi_9613_ = -3i;
        loop {
            let _e595 = phi_9614_;
            let _e597 = phi_9613_;
            local = _e595;
            if (_e597 <= 3i) {
                let _e599 = f32(_e597);
                let _e603 = textureSample(uTerr, uTerr_s, (((_e558 + ((_e584 * 4f) * (_e590 - 0.5f))) + (_e584 * _e599)) / _e557));
                local_1 = (_e595 + (_e603.x * (4f - abs(_e599))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e637 = local_1;
                phi_9614_ = _e637;
                phi_9613_ = (_e597 + 1i);
            }
        }
        let _e611 = local;
        let _e615 = (*p_3);
        param_19 = ((_e615 * (7f / _e573)) + vec2<f32>(3.3f, 3.3f));
        let _e619 = noise_u0028_vf2_u003b((&param_19));
        let _e621 = (*p_3);
        param_20 = ((_e621 * (19f / _e573)) + vec2<f32>(8.1f, 8.1f));
        let _e625 = noise_u0028_vf2_u003b((&param_20));
        return ((_e611 * 0.0625f) + (((0.03f * _e573) * _e576) * (((0.65f * _e619) + (0.35f * _e625)) - 0.5f)));
    }
    let _e631 = (*p_3);
    let _e633 = textureSample(uTerr, uTerr_s, (_e631 / _e557));
    return _e633.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e556 = (*d_1);
    let _e557 = (*f_1);
    let _e559 = (*seed);
    param_21 = ((_e556 * _e557) + vec2(_e559));
    let _e562 = noise_u0028_vf2_u003b((&param_21));
    let _e564 = (*d_1);
    let _e565 = (*f_1);
    let _e568 = (*seed);
    param_22 = ((((_e564 * _e565) * 2.7f) + vec2(_e568)) + vec2<f32>(3f, 3f));
    let _e572 = noise_u0028_vf2_u003b((&param_22));
    let _e575 = (*d_1);
    let _e576 = (*f_1);
    let _e579 = (*seed);
    param_23 = ((((_e575 * _e576) * 7f) + vec2(_e579)) + vec2<f32>(7f, 7f));
    let _e583 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e562) + (0.28f * _e572)) + (0.12f * _e583));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*p3_1);
    (*p3_1) = fract((_e551 * 0.1031f));
    let _e554 = (*p3_1);
    let _e555 = (*p3_1);
    let _e559 = (*p3_1);
    (*p3_1) = (_e559 + vec3(dot(_e554, (_e555.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e563 = (*p3_1)[0u];
    let _e565 = (*p3_1)[1u];
    let _e568 = (*p3_1)[2u];
    return fract(((_e563 + _e565) * _e568));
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

    let _e560 = (*x_4);
    let _e561 = floor(_e560);
    let _e562 = (*x_4);
    let _e563 = fract(_e562);
    f_2 = ((_e563 * _e563) * (vec3<f32>(3f, 3f, 3f) - (_e563 * 2f)));
    param_24 = _e561;
    let _e568 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e561 + vec3<f32>(1f, 0f, 0f));
    let _e570 = hash13_u0028_vf3_u003b((&param_25));
    let _e572 = f_2[0u];
    param_26 = (_e561 + vec3<f32>(0f, 1f, 0f));
    let _e575 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e561 + vec3<f32>(1f, 1f, 0f));
    let _e577 = hash13_u0028_vf3_u003b((&param_27));
    let _e578 = f_2[0u];
    let _e581 = f_2[1u];
    param_28 = (_e561 + vec3<f32>(0f, 0f, 1f));
    let _e584 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e561 + vec3<f32>(1f, 0f, 1f));
    let _e586 = hash13_u0028_vf3_u003b((&param_29));
    let _e587 = f_2[0u];
    param_30 = (_e561 + vec3<f32>(0f, 1f, 1f));
    let _e590 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e561 + vec3<f32>(1f, 1f, 1f));
    let _e592 = hash13_u0028_vf3_u003b((&param_31));
    let _e593 = f_2[0u];
    let _e595 = f_2[1u];
    let _e598 = f_2[2u];
    return mix(mix(mix(_e568, _e570, _e572), mix(_e575, _e577, _e578), _e581), mix(mix(_e584, _e586, _e587), mix(_e590, _e592, _e593), _e595), _e598);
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
    var param_53: vec2<f32>;
    var phi_9612_: vec3<f32>;
    var phi_9611_: vec3<f32>;
    var phi_9610_: f32;
    var phi_9609_: f32;
    var phi_9608_: f32;
    var phi_9607_: f32;

    let _e576 = (*rd_2)[1u];
    let _e580 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e576, 0f, 1f))) * 2f);
    let _e581 = (*rd_2);
    let _e583 = global.uSunD;
    let _e585 = max(dot(_e581, _e583), 0f);
    let _e586 = (*rd_2);
    let _e589 = normalize((_e586.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e589;
    let _e591 = (*rd_2)[2u];
    let _e593 = (*rd_2)[0u];
    let _e600 = (0.6f + (0.6f * max(dot(_e589, normalize(_e583.xz)), 0f)));
    phi_9612_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9611_ = _e580;
    phi_9610_ = 1f;
    phi_9609_ = 0.5f;
    phi_9608_ = 0.5f;
    phi_9607_ = 1f;
    if true {
        let _e601 = (*rd_2);
        param_32 = ((_e601 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e604 = noise3_u0028_vf3_u003b((&param_32));
        let _e605 = (*rd_2);
        param_33 = ((_e605 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e608 = noise3_u0028_vf3_u003b((&param_33));
        let _e609 = (*rd_2);
        param_34 = ((_e609 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e612 = noise3_u0028_vf3_u003b((&param_34));
        let _e616 = (*rd_2)[1u];
        let _e618 = ((smoothstep(0.6f, 0.72f, _e604) * smoothstep(0.36f, 0.6f, _e608)) * smoothstep(0.1f, 0.6f, _e616));
        let _e621 = (*rd_2)[1u];
        let _e640 = (*rd_2)[1u];
        let _e648 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e612)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e621)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e604)) * smoothstep(0.3f, 0.58f, _e608)) * (0.35f + (0.65f * pow(_e585, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e612) + (0.4f * _e608)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e640)))) * (0.6f + (0.4f * _e604))));
        phi_9612_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9611_ = mix(mix(_e648, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e608))), _e580, vec3(_e618));
        phi_9610_ = _e618;
        phi_9609_ = _e608;
        phi_9608_ = _e604;
        phi_9607_ = 2.4f;
    }
    let _e657 = phi_9612_;
    let _e659 = phi_9611_;
    let _e661 = phi_9610_;
    let _e663 = phi_9609_;
    let _e665 = phi_9608_;
    let _e667 = phi_9607_;
    let _e668 = (_e589 * 30f);
    let _e669 = (*rd_2)[1u];
    let _e673 = vec3<f32>(_e668.x, _e668.y, (_e669 * 26f));
    param_35 = _e673;
    let _e674 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e673 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e678 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e673 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e683 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e673 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e688 = noise3_u0028_vf3_u003b((&param_38));
    let _e691 = (((((0.5f * _e674) + (0.25f * _e678)) + (0.125f * _e683)) + (0.0625f * _e688)) * 1.0666667f);
    let _e692 = (*rd_2)[1u];
    let _e693 = (_e691 - 0.5f);
    let _e695 = (_e692 + (0.03f * _e693));
    param_39 = ((_e589 * 4f) + vec2<f32>(2f, 2f));
    let _e700 = noise_u0028_vf2_u003b((&param_39));
    let _e704 = smoothstep(0.9f, 0.995f, (abs(_e589.x) + (0.04f * (_e700 - 0.5f))));
    let _e706 = (_e667 * mix(1f, 0.55f, _e704));
    let _e707 = (_e665 - 0.5f);
    let _e709 = (_e663 + (0.3f * _e707));
    let _e710 = (*rd_2)[1u];
    let _e711 = (_e709 - 0.5f);
    let _e720 = (*rd_2)[1u];
    let _e727 = max(((_e704 * smoothstep(0.12f, 0.3f, (_e710 + (0.08f * _e711)))) * smoothstep(0.42f, 0.6f, (_e709 + (0.5f * _e704)))), (smoothstep(0.5f, 0.78f, (_e720 + (0.3f * _e711))) * smoothstep(0.3f, 0.5f, (_e709 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e731 = (*rd_2);
    let _e734 = ln[1u];
    let _e737 = ln[0u];
    let _e741 = (*rd_2)[1u];
    let _e751 = (*rd_2)[1u];
    let _e753 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e731.xz, vec2<f32>(-(_e734), _e737))) / max(_e741, 0.04f)) + (0.3f * ((0.7f * _e711) + (0.5f * _e707)))))) * smoothstep(0.06f, 0.2f, _e751));
    param_40 = _e589;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e760 = ((0.06f + (0.09f * _e757)) * _e706);
    param_43 = _e589;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e761 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e764 = ((0.1f + (0.17f * _e761)) * _e706);
    let _e765 = (_e764 + 0.02f);
    param_46 = ((_e589 * 3f) + vec2<f32>(5f, 5f));
    let _e771 = noise_u0028_vf2_u003b((&param_46));
    let _e773 = ((((atan2(_e591, _e593) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e771));
    let _e774 = floor(_e773);
    let _e778 = (_e774 - (floor((_e774 / 26f)) * 26f));
    param_47 = vec2<f32>(_e778, 7f);
    let _e782 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e778, 2f);
    let _e786 = hash12_u0028_vf2_u003b((&param_48));
    let _e791 = clamp((abs(((fract(_e773) - 0.5f) + (0.12f * _e693))) / (0.34f + (0.14f * _e782))), 0f, 1f);
    param_49 = vec2<f32>(_e778, 9f);
    let _e800 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e778, 4f);
    let _e804 = hash12_u0028_vf2_u003b((&param_50));
    let _e808 = ((((0.17f + (0.16f * _e800)) * step(0.45f, _e804)) * mix(sqrt((1f - (_e791 * _e791))), pow((1f - _e791), 0.75f), step(0.6f, _e786))) * _e706);
    let _e809 = (_e808 + 0.02f);
    let _e813 = (1f - smoothstep(_e760, (_e760 + 0.04f), _e695));
    let _e817 = (1f - smoothstep((_e764 + 0.005999999f), (_e764 + 0.034f), _e695));
    let _e821 = (1f - smoothstep((_e808 + 0.01f), (_e808 + 0.03f), _e695));
    let _e822 = vec3(smoothstep(0.32f, 0.72f, _e691));
    param_51 = ((_e589 * 42f) + vec2<f32>(2f, 2f));
    let _e839 = noise_u0028_vf2_u003b((&param_51));
    let _e845 = d_2[0u];
    let _e847 = (*rd_2)[1u];
    let _e851 = d_2[1u];
    param_52 = vec2<f32>(((_e845 * 9f) + (_e847 * 14f)), (_e851 * 9f));
    let _e854 = noise_u0028_vf2_u003b((&param_52));
    let _e875 = mix(mix(mix(mix(mix(_e659, _e580, vec3(_e727)), _e580, vec3(_e753)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e822) * 1.3f), _e657, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e813)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e822) * 1.4f) * _e600) * (0.7f + (0.6f * smoothstep((_e765 - (0.12f * _e706)), _e765, _e695)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e839) * smoothstep(_e764, (_e764 + -0.06f), _e695)) * (0.4f + (0.6f * _e854)))))), _e657, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e817)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e822) * 1.4f) * _e600) * (0.65f + (0.7f * smoothstep((_e809 - (0.14f * _e706)), _e809, _e695)))), _e657, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e821));
    let _e877 = max(_e813, max(_e817, _e821));
    param_53 = ((_e589 * 5f) + vec2<f32>(4f, 4f));
    let _e886 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e875, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e875, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e877) * (1f - (0.5f * _e813))) * smoothstep(0.35f, 0.6f, _e886)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e585, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e585, 5f)) * 0.25f)) * (1f - _e877)) * max(max(_e661, _e727), _e753)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e552 = (*t_2);
    let _e554 = (*uv);
    let _e556 = (*t_2)[2u];
    let _e558 = (*t_2)[2u];
    let _e564 = textureSampleLevel(uSkyB, uSkyB_s, ((_e552.xy + clamp((_e554 * _e556), vec2<f32>(0.5f, 0.5f), vec2((_e558 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e564.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_9616_: vec3<f32>;
    var phi_9617_: vec3<f32>;
    var phi_9618_: vec3<f32>;
    var phi_9619_: vec3<f32>;
    var phi_9620_: vec3<f32>;

    let _e564 = (*i_1);
    if (_e564 <= 1i) {
        let _e566 = (*uv_1);
        param_54 = _e566;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9620_ = _e567;
    } else {
        let _e568 = (*i_1);
        if (_e568 == 2i) {
            let _e570 = (*uv_1);
            param_56 = _e570;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e571 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9619_ = _e571;
        } else {
            let _e572 = (*i_1);
            if (_e572 == 3i) {
                let _e574 = (*uv_1);
                param_58 = _e574;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e575 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9618_ = _e575;
            } else {
                let _e576 = (*i_1);
                if (_e576 == 4i) {
                    let _e578 = (*uv_1);
                    param_60 = _e578;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e579 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9617_ = _e579;
                } else {
                    let _e580 = (*i_1);
                    if (_e580 == 5i) {
                        let _e582 = (*uv_1);
                        param_62 = _e582;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9616_ = _e583;
                    } else {
                        let _e584 = (*uv_1);
                        param_64 = _e584;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e585 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9616_ = _e585;
                    }
                    let _e587 = phi_9616_;
                    phi_9617_ = _e587;
                }
                let _e589 = phi_9617_;
                phi_9618_ = _e589;
            }
            let _e591 = phi_9618_;
            phi_9619_ = _e591;
        }
        let _e593 = phi_9619_;
        phi_9620_ = _e593;
    }
    let _e595 = phi_9620_;
    return _e595;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e553 = (*d_3)[0u];
    let _e555 = (*d_3)[1u];
    let _e559 = (*d_3)[2u];
    let _e560 = vec3<f32>(_e553, max((_e555 + 0.2f), 0f), _e559);
    q = _e560;
    let _e562 = q[0u];
    let _e565 = q[1u];
    let _e568 = q[2u];
    q = (_e560 / vec3(max(((abs(_e562) + _e565) + abs(_e568)), 0.000001f)));
    let _e574 = q[0u];
    let _e575 = q[2u];
    let _e577 = q[0u];
    let _e578 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e574 + _e575), (_e577 - _e578)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_9622_: vec3<f32>;
    var phi_9621_: vec3<f32>;

    let _e562 = (*d_4)[0u];
    let _e564 = (*d_4)[2u];
    (*d_4)[0u] = _e562;
    (*d_4)[2u] = _e564;
    let _e565 = (*d_4);
    param_66 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_66));
    let _e567 = (*a_1);
    let _e570 = log2((max(_e567, 0.00001f) * 100f));
    if (_e570 >= 1f) {
        let _e572 = min(_e570, 6f);
        let _e573 = i32(_e572);
        let _e575 = (_e572 - f32(_e573));
        param_67 = _e566;
        param_68 = _e573;
        let _e576 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e573 >= 6i) || (_e575 < 0.001f)) {
            phi_9622_ = _e576;
        } else {
            param_69 = _e566;
            param_70 = (_e573 + 1i);
            let _e581 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9622_ = mix(_e576, _e581, vec3(_e575));
        }
        let _e585 = phi_9622_;
        return _e585;
    }
    let _e586 = (*d_4);
    let _e588 = (*d_4)[1u];
    let _e594 = normalize(cross(_e586, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e588) < 0.9f)))));
    let _e595 = (*d_4);
    let _e597 = (*d_4);
    param_71 = normalize((_e597 + (_e594 * 0.01f)));
    let _e601 = skyUV_u0028_vf3_u003b((&param_71));
    let _e604 = (*d_4);
    param_72 = normalize((_e604 + (cross(_e595, _e594) * 0.01f)));
    let _e608 = skyUV_u0028_vf3_u003b((&param_72));
    let _e612 = textureDimensions(uSky0_, 0i);
    let _e618 = (*a_1);
    let _e623 = textureSampleLevel(uSky0_, uSky0_s, _e566, max(log2(((4f * _e618) * ((max(length((_e601 - _e566)), length((_e608 - _e566))) * f32(vec2<i32>(_e612).x)) * 100f))), 0f));
    let _e624 = _e623.xyz;
    if (_e570 <= 0f) {
        phi_9621_ = _e624;
    } else {
        param_73 = _e566;
        param_74 = 1i;
        let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9621_ = mix(_e624, _e626, vec3(_e570));
    }
    let _e630 = phi_9621_;
    return _e630;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e558 = global.uLt2_[0u];
    if (_e558 > 0.5f) {
        let _e560 = (*d_5);
        param_75 = _e560;
        let _e561 = (*a_2);
        param_76 = _e561;
        let _e562 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e566 = global.uLt[2u];
        let _e567 = ((_e562 * 1.5f) * _e566);
        c_3 = _e567;
        let _e569 = c_3[0u];
        let _e571 = c_3[1u];
        let _e573 = c_3[2u];
        return (_e567 / vec3((1f + (max(_e569, max(_e571, _e573)) * 0.16666667f))));
    }
    let _e580 = (*d_5);
    param_77 = _e580;
    let _e581 = skyColor_u0028_vf3_u003b((&param_77));
    return _e581;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e554 = (*s);
    let _e556 = global.uRes;
    let _e560 = (*l_2);
    let _e561 = textureSampleLevel(uPv, uPv_s, (clamp(_e554, vec2<f32>(0f, 0f), (_e556 - vec2<f32>(1f, 1f))) / _e556), _e560);
    c_4 = _e561;
    let _e563 = c_4[3u];
    let _e564 = _e561.xyz;
    let _e567 = (_e563 / (dot(_e564, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e569 = (*a_3);
    return (_e564 * mix(1f, min(_e567, 1f), ((1f - _e569) * smoothstep(0.65f, 0.3f, _e567))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e553 = (*w1_);
    let _e554 = length(_e553);
    let _e555 = (*w2_);
    let _e556 = length(_e555);
    (*l_3) = max(log2((max(min(_e554, _e556), (0.5f * max(_e554, _e556))) * 0.25f)), 0f);
    let _e565 = (*w1_);
    let _e566 = (*w2_);
    return (select(_e566, _e565, vec2((_e554 > _e556))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9634_: vec2<f32>;

    let _e553 = (*r);
    if (_e553 < 2i) {
        let _e555 = (*w1_1);
        let _e557 = (*w2_1);
        phi_9634_ = ((_e555 * 0.375f) + (_e557 * 0.125f));
    } else {
        let _e560 = (*w2_1);
        let _e562 = (*w1_1);
        phi_9634_ = ((_e560 * 0.375f) - (_e562 * 0.125f));
    }
    let _e566 = phi_9634_;
    let _e567 = (*r);
    let _e569 = (*r);
    return (_e566 * select(-1f, 1f, ((_e567 == 0i) || (_e569 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e559 = (*rX);
    let _e562 = global.uCam[0];
    let _e564 = (*rX);
    let _e567 = global.uCam[1];
    let _e569 = (*rX);
    let _e572 = global.uCam[2];
    let _e574 = vec3<f32>(dot(_e559, _e562), dot(_e564, _e567), dot(_e569, _e572));
    a1_ = _e574;
    let _e575 = (*rY);
    let _e577 = (*rY);
    let _e579 = (*rY);
    let _e581 = vec3<f32>(dot(_e575, _e562), dot(_e577, _e567), dot(_e579, _e572));
    a2_ = _e581;
    let _e583 = (*q0_)[2u];
    let _e585 = (1f / max(_e583, 0.001f));
    let _e588 = global.uMirW[0u];
    let _e589 = (*b);
    let _e591 = (*sK);
    let _e593 = (((_e588 * _e589) * _e591) * _e585);
    let _e595 = (*q0_);
    let _e598 = a1_[2u];
    (*w1_2) = ((_e574.xy - (_e595.xy * (_e598 * _e585))) * _e593);
    let _e604 = (*q0_);
    let _e607 = a2_[2u];
    (*w2_2) = ((_e581.xy - (_e604.xy * (_e607 * _e585))) * _e593);
    let _e612 = (*w1_2);
    let _e614 = (*w2_2);
    let _e616 = max(length(_e612), length(_e614));
    let _e619 = global.uMirW[1u];
    let _e622 = min(1f, (_e619 / max(_e616, 0.001f)));
    let _e623 = (*w1_2);
    (*w1_2) = (_e623 * _e622);
    let _e625 = (*w2_2);
    (*w2_2) = (_e625 * _e622);
    return (_e616 * _e622);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e552 = (*f0_);
    let _e553 = (*f0_);
    let _e555 = (*c_5);
    return (_e552 + ((1f - _e553) * pow(max((1f - _e555), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e552 = (*k);
    let _e553 = (*x_5);
    return (1f - (_e552 * (1f - smoothstep(0.1f, 0.85f, _e553))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*P_3);
    let _e554 = global.uSunD;
    let _e557 = (*P_3)[1u];
    let _e561 = global.uSunD[1u];
    let _e567 = global.uCan[3u];
    let _e571 = global.uLt3_;
    let _e574 = (*P_3);
    let _e576 = global.uEye;
    let _e580 = global.uFov;
    let _e584 = global.uRes[1u];
    let _e588 = textureDimensions(uLeaf, 0i);
    let _e596 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e551.xz - ((_e554.xz * _e557) / vec2(_e561))) / vec2(_e567)) + _e571.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e574 - _e576)) * _e580) / _e584) / _e567) * f32(vec2<i32>(_e588).x)) * 0.0625f), 1f)));
    let _e600 = global.uCan[1u];
    let _e603 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e600 - _e603), (_e600 + _e603), _e596.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e551 = (*p_4);
    let _e554 = global.uSunD;
    let _e557 = (*p_4)[1u];
    let _e562 = global.uSunD[1u];
    let _e568 = textureSample(uCookie, uCookie_s, (((_e551.xz + ((_e554.xz * (9f - _e557)) / vec2(_e562))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e568.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9623_: f32;

    let _e555 = (*P_4);
    param_78 = _e555;
    let _e556 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e559 = global.uCan[0u];
    if (_e559 > 0f) {
        let _e561 = (*P_4);
        param_79 = _e561;
        let _e562 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9623_ = mix(_e556, _e562, _e559);
    } else {
        phi_9623_ = _e556;
    }
    let _e565 = phi_9623_;
    let _e567 = (*P_4)[0u];
    param_80 = _e567;
    param_81 = 0.92f;
    let _e568 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e565 * _e568);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e552 = (*u_3);
    let _e553 = (*u_3);
    b_1 = min(_e552, (vec2<f32>(1f, 1f) - _e553));
    let _e557 = b_1[0u];
    let _e559 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e557, _e559));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e551 = (*p_5);
    let _e553 = global.uSunR;
    return ((_e551 - _e553.xy) / _e553.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e554 = (*P_5);
    param_82 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    h = _e559.xy;
    let _e562 = h[1u];
    let _e566 = global.uLt3_[0u];
    let _e570 = global.uLt3_[1u];
    let _e574 = h[0u];
    let _e576 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e562) * _e566), (1.2f * _e570)), ((_e574 - _e576) - (0.35f * _e570)))), _e557);
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9630_: vec2<f32>;
    var phi_9629_: f32;
    var phi_9628_: i32;
    var phi_9633_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e559 = (*p_6);
    let _e562 = global.uSwL[0u];
    let _e564 = (_e559 / vec2(_e562));
    let _e565 = floor(_e564);
    let _e566 = (_e564 - _e565);
    let _e570 = ((_e566 * _e566) * (vec2<f32>(3f, 3f) - (_e566 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9630_ = vec2<f32>(0f, 0f);
    phi_9629_ = 0f;
    phi_9628_ = 0i;
    loop {
        let _e572 = phi_9630_;
        let _e574 = phi_9629_;
        let _e576 = phi_9628_;
        local_2 = _e574;
        local_3 = _e572;
        if (_e576 < 4i) {
            let _e583 = vec2<f32>(f32((_e576 & 1i)), f32((_e576 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e570), _e570, _e583);
            let _e587 = w0_[0u];
            let _e589 = w0_[1u];
            let _e590 = (_e587 * _e589);
            let _e591 = (_e565 + _e583);
            let _e593 = textureLoad(uSw, vec2<i32>(_e591), 0i);
            t_3 = _e593;
            let _e597 = t_3[3u];
            local_4 = (_e574 + (_e590 * _e590));
            if (_e597 < 0.002f) {
                phi_9633_ = _e572;
                continue;
            }
            let _e599 = _e593.yz;
            let _e600 = length(_e599);
            let _e602 = (_e599 / vec2(_e600));
            d_6 = _e602;
            let _e603 = (*vd);
            let _e604 = dot(_e602, _e603);
            let _e605 = t_3[3u];
            let _e606 = (_e590 * _e605);
            let _e608 = t_3[0u];
            let _e609 = (*p_6);
            let _e613 = (_e608 + dot(_e599, (_e609 - (_e591 * _e562))));
            let _e614 = (*A);
            (*A) = (_e614 + _e606);
            let _e616 = (*px);
            let _e624 = (_e606 * (1f - smoothstep(1.2f, 2.6f, ((_e600 * _e616) * sqrt((1f + (_e604 * _e604)))))));
            let _e629 = (_e602 * _e602);
            let _e631 = d_6[0u];
            let _e633 = d_6[1u];
            let _e639 = (*D);
            let _e644 = (*J);
            (*J) = (_e644 - (vec3<f32>(_e629.x, _e629.y, (_e631 * _e633)) * (((_e624 * _e600) * _e639) * sin(_e613))));
            phi_9633_ = (_e572 + ((_e602 * _e624) * cos(_e613)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = phi_9633_;
            phi_9630_ = _e647;
            let _e666 = local_4;
            phi_9629_ = _e666;
            phi_9628_ = (_e576 + 1i);
        }
    }
    let _e651 = global.uSwL[1u];
    let _e653 = local_2;
    let _e657 = (_e651 / sqrt(sqrt(max(_e653, 0.25f))));
    let _e658 = (*J);
    (*J) = (_e658 * _e657);
    let _e661 = local_3;
    return (_e661 * _e657);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e555 = (*p_7);
    param_84 = _e555;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e557 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    param_85 = _e556;
    let _e559 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e563 = (*p_7)[0u];
    param_86 = _e563;
    param_87 = 0.86f;
    let _e564 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e557.zw, vec2(_e559)) * _e564);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e554 = (*n);
    param_88 = _e554;
    let _e555 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e555;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e556 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e556;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9626_: vec3<f32>;

    let _e554 = global.uLt2_[0u];
    if (_e554 > 0.5f) {
        let _e556 = (*n_1);
        param_91 = normalize((_e556 + vec3<f32>(0f, 0.6f, 0f)));
        let _e559 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9626_ = ((_e559 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e563 = (*n_1)[1u];
        phi_9626_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e563)));
    }
    let _e568 = phi_9626_;
    return _e568;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e551 = (*v);
    let _e552 = bitcast<u32>(_e551);
    let _e568 = ((((_e552 >> bitcast<u32>(13u)) & 1023u) | (((((_e552 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e552 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e568 & 255u)) * 0.003921569f), (f32((_e568 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9625_: f32;
    var phi_9624_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e554 = (*P_6);
    param_92 = _e554.xz;
    let _e556 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e556;
    let _e557 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e557 <= 0f) {
        return 1f;
    }
    let _e559 = textureDimensions(uSunH, 0i);
    let _e563 = textureSampleLevel(uSunH, uSunH_s, _e556, 0f);
    let _e567 = global.uLt3_[0u];
    let _e571 = global.uLt3_[1u];
    phi_9625_ = 0f;
    phi_9624_ = 0i;
    loop {
        let _e575 = phi_9625_;
        let _e577 = phi_9624_;
        local_5 = _e575;
        if (_e577 < 8i) {
            let _e579 = f32(_e577);
            let _e581 = ((_e579 * 2.3999631f) + 0.6f);
            let _e592 = textureSampleLevel(uSunH, uSunH_s, (_e556 + (((vec2<f32>(cos(_e581), sin(_e581)) * sqrt(((_e579 + 0.5f) * 0.125f))) * clamp(((_e563.y * _e567) / _e571), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e559))))), 0f);
            h_1 = _e592.xy;
            let _e595 = h_1[1u];
            let _e601 = h_1[0u];
            let _e603 = (*P_6)[1u];
            local_6 = (_e575 + (1f - smoothstep(0f, max(((2f * _e595) * _e567), (0.6f * _e571)), ((_e601 - _e603) - (0.35f * _e571)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e617 = local_6;
            phi_9625_ = _e617;
            phi_9624_ = (_e577 + 1i);
        }
    }
    let _e612 = local_5;
    return mix(1f, (_e612 * 0.125f), _e557);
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
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_2997_: bool;
    var phi_3004_: bool;
    var phi_3043_: bool;
    var phi_9637_: f32;
    var phi_9636_: i32;
    var phi_9647_: f32;
    var phi_9639_: f32;
    var phi_9640_: f32;
    var phi_9757_: f32;
    var phi_9648_: f32;
    var phi_9641_: f32;
    var local_7: f32;
    var phi_9652_: f32;
    var phi_9650_: f32;
    var phi_9659_: f16;
    var phi_9658_: f16;
    var phi_9657_: f16;
    var phi_9656_: i32;
    var phi_9751_: f16;
    var phi_9744_: f16;
    var phi_9738_: f16;
    var phi_9724_: i32;
    var phi_9726_: f32;
    var phi_9728_: f32;
    var phi_9732_: f32;
    var phi_9814_: f16;
    var phi_9815_: f16;
    var phi_9813_: f16;
    var phi_9811_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9669_: f16;
    var phi_9668_: f16;
    var phi_9667_: f16;
    var phi_9666_: f16;
    var phi_9661_: i32;
    var phi_9704_: f32;
    var phi_9717_: f16;
    var phi_9709_: f16;
    var phi_9781_: f16;
    var phi_9780_: f16;
    var phi_9779_: f16;
    var phi_9778_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9684_: f16;
    var phi_9672_: f16;
    var phi_9678_: f32;
    var phi_9673_: vec3<f32>;
    var phi_9680_: f16;
    var phi_9675_: f32;
    var phi_9697_: f16;
    var phi_9696_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e596 = (*pc);
    let _e599 = vec3<i32>(_e596.x, _e596.y, 0i);
    let _e605 = textureLoad(uGA, vec2<i32>(_e599.x, _e599.y), i32(_e599.z), 0i);
    g = _e605;
    let _e608 = global.uWfl[0u];
    let _e609 = (_e608 <= 0f);
    phi_2997_ = _e609;
    if !(_e609) {
        let _e612 = global.uOneSheet;
        phi_2997_ = (_e612 > 0.5f);
    }
    let _e615 = phi_2997_;
    phi_3004_ = _e615;
    if !(_e615) {
        let _e618 = g[3u];
        phi_3004_ = (_e618 <= 0f);
    }
    let _e621 = phi_3004_;
    if _e621 {
        let _e622 = g;
        return _e622;
    }
    let _e624 = global.uSimTexel;
    e_1 = _e624;
    let _e626 = e_1[0u];
    let _e629 = global.uDomain[0u];
    let _e630 = (_e626 * _e629);
    let _e632 = global.uEye;
    let _e633 = (*rd_3);
    let _e635 = g[3u];
    let _e637 = (_e632 + (_e633 * _e635));
    G = _e637;
    let _e640 = global.uDomain;
    let _e641 = (_e637.xz / _e640);
    let _e643 = any((_e641 < vec2<f32>(0f, 0f)));
    phi_3043_ = _e643;
    if !(_e643) {
        phi_3043_ = any((_e641 > vec2<f32>(1f, 1f)));
    }
    let _e648 = phi_3043_;
    if _e648 {
        let _e649 = g;
        return _e649;
    }
    let _e650 = textureSampleLevel(uState, uState_s, _e641, 0f);
    s_1 = _e650;
    let _e651 = G;
    let _e653 = (2f * _e630);
    let _e654 = (*rd_3);
    let _e659 = textureSampleLevel(uState, uState_s, ((_e651.xz + (_e654.xz * _e653)) / _e640), 0f);
    s1_ = _e659;
    let _e661 = s_1[0u];
    let _e666 = s1_[0u];
    let _e673 = global.uWfl[2u];
    if (max((_e661 * length(_e650.yz)), (_e666 * length(_e659.yz))) < _e673) {
        let _e675 = g;
        return _e675;
    }
    phi_9637_ = 1000f;
    phi_9636_ = 0i;
    phi_9647_ = 0f;
    phi_9639_ = 0f;
    loop {
        let _e677 = phi_9637_;
        let _e679 = phi_9636_;
        let _e681 = phi_9647_;
        let _e683 = phi_9639_;
        local_7 = _e677;
        local_20 = _e681;
        phi_9641_ = -1f;
        if (_e679 < 7i) {
            let _e685 = g[3u];
            let _e690 = (_e685 + (((0.75f * f32(_e679)) - 1.5f) * _e630));
            let _e691 = (*rd_3);
            let _e693 = (_e632 + (_e691 * _e690));
            Q = _e693;
            let _e695 = Q[1u];
            let _e698 = textureSampleLevel(uSimB, uSimB_s, (_e693.xz / _e640), 0f);
            let _e700 = (_e695 - _e698.x);
            local_19 = _e700;
            if (_e700 <= 0f) {
                if (_e679 == 0i) {
                    phi_9640_ = _e690;
                } else {
                    phi_9640_ = (_e690 - (((0.75f * _e630) * _e700) / min((_e700 - _e683), -0.000001f)));
                }
                let _e710 = phi_9640_;
                phi_9641_ = _e710;
                break;
            }
            phi_9757_ = _e677;
            phi_9648_ = _e681;
            if (_e700 < _e677) {
                phi_9757_ = _e700;
                phi_9648_ = _e690;
            }
            let _e713 = phi_9757_;
            let _e715 = phi_9648_;
            local_17 = _e713;
            local_18 = _e715;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1568 = local_17;
            phi_9637_ = _e1568;
            phi_9636_ = (_e679 + 1i);
            let _e1572 = local_18;
            phi_9647_ = _e1572;
            let _e1575 = local_19;
            phi_9639_ = _e1575;
        }
    }
    let _e718 = phi_9641_;
    phi_9652_ = 1f;
    phi_9650_ = _e718;
    if (_e718 < 0f) {
        let _e721 = local_7;
        let _e724 = (1f - smoothstep(0.4f, 1.2f, (_e721 / _e630)));
        if (_e724 <= 0f) {
            let _e726 = g;
            return _e726;
        }
        phi_9652_ = _e724;
        let _e1584 = local_20;
        phi_9650_ = _e1584;
    }
    let _e728 = phi_9652_;
    let _e730 = phi_9650_;
    let _e731 = (*rd_3);
    let _e733 = (_e632 + (_e731 * _e730));
    G = _e733;
    let _e735 = (_e733.xz / _e640);
    let _e736 = textureSampleLevel(uState, uState_s, _e735, 0f);
    s_1 = _e736;
    let _e737 = e_1[0u];
    let _e740 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(_e737, 0f)), 0f);
    let _e742 = e_1[0u];
    let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(_e742, 0f)), 0f);
    let _e749 = e_1[1u];
    let _e752 = textureSampleLevel(uSimB, uSimB_s, (_e735 + vec2<f32>(0f, _e749)), 0f);
    let _e754 = e_1[1u];
    let _e757 = textureSampleLevel(uSimB, uSimB_s, (_e735 - vec2<f32>(0f, _e754)), 0f);
    let _e762 = (vec2<f32>((_e740.x - _e745.x), (_e752.x - _e757.x)) / vec2(_e653));
    gr = _e762;
    let _e763 = length(_e762);
    let _e767 = (1f / sqrt((1f + (_e763 * _e763))));
    if (_e763 < 0.1f) {
        let _e769 = g;
        return _e769;
    }
    let _e770 = s_1[0u];
    let _e774 = global.uWfl[1u];
    if ((_e770 * _e767) > _e774) {
        let _e781 = textureSampleLevel(uState, uState_s, (_e735 + ((_e762 * (1.5f * _e630)) / (_e640 * _e763))), 0f);
        su = _e781;
        let _e783 = su[0u];
        let _e784 = s_1[0u];
        if (_e783 < _e784) {
            s_1 = _e781;
        }
    }
    let _e786 = s_1[0u];
    let _e787 = s_1;
    let _e790 = (_e786 * length(_e787.yz));
    if (_e790 < _e673) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_1[0u];
    let _e801 = s_1;
    let _e802 = _e801.yz;
    let _e804 = s_1[0u];
    let _e815 = (((_e728 * smoothstep(_e673, (20f * _e673), _e790)) * smoothstep(0.1f, 0.3f, _e763)) * (1f - smoothstep(_e774, (1.5f * _e774), ((_e793 * _e767) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e802, _e802) / (9.81f * max(_e804, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e763)))))));
    if (_e815 <= 0f) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_1;
    let _e819 = _e818.yz;
    let _e827 = (_e815 * smoothstep(0.3f, 0.7f, (-(dot(_e819, _e762)) / max((_e763 * length(_e819)), 0.000001f))));
    if (_e827 <= 0f) {
        let _e829 = g;
        return _e829;
    }
    let _e832 = (_e827 * (1f - smoothstep(0.003f, 0.006f, _e790)));
    if (_e832 <= 0f) {
        let _e834 = g;
        return _e834;
    }
    let _e836 = ((9.81f * _e763) * _e767);
    let _e848 = (-(_e762) / vec2(_e763));
    dn = _e848;
    let _e852 = textureSampleLevel(uSimB, uSimB_s, (_e735 - ((_e848 * _e653) / _e640)), 0f);
    let _e855 = G[1u];
    let _e857 = s_1;
    let _e858 = _e857.yz;
    let _e866 = G;
    let _e867 = (_e866 * 1f);
    X = _e867;
    let _e870 = global.uWfm[0u];
    let _e873 = global.uWfm[1u];
    let _e874 = g[3u];
    let _e876 = global.uFov;
    let _e880 = global.uRes[1u];
    let _e881 = ((_e874 * _e876) / _e880);
    let _e883 = global.uTime;
    let _e887 = (_e883 - (floor((_e883 / 600f)) * 600f));
    let _e890 = log2(clamp((1.5f * min((_e790 / max(pow(((0.000003f * _e790) / _e836), 0.3333f), pow((((0.0127f * _e790) * _e790) / _e836), 0.3333f))), sqrt(((dot(_e858, _e858) + (19.62f * max((_e852.x - _e855), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e891 = floor(_e890);
    let _e892 = (_e890 - _e891);
    let _e894 = dn[1u];
    let _e896 = dn[0u];
    let _e898 = (atan2(_e894, _e896) * 2.5464733f);
    let _e899 = floor(_e898);
    let _e901 = smoothstep(0.2f, 0.8f, (_e898 - _e899));
    H = vec3<f32>(0f, 0f, 0f);
    let _e905 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e881) / _e870)));
    let _e908 = (1f - smoothstep(0.25f, 0.8f, (_e881 / _e870)));
    let _e912 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e881) / _e870)));
    let _e913 = f16(0f);
    phi_9659_ = _e913;
    phi_9658_ = _e913;
    phi_9657_ = _e913;
    phi_9656_ = 0i;
    loop {
        let _e915 = phi_9659_;
        let _e917 = phi_9658_;
        let _e919 = phi_9657_;
        let _e921 = phi_9656_;
        local_8 = _e919;
        local_9 = _e917;
        local_10 = _e915;
        if (_e921 < 2i) {
            let _e923 = f32(_e921);
            let _e925 = (0.3927f * (_e899 + _e923));
            let _e928 = vec2<f32>(cos(_e925), sin(_e925));
            d_7 = _e928;
            let _e929 = _e867.xz;
            let _e931 = d_7[1u];
            let _e934 = d_7[0u];
            let _e939 = X[1u];
            phi_9751_ = _e919;
            phi_9744_ = _e915;
            phi_9738_ = _e917;
            phi_9724_ = 0i;
            loop {
                let _e942 = phi_9751_;
                let _e944 = phi_9744_;
                let _e946 = phi_9738_;
                let _e948 = phi_9724_;
                local_21 = _e944;
                local_22 = _e946;
                local_23 = _e942;
                if (_e948 < 2i) {
                    if (_e921 == 0i) {
                        phi_9726_ = (1f - _e901);
                    } else {
                        phi_9726_ = _e901;
                    }
                    let _e953 = phi_9726_;
                    if (_e948 == 0i) {
                        phi_9728_ = (1f - _e892);
                    } else {
                        phi_9728_ = _e892;
                    }
                    let _e957 = phi_9728_;
                    let _e958 = (_e953 * _e957);
                    if (_e958 < 0.02f) {
                        phi_9815_ = _e942;
                        phi_9813_ = _e944;
                        phi_9811_ = _e946;
                        continue;
                    }
                    let _e960 = f32(_e948);
                    let _e962 = exp2((_e891 + _e960));
                    let _e967 = ((_e923 * 3.7f) + (_e960 * 7.3f));
                    let _e968 = (_e967 + 17f);
                    let _e969 = (dot(_e929, vec2<f32>(-(_e931), _e934)) / _e870);
                    let _e972 = global.uWfm[3u];
                    if (_e972 > 0f) {
                        let _e976 = global.uWft[1u];
                        phi_9732_ = max(_e873, ((_e976 * 0.67f) * _e962));
                    } else {
                        phi_9732_ = _e873;
                    }
                    let _e981 = phi_9732_;
                    let _e982 = (((dot(_e929, _e928) - _e939) - (_e962 * _e887)) / _e981);
                    let _e983 = vec2<f32>(_e969, _e982);
                    let _e984 = (_e983 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e969, _e982, _e968);
                    let _e986 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e986;
                    ha = _e986;
                    hl = _e986;
                    let _e987 = (_e967 + 48f);
                    param_95 = vec3<f32>(_e984.x, _e984.y, _e987);
                    let _e991 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e991;
                    ga = _e991;
                    gl = _e991;
                    if (_e908 > 0f) {
                        let _e993 = (_e983 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e993.x, _e993.y, _e968);
                        let _e997 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e997;
                        let _e998 = (_e983 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e998.x, _e998.y, _e968);
                        let _e1002 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1002;
                    }
                    if (_e912 > 0f) {
                        let _e1004 = (_e984 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1004.x, _e1004.y, _e987);
                        let _e1008 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1008;
                        let _e1009 = (_e984 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1009.x, _e1009.y, _e987);
                        let _e1013 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1013;
                    }
                    let _e1015 = g0_[0u];
                    let _e1018 = ha[0u];
                    let _e1020 = h0_[0u];
                    let _e1027 = ga[0u];
                    let _e1028 = g0_[0u];
                    let _e1030 = f32((f16(0.8f) * f16(_e912)));
                    let _e1034 = hl[0u];
                    let _e1035 = h0_[0u];
                    let _e1039 = gl[0u];
                    let _e1040 = g0_[0u];
                    let _e1046 = H;
                    H = (_e1046 + (vec3<f32>((_e1015 - 0.5f), ((_e908 * (_e1018 - _e1020)) + (_e1030 * (_e1027 - _e1028))), ((_e908 * (_e1034 - _e1035)) + (_e1030 * (_e1039 - _e1040)))) * _e958));
                    let _e1049 = h0_[1u];
                    phi_9814_ = _e944;
                    if (_e905 > 0f) {
                        let _e1055 = (_e983 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1055.x, _e1055.y, (_e967 + 70f));
                        let _e1060 = nz2_u0028_vf3_u003b((&param_100));
                        phi_9814_ = f16((f32(_e944) + (_e958 * f32((vec2<f16>(_e1060).x - f16(0.5f))))));
                    }
                    let _e1071 = phi_9814_;
                    phi_9815_ = f16((f32(_e942) + (_e958 * _e958)));
                    phi_9813_ = _e1071;
                    phi_9811_ = f16((f32(_e946) + (_e958 * (_e1049 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1078 = phi_9815_;
                    let _e1080 = phi_9813_;
                    let _e1082 = phi_9811_;
                    phi_9751_ = _e1078;
                    phi_9744_ = _e1080;
                    phi_9738_ = _e1082;
                    phi_9724_ = (_e948 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1587 = local_21;
            phi_9659_ = _e1587;
            let _e1590 = local_22;
            phi_9658_ = _e1590;
            let _e1593 = local_23;
            phi_9657_ = _e1593;
            phi_9656_ = (_e921 + 1i);
        }
    }
    let _e1087 = local_8;
    let _e1090 = f16(1f);
    let _e1092 = f32((_e1090 / sqrt(max(_e1087, f16(0.05f)))));
    let _e1093 = H;
    H = (_e1093 * _e1092);
    let _e1096 = local_9;
    let _e1100 = local_10;
    let _e1104 = H[0u];
    let _e1113 = gr[0u];
    let _e1116 = gr[1u];
    let _e1119 = normalize(vec3<f32>(-(_e1113), 1f, -(_e1116)));
    let _e1120 = dn[1u];
    let _e1122 = dn[0u];
    let _e1124 = dn[0u];
    let _e1126 = dn[1u];
    let _e1129 = (*rd_3);
    let _e1130 = -(_e1129);
    let _e1133 = global.uWfm[3u];
    let _e1136 = global.uWft[0u];
    let _e1140 = (_e1133 * (1f - smoothstep(0.2f, 0.5f, (_e881 / _e1136))));
    let _e1143 = global.uWtq[0u];
    let _e1147 = global.uWtq[1u];
    let _e1150 = smoothstep(log2(_e1143), log2(_e1147), log2(_e790));
    let _e1152 = f16((f32(_e1100) * _e1092));
    let _e1153 = f16((f32(_e1096) * _e1092));
    phi_9684_ = _e913;
    phi_9672_ = _e913;
    if (_e1140 > 0f) {
        phi_9669_ = _e913;
        phi_9668_ = _e913;
        phi_9667_ = _e913;
        phi_9666_ = _e913;
        phi_9661_ = 0i;
        loop {
            let _e1155 = phi_9669_;
            let _e1157 = phi_9668_;
            let _e1159 = phi_9667_;
            let _e1161 = phi_9666_;
            let _e1163 = phi_9661_;
            local_11 = _e1161;
            local_12 = _e1159;
            local_13 = _e1161;
            local_14 = _e1159;
            local_15 = _e1157;
            local_16 = _e1155;
            if (_e1163 < 2i) {
                if (_e1163 == 0i) {
                    phi_9704_ = (1f - _e901);
                } else {
                    phi_9704_ = _e901;
                }
                let _e1168 = phi_9704_;
                if (_e1168 < 0.02f) {
                    phi_9781_ = _e1155;
                    phi_9780_ = _e1157;
                    phi_9779_ = _e1159;
                    phi_9778_ = _e1161;
                    continue;
                }
                let _e1170 = f32(_e1163);
                let _e1172 = (0.3927f * (_e899 + _e1170));
                let _e1175 = vec2<f32>(cos(_e1172), sin(_e1172));
                d_8 = _e1175;
                let _e1176 = _e867.xz;
                let _e1178 = d_8[1u];
                let _e1181 = d_8[0u];
                let _e1187 = X[1u];
                let _e1193 = vec2<f32>((dot(_e1176, vec2<f32>(-(_e1178), _e1181)) / _e1136), (((dot(_e1176, _e1175) - _e1187) - (0.03f * _e887)) / (21f * _e1136)));
                p_8 = _e1193;
                let _e1194 = (_e1170 * 3.7f);
                let _e1195 = (_e1194 + 71f);
                let _e1196 = (_e1193 * vec2<f32>(0.25f, 0.5f));
                let _e1197 = (_e1194 + 82f);
                param_101 = vec3<f32>(_e1196.x, _e1196.y, _e1197);
                let _e1201 = nz2_u0028_vf3_u003b((&param_101));
                phi_9717_ = vec2<f16>(_e1201).x;
                if (_e1150 > 0f) {
                    let _e1205 = p_8;
                    let _e1207 = ((_e1205 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1207.x, _e1207.y, _e1197);
                    let _e1211 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9717_ = vec2<f16>(_e1211).x;
                }
                let _e1215 = phi_9717_;
                let _e1219 = p_8[0u];
                p_8[0u] = (_e1219 + f32((f16(2f) * vec2<f16>(_e1201).x)));
                let _e1222 = p_8;
                param_103 = vec3<f32>(_e1222.x, _e1222.y, _e1195);
                let _e1226 = nz2_u0028_vf3_u003b((&param_103));
                phi_9709_ = vec2<f16>(_e1226).x;
                if (_e1150 < 1f) {
                    let _e1230 = p_8;
                    let _e1231 = (_e1230 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1231.x, _e1231.y, _e1195);
                    let _e1235 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9709_ = vec2<f16>(_e1235).x;
                }
                let _e1239 = phi_9709_;
                let _e1240 = f16(0.5f);
                let _e1242 = f16(_e1168);
                phi_9781_ = (_e1155 + (_e1242 * (_e1215 - vec2<f16>(_e1201).x)));
                phi_9780_ = (_e1157 + (_e1242 * (_e1239 - vec2<f16>(_e1226).x)));
                phi_9779_ = (_e1159 + (_e1242 * (vec2<f16>(_e1201).x - _e1240)));
                phi_9778_ = (_e1161 + (_e1242 * (vec2<f16>(_e1226).x - _e1240)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1255 = phi_9781_;
                let _e1257 = phi_9780_;
                let _e1259 = phi_9779_;
                let _e1261 = phi_9778_;
                phi_9669_ = _e1255;
                phi_9668_ = _e1257;
                phi_9667_ = _e1259;
                phi_9666_ = _e1261;
                phi_9661_ = (_e1163 + 1i);
            }
        }
        let _e1263 = g[3u];
        let _e1268 = (((-0.25f * (_e730 - _e1263)) * dot(_e1130, _e1119)) / _e630);
        let _e1272 = f16(2f);
        let _e1274 = local_11;
        let _e1280 = local_12;
        let _e1291 = local_13;
        let _e1295 = f16(3f);
        let _e1297 = local_14;
        let _e1302 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e790)) + _e1268) + f32((f16(0.6f) * _e1291))) + f32((_e1295 * _e1297))) * 0.71428573f), 0f, 1f);
        let _e1303 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e790)) + _e1268) + f32((_e1272 * _e1274))) + f32((f16(2.5f) * _e1280))) * 1.4285715f), 0f, 1f));
        let _e1310 = global.uWtq[2u];
        let _e1313 = f16(_e1302);
        let _e1323 = local_15;
        let _e1330 = global.uWtq[3u];
        let _e1333 = local_16;
        let _e1344 = (1.5f * _e630);
        let _e1347 = (_e735 + ((_e848 * _e1344) / _e640));
        let _e1348 = G[1u];
        let _e1349 = textureSampleLevel(uSimB, uSimB_s, _e1347, 0f);
        let _e1352 = textureSampleLevel(uState, uState_s, _e1347, 0f);
        let _e1357 = smoothstep(0f, 0.4f, (((_e1348 - _e1349.x) - _e1352.x) / (_e1344 * _e763)));
        phi_9684_ = f16(((_e1140 * mix(f32(((_e1303 * _e1303) * (_e1295 - (_e1272 * _e1303)))), (((_e1310 * _e1302) * _e1302) * f32((_e1295 - (_e1272 * _e1313)))), _e1150)) * _e1357));
        phi_9672_ = f16(((_e1140 * mix(f32((((f16(15f) * _e1323) * _e1303) * (_e1090 - _e1303))), (((_e1330 * f32((f16(4f) * _e1333))) * _e1302) * f32((_e1090 - _e1313))), _e1150)) * _e1357));
    }
    let _e1363 = phi_9684_;
    let _e1365 = phi_9672_;
    let _e1367 = H[1u];
    let _e1370 = global.uWfm[2u];
    let _e1376 = H[2u];
    let _e1381 = normalize((_e1119 - ((vec3<f32>(-(_e1120), 0f, _e1122) * ((_e1367 * _e1370) + f32(_e1365))) + ((normalize(vec3<f32>(_e1124, -(_e763), _e1126)) * _e1376) * _e1370))));
    let _e1382 = dot(_e1381, _e1130);
    phi_9678_ = _e1382;
    phi_9673_ = _e1381;
    if (_e1382 < 0.3f) {
        phi_9678_ = 0.3f;
        phi_9673_ = normalize((_e1381 + (_e1130 * (0.3f - _e1382))));
    }
    let _e1389 = phi_9678_;
    let _e1391 = phi_9673_;
    let _e1394 = global.uLt2_[3u];
    let _e1395 = (_e1394 > 0.5f);
    phi_9680_ = _e1090;
    if _e1395 {
        let _e1396 = G;
        param_105 = _e1396.xz;
        let _e1398 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1400 = mix(0.2f, 1f, _e1398.x);
        param_106 = _e1391;
        let _e1401 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1401 * _e1400);
        phi_9680_ = f16(_e1400);
    }
    let _e1405 = phi_9680_;
    gSkyR = 0.02f;
    let _e1406 = (*rd_3);
    rr = reflect(_e1406, _e1391);
    if _e1395 {
        let _e1408 = G;
        param_107 = _e1408;
        let _e1409 = sSun_u0028_vf3_u003b((&param_107));
        phi_9675_ = _e1409;
    } else {
        phi_9675_ = 1f;
    }
    let _e1411 = phi_9675_;
    let _e1412 = G;
    let _e1415 = global.uCine[2u];
    let _e1418 = global.uCine[3u];
    param_108 = (_e1412 + vec3<f32>(_e1415, 0f, _e1418));
    let _e1421 = sShade_u0028_vf3_u003b((&param_108));
    param_109 = _e1389;
    param_110 = 0.02f;
    let _e1423 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1424 = gAmb;
    let _e1426 = global.uAmbT;
    let _e1430 = global.uLt[1u];
    let _e1433 = global.uSunT;
    let _e1437 = global.uLt[0u];
    let _e1439 = gSun;
    let _e1443 = f16(0.25f);
    let _e1447 = global.uWft[3u];
    let _e1450 = f32(_e1405);
    let _e1453 = rr[0u];
    let _e1455 = rr[1u];
    let _e1458 = rr[2u];
    param_111 = vec3<f32>(_e1453, abs(_e1455), _e1458);
    let _e1460 = gSkyR;
    param_112 = _e1460;
    let _e1461 = sSky_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e1463 = rr[1u];
    let _e1467 = mix(vec3<f32>((vec3<f16>(((_e1424 * _e1426) * _e1430)) * _e1443)), (_e1461 * mix(_e1450, 1f, (_e1447 * f32(_e1363)))), vec3(smoothstep(0f, 0.4f, _e1463)));
    let _e1469 = global.uSunD;
    let _e1471 = normalize((_e1130 + _e1469));
    let _e1473 = max(dot(_e1391, _e1471), 0f);
    let _e1476 = (((_e1473 * _e1473) * -0.9996f) + 1f);
    param_113 = max(dot(_e1130, _e1471), 0f);
    param_114 = 0.02f;
    let _e1481 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1492 = f16(_e905);
    let _e1499 = (_e1363 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1153) + ((f16(1.2f) * _e1492) * _e1152))));
    let _e1500 = f32(_e1499);
    let _e1501 = g;
    let _e1514 = f16(_e1423);
    phi_9697_ = _e1514;
    phi_9696_ = vec3<f16>(_e1467);
    if (_e1500 > 0f) {
        let _e1518 = global.uWft[2u];
        let _e1525 = rr[0u];
        let _e1526 = rr[1u];
        let _e1529 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1525, max(abs(_e1526), 0.5f), _e1529));
        let _e1532 = gSkyR;
        param_116 = _e1532;
        let _e1533 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9697_ = f16((_e1423 + ((_e1518 * _e1500) * f32((_e1090 - _e1514)))));
        phi_9696_ = vec3<f16>(mix(_e1467, (_e1533 * mix(_e1450, 1f, _e1447)), vec3<f32>(vec3(_e1499))));
    }
    let _e1541 = phi_9697_;
    let _e1543 = phi_9696_;
    let _e1544 = g;
    let _e1555 = mix(_e1544.xyz, vec3<f32>((mix(vec3<f16>(((_e1501.xyz * 0.85f) * f32((_e1090 + ((_e1443 * _e1363) * ((f16(2f) * _e1153) + (_e1492 * _e1152))))))), _e1543, vec3(_e1541)) + (vec3<f16>(((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1433) * _e1437) * _e1439) * (_e1411 * _e1421))) * f16(min(((((0.0001f / (_e1476 * _e1476)) * _e1481) * max(dot(_e1391, _e1469), 0f)) / max(_e1389, 0.2f)), 4f))))), vec3((_e832 * smoothstep(-0.12f, 0.12f, ((_e1104 - 0.12f) + (0.5f * clamp((_e790 * 33333.336f), 0f, 1f)))))));
    g[0u] = _e1555.x;
    g[1u] = _e1555.y;
    g[2u] = _e1555.z;
    let _e1562 = g;
    return _e1562;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e552 = global.uCam;
    let _e553 = (*fc);
    let _e555 = global.uRes;
    let _e560 = global.uRes[1u];
    let _e564 = global.uFov;
    let _e565 = (((_e553 - (_e555 * 0.5f)) / vec2(_e560)) * _e564);
    return normalize((_e552 * vec3<f32>(_e565.x, _e565.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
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
    var phi_4686_: bool;
    var phi_9090_: f16;
    var phi_9483_: f16;
    var phi_8413_: f16;
    var phi_8410_: f32;
    var phi_8416_: f32;
    var phi_9324_: f16;
    var phi_8420_: f16;
    var phi_9011_: f16;
    var phi_8944_: f16;
    var phi_5357_: bool;
    var phi_8437_: f32;
    var phi_5549_: bool;
    var phi_5558_: bool;
    var phi_5565_: bool;
    var phi_8431_: f32;
    var phi_8432_: f16;
    var phi_8442_: f32;
    var phi_8463_: vec3<f16>;
    var phi_8460_: f32;
    var phi_8455_: f16;
    var phi_8454_: i32;
    var phi_9570_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8457_: f16;
    var phi_8468_: vec3<f16>;
    var phi_8469_: vec3<f16>;
    var phi_8479_: vec3<f16>;
    var phi_8859_: vec3<f16>;
    var phi_8775_: vec3<f16>;
    var phi_8818_: f32;
    var phi_8545_: vec3<f32>;
    var phi_8535_: vec3<f32>;
    var phi_8515_: f32;
    var phi_8511_: f32;
    var phi_8510_: i32;
    var phi_6811_: bool;
    var phi_6846_: bool;
    var phi_8595_: f32;
    var phi_8523_: f32;
    var phi_8521_: vec2<f32>;
    var phi_8520_: i32;
    var phi_9583_: f32;
    var phi_9579_: f32;
    var phi_9578_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_6997_: bool;
    var phi_8610_: f32;
    var phi_8608_: f32;
    var phi_8566_: vec2<f32>;
    var phi_8607_: f32;
    var phi_8565_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8585_: vec2<f32>;
    var phi_8579_: vec2<f32>;
    var phi_8549_: f32;
    var phi_8560_: vec3<f32>;
    var phi_8556_: f32;
    var phi_8550_: i32;
    var phi_8559_: vec3<f32>;
    var phi_8555_: f32;
    var phi_8551_: f32;
    var phi_8552_: f32;
    var phi_8588_: vec3<f32>;
    var phi_8633_: vec3<f32>;
    var phi_8629_: vec3<f32>;
    var phi_8597_: f32;
    var phi_8635_: f32;
    var phi_8634_: vec3<f16>;
    var phi_8638_: vec3<f16>;
    var phi_8717_: vec3<f16>;
    var phi_8642_: vec3<f32>;
    var phi_8640_: f16;
    var phi_8639_: i32;
    var phi_9585_: vec3<f32>;
    var phi_9584_: f16;
    var local_31: f16;
    var phi_8647_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7447_: bool;
    var phi_7455_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8689_: f32;
    var phi_8678_: vec2<f32>;
    var phi_8699_: f32;
    var phi_8694_: vec3<f32>;
    var phi_8679_: i32;
    var phi_8684_: vec2<f32>;
    var phi_8685_: vec2<f32>;
    var phi_8690_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8726_: vec3<f32>;
    var phi_8725_: vec3<f32>;
    var local_39: f16;
    var phi_8738_: vec3<f16>;
    var phi_8812_: vec3<f16>;
    var phi_8811_: vec3<f16>;
    var phi_8895_: f32;
    var phi_8915_: vec3<f16>;
    var phi_9052_: vec3<f16>;
    var phi_9437_: vec3<f16>;
    var phi_9131_: f32;
    var phi_7886_: bool;
    var phi_9209_: f16;
    var phi_9415_: f16;
    var phi_9290_: f32;
    var phi_9422_: f16;
    var phi_9210_: vec2<f16>;
    var phi_9212_: f16;
    var phi_9211_: i32;
    var phi_9284_: vec2<f32>;
    var phi_9286_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9423_: f16;
    var phi_9419_: vec3<f16>;
    var phi_9421_: f16;
    var phi_9417_: vec3<f16>;
    var phi_9420_: f16;
    var phi_9416_: vec3<f16>;
    var phi_9566_: vec3<f16>;
    var phi_9560_: f16;
    var phi_9561_: f16;
    var phi_9562_: f16;
    var phi_9563_: f32;
    var phi_9569_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e703 = gl_FragCoord_1;
    let _e704 = _e703.xy;
    let _e705 = vec2<i32>(_e704);
    let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m0_ = _e714;
    let _e716 = m0_[0u];
    let _e717 = (_e716 == 0f);
    if _e717 {
        let _e719 = (_e705 - (_e705 & vec2<i32>(1i, 1i)));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e730 = (_e719 + vec2<i32>(1i, 0i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e719 + vec2<i32>(0i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e719 + vec2<i32>(1i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        if ((((_e728.x + _e739.x) + _e751.x) + _e763.x) == 0f) {
            param_117 = _e704;
            let _e767 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e705;
            param_119 = _e767;
            let _e768 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e768;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e704;
    let _e769 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e769;
    let _e771 = m0_[0u];
    let _e773 = m0_[1u];
    let _e774 = (_e771 + _e773);
    let _e776 = global.uEye;
    let _e778 = (_e776 + (_e769 * _e774));
    P_7 = _e778;
    vGr = _e714.zw;
    let _e780 = vGr;
    let _e781 = length(_e780);
    let _e782 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e786 = vec3<i32>(_e705.x, _e705.y, 2i);
    let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
    m1_ = _e792;
    let _e793 = vec3<i32>(_e705.x, _e705.y, 3i);
    let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
    m2_ = _e799;
    let _e800 = vec3<i32>(_e705.x, _e705.y, 4i);
    let _e806 = textureLoad(uGA, vec2<i32>(_e800.x, _e800.y), i32(_e800.z), 0i);
    m3_ = _e806;
    let _e808 = m1_[0u];
    let _e809 = _e792.xy;
    let _e815 = m1_[1u];
    vN = vec3<f32>(_e808, sqrt(max((1f - dot(_e809, _e809)), 0f)), _e815);
    let _e818 = m2_[0u];
    vRd = vec3<f32>(_e792.z, _e792.w, _e818);
    let _e823 = m2_[1u];
    vG = _e823;
    let _e825 = m2_[3u];
    param_121 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_121));
    a_4 = _e826;
    let _e828 = a_4[0u];
    vW = (0.5f + (0.5f * _e828));
    let _e832 = a_4[1u];
    vJ = _e832;
    let _e834 = m3_[0u];
    param_122 = _e834;
    let _e835 = two_u0028_f1_u003b((&param_122));
    a_4 = _e835;
    let _e836 = a_4[0u];
    vK = _e836;
    let _e837 = a_4[1u];
    let _e839 = global.uLipD;
    let _e840 = (_e839 > 0f);
    phi_4686_ = _e840;
    if _e840 {
        let _e842 = global.uOneSheet;
        phi_4686_ = (_e842 < 0.5f);
    }
    let _e845 = phi_4686_;
    phi_9090_ = f16(-1f);
    if _e845 {
        let _e847 = a_4[0u];
        phi_9090_ = f16(_e847);
    }
    let _e850 = phi_9090_;
    let _e852 = m3_[1u];
    param_123 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_123));
    a_4 = _e853;
    let _e855 = global.uOneSheet;
    let _e856 = (_e855 > 0.5f);
    if _e856 {
        let _e857 = a_4[0u];
        phi_9483_ = f16(_e857);
        phi_8413_ = f16(0f);
    } else {
        let _e860 = a_4[0u];
        phi_9483_ = f16(0f);
        phi_8413_ = f16(_e860);
    }
    let _e864 = phi_9483_;
    let _e866 = phi_8413_;
    let _e868 = m3_[2u];
    param_124 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_124));
    let _e871 = m3_[3u];
    param_125 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_125));
    a_4 = _e872;
    let _e874 = m2_[2u];
    let _e875 = a_4[1u];
    dU = vec2<f32>(_e874, _e875);
    let _e877 = _e778.xz;
    let _e879 = global.uDomain;
    let _e880 = (_e877 / _e879);
    let _e882 = textureSample(uState, uState_s, _e880);
    st = _e882;
    let _e884 = st[0u];
    let _e886 = f16(0f);
    let _e888 = f32(max(f16(_e884), _e886));
    let _e890 = dU[1u];
    phi_8410_ = _e888;
    if (_e890 > 0f) {
        let _e893 = dU[0u];
        let _e895 = dU[1u];
        phi_8410_ = mix(_e888, min(_e888, _e893), _e895);
    }
    let _e898 = phi_8410_;
    let _e901 = length(vec4<f16>(_e882).yz);
    let _e903 = f32(_e866);
    let _e904 = (_e903 > 0f);
    phi_8416_ = _e898;
    if _e904 {
        phi_8416_ = (_e898 * mix(1f, (1f / sqrt((1f + (_e781 * _e781)))), _e903));
    }
    let _e912 = phi_8416_;
    let _e918 = global.uFov;
    let _e922 = global.uRes[1u];
    let _e923 = ((_e774 * _e918) / _e922);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e924 = vec3<i32>(_e705.x, _e705.y, 5i);
    let _e930 = textureLoad(uGA, vec2<i32>(_e924.x, _e924.y), i32(_e924.z), 0i);
    q0_1 = _e930;
    let _e931 = vec3<i32>(_e705.x, _e705.y, 6i);
    let _e937 = textureLoad(uGA, vec2<i32>(_e931.x, _e931.y), i32(_e931.z), 0i);
    let _e938 = vec3<i32>(_e705.x, _e705.y, 7i);
    let _e944 = textureLoad(uGA, vec2<i32>(_e938.x, _e938.y), i32(_e938.z), 0i);
    q2_ = _e944;
    let _e945 = vec3<i32>(_e705.x, _e705.y, 8i);
    let _e951 = textureLoad(uGA, vec2<i32>(_e945.x, _e945.y), i32(_e945.z), 0i);
    q3_ = _e951;
    fN = _e937.zw;
    let _e954 = q2_[0u];
    let _e956 = q2_[1u];
    let _e958 = q2_[2u];
    let _e960 = q2_[3u];
    let _e962 = q3_[0u];
    let _e964 = q3_[1u];
    let _e966 = q3_[2u];
    let _e968 = q0_1[0u];
    param_126 = _e968;
    let _e969 = two_u0028_f1_u003b((&param_126));
    a_5 = _e969;
    let _e971 = a_5[0u];
    let _e973 = a_5[1u];
    aT[2u] = _e973;
    let _e976 = q0_1[1u];
    param_127 = _e976;
    let _e977 = two_u0028_f1_u003b((&param_127));
    a_5 = _e977;
    let _e978 = a_5[0u];
    let _e979 = a_5[1u];
    let _e981 = q0_1[2u];
    param_128 = _e981;
    let _e982 = two_u0028_f1_u003b((&param_128));
    a_5 = _e982;
    let _e983 = a_5[0u];
    let _e984 = a_5[1u];
    let _e986 = q0_1[3u];
    param_129 = _e986;
    let _e987 = two_u0028_f1_u003b((&param_129));
    a_5 = _e987;
    let _e988 = a_5[0u];
    let _e989 = a_5[1u];
    let _e991 = q3_[3u];
    param_130 = _e991;
    let _e992 = two_u0028_f1_u003b((&param_130));
    a_5 = _e992;
    let _e993 = a_5[0u];
    let _e994 = a_5[1u];
    let _e996 = f16(1f);
    phi_9324_ = _e996;
    phi_8420_ = f16(_e964);
    if _e856 {
        let _e998 = q3_[1u];
        param_131 = _e998;
        let _e999 = two_u0028_f1_u003b((&param_131));
        a_5 = _e999;
        let _e1000 = a_5[0u];
        let _e1001 = a_5[1u];
        phi_9324_ = f16((2.5f * _e1001));
        phi_8420_ = f16(_e1000);
    }
    let _e1006 = phi_9324_;
    let _e1008 = phi_8420_;
    let _e1010 = global.uDbgW;
    let _e1011 = (_e1010 > 0.5f);
    phi_9011_ = _e886;
    phi_8944_ = _e886;
    if _e1011 {
        phi_9011_ = f16(_e956);
        phi_8944_ = f16(_e954);
    }
    let _e1015 = phi_9011_;
    let _e1017 = phi_8944_;
    let _e1018 = vec3<i32>(_e705.x, _e705.y, 9i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    s0_ = _e1024;
    let _e1025 = vec3<i32>(_e705.x, _e705.y, 10i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    s1_1 = _e1031;
    let _e1032 = vec3<i32>(_e705.x, _e705.y, 11i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    s2_ = _e1038;
    let _e1039 = vec3<i32>(_e705.x, _e705.y, 12i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    s3_ = _e1045;
    let _e1047 = s0_[0u];
    let _e1048 = _e1024.xy;
    let _e1054 = s0_[1u];
    let _e1055 = vec3<f32>(_e1047, sqrt(max((1f - dot(_e1048, _e1048)), 0f)), _e1054);
    n_2 = _e1055;
    hdF = _e1024.zw;
    let _e1058 = s1_1[2u];
    let _e1060 = s1_1[3u];
    let _e1062 = s1_1[1u];
    let _e1064 = s2_[0u];
    let _e1066 = s2_[1u];
    off = _e1038.zw;
    let _e1070 = s3_[3u];
    param_132 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1071;
    let _e1073 = a_6[0u];
    let _e1075 = a_6[1u];
    let _e1077 = s1_1[0u];
    param_133 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1078;
    let _e1079 = a_6[0u];
    let _e1080 = a_6[1u];
    let _e1083 = global.uLt2_[3u];
    let _e1084 = (_e1083 > 0.5f);
    if _e1084 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1085 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e877;
        let _e1086 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1085 * mix(0.2f, 1f, _e1086.y));
    }
    let _e1090 = gAmb;
    let _e1092 = global.uAmbT;
    let _e1096 = global.uLt[1u];
    let _e1097 = ((_e1090 * _e1092) * _e1096);
    ambW = _e1097;
    let _e1099 = global.uSunT;
    let _e1103 = global.uLt[0u];
    let _e1105 = gSun;
    let _e1106 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1099) * _e1103) * _e1105);
    sunW = _e1106;
    let _e1109 = global.uCine[0u];
    let _e1111 = global.uSunD;
    let _e1119 = global.uShFm;
    let _e1121 = f16(_e989);
    let _e1122 = max(f16(_e988), _e1121);
    let _e1123 = f16(0.1f);
    let _e1124 = f16(0.7f);
    let _e1128 = f16(_e1064);
    nf = _e1055;
    let _e1133 = global.uFtF[2u];
    if (_e1133 > 0f) {
        nf = normalize(mix(_e1055, vec3<f32>(0f, 1f, 0f), vec3(_e979)));
    }
    let _e1138 = nf;
    let _e1140 = fN[0u];
    let _e1142 = fN[1u];
    let _e1148 = normalize((_e1138 - vec3<f32>(vec3<f16>(f16(_e1140), _e886, f16(_e1142)))));
    nf = _e1148;
    let _e1152 = nf[1u];
    let _e1155 = global.uMoss[1u];
    let _e1156 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1155);
    let _e1158 = global.uWhS;
    let _e1167 = f16((_e1109 * pow(clamp(((dot(_e769, _e1111) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1171 = ((((_e1156 * _e1158) * _e1106) * f32(mix(_e1128, _e996, (f16(_e1119) * smoothstep(_e1123, _e1124, _e1122))))) * f32((((f16(max(dot(_e1148, _e1111), 0f)) * f16(_e958)) + _e1123) + (f16(0.22f) * _e1167))));
    let _e1173 = global.uWhA;
    let _e1176 = f16(0.45f);
    let _e1179 = f16(0.75f);
    let _e1186 = global.uMwT;
    let _e1189 = vec3(_e996);
    let _e1194 = vec3<f16>((_e1171 + ((((_e1156 * _e1173) * _e1097) * f32((_e1179 + (_e1176 * f16(_e1152))))) * _e978)));
    let _e1196 = f16(_e960);
    let _e1200 = vec3<f16>(_e1106);
    let _e1201 = f16(_e1066);
    let _e1202 = (_e1200 * _e1201);
    let _e1205 = (((_e1194 * (_e1189 - ((_e1189 - vec4<f16>(_e1186).xyz) * f16(_e993)))) * (_e1196 * f16(_e962))) + (_e1202 * f16((0.25f * _e994))));
    let _e1208 = f16(_e966);
    let _e1209 = (_e996 - _e1208);
    let _e1213 = ((_e1194 * ((_e1196 * _e1008) * _e1209)) + (_e1205 * _e1208));
    let _e1219 = vec4<f16>(_e1213.x, _e1213.y, _e1213.z, ((_e996 - _e1008) * _e1209));
    fo = vec4<f32>(_e1219);
    let _e1223 = (_e1219.xyz * mix(_e996, _e886, _e886));
    fo[0u] = f32(_e1223.x);
    fo[1u] = f32(_e1223.y);
    fo[2u] = f32(_e1223.z);
    if (_e1080 > 0f) {
        let _e1234 = fo;
        let _e1238 = fo[3u];
        let _e1240 = f16(_e1080);
        let _e1245 = global.uFcA[1u];
        let _e1250 = global.uFcD[2u];
        let _e1257 = global.uFcD[3u];
        let _e1263 = (vec3<f32>(vec4<f16>(_e1234).xyz) + (((vec3<f32>((_e1194 - vec3<f16>(_e1171))) * _e1250) + (_e1171 * mix(1f, 0f, _e1257))) * (f32(((f16(_e1238) * _e1240) * _e886)) * _e1245)));
        let _e1264 = fo[3u];
        fo = vec4<f32>(_e1263.x, _e1263.y, _e1263.z, f32((f16(_e1264) * (_e996 - _e1240))));
    }
    let _e1274 = global.uFilm;
    let _e1276 = smoothstep((_e1274 * 0.25f), _e1274, _e912);
    let _e1277 = off;
    let _e1281 = global.uRes;
    let _e1284 = clamp(vec2<i32>((_e704 + _e1277)), vec2<i32>(0i, 0i), (vec2<i32>(_e1281) - vec2<i32>(1i, 1i)));
    let _e1287 = vec3<i32>(_e1284.x, _e1284.y, 0i);
    let _e1293 = textureLoad(uGA, vec2<i32>(_e1287.x, _e1287.y), i32(_e1287.z), 0i);
    g_1 = _e1293;
    let _e1295 = g_1[3u];
    if (_e1295 < _e774) {
        let _e1297 = vec3<i32>(_e705.x, _e705.y, 0i);
        let _e1303 = textureLoad(uGA, vec2<i32>(_e1297.x, _e1297.y), i32(_e1297.z), 0i);
        g_1 = _e1303;
        off = vec2<f32>(0f, 0f);
    }
    let _e1305 = global.uRipN;
    let _e1306 = (_e1305 > 0f);
    let _e1308 = (_e1306 && (_e912 > 0.02f));
    phi_5357_ = _e1308;
    if _e1308 {
        let _e1310 = global.uCau;
        phi_5357_ = (_e1310 <= 0f);
    }
    let _e1313 = phi_5357_;
    if _e1313 {
        let _e1315 = global.uRipT;
        e_2 = (_e1315 * 1.5f);
        let _e1320 = global.uSunD[1u];
        let _e1326 = (_e880 + ((((_e1111.xz / vec2(_e1320)) * 0.7f) * _e912) / _e879));
        let _e1327 = textureSample(uRip, uRip_s, _e1326);
        let _e1330 = e_2[0u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1326 + vec2<f32>(_e1330, 0f)));
        let _e1335 = e_2[0u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1326 - vec2<f32>(_e1335, 0f)));
        let _e1342 = e_2[1u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1326 + vec2<f32>(0f, _e1342)));
        let _e1348 = e_2[1u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1326 - vec2<f32>(0f, _e1348)));
        let _e1356 = e_2[0u];
        let _e1359 = global.uDomain[0u];
        let _e1371 = g_1;
        let _e1373 = (_e1371.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e912) * (((((_e1333.x + _e1338.x) + _e1345.x) + _e1351.x) - (4f * _e1327.x)) / pow((_e1356 * _e1359), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1373.x;
        g_1[1u] = _e1373.y;
        g_1[2u] = _e1373.z;
    }
    let _e1381 = (_e996 - f16(_e954));
    let _e1383 = fo[3u];
    let _e1386 = f32((_e1381 * f16(_e1383)));
    let _e1387 = g_1[3u];
    let _e1390 = global.uPathMax;
    let _e1393 = vec3<i32>(_e705.x, _e705.y, 0i);
    let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
    let _e1402 = max((_e1399.w - _e774), 0f);
    let _e1403 = vN;
    let _e1407 = max(abs(dot(_e769, normalize(_e1403))), 0.05f);
    let _e1415 = global.uSigP;
    let _e1417 = ((clamp((_e1387 - _e774), 0f, _e1390) * _e1276) * mix(1f, (_e1407 / sqrt((1f - ((1f - (_e1407 * _e1407)) * 0.5653f)))), _e1415));
    let _e1419 = global.uPthW;
    phi_8437_ = _e1417;
    if (_e1419 > 0f) {
        phi_8437_ = min(_e1417, (_e1419 * _e912));
    }
    let _e1424 = phi_8437_;
    let _e1425 = g_1;
    let _e1427 = (_e1425.xyz * _e1062);
    g_1[0u] = _e1427.x;
    g_1[1u] = _e1427.y;
    g_1[2u] = _e1427.z;
    let _e1435 = global.uCau;
    let _e1436 = (_e1435 > 0f);
    phi_5549_ = _e1436;
    if _e1436 {
        let _e1439 = global.uGlit[0u];
        phi_5549_ = (_e1439 > 0f);
    }
    let _e1442 = phi_5549_;
    let _e1444 = (_e1442 && (_e1066 > 0.02f));
    phi_5558_ = _e1444;
    if _e1444 {
        phi_5558_ = (_e912 > 0.006f);
    }
    let _e1447 = phi_5558_;
    phi_5565_ = _e1447;
    if _e1447 {
        phi_5565_ = (f32(_e1122) < 0.8f);
    }
    let _e1451 = phi_5565_;
    if (_e1451 && (_e1386 > 0.008f)) {
        let _e1456 = global.uCam[0];
        let _e1458 = off[0u];
        let _e1462 = global.uCam[1];
        let _e1464 = off[1u];
        let _e1472 = g_1[3u];
        let _e1474 = (_e776 + (normalize((_e769 + ((((_e1456 * _e1458) + (_e1462 * _e1464)) * _e918) / vec3(_e922)))) * _e1472));
        Pb = _e1474;
        let _e1475 = P_7[1u];
        let _e1477 = Pb[1u];
        let _e1479 = clamp((_e1475 - _e1477), 0f, 3f);
        let _e1480 = _e1111.xz;
        let _e1481 = length(_e1480);
        let _e1482 = (_e1481 * 0.7518797f);
        let _e1494 = (_e1474.xz + ((((_e1480 / vec2(max(_e1481, 0.001f))) * _e1479) * _e1482) / vec2(sqrt((1f - (_e1482 * _e1482))))));
        let _e1495 = (0.25f * _e1479);
        let _e1497 = global.uTime;
        let _e1501 = (_e1497 - (floor((_e1497 / 600f)) * 600f));
        let _e1503 = global.uCauS;
        let _e1510 = global.uGlit[1u];
        let _e1513 = ((_e1494 * 1f) * _e1510);
        q_1 = _e1513;
        let _e1514 = (_e1513 * 4f);
        param_136 = vec3<f32>(_e1514.x, _e1514.y, (_e1501 * 0.6f));
        let _e1519 = nz2_u0028_vf3_u003b((&param_136));
        let _e1520 = q_1;
        let _e1521 = (_e1520 * 13f);
        param_137 = vec3<f32>(_e1521.x, _e1521.y, _e1501);
        let _e1525 = nz2_u0028_vf3_u003b((&param_137));
        let _e1526 = vec2<f16>(_e1519);
        let _e1529 = vec2<f16>(_e1525);
        let _e1532 = vec4<f16>(_e1526.x, _e1526.y, _e1529.x, _e1529.y);
        let _e1540 = q_1;
        let _e1542 = (_e1540 + vec2<f32>(((_e1532.xy * f16(0.09f)) + (_e1532.zw * f16(0.018f)))));
        q_1 = _e1542;
        let _e1543 = f16(0.2f);
        let _e1545 = f16(0.8f);
        let _e1550 = f16(0.3f);
        let _e1552 = (vec4(_e1550) + (smoothstep(vec4(_e1543), vec4(_e1545), _e1532) * f16(1.4f)));
        wg = vec4<f32>(_e1552);
        let _e1555 = global.uGkA;
        let _e1556 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1555);
        let _e1558 = global.uGkB;
        let _e1559 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1558);
        let _e1560 = g_1[3u];
        let _e1565 = rd_4[1u];
        let _e1569 = ((((_e1560 * _e918) / _e922) * _e1510) / sqrt(max(abs(_e1565), 0.1f)));
        let _e1571 = global.uGlA;
        let _e1573 = f16(((0.5f * _e1503) * sqrt((_e1058 * 0.33333334f))));
        let _e1583 = global.uGlB;
        let _e1587 = wg[3u];
        let _e1589 = wg[0u];
        let _e1591 = wg[1u];
        let _e1602 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1571) * _e1573) * _e1552.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1556 * _e1569)))));
        let _e1603 = f16((_e1495 * _e1510));
        let _e1605 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1583) * _e1573) * vec3<f16>(f16(_e1587), f16(_e1589), f16(_e1591)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1559 * _e1569)))));
        let _e1608 = ((_e1602 * _e1603) * vec3<f16>(_e1556));
        let _e1610 = ((_e1605 * _e1603) * vec3<f16>(_e1559));
        let _e1612 = (_e1189 + (_e1608 * _e1608));
        let _e1615 = (_e1189 + (_e1610 * _e1610));
        let _e1620 = global.uGoA;
        let _e1624 = global.uGoB;
        let _e1628 = q_1[0u];
        let _e1631 = q_1[1u];
        let _e1635 = ((_e1556 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1628) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1631))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1620 * _e1501)));
        let _e1636 = q_1[0u];
        let _e1638 = q_1[1u];
        let _e1642 = ((_e1559 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1636) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1638))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1624 * _e1501)));
        let _e1647 = vec3<f32>((vec3<f16>(cos(_e1635)) * (_e1602 / _e1612)));
        let _e1650 = vec3<f32>((vec3<f16>(cos(_e1642)) * (_e1605 / _e1615)));
        let _e1660 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1647) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1650)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1647) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1650))) * f32(-(_e1603)));
        dq = _e1660;
        q_1 = (_e1542 + _e1660);
        let _e1663 = dq[0u];
        let _e1666 = dq[1u];
        let _e1671 = dq[0u];
        let _e1673 = dq[1u];
        let _e1683 = vec3<f32>(((_e1608 / _e1612) * -(vec3<f16>(sin((_e1635 + (_e1556 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1663) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1666)))))))));
        let _e1687 = vec3<f32>(((_e1610 / _e1615) * -(vec3<f16>(sin((_e1642 + (_e1559 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1671) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1673)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1683) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1687)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1683) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1687)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1683) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1687)));
        if _e1306 {
            let _e1699 = global.uRipT;
            e_3 = (_e1699 * 1.5f);
            let _e1701 = (_e1494 / _e879);
            let _e1702 = textureSample(uRip, uRip_s, _e1701);
            let _e1707 = e_3[0u];
            let _e1710 = textureSample(uRip, uRip_s, (_e1701 + vec2<f32>(_e1707, 0f)));
            let _e1712 = e_3[0u];
            let _e1715 = textureSample(uRip, uRip_s, (_e1701 - vec2<f32>(_e1712, 0f)));
            let _e1719 = e_3[1u];
            let _e1722 = textureSample(uRip, uRip_s, (_e1701 + vec2<f32>(0f, _e1719)));
            let _e1725 = e_3[1u];
            let _e1728 = textureSample(uRip, uRip_s, (_e1701 - vec2<f32>(0f, _e1725)));
            let _e1734 = e_3[0u];
            let _e1737 = global.uDomain[0u];
            let _e1741 = J_1;
            let _e1746 = (vec2<f32>(vec3<f16>(_e1741).xy) + vec2(((((0.125f * _e1479) * _e1305) * ((((_e1710.x + _e1715.x) + _e1722.x) + _e1728.x) - (4f * _e1702.x))) / pow((_e1734 * _e1737), 2f))));
            J_1[0u] = _e1746.x;
            J_1[1u] = _e1746.y;
        }
        if (_e1079 > 0.004f) {
            let _e1752 = g_1[3u];
            param_138 = _e1494;
            param_139 = ((_e1752 * _e918) / _e922);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1495;
            let _e1755 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1756 = param_143;
            let _e1761 = J_1;
            J_1 = (_e1761 + (_e1756 / vec3((1f + dot(_e1756, _e1756)))));
        }
        let _e1764 = J_1[0u];
        let _e1768 = J_1[1u];
        let _e1773 = J_1[2u];
        let _e1774 = J_1[2u];
        let _e1787 = sunW[1u];
        let _e1790 = global.uSunD[1u];
        let _e1791 = (_e1787 * _e1790);
        let _e1793 = global.uCauB;
        phi_8432_ = _e886;
        if (_e1793 > 0f) {
            let _e1797 = global.uSpk[2u];
            let _e1804 = global.uSpkW[1u];
            if (_e1804 > 0f) {
                phi_8431_ = smoothstep((0.1f * _e1804), _e1804, _e1058);
            } else {
                phi_8431_ = 0f;
            }
            let _e1809 = phi_8431_;
            let _e1818 = f16(((_e1495 * sqrt((_e1797 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e901 * _e996))), _e1809)))))) / _e1793));
            phi_8432_ = (_e1818 * _e1818);
        }
        let _e1821 = phi_8432_;
        let _e1828 = ambW[1u];
        let _e1843 = g_1;
        let _e1845 = (_e1843.xyz * mix(1f, f32(clamp((_e996 / max(abs((((_e996 + f16(_e1764)) * (_e996 + f16(_e1768))) - (f16(_e1773) * f16(_e1774)))), _e1543)), f16(0.35f), f16(4f))), ((((((_e1435 / f32(sqrt((_e996 + _e1821)))) * _e1791) / f32((f16(_e1791) + f16(_e1828)))) * _e1066) * exp((-0.6f * _e1479))) * f32((_e996 - smoothstep(_e1550, _e1545, _e1122))))));
        g_1[0u] = _e1845.x;
        g_1[1u] = _e1845.y;
        g_1[2u] = _e1845.z;
    }
    let _e1850 = global.uWatS;
    let _e1851 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1850);
    let _e1852 = (_e1850 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1854 = global.uSigK;
    let _e1855 = (_e1852 * _e1854);
    let _e1857 = exp((_e1855 * _e1424));
    let _e1860 = global.uMudC[3u];
    if (_e1860 > 0f) {
        let _e1862 = textureSample(uTrc, uTrc_s, _e880);
        phi_8442_ = (20f * _e1862.z);
    } else {
        phi_8442_ = 0f;
    }
    let _e1866 = phi_8442_;
    phi_8463_ = vec3<f16>(_e1857);
    phi_8460_ = 0f;
    if (_e1866 > 0.02f) {
        let _e1869 = -(_e1866);
        phi_8463_ = vec3<f16>((_e1857 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e1869 * ((0.8f * _e1424) + (0.5f * _e912)))))));
        phi_8460_ = (1f - exp((_e1869 * _e1424)));
    }
    let _e1882 = phi_8463_;
    let _e1884 = phi_8460_;
    phi_8457_ = _e1201;
    if ((_e1424 > 0.06f) && (_e1386 > 0.012f)) {
        phi_8455_ = (_e1201 * f16(0.34f));
        phi_8454_ = 1i;
        loop {
            let _e1898 = phi_8455_;
            let _e1900 = phi_8454_;
            local_25 = _e1898;
            if (_e1900 < 4i) {
                let _e1902 = f32(_e1900);
                let _e1905 = (_e778 + ((refract(_e769, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1424, (1.5f / (length(_e1851) * _e1854)))) * (0.3f * _e1902)));
                let _e1908 = global.uCine[2u];
                let _e1911 = global.uCine[3u];
                if _e1084 {
                    param_144 = _e1905;
                    let _e1916 = sSun1_u0028_vf3_u003b((&param_144));
                    phi_9570_ = _e1916;
                } else {
                    phi_9570_ = 1f;
                }
                let _e1918 = phi_9570_;
                param_145 = (_e1905 + vec3<f32>(_e1908, 0f, _e1911));
                let _e1920 = sShade_u0028_vf3_u003b((&param_145));
                local_24 = (f32(_e1898) + (((0.34f - (0.06f * _e1902)) * _e1918) * _e1920));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1926 = local_24;
                phi_8455_ = f16(_e1926);
                phi_8454_ = (_e1900 + 1i);
            }
        }
        let _e1930 = local_25;
        phi_8457_ = f16(mix(_e1066, f32(_e1930), smoothstep(0.06f, 0.2f, _e1424)));
    }
    let _e1935 = phi_8457_;
    let _e1937 = global.uWatC;
    let _e1939 = vec3<f16>(_e1097);
    let _e1940 = f16(0.6f);
    let _e1946 = vec3<f32>(((_e1939 * _e1940) + ((_e1200 * _e1935) * f16(0.35f))));
    let _e1959 = global.uMudC;
    let _e1964 = g_1;
    let _e1971 = ((_e1964.xyz * vec3<f32>(_e1882)) * exp(((_e1855 * _e912) * _e1276)));
    let _e1972 = vec3<f16>(_e1971);
    let _e1974 = (_e1972 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1937) * _e1946) * (1f - exp((((-(length(_e1851)) * _e1854) * 0.6f) * _e1424)))) * (1f - _e1884)) + ((_e1959.xyz * _e1884) * _e1946))));
    let _e1980 = f16(0.2f);
    let _e1983 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e1987 = global.uWeb3_[1u];
    let _e1988 = (_e1987 > 1.5f);
    if _e1988 {
        phi_8468_ = vec3<f16>(_e1158);
    } else {
        phi_8468_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1992 = phi_8468_;
    if _e1988 {
        let _e1994 = global.uWhB;
        phi_8469_ = vec3<f16>(_e1994);
    } else {
        phi_8469_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e1998 = phi_8469_;
    let _e2002 = global.uCldL[0u];
    let _e2009 = global.uCldL[1u];
    let _e2012 = global.uCldL[2u];
    let _e2026 = f16(0.3f);
    let _e2032 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e1998 * _e1939) * f16(_e2002))) + (vec3<f32>(((_e1992 * _e1200) * _e1128)) * (_e2009 + (_e2012 * max(dot(_e1055, _e1111), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e1992) * _e1200) * _e1128) * _e2026) * _e1167)) * f16(_e956));
    let _e2033 = vec3<f32>(_e2032);
    let _e2040 = global.uAirS;
    if (_e2040 > 0f) {
        let _e2044 = global.uShJ[2u];
        phi_8479_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e1988 {
            let _e2050 = aT[2u];
            let _e2055 = exp((_e1852 * min(0.65f, (_e912 * clamp(_e2050, 0f, 1f)))));
            phi_8479_ = vec3<f16>((_e2055 * (0.9f / max(dot(_e2055, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2062 = phi_8479_;
        phi_8859_ = (_e1972 * _e1381);
        phi_8775_ = vec3<f16>(mix((vec3<f32>(_e1974) - (_e1971 * (_e2044 * _e954))), mix(mix(_e2033, vec3<f32>((_e2032 * _e2062)), vec3(min(_e1987, 1f))), _e2033, vec3(_e984)), vec3(_e954)));
    } else {
        let _e2076 = min((f16(_e971) * f16(0.55f)), _e1940);
        phi_8859_ = (_e1972 * (_e996 - _e2076));
        phi_8775_ = mix(_e1974, ((_e1983 * ((_e1939 * f16(1.1f)) + ((_e1200 * mix(_e1201, _e996, _e1940)) * _e1980))) + ((((_e1983 * _e1200) * _e1201) * _e1980) * _e1167)), vec3(_e2076));
    }
    let _e2082 = phi_8859_;
    let _e2084 = phi_8775_;
    rr_1 = reflect(_e769, _e1055);
    let _e2087 = global.uMirN;
    phi_8818_ = 1f;
    if (_e2087 > 0f) {
        let _e2090 = rr_1[1u];
        let _e2091 = max(_e2090, 0f);
        phi_8818_ = mix(1f, (_e2091 / ((_e2091 + 0.004f) + (0.16f * sqrt((_e1058 + _e1060))))), ((_e2087 * f32((_e996 - _e866))) * (1f - smoothstep(0.5f, 1f, _e781))));
    }
    let _e2106 = phi_8818_;
    let _e2108 = rr_1[1u];
    rr_1[1u] = abs(_e2108);
    let _e2110 = rr_1;
    rm = _e2110;
    let _e2112 = global.uRipM;
    let _e2113 = (_e2112 > 0f);
    if _e2113 {
        let _e2115 = hdF[0u];
        let _e2117 = hdF[1u];
        rm = reflect(_e769, normalize((_e1055 + (vec3<f32>(_e2115, 0f, _e2117) * _e2112))));
        let _e2124 = rm[1u];
        rm[1u] = abs(_e2124);
    }
    let _e2128 = global.uMirW[0u];
    let _e2129 = (_e2128 > 0f);
    phi_8545_ = vec3<f32>(0f, 0f, 0f);
    phi_8535_ = vec3<f32>(0f, 0f, 0f);
    if _e2129 {
        let _e2130 = rr_1;
        let _e2131 = dpdx(_e2130);
        let _e2132 = dpdy(_e2130);
        phi_8545_ = _e2132;
        phi_8535_ = _e2131;
    }
    let _e2134 = phi_8545_;
    let _e2136 = phi_8535_;
    if _e1084 {
        gSkyR = f32((f16(0.006f) + (_e2026 * f16(_e1075))));
    }
    let _e2143 = max(dot(-(_e769), _e1055), 0f);
    param_146 = _e2143;
    param_147 = 0.02f;
    let _e2144 = schlick_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    let _e2146 = global.uAirF;
    let _e2147 = f16(0.25f);
    let _e2151 = mix(1f, _e2146, f32(smoothstep(_e2147, _e1124, f16(_e971))));
    let _e2152 = min(_e2144, _e2151);
    let _e2153 = fo[3u];
    let _e2154 = (_e2152 * _e2153);
    let _e2156 = global.uSsr;
    phi_8635_ = 0f;
    phi_8634_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if ((((_e2156 > 0f) && (_e903 < 0.5f)) && (_e2152 > 0.035f)) && (_e2154 > 0.006f)) {
        let _e2166 = global.uMirN1_;
        let _e2168 = global.uBankR;
        let _e2170 = (_e922 / _e918);
        param_148 = _e778;
        let _e2171 = sView_u0028_vf3_u003b((&param_148));
        let _e2172 = rm;
        let _e2175 = global.uCam[0];
        let _e2179 = global.uCam[1];
        let _e2183 = global.uCam[2];
        let _e2185 = vec3<f32>(dot(_e2172, _e2175), dot(_e2172, _e2179), dot(_e2172, _e2183));
        let _e2186 = (_e1281 * 0.5f);
        phi_8515_ = 0f;
        phi_8511_ = (_e2166 * _e2168);
        phi_8510_ = 0i;
        loop {
            let _e2188 = phi_8515_;
            let _e2190 = phi_8511_;
            let _e2192 = phi_8510_;
            phi_8629_ = vec3<f32>(0f, 0f, 0f);
            phi_8597_ = 0f;
            if (_e2192 < 12i) {
                let _e2195 = (_e2171 + (_e2185 * _e2190));
                q_2 = _e2195;
                let _e2197 = q_2[2u];
                if (_e2197 <= 0f) {
                    phi_8629_ = vec3<f32>(0f, 0f, 0f);
                    phi_8597_ = 0f;
                    break;
                }
                let _e2200 = q_2[2u];
                let _e2203 = (_e2186 + (_e2195.xy * (_e2170 / _e2200)));
                let _e2205 = any((_e2203 < vec2<f32>(0f, 0f)));
                phi_6811_ = _e2205;
                if !(_e2205) {
                    phi_6811_ = any((_e2203 >= _e1281));
                }
                let _e2210 = phi_6811_;
                if _e2210 {
                    phi_8629_ = vec3<f32>(0f, 0f, 0f);
                    phi_8597_ = 0f;
                    break;
                }
                let _e2211 = vec2<i32>(_e2203);
                let _e2214 = vec3<i32>(_e2211.x, _e2211.y, 0i);
                let _e2220 = textureLoad(uGA, vec2<i32>(_e2214.x, _e2214.y), i32(_e2214.z), 0i);
                gb = _e2220;
                let _e2223 = gb[3u];
                let _e2224 = (length(_e2195) - _e2223);
                let _e2225 = gb[3u];
                let _e2228 = ((_e2225 > 0f) && (_e2224 > 0f));
                phi_6846_ = _e2228;
                if _e2228 {
                    phi_6846_ = (_e2224 < (1.6f * (_e2190 - _e2188)));
                }
                let _e2233 = phi_6846_;
                if _e2233 {
                    phi_8595_ = _e2188;
                    phi_8523_ = _e2190;
                    phi_8521_ = _e2203;
                    phi_8520_ = 0i;
                    loop {
                        let _e2235 = phi_8595_;
                        let _e2237 = phi_8523_;
                        let _e2239 = phi_8521_;
                        let _e2241 = phi_8520_;
                        local_26 = _e2239;
                        local_27 = _e2239;
                        local_28 = _e2237;
                        local_47 = _e2239;
                        local_48 = _e2239;
                        local_29 = _e2237;
                        local_30 = _e2237;
                        if (_e2241 < 3i) {
                            let _e2244 = (0.5f * (_e2235 + _e2237));
                            let _e2246 = (_e2171 + (_e2185 * _e2244));
                            qm = _e2246;
                            let _e2249 = qm[2u];
                            let _e2254 = clamp((_e2186 + (_e2246.xy * (_e2170 / _e2249))), vec2<f32>(0f, 0f), (_e1281 - vec2<f32>(1f, 1f)));
                            let _e2255 = vec2<i32>(_e2254);
                            let _e2258 = vec3<i32>(_e2255.x, _e2255.y, 0i);
                            let _e2264 = textureLoad(uGA, vec2<i32>(_e2258.x, _e2258.y), i32(_e2258.z), 0i);
                            gm = _e2264;
                            let _e2267 = gm[3u];
                            if (length(_e2246) > _e2267) {
                                gb = _e2264;
                                phi_9583_ = _e2235;
                                phi_9579_ = _e2244;
                                phi_9578_ = _e2254;
                            } else {
                                phi_9583_ = _e2244;
                                phi_9579_ = _e2237;
                                phi_9578_ = _e2239;
                            }
                            let _e2270 = phi_9583_;
                            let _e2272 = phi_9579_;
                            let _e2274 = phi_9578_;
                            local_44 = _e2270;
                            local_45 = _e2272;
                            local_46 = _e2274;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3324 = local_44;
                            phi_8595_ = _e3324;
                            let _e3327 = local_45;
                            phi_8523_ = _e3327;
                            let _e3330 = local_46;
                            phi_8521_ = _e3330;
                            phi_8520_ = (_e2241 + 1i);
                        }
                    }
                    let _e2277 = local_26;
                    let _e2280 = local_27;
                    ed = (min(_e2280, (_e1281 - _e2277)) / _e1281);
                    let _e2284 = ed[0u];
                    let _e2286 = ed[1u];
                    let _e2288 = smoothstep(0f, 0.06f, min(_e2284, _e2286));
                    phi_8607_ = _e2288;
                    let _e3347 = local_48;
                    phi_8565_ = _e3347;
                    if _e2113 {
                        let _e2289 = rr_1;
                        let _e2295 = local_28;
                        let _e2297 = (_e2171 + (vec3<f32>(dot(_e2289, _e2175), dot(_e2289, _e2179), dot(_e2289, _e2183)) * _e2295));
                        qf = _e2297;
                        let _e2300 = qf[2u];
                        let _e2306 = clamp((_e2186 + (_e2297.xy * (_e2170 / max(_e2300, 0.001f)))), vec2<f32>(0f, 0f), (_e1281 - vec2<f32>(1f, 1f)));
                        let _e2307 = vec2<i32>(_e2306);
                        let _e2310 = vec3<i32>(_e2307.x, _e2307.y, 0i);
                        let _e2316 = textureLoad(uGA, vec2<i32>(_e2310.x, _e2310.y), i32(_e2310.z), 0i);
                        gf = _e2316;
                        let _e2318 = gf[3u];
                        let _e2319 = (_e2318 > 0f);
                        phi_6997_ = _e2319;
                        if _e2319 {
                            let _e2321 = gf[3u];
                            phi_6997_ = (abs((length(_e2297) - _e2321)) <= (0.5f * _e2190));
                        }
                        let _e2327 = phi_6997_;
                        if _e2327 {
                            gb = _e2316;
                            phi_8608_ = _e2288;
                            phi_8566_ = _e2306;
                        } else {
                            phi_8610_ = _e2288;
                            if (_e2128 <= 0f) {
                                phi_8610_ = 0f;
                            }
                            let _e2330 = phi_8610_;
                            phi_8608_ = _e2330;
                            let _e3343 = local_47;
                            phi_8566_ = _e3343;
                        }
                        let _e2332 = phi_8608_;
                        let _e2334 = phi_8566_;
                        phi_8607_ = _e2332;
                        phi_8565_ = _e2334;
                    }
                    let _e2336 = phi_8607_;
                    let _e2338 = phi_8565_;
                    phi_8585_ = vec2<f32>(0f, 0f);
                    phi_8579_ = vec2<f32>(0f, 0f);
                    phi_8549_ = 0f;
                    if _e2129 {
                        let _e2340 = local_29;
                        param_149 = (_e2171 + (_e2185 * _e2340));
                        let _e2344 = local_30;
                        param_150 = _e2344;
                        param_151 = _e2136;
                        param_152 = _e2134;
                        param_153 = _e2170;
                        let _e2345 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
                        let _e2346 = param_154;
                        let _e2347 = param_155;
                        phi_8585_ = _e2347;
                        phi_8579_ = _e2346;
                        phi_8549_ = _e2345;
                    }
                    let _e2349 = phi_8585_;
                    let _e2351 = phi_8579_;
                    let _e2353 = phi_8549_;
                    let _e2354 = gb;
                    let _e2357 = gb[1u];
                    let _e2360 = (_e2354.xyz / vec3((1f + _e2357)));
                    let _e2361 = gb[1u];
                    let _e2363 = (1f / (1f + _e2361));
                    let _e2365 = global.uPvK;
                    phi_8559_ = _e2360;
                    phi_8555_ = _e2363;
                    if ((_e2365 <= 0f) || (_e2353 < 8f)) {
                        phi_8560_ = _e2360;
                        phi_8556_ = _e2363;
                        phi_8550_ = 0i;
                        loop {
                            let _e2370 = phi_8560_;
                            let _e2372 = phi_8556_;
                            let _e2374 = phi_8550_;
                            local_51 = _e2370;
                            local_52 = _e2372;
                            if (_e2374 < 4i) {
                                param_156 = _e2374;
                                param_157 = _e2351;
                                param_158 = _e2349;
                                let _e2387 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158));
                                let _e2392 = vec2<i32>(clamp((_e2338 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2374 < 2i))) * select(-1f, 1f, ((_e2374 == 0i) || (_e2374 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2190))) + _e2387)), vec2<f32>(0f, 0f), (_e1281 - vec2<f32>(1f, 1f))));
                                let _e2395 = vec3<i32>(_e2392.x, _e2392.y, 0i);
                                let _e2401 = textureLoad(uGA, vec2<i32>(_e2395.x, _e2395.y), i32(_e2395.z), 0i);
                                gq = _e2401;
                                let _e2403 = gq[3u];
                                let _e2406 = gq[1u];
                                let _e2408 = (step(0.001f, _e2403) / (1f + _e2406));
                                local_49 = (_e2370 + (_e2401.xyz * _e2408));
                                local_50 = (_e2372 + _e2408);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3355 = local_49;
                                phi_8560_ = _e3355;
                                let _e3358 = local_50;
                                phi_8556_ = _e3358;
                                phi_8550_ = (_e2374 + 1i);
                            }
                        }
                        let _e3362 = local_51;
                        phi_8559_ = _e3362;
                        let _e3365 = local_52;
                        phi_8555_ = _e3365;
                    }
                    let _e2415 = phi_8559_;
                    let _e2417 = phi_8555_;
                    let _e2418 = (_e2365 > 0f);
                    if _e2418 {
                        let _e2419 = rr_1[1u];
                        let _e2424 = global.uMirB[1u];
                        if (_e2424 > 0f) {
                            let _e2428 = global.uMirB[0u];
                            phi_8551_ = (1f - smoothstep(_e2428, _e2424, (_e1058 + _e1060)));
                        } else {
                            let _e2433 = global.uMirS;
                            let _e2437 = n_2[1u];
                            phi_8551_ = (1f - (_e2433 * smoothstep(0.05f, 0.16f, (length(_e1055.xz) / max(_e2437, 0.1f)))));
                        }
                        let _e2444 = phi_8551_;
                        phi_8552_ = ((_e2365 * smoothstep(0.03f, 0.16f, _e2419)) * _e2444);
                    } else {
                        phi_8552_ = 0f;
                    }
                    let _e2447 = phi_8552_;
                    let _e2449 = (_e2415 / vec3(_e2417));
                    phi_8588_ = _e2449;
                    if (_e2447 > 0f) {
                        let _e2452 = textureSampleLevel(uPv, uPv_s, (_e2338 / _e1281), 0f);
                        phi_8588_ = mix(_e2449, _e2452.xyz, vec3(_e2447));
                    }
                    let _e2457 = phi_8588_;
                    phi_8633_ = _e2457;
                    if (_e2418 && (_e2353 > 3f)) {
                        param_159 = _e2351;
                        param_160 = _e2349;
                        let _e2460 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
                        let _e2461 = param_161;
                        param_162 = (_e2338 + _e2460);
                        param_163 = _e2447;
                        param_164 = _e2461;
                        let _e2463 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                        h1_ = _e2463;
                        param_165 = (_e2338 - _e2460);
                        param_166 = _e2447;
                        param_167 = _e2461;
                        let _e2465 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        h2_ = _e2465;
                        let _e2467 = h1_[1u];
                        let _e2469 = (1f / (1f + _e2467));
                        let _e2471 = h2_[1u];
                        let _e2473 = (1f / (1f + _e2471));
                        phi_8633_ = mix(_e2457, (((_e2463 * _e2469) + (_e2465 * _e2473)) / vec3((_e2469 + _e2473))), vec3(smoothstep(3f, 8f, _e2353)));
                    }
                    let _e2484 = phi_8633_;
                    phi_8629_ = _e2484;
                    phi_8597_ = _e2336;
                    break;
                }
                local_43 = max((0.45f * _e2168), (_e2190 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8515_ = _e2190;
                let _e3318 = local_43;
                phi_8511_ = _e3318;
                phi_8510_ = (_e2192 + 1i);
            }
        }
        let _e2490 = phi_8629_;
        let _e2492 = phi_8597_;
        let _e2493 = f16(0.5f);
        phi_8635_ = ((((_e2492 * f32((_e996 - (_e2493 * f16(_e1075))))) * f32((_e996 - smoothstep(_e1980, _e2493, _e866)))) * smoothstep(0.035f, 0.05f, _e2152)) * smoothstep(0.006f, 0.012f, _e2154));
        phi_8634_ = vec3<f16>(_e2490);
    }
    let _e2509 = phi_8635_;
    let _e2511 = phi_8634_;
    if (_e2154 <= 0.002f) {
        phi_8811_ = _e2084;
    } else {
        phi_8812_ = _e2511;
        if (_e2509 < 0.95f) {
            let _e2515 = rr_1;
            param_168 = _e2515;
            let _e2516 = gSkyR;
            param_169 = _e2516;
            let _e2517 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_8638_ = vec3<f16>(_e2517);
            if (_e1075 > 0.004f) {
                param_170 = vec3<f32>(0f, 1f, 0f);
                let _e2520 = gSkyR;
                param_171 = _e2520;
                let _e2521 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
                let _e2523 = rr_1[0u];
                let _e2525 = rr_1[2u];
                param_172 = normalize(vec3<f32>(_e2523, 0.15f, _e2525));
                let _e2528 = gSkyR;
                param_173 = _e2528;
                let _e2529 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
                phi_8638_ = vec3<f16>(mix(_e2517, ((_e2521 + _e2529) * 0.5f), vec3<f32>(vec3((f16(_e1075) * f16(0.8f))))));
            }
            let _e2540 = phi_8638_;
            let _e2542 = global.uMirC;
            phi_8717_ = _e2540;
            if (_e2542 > 0f) {
                phi_8717_ = (_e2540 / vec3((_e996 + (((_e996 - _e866) * dot(_e2540, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2542)))));
            }
            let _e2554 = phi_8717_;
            phi_8642_ = _e778;
            phi_8640_ = _e886;
            phi_8639_ = 1i;
            loop {
                let _e2556 = phi_8642_;
                let _e2558 = phi_8640_;
                let _e2560 = phi_8639_;
                local_31 = _e2558;
                local_32 = _e2556;
                local_33 = _e2556;
                local_34 = _e2556;
                local_35 = _e2556;
                local_39 = _e2558;
                if (_e2560 <= 4i) {
                    let _e2566 = global.uBankR;
                    let _e2567 = ((f32((_e2560 * _e2560)) * 0.1f) * _e2566);
                    let _e2568 = rm;
                    let _e2570 = (_e778 + (_e2568 * _e2567));
                    q_3 = _e2570;
                    param_174 = _e2570.xz;
                    let _e2573 = sBfW_u0028_vf2_u003b((&param_174));
                    let _e2575 = q_3[1u];
                    let _e2577 = smoothstep(0f, (0.1f * _e2567), (_e2573 - _e2575));
                    phi_9585_ = _e2556;
                    phi_9584_ = _e2558;
                    if (_e2577 > f32(_e2558)) {
                        phi_9585_ = _e2570;
                        phi_9584_ = f16(_e2577);
                    }
                    let _e2582 = phi_9585_;
                    let _e2584 = phi_9584_;
                    local_53 = _e2582;
                    local_54 = _e2584;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3378 = local_53;
                    phi_8642_ = _e3378;
                    let _e3381 = local_54;
                    phi_8640_ = _e3381;
                    phi_8639_ = (_e2560 + 1i);
                }
            }
            let _e2587 = local_31;
            phi_8738_ = _e2554;
            if (f32(_e2587) > 0f) {
                phi_8647_ = vec3<f32>(((_e1939 * _e2026) + (_e1202 * f16(0.04f))));
                if _e1084 {
                    let _e2596 = rr_1[0u];
                    let _e2598 = rr_1[2u];
                    param_175 = normalize(vec3<f32>(_e2596, 0.12f, _e2598));
                    let _e2601 = gSkyR;
                    param_176 = _e2601;
                    let _e2602 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                    phi_8647_ = (_e2602 * 0.8f);
                }
                let _e2605 = phi_8647_;
                let _e2607 = local_32;
                param_177 = _e2607;
                let _e2608 = sProj_u0028_vf3_u003b((&param_177));
                cp = _e2608;
                let _e2611 = cp[3u];
                let _e2616 = ((((_e2608.xy / vec2(_e2611)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1281);
                let _e2617 = cp[3u];
                let _e2618 = (_e2617 > 0f);
                phi_7447_ = _e2618;
                if _e2618 {
                    phi_7447_ = all((_e2616 > vec2<f32>(0f, 0f)));
                }
                let _e2622 = phi_7447_;
                phi_7455_ = _e2622;
                if _e2622 {
                    phi_7455_ = all((_e2616 < _e1281));
                }
                let _e2626 = phi_7455_;
                phi_8725_ = _e2605;
                if _e2626 {
                    let _e2628 = local_33;
                    let _e2631 = max(length((_e2628 - _e776)), 0.001f);
                    if _e2129 {
                        let _e2633 = local_34;
                        param_178 = _e2633;
                        let _e2634 = sView_u0028_vf3_u003b((&param_178));
                        let _e2636 = local_35;
                        param_179 = _e2634;
                        param_180 = length((_e2636 - _e778));
                        param_181 = _e2136;
                        param_182 = _e2134;
                        param_183 = (_e922 / _e918);
                        let _e2640 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184), (&param_185));
                        let _e2641 = param_184;
                        let _e2642 = param_185;
                        let _e2644 = global.uPvK;
                        let _e2647 = ((_e2644 > 0f) && (_e2640 > 3f));
                        if _e2647 {
                            param_186 = _e2641;
                            param_187 = _e2642;
                            let _e2648 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                            let _e2649 = param_188;
                            phi_8689_ = _e2649;
                            phi_8678_ = _e2648;
                        } else {
                            phi_8689_ = 0f;
                            phi_8678_ = vec2<f32>(0f, 0f);
                        }
                        let _e2651 = phi_8689_;
                        let _e2653 = phi_8678_;
                        phi_8699_ = 0f;
                        phi_8694_ = vec3<f32>(0f, 0f, 0f);
                        phi_8679_ = 0i;
                        loop {
                            let _e2655 = phi_8699_;
                            let _e2657 = phi_8694_;
                            let _e2659 = phi_8679_;
                            local_36 = _e2655;
                            local_37 = _e2657;
                            local_38 = _e2655;
                            if (_e2659 < 4i) {
                                if (_e2647 && (_e2659 > 1i)) {
                                    break;
                                }
                                if _e2647 {
                                    if (_e2659 == 0i) {
                                        phi_8684_ = _e2653;
                                    } else {
                                        phi_8684_ = -(_e2653);
                                    }
                                    let _e2666 = phi_8684_;
                                    phi_8685_ = _e2666;
                                } else {
                                    param_189 = _e2659;
                                    param_190 = _e2641;
                                    param_191 = _e2642;
                                    let _e2667 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_189), (&param_190), (&param_191));
                                    phi_8685_ = _e2667;
                                }
                                let _e2669 = phi_8685_;
                                let _e2672 = clamp((_e2616 + _e2669), vec2<f32>(0f, 0f), (_e1281 - vec2<f32>(1f, 1f)));
                                let _e2673 = vec2<i32>(_e2672);
                                let _e2676 = vec3<i32>(_e2673.x, _e2673.y, 0i);
                                let _e2682 = textureLoad(uGA, vec2<i32>(_e2676.x, _e2676.y), i32(_e2676.z), 0i);
                                gq_1 = _e2682;
                                let _e2684 = gq_1[3u];
                                let _e2688 = smoothstep(0.5f, 0f, (abs((_e2684 - _e2631)) / _e2631));
                                phi_8690_ = _e2682.xyz;
                                if _e2647 {
                                    param_192 = _e2672;
                                    param_193 = 0f;
                                    param_194 = _e2651;
                                    let _e2690 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                    phi_8690_ = _e2690;
                                }
                                let _e2692 = phi_8690_;
                                local_55 = (_e2655 + _e2688);
                                local_56 = (_e2657 + (_e2692 * _e2688));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3397 = local_55;
                                phi_8699_ = _e3397;
                                let _e3400 = local_56;
                                phi_8694_ = _e3400;
                                phi_8679_ = (_e2659 + 1i);
                            }
                        }
                        let _e2698 = local_36;
                        let _e2702 = local_37;
                        let _e2706 = local_38;
                        phi_8726_ = mix(_e2605, (_e2702 / vec3(max(_e2698, 0.001f))), vec3((select(0.25f, 0.5f, _e2647) * _e2706)));
                    } else {
                        let _e2710 = vec2<i32>(_e2616);
                        let _e2713 = vec3<i32>(_e2710.x, _e2710.y, 0i);
                        let _e2719 = textureLoad(uGA, vec2<i32>(_e2713.x, _e2713.y), i32(_e2713.z), 0i);
                        gb_1 = _e2719;
                        let _e2722 = gb_1[3u];
                        phi_8726_ = mix(_e2605, _e2719.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2722 - _e2631)) / _e2631))));
                    }
                    let _e2730 = phi_8726_;
                    phi_8725_ = _e2730;
                }
                let _e2732 = phi_8725_;
                let _e2738 = local_39;
                phi_8738_ = vec3<f16>(mix(vec3<f32>(_e2554), _e2732, vec3<f32>(vec3((_e2738 * (_e996 - (f16(0.5f) * f16(_e1075))))))));
            }
            let _e2746 = phi_8738_;
            phi_8812_ = vec3<f16>(mix(vec3<f32>(_e2746), vec3<f32>(_e2511), vec3(min(((_e2156 * _e2509) + ((1f - _e2156) * smoothstep(0.8f, 0.95f, _e2509))), 1f))));
        }
        let _e2758 = phi_8812_;
        phi_8811_ = _e2758;
    }
    let _e2760 = phi_8811_;
    param_195 = _e2143;
    param_196 = 0.02f;
    let _e2765 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e2767 = f16(min(_e2765, _e2151));
    let _e2775 = global.uMnW;
    if (_e2775 > 0f) {
        phi_8895_ = ((1f - smoothstep(0f, min((6f * _e923), (2f * _e2775)), _e1402)) * min((_e2775 / (1.5f * _e923)), 1f));
    } else {
        phi_8895_ = (1f - smoothstep(0f, (6f * _e923), _e1402));
    }
    let _e2790 = phi_8895_;
    let _e2791 = vW;
    let _e2803 = vec3<f32>((_e1939 + ((_e1200 * f16(0.15f)) * _e1201)));
    let _e2805 = (vec3<f32>(mix(_e2084, vec3<f16>(mix(vec3<f32>(_e2084), vec3<f32>(_e2760), vec3(_e2106))), vec3(_e2767))) + (_e2803 * (((_e2790 * smoothstep(0.99f, 0.82f, _e2791)) * (1f - max(_e903, smoothstep(0.5f, 1f, _e781)))) * 0.1f)));
    phi_8915_ = vec3<f16>(_e2805);
    if (_e1073 > 0f) {
        let _e2810 = global.uLpS[3u];
        phi_8915_ = vec3<f16>((_e2805 + (_e2803 * (_e2810 * _e1073))));
    }
    let _e2816 = phi_8915_;
    let _e2817 = fo[3u];
    let _e2822 = fo[3u];
    let _e2824 = ((_e2082 * (_e996 - _e2767)) * f16(_e2822));
    phi_9052_ = ((_e2816 * f16(_e2817)) + vec3<f16>(_e1045.xyz));
    if _e1011 {
        phi_9052_ = ((vec3<f16>(_e1017, _e1121, _e1015) * _e1940) + (vec3<f16>(_e886, _e886, (f16((f32(_e901) / sqrt((9.81f * max(_e912, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2836 = phi_9052_;
    param_197 = vec3<f32>(_e2836);
    param_198 = _e769;
    param_199 = _e774;
    let _e2838 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
    o = vec4<f32>(_e2838.x, _e2838.y, _e2838.z, (_e774 + (_e1402 * f32(smoothstep(f16(0.02f), _e1980, _e866)))));
    let _e2848 = vW;
    let _e2853 = (smoothstep(0.98f, 0.8f, _e2848) * f32((_e996 - f16(_e983))));
    phi_9437_ = _e2824;
    if (_e2853 > 0f) {
        let _e2860 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        let _e2861 = o;
        let _e2863 = _e2860.xyz;
        let _e2864 = vec3(_e2853);
        let _e2865 = mix(_e2861.xyz, _e2863, _e2864);
        o[0u] = _e2865.x;
        o[1u] = _e2865.y;
        o[2u] = _e2865.z;
        let _e2875 = off;
        off = vec2<f32>((vec2<f16>(_e2875) * (_e996 - f16(_e2853))));
        phi_9437_ = vec3<f16>(mix(vec3<f32>(_e2824), _e2863, _e2864));
    }
    let _e2881 = phi_9437_;
    let _e2882 = f32(_e850);
    if (_e2882 >= 0f) {
        phi_9131_ = _e2882;
    } else {
        let _e2884 = vK;
        phi_9131_ = smoothstep(0.1f, 0.6f, _e2884);
    }
    let _e2887 = phi_9131_;
    phi_9566_ = _e2881;
    phi_9560_ = f16(_e2887);
    if _e856 {
        let _e2889 = vK;
        let _e2893 = (smoothstep(0.02f, 0.35f, _e2889) * f32((_e996 - f16(_e837))));
        let _e2894 = (_e2893 > 0f);
        phi_7886_ = _e2894;
        if _e2894 {
            let _e2897 = global.uFlmG[2u];
            phi_7886_ = (_e2897 > 0f);
        }
        let _e2900 = phi_7886_;
        phi_9209_ = f16(_e2893);
        if _e2900 {
            let _e2904 = global.uSimTexel[0u];
            let _e2908 = global.uDomain[0u];
            let _e2910 = ((_e782 / vec2(max(_e781, 0.000001f))) * ((0.75f * _e2904) * _e2908));
            let _e2913 = textureSample(uSimB, uSimB_s, ((_e877 - _e2910) / _e879));
            let _e2917 = textureSample(uSimB, uSimB_s, ((_e877 + _e2910) / _e879));
            let _e2925 = global.uFlmG[2u];
            phi_9209_ = f16((_e2893 * (1f - (_e2925 * smoothstep(0.35f, 0.7f, (((_e2913.x - _e2917.x) / ((1.5f * _e2904) * _e2908)) / max(_e781, 0.1f)))))));
        }
        let _e2934 = phi_9209_;
        let _e2935 = P_7[1u];
        let _e2937 = global.uTime;
        let _e2943 = (_e2935 + ((_e2937 - (floor((_e2937 / 600f)) * 600f)) * 1.6f));
        phi_9420_ = _e886;
        phi_9416_ = _e1205;
        if (f32(_e2934) > 0f) {
            let _e2949 = (_e877 * 1f);
            let _e2950 = (_e2949 * 38f);
            param_200 = vec3<f32>(_e2950.x, _e2950.y, (_e2943 * 4f));
            let _e2955 = nz3_u0028_vf3_u003b((&param_200));
            let _e2959 = (_e2949 * 90f);
            param_201 = vec3<f32>(_e2959.x, _e2959.y, (_e2943 * 11f));
            let _e2964 = nz3_u0028_vf3_u003b((&param_201));
            let _e2965 = f16(0.5f);
            let _e2974 = global.uChB[0u];
            let _e2975 = f16(_e2974);
            let _e2983 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e2975 - _e1123), (_e2975 + f16(0.06f)), ((f16(0.58f) * f16(_e2955)) + (f16(0.42f) * mix(_e2965, f16(_e2964), f16((1f - smoothstep(0.1f, 0.35f, (_e923 * 90f))))))))));
            let _e2986 = global.uChV[0u];
            if (_e2986 > 0f) {
                param_202 = _e778;
                param_203 = _e923;
                let _e2988 = chVeil_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                cv2_ = _e2988;
                let _e2991 = global.uChV[2u];
                let _e2993 = cv2_[0u];
                let _e2994 = f16(_e2991);
                let _e3008 = (_e996 - exp((f16(-1.7f) * clamp(((f16(_e2986) + (_e2994 * f16(_e2993))) * mix(_e2147, f16(1.15f), smoothstep(_e1123, _e996, _e2983))), _e886, f16(2f)))));
                let _e3010 = cv2_[1u];
                let _e3014 = max((_e996 + (_e2994 * f16(_e3010))), _e886);
                let _e3017 = global.uChV[1u];
                let _e3018 = f16(_e3017);
                let _e3024 = f16(1.25f);
                let _e3026 = f32(pow((_e3014 * mix(_e1176, _e996, smoothstep(_e3018, (_e3018 + _e1179), (_e3008 * _e3014)))), _e3024));
                let _e3027 = pow(_e3008, _e3024);
                let _e3030 = global.uChN[0u];
                phi_9415_ = _e3027;
                phi_9290_ = _e3026;
                if (_e3030 > 0f) {
                    let _e3032 = gChN;
                    let _e3035 = (f16(_e3032) * smoothstep(_e1123, _e1124, _e3008));
                    let _e3038 = global.uChN[1u];
                    let _e3046 = (_e996 - ((_e996 - (_e3027 * mix(_e996, f16(_e3038), f16(_e3030)))) * (_e996 - _e3035)));
                    let _e3047 = gChF;
                    phi_9415_ = _e3046;
                    phi_9290_ = mix(_e3026, _e3047, f32((_e3035 / max(_e3046, f16(0.001f)))));
                }
                let _e3054 = phi_9415_;
                let _e3056 = phi_9290_;
                let _e3067 = global.uShJ[1u];
                phi_9422_ = _e3054;
                if (_e3067 > 0f) {
                    let _e3070 = st[3u];
                    param_204 = _e3070;
                    param_205 = _e912;
                    let _e3071 = chThk_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
                    phi_9422_ = (_e3054 * f16(_e3071));
                }
                let _e3075 = phi_9422_;
                phi_9421_ = _e3075;
                phi_9417_ = vec3<f16>((vec3<f32>(_e1205) * (_e3056 / f32((max(_e1006, f16(0.05f)) * (_e1179 + (_e2965 * _e2965)))))));
            } else {
                let _e3078 = global.uChD;
                phi_9423_ = _e2983;
                phi_9419_ = _e1205;
                if (_e3078 > 0f) {
                    let _e3082 = log2(clamp((0.22f / _e923), 8f, _e3078));
                    let _e3083 = floor(_e3082);
                    let _e3084 = exp2(_e3083);
                    let _e3085 = fract(_e3082);
                    let _e3088 = global.uCam[0];
                    let _e3089 = dot(_e778, _e3088);
                    let _e3091 = f32(smoothstep(_e1123, _e996, _e2983));
                    let _e3094 = global.uLcN[0u];
                    let _e3095 = (_e3094 > 0f);
                    if _e3095 {
                        param_206 = vec3<f32>(((_e3089 * _e3084) * 0.04f), ((_e2943 * _e3084) * 0.024f), 40f);
                        let _e3101 = nz2_u0028_vf3_u003b((&param_206));
                        phi_9210_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3101) - vec2(_e2965)));
                    } else {
                        phi_9210_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3109 = phi_9210_;
                    phi_9212_ = _e886;
                    phi_9211_ = 0i;
                    loop {
                        let _e3112 = phi_9212_;
                        let _e3114 = phi_9211_;
                        local_41 = _e3112;
                        local_42 = _e3112;
                        if (_e3114 < 2i) {
                            let _e3116 = (_e3114 == 0i);
                            let _e3118 = (_e3084 * select(2f, 1f, _e3116));
                            if _e3095 {
                                param_207 = (vec2<f32>((_e3089 * _e3118), ((_e2943 * _e3118) * 0.6f)) + ((vec2<f32>(_e3109) * _e3118) / vec2(_e3084)));
                                param_208 = (_e3083 + f32(_e3114));
                                let _e3129 = lcR_u0028_vf2_u003b_f1_u003b((&param_207), (&param_208));
                                phi_9284_ = _e3129;
                            } else {
                                phi_9284_ = ((vec2<f32>((_e3089 * _e3118), ((_e2943 * _e3118) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3114))));
                            }
                            let _e3140 = phi_9284_;
                            param_209 = _e3140;
                            param_210 = max(log2(((32f * _e3118) * _e923)), 0f);
                            let _e3145 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_209), (&param_210));
                            tc = _e3145;
                            if _e3116 {
                                phi_9286_ = (1f - _e3085);
                            } else {
                                phi_9286_ = _e3085;
                            }
                            let _e3148 = phi_9286_;
                            let _e3152 = tc[2u];
                            let _e3157 = tc[1u];
                            let _e3163 = tc[2u];
                            local_40 = (f32(_e3112) + (((_e3148 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3091) - 0.05f) - _e3152))) * mix((1f - smoothstep(0.5f, 0.9f, _e3157)), 1f, smoothstep(0.75f, 1f, _e3091))) * (0.6f + (0.8f * fract((_e3163 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3173 = local_40;
                            phi_9212_ = f16(_e3173);
                            phi_9211_ = (_e3114 + 1i);
                        }
                    }
                    let _e3176 = local_41;
                    let _e3179 = local_42;
                    phi_9423_ = min(_e3176, _e996);
                    phi_9419_ = (_e1205 * max(_e3179, _e996));
                }
                let _e3183 = phi_9423_;
                let _e3185 = phi_9419_;
                phi_9421_ = _e3183;
                phi_9417_ = _e3185;
            }
            let _e3187 = phi_9421_;
            let _e3189 = phi_9417_;
            phi_9420_ = _e3187;
            phi_9416_ = _e3189;
        }
        let _e3191 = phi_9420_;
        let _e3193 = phi_9416_;
        let _e3194 = o;
        let _e3196 = o;
        let _e3198 = f16(0.5f);
        param_211 = vec3<f32>((_e3193 * (_e1179 + (_e3198 * _e3198))));
        param_212 = _e769;
        param_213 = _e774;
        let _e3203 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        let _e3209 = mix(_e3194.xyz, mix(_e3196.xyz, _e3203, vec3<f32>(vec3(_e3191))), vec3<f32>(vec3(_e2934)));
        o[0u] = _e3209.x;
        o[1u] = _e3209.y;
        o[2u] = _e3209.z;
        phi_9566_ = (_e2881 * (_e996 - (_e2934 * _e3191)));
        phi_9560_ = _e864;
    }
    let _e3220 = phi_9566_;
    let _e3222 = phi_9560_;
    phi_9562_ = _e3222;
    if _e904 {
        if (_e2882 > 0.98f) {
            phi_9561_ = (_e996 - _e866);
        } else {
            phi_9561_ = (_e3222 * (_e996 - _e866));
        }
        let _e3228 = phi_9561_;
        phi_9562_ = _e3228;
    }
    let _e3230 = phi_9562_;
    let _e3231 = f32(_e3230);
    phi_9569_ = _e3220;
    if (_e3231 > 0f) {
        let _e3238 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        g0_1 = _e3238;
        let _e3239 = o;
        let _e3241 = _e3238.xyz;
        let _e3243 = vec3<f32>(vec3(_e3230));
        let _e3244 = mix(_e3239.xyz, _e3241, _e3243);
        if (_e3231 > 0.6f) {
            let _e3247 = g0_1[3u];
            phi_9563_ = _e3247;
        } else {
            phi_9563_ = _e774;
        }
        let _e3249 = phi_9563_;
        o = vec4<f32>(_e3244.x, _e3244.y, _e3244.z, _e3249);
        let _e3257 = off;
        off = vec2<f32>((vec2<f16>(_e3257) * (_e996 - _e3230)));
        phi_9569_ = vec3<f16>(mix(vec3<f32>(_e3220), _e3241, _e3243));
    }
    let _e3263 = phi_9569_;
    let _e3264 = off;
    let _e3267 = o;
    let _e3274 = vec2<f16>(_e3264);
    o1_ = vec4<f32>(f32(_e3274.x), f32(_e3274.y), clamp((f32(dot(_e3263, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3267.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e717 {
        param_214 = _e705;
        param_215 = _e769;
        let _e3280 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_214), (&param_215));
        o = _e3280;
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
